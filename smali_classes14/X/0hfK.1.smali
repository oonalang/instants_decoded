.class public final LX/0hfK;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0hfK;->$t:I

    iput-object p1, p0, LX/0hfK;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 21

    move-object/from16 v2, p0

    iget v0, v2, LX/0hfK;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {}, LX/001K;->A0e()LX/04b0;

    move-result-object v1

    iget-object v0, v2, LX/0hfK;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/04b0;->A00(Lcom/instagram/common/session/UserSession;)LX/04wl;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, v2, LX/0hfK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0es1;

    iget-object v0, v0, LX/0es1;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, Landroidx/loader/app/LoaderManager;->A00(LX/000W;)LX/00rv;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v1, v2, LX/0hfK;->A00:Ljava/lang/Object;

    check-cast v1, LX/01pG;

    iget-object v0, v1, LX/01pG;->A00:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v3

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v2, LX/0TDI;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0TDI;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, Landroidx/loader/app/LoaderManager;->A00(LX/000W;)LX/00rv;

    move-result-object v1

    iput-object v1, v2, LX/0TDI;->A00:Landroidx/loader/app/LoaderManager;

    new-instance v0, LX/0A0x;

    invoke-direct {v0, v3, v1}, LX/0A0x;-><init>(Landroid/content/Context;Landroidx/loader/app/LoaderManager;)V

    iput-object v0, v2, LX/0TDI;->A01:LX/0A0x;

    goto/16 :goto_1

    :pswitch_3
    iget-object v5, v2, LX/0hfK;->A00:Ljava/lang/Object;

    check-cast v5, LX/0L0D;

    iget-object v0, v5, LX/0L0D;->A01:Ljava/lang/Integer;

    if-nez v0, :cond_0

    const-string v0, "linkingType"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x0

    const-string v4, "additionalConfig"

    const-string v3, "entryPoint"

    if-eq v1, v0, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v5, LX/01pG;->A00:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v1, v5, LX/0L0D;->A02:Ljava/lang/String;

    if-nez v1, :cond_2

    invoke-static {v3}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, v5, LX/0L0D;->A00:LX/0IIU;

    if-nez v0, :cond_6

    invoke-static {v4}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v0, v5, LX/01pG;->A00:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v1, v5, LX/0L0D;->A02:Ljava/lang/String;

    if-nez v1, :cond_4

    invoke-static {v3}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v0, v5, LX/0L0D;->A00:LX/0IIU;

    if-nez v0, :cond_5

    invoke-static {v4}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v0, v0, LX/0IIU;->A03:Ljava/lang/String;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v3, LX/0aoR;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0aoR;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v5, v3, LX/0aoR;->A00:LX/06lm;

    iput-object v1, v3, LX/0aoR;->A02:Ljava/lang/String;

    iput-object v0, v3, LX/0aoR;->A03:Ljava/lang/String;

    goto :goto_0

    :cond_6
    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v3, LX/0aoU;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0aoU;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v5, v3, LX/0aoU;->A00:Landroidx/fragment/app/Fragment;

    iput-object v1, v3, LX/0aoU;->A03:Ljava/lang/String;

    iput-object v0, v3, LX/0aoU;->A01:LX/0IIU;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_4
    invoke-static {}, LX/001K;->A0e()LX/04b0;

    move-result-object v1

    iget-object v0, v2, LX/0hfK;->A00:Ljava/lang/Object;

    check-cast v0, LX/03zO;

    iget-object v0, v0, LX/03zO;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/04b0;->A00(Lcom/instagram/common/session/UserSession;)LX/04wl;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v1, v2, LX/0hfK;->A00:Ljava/lang/Object;

    check-cast v1, LX/0VXz;

    iget-object v0, v1, LX/0VXz;->A0H:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-virtual {v1}, LX/06lm;->BN6()LX/06fb;

    move-result-object v1

    new-instance v0, LX/0mHh;

    invoke-direct {v0, v1, v2}, LX/0mHh;-><init>(LX/06fb;Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_6
    iget-object v1, v2, LX/0hfK;->A00:Ljava/lang/Object;

    check-cast v1, LX/0CYy;

    iget-object v0, v1, LX/01pG;->A00:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-static {v1}, LX/0CYy;->A06(LX/0CYy;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v2

    const/16 v0, 0x894

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    const/16 v0, 0x1c7

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0LVG;

    invoke-direct {v0, v4, v3, v1, v2}, LX/0LVG;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v0

    :pswitch_7
    iget-object v2, v2, LX/0hfK;->A00:Ljava/lang/Object;

    check-cast v2, LX/01pT;

    iget-object v0, v2, LX/01pT;->A06:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    const-string v1, "promptStickerModel"

    if-nez v0, :cond_7

    invoke-static {v1}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    invoke-virtual {v0}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A08()Ljava/lang/String;

    move-result-object v6

    iget-object v0, v2, LX/01pT;->A06:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    if-nez v0, :cond_8

    invoke-static {v1}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    iget-object v7, v0, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A07:Ljava/lang/String;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    iget-object v0, v2, LX/01pT;->A0E:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-virtual {v2}, LX/06lm;->BN6()LX/06fb;

    move-result-object v3

    iget-object v5, v2, LX/01pT;->A0C:Ljava/lang/String;

    invoke-static {v2}, Landroidx/loader/app/LoaderManager;->A00(LX/000W;)LX/00rv;

    move-result-object v2

    invoke-static {v7}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v4, v3, v5}, LX/0126;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/01vP;

    invoke-direct/range {v0 .. v7}, LX/01vP;-><init>(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :pswitch_8
    iget-object v0, v2, LX/0hfK;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0lrJ;->A00(Lcom/instagram/common/session/UserSession;)LX/0NhX;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v4, v2, LX/0hfK;->A00:Ljava/lang/Object;

    check-cast v4, LX/0DE6;

    iget-object v0, v4, LX/0DE6;->A0d:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-object v2, v4, LX/0DE6;->A0T:Ljava/lang/String;

    iget-object v1, v4, LX/0DE6;->A02:LX/06fb;

    if-nez v1, :cond_9

    const-string v0, "_analyticsModule"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    new-instance v0, LX/0Xzj;

    invoke-direct {v0, v4, v1, v3, v2}, LX/0Xzj;-><init>(Landroidx/fragment/app/Fragment;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-object v0

    :pswitch_a
    iget-object v0, v2, LX/0hfK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DE6;

    iget-object v0, v0, LX/0DE6;->A0d:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0lrJ;->A00(Lcom/instagram/common/session/UserSession;)LX/0NhX;

    move-result-object v0

    return-object v0

    :pswitch_b
    iget-object v0, v2, LX/0hfK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DE6;

    iget-object v0, v0, LX/0DE6;->A0d:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0JSM;->A00(Lcom/instagram/common/session/UserSession;)LX/0FOv;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v0, v2, LX/0hfK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xzj;

    iget-object v0, v0, LX/0Xzj;->A03:LX/0boi;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/0boi;->AaU()V

    :cond_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    iget-object v3, v2, LX/0hfK;->A00:Ljava/lang/Object;

    check-cast v3, LX/04In;

    iget-object v0, v3, LX/04In;->A00:LX/06Lu;

    if-nez v0, :cond_b

    const-string/jumbo v0, "viewMode"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_e

    const/4 v0, 0x1

    if-eq v1, v0, :cond_d

    const/4 v0, 0x2

    if-eq v1, v0, :cond_c

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_c
    iget-object v0, v3, LX/04In;->A02:LX/14ze;

    invoke-static {v0}, LX/00M0;->A0V(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v1, LX/04x5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/04x5;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_3

    :cond_d
    iget-object v0, v3, LX/04In;->A02:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-virtual {v3}, LX/06lm;->BN6()LX/06fb;

    move-result-object v0

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/059a;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/059a;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/059a;->A00:LX/06fb;

    goto/16 :goto_3

    :cond_e
    iget-object v0, v3, LX/04In;->A02:LX/14ze;

    invoke-static {v0}, LX/00M0;->A0V(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v1, LX/04x9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/04x9;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_3

    :pswitch_e
    iget-object v2, v2, LX/0hfK;->A00:Ljava/lang/Object;

    check-cast v2, LX/0A1k;

    iget-object v0, v2, LX/0A1k;->A08:LX/06Lu;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_10

    const/4 v0, 0x1

    if-eq v1, v0, :cond_f

    const/4 v0, 0x2

    if-eq v1, v0, :cond_11

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_f
    iget-object v1, v2, LX/0A1k;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0A1k;->A04:LX/06lm;

    invoke-virtual {v0}, LX/06lm;->BN6()LX/06fb;

    move-result-object v0

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v2, LX/05B1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/05B1;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v2, LX/05B1;->A00:LX/06fb;

    goto :goto_1

    :cond_10
    iget-object v1, v2, LX/0A1k;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0A1k;->A04:LX/06lm;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v2, LX/05B0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/05B0;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v2, LX/05B0;->A00:Landroid/content/Context;

    goto :goto_1

    :cond_11
    iget-object v0, v2, LX/0A1k;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v2, LX/051a;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/051a;->A00:Lcom/instagram/common/session/UserSession;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_f
    iget-object v6, v2, LX/0hfK;->A00:Ljava/lang/Object;

    check-cast v6, LX/0NM8;

    iget-object v1, v6, LX/0NM8;->A02:LX/0UEO;

    iget-object v5, v1, LX/0UEO;->A03:Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    const v0, 0x10058

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0ZCB;

    invoke-virtual {v1}, LX/0UEO;->A00()Lcom/instagram/clips/audio/model/AudioPageAssetModel;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/clips/audio/model/AudioPageAssetModel;->A00:Lcom/instagram/music/common/model/AudioType;

    sget-object v0, Lcom/instagram/music/common/model/AudioType;->A04:Lcom/instagram/music/common/model/AudioType;

    invoke-static {v1, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, v5, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A0B:Ljava/lang/String;

    iget-object v1, v5, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A0C:Ljava/lang/String;

    iget-object v0, v6, LX/0NM8;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v4, v0, v2, v1, v3}, LX/0ZCB;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    iget-object v0, v2, LX/0hfK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NM8;

    iget-object v0, v0, LX/0NM8;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0QIs;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_11
    iget-object v1, v2, LX/0hfK;->A00:Ljava/lang/Object;

    check-cast v1, LX/0K8Q;

    iget-object v5, v1, LX/0K8Q;->A00:LX/0UEO;

    if-nez v5, :cond_12

    const-string v0, "pageArguments"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_12
    iget-object v0, v1, LX/0K8Q;->A09:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v3

    iget-object v2, v1, LX/0K8Q;->A07:Ljava/lang/String;

    iget-object v0, v1, LX/0K8Q;->A0A:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    const-string v0, "SPOTIFY_ADD"

    invoke-static {v4}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A0t(Ljava/lang/Object;)V

    new-instance v1, LX/0NM8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0NM8;->A02:LX/0UEO;

    iput-object v4, v1, LX/0NM8;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v3, v1, LX/0NM8;->A00:Landroid/content/Context;

    iput-object v2, v1, LX/0NM8;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/0NM8;->A04:Ljava/lang/String;

    goto/16 :goto_3

    :pswitch_12
    iget-object v1, v2, LX/0hfK;->A00:Ljava/lang/Object;

    check-cast v1, LX/01pP;

    iget-object v7, v1, LX/01pP;->A02:Ljava/lang/String;

    if-nez v7, :cond_13

    const-string v0, "mediaId"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_13
    invoke-static {}, LX/0MoF;->A00()Landroid/app/Application;

    move-result-object v2

    iget-object v0, v1, LX/01pP;->A0A:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-virtual {v1}, LX/06lm;->BN6()LX/06fb;

    move-result-object v4

    iget-object v6, v1, LX/01pP;->A01:Ljava/lang/String;

    if-nez v6, :cond_14

    const-string v0, "gridKey"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_14
    invoke-static {v1}, Landroidx/loader/app/LoaderManager;->A00(LX/000W;)LX/00rv;

    move-result-object v3

    invoke-static {v5}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0423;->A0t(Ljava/lang/Object;)V

    const/4 v8, 0x0

    goto/16 :goto_2

    :pswitch_13
    iget-object v1, v2, LX/0hfK;->A00:Ljava/lang/Object;

    check-cast v1, LX/01pQ;

    iget-object v7, v1, LX/01pQ;->A03:Ljava/lang/String;

    if-nez v7, :cond_15

    const-string v0, "mediaId"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_15
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v2

    iget-object v0, v1, LX/01pQ;->A06:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-virtual {v1}, LX/06lm;->BN6()LX/06fb;

    move-result-object v4

    iget-object v6, v1, LX/01pQ;->A04:Ljava/lang/String;

    invoke-static {v1}, Landroidx/loader/app/LoaderManager;->A00(LX/000W;)LX/00rv;

    move-result-object v3

    invoke-static {v5, v4, v6}, LX/00M0;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v8, 0x1

    goto/16 :goto_2

    :pswitch_14
    invoke-static {}, LX/001K;->A0e()LX/04b0;

    move-result-object v1

    iget-object v0, v2, LX/0hfK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CzC;

    iget-object v0, v0, LX/0CzC;->A0D:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/04b0;->A00(Lcom/instagram/common/session/UserSession;)LX/04wl;

    move-result-object v0

    return-object v0

    :pswitch_15
    invoke-static {}, LX/001K;->A0e()LX/04b0;

    move-result-object v1

    iget-object v0, v2, LX/0hfK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CzB;

    iget-object v0, v0, LX/0CzB;->A0S:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/04b0;->A00(Lcom/instagram/common/session/UserSession;)LX/04wl;

    move-result-object v0

    return-object v0

    :pswitch_16
    iget-object v1, v2, LX/0hfK;->A00:Ljava/lang/Object;

    check-cast v1, LX/0CzB;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v3

    iget-object v0, v1, LX/0CzB;->A0S:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    invoke-virtual {v1}, LX/06lm;->BN6()LX/06fb;

    move-result-object v5

    invoke-static {v1}, Landroidx/loader/app/LoaderManager;->A00(LX/000W;)LX/00rv;

    move-result-object v4

    iget-object v7, v1, LX/0CzB;->A0Q:Ljava/lang/String;

    invoke-static {v6}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0423;->A0v(Ljava/lang/Object;)V

    new-instance v1, LX/0E4M;

    invoke-direct/range {v1 .. v7}, LX/0E4M;-><init>(Landroid/app/Activity;Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-object v1

    :pswitch_17
    invoke-static {}, LX/001K;->A0e()LX/04b0;

    move-result-object v1

    iget-object v0, v2, LX/0hfK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Cz5;

    iget-object v0, v0, LX/0Cz5;->A0H:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/04b0;->A00(Lcom/instagram/common/session/UserSession;)LX/04wl;

    move-result-object v0

    return-object v0

    :pswitch_18
    iget-object v1, v2, LX/0hfK;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Cz5;

    iget-object v0, v1, LX/0Cz5;->A08:LX/0B2V;

    if-nez v0, :cond_16

    const-string v0, "arguments"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_16
    iget-object v8, v0, LX/0B2V;->A02:Ljava/lang/String;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v2

    iget-object v0, v1, LX/0Cz5;->A0H:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-virtual {v1}, LX/06lm;->BN6()LX/06fb;

    move-result-object v4

    invoke-static {v1}, Landroidx/loader/app/LoaderManager;->A00(LX/000W;)LX/00rv;

    move-result-object v3

    iget-object v7, v1, LX/0Cz5;->A0D:Ljava/lang/String;

    iget-object v6, v1, LX/0Cz5;->A05:LX/0DFb;

    if-nez v6, :cond_17

    const-string v0, "remixPivotPagePerfLogger"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_17
    invoke-static {v8, v5, v4}, LX/001K;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7}, LX/0423;->A0v(Ljava/lang/Object;)V

    new-instance v1, LX/01vQ;

    invoke-direct/range {v1 .. v8}, LX/01vQ;-><init>(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0DFb;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :pswitch_19
    iget-object v1, v2, LX/0hfK;->A00:Ljava/lang/Object;

    check-cast v1, LX/01pR;

    iget-object v7, v1, LX/01pR;->A03:Ljava/lang/String;

    if-nez v7, :cond_18

    const-string v0, "attributionAppId"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_18
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v0, v1, LX/01pR;->A0F:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-virtual {v1}, LX/06lm;->BN6()LX/06fb;

    move-result-object v4

    iget-object v6, v1, LX/01pR;->A0D:Ljava/lang/String;

    invoke-static {v1}, Landroidx/loader/app/LoaderManager;->A00(LX/000W;)LX/00rv;

    move-result-object v3

    invoke-static {v5, v4, v6}, LX/00M0;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v8, 0x2

    goto :goto_2

    :pswitch_1a
    invoke-static {}, LX/001K;->A0e()LX/04b0;

    move-result-object v1

    iget-object v0, v2, LX/0hfK;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0141;->A0L(Ljava/lang/Object;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/04b0;->A00(Lcom/instagram/common/session/UserSession;)LX/04wl;

    move-result-object v0

    return-object v0

    :pswitch_1b
    iget-object v1, v2, LX/0hfK;->A00:Ljava/lang/Object;

    check-cast v1, LX/01pG;

    iget-object v0, v1, LX/01pG;->A00:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v2

    const/16 v0, 0x159

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v4, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/05Bt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/05Bt;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v3, v1, LX/05Bt;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-boolean v0, v1, LX/05Bt;->A02:Z

    goto :goto_3

    :pswitch_1c
    iget-object v1, v2, LX/0hfK;->A00:Ljava/lang/Object;

    check-cast v1, LX/01pS;

    iget-object v7, v1, LX/01pS;->A03:Ljava/lang/String;

    if-nez v7, :cond_19

    const-string v0, "mediaId"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_19
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v2

    iget-object v0, v1, LX/01pS;->A05:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-virtual {v1}, LX/06lm;->BN6()LX/06fb;

    move-result-object v4

    iget-object v6, v1, LX/01pS;->A04:Ljava/lang/String;

    invoke-static {v1}, Landroidx/loader/app/LoaderManager;->A00(LX/000W;)LX/00rv;

    move-result-object v3

    invoke-static {v5, v4, v6}, LX/00M0;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v8, 0x3

    :goto_2
    new-instance v1, LX/01vO;

    invoke-direct/range {v1 .. v8}, LX/01vO;-><init>(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v1

    :pswitch_1d
    const v0, 0x3c1aa

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v1, v2, LX/0hfK;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Hea;

    iget-object v0, v1, LX/0Hea;->A06:LX/06lm;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v3

    iget-object v2, v1, LX/0Hea;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, Landroidx/loader/app/LoaderManager;->A00(LX/000W;)LX/00rv;

    move-result-object v0

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/05ou;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/05ou;->A00:Landroid/content/Context;

    iput-object v2, v1, LX/05ou;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/05ou;->A01:Landroidx/loader/app/LoaderManager;

    :goto_3
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_1e
    iget-object v2, v2, LX/0hfK;->A00:Ljava/lang/Object;

    check-cast v2, LX/01pG;

    iget-object v0, v2, LX/01pG;->A00:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    invoke-static {v2}, Landroidx/loader/app/LoaderManager;->A00(LX/000W;)LX/00rv;

    move-result-object v0

    const/4 v4, 0x0

    new-instance v6, LX/0A0x;

    invoke-direct {v6, v1, v0}, LX/0A0x;-><init>(Landroid/content/Context;Landroidx/loader/app/LoaderManager;)V

    const/16 v0, 0xeb

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v8

    const/16 v0, 0x18b

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v9

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x18f

    invoke-static {v0}, LX/0136;->A0u(I)LX/0kAB;

    move-result-object v13

    const/16 v18, 0x1

    const/4 v14, 0x0

    move-object v7, v4

    move-object v10, v4

    move-object v11, v9

    move-object v12, v4

    move v15, v14

    move/from16 v16, v14

    move/from16 v17, v14

    move/from16 v19, v14

    move/from16 v20, v14

    invoke-static/range {v3 .. v20}, LX/0LgG;->A02(Landroid/content/Context;LX/06fb;Lcom/instagram/common/session/UserSession;LX/06ew;Lcom/instagram/invite/viewmodel/InviteContactViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIIZZZ)LX/0Nre;

    move-result-object v0

    return-object v0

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
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_0
        :pswitch_0
        :pswitch_1d
        :pswitch_1e
    .end packed-switch
.end method
