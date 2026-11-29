.class public final LX/0Bvu;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public final A00:J

.field public final A01:Lcom/instagram/common/typedurl/ImageUrl;

.field public final A02:Lcom/instagram/common/typedurl/ImageUrl;

.field public final A03:Lcom/instagram/common/typedurl/ImageUrl;

.field public final A04:LX/0RUR;

.field public final A05:LX/0BtT;

.field public final A06:LX/00XL;

.field public final A07:Ljava/lang/Integer;

.field public final A08:Ljava/lang/Integer;

.field public final A09:Ljava/lang/Integer;

.field public final A0A:Ljava/lang/Integer;

.field public final A0B:Ljava/lang/Integer;

.field public final A0C:Ljava/lang/String;

.field public final A0D:Ljava/lang/String;

.field public final A0E:Ljava/lang/String;

.field public final A0F:Ljava/lang/String;

.field public final A0G:Ljava/lang/String;

.field public final A0H:Ljava/lang/String;

.field public final A0I:LX/06ah;

.field public final A0J:LX/0gno;

.field public final A0K:Z

.field public final A0L:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0RUR;LX/0BtT;LX/00XL;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/06ah;LX/0gno;JZZ)V
    .locals 4

    move-object/from16 v1, p12

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    move-object/from16 v3, p18

    invoke-static {v3}, LX/0423;->A0s(Ljava/lang/Object;)V

    const/16 v0, 0x12

    move-object/from16 v2, p16

    invoke-static {v2, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/0Bvu;->A0F:Ljava/lang/String;

    move-wide/from16 v0, p20

    iput-wide v0, p0, LX/0Bvu;->A00:J

    iput-object v3, p0, LX/0Bvu;->A0I:LX/06ah;

    iput-object p7, p0, LX/0Bvu;->A09:Ljava/lang/Integer;

    iput-object p1, p0, LX/0Bvu;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object p4, p0, LX/0Bvu;->A04:LX/0RUR;

    move-object/from16 v0, p13

    iput-object v0, p0, LX/0Bvu;->A0D:Ljava/lang/String;

    move-object/from16 v0, p14

    iput-object v0, p0, LX/0Bvu;->A0E:Ljava/lang/String;

    iput-object p2, p0, LX/0Bvu;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object p6, p0, LX/0Bvu;->A06:LX/00XL;

    iput-object p8, p0, LX/0Bvu;->A0B:Ljava/lang/Integer;

    iput-object p9, p0, LX/0Bvu;->A08:Ljava/lang/Integer;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0Bvu;->A0H:Ljava/lang/String;

    iput-object p10, p0, LX/0Bvu;->A0A:Ljava/lang/Integer;

    move-object/from16 v0, p19

    iput-object v0, p0, LX/0Bvu;->A0J:LX/0gno;

    move/from16 v0, p22

    iput-boolean v0, p0, LX/0Bvu;->A0L:Z

    iput-object p5, p0, LX/0Bvu;->A05:LX/0BtT;

    move/from16 v0, p23

    iput-boolean v0, p0, LX/0Bvu;->A0K:Z

    iput-object v2, p0, LX/0Bvu;->A0G:Ljava/lang/String;

    iput-object p11, p0, LX/0Bvu;->A07:Ljava/lang/Integer;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/0Bvu;->A0C:Ljava/lang/String;

    iput-object p3, p0, LX/0Bvu;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    return-void
.end method


# virtual methods
.method public final A00()I
    .locals 3

    iget-object v0, p0, LX/0Bvu;->A0I:LX/06ah;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/063m;

    iget v0, v0, LX/063m;->A00:I

    add-int/2addr v1, v0

    goto :goto_0

    :cond_0
    return v1
.end method

.method public final A01(I)Lcom/instagram/common/typedurl/ImageUrl;
    .locals 2

    iget-object v0, p0, LX/0Bvu;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0Bvu;->A04:LX/0RUR;

    if-eqz v1, :cond_1

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v1, v0, p1}, LX/09eh;->A03(LX/0RUR;Ljava/lang/Integer;I)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v0

    if-eqz v0, :cond_1

    :cond_0
    return-object v0

    :cond_1
    iget-object v0, p0, LX/0Bvu;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Bvu;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    return-object v0
.end method
