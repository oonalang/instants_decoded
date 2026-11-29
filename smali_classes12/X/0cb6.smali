.class public final LX/0cb6;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:I

.field public final A02:I

.field public final A03:J

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0F1p;Lcom/instagram/barcelona/stitched/model/StitchedResult;LX/0QJO;Lcom/instagram/barcelona/stitched/model/StitchedShareData;Lcom/instagram/common/typedurl/ImageUrl;FIIIJ)V
    .locals 1

    iput p9, p0, LX/0cb6;->$t:I

    iput-object p3, p0, LX/0cb6;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/0cb6;->A07:Ljava/lang/Object;

    iput-object p4, p0, LX/0cb6;->A08:Ljava/lang/Object;

    iput-wide p10, p0, LX/0cb6;->A03:J

    iput p6, p0, LX/0cb6;->A00:F

    iput-object p5, p0, LX/0cb6;->A06:Ljava/lang/Object;

    iput-object p1, p0, LX/0cb6;->A05:Ljava/lang/Object;

    iput p7, p0, LX/0cb6;->A01:I

    iput p8, p0, LX/0cb6;->A02:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v1, p0, LX/0cb6;->$t:I

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {p1, p2}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v1

    iget-object v4, p0, LX/0cb6;->A04:Ljava/lang/Object;

    check-cast v4, LX/0QJO;

    iget-object v3, p0, LX/0cb6;->A07:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/barcelona/stitched/model/StitchedResult;

    iget-object v5, p0, LX/0cb6;->A08:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/barcelona/stitched/model/StitchedShareData;

    iget-wide v10, p0, LX/0cb6;->A03:J

    iget v7, p0, LX/0cb6;->A00:F

    iget-object v6, p0, LX/0cb6;->A06:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v2, p0, LX/0cb6;->A05:Ljava/lang/Object;

    check-cast v2, LX/0F1p;

    iget v0, p0, LX/0cb6;->A01:I

    invoke-static {v0}, LX/08fC;->A00(I)I

    move-result v8

    iget v9, p0, LX/0cb6;->A02:I

    invoke-static/range {v1 .. v11}, LX/0Snb;->A01(LX/0Xwn;LX/0F1p;Lcom/instagram/barcelona/stitched/model/StitchedResult;LX/0QJO;Lcom/instagram/barcelona/stitched/model/StitchedShareData;Lcom/instagram/common/typedurl/ImageUrl;FIIJ)V

    goto :goto_0

    :cond_1
    invoke-static {p1, p2}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v1

    iget-object v4, p0, LX/0cb6;->A04:Ljava/lang/Object;

    check-cast v4, LX/0QJO;

    iget-object v3, p0, LX/0cb6;->A07:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/barcelona/stitched/model/StitchedResult;

    iget-object v5, p0, LX/0cb6;->A08:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/barcelona/stitched/model/StitchedShareData;

    iget-wide v10, p0, LX/0cb6;->A03:J

    iget v7, p0, LX/0cb6;->A00:F

    iget-object v6, p0, LX/0cb6;->A06:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v2, p0, LX/0cb6;->A05:Ljava/lang/Object;

    check-cast v2, LX/0F1p;

    iget v0, p0, LX/0cb6;->A01:I

    invoke-static {v0}, LX/08fC;->A00(I)I

    move-result v8

    iget v9, p0, LX/0cb6;->A02:I

    invoke-static/range {v1 .. v11}, LX/0P2m;->A00(LX/0Xwn;LX/0F1p;Lcom/instagram/barcelona/stitched/model/StitchedResult;LX/0QJO;Lcom/instagram/barcelona/stitched/model/StitchedShareData;Lcom/instagram/common/typedurl/ImageUrl;FIIJ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
