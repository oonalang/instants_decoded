.class public final LX/0cao;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:J

.field public final synthetic A04:LX/0F1p;

.field public final synthetic A05:Lcom/instagram/barcelona/stitched/model/StitchedResult;

.field public final synthetic A06:LX/0QJO;

.field public final synthetic A07:Lcom/instagram/common/typedurl/ImageUrl;


# direct methods
.method public constructor <init>(LX/0F1p;Lcom/instagram/barcelona/stitched/model/StitchedResult;LX/0QJO;Lcom/instagram/common/typedurl/ImageUrl;FIIJ)V
    .locals 1

    iput-object p3, p0, LX/0cao;->A06:LX/0QJO;

    iput-object p2, p0, LX/0cao;->A05:Lcom/instagram/barcelona/stitched/model/StitchedResult;

    iput-wide p8, p0, LX/0cao;->A03:J

    iput p5, p0, LX/0cao;->A00:F

    iput-object p4, p0, LX/0cao;->A07:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object p1, p0, LX/0cao;->A04:LX/0F1p;

    iput p6, p0, LX/0cao;->A01:I

    iput p7, p0, LX/0cao;->A02:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    invoke-static {p1, p2}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v1

    iget-object v4, p0, LX/0cao;->A06:LX/0QJO;

    iget-object v3, p0, LX/0cao;->A05:Lcom/instagram/barcelona/stitched/model/StitchedResult;

    const/4 v5, 0x0

    iget-wide v10, p0, LX/0cao;->A03:J

    iget v7, p0, LX/0cao;->A00:F

    iget-object v6, p0, LX/0cao;->A07:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v2, p0, LX/0cao;->A04:LX/0F1p;

    iget v0, p0, LX/0cao;->A01:I

    invoke-static {v0}, LX/08fC;->A00(I)I

    move-result v8

    iget v9, p0, LX/0cao;->A02:I

    invoke-static/range {v1 .. v11}, LX/0P2m;->A00(LX/0Xwn;LX/0F1p;Lcom/instagram/barcelona/stitched/model/StitchedResult;LX/0QJO;Lcom/instagram/barcelona/stitched/model/StitchedShareData;Lcom/instagram/common/typedurl/ImageUrl;FIIJ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
