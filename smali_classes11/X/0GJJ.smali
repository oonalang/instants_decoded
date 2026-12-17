.class public final LX/0GJJ;
.super LX/06lg;
.source ""

# interfaces
.implements LX/0nAU;


# static fields
.field public static final A0O:LX/05on;

.field public static final __redex_internal_original_name:Ljava/lang/String; = "CoverSelectionV2Fragment"


# instance fields
.field public A00:Landroid/net/Uri;

.field public A01:LX/0DIg;

.field public A02:LX/0ce5;

.field public A03:LX/0d3l;

.field public A04:LX/0KNr;

.field public A05:LX/0MWT;

.field public A06:LX/0582;

.field public A07:Ljava/lang/Long;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/lang/String;

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public final A0J:LX/026D;

.field public final A0K:LX/026D;

.field public final A0L:LX/14dz;

.field public final A0M:LX/026D;

.field public final A0N:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColors;->GRAY_5:J

    new-instance v2, LX/0575;

    invoke-direct {v2, v0, v1}, LX/0575;-><init>(J)V

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColors;->GRAY_4:J

    invoke-static {v2, v0, v1}, LX/0247;->A1E(LX/0575;J)LX/05on;

    move-result-object v0

    sput-object v0, LX/0GJJ;->A0O:LX/05on;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, LX/06lg;-><init>()V

    invoke-static {p0}, LX/0To1;->A02(Landroidx/fragment/app/Fragment;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0GJJ;->A0L:LX/14dz;

    const-string v0, "direct_event_cover_selection_v2_fragment"

    iput-object v0, p0, LX/0GJJ;->A0N:Ljava/lang/String;

    const/4 v1, 0x1

    iput-boolean v1, p0, LX/0GJJ;->A0I:Z

    sget-object v0, LX/0d3l;->A03:LX/0d3l;

    iput-object v0, p0, LX/0GJJ;->A03:LX/0d3l;

    iput-boolean v1, p0, LX/0GJJ;->A0H:Z

    sget-object v0, LX/0KNr;->A02:LX/0KNr;

    iput-object v0, p0, LX/0GJJ;->A04:LX/0KNr;

    invoke-static {}, LX/05ug;->A00()LX/05ug;

    move-result-object v0

    invoke-virtual {v0}, LX/05ug;->A0A()LX/00EV;

    move-result-object v3

    new-instance v2, LX/005q;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x7

    new-instance v0, LX/0Se1;

    invoke-direct {v0, p0, v1}, LX/0Se1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, p0, v2}, LX/05uq;->A08(LX/002e;LX/000f;LX/004a;)LX/026D;

    move-result-object v0

    iput-object v0, p0, LX/0GJJ;->A0K:LX/026D;

    invoke-static {}, LX/05ug;->A00()LX/05ug;

    move-result-object v0

    invoke-virtual {v0}, LX/05uh;->A04()LX/05up;

    move-result-object v3

    new-instance v2, LX/005q;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x5

    new-instance v0, LX/0Se1;

    invoke-direct {v0, p0, v1}, LX/0Se1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, p0, v2}, LX/05uq;->A08(LX/002e;LX/000f;LX/004a;)LX/026D;

    move-result-object v0

    iput-object v0, p0, LX/0GJJ;->A0M:LX/026D;

    invoke-static {}, LX/05ug;->A00()LX/05ug;

    move-result-object v0

    invoke-virtual {v0}, LX/05uh;->A04()LX/05up;

    move-result-object v3

    new-instance v2, LX/005q;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x6

    new-instance v0, LX/0Se1;

    invoke-direct {v0, p0, v1}, LX/0Se1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, p0, v2}, LX/05uq;->A08(LX/002e;LX/000f;LX/004a;)LX/026D;

    move-result-object v0

    iput-object v0, p0, LX/0GJJ;->A0J:LX/026D;

    return-void
.end method

