.class public final LX/0PlU;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:I

.field public final synthetic A04:I

.field public final synthetic A05:LX/0R3s;

.field public final synthetic A06:Lcom/instagram/common/typedurl/ImageUrl;

.field public final synthetic A07:Lcom/instagram/common/typedurl/ImageUrl;

.field public final synthetic A08:LX/0CVK;

.field public final synthetic A09:Ljava/lang/CharSequence;

.field public final synthetic A0A:Ljava/lang/Integer;

.field public final synthetic A0B:Ljava/lang/String;

.field public final synthetic A0C:Ljava/lang/String;

.field public final synthetic A0D:Z


# direct methods
.method public constructor <init>(LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0CVK;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IIIIIZ)V
    .locals 1

    iput-object p4, p0, LX/0PlU;->A08:LX/0CVK;

    iput-object p2, p0, LX/0PlU;->A06:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object p7, p0, LX/0PlU;->A0C:Ljava/lang/String;

    iput-boolean p14, p0, LX/0PlU;->A0D:Z

    iput-object p8, p0, LX/0PlU;->A0B:Ljava/lang/String;

    iput-object p3, p0, LX/0PlU;->A07:Lcom/instagram/common/typedurl/ImageUrl;

    iput p9, p0, LX/0PlU;->A04:I

    iput p10, p0, LX/0PlU;->A03:I

    iput-object p5, p0, LX/0PlU;->A09:Ljava/lang/CharSequence;

    iput-object p6, p0, LX/0PlU;->A0A:Ljava/lang/Integer;

    iput-object p1, p0, LX/0PlU;->A05:LX/0R3s;

    iput p11, p0, LX/0PlU;->A00:I

    iput p12, p0, LX/0PlU;->A01:I

    iput p13, p0, LX/0PlU;->A02:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    invoke-static {v1, v0}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v3

    move-object/from16 v2, p0

    iget-object v7, v2, LX/0PlU;->A08:LX/0CVK;

    iget-object v5, v2, LX/0PlU;->A06:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v10, v2, LX/0PlU;->A0C:Ljava/lang/String;

    iget-boolean v1, v2, LX/0PlU;->A0D:Z

    iget-object v11, v2, LX/0PlU;->A0B:Ljava/lang/String;

    iget-object v6, v2, LX/0PlU;->A07:Lcom/instagram/common/typedurl/ImageUrl;

    iget v12, v2, LX/0PlU;->A04:I

    iget v13, v2, LX/0PlU;->A03:I

    iget-object v8, v2, LX/0PlU;->A09:Ljava/lang/CharSequence;

    iget-object v9, v2, LX/0PlU;->A0A:Ljava/lang/Integer;

    iget-object v4, v2, LX/0PlU;->A05:LX/0R3s;

    iget v0, v2, LX/0PlU;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v14

    iget v0, v2, LX/0PlU;->A01:I

    invoke-static {v0}, LX/0eeR;->A00(I)I

    move-result v15

    iget v0, v2, LX/0PlU;->A02:I

    move/from16 v17, v1

    move/from16 v16, v0

    invoke-static/range {v3 .. v17}, LX/0LTt;->A01(LX/14az;LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0CVK;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IIIIIZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
