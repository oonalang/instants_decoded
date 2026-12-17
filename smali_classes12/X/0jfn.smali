.class public final LX/0jfn;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0jfn;->$t:I

    iput-object p1, p0, LX/0jfn;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 20

    move-object/from16 v2, p0

    iget v0, v2, LX/0jfn;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {}, LX/0117;->A0d()LX/07pX;

    move-result-object v1

    iget-object v0, v2, LX/0jfn;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/07pX;->A00(Lcom/instagram/common/session/UserSession;)LX/08uA;

    move-result-object v7

    return-object v7

    :pswitch_1
    iget-object v0, v2, LX/0jfn;->A00:Ljava/lang/Object;

    check-cast v0, LX/059i;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v3

    invoke-static {v0}, Landroidx/loader/app/LoaderManager;->A00(LX/000W;)LX/00sg;

    move-result-object v2

    iget-object v0, v0, LX/059i;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0b(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v7, LX/067h;

    invoke-direct {v7, v0, v3, v2, v1}, LX/067h;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v7

    :pswitch_2
    iget-object v0, v2, LX/0jfn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OPC;

    iget-object v0, v0, LX/0OPC;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, Landroidx/loader/app/LoaderManager;->A00(LX/000W;)LX/00sg;

    move-result-object v7

    return-object v7

    :pswitch_3
    iget-object v1, v2, LX/0jfn;->A00:Ljava/lang/Object;

    check-cast v1, LX/02e9;

    invoke-virtual {v1}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v7, LX/0OIQ;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, LX/0OIQ;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, Landroidx/loader/app/LoaderManager;->A00(LX/000W;)LX/00sg;

    move-result-object v1

    iput-object v1, v7, LX/0OIQ;->A00:Landroidx/loader/app/LoaderManager;

    new-instance v0, LX/0BbI;

    invoke-direct {v0, v2, v1}, LX/0BbI;-><init>(Landroid/content/Context;Landroidx/loader/app/LoaderManager;)V

    iput-object v0, v7, LX/0OIQ;->A01:LX/0BbI;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v7

    :pswitch_4
    invoke-static {}, LX/0117;->A0d()LX/07pX;

    move-result-object v1

    iget-object v0, v2, LX/0jfn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RZZ;

    iget-object v0, v0, LX/0RZZ;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/07pX;->A00(Lcom/instagram/common/session/UserSession;)LX/08uA;

    move-result-object v7

    return-object v7

    :pswitch_5
    iget-object v2, v2, LX/0jfn;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HOs;

    iget-object v0, v2, LX/0HOs;->A0H:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {v2}, LX/06lg;->B3k()LX/06ey;

    move-result-object v0

    new-instance v7, LX/0Rd8;

    invoke-direct {v7, v0, v1}, LX/0Rd8;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;)V

    return-object v7

    :pswitch_6
    iget-object v1, v2, LX/0jfn;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Tg2;

    iget-object v0, v1, LX/0Tg2;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v7, LX/0Rd8;

    invoke-direct {v7, v1, v0}, LX/0Rd8;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;)V

    return-object v7

    :pswitch_7
    iget-object v2, v2, LX/0jfn;->A00:Ljava/lang/Object;

    check-cast v2, LX/05BO;

    iget-object v0, v2, LX/05BO;->A06:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    const-string/jumbo v1, "promptStickerModel"

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A08()Ljava/lang/String;

    move-result-object v13

    iget-object v0, v2, LX/05BO;->A06:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    if-nez v0, :cond_1

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v14, v0, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A07:Ljava/lang/String;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v8

    iget-object v0, v2, LX/05BO;->A0E:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v11

    invoke-virtual {v2}, LX/06lg;->B3k()LX/06ey;

    move-result-object v10

    iget-object v12, v2, LX/05BO;->A0C:Ljava/lang/String;

    invoke-static {v2}, Landroidx/loader/app/LoaderManager;->A00(LX/000W;)LX/00sg;

    move-result-object v9

    invoke-static {v14}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v11, v10, v12}, LX/0114;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, LX/06Ea;

    invoke-direct/range {v7 .. v14}, LX/06Ea;-><init>(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v7

    :pswitch_8
    iget-object v0, v2, LX/0jfn;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0UGZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0UTm;

    move-result-object v7

    return-object v7

    :pswitch_9
    iget-object v3, v2, LX/0jfn;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Hy3;

    iget-object v0, v3, LX/0Hy3;->A0d:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v1, v3, LX/0Hy3;->A0T:Ljava/lang/String;

    iget-object v0, v3, LX/0Hy3;->A02:LX/06ey;

    if-nez v0, :cond_2

    const-string v0, "_analyticsModule"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v7, LX/0RlH;

    invoke-direct {v7, v3, v0, v2, v1}, LX/0RlH;-><init>(Landroidx/fragment/app/Fragment;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-object v7

    :pswitch_a
    iget-object v0, v2, LX/0jfn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Hy3;

    iget-object v0, v0, LX/0Hy3;->A0d:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0UGZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0UTm;

    move-result-object v7

    return-object v7

    :pswitch_b
    iget-object v0, v2, LX/0jfn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RlH;

    iget-object v0, v0, LX/0RlH;->A03:LX/0Zb7;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0Zb7;->AbP()V

    :cond_3
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7

    :pswitch_c
    iget-object v0, v2, LX/0jfn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0876;

    invoke-static {v0}, LX/0337;->A04(Landroidx/fragment/app/Fragment;)Landroid/app/Application;

    move-result-object v4

    invoke-virtual {v0}, LX/0876;->A2v()LX/06bz;

    move-result-object v3

    invoke-static {v0}, LX/0029;->A0B(LX/000W;)LX/00md;

    move-result-object v2

    invoke-virtual {v0}, LX/0876;->A2t()LX/0lkM;

    move-result-object v0

    check-cast v0, LX/0J7M;

    iget-wide v0, v0, LX/0J7M;->A00:J

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v7, LX/0VCe;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v4, v7, LX/0VCe;->A01:Landroid/app/Application;

    iput-object v3, v7, LX/0VCe;->A03:LX/06bz;

    iput-object v2, v7, LX/0VCe;->A02:LX/00md;

    iput-wide v0, v7, LX/0VCe;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v7

    :pswitch_d
    iget-object v1, v2, LX/0jfn;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-static {v1}, LX/0337;->A04(Landroidx/fragment/app/Fragment;)Landroid/app/Application;

    move-result-object v6

    invoke-static {v1}, LX/0JrB;->A00(Landroidx/fragment/app/Fragment;)LX/0GMn;

    move-result-object v0

    invoke-virtual {v0}, LX/0876;->A2v()LX/06bz;

    move-result-object v5

    invoke-static {v1}, LX/0280;->A0U(Landroidx/fragment/app/Fragment;)Lcom/meta/metaai/shared/nux/model/MetaAINuxArgs;

    move-result-object v0

    iget-object v7, v0, Lcom/meta/metaai/shared/nux/model/MetaAINuxArgs;->A01:LX/09kV;

    invoke-static {v1}, LX/0280;->A0U(Landroidx/fragment/app/Fragment;)Lcom/meta/metaai/shared/nux/model/MetaAINuxArgs;

    move-result-object v0

    iget-object v4, v0, Lcom/meta/metaai/shared/nux/model/MetaAINuxArgs;->A05:Ljava/lang/String;

    invoke-static {v1}, LX/0JrB;->A00(Landroidx/fragment/app/Fragment;)LX/0GMn;

    move-result-object v0

    iget-object v0, v0, LX/0GMn;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    invoke-static {v1}, LX/0280;->A0U(Landroidx/fragment/app/Fragment;)Lcom/meta/metaai/shared/nux/model/MetaAINuxArgs;

    move-result-object v0

    iget-object v3, v0, Lcom/meta/metaai/shared/nux/model/MetaAINuxArgs;->A00:Lcom/meta/metaai/shared/model/MetaAILoggingParams;

    invoke-static {v1}, LX/0JrB;->A00(Landroidx/fragment/app/Fragment;)LX/0GMn;

    move-result-object v0

    iget-object v2, v0, LX/0GMn;->A01:LX/0Ln3;

    invoke-static {v1}, LX/0JrB;->A00(Landroidx/fragment/app/Fragment;)LX/0GMn;

    move-result-object v0

    iget-object v0, v0, LX/0GMn;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    invoke-static {v1}, LX/0JrB;->A00(Landroidx/fragment/app/Fragment;)LX/0GMn;

    move-result-object v0

    iget-object v0, v0, LX/0GMn;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    invoke-static {v1}, LX/0JrB;->A00(Landroidx/fragment/app/Fragment;)LX/0GMn;

    move-result-object v0

    iget-object v0, v0, LX/0GMn;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    const/4 v1, 0x0

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0, v1}, Landroid/os/Bundle;-><init>(I)V

    invoke-static {v1, v6, v7, v4}, LX/0029;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0f(Ljava/lang/Object;)V

    new-instance v7, LX/0VCf;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v6, v7, LX/0VCf;->A00:Landroid/app/Application;

    iput-object v5, v7, LX/0VCf;->A02:LX/06bz;

    iput-object v3, v7, LX/0VCf;->A04:Lcom/meta/metaai/shared/model/MetaAILoggingParams;

    iput-object v2, v7, LX/0VCf;->A03:LX/0Ln3;

    iput-object v0, v7, LX/0VCf;->A01:Landroid/os/Bundle;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v7

    :pswitch_e
    iget-object v1, v2, LX/0jfn;->A00:Ljava/lang/Object;

    check-cast v1, LX/05Av;

    iget-object v13, v1, LX/05Av;->A02:Ljava/lang/String;

    if-nez v13, :cond_4

    invoke-static {}, LX/0254;->A13()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {}, LX/0jBQ;->A00()Landroid/app/Application;

    move-result-object v8

    iget-object v0, v1, LX/05Av;->A0A:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v11

    invoke-virtual {v1}, LX/06lg;->B3k()LX/06ey;

    move-result-object v10

    iget-object v12, v1, LX/05Av;->A01:Ljava/lang/String;

    if-nez v12, :cond_5

    const-string v0, "gridKey"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v1}, Landroidx/loader/app/LoaderManager;->A00(LX/000W;)LX/00sg;

    move-result-object v9

    invoke-static {v11}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0996;->A0c(Ljava/lang/Object;)V

    const/4 v14, 0x0

    new-instance v7, LX/06EZ;

    invoke-direct/range {v7 .. v14}, LX/06EZ;-><init>(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v7

    :pswitch_f
    iget-object v1, v2, LX/0jfn;->A00:Ljava/lang/Object;

    check-cast v1, LX/05BP;

    iget-object v13, v1, LX/05BP;->A03:Ljava/lang/String;

    if-nez v13, :cond_6

    invoke-static {}, LX/0254;->A13()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v8

    iget-object v0, v1, LX/05BP;->A06:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v11

    invoke-virtual {v1}, LX/06lg;->B3k()LX/06ey;

    move-result-object v10

    iget-object v12, v1, LX/05BP;->A04:Ljava/lang/String;

    invoke-static {v1}, Landroidx/loader/app/LoaderManager;->A00(LX/000W;)LX/00sg;

    move-result-object v9

    invoke-static {v11, v10, v12}, LX/0029;->A1B(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v14, 0x1

    new-instance v7, LX/06EZ;

    invoke-direct/range {v7 .. v14}, LX/06EZ;-><init>(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v7

    :pswitch_10
    invoke-static {}, LX/0117;->A0d()LX/07pX;

    move-result-object v1

    iget-object v0, v2, LX/0jfn;->A00:Ljava/lang/Object;

    check-cast v0, LX/05BT;

    iget-object v0, v0, LX/05BT;->A0D:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/07pX;->A00(Lcom/instagram/common/session/UserSession;)LX/08uA;

    move-result-object v7

    return-object v7

    :pswitch_11
    invoke-static {}, LX/0117;->A0d()LX/07pX;

    move-result-object v1

    iget-object v0, v2, LX/0jfn;->A00:Ljava/lang/Object;

    check-cast v0, LX/05BR;

    iget-object v0, v0, LX/05BR;->A0S:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/07pX;->A00(Lcom/instagram/common/session/UserSession;)LX/08uA;

    move-result-object v7

    return-object v7

    :pswitch_12
    iget-object v1, v2, LX/0jfn;->A00:Ljava/lang/Object;

    check-cast v1, LX/05BR;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v8

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v9

    iget-object v0, v1, LX/05BR;->A0S:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v12

    invoke-virtual {v1}, LX/06lg;->B3k()LX/06ey;

    move-result-object v11

    invoke-static {v1}, Landroidx/loader/app/LoaderManager;->A00(LX/000W;)LX/00sg;

    move-result-object v10

    iget-object v13, v1, LX/05BR;->A0Q:Ljava/lang/String;

    invoke-static {v12, v11, v13}, LX/01ZX;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, LX/06EY;

    invoke-direct/range {v7 .. v13}, LX/06EY;-><init>(Landroid/app/Activity;Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-object v7

    :pswitch_13
    invoke-static {}, LX/0117;->A0d()LX/07pX;

    move-result-object v1

    iget-object v0, v2, LX/0jfn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HWi;

    iget-object v0, v0, LX/0HWi;->A0H:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/07pX;->A00(Lcom/instagram/common/session/UserSession;)LX/08uA;

    move-result-object v7

    return-object v7

    :pswitch_14
    iget-object v1, v2, LX/0jfn;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HWi;

    iget-object v0, v1, LX/0HWi;->A08:LX/0EwG;

    if-nez v0, :cond_7

    const-string v0, "arguments"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    iget-object v14, v0, LX/0EwG;->A02:Ljava/lang/String;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v8

    iget-object v0, v1, LX/0HWi;->A0H:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v11

    invoke-virtual {v1}, LX/06lg;->B3k()LX/06ey;

    move-result-object v10

    invoke-static {v1}, Landroidx/loader/app/LoaderManager;->A00(LX/000W;)LX/00sg;

    move-result-object v9

    iget-object v13, v1, LX/0HWi;->A0D:Ljava/lang/String;

    iget-object v12, v1, LX/0HWi;->A05:LX/0IHA;

    if-nez v12, :cond_8

    const-string/jumbo v0, "remixPivotPagePerfLogger"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v14, v11, v10}, LX/0029;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v13}, LX/0996;->A0e(Ljava/lang/Object;)V

    new-instance v7, LX/06Ef;

    invoke-direct/range {v7 .. v14}, LX/06Ef;-><init>(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0IHA;Ljava/lang/String;Ljava/lang/String;)V

    return-object v7

    :pswitch_15
    iget-object v1, v2, LX/0jfn;->A00:Ljava/lang/Object;

    check-cast v1, LX/02f6;

    iget-object v13, v1, LX/02f6;->A03:Ljava/lang/String;

    if-nez v13, :cond_9

    const-string v0, "attributionAppId"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v8

    iget-object v0, v1, LX/02f6;->A0F:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v11

    invoke-virtual {v1}, LX/06lg;->B3k()LX/06ey;

    move-result-object v10

    iget-object v12, v1, LX/02f6;->A0D:Ljava/lang/String;

    invoke-static {v1}, Landroidx/loader/app/LoaderManager;->A00(LX/000W;)LX/00sg;

    move-result-object v9

    invoke-static {v11, v10, v12}, LX/0029;->A1B(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v14, 0x2

    new-instance v7, LX/06EZ;

    invoke-direct/range {v7 .. v14}, LX/06EZ;-><init>(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v7

    :pswitch_16
    invoke-static {}, LX/0117;->A0d()LX/07pX;

    move-result-object v1

    iget-object v0, v2, LX/0jfn;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0101;->A0I(Ljava/lang/Object;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/07pX;->A00(Lcom/instagram/common/session/UserSession;)LX/08uA;

    move-result-object v7

    return-object v7

    :pswitch_17
    iget-object v1, v2, LX/0jfn;->A00:Ljava/lang/Object;

    check-cast v1, LX/05BH;

    iget-object v13, v1, LX/05BH;->A03:Ljava/lang/String;

    if-nez v13, :cond_a

    invoke-static {}, LX/0254;->A13()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v8

    iget-object v0, v1, LX/05BH;->A05:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v11

    invoke-virtual {v1}, LX/06lg;->B3k()LX/06ey;

    move-result-object v10

    iget-object v12, v1, LX/05BH;->A04:Ljava/lang/String;

    invoke-static {v1}, Landroidx/loader/app/LoaderManager;->A00(LX/000W;)LX/00sg;

    move-result-object v9

    invoke-static {v11, v10, v12}, LX/0029;->A1B(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v14, 0x3

    new-instance v7, LX/06EZ;

    invoke-direct/range {v7 .. v14}, LX/06EZ;-><init>(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v7

    :pswitch_18
    iget-object v0, v2, LX/0jfn;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0}, Landroidx/loader/app/LoaderManager;->A00(LX/000W;)LX/00sg;

    move-result-object v7

    return-object v7

    :pswitch_19
    iget-object v0, v2, LX/0jfn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DrO;

    iget-object v0, v0, LX/0DrO;->A0C:LX/06lg;

    invoke-static {v0}, Landroidx/loader/app/LoaderManager;->A00(LX/000W;)LX/00sg;

    move-result-object v7

    return-object v7

    :pswitch_1a
    iget-object v3, v2, LX/0jfn;->A00:Ljava/lang/Object;

    check-cast v3, LX/07KH;

    iget-object v1, v3, LX/07KH;->A05:Landroid/os/Bundle;

    const/4 v0, 0x4

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/00C1;->A1Y(Landroid/os/BaseBundle;Ljava/lang/String;)Z

    move-result v0

    iget-object v2, v3, LX/07KH;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v1, v3, LX/07KH;->A06:LX/06lg;

    if-eqz v0, :cond_b

    sget-object v0, LX/07Vj;->A05:LX/07Vj;

    :goto_0
    new-instance v7, Lcom/instagram/brandedcontent/adseligibility/controller/AdsEligibilityController;

    invoke-direct {v7, v1, v0, v2}, Lcom/instagram/brandedcontent/adseligibility/controller/AdsEligibilityController;-><init>(Landroidx/fragment/app/Fragment;LX/07Vj;Lcom/instagram/common/session/UserSession;)V

    return-object v7

    :cond_b
    sget-object v0, LX/07Vj;->A06:LX/07Vj;

    goto :goto_0

    :pswitch_1b
    const v0, 0x4c134

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v1, v2, LX/0jfn;->A00:Ljava/lang/Object;

    check-cast v1, LX/07KH;

    iget-object v0, v1, LX/07KH;->A06:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    iget-object v1, v1, LX/07KH;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, Landroidx/loader/app/LoaderManager;->A00(LX/000W;)LX/00sg;

    move-result-object v0

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v7, LX/05ot;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v2, v7, LX/05ot;->A00:Landroid/content/Context;

    iput-object v1, v7, LX/05ot;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v0, v7, LX/05ot;->A01:Landroidx/loader/app/LoaderManager;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v7

    :pswitch_1c
    iget-object v0, v2, LX/0jfn;->A00:Ljava/lang/Object;

    check-cast v0, LX/07KH;

    iget-object v1, v0, LX/07KH;->A05:Landroid/os/Bundle;

    const/16 v0, 0x1c4

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0265;->A0i(Landroid/os/BaseBundle;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v7

    return-object v7

    :pswitch_1d
    iget-object v0, v2, LX/0jfn;->A00:Ljava/lang/Object;

    check-cast v0, LX/07KH;

    iget-object v1, v0, LX/07KH;->A05:Landroid/os/Bundle;

    const/16 v0, 0x1c5

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0265;->A0i(Landroid/os/BaseBundle;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v7

    return-object v7

    :pswitch_1e
    iget-object v0, v2, LX/0jfn;->A00:Ljava/lang/Object;

    check-cast v0, LX/07KH;

    iget-object v1, v0, LX/07KH;->A05:Landroid/os/Bundle;

    const/16 v0, 0x12e

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v7, LX/0M2H;->A03:LX/0M2H;

    return-object v7

    :cond_c
    const/16 v0, 0x1c6

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v7, LX/0M2H;->A04:LX/0M2H;

    return-object v7

    :cond_d
    sget-object v7, LX/0M2H;->A02:LX/0M2H;

    return-object v7

    :pswitch_1f
    iget-object v0, v2, LX/0jfn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Qn8;

    iget-object v1, v0, LX/0Qn8;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0Qn8;->A01:LX/06ey;

    new-instance v7, LX/0Rd8;

    invoke-direct {v7, v0, v1}, LX/0Rd8;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;)V

    return-object v7

    :pswitch_20
    iget-object v0, v2, LX/0jfn;->A00:Ljava/lang/Object;

    check-cast v0, LX/02e9;

    invoke-virtual {v0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    invoke-static {v0}, Landroidx/loader/app/LoaderManager;->A00(LX/000W;)LX/00sg;

    move-result-object v0

    const/4 v3, 0x0

    new-instance v5, LX/0BbI;

    invoke-direct {v5, v1, v0}, LX/0BbI;-><init>(Landroid/content/Context;Landroidx/loader/app/LoaderManager;)V

    const-string/jumbo v7, "reshare"

    const/16 v0, 0x2d2

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v8

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x136

    invoke-static {v0}, LX/0101;->A0t(I)LX/0osN;

    move-result-object v12

    const/16 v17, 0x1

    const/4 v13, 0x0

    move-object v6, v3

    move-object v9, v3

    move-object v10, v8

    move-object v11, v3

    move v14, v13

    move v15, v13

    move/from16 v16, v13

    move/from16 v18, v13

    move/from16 v19, v13

    invoke-static/range {v2 .. v19}, LX/0FRl;->A02(Landroid/content/Context;LX/06ey;Lcom/instagram/common/session/UserSession;LX/06es;Lcom/instagram/invite/viewmodel/InviteContactViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIIZZZ)LX/0IBI;

    move-result-object v7

    return-object v7

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_0
        :pswitch_0
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
    .end packed-switch
.end method
