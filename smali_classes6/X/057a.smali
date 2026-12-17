.class public final LX/057a;
.super LX/06lg;
.source ""

# interfaces
.implements LX/0Ltg;
.implements LX/0loi;
.implements LX/0Amn;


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

.field public final A08:LX/14dz;

.field public final A09:LX/14dz;

.field public final A0A:LX/03xc;

.field public final A0B:LX/03xc;

.field public final A0C:LX/03xc;

.field public final A0D:LX/03xc;

.field public final A0E:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/06lg;-><init>()V

    const/16 v1, 0x1c

    new-instance v0, LX/0Hkk;

    invoke-direct {v0, p0, v1}, LX/0Hkk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/057a;->A08:LX/14dz;

    const/16 v0, 0x18

    invoke-static {p0, v0}, LX/0AtO;->A00(Ljava/lang/Object;I)LX/0AtO;

    move-result-object v0

    iput-object v0, p0, LX/057a;->A0C:LX/03xc;

    const/16 v0, 0x19

    invoke-static {p0, v0}, LX/0AtO;->A00(Ljava/lang/Object;I)LX/0AtO;

    move-result-object v0

    iput-object v0, p0, LX/057a;->A0D:LX/03xc;

    const/16 v0, 0x17

    invoke-static {p0, v0}, LX/0AtO;->A00(Ljava/lang/Object;I)LX/0AtO;

    move-result-object v0

    iput-object v0, p0, LX/057a;->A0B:LX/03xc;

    const/16 v0, 0x16

    invoke-static {p0, v0}, LX/0AtO;->A00(Ljava/lang/Object;I)LX/0AtO;

    move-result-object v0

    iput-object v0, p0, LX/057a;->A0A:LX/03xc;

    invoke-static {p0}, LX/0To1;->A02(Landroidx/fragment/app/Fragment;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/057a;->A09:LX/14dz;

    const-string v0, "clips_editor"

    iput-object v0, p0, LX/057a;->A0E:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A2q(Landroid/os/Bundle;)V
    .locals 4

    const v0, 0x38fde7ac

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->A2q(Landroid/os/Bundle;)V

    iget-boolean v0, p0, LX/057a;->A07:Z

    if-eqz v0, :cond_0

    const v0, 0x4011fd84

    :goto_0
    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-void

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    instance-of v0, v2, Lcom/instagram/base/activity/BaseFragmentActivity;

    if-eqz v0, :cond_1

    check-cast v2, Lcom/instagram/base/activity/IgFragmentActivity;

    const/4 v1, 0x1

    new-instance v0, LX/0Og5;

    invoke-direct {v0, p0, v1}, LX/0Og5;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Lcom/instagram/base/activity/IgFragmentActivity;->A1k(LX/0mkO;)V

    :cond_1
    const v0, 0x13b892ea

    goto :goto_0
.end method

.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const v0, -0x3b80b8b8

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/057a;->A07:Z

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :goto_0
    const v0, 0x2677d673

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-object v1

    :cond_0
    const v0, 0x7f0e0779

    invoke-virtual {p2, v0, p3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    goto :goto_0
.end method

.method public final A2s(Landroid/os/Bundle;)V
    .locals 20

    const v0, 0x456f8ad7

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    move-object/from16 v4, p0

    move-object/from16 v9, p1

    invoke-super {v4, v9}, LX/06lg;->A2s(Landroid/os/Bundle;)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v6

    const-string v0, "args_media_id"

    invoke-static {v6, v0}, LX/0AHQ;->A01(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/057a;->A02:Ljava/lang/String;

    const-string v0, "args_open_product_picker"

    invoke-virtual {v6, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v4, LX/057a;->A05:Z

    if-eqz v0, :cond_1

    const-string v1, "args_self_view_suggested_products"

    iget-object v0, v4, LX/057a;->A09:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v6, v0, v1}, LX/0SFN;->A00(Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    :goto_0
    const/4 v8, 0x0

    const/4 v10, 0x1

    if-nez v2, :cond_2

    iput-boolean v10, v4, LX/057a;->A07:Z

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v8}, Landroid/app/Activity;->setResult(I)V

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_0
    const v0, 0x4ffaf5df

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-void

    :cond_1
    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    goto :goto_0

    :cond_2
    if-eqz p1, :cond_3

    const-string v0, "event_tag_state"

    invoke-virtual {v9, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, v4, LX/057a;->A08:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08Kk;

    iget-object v0, v0, LX/08Kk;->A04:Lcom/instagram/creation/sharesheet/eventtag/edit/EventTagEditMediaUseCase;

    invoke-virtual {v0, v1}, Lcom/instagram/creation/sharesheet/eventtag/edit/EventTagEditMediaUseCase;->A03(Landroid/os/Bundle;)V

    :cond_3
    iget-object v7, v4, LX/057a;->A08:LX/14dz;

    invoke-interface {v7}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/08Kk;

    iget-object v0, v5, LX/08Kk;->A02:Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;

    iget-object v1, v0, Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;->A03:LX/0AHC;

    iget-boolean v0, v5, LX/08Kk;->A07:Z

    if-eqz v0, :cond_5

    sget-object v0, LX/07n9;->A03:LX/07n9;

    :goto_1
    iput-object v0, v1, LX/0AHC;->A00:LX/07n9;

    const/4 v12, 0x0

    iput-object v12, v1, LX/0AHC;->A01:LX/07n9;

    invoke-static {v1}, LX/0AHC;->A00(LX/0AHC;)Ljava/lang/String;

    if-eqz p1, :cond_4

    const/4 v8, 0x1

    :cond_4
    iput-boolean v8, v4, LX/057a;->A06:Z

    const-string v0, "args_viewer_session_id"

    invoke-virtual {v6, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/057a;->A04:Ljava/lang/String;

    const-string v0, "args_comment_poll"

    invoke-virtual {v6, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_6

    iget-object v0, v4, LX/057a;->A09:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-static {v5, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    goto :goto_2

    :cond_5
    sget-object v0, LX/07n9;->A02:LX/07n9;

    goto :goto_1

    :goto_2
    :try_start_0
    sget-object v1, LX/0VpE;->A00:LX/0VpE;

    sget-object v0, LX/05oj;->A04:LX/001J;

    invoke-virtual {v0, v5, v6}, LX/001J;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/05oj;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0S0o;

    goto :goto_3

    :cond_6
    const/4 v14, 0x0

    goto :goto_3
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v6

    sget-object v1, LX/06dv;->A01:LX/06dv;

    const-string v0, "ClipsEditMetadataFragment"

    invoke-virtual {v1, v0}, LX/06dv;->A02(Ljava/lang/String;)LX/06dx;

    move-result-object v5

    if-eqz v5, :cond_7

    const-string v1, "message"

    const-string v0, "Failed to deserialize Poll from ClipsEditMetadata"

    invoke-static {v5, v1, v0, v6}, LX/0114;->A1H(LX/06dx;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    const/4 v14, 0x0

    :goto_3
    iget-object v0, v4, LX/057a;->A09:LX/14dz;

    move-object/from16 v19, v0

    invoke-static/range {v19 .. v19}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v11

    invoke-virtual {v4}, LX/06lg;->B3k()LX/06ey;

    move-result-object v9

    iget-object v15, v4, LX/057a;->A02:Ljava/lang/String;

    const-string v6, "mediaId"

    if-nez v15, :cond_8

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    iget-object v8, v4, LX/057a;->A04:Ljava/lang/String;

    invoke-interface {v7}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/08Kk;

    iget-boolean v5, v4, LX/057a;->A05:Z

    iget-boolean v1, v4, LX/057a;->A06:Z

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v13, v4, LX/057a;->A02:Ljava/lang/String;

    if-nez v13, :cond_a

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    const/4 v6, 0x0

    goto :goto_4

    :cond_a
    invoke-static/range {v19 .. v19}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/06i3;->A00(Lcom/instagram/common/session/UserSession;)LX/0BKz;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v6, LX/08Pg;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v2, v6, LX/08Pg;->A02:Ljava/util/List;

    iput-object v13, v6, LX/08Pg;->A01:Ljava/lang/String;

    iput-object v0, v6, LX/08Pg;->A00:LX/0BKz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_4
    invoke-static {v11, v15}, LX/0113;->A0R(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A0b()LX/0Jfn;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/0Jfn;->CoR()LX/00eV;

    move-result-object v13

    if-eqz v13, :cond_e

    const v2, -0xc2a9464

    const-string v0, "itas-android"

    invoke-interface {v13, v2, v0}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v13

    invoke-static {v13, v0, v2}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v2

    new-instance v0, LX/030x;

    invoke-direct {v0, v2, v13}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :goto_5
    const/4 v13, 0x3

    invoke-static {v9, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, Linstagram/features/clips/edit/ClipsEditMetadataController;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0B:LX/06lg;

    iput-object v4, v2, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0h:LX/057a;

    iput-object v11, v2, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0I:Lcom/instagram/common/session/UserSession;

    iput-object v9, v2, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0G:LX/06ey;

    iput-object v15, v2, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0o:Ljava/lang/String;

    iput-object v4, v2, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0g:LX/057a;

    iput-object v8, v2, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0t:Ljava/lang/String;

    iput-object v14, v2, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0A:LX/0S0o;

    iput-object v7, v2, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0i:LX/08Kk;

    iput-boolean v5, v2, Linstagram/features/clips/edit/ClipsEditMetadataController;->A1Q:Z

    iput-boolean v1, v2, Linstagram/features/clips/edit/ClipsEditMetadataController;->A1T:Z

    iput-object v6, v2, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0a:LX/08Pg;

    iput-object v0, v2, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0f:LX/030x;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v14

    iput-object v14, v2, Linstagram/features/clips/edit/ClipsEditMetadataController;->A00:Landroid/content/Context;

    invoke-static {}, LX/06er;->A01()LX/02nA;

    move-result-object v0

    iput-object v0, v2, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0K:LX/06es;

    invoke-static {}, LX/06er;->A01()LX/02nA;

    move-result-object v0

    iput-object v0, v2, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0J:LX/06es;

    invoke-static {v11}, LX/0OGn;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/monetization/repository/MonetizationRepository;

    move-result-object v0

    iput-object v0, v2, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0V:Lcom/instagram/monetization/repository/MonetizationRepository;

    const/16 v0, 0x51

    invoke-static {v11, v0}, LX/0061;->A18(Ljava/lang/Object;I)LX/0Hpn;

    move-result-object v6

    const-class v0, LX/07wC;

    invoke-static {v6}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v11, v0, v6}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07wC;

    iput-object v0, v2, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0S:LX/07wC;

    const/16 v0, 0x14

    new-instance v6, LX/0kar;

    invoke-direct {v6, v11, v0}, LX/0kar;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0WoP;

    invoke-static {v6}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v11, v0, v6}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WoP;

    iput-object v0, v2, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0R:LX/0WoP;

    invoke-static {v4}, LX/0117;->A0I(Landroidx/fragment/app/Fragment;)LX/0UcU;

    move-result-object v0

    iput-object v0, v2, Linstagram/features/clips/edit/ClipsEditMetadataController;->A06:LX/0UcU;

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v8

    iput-object v8, v2, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0u:Ljava/lang/String;

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0r:Ljava/lang/String;

    const v15, 0x1c01a

    invoke-static {v15}, LX/02pn;->A01(I)Ljava/lang/Object;

    const/4 v7, 0x0

    new-instance v0, LX/0LjC;

    invoke-direct {v0, v12, v9, v11, v8}, LX/0LjC;-><init>(LX/03vh;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iput-object v0, v2, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0X:LX/0LjC;

    new-instance v6, LX/08Bm;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v9, v6, LX/08Bm;->A00:LX/06ey;

    iput-object v8, v6, LX/08Bm;->A02:Ljava/lang/String;

    invoke-static {v9, v11}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v0

    iput-object v0, v6, LX/08Bm;->A01:LX/06ep;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v2, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0j:LX/08Bm;

    sget-object v6, LX/0BUD;->A00:LX/0BUD;

    iput-object v6, v2, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0w:Ljava/util/List;

    if-eqz v5, :cond_b

    const/4 v0, 0x1

    if-eqz v1, :cond_c

    :cond_b
    const/4 v0, 0x0

    :cond_c
    iput-boolean v0, v2, Linstagram/features/clips/edit/ClipsEditMetadataController;->A1X:Z

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, v2, Linstagram/features/clips/edit/ClipsEditMetadataController;->A01:Landroid/os/Handler;

    invoke-static {v15}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-static {v4}, Landroidx/loader/app/LoaderManager;->A00(LX/000W;)LX/00sg;

    move-result-object v0

    const/4 v1, 0x2

    new-instance v15, LX/0Tbc;

    invoke-direct {v15, v1, v14, v0, v11}, LX/0Tbc;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LX/0AEP;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v14, v5, LX/0AEP;->A00:Landroid/content/Context;

    iput-object v11, v5, LX/0AEP;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0DA9;

    invoke-direct {v0, v5, v10}, LX/0DA9;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v5, LX/0AEP;->A01:LX/0DA9;

    const/16 v14, 0x11

    new-instance v0, LX/0orI;

    invoke-direct {v0, v14, v5, v15}, LX/0orI;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v12, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v5, LX/0AEP;->A09:LX/14dz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v2, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0Y:LX/0AEP;

    const/4 v5, 0x4

    new-instance v0, LX/0kaV;

    invoke-direct {v0, v2, v5}, LX/0kaV;-><init>(Ljava/lang/Object;I)V

    invoke-static {v12, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v2, Linstagram/features/clips/edit/ClipsEditMetadataController;->A13:LX/14dz;

    new-instance v0, LX/0kaV;

    invoke-direct {v0, v2, v13}, LX/0kaV;-><init>(Ljava/lang/Object;I)V

    invoke-static {v12, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v2, Linstagram/features/clips/edit/ClipsEditMetadataController;->A12:LX/14dz;

    const/4 v13, 0x5

    new-instance v0, LX/0kaV;

    invoke-direct {v0, v2, v13}, LX/0kaV;-><init>(Ljava/lang/Object;I)V

    invoke-static {v12, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v2, Linstagram/features/clips/edit/ClipsEditMetadataController;->A15:LX/14dz;

    new-instance v0, LX/0kaV;

    invoke-direct {v0, v2, v10}, LX/0kaV;-><init>(Ljava/lang/Object;I)V

    invoke-static {v12, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v2, Linstagram/features/clips/edit/ClipsEditMetadataController;->A10:LX/14dz;

    new-instance v0, LX/0kaV;

    invoke-direct {v0, v2, v1}, LX/0kaV;-><init>(Ljava/lang/Object;I)V

    invoke-static {v12, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v2, Linstagram/features/clips/edit/ClipsEditMetadataController;->A11:LX/14dz;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    new-instance v1, LX/00ov;

    invoke-direct {v1, v0}, LX/00ov;-><init>(LX/000Z;)V

    const-class v0, LX/01EK;

    invoke-virtual {v1, v0}, LX/00ov;->A00(Ljava/lang/Class;)LX/00he;

    move-result-object v0

    check-cast v0, LX/01EK;

    iput-object v0, v2, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0N:LX/01EK;

    iput-object v6, v2, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0v:Ljava/util/List;

    iput-boolean v10, v2, Linstagram/features/clips/edit/ClipsEditMetadataController;->A1U:Z

    const/16 v1, 0xd

    new-instance v0, LX/0voM;

    invoke-direct {v0, v2, v1}, LX/0voM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v12, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v2, Linstagram/features/clips/edit/ClipsEditMetadataController;->A14:LX/14dz;

    new-instance v1, LX/0Bdn;

    invoke-direct {v1, v2}, LX/0Bdn;-><init>(Linstagram/features/clips/edit/ClipsEditMetadataController;)V

    iput-object v1, v2, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0d:LX/0Bdn;

    const/16 v0, 0x46

    invoke-static {v0}, LX/0VHO;->A01(I)LX/0E4q;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->A02()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0A8M;

    if-eqz v12, :cond_d

    move-object v15, v11

    move-object/from16 v16, v1

    move-object/from16 v17, v8

    move/from16 v18, v10

    move-object v13, v4

    move-object v14, v9

    invoke-virtual/range {v12 .. v18}, LX/0A8M;->A00(LX/06lg;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0JaI;Ljava/lang/String;Z)LX/08Qj;

    move-result-object v7

    :cond_d
    iput-object v7, v2, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0m:LX/08Qj;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0y:Ljava/util/List;

    iput-object v6, v2, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0z:Ljava/util/List;

    new-instance v0, LX/0ARv;

    invoke-direct {v0, v2, v5}, LX/0ARv;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, Linstagram/features/clips/edit/ClipsEditMetadataController;->A02:Landroid/text/TextWatcher;

    const/16 v0, 0x15

    invoke-static {v2, v0}, LX/0AtO;->A00(Ljava/lang/Object;I)LX/0AtO;

    move-result-object v0

    iput-object v0, v2, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0H:LX/03xc;

    invoke-static {v2}, LX/0113;->A0O(Linstagram/features/clips/edit/ClipsEditMetadataController;)LX/01G1;

    move-result-object v0

    iget-object v1, v0, LX/01G1;->A0A:LX/00kx;

    const/4 v0, 0x7

    invoke-static {v4, v1, v2, v0}, LX/0AZM;->A01(LX/000W;LX/00ks;Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0113;->A0O(Linstagram/features/clips/edit/ClipsEditMetadataController;)LX/01G1;

    move-result-object v0

    iget-object v1, v0, LX/01G1;->A08:LX/00kx;

    const/16 v0, 0x8

    invoke-static {v4, v1, v2, v0}, LX/0AZM;->A01(LX/000W;LX/00ks;Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0113;->A0O(Linstagram/features/clips/edit/ClipsEditMetadataController;)LX/01G1;

    move-result-object v0

    iget-object v1, v0, LX/01G1;->A09:LX/00kx;

    const/16 v0, 0x9

    invoke-static {v4, v1, v2, v0}, LX/0AZM;->A01(LX/000W;LX/00ks;Ljava/lang/Object;I)V

    iget-object v0, v2, Linstagram/features/clips/edit/ClipsEditMetadataController;->A15:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01D8;

    iget-object v1, v0, LX/01D8;->A00:LX/00ks;

    const/16 v0, 0xa

    invoke-static {v4, v1, v2, v0}, LX/0AZM;->A01(LX/000W;LX/00ks;Ljava/lang/Object;I)V

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0q:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v4, LX/057a;->A01:Linstagram/features/clips/edit/ClipsEditMetadataController;

    invoke-virtual {v4, v2}, LX/06lg;->FqC(LX/0mkO;)V

    invoke-static/range {v19 .. v19}, LX/0117;->A0N(LX/14dz;)LX/06hi;

    move-result-object v2

    const-class v1, LX/0AmU;

    iget-object v0, v4, LX/057a;->A0C:LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    const-class v1, LX/0AmW;

    iget-object v0, v4, LX/057a;->A0D:LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    const-class v1, LX/0Aoj;

    iget-object v0, v4, LX/057a;->A0B:LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    const-class v1, LX/0AlQ;

    iget-object v0, v4, LX/057a;->A0A:LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    const v0, -0xfeadaa0

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-void

    :cond_e
    move-object v0, v12

    goto/16 :goto_5
.end method

.method public final bridge synthetic A3H()LX/06by;
    .locals 1

    iget-object v0, p0, LX/057a;->A09:LX/14dz;

    invoke-static {v0}, LX/0017;->A0c(LX/14dz;)LX/06by;

    move-result-object v0

    return-object v0
.end method

.method public final A3T()V
    .locals 3

    const/4 v2, 0x1

    iput-boolean v2, p0, LX/057a;->A03:Z

    iget-object v1, p0, LX/057a;->A00:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, 0x2632a6dc

    invoke-static {v1, v0, v2}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    :cond_0
    return-void
.end method

.method public final Acb(LX/0UcU;)V
    .locals 5

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/057a;->A07:Z

    if-nez v0, :cond_0

    const v0, 0x7f132a54

    invoke-static {p0, v0}, LX/0026;->A0z(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x6

    new-instance v4, LX/0AWO;

    invoke-direct {v4, p0, v0}, LX/0AWO;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/057a;->A09:LX/14dz;

    invoke-static {v0}, LX/0017;->A0d(LX/14dz;)LX/08fd;

    move-result-object v0

    invoke-static {v0}, LX/011V;->A1X(LX/08fd;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {p1, v1}, LX/0UcU;->A1d(Ljava/lang/String;)V

    sget-object v2, LX/0UBW;->A00:LX/0UBW;

    const/4 v1, 0x5

    new-instance v0, LX/0AWO;

    invoke-direct {v0, p0, v1}, LX/0AWO;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3, v0}, LX/0UBW;->A03(Landroid/content/Context;Landroid/view/View$OnClickListener;)LX/0SvL;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/0UcU;->A1V(LX/0SvL;)V

    invoke-static {v3, v4, p1}, LX/0UBW;->A00(Landroid/content/Context;Landroid/view/View$OnClickListener;LX/0UcU;)Lcom/instagram/actionbar/ActionButton;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/057a;->A00:Landroid/view/View;

    iget-boolean v2, p0, LX/057a;->A03:Z

    const v1, 0x2632a6dc

    invoke-static {v0, v1, v2}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p1}, LX/00K4;->A1N(LX/0UcU;)V

    invoke-virtual {p1, v1}, LX/0UcU;->A1c(Ljava/lang/String;)V

    invoke-static {p1}, LX/0UcU;->A0Y(LX/0UcU;)V

    invoke-static {v4, p1}, LX/0UcU;->A09(Landroid/view/View$OnClickListener;LX/0UcU;)Lcom/instagram/actionbar/ActionButton;

    move-result-object v0

    goto :goto_0
.end method

.method public final ETQ(IILandroid/content/Intent;)V
    .locals 34

    move-object/from16 v5, p0

    iget-boolean v0, v5, LX/057a;->A07:Z

    if-nez v0, :cond_1

    move/from16 v4, p1

    move/from16 v3, p2

    move-object/from16 v14, p3

    invoke-super {v5, v4, v3, v14}, LX/06lg;->ETQ(IILandroid/content/Intent;)V

    iget-boolean v1, v5, LX/057a;->A05:Z

    const/16 v2, 0x10

    const/4 v0, -0x1

    if-eqz v1, :cond_2

    if-ne v4, v2, :cond_2

    if-ne v3, v0, :cond_0

    if-nez p3, :cond_3

    :cond_0
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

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
    iget-object v13, v5, LX/057a;->A01:Linstagram/features/clips/edit/ClipsEditMetadataController;

    if-nez v13, :cond_5

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    const/16 v0, 0x3ec

    if-ne v4, v0, :cond_6

    iget-object v0, v13, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0l:LX/09sX;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v14}, LX/09sX;->A00(Landroid/content/Intent;)V

    return-void

    :cond_6
    iget-object v12, v13, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0F:LX/04Rv;

    sget-object v1, LX/08zP;->A00:LX/09oL;

    iget-object v0, v13, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0u:Ljava/lang/String;

    iget-object v11, v13, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0I:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v14, v12, v11, v0}, LX/09oL;->A00(Landroid/content/Intent;LX/04Rv;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/04Rv;

    move-result-object v10

    iput-object v10, v13, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0F:LX/04Rv;

    iget-object v0, v13, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0a:LX/08Pg;

    if-eqz v0, :cond_9

    if-eqz v10, :cond_8

    iget-object v2, v10, LX/04Rv;->A04:Ljava/util/List;

    if-eqz v2, :cond_8

    invoke-virtual {v0}, LX/08Pg;->A00()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/00K4;->A03(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0061;->A0u(I)Ljava/util/LinkedHashMap;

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
    iput-object v10, v13, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0F:LX/04Rv;

    :cond_9
    const/4 v0, 0x5

    invoke-static {v11, v14, v0}, LX/0114;->A0f(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/shopping/intf/productpicker/MultiProductPickerResult;

    if-eqz v0, :cond_b

    iget-object v1, v0, Lcom/instagram/shopping/intf/productpicker/MultiProductPickerResult;->A01:Ljava/util/List;

    new-instance v0, Lcom/instagram/shopping/model/taggingfeed/TaggingFeedMultiSelectState;

    invoke-direct {v0, v1}, Lcom/instagram/shopping/model/taggingfeed/TaggingFeedMultiSelectState;-><init>(Ljava/util/List;)V

    :goto_2
    iput-object v0, v13, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0Z:Lcom/instagram/shopping/model/taggingfeed/TaggingFeedMultiSelectState;

    iget-boolean v0, v13, Linstagram/features/clips/edit/ClipsEditMetadataController;->A1H:Z

    if-eqz v0, :cond_a

    iget-boolean v0, v13, Linstagram/features/clips/edit/ClipsEditMetadataController;->A1P:Z

    if-eqz v0, :cond_a

    iget-object v0, v13, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0w:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, v13, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0w:Ljava/util/List;

    invoke-static {v13, v0}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0S(Linstagram/features/clips/edit/ClipsEditMetadataController;Ljava/util/List;)V

    :cond_a
    const/4 v0, 0x0

    iput-boolean v0, v13, Linstagram/features/clips/edit/ClipsEditMetadataController;->A1P:Z

    iget-object v3, v13, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0m:LX/08Qj;

    if-eqz v3, :cond_13

    iget-object v0, v13, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0F:LX/04Rv;

    if-eqz v0, :cond_11

    iget-object v0, v0, LX/04Rv;->A04:Ljava/util/List;

    if-eqz v0, :cond_11

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v2, v1}, LX/04Qv;->A00(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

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

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Qv;

    iget-object v0, v0, LX/04Qv;->A08:Ljava/lang/String;

    invoke-virtual {v9, v0}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v2}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_4
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/04Qv;

    iget-object v6, v7, LX/04Qv;->A08:Ljava/lang/String;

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

    iget-object v0, v7, LX/04Qv;->A07:Ljava/lang/String;

    move-object/from16 v22, v0

    iget-object v0, v7, LX/04Qv;->A09:Ljava/lang/String;

    move-object/from16 v23, v0

    iget-object v0, v7, LX/04Qv;->A01:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    move-object/from16 v19, v0

    iget-object v0, v7, LX/04Qv;->A03:Ljava/lang/String;

    move-object/from16 v24, v0

    iget-object v0, v7, LX/04Qv;->A0F:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v0, v7, LX/04Qv;->A0A:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v15, v7, LX/04Qv;->A00:LX/07Vx;

    iget-object v4, v7, LX/04Qv;->A06:Ljava/lang/String;

    iget-object v3, v7, LX/04Qv;->A02:Ljava/lang/Boolean;

    iget-object v2, v7, LX/04Qv;->A05:Ljava/lang/String;

    iget-object v1, v7, LX/04Qv;->A0E:Ljava/lang/String;

    iget-object v0, v7, LX/04Qv;->A0B:Ljava/lang/String;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v7, LX/04Qv;

    move-object/from16 v25, v18

    move-object/from16 v26, v17

    move-object/from16 v27, v4

    move-object/from16 v28, v2

    move-object/from16 v30, v20

    move-object/from16 v31, v5

    move-object/from16 v32, v1

    move-object/from16 v33, v0

    move-object/from16 v17, v7

    move-object/from16 v18, v15

    move-object/from16 v20, v3

    move-object/from16 v21, v6

    invoke-direct/range {v17 .. v33}, LX/04Qv;-><init>(LX/07Vx;Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    invoke-virtual {v8, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_10
    invoke-static {v10, v8}, LX/04Rv;->A00(LX/04Rv;Ljava/util/List;)LX/04Rv;

    move-result-object v10

    goto/16 :goto_1

    :cond_11
    sget-object v2, LX/0uA3;->A00:LX/0uA3;

    :cond_12
    iget-object v1, v3, LX/08Qj;->A01:LX/0AHG;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, LX/0AHG;->A06(Ljava/util/Set;Ljava/util/Set;)V

    :cond_13
    iget-object v1, v13, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0Y:LX/0AEP;

    iget-object v0, v13, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0F:LX/04Rv;

    invoke-static {v0, v1}, LX/08tF;->A00(LX/04Rv;LX/0AEP;)V

    invoke-static {v13}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0Q(Linstagram/features/clips/edit/ClipsEditMetadataController;)V

    iget-boolean v0, v13, Linstagram/features/clips/edit/ClipsEditMetadataController;->A1Q:Z

    if-eqz v0, :cond_1

    iget-object v2, v13, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0F:LX/04Rv;

    if-eqz v12, :cond_18

    if-eqz v2, :cond_18

    iget-object v1, v12, LX/04Rv;->A02:Ljava/lang/String;

    iget-object v0, v2, LX/04Rv;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v0, v12, LX/04Rv;->A04:Ljava/util/List;

    if-nez v0, :cond_14

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_14
    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v3, v1}, LX/04Qv;->A00(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_5

    :cond_15
    iget-object v0, v2, LX/04Rv;->A04:Ljava/util/List;

    if-nez v0, :cond_16

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_16
    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v2, v1}, LX/04Qv;->A00(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_6

    :cond_17
    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v1, v13, Linstagram/features/clips/edit/ClipsEditMetadataController;->A01:Landroid/os/Handler;

    new-instance v0, LX/0Ego;

    invoke-direct {v0, v13}, LX/0Ego;-><init>(Linstagram/features/clips/edit/ClipsEditMetadataController;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_18
    const/4 v1, 0x1

    iput-boolean v1, v13, Linstagram/features/clips/edit/ClipsEditMetadataController;->A1S:Z

    invoke-static {v13}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0O(Linstagram/features/clips/edit/ClipsEditMetadataController;)V

    iget-object v0, v13, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0P:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_19

    invoke-virtual {v13}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0a()V

    return-void

    :cond_19
    iput-boolean v1, v13, Linstagram/features/clips/edit/ClipsEditMetadataController;->A1R:Z

    iget-boolean v0, v13, Linstagram/features/clips/edit/ClipsEditMetadataController;->A1F:Z

    if-eqz v0, :cond_1

    invoke-static {v13}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0J(Linstagram/features/clips/edit/ClipsEditMetadataController;)V

    return-void

    :cond_1a
    iget-object v2, v5, LX/057a;->A01:Linstagram/features/clips/edit/ClipsEditMetadataController;

    if-nez v2, :cond_1b

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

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

.method public final EXg()Z
    .locals 5

    iget-boolean v0, p0, LX/057a;->A07:Z

    const/4 v4, 0x1

    if-nez v0, :cond_7

    iget-object v3, p0, LX/057a;->A08:LX/14dz;

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08Kk;

    iget-object v0, v0, LX/08Kk;->A02:Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;

    invoke-virtual {v0}, Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;->A0C()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, LX/057a;->A01:Linstagram/features/clips/edit/ClipsEditMetadataController;

    const-string v1, "clipsEditMetadataController"

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0n:Ljava/io/File;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    :cond_1
    iget-object v0, p0, LX/057a;->A01:Linstagram/features/clips/edit/ClipsEditMetadataController;

    if-nez v0, :cond_2

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v2, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0P:Lcom/instagram/feed/media/Media;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->AKe()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A21()Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;->D0P()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, Lcom/instagram/feed/media/Media;->AHs(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A21()Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;->BbI()Ljava/lang/String;

    move-result-object v1

    :cond_3
    invoke-virtual {v2, v1}, Lcom/instagram/feed/media/Media;->AHt(Ljava/lang/String;)V

    :cond_4
    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08Kk;

    iget-object v0, v0, LX/08Kk;->A02:Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;

    iget-object v3, v0, Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;->A03:LX/0AHC;

    invoke-static {v0}, Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;->A00(Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;)LX/04SM;

    move-result-object v2

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v0, v3, LX/0AHC;->A08:Z

    if-eqz v0, :cond_6

    return v1

    :cond_5
    move-object v0, v1

    goto :goto_0

    :cond_6
    invoke-virtual {v3, v2}, LX/0AHC;->A05(LX/04SM;)V

    iput-boolean v4, v3, LX/0AHC;->A08:Z

    return v1

    :cond_7
    return v4
.end method

.method public final Eim()V
    .locals 4

    const v0, 0xd2b7030

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/06lg;->Eim()V

    iget-boolean v0, p0, LX/057a;->A07:Z

    if-eqz v0, :cond_0

    const v0, -0x1f7099c7

    :goto_0
    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-void

    :cond_0
    iget-object v0, p0, LX/057a;->A09:LX/14dz;

    invoke-static {v0}, LX/0117;->A0N(LX/14dz;)LX/06hi;

    move-result-object v2

    const-class v1, LX/0AmU;

    iget-object v0, p0, LX/057a;->A0C:LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    const-class v1, LX/0AmW;

    iget-object v0, p0, LX/057a;->A0D:LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    const-class v1, LX/0Aoj;

    iget-object v0, p0, LX/057a;->A0B:LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    const-class v1, LX/0AlQ;

    iget-object v0, p0, LX/057a;->A0A:LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    const v0, -0x7733f0d3

    goto :goto_0
.end method

.method public final Eip()V
    .locals 3

    const v0, 0x624d3798

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    iget-boolean v0, p0, LX/057a;->A07:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/057a;->A08:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08Kk;

    iget-object v0, v1, LX/08Kk;->A03:LX/06Ms;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0AJH;->A0I()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v1, LX/08Kk;->A03:LX/06Ms;

    :cond_1
    invoke-super {p0}, LX/06lg;->Eip()V

    const v0, -0x63757e39

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final F98()V
    .locals 3

    const v0, -0x6e1fd0b7

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->F98()V

    iget-boolean v0, p0, LX/057a;->A07:Z

    if-eqz v0, :cond_0

    const v0, -0x18be5ac

    :goto_0
    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-void

    :cond_0
    iget-object v0, p0, LX/057a;->A01:Linstagram/features/clips/edit/ClipsEditMetadataController;

    if-nez v0, :cond_1

    const-string v0, "clipsEditMetadataController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0b()V

    invoke-virtual {p0}, LX/06lg;->A3E()Landroid/view/Window;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/Window;->setSoftInputMode(I)V

    const v0, 0x3751a5d5

    goto :goto_0
.end method

.method public final FJw(Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/06lg;->FJw(Landroid/os/Bundle;)V

    iget-boolean v0, p0, LX/057a;->A07:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/057a;->A08:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08Kk;

    iget-object v0, v0, LX/08Kk;->A04:Lcom/instagram/creation/sharesheet/eventtag/edit/EventTagEditMediaUseCase;

    invoke-virtual {v0}, Lcom/instagram/creation/sharesheet/eventtag/edit/EventTagEditMediaUseCase;->A00()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "event_tag_state"

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_0
    return-void
.end method

.method public final FR5()V
    .locals 2

    const v0, -0x27ee7045

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/06lg;->FR5()V

    iget-boolean v0, p0, LX/057a;->A07:Z

    if-eqz v0, :cond_0

    const v0, -0xcfe1737

    :goto_0
    invoke-static {v0, v1}, LX/06bl;->A09(II)V

    return-void

    :cond_0
    iget-object v0, p0, LX/057a;->A01:Linstagram/features/clips/edit/ClipsEditMetadataController;

    if-nez v0, :cond_1

    const-string v0, "clipsEditMetadataController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0b()V

    const v0, -0x43710e7d

    goto :goto_0
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 15

    const/4 v14, 0x0

    move-object/from16 v1, p2

    invoke-static {v1, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v0, p1

    invoke-super {p0, v0, v1}, LX/06lg;->FeQ(Landroid/os/Bundle;Landroid/view/View;)V

    iget-boolean v0, p0, LX/057a;->A07:Z

    if-nez v0, :cond_6

    iget-object v3, p0, LX/057a;->A08:LX/14dz;

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/08Kk;

    iget-object v6, p0, LX/057a;->A02:Ljava/lang/String;

    if-nez v6, :cond_0

    const-string v0, "mediaId"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-boolean v0, v5, LX/08Kk;->A07:Z

    if-nez v0, :cond_1

    iget-object v0, v5, LX/08Kk;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/05vp;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    const/4 v4, 0x0

    invoke-static {v6, v6}, LX/0982;->A0q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v14}, LX/0026;->A0u(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v5, LX/08Kk;->A05:Ljava/lang/Long;

    iget-object v8, v5, LX/08Kk;->A00:LX/06lg;

    invoke-static {v8}, LX/0026;->A0I(Landroidx/fragment/app/Fragment;)LX/00md;

    move-result-object v2

    const/16 v0, 0x19

    invoke-static {v5, v6, v2, v0}, LX/0GaX;->A01(Ljava/lang/Object;Ljava/lang/String;LX/07mo;I)V

    iget-object v9, v5, LX/08Kk;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v10, v5, LX/08Kk;->A02:Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;

    iget-object v11, v5, LX/08Kk;->A06:Lkotlin/jvm/functions/Function0;

    iget-boolean v0, v5, LX/08Kk;->A07:Z

    if-eqz v0, :cond_5

    sget-object v7, LX/07n9;->A03:LX/07n9;

    :goto_0
    const/16 v0, 0x28

    new-instance v12, LX/0Sgc;

    invoke-direct {v12, v5, v0}, LX/0Sgc;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x474

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v13

    new-instance v6, LX/06Ms;

    invoke-direct/range {v6 .. v14}, LX/06Ms;-><init>(LX/07n9;LX/06lg;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    iput-object v6, v5, LX/08Kk;->A03:LX/06Ms;

    const v0, 0x7f0b105a

    invoke-static {v1, v0}, LX/00C1;->A0D(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v2

    iget-object v0, v5, LX/08Kk;->A03:LX/06Ms;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0AJH;->A0G()Landroid/view/View;

    move-result-object v4

    :cond_2
    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const v0, -0x36f5d8cf

    invoke-static {v2, v14, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_3
    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08Kk;

    iget-object v0, v0, LX/08Kk;->A04:Lcom/instagram/creation/sharesheet/eventtag/edit/EventTagEditMediaUseCase;

    iget-boolean v0, v0, Lcom/instagram/creation/sharesheet/eventtag/edit/EventTagEditMediaUseCase;->A00:Z

    if-eqz v0, :cond_4

    invoke-virtual {p0}, LX/057a;->A3T()V

    :cond_4
    iget-boolean v0, p0, LX/057a;->A05:Z

    if-eqz v0, :cond_6

    const v0, 0x59fe0c6e

    invoke-static {v1, v0}, LX/0Ycu;->A0P(Landroid/view/View;I)V

    return-void

    :cond_5
    sget-object v7, LX/07n9;->A02:LX/07n9;

    goto :goto_0

    :cond_6
    return-void
.end method

.method public final GVs()Z
    .locals 1

    iget-boolean v0, p0, LX/057a;->A05:Z

    return v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/057a;->A0E:Ljava/lang/String;

    return-object v0
.end method

.method public final onResume()V
    .locals 3

    const v0, 0x100aa3aa

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/06lg;->onResume()V

    iget-boolean v0, p0, LX/057a;->A07:Z

    if-eqz v0, :cond_0

    const v0, -0x48745789

    :goto_0
    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-void

    :cond_0
    invoke-virtual {p0}, LX/06lg;->A3E()Landroid/view/Window;

    move-result-object v1

    const/16 v0, 0x10

    invoke-virtual {v1, v0}, Landroid/view/Window;->setSoftInputMode(I)V

    const v0, -0x1fe323b8

    goto :goto_0
.end method
