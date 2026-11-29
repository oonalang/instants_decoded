.class public final LX/0EWx;
.super LX/06lm;
.source ""

# interfaces
.implements LX/0LmM;
.implements LX/0WjN;
.implements LX/0YaD;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ClipsEditMetadataFragment"


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Linstagram/features/clips/edit/ClipsEditMetadataController;

.field public A02:Ljava/lang/String;

.field public A03:Z

.field public A04:Ljava/lang/String;

.field public A05:Z

.field public A06:Z

.field public A07:Z

.field public final A08:LX/14ze;

.field public final A09:LX/14ze;

.field public final A0A:LX/03xd;

.field public final A0B:LX/03xd;

.field public final A0C:LX/03xd;

.field public final A0D:LX/03xd;

.field public final A0E:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/06lm;-><init>()V

    const/4 v1, 0x4

    new-instance v0, LX/0vaV;

    invoke-direct {v0, p0, v1}, LX/0vaV;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0EWx;->A08:LX/14ze;

    const/16 v0, 0x9

    invoke-static {p0, v0}, LX/0Sdq;->A00(Ljava/lang/Object;I)LX/0Sdq;

    move-result-object v0

    iput-object v0, p0, LX/0EWx;->A0C:LX/03xd;

    const/16 v0, 0xa

    invoke-static {p0, v0}, LX/0Sdq;->A00(Ljava/lang/Object;I)LX/0Sdq;

    move-result-object v0

    iput-object v0, p0, LX/0EWx;->A0D:LX/03xd;

    const/16 v0, 0x8

    invoke-static {p0, v0}, LX/0Sdq;->A00(Ljava/lang/Object;I)LX/0Sdq;

    move-result-object v0

    iput-object v0, p0, LX/0EWx;->A0B:LX/03xd;

    const/4 v0, 0x7

    invoke-static {p0, v0}, LX/0Sdq;->A00(Ljava/lang/Object;I)LX/0Sdq;

    move-result-object v0

    iput-object v0, p0, LX/0EWx;->A0A:LX/03xd;

    invoke-static {p0}, LX/0NUc;->A03(Landroidx/fragment/app/Fragment;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0EWx;->A09:LX/14ze;

    const-string v0, "clips_editor"

    iput-object v0, p0, LX/0EWx;->A0E:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A2d(Landroid/os/Bundle;)V
    .locals 4

    const v0, 0x38fde7ac

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v3

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->A2d(Landroid/os/Bundle;)V

    iget-boolean v0, p0, LX/0EWx;->A07:Z

    if-eqz v0, :cond_0

    const v0, 0x4011fd84

    :goto_0
    invoke-static {v0, v3}, LX/06bp;->A09(II)V

    return-void

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    instance-of v0, v2, Lcom/instagram/base/activity/BaseFragmentActivity;

    if-eqz v0, :cond_1

    check-cast v2, Lcom/instagram/base/activity/IgFragmentActivity;

    const/4 v1, 0x1

    new-instance v0, LX/0Q8M;

    invoke-direct {v0, p0, v1}, LX/0Q8M;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Lcom/instagram/base/activity/IgFragmentActivity;->A1k(LX/0XmN;)V

    :cond_1
    const v0, 0x13b892ea

    goto :goto_0
.end method

.method public final A2e(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const v0, -0x3b80b8b8

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/0EWx;->A07:Z

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :goto_0
    const v0, 0x2677d673

    invoke-static {v0, v2}, LX/06bp;->A09(II)V

    return-object v1

    :cond_0
    const v0, 0x7f0e0770

    invoke-virtual {p2, v0, p3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    goto :goto_0
.end method

.method public final A2f(Landroid/os/Bundle;)V
    .locals 23

    const v0, 0x456f8ad7

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v3

    move-object/from16 v4, p0

    move-object/from16 v9, p1

    invoke-super {v4, v9}, LX/06lm;->A2f(Landroid/os/Bundle;)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v7

    const-string v0, "args_media_id"

    invoke-static {v7, v0}, LX/0DFm;->A01(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0EWx;->A02:Ljava/lang/String;

    const-string v0, "args_open_product_picker"

    invoke-virtual {v7, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v4, LX/0EWx;->A05:Z

    if-eqz v0, :cond_1

    const-string v1, "args_self_view_suggested_products"

    iget-object v0, v4, LX/0EWx;->A09:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v7, v0, v1}, LX/0OUK;->A00(Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    :goto_0
    const/4 v8, 0x0

    const/4 v11, 0x1

    if-nez v1, :cond_2

    iput-boolean v11, v4, LX/0EWx;->A07:Z

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v8}, Landroid/app/Activity;->setResult(I)V

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_0
    const v0, 0x4ffaf5df

    invoke-static {v0, v3}, LX/06bp;->A09(II)V

    return-void

    :cond_1
    sget-object v1, LX/0284;->A00:LX/0284;

    goto :goto_0

    :cond_2
    if-eqz p1, :cond_3

    const-string v0, "event_tag_state"

    invoke-virtual {v9, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v0, v4, LX/0EWx;->A08:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KDR;

    iget-object v0, v0, LX/0KDR;->A04:Lcom/instagram/creation/sharesheet/eventtag/edit/EventTagEditMediaUseCase;

    invoke-virtual {v0, v2}, Lcom/instagram/creation/sharesheet/eventtag/edit/EventTagEditMediaUseCase;->A03(Landroid/os/Bundle;)V

    :cond_3
    iget-object v6, v4, LX/0EWx;->A08:LX/14ze;

    invoke-interface {v6}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0KDR;

    iget-object v0, v5, LX/0KDR;->A02:Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;

    iget-object v2, v0, Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;->A03:LX/0Pi8;

    iget-boolean v0, v5, LX/0KDR;->A07:Z

    if-eqz v0, :cond_5

    sget-object v0, LX/0ILr;->A03:LX/0ILr;

    :goto_1
    iput-object v0, v2, LX/0Pi8;->A00:LX/0ILr;

    invoke-static {v2}, LX/0Pi8;->A00(LX/0Pi8;)Ljava/lang/String;

    if-eqz p1, :cond_4

    const/4 v8, 0x1

    :cond_4
    iput-boolean v8, v4, LX/0EWx;->A06:Z

    const-string v0, "args_viewer_session_id"

    invoke-virtual {v7, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0EWx;->A04:Ljava/lang/String;

    const-string v0, "args_comment_poll"

    invoke-virtual {v7, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_6

    iget-object v0, v4, LX/0EWx;->A09:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-static {v5, v11}, LX/0423;->A14(Ljava/lang/Object;I)V

    goto :goto_2

    :cond_5
    sget-object v0, LX/0ILr;->A02:LX/0ILr;

    goto :goto_1

    :goto_2
    :try_start_0
    sget-object v2, LX/0O9g;->A00:LX/0O9g;

    sget-object v0, LX/05ol;->A04:LX/001I;

    invoke-virtual {v0, v5, v7}, LX/001I;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/05ol;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0HL1;

    goto :goto_3
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v7

    sget-object v2, LX/06dz;->A01:LX/06dz;

    const-string v0, "ClipsEditMetadataFragment"

    invoke-virtual {v2, v0}, LX/06dz;->A02(Ljava/lang/String;)LX/06ea;

    move-result-object v5

    if-eqz v5, :cond_6

    const-string v2, "message"

    const-string v0, "Failed to deserialize Poll from ClipsEditMetadata"

    invoke-static {v5, v2, v0, v7}, LX/0131;->A1B(LX/06ea;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    const/4 v9, 0x0

    :goto_3
    iget-object v0, v4, LX/0EWx;->A09:LX/14ze;

    move-object/from16 v22, v0

    invoke-static/range {v22 .. v22}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v14

    invoke-virtual {v4}, LX/06lm;->BN6()LX/06fb;

    move-result-object v13

    iget-object v10, v4, LX/0EWx;->A02:Ljava/lang/String;

    const-string v2, "mediaId"

    if-nez v10, :cond_7

    invoke-static {v2}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    iget-object v8, v4, LX/0EWx;->A04:Ljava/lang/String;

    invoke-interface {v6}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0KDR;

    iget-boolean v7, v4, LX/0EWx;->A05:Z

    iget-boolean v6, v4, LX/0EWx;->A06:Z

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v12, v4, LX/0EWx;->A02:Ljava/lang/String;

    if-nez v12, :cond_9

    invoke-static {v2}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    const/4 v2, 0x0

    goto :goto_4

    :cond_9
    invoke-static/range {v22 .. v22}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/03gz;->A00(Lcom/instagram/common/session/UserSession;)LX/04wV;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v2, LX/0KJb;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0KJb;->A02:Ljava/util/List;

    iput-object v12, v2, LX/0KJb;->A01:Ljava/lang/String;

    iput-object v0, v2, LX/0KJb;->A00:LX/04wV;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_4
    const/4 v15, 0x0

    invoke-static {v14, v10}, LX/001B;->A0P(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A0d()LX/05We;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/05We;->D5b()LX/00eP;

    move-result-object v12

    if-eqz v12, :cond_d

    const v1, -0xc2a9464

    const-string v0, "itas-android"

    invoke-interface {v12, v1, v0}, LX/06cu;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v12

    invoke-static {v12, v0, v1}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/0B23;

    invoke-direct {v0, v1, v12}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    :goto_5
    invoke-static {v13}, LX/0423;->A0t(Ljava/lang/Object;)V

    new-instance v1, Linstagram/features/clips/edit/ClipsEditMetadataController;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0B:LX/06lm;

    iput-object v4, v1, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0h:LX/0EWx;

    iput-object v14, v1, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0I:Lcom/instagram/common/session/UserSession;

    iput-object v13, v1, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0G:LX/06fb;

    iput-object v10, v1, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0o:Ljava/lang/String;

    iput-object v4, v1, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0g:LX/0EWx;

    iput-object v8, v1, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0t:Ljava/lang/String;

    iput-object v9, v1, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0A:LX/0HL1;

    iput-object v5, v1, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0i:LX/0KDR;

    iput-boolean v7, v1, Linstagram/features/clips/edit/ClipsEditMetadataController;->A1P:Z

    iput-boolean v6, v1, Linstagram/features/clips/edit/ClipsEditMetadataController;->A1S:Z

    iput-object v2, v1, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0a:LX/0KJb;

    iput-object v0, v1, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0f:LX/0B23;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v2

    iput-object v2, v1, Linstagram/features/clips/edit/ClipsEditMetadataController;->A00:Landroid/content/Context;

    invoke-static {}, LX/06ev;->A01()LX/02na;

    move-result-object v0

    iput-object v0, v1, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0K:LX/06ew;

    invoke-static {}, LX/06ev;->A01()LX/02na;

    move-result-object v0

    iput-object v0, v1, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0J:LX/06ew;

    invoke-static {v14}, LX/07bI;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/monetization/repository/MonetizationRepository;

    move-result-object v0

    iput-object v0, v1, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0V:Lcom/instagram/monetization/repository/MonetizationRepository;

    const/16 v0, 0x80

    new-instance v5, LX/0Qek;

    invoke-direct {v5, v14, v0}, LX/0Qek;-><init>(Ljava/lang/Object;I)V

    const-class v0, Lcom/instagram/incentiveplatform/api/IncentivePlatformApi;

    invoke-static {v5}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v14, v0, v5}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/incentiveplatform/api/IncentivePlatformApi;

    iput-object v0, v1, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0S:Lcom/instagram/incentiveplatform/api/IncentivePlatformApi;

    const/16 v5, 0x8

    new-instance v8, LX/0wBf;

    invoke-direct {v8, v14, v5}, LX/0wBf;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0opU;

    invoke-static {v8}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v14, v0, v8}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0opU;

    iput-object v0, v1, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0R:LX/0opU;

    invoke-static {v4}, LX/0179;->A0R(Landroidx/fragment/app/Fragment;)LX/0Nm9;

    move-result-object v0

    iput-object v0, v1, Linstagram/features/clips/edit/ClipsEditMetadataController;->A06:LX/0Nm9;

    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v12

    iput-object v12, v1, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0u:Ljava/lang/String;

    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0r:Ljava/lang/String;

    const v16, 0x803b    # 4.6E-41f

    invoke-static/range {v16 .. v16}, LX/02po;->A01(I)Ljava/lang/Object;

    const/4 v10, 0x0

    new-instance v8, LX/0KNX;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v14, v8, LX/0KNX;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v12, v8, LX/0KNX;->A02:Ljava/lang/String;

    iput-object v15, v8, LX/0KNX;->A00:LX/03vi;

    const/16 v9, 0xf

    new-instance v0, LX/0vak;

    invoke-direct {v0, v9, v13, v8}, LX/0vak;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v8, LX/0KNX;->A03:LX/14ze;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, v1, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0X:LX/0KNX;

    new-instance v8, LX/0JLL;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v13, v8, LX/0JLL;->A00:LX/06fb;

    iput-object v12, v8, LX/0JLL;->A02:Ljava/lang/String;

    invoke-static {v13, v14}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v0

    iput-object v0, v8, LX/0JLL;->A01:LX/06et;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, v1, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0j:LX/0JLL;

    sget-object v9, LX/0284;->A00:LX/0284;

    iput-object v9, v1, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0w:Ljava/util/List;

    if-eqz v7, :cond_a

    const/4 v0, 0x1

    if-eqz v6, :cond_b

    :cond_a
    const/4 v0, 0x0

    :cond_b
    iput-boolean v0, v1, Linstagram/features/clips/edit/ClipsEditMetadataController;->A1W:Z

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, v1, Linstagram/features/clips/edit/ClipsEditMetadataController;->A01:Landroid/os/Handler;

    invoke-static/range {v16 .. v16}, LX/02po;->A01(I)Ljava/lang/Object;

    invoke-static {v4}, Landroidx/loader/app/LoaderManager;->A00(LX/000W;)LX/00rv;

    move-result-object v7

    new-instance v6, LX/0PVv;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v2, v6, LX/0PVv;->A00:Landroid/content/Context;

    iput-object v14, v6, LX/0PVv;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0UDy;

    invoke-direct {v0, v6, v11}, LX/0UDy;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v6, LX/0PVv;->A01:LX/0UDy;

    const/16 v2, 0x1e

    new-instance v0, LX/0vhl;

    invoke-direct {v0, v2, v7, v6}, LX/0vhl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v15, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v6, LX/0PVv;->A09:LX/14ze;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v1, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0Y:LX/0PVv;

    new-instance v0, LX/0Qbx;

    invoke-direct {v0, v1, v5}, LX/0Qbx;-><init>(Ljava/lang/Object;I)V

    invoke-static {v15, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v1, Linstagram/features/clips/edit/ClipsEditMetadataController;->A13:LX/14ze;

    const/4 v7, 0x7

    new-instance v0, LX/0Qbx;

    invoke-direct {v0, v1, v7}, LX/0Qbx;-><init>(Ljava/lang/Object;I)V

    invoke-static {v15, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v1, Linstagram/features/clips/edit/ClipsEditMetadataController;->A12:LX/14ze;

    const/16 v2, 0x9

    new-instance v0, LX/0Qbx;

    invoke-direct {v0, v1, v2}, LX/0Qbx;-><init>(Ljava/lang/Object;I)V

    invoke-static {v15, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v1, Linstagram/features/clips/edit/ClipsEditMetadataController;->A15:LX/14ze;

    const/4 v6, 0x5

    new-instance v0, LX/0Qbx;

    invoke-direct {v0, v1, v6}, LX/0Qbx;-><init>(Ljava/lang/Object;I)V

    invoke-static {v15, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v1, Linstagram/features/clips/edit/ClipsEditMetadataController;->A10:LX/14ze;

    const/4 v8, 0x6

    new-instance v0, LX/0Qbx;

    invoke-direct {v0, v1, v8}, LX/0Qbx;-><init>(Ljava/lang/Object;I)V

    invoke-static {v15, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v1, Linstagram/features/clips/edit/ClipsEditMetadataController;->A11:LX/14ze;

    invoke-static {v4}, LX/0131;->A0O(Landroidx/fragment/app/Fragment;)LX/00og;

    move-result-object v6

    const-class v0, LX/0652;

    invoke-virtual {v6, v0}, LX/00og;->A00(Ljava/lang/Class;)LX/00gv;

    move-result-object v0

    check-cast v0, LX/0652;

    iput-object v0, v1, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0N:LX/0652;

    iput-object v9, v1, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0v:Ljava/util/List;

    iput-boolean v11, v1, Linstagram/features/clips/edit/ClipsEditMetadataController;->A1T:Z

    const/4 v6, 0x0

    new-instance v0, LX/0uAJ;

    invoke-direct {v0, v1, v6}, LX/0uAJ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v15, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v1, Linstagram/features/clips/edit/ClipsEditMetadataController;->A14:LX/14ze;

    new-instance v6, LX/0Teh;

    invoke-direct {v6, v1}, LX/0Teh;-><init>(Linstagram/features/clips/edit/ClipsEditMetadataController;)V

    iput-object v6, v1, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0d:LX/0Teh;

    const/16 v0, 0x3d

    invoke-static {v0}, LX/0MCN;->A01(I)LX/099J;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->A02()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0ZCP;

    if-eqz v15, :cond_c

    move-object/from16 v18, v14

    move-object/from16 v19, v6

    move-object/from16 v20, v12

    move/from16 v21, v11

    move-object/from16 v16, v4

    move-object/from16 v17, v13

    invoke-virtual/range {v15 .. v21}, LX/0ZCP;->A00(LX/06lm;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0lmu;Ljava/lang/String;Z)LX/0UGC;

    move-result-object v10

    :cond_c
    iput-object v10, v1, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0m:LX/0UGC;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0y:Ljava/util/List;

    iput-object v9, v1, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0z:Ljava/util/List;

    new-instance v0, LX/0Nt0;

    invoke-direct {v0, v1, v11}, LX/0Nt0;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, Linstagram/features/clips/edit/ClipsEditMetadataController;->A02:Landroid/text/TextWatcher;

    invoke-static {v1, v8}, LX/0Sdq;->A00(Ljava/lang/Object;I)LX/0Sdq;

    move-result-object v0

    iput-object v0, v1, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0H:LX/03xd;

    invoke-static {v1}, LX/0254;->A0S(Linstagram/features/clips/edit/ClipsEditMetadataController;)LX/0661;

    move-result-object v0

    iget-object v0, v0, LX/0661;->A0A:LX/00kj;

    invoke-static {v4, v0, v1, v8}, LX/0QXI;->A00(LX/000W;LX/00kf;Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0254;->A0S(Linstagram/features/clips/edit/ClipsEditMetadataController;)LX/0661;

    move-result-object v0

    iget-object v0, v0, LX/0661;->A08:LX/00kj;

    invoke-static {v4, v0, v1, v7}, LX/0QXI;->A00(LX/000W;LX/00kf;Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0254;->A0S(Linstagram/features/clips/edit/ClipsEditMetadataController;)LX/0661;

    move-result-object v0

    iget-object v0, v0, LX/0661;->A09:LX/00kj;

    invoke-static {v4, v0, v1, v5}, LX/0QXI;->A00(LX/000W;LX/00kf;Ljava/lang/Object;I)V

    iget-object v0, v1, Linstagram/features/clips/edit/ClipsEditMetadataController;->A15:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05H1;

    iget-object v0, v0, LX/05H1;->A00:LX/00kf;

    invoke-static {v4, v0, v1, v2}, LX/0QXI;->A00(LX/000W;LX/00kf;Ljava/lang/Object;I)V

    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0q:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/0EWx;->A01:Linstagram/features/clips/edit/ClipsEditMetadataController;

    invoke-virtual {v4, v1}, LX/06lm;->G4q(LX/0XmN;)V

    invoke-interface/range {v22 .. v22}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NuT;

    invoke-static {v0}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v2

    const-class v1, LX/0Ol3;

    iget-object v0, v4, LX/0EWx;->A0C:LX/03xd;

    invoke-virtual {v2, v0, v1}, LX/06hm;->A01(LX/03xd;Ljava/lang/Class;)V

    const-class v1, LX/0Scq;

    iget-object v0, v4, LX/0EWx;->A0D:LX/03xd;

    invoke-virtual {v2, v0, v1}, LX/06hm;->A01(LX/03xd;Ljava/lang/Class;)V

    const-class v1, LX/0SdA;

    iget-object v0, v4, LX/0EWx;->A0B:LX/03xd;

    invoke-virtual {v2, v0, v1}, LX/06hm;->A01(LX/03xd;Ljava/lang/Class;)V

    const-class v1, LX/0ScE;

    iget-object v0, v4, LX/0EWx;->A0A:LX/03xd;

    invoke-virtual {v2, v0, v1}, LX/06hm;->A01(LX/03xd;Ljava/lang/Class;)V

    const v0, -0xfeadaa0

    invoke-static {v0, v3}, LX/06bp;->A09(II)V

    return-void

    :cond_d
    move-object v0, v15

    goto/16 :goto_5
.end method

.method public final bridge synthetic A34()LX/06cA;
    .locals 1

    iget-object v0, p0, LX/0EWx;->A09:LX/14ze;

    invoke-static {v0}, LX/0017;->A0a(LX/14ze;)LX/06cA;

    move-result-object v0

    return-object v0
.end method

.method public final A3G()V
    .locals 3

    const/4 v2, 0x1

    iput-boolean v2, p0, LX/0EWx;->A03:Z

    iget-object v1, p0, LX/0EWx;->A00:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, 0x2632a6dc

    invoke-static {v1, v0, v2}, LX/0EOE;->A0Y(Landroid/view/View;IZ)V

    :cond_0
    return-void
.end method

.method public final Abf(LX/0Nm9;)V
    .locals 5

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0EWx;->A07:Z

    if-nez v0, :cond_0

    const v0, 0x7f132a28

    invoke-static {p0, v0}, LX/0019;->A0s(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x28

    new-instance v4, LX/0QVJ;

    invoke-direct {v4, p0, v0}, LX/0QVJ;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0EWx;->A09:LX/14ze;

    invoke-static {v0}, LX/021U;->A0O(LX/14ze;)LX/0Zfn;

    move-result-object v0

    invoke-static {v0}, LX/0258;->A1W(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {p1, v1}, LX/0Nm9;->A1c(Ljava/lang/String;)V

    sget-object v2, LX/0NSl;->A00:LX/0NSl;

    const/16 v1, 0x27

    new-instance v0, LX/0QVJ;

    invoke-direct {v0, p0, v1}, LX/0QVJ;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3, v0}, LX/0NSl;->A03(Landroid/content/Context;Landroid/view/View$OnClickListener;)LX/0LUO;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/0Nm9;->A1U(LX/0LUO;)V

    invoke-static {v3, v4, p1}, LX/0NSl;->A00(Landroid/content/Context;Landroid/view/View$OnClickListener;LX/0Nm9;)Lcom/instagram/actionbar/ActionButton;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/0EWx;->A00:Landroid/view/View;

    iget-boolean v2, p0, LX/0EWx;->A03:Z

    const v1, 0x2632a6dc

    invoke-static {v0, v1, v2}, LX/0EOE;->A0Y(Landroid/view/View;IZ)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p1}, LX/01E2;->A1D(LX/0Nm9;)V

    invoke-virtual {p1, v1}, LX/0Nm9;->A1b(Ljava/lang/String;)V

    invoke-static {p1}, LX/0Nm9;->A0Y(LX/0Nm9;)V

    invoke-static {v4, p1}, LX/0Nm9;->A09(Landroid/view/View$OnClickListener;LX/0Nm9;)Lcom/instagram/actionbar/ActionButton;

    move-result-object v0

    goto :goto_0
.end method

.method public final Eih(IILandroid/content/Intent;)V
    .locals 34

    move-object/from16 v5, p0

    iget-boolean v0, v5, LX/0EWx;->A07:Z

    if-nez v0, :cond_1

    move/from16 v4, p1

    move/from16 v3, p2

    move-object/from16 v14, p3

    invoke-super {v5, v4, v3, v14}, LX/06lm;->Eih(IILandroid/content/Intent;)V

    iget-boolean v1, v5, LX/0EWx;->A05:Z

    const/16 v2, 0x10

    const/4 v0, -0x1

    if-eqz v1, :cond_2

    if-ne v4, v2, :cond_2

    if-ne v3, v0, :cond_0

    if-nez p3, :cond_3

    :cond_0
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_1
    return-void

    :cond_2
    if-ne v3, v0, :cond_1

    if-nez p3, :cond_3

    return-void

    :cond_3
    const-string v1, "clipsEditMetadataController"

    if-eq v4, v2, :cond_4

    const/16 v0, 0x62

    if-eq v4, v0, :cond_1a

    const/16 v0, 0x3ec

    if-eq v4, v0, :cond_4

    return-void

    :cond_4
    iget-object v13, v5, LX/0EWx;->A01:Linstagram/features/clips/edit/ClipsEditMetadataController;

    if-nez v13, :cond_5

    invoke-static {v1}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    const/16 v0, 0x3ec

    if-ne v4, v0, :cond_6

    iget-object v0, v13, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0l:LX/0OJw;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v14}, LX/0OJw;->A00(Landroid/content/Intent;)V

    return-void

    :cond_6
    iget-object v12, v13, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0F:LX/0CnE;

    sget-object v1, LX/0NCw;->A00:LX/0Nd4;

    iget-object v0, v13, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0u:Ljava/lang/String;

    iget-object v11, v13, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0I:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v14, v12, v11, v0}, LX/0Nd4;->A00(Landroid/content/Intent;LX/0CnE;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0CnE;

    move-result-object v10

    iput-object v10, v13, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0F:LX/0CnE;

    iget-object v0, v13, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0a:LX/0KJb;

    if-eqz v0, :cond_9

    if-eqz v10, :cond_8

    iget-object v2, v10, LX/0CnE;->A04:Ljava/util/List;

    if-eqz v2, :cond_8

    invoke-virtual {v0}, LX/0KJb;->A00()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/0279;->A1l(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0017;->A14(I)Ljava/util/LinkedHashMap;

    move-result-object v9

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/instagram/tagging/suggestions/selfview/domain/SelfViewSuggestedProduct;

    iget-object v0, v0, Lcom/instagram/tagging/suggestions/selfview/domain/SelfViewSuggestedProduct;->A02:Lcom/instagram/user/model/Product;

    invoke-virtual {v0}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_7
    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_c

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_8
    :goto_1
    iput-object v10, v13, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0F:LX/0CnE;

    :cond_9
    const/16 v0, 0x2e

    invoke-static {v11, v14, v0}, LX/0255;->A0V(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/shopping/intf/productpicker/MultiProductPickerResult;

    if-eqz v0, :cond_b

    iget-object v1, v0, Lcom/instagram/shopping/intf/productpicker/MultiProductPickerResult;->A01:Ljava/util/List;

    new-instance v0, Lcom/instagram/shopping/model/taggingfeed/TaggingFeedMultiSelectState;

    invoke-direct {v0, v1}, Lcom/instagram/shopping/model/taggingfeed/TaggingFeedMultiSelectState;-><init>(Ljava/util/List;)V

    :goto_2
    iput-object v0, v13, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0Z:Lcom/instagram/shopping/model/taggingfeed/TaggingFeedMultiSelectState;

    iget-boolean v0, v13, Linstagram/features/clips/edit/ClipsEditMetadataController;->A1G:Z

    if-eqz v0, :cond_a

    iget-boolean v0, v13, Linstagram/features/clips/edit/ClipsEditMetadataController;->A1O:Z

    if-eqz v0, :cond_a

    iget-object v0, v13, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0w:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, v13, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0w:Ljava/util/List;

    invoke-static {v13, v0}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0S(Linstagram/features/clips/edit/ClipsEditMetadataController;Ljava/util/List;)V

    :cond_a
    const/4 v0, 0x0

    iput-boolean v0, v13, Linstagram/features/clips/edit/ClipsEditMetadataController;->A1O:Z

    iget-object v3, v13, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0m:LX/0UGC;

    if-eqz v3, :cond_13

    iget-object v0, v13, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0F:LX/0CnE;

    if-eqz v0, :cond_11

    iget-object v0, v0, LX/0CnE;->A04:Ljava/util/List;

    if-eqz v0, :cond_11

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v2, v1}, LX/0Cpe;->A00(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_3

    :cond_b
    const/4 v0, 0x0

    goto :goto_2

    :cond_c
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v1}, LX/024U;->A0O(Ljava/util/Iterator;)LX/0Cpe;

    move-result-object v0

    iget-object v0, v0, LX/0Cpe;->A08:Ljava/lang/String;

    invoke-virtual {v9, v0}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v2}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_4
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Cpe;

    iget-object v6, v7, LX/0Cpe;->A08:Ljava/lang/String;

    invoke-virtual {v9, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/tagging/suggestions/selfview/domain/SelfViewSuggestedProduct;

    if-eqz v1, :cond_f

    iget-object v0, v1, Lcom/instagram/tagging/suggestions/selfview/domain/SelfViewSuggestedProduct;->A07:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-object v5, v1, Lcom/instagram/tagging/suggestions/selfview/domain/SelfViewSuggestedProduct;->A06:Ljava/lang/String;

    if-nez v5, :cond_e

    const-string v5, ""

    :cond_e
    const-string v29, "suggestion_accepted"

    iget-object v0, v7, LX/0Cpe;->A07:Ljava/lang/String;

    move-object/from16 v22, v0

    iget-object v0, v7, LX/0Cpe;->A09:Ljava/lang/String;

    move-object/from16 v23, v0

    iget-object v0, v7, LX/0Cpe;->A01:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    move-object/from16 v19, v0

    iget-object v0, v7, LX/0Cpe;->A03:Ljava/lang/String;

    move-object/from16 v24, v0

    iget-object v0, v7, LX/0Cpe;->A0F:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v0, v7, LX/0Cpe;->A0A:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v15, v7, LX/0Cpe;->A00:LX/0Hyi;

    iget-object v4, v7, LX/0Cpe;->A06:Ljava/lang/String;

    iget-object v3, v7, LX/0Cpe;->A02:Ljava/lang/Boolean;

    iget-object v2, v7, LX/0Cpe;->A05:Ljava/lang/String;

    iget-object v1, v7, LX/0Cpe;->A0E:Ljava/lang/String;

    iget-object v0, v7, LX/0Cpe;->A0B:Ljava/lang/String;

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v7, LX/0Cpe;

    move-object/from16 v27, v4

    move-object/from16 v28, v2

    move-object/from16 v30, v20

    move-object/from16 v31, v5

    move-object/from16 v32, v1

    move-object/from16 v33, v0

    move-object/from16 v20, v3

    move-object/from16 v21, v6

    move-object/from16 v25, v18

    move-object/from16 v26, v17

    move-object/from16 v17, v7

    move-object/from16 v18, v15

    invoke-direct/range {v17 .. v33}, LX/0Cpe;-><init>(LX/0Hyi;Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    invoke-virtual {v8, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_10
    iget-object v3, v10, LX/0CnE;->A02:Ljava/lang/String;

    iget-object v2, v10, LX/0CnE;->A00:Lcom/instagram/user/model/ProductCollection;

    iget-object v1, v10, LX/0CnE;->A03:Ljava/lang/String;

    iget-object v0, v10, LX/0CnE;->A01:Ljava/lang/String;

    new-instance v10, LX/0CnE;

    move-object v15, v10

    move-object/from16 v16, v2

    move-object/from16 v17, v3

    move-object/from16 v18, v1

    move-object/from16 v19, v0

    move-object/from16 v20, v8

    invoke-direct/range {v15 .. v20}, LX/0CnE;-><init>(Lcom/instagram/user/model/ProductCollection;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_1

    :cond_11
    sget-object v2, LX/0XEm;->A00:LX/0XEm;

    :cond_12
    iget-object v1, v3, LX/0UGC;->A01:LX/0PlQ;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, LX/0PlQ;->A06(Ljava/util/Set;Ljava/util/Set;)V

    :cond_13
    iget-object v1, v13, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0Y:LX/0PVv;

    iget-object v0, v13, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0F:LX/0CnE;

    invoke-static {v0, v1}, LX/0MZk;->A00(LX/0CnE;LX/0PVv;)V

    invoke-static {v13}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0Q(Linstagram/features/clips/edit/ClipsEditMetadataController;)V

    iget-boolean v0, v13, Linstagram/features/clips/edit/ClipsEditMetadataController;->A1P:Z

    if-eqz v0, :cond_1

    iget-object v2, v13, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0F:LX/0CnE;

    if-eqz v12, :cond_18

    if-eqz v2, :cond_18

    iget-object v1, v12, LX/0CnE;->A02:Ljava/lang/String;

    iget-object v0, v2, LX/0CnE;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v0, v12, LX/0CnE;->A04:Ljava/util/List;

    if-nez v0, :cond_14

    sget-object v0, LX/0284;->A00:LX/0284;

    :cond_14
    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v3, v1}, LX/0Cpe;->A00(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_5

    :cond_15
    iget-object v0, v2, LX/0CnE;->A04:Ljava/util/List;

    if-nez v0, :cond_16

    sget-object v0, LX/0284;->A00:LX/0284;

    :cond_16
    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v2, v1}, LX/0Cpe;->A00(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_6

    :cond_17
    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v1, v13, Linstagram/features/clips/edit/ClipsEditMetadataController;->A01:Landroid/os/Handler;

    new-instance v0, LX/0VVm;

    invoke-direct {v0, v13}, LX/0VVm;-><init>(Linstagram/features/clips/edit/ClipsEditMetadataController;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_18
    const/4 v1, 0x1

    iput-boolean v1, v13, Linstagram/features/clips/edit/ClipsEditMetadataController;->A1R:Z

    invoke-static {v13}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0O(Linstagram/features/clips/edit/ClipsEditMetadataController;)V

    iget-object v0, v13, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0P:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_19

    invoke-virtual {v13}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0a()V

    return-void

    :cond_19
    iput-boolean v1, v13, Linstagram/features/clips/edit/ClipsEditMetadataController;->A1Q:Z

    iget-boolean v0, v13, Linstagram/features/clips/edit/ClipsEditMetadataController;->A1F:Z

    if-eqz v0, :cond_1

    invoke-static {v13}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0J(Linstagram/features/clips/edit/ClipsEditMetadataController;)V

    return-void

    :cond_1a
    iget-object v2, v5, LX/0EWx;->A01:Linstagram/features/clips/edit/ClipsEditMetadataController;

    if-nez v2, :cond_1b

    invoke-static {v1}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1b
    const-string v0, "ClipsConstants.ARG_CLIPS_FUNDED_CONTENT_DEAL_ID"

    invoke-virtual {v14, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "not_funded"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    const/4 v1, 0x0

    :cond_1c
    iput-object v1, v2, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0s:Ljava/lang/String;

    invoke-static {v2}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0G(Linstagram/features/clips/edit/ClipsEditMetadataController;)V

    invoke-static {v2}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0F(Linstagram/features/clips/edit/ClipsEditMetadataController;)V

    return-void
.end method

.method public final Emv()Z
    .locals 4

    iget-boolean v0, p0, LX/0EWx;->A07:Z

    if-eqz v0, :cond_1

    const/4 v3, 0x1

    :cond_0
    return v3

    :cond_1
    iget-object v0, p0, LX/0EWx;->A01:Linstagram/features/clips/edit/ClipsEditMetadataController;

    const-string v1, "clipsEditMetadataController"

    if-nez v0, :cond_2

    invoke-static {v1}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0n:Ljava/io/File;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    :cond_3
    iget-object v0, p0, LX/0EWx;->A01:Linstagram/features/clips/edit/ClipsEditMetadataController;

    if-nez v0, :cond_4

    invoke-static {v1}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v2, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0P:Lcom/instagram/feed/media/Media;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->ALa()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A25()Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;->DH7()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, Lcom/instagram/feed/media/Media;->AIg(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A25()Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;->BuC()Ljava/lang/String;

    move-result-object v1

    :cond_5
    invoke-virtual {v2, v1}, Lcom/instagram/feed/media/Media;->AIh(Ljava/lang/String;)V

    :cond_6
    iget-object v0, p0, LX/0EWx;->A08:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KDR;

    iget-object v0, v0, LX/0KDR;->A02:Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;

    iget-object v2, v0, Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;->A03:LX/0Pi8;

    invoke-static {v0}, Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;->A00(Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;)LX/0CpI;

    move-result-object v1

    const/4 v3, 0x0

    invoke-static {v1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-boolean v0, v2, LX/0Pi8;->A07:Z

    if-nez v0, :cond_0

    invoke-virtual {v2, v1}, LX/0Pi8;->A04(LX/0CpI;)V

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0Pi8;->A07:Z

    return v3

    :cond_7
    move-object v0, v1

    goto :goto_0
.end method

.method public final Exx()V
    .locals 4

    const v0, 0xd2b7030

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/06lm;->Exx()V

    iget-boolean v0, p0, LX/0EWx;->A07:Z

    if-eqz v0, :cond_0

    const v0, -0x1f7099c7

    :goto_0
    invoke-static {v0, v3}, LX/06bp;->A09(II)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0EWx;->A09:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NuT;

    invoke-static {v0}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v2

    const-class v1, LX/0Ol3;

    iget-object v0, p0, LX/0EWx;->A0C:LX/03xd;

    invoke-virtual {v2, v0, v1}, LX/06hm;->A02(LX/03xd;Ljava/lang/Class;)V

    const-class v1, LX/0Scq;

    iget-object v0, p0, LX/0EWx;->A0D:LX/03xd;

    invoke-virtual {v2, v0, v1}, LX/06hm;->A02(LX/03xd;Ljava/lang/Class;)V

    const-class v1, LX/0SdA;

    iget-object v0, p0, LX/0EWx;->A0B:LX/03xd;

    invoke-virtual {v2, v0, v1}, LX/06hm;->A02(LX/03xd;Ljava/lang/Class;)V

    const-class v1, LX/0ScE;

    iget-object v0, p0, LX/0EWx;->A0A:LX/03xd;

    invoke-virtual {v2, v0, v1}, LX/06hm;->A02(LX/03xd;Ljava/lang/Class;)V

    const v0, -0x7733f0d3

    goto :goto_0
.end method

.method public final Ey0()V
    .locals 3

    const v0, 0x624d3798

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v2

    iget-boolean v0, p0, LX/0EWx;->A07:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0EWx;->A08:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0KDR;

    iget-object v0, v1, LX/0KDR;->A03:LX/0HDc;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0PRb;->A0G()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v1, LX/0KDR;->A03:LX/0HDc;

    :cond_1
    invoke-super {p0}, LX/06lm;->Ey0()V

    const v0, -0x63757e39

    invoke-static {v0, v2}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final FO2()V
    .locals 3

    const v0, -0x6e1fd0b7

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->FO2()V

    iget-boolean v0, p0, LX/0EWx;->A07:Z

    if-eqz v0, :cond_0

    const v0, -0x18be5ac

    :goto_0
    invoke-static {v0, v2}, LX/06bp;->A09(II)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0EWx;->A01:Linstagram/features/clips/edit/ClipsEditMetadataController;

    if-nez v0, :cond_1

    const-string v0, "clipsEditMetadataController"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0b()V

    invoke-virtual {p0}, LX/06lm;->A31()Landroid/view/Window;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/Window;->setSoftInputMode(I)V

    const v0, 0x3751a5d5

    goto :goto_0
.end method

.method public final FYf(Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/06lm;->FYf(Landroid/os/Bundle;)V

    iget-boolean v0, p0, LX/0EWx;->A07:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0EWx;->A08:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KDR;

    iget-object v0, v0, LX/0KDR;->A04:Lcom/instagram/creation/sharesheet/eventtag/edit/EventTagEditMediaUseCase;

    invoke-virtual {v0}, Lcom/instagram/creation/sharesheet/eventtag/edit/EventTagEditMediaUseCase;->A00()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "event_tag_state"

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_0
    return-void
.end method

.method public final Ffo()V
    .locals 2

    const v0, -0x27ee7045

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/06lm;->Ffo()V

    iget-boolean v0, p0, LX/0EWx;->A07:Z

    if-eqz v0, :cond_0

    const v0, -0xcfe1737

    :goto_0
    invoke-static {v0, v1}, LX/06bp;->A09(II)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0EWx;->A01:Linstagram/features/clips/edit/ClipsEditMetadataController;

    if-nez v0, :cond_1

    const-string v0, "clipsEditMetadataController"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0b()V

    const v0, -0x43710e7d

    goto :goto_0
.end method

.method public final Ft4(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 15

    const/4 v14, 0x0

    move-object/from16 v1, p2

    invoke-static {v1, v14}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v0, p1

    invoke-super {p0, v0, v1}, LX/06lm;->Ft4(Landroid/os/Bundle;Landroid/view/View;)V

    iget-boolean v0, p0, LX/0EWx;->A07:Z

    if-nez v0, :cond_6

    iget-object v3, p0, LX/0EWx;->A08:LX/14ze;

    invoke-interface {v3}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0KDR;

    iget-object v6, p0, LX/0EWx;->A02:Ljava/lang/String;

    if-nez v6, :cond_0

    const-string v0, "mediaId"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-boolean v0, v5, LX/0KDR;->A07:Z

    if-nez v0, :cond_1

    iget-object v0, v5, LX/0KDR;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/05vq;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    const/4 v4, 0x0

    invoke-static {v6, v6}, LX/0EL9;->A0W(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v14}, LX/0091;->A0j(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v5, LX/0KDR;->A05:Ljava/lang/Long;

    iget-object v8, v5, LX/0KDR;->A00:LX/06lm;

    invoke-static {v8}, LX/001B;->A06(Landroidx/fragment/app/Fragment;)LX/00lp;

    move-result-object v2

    const/16 v0, 0x12

    invoke-static {v5, v6, v2, v0}, LX/0Ymk;->A00(Ljava/lang/Object;Ljava/lang/String;LX/07to;I)V

    iget-object v9, v5, LX/0KDR;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v10, v5, LX/0KDR;->A02:Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;

    iget-object v11, v5, LX/0KDR;->A06:Lkotlin/jvm/functions/Function0;

    iget-boolean v0, v5, LX/0KDR;->A07:Z

    if-eqz v0, :cond_5

    sget-object v7, LX/0ILr;->A03:LX/0ILr;

    :goto_0
    const/16 v0, 0x3c

    new-instance v12, LX/07oe;

    invoke-direct {v12, v5, v0}, LX/07oe;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x5e4

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v13

    new-instance v6, LX/0HDc;

    invoke-direct/range {v6 .. v14}, LX/0HDc;-><init>(LX/0ILr;LX/06lm;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    iput-object v6, v5, LX/0KDR;->A03:LX/0HDc;

    const v0, 0x7f0b1051

    invoke-static {v1, v0}, LX/012U;->A0i(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v2

    iget-object v0, v5, LX/0KDR;->A03:LX/0HDc;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0PRb;->A0D()Landroid/view/View;

    move-result-object v4

    :cond_2
    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const v0, -0x36f5d8cf

    invoke-static {v2, v14, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_3
    invoke-interface {v3}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KDR;

    iget-object v0, v0, LX/0KDR;->A04:Lcom/instagram/creation/sharesheet/eventtag/edit/EventTagEditMediaUseCase;

    iget-boolean v0, v0, Lcom/instagram/creation/sharesheet/eventtag/edit/EventTagEditMediaUseCase;->A00:Z

    if-eqz v0, :cond_4

    invoke-virtual {p0}, LX/0EWx;->A3G()V

    :cond_4
    iget-boolean v0, p0, LX/0EWx;->A05:Z

    if-eqz v0, :cond_6

    const v0, 0x59fe0c6e

    invoke-static {v1, v0}, LX/0EOE;->A0P(Landroid/view/View;I)V

    return-void

    :cond_5
    sget-object v7, LX/0ILr;->A02:LX/0ILr;

    goto :goto_0

    :cond_6
    return-void
.end method

.method public final Gje()Z
    .locals 1

    iget-boolean v0, p0, LX/0EWx;->A05:Z

    return v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0EWx;->A0E:Ljava/lang/String;

    return-object v0
.end method

.method public final onResume()V
    .locals 3

    const v0, 0x100aa3aa

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/06lm;->onResume()V

    iget-boolean v0, p0, LX/0EWx;->A07:Z

    if-eqz v0, :cond_0

    const v0, -0x48745789

    :goto_0
    invoke-static {v0, v2}, LX/06bp;->A09(II)V

    return-void

    :cond_0
    invoke-virtual {p0}, LX/06lm;->A31()Landroid/view/Window;

    move-result-object v1

    const/16 v0, 0x10

    invoke-virtual {v1, v0}, Landroid/view/Window;->setSoftInputMode(I)V

    const v0, -0x1fe323b8

    goto :goto_0
.end method
