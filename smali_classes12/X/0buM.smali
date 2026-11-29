.class public final LX/0buM;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/06kh;

.field public final synthetic A02:LX/0F1p;

.field public final synthetic A03:Lcom/instagram/barcelona/stitched/model/StitchedResult;

.field public final synthetic A04:Lcom/instagram/barcelona/stitched/model/StitchedShareData;

.field public final synthetic A05:Lcom/instagram/common/typedurl/ImageUrl;

.field public final synthetic A06:Lkotlin/jvm/functions/Function1;

.field public final synthetic A07:LX/07xo;

.field public final synthetic A08:LX/06ah;


# direct methods
.method public constructor <init>(LX/06kh;LX/0F1p;Lcom/instagram/barcelona/stitched/model/StitchedResult;Lcom/instagram/barcelona/stitched/model/StitchedShareData;Lcom/instagram/common/typedurl/ImageUrl;Lkotlin/jvm/functions/Function1;LX/07xo;LX/06ah;J)V
    .locals 1

    iput-object p8, p0, LX/0buM;->A08:LX/06ah;

    iput-object p3, p0, LX/0buM;->A03:Lcom/instagram/barcelona/stitched/model/StitchedResult;

    iput-object p4, p0, LX/0buM;->A04:Lcom/instagram/barcelona/stitched/model/StitchedShareData;

    iput-wide p9, p0, LX/0buM;->A00:J

    iput-object p5, p0, LX/0buM;->A05:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object p2, p0, LX/0buM;->A02:LX/0F1p;

    iput-object p6, p0, LX/0buM;->A06:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, LX/0buM;->A07:LX/07xo;

    iput-object p1, p0, LX/0buM;->A01:LX/06kh;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    invoke-static/range {p1 .. p1}, LX/0EG6;->A4d(Ljava/lang/Object;)LX/0ODU;

    move-result-object v3

    iget-object v12, p0, LX/0buM;->A08:LX/06ah;

    const/16 v0, 0xe

    new-instance v2, LX/0BUt;

    invoke-direct {v2, v0}, LX/0BUt;-><init>(I)V

    iget-object v7, p0, LX/0buM;->A03:Lcom/instagram/barcelona/stitched/model/StitchedResult;

    iget-object v8, p0, LX/0buM;->A04:Lcom/instagram/barcelona/stitched/model/StitchedShareData;

    iget-wide v13, p0, LX/0buM;->A00:J

    iget-object v9, p0, LX/0buM;->A05:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v6, p0, LX/0buM;->A02:LX/0F1p;

    iget-object v10, p0, LX/0buM;->A06:Lkotlin/jvm/functions/Function1;

    iget-object v11, p0, LX/0buM;->A07:LX/07xo;

    iget-object v5, p0, LX/0buM;->A01:LX/06kh;

    new-instance v4, LX/0chk;

    invoke-direct/range {v4 .. v14}, LX/0chk;-><init>(LX/06kh;LX/0F1p;Lcom/instagram/barcelona/stitched/model/StitchedResult;Lcom/instagram/barcelona/stitched/model/StitchedShareData;Lcom/instagram/common/typedurl/ImageUrl;Lkotlin/jvm/functions/Function1;LX/07xo;LX/06ah;J)V

    const v0, -0x11a450b3

    invoke-static {v4, v0}, LX/06ld;->A01(Ljava/lang/Object;I)LX/06le;

    move-result-object v1

    const-string v0, "stitched_share_deck_attachment"

    invoke-static {v3, v0, v2, v1, v12}, LX/0128;->A0v(LX/0ODU;Ljava/lang/String;LX/07xo;LX/0lva;LX/06ah;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
