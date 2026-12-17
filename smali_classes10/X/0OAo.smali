.class public final LX/0OAo;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/06kA;

.field public final synthetic A02:LX/0R3s;

.field public final synthetic A03:Lcom/instagram/barcelona/stitched/model/StitchedResult;

.field public final synthetic A04:Lcom/instagram/barcelona/stitched/model/StitchedShareData;

.field public final synthetic A05:Lcom/instagram/common/typedurl/ImageUrl;

.field public final synthetic A06:Lkotlin/jvm/functions/Function1;

.field public final synthetic A07:LX/10AB;

.field public final synthetic A08:LX/06af;


# direct methods
.method public constructor <init>(LX/06kA;LX/0R3s;Lcom/instagram/barcelona/stitched/model/StitchedResult;Lcom/instagram/barcelona/stitched/model/StitchedShareData;Lcom/instagram/common/typedurl/ImageUrl;Lkotlin/jvm/functions/Function1;LX/10AB;LX/06af;J)V
    .locals 1

    iput-object p8, p0, LX/0OAo;->A08:LX/06af;

    iput-object p3, p0, LX/0OAo;->A03:Lcom/instagram/barcelona/stitched/model/StitchedResult;

    iput-object p4, p0, LX/0OAo;->A04:Lcom/instagram/barcelona/stitched/model/StitchedShareData;

    iput-wide p9, p0, LX/0OAo;->A00:J

    iput-object p5, p0, LX/0OAo;->A05:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object p2, p0, LX/0OAo;->A02:LX/0R3s;

    iput-object p6, p0, LX/0OAo;->A06:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, LX/0OAo;->A07:LX/10AB;

    iput-object p1, p0, LX/0OAo;->A01:LX/06kA;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    invoke-static/range {p1 .. p1}, LX/0211;->A0x(Ljava/lang/Object;)LX/0LLC;

    move-result-object v3

    iget-object v12, p0, LX/0OAo;->A08:LX/06af;

    const/16 v0, 0x11

    invoke-static {v0}, LX/0211;->A19(I)LX/0BW7;

    move-result-object v2

    iget-object v7, p0, LX/0OAo;->A03:Lcom/instagram/barcelona/stitched/model/StitchedResult;

    iget-object v8, p0, LX/0OAo;->A04:Lcom/instagram/barcelona/stitched/model/StitchedShareData;

    iget-wide v13, p0, LX/0OAo;->A00:J

    iget-object v9, p0, LX/0OAo;->A05:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v6, p0, LX/0OAo;->A02:LX/0R3s;

    iget-object v10, p0, LX/0OAo;->A06:Lkotlin/jvm/functions/Function1;

    iget-object v11, p0, LX/0OAo;->A07:LX/10AB;

    iget-object v5, p0, LX/0OAo;->A01:LX/06kA;

    new-instance v4, LX/0RvN;

    invoke-direct/range {v4 .. v14}, LX/0RvN;-><init>(LX/06kA;LX/0R3s;Lcom/instagram/barcelona/stitched/model/StitchedResult;Lcom/instagram/barcelona/stitched/model/StitchedShareData;Lcom/instagram/common/typedurl/ImageUrl;Lkotlin/jvm/functions/Function1;LX/10AB;LX/06af;J)V

    const v0, -0x7fc1eea0    # -5.700034E-39f

    invoke-static {v4, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v1

    const-string v0, "stitched_share_deck_attachment"

    invoke-static {v3, v0, v2, v1, v12}, LX/0LLC;->A02(LX/0LLC;Ljava/lang/String;LX/10AB;LX/0pbx;LX/06af;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