.method public static final A06(Landroid/app/Activity;)Ljava/lang/Integer;
    .locals 2

    invoke-static {p0}, LX/0DtQ;->A03(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0DtQ;->A04(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_0
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_1
    sget-object v1, LX/0DtQ;->A00:LX/0DtQ;

    invoke-virtual {v1, p0}, LX/0DtQ;->A07(Landroid/app/Activity;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1, p0}, LX/0DtQ;->A06(Landroid/app/Activity;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    return-object v0

    :cond_2
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    return-object v0
.end method

.method public static final A07(Lcom/instagram/common/session/UserSession;LX/0GJJ;)Ljava/lang/String;
    .locals 1

    iget-object v0, p1, LX/0GJJ;->A08:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0NWK;->A00(Lcom/instagram/common/session/UserSession;)LX/0QAp;

    move-result-object p0

    iget-object v0, p0, LX/0QAp;->A00:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0QAp;->A00()Ljava/lang/String;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public static final A08(Landroid/net/Uri;LX/0GJJ;)V
    .locals 3

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p1, LX/0GJJ;->A06:LX/0582;

    if-eqz v0, :cond_0

    iput-object p0, v0, LX/0582;->A01:Landroid/net/Uri;

    :cond_0
    const-class v0, Lcom/instagram/direct/fragment/thread/chatsettings/DirectCustomThemeCropActivity;

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2, v1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "argument_image_uri"

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "argument_crop_aspect_ratio"

    const v0, 0x3fa43e65

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;F)Landroid/content/Intent;

    iget-object v0, p1, LX/0GJJ;->A0L:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/common/session/UserSession;->token:Ljava/lang/String;

    const-string v0, "IgSessionManager.SESSION_TOKEN_KEY"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v0, p1, LX/0GJJ;->A0M:LX/026D;

    invoke-virtual {v0, v2}, LX/002v;->A01(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public static final A09(LX/0d3l;LX/0GJJ;)V
    .locals 2

    iput-object p0, p1, LX/0GJJ;->A03:LX/0d3l;

    iget-object v0, p1, LX/0GJJ;->A02:LX/0ce5;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0ce5;->A00:LX/0GJb;

    iput-object p0, v1, LX/0GJb;->A06:LX/0d3l;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0GJb;->A0W:Z

    :cond_0
    return-void
.end method

.method public static final A0A(LX/0MWT;LX/0GJJ;LX/0582;)V
    .locals 6

    iget-boolean v0, p0, LX/0MWT;->A04:Z

    if-nez v0, :cond_0

    const-string v1, "result data"

    :goto_0
    const-string v0, "editor RESULT_OK missing "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0582;->A05(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    iget-object v3, p0, LX/0MWT;->A01:Ljava/lang/String;

    if-nez v3, :cond_1

    const-string v1, "cover path"

    goto :goto_0

    :cond_1
    iget-object v4, p0, LX/0MWT;->A02:Ljava/lang/String;

    if-nez v4, :cond_2

    const-string v1, "edit identity"

    goto :goto_0

    :cond_2
    iget-object v5, p0, LX/0MWT;->A03:Ljava/lang/String;

    move-object v1, p2

    if-nez v5, :cond_3

    iget-object v0, p2, LX/0582;->A0G:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DQj;

    iget-object v0, v0, LX/0DQj;->A0B:Ljava/lang/String;

    if-nez v0, :cond_3

    const-string v1, "source uri"

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v2

    if-eqz v2, :cond_4

    sget-object v0, LX/0d3l;->A03:LX/0d3l;

    invoke-static {v0, p1}, LX/0GJJ;->A09(LX/0d3l;LX/0GJJ;)V

    iget-object p0, p0, LX/0MWT;->A00:Ljava/lang/String;

    invoke-virtual/range {v1 .. v6}, LX/0582;->A0m(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    const-string v1, "host context"

    goto :goto_0
.end method

.method public static final A0B(LX/0GJJ;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v1

    if-nez v1, :cond_0

    sget-object p0, LX/06dv;->A01:LX/06dv;

    const-string v0, "[CoverSelectionV2Fragment] Cover error toast suppressed, no context: "

    invoke-static {v0, p1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {p0, v0, v1}, LX/0258;->A1H(LX/06dv;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void

    :cond_0
    const v0, 0x7f133061

    invoke-static {v1, p1, v0}, LX/0ANE;->A0B(Landroid/content/Context;Ljava/lang/String;I)V

    return-void
.end method

.method public static final A0C(Landroid/net/Uri;LX/0GJJ;Z)Z
    .locals 8

    const/4 v5, 0x0

    iget-object v1, p1, LX/0GJJ;->A09:Ljava/lang/String;

    iget-object v3, p1, LX/0GJJ;->A0L:LX/14dz;

    invoke-static {v3}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, p1}, LX/0GJJ;->A07(Lcom/instagram/common/session/UserSession;LX/0GJJ;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Ek0;->A01(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v7, 0x0

    if-eqz v4, :cond_1

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-static {v3}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0256;->A0D(Lcom/instagram/common/session/UserSession;)LX/0NML;

    move-result-object v1

    iget-object v0, v1, LX/0NML;->A0U:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0NML;->A0O:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/instagram/direct/event/covereditor/EventCoverEditorActivity;

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2, v6, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "argument_source_photo_uri"

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "argument_cropped_photo_path"

    invoke-virtual {v2, v0, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "argument_edit_state_key"

    invoke-virtual {v2, v0, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "argument_is_uncommitted_upload"

    invoke-virtual {v2, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-static {v3}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/common/session/UserSession;->token:Ljava/lang/String;

    const-string v0, "IgSessionManager.SESSION_TOKEN_KEY"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_1

    :try_start_0
    iget-object v0, p1, LX/0GJJ;->A0J:LX/026D;

    invoke-virtual {v0, v2}, LX/002v;->A01(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0GJJ;->A06:LX/0582;

    if-eqz v0, :cond_0

    iput-object p0, v0, LX/0582;->A01:Landroid/net/Uri;

    :cond_0
    const/4 v7, 0x1

    return v7
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return v7

    :cond_1
    return v7
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 17

    const v0, 0x44a3710e

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    const/4 v3, 0x0

    move-object/from16 v0, p2

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v8, p0

    move-object/from16 v6, p1

    if-eqz p1, :cond_a

    const-string v1, "is_event_creation"

    iget-boolean v0, v8, LX/0GJJ;->A0H:Z

    invoke-virtual {v6, v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v8, LX/0GJJ;->A0H:Z

    const-string v1, "consistent_thread_fbid"

    invoke-virtual {v6, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v6, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v8, LX/0GJJ;->A07:Ljava/lang/Long;

    :cond_0
    const-string v0, "ig_thread_id"

    invoke-virtual {v6, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v0, v8, LX/0GJJ;->A09:Ljava/lang/String;

    :cond_1
    iput-object v0, v8, LX/0GJJ;->A09:Ljava/lang/String;

    const-string v0, "creation_session_id"

    invoke-virtual {v6, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    iget-object v0, v8, LX/0GJJ;->A08:Ljava/lang/String;

    :cond_2
    iput-object v0, v8, LX/0GJJ;->A08:Ljava/lang/String;

    const-string v1, "did_log_impression"

    iget-boolean v0, v8, LX/0GJJ;->A0G:Z

    invoke-virtual {v6, v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v8, LX/0GJJ;->A0G:Z

    const-string v0, "initial_action"

    invoke-virtual {v6, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x0

    if-eqz v5, :cond_4

    sget-object v0, LX/0KNr;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0KNr;

    invoke-static {v0, v5}, LX/01TN;->A1X(Ljava/lang/Enum;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_0
    check-cast v1, LX/0KNr;

    if-nez v1, :cond_5

    :cond_4
    iget-object v1, v8, LX/0GJJ;->A04:LX/0KNr;

    :cond_5
    iput-object v1, v8, LX/0GJJ;->A04:LX/0KNr;

    const-string v0, "initial_category"

    invoke-virtual {v6, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_8

    sget-object v0, LX/0d3l;->A01:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0d3l;

    invoke-static {v0, v5}, LX/01TN;->A1X(Ljava/lang/Enum;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    move-object v7, v1

    :cond_7
    check-cast v7, LX/0d3l;

    if-nez v7, :cond_9

    :cond_8
    iget-object v7, v8, LX/0GJJ;->A03:LX/0d3l;

    :cond_9
    iput-object v7, v8, LX/0GJJ;->A03:LX/0d3l;

    const-string v1, "did_launch_initial_action"

    iget-boolean v0, v8, LX/0GJJ;->A0F:Z

    invoke-virtual {v6, v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v8, LX/0GJJ;->A0F:Z

    :cond_a
    iget-object v4, v8, LX/0GJJ;->A0L:LX/14dz;

    invoke-static {v4}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0SAr;->A01(Lcom/instagram/common/session/UserSession;)F

    move-result v9

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0113;->A04(Landroid/content/Context;)I

    move-result v11

    invoke-static {v4}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0SAr;->A00(Lcom/instagram/common/session/UserSession;)F

    move-result v10

    invoke-static {v4}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0SAr;->A0A(Lcom/instagram/common/session/UserSession;)Z

    move-result v14

    invoke-static {v4}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const/4 v15, 0x0

    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0SAr;->A0A(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v1}, LX/0SAr;->A02(Lcom/instagram/common/session/UserSession;)LX/0NML;

    move-result-object v0

    iget-object v0, v0, LX/0NML;->A0S:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_b

    const/4 v15, 0x1

    :cond_b
    invoke-static {v4}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    const/4 v13, 0x0

    invoke-static {v0}, LX/0256;->A0D(Lcom/instagram/common/session/UserSession;)LX/0NML;

    move-result-object v1

    iget-object v0, v1, LX/0NML;->A0U:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v1, LX/0NML;->A0h:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 v13, 0x1

    :cond_c
    invoke-static {v4}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    iget-object v0, v8, Landroidx/fragment/app/Fragment;->A0D:Landroidx/fragment/app/Fragment;

    instance-of v4, v0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    invoke-static {v8}, LX/0256;->A1P(Landroidx/fragment/app/Fragment;)Z

    move-result v12

    new-instance v6, LX/0mAG;

    move/from16 v16, v4

    invoke-direct/range {v6 .. v16}, LX/0mAG;-><init>(Lcom/instagram/common/session/UserSession;LX/0GJJ;FFIZZZZZ)V

    const v0, 0x1d1278a2

    invoke-static {v6, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v1

    invoke-static {v8}, LX/00K4;->A1Y(LX/06lg;)Z

    move-result v0

    invoke-static {v8, v1, v0, v3, v3}, LX/0UFL;->A05(LX/06lg;LX/10AB;ZZZ)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v1

    if-eqz v4, :cond_d

    const v0, -0x28455979

    invoke-static {v1, v3, v0}, LX/0Ycu;->A0Q(Landroid/view/View;II)V

    :cond_d
    const v0, -0x5def1734

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-object v1

    :cond_e
    move-object v1, v7

    goto/16 :goto_0
.end method

.method public final bridge synthetic A3H()LX/06by;
    .locals 1

    iget-object v0, p0, LX/0GJJ;->A0L:LX/14dz;

    invoke-static {v0}, LX/0017;->A0c(LX/14dz;)LX/06by;

    move-result-object v0

    return-object v0
.end method

.method public final A3J()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    return-object v0
.end method

.method public final bridge APl()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge AcG(I)I
    .locals 0

    return p1
.end method

.method public final bridge Ajd()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final BD6(Landroid/content/Context;)I
    .locals 1

    invoke-static {p1}, LX/0117;->A04(Landroid/content/Context;)I

    move-result v0

    return v0
.end method

.method public final BQx()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public final DK6()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    return-object v0
.end method

.method public final DQW()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge DjA()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final DoQ(LX/08fd;)F
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    return v0
.end method

.method public final Dru()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final E65()Z
    .locals 1

    iget-boolean v0, p0, LX/0GJJ;->A0I:Z

    return v0
.end method

.method public final ELX(LX/08fd;)F
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    return v0
.end method

.method public final bridge EOX(LX/08fd;)F
    .locals 1

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-interface {p0, p1}, LX/0nAU;->DoQ(LX/08fd;)F

    move-result v0

    return v0
.end method

.method public final EYw()V
    .locals 0

    return-void
.end method

.method public final EZB(II)V
    .locals 0

    return-void
.end method

.method public final EyM()V
    .locals 0

    return-void
.end method

.method public final EyN(I)V
    .locals 0

    return-void
.end method

.method public final FJw(Landroid/os/Bundle;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/06lg;->FJw(Landroid/os/Bundle;)V

    const-string v1, "is_event_creation"

    iget-boolean v0, p0, LX/0GJJ;->A0H:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v0, p0, LX/0GJJ;->A07:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-string v0, "consistent_thread_fbid"

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_0
    iget-object v1, p0, LX/0GJJ;->A09:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "ig_thread_id"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v1, p0, LX/0GJJ;->A08:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v0, "creation_session_id"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const-string v1, "did_log_impression"

    iget-boolean v0, p0, LX/0GJJ;->A0G:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v0, p0, LX/0GJJ;->A04:LX/0KNr;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "initial_action"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0GJJ;->A03:LX/0d3l;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "initial_category"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "did_launch_initial_action"

    iget-boolean v0, p0, LX/0GJJ;->A0F:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method public final bridge Fy3()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge G93(Ljava/lang/Integer;)V
    .locals 0

    return-void
.end method

.method public final GTX()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge GVA(LX/08fd;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0GJJ;->A0N:Ljava/lang/String;

    return-object v0
.end method

.method public final onResume()V
    .locals 5

    const v0, 0x35d9a7d9    # 1.621661E-6f

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v4

    invoke-super {p0}, LX/06lg;->onResume()V

    iget-object v3, p0, LX/0GJJ;->A06:LX/0582;

    if-nez v3, :cond_0

    const v0, -0xa67fb40

    :goto_0
    invoke-static {v0, v4}, LX/06bl;->A09(II)V

    return-void

    :cond_0
    iget-object v0, v3, LX/0582;->A0G:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DQj;

    iget-boolean v0, v0, LX/0DQj;->A0K:Z

    if-nez v0, :cond_1

    const v0, 0x4ceaa803    # 1.2302748E8f

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v2

    if-nez v2, :cond_2

    const v0, -0x5802d8a9

    goto :goto_0

    :cond_2
    invoke-static {v2}, LX/0DtQ;->A03(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v3}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x25

    invoke-static {v2, v3, v1, v0}, LX/0iao;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;I)V

    :cond_3
    :goto_1
    const v0, 0x5f3782be

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0GJJ;->A06(Landroid/app/Activity;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0582;->A0n(Ljava/lang/Integer;)V

    goto :goto_1
.end method
