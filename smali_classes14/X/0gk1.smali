.class public final LX/0gk1;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;IZ)V
    .locals 1

    iput p6, p0, LX/0gk1;->$t:I

    iput-boolean p7, p0, LX/0gk1;->A05:Z

    iput-object p3, p0, LX/0gk1;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/0gk1;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/0gk1;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0gk1;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 8

    iget v1, p0, LX/0gk1;->$t:I

    move-object v5, p2

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-object v4, p0, LX/0gk1;->A04:Ljava/lang/Object;

    iget-object v3, p0, LX/0gk1;->A03:Ljava/lang/Object;

    iget-object v2, p0, LX/0gk1;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0gk1;->A01:Ljava/lang/Object;

    iget-boolean v7, p0, LX/0gk1;->A05:Z

    const/4 v6, 0x2

    :goto_0
    new-instance v0, LX/0gk1;

    invoke-direct/range {v0 .. v7}, LX/0gk1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;IZ)V

    return-object v0

    :cond_0
    iget-boolean v7, p0, LX/0gk1;->A05:Z

    iget-object v3, p0, LX/0gk1;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0gk1;->A04:Ljava/lang/Object;

    iget-object v2, p0, LX/0gk1;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0gk1;->A01:Ljava/lang/Object;

    const/4 v6, 0x1

    goto :goto_0

    :cond_1
    iget-object v4, p0, LX/0gk1;->A04:Ljava/lang/Object;

    iget-object v3, p0, LX/0gk1;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/0gk1;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0gk1;->A02:Ljava/lang/Object;

    iget-boolean v7, p0, LX/0gk1;->A05:Z

    const/4 v6, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/0abx;)LX/0faJ;

    move-result-object v1

    check-cast v1, LX/0gk1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0gk1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v1, p0, LX/0gk1;->$t:I

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    iget v0, p0, LX/0gk1;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_9

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0gk1;->A04:Ljava/lang/Object;

    check-cast v0, LX/0L5d;

    iget-object v1, v0, LX/0L5d;->A00:LX/0Shu;

    iget-object v5, p0, LX/0gk1;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/reels/prompt/model/PromptStickerModel;

    iget-object v4, p0, LX/0gk1;->A02:Ljava/lang/Object;

    check-cast v4, LX/007E;

    iget-object v3, p0, LX/0gk1;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/api/schemas/CreativeConfigDictIntf;

    iget-boolean v0, p0, LX/0gk1;->A05:Z

    iput v6, p0, LX/0gk1;->A00:I

    iget-object v2, v1, LX/0Shu;->A00:LX/07yb;

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v4, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0JRC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0JRC;->A01:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    iput-object v4, v1, LX/0JRC;->A02:LX/007E;

    iput-object v3, v1, LX/0JRC;->A00:Lcom/instagram/api/schemas/CreativeConfigDictIntf;

    iput-boolean v0, v1, LX/0JRC;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/07yb;->Grz(Ljava/lang/Object;)Z

    :cond_0
    :goto_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_1
    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0gk1;->A00:I

    const/4 v6, 0x2

    const/4 v5, 0x1

    if-eqz v0, :cond_3

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_2
    invoke-static {p1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, p0, LX/0gk1;->A04:Ljava/lang/Object;

    check-cast v2, LX/0C7Z;

    iget-object v1, p0, LX/0gk1;->A02:Ljava/lang/Object;

    check-cast v1, LX/0N0R;

    iget-boolean v0, p0, LX/0gk1;->A05:Z

    if-eqz v3, :cond_5

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v1, v2, v0, v5}, LX/0C7Z;->A01(LX/0N0R;LX/0C7Z;ZZ)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0gk1;->A05:Z

    iget-object v2, p0, LX/0gk1;->A03:Ljava/lang/Object;

    check-cast v2, LX/0CzW;

    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    const/16 v0, 0x2bf

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0CzW;->A01(LX/0CzW;Ljava/lang/Integer;Ljava/lang/String;)V

    sget-object v4, Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutStickerUtil;->A00:Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutStickerUtil;

    iget-object v0, p0, LX/0gk1;->A04:Ljava/lang/Object;

    check-cast v0, LX/0C7Z;

    iget-object v2, v0, LX/0C7Z;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0gk1;->A02:Ljava/lang/Object;

    check-cast v1, LX/0N0R;

    iget-object v0, v0, LX/0C7Z;->A02:Lcom/instagram/feed/media/Media;

    iput v5, p0, LX/0gk1;->A00:I

    invoke-virtual {v4, v1, v2, v0, p0}, Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutStickerUtil;->A03(LX/0N0R;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0faJ;)Ljava/lang/Object;

    move-result-object p1

    :goto_1
    if-ne p1, v3, :cond_2

    return-object v3

    :cond_4
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0}, LX/0CzW;->A02(Ljava/lang/Integer;Ljava/lang/Integer;)V

    sget-object v4, Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutStickerUtil;->A00:Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutStickerUtil;

    iget-object v0, p0, LX/0gk1;->A04:Ljava/lang/Object;

    check-cast v0, LX/0C7Z;

    iget-object v2, v0, LX/0C7Z;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0gk1;->A02:Ljava/lang/Object;

    check-cast v1, LX/0N0R;

    iget-object v0, v0, LX/0C7Z;->A02:Lcom/instagram/feed/media/Media;

    iput v6, p0, LX/0gk1;->A00:I

    invoke-virtual {v4, v1, v2, v0, p0}, Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutStickerUtil;->A02(LX/0N0R;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0faJ;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_1

    :cond_5
    invoke-static {v1, v2, v0, v5}, LX/0C7Z;->A01(LX/0N0R;LX/0C7Z;ZZ)V

    iget-object v4, p0, LX/0gk1;->A01:Ljava/lang/Object;

    check-cast v4, Landroid/app/Activity;

    const v0, 0x7f135c34

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v0, 0xad

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f134b3b

    invoke-static {v4, v3, v1, v2, v0}, LX/0Cly;->A01(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_0

    :cond_6
    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0gk1;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_9

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0gk1;->A04:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/commercepage/fragment/ShopLabBizAiPdpCheckout;

    iget-object v6, p0, LX/0gk1;->A03:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    iget-object v7, p0, LX/0gk1;->A01:Ljava/lang/Object;

    check-cast v7, LX/0SI7;

    iget-object v4, p0, LX/0gk1;->A02:Ljava/lang/Object;

    check-cast v4, LX/0T1B;

    iget-boolean v0, p0, LX/0gk1;->A05:Z

    iput v1, p0, LX/0gk1;->A00:I

    if-eqz v0, :cond_0

    iget-object v2, v5, Lcom/instagram/commercepage/fragment/ShopLabBizAiPdpCheckout;->A03:LX/07ya;

    invoke-interface {v2}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0RR7;->A04:LX/0RR7;

    if-eq v1, v0, :cond_0

    invoke-interface {v2}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0RR7;->A05:LX/0RR7;

    if-eq v1, v0, :cond_0

    if-eqz v4, :cond_0

    iget-boolean v0, v4, LX/0T1B;->A0F:Z

    if-eqz v0, :cond_0

    iget-object v8, v4, LX/0T1B;->A09:Ljava/lang/String;

    if-eqz v8, :cond_0

    sget-object v0, Lcom/instagram/commercepage/fragment/ShopLabBizAiPdpCheckout;->A06:LX/06aN;

    invoke-virtual {v0, v8}, LX/06aN;->A09(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v5, Lcom/instagram/commercepage/fragment/ShopLabBizAiPdpCheckout;->A00:LX/00nc;

    const-string v2, "bizai_checkout_product_item_id"

    invoke-static {v0, v2}, LX/0861;->A0m(LX/00nc;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto/16 :goto_0

    :cond_7
    iget-object v1, v5, Lcom/instagram/commercepage/fragment/ShopLabBizAiPdpCheckout;->A00:LX/00nc;

    const-string v0, "bizai_checkout_action_id"

    invoke-static {v1, v0}, LX/0861;->A0m(LX/00nc;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_8

    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1, v2, v8}, LX/00nc;->A03(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v9}, LX/00nc;->A03(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_8
    invoke-static/range {v5 .. v10}, Lcom/instagram/commercepage/fragment/ShopLabBizAiPdpCheckout;->A00(Lcom/instagram/commercepage/fragment/ShopLabBizAiPdpCheckout;Lcom/instagram/common/session/UserSession;LX/0SI7;Ljava/lang/String;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_9
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto/16 :goto_0
.end method
