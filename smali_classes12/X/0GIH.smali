.class public final LX/0GIH;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public final A00:J

.field public final A01:Lcom/instagram/common/typedurl/ImageUrl;

.field public final A02:Lcom/instagram/common/typedurl/ImageUrl;

.field public final A03:Lcom/instagram/common/typedurl/ImageUrl;

.field public final A04:LX/03o9;

.field public final A05:LX/0GGE;

.field public final A06:LX/00XQ;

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

.field public final A0I:LX/06af;

.field public final A0J:LX/17xn;

.field public final A0K:Z

.field public final A0L:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/03o9;LX/0GGE;LX/00XQ;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/06af;LX/17xn;JZZ)V
    .locals 4

    move-object/from16 v1, p12

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object/from16 v3, p18

    invoke-static {v3}, LX/0996;->A0b(Ljava/lang/Object;)V

    const/16 v0, 0x12

    move-object/from16 v2, p16

    invoke-static {v2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/0GIH;->A0F:Ljava/lang/String;

    move-wide/from16 v0, p20

    iput-wide v0, p0, LX/0GIH;->A00:J

    iput-object v3, p0, LX/0GIH;->A0I:LX/06af;

    iput-object p7, p0, LX/0GIH;->A09:Ljava/lang/Integer;

    iput-object p1, p0, LX/0GIH;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object p4, p0, LX/0GIH;->A04:LX/03o9;

    move-object/from16 v0, p13

    iput-object v0, p0, LX/0GIH;->A0D:Ljava/lang/String;

    move-object/from16 v0, p14

    iput-object v0, p0, LX/0GIH;->A0E:Ljava/lang/String;

    iput-object p2, p0, LX/0GIH;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object p6, p0, LX/0GIH;->A06:LX/00XQ;

    iput-object p8, p0, LX/0GIH;->A0B:Ljava/lang/Integer;

    iput-object p9, p0, LX/0GIH;->A08:Ljava/lang/Integer;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0GIH;->A0H:Ljava/lang/String;

    iput-object p10, p0, LX/0GIH;->A0A:Ljava/lang/Integer;

    move-object/from16 v0, p19

    iput-object v0, p0, LX/0GIH;->A0J:LX/17xn;

    move/from16 v0, p22

    iput-boolean v0, p0, LX/0GIH;->A0L:Z

    iput-object p5, p0, LX/0GIH;->A05:LX/0GGE;

    move/from16 v0, p23

    iput-boolean v0, p0, LX/0GIH;->A0K:Z

    iput-object v2, p0, LX/0GIH;->A0G:Ljava/lang/String;

    iput-object p11, p0, LX/0GIH;->A07:Ljava/lang/Integer;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/0GIH;->A0C:Ljava/lang/String;

    iput-object p3, p0, LX/0GIH;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    return-void
.end method


# virtual methods
.method public final A00()I
    .locals 3

    iget-object v0, p0, LX/0GIH;->A0I:LX/06af;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DVN;

    iget v0, v0, LX/0DVN;->A00:I

    add-int/2addr v1, v0

    goto :goto_0

    :cond_0
    return v1
.end method

.method public final A01(I)Lcom/instagram/common/typedurl/ImageUrl;
    .locals 2

    iget-object v0, p0, LX/0GIH;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0GIH;->A04:LX/03o9;

    if-eqz v1, :cond_1

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v1, v0, p1}, LX/0Re8;->A03(LX/03o9;Ljava/lang/Integer;I)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v0

    if-eqz v0, :cond_1

    :cond_0
    return-object v0

    :cond_1
    iget-object v0, p0, LX/0GIH;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0GIH;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    return-object v0
.end method

.method public final A02()Z
    .locals 2

    iget-object v1, p0, LX/0GIH;->A09:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
