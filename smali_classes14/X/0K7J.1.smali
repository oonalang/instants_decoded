.class public final LX/0K7J;
.super LX/06lm;
.source ""

# interfaces
.implements LX/1ABl;


# static fields
.field public static final A0O:LX/05op;

.field public static final __redex_internal_original_name:Ljava/lang/String; = "CoverSelectionV2Fragment"


# instance fields
.field public A00:Landroid/net/Uri;

.field public A01:LX/08GP;

.field public A02:LX/0XI1;

.field public A03:LX/0d00;

.field public A04:LX/0R9p;

.field public A05:LX/0ThX;

.field public A06:LX/0C7v;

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

.field public final A0J:LX/033I;

.field public final A0K:LX/033I;

.field public final A0L:LX/14ze;

.field public final A0M:LX/033I;

.field public final A0N:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColors;->GRAY_5:J

    invoke-static {v0, v1}, LX/0898;->A0G(J)LX/05op;

    move-result-object v0

    sput-object v0, LX/0K7J;->A0O:LX/05op;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, LX/06lm;-><init>()V

    invoke-static {p0}, LX/0NUc;->A03(Landroidx/fragment/app/Fragment;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0K7J;->A0L:LX/14ze;

    const-string v0, "direct_event_cover_selection_v2_fragment"

    iput-object v0, p0, LX/0K7J;->A0N:Ljava/lang/String;

    const/4 v1, 0x1

    iput-boolean v1, p0, LX/0K7J;->A0I:Z

    sget-object v0, LX/0d00;->A03:LX/0d00;

    iput-object v0, p0, LX/0K7J;->A03:LX/0d00;

    iput-boolean v1, p0, LX/0K7J;->A0H:Z

    sget-object v0, LX/0R9p;->A02:LX/0R9p;

    iput-object v0, p0, LX/0K7J;->A04:LX/0R9p;

    invoke-static {}, LX/0161;->A0H()LX/00EY;

    move-result-object v3

    new-instance v2, LX/005q;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x7

    new-instance v0, LX/0aWQ;

    invoke-direct {v0, p0, v1}, LX/0aWQ;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, p0, v2}, LX/05ur;->A08(LX/002f;LX/000f;LX/004c;)LX/033I;

    move-result-object v0

    iput-object v0, p0, LX/0K7J;->A0K:LX/033I;

    invoke-static {}, LX/05uh;->A00()LX/05uh;

    move-result-object v0

    invoke-virtual {v0}, LX/05ui;->A04()LX/05uq;

    move-result-object v3

    new-instance v2, LX/005q;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x5

    new-instance v0, LX/0aWQ;

    invoke-direct {v0, p0, v1}, LX/0aWQ;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, p0, v2}, LX/05ur;->A08(LX/002f;LX/000f;LX/004c;)LX/033I;

    move-result-object v0

    iput-object v0, p0, LX/0K7J;->A0M:LX/033I;

    invoke-static {}, LX/05uh;->A00()LX/05uh;

    move-result-object v0

    invoke-virtual {v0}, LX/05ui;->A04()LX/05uq;

    move-result-object v3

    new-instance v2, LX/005q;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x6

    new-instance v0, LX/0aWQ;

    invoke-direct {v0, p0, v1}, LX/0aWQ;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, p0, v2}, LX/05ur;->A08(LX/002f;LX/000f;LX/004c;)LX/033I;

    move-result-object v0

    iput-object v0, p0, LX/0K7J;->A0J:LX/033I;

    return-void
.end method

.method public static final A06(Landroid/app/Activity;)Ljava/lang/Integer;
    .locals 2

    invoke-static {p0}, LX/0Dgv;->A03(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0Dgv;->A04(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_0
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_1
    sget-object v1, LX/0Dgv;->A00:LX/0Dgv;

    invoke-virtual {v1, p0}, LX/0Dgv;->A07(Landroid/app/Activity;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1, p0}, LX/0Dgv;->A06(Landroid/app/Activity;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    return-object v0

    :cond_2
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    return-object v0
.end method

.method public static final A07(Lcom/instagram/common/session/UserSession;LX/0K7J;)Ljava/lang/String;
    .locals 1

    iget-object v0, p1, LX/0K7J;->A08:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0FnR;->A00(Lcom/instagram/common/session/UserSession;)LX/0Xlu;

    move-result-object p0

    iget-object v0, p0, LX/0Xlu;->A00:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0Xlu;->A00()Ljava/lang/String;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public static final A08(Landroid/net/Uri;LX/0K7J;)V
    .locals 3

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p1, LX/0K7J;->A06:LX/0C7v;

    if-eqz v0, :cond_0

    iput-object p0, v0, LX/0C7v;->A01:Landroid/net/Uri;

    :cond_0
    const-class v0, Lcom/instagram/direct/fragment/thread/chatsettings/DirectCustomThemeCropActivity;

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2, v1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/16 v0, 0x2f

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/16 v0, 0x1d

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x3fa43e65

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;F)Landroid/content/Intent;

    iget-object v0, p1, LX/0K7J;->A0L:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/common/session/UserSession;->token:Ljava/lang/String;

    const-string v0, "IgSessionManager.SESSION_TOKEN_KEY"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v0, p1, LX/0K7J;->A0M:LX/033I;

    invoke-virtual {v0, v2}, LX/002w;->A01(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public static final A09(LX/0d00;LX/0K7J;)V
    .locals 2

    iput-object p0, p1, LX/0K7J;->A03:LX/0d00;

    iget-object v0, p1, LX/0K7J;->A02:LX/0XI1;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0XI1;->A00:LX/09Fi;

    iput-object p0, v1, LX/09Fi;->A06:LX/0d00;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/09Fi;->A0X:Z

    :cond_0
    return-void
.end method

.method public static final A0A(LX/0ThX;LX/0K7J;LX/0C7v;)V
    .locals 6

    iget-boolean v0, p0, LX/0ThX;->A04:Z

    if-nez v0, :cond_0

    const-string v1, "result data"

    :goto_0
    const-string v0, "editor RESULT_OK missing "

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0C7v;->A05(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    iget-object v3, p0, LX/0ThX;->A01:Ljava/lang/String;

    if-nez v3, :cond_1

    const-string v1, "cover path"

    goto :goto_0

    :cond_1
    iget-object v4, p0, LX/0ThX;->A02:Ljava/lang/String;

    if-nez v4, :cond_2

    const-string v1, "edit identity"

    goto :goto_0

    :cond_2
    iget-object v5, p0, LX/0ThX;->A03:Ljava/lang/String;

    move-object v1, p2

    if-nez v5, :cond_3

    iget-object v0, p2, LX/0C7v;->A0G:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IsC;

    iget-object v0, v0, LX/0IsC;->A0B:Ljava/lang/String;

    if-nez v0, :cond_3

    const-string/jumbo v1, "source uri"

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v2

    if-eqz v2, :cond_4

    sget-object v0, LX/0d00;->A03:LX/0d00;

    invoke-static {v0, p1}, LX/0K7J;->A09(LX/0d00;LX/0K7J;)V

    iget-object p0, p0, LX/0ThX;->A00:Ljava/lang/String;

    invoke-virtual/range {v1 .. v6}, LX/0C7v;->A0j(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    const-string v1, "host context"

    goto :goto_0
.end method

.method public static final A0B(LX/0K7J;Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v1

    if-nez v1, :cond_0

    sget-object p0, LX/06dz;->A01:LX/06dz;

    const-string v0, "[CoverSelectionV2Fragment] Cover error toast suppressed, no context: "

    invoke-static {v0, p1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {}, LX/07ow;->A01()LX/07ow;

    move-result-object v0

    invoke-virtual {p0, v1, v2, v0}, LX/06dz;->A0E(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    const v0, 0x7f133019

    invoke-static {v1, p1, v0}, LX/0AsH;->A0B(Landroid/content/Context;Ljava/lang/String;I)V

    return-void
.end method

.method public static final A0C(Landroid/net/Uri;LX/0K7J;Z)Z
    .locals 7

    const/4 v6, 0x0

    iget-object v1, p1, LX/0K7J;->A09:Ljava/lang/String;

    iget-object v5, p1, LX/0K7J;->A0L:LX/14ze;

    invoke-static {v5}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, p1}, LX/0K7J;->A07(Lcom/instagram/common/session/UserSession;LX/0K7J;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0MkT;->A01(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v3, 0x0

    if-eqz v4, :cond_1

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v5}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0Lk4;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/instagram/direct/event/covereditor/EventCoverEditorActivity;

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2, v1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "argument_source_photo_uri"

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "argument_cropped_photo_path"

    invoke-virtual {v2, v0, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "argument_edit_state_key"

    invoke-virtual {v2, v0, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "argument_is_uncommitted_upload"

    invoke-virtual {v2, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-static {v5}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/common/session/UserSession;->token:Ljava/lang/String;

    const-string v0, "IgSessionManager.SESSION_TOKEN_KEY"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->A2L()Z

    move-result v0

    if-eqz v0, :cond_1

    :try_start_0
    iget-object v0, p1, LX/0K7J;->A0J:LX/033I;

    invoke-virtual {v0, v2}, LX/002w;->A01(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0K7J;->A06:LX/0C7v;

    if-eqz v0, :cond_0

    iput-object p0, v0, LX/0C7v;->A01:Landroid/net/Uri;

    :cond_0
    const/4 v3, 0x1

    return v3
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return v3

    :cond_1
    return v3
.end method


# virtual methods
.method public final A2e(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 17

    const v0, 0x44a3710e

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v2

    const/4 v3, 0x0

    move-object/from16 v0, p2

    invoke-static {v0, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v8, p0

    move-object/from16 v6, p1

    if-eqz p1, :cond_a

    const-string v1, "is_event_creation"

    iget-boolean v0, v8, LX/0K7J;->A0H:Z

    invoke-virtual {v6, v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v8, LX/0K7J;->A0H:Z

    const-string v1, "consistent_thread_fbid"

    invoke-virtual {v6, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v6, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v8, LX/0K7J;->A07:Ljava/lang/Long;

    :cond_0
    const-string v0, "ig_thread_id"

    invoke-virtual {v6, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v0, v8, LX/0K7J;->A09:Ljava/lang/String;

    :cond_1
    iput-object v0, v8, LX/0K7J;->A09:Ljava/lang/String;

    const-string v0, "creation_session_id"

    invoke-virtual {v6, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    iget-object v0, v8, LX/0K7J;->A08:Ljava/lang/String;

    :cond_2
    iput-object v0, v8, LX/0K7J;->A08:Ljava/lang/String;

    const-string v1, "did_log_impression"

    iget-boolean v0, v8, LX/0K7J;->A0G:Z

    invoke-virtual {v6, v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v8, LX/0K7J;->A0G:Z

    const-string v0, "initial_action"

    invoke-virtual {v6, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x0

    if-eqz v5, :cond_4

    sget-object v0, LX/0R9p;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0R9p;

    invoke-static {v0, v5}, LX/0161;->A1V(Ljava/lang/Enum;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_0
    check-cast v1, LX/0R9p;

    if-nez v1, :cond_5

    :cond_4
    iget-object v1, v8, LX/0K7J;->A04:LX/0R9p;

    :cond_5
    iput-object v1, v8, LX/0K7J;->A04:LX/0R9p;

    const-string v0, "initial_category"

    invoke-virtual {v6, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_8

    sget-object v0, LX/0d00;->A01:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0d00;

    invoke-static {v0, v5}, LX/0161;->A1V(Ljava/lang/Enum;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    move-object v7, v1

    :cond_7
    check-cast v7, LX/0d00;

    if-nez v7, :cond_9

    :cond_8
    iget-object v7, v8, LX/0K7J;->A03:LX/0d00;

    :cond_9
    iput-object v7, v8, LX/0K7J;->A03:LX/0d00;

    const-string v1, "did_launch_initial_action"

    iget-boolean v0, v8, LX/0K7J;->A0F:Z

    invoke-virtual {v6, v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v8, LX/0K7J;->A0F:Z

    :cond_a
    iget-object v1, v8, LX/0K7J;->A0L:LX/14ze;

    invoke-static {v1}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0Lk4;->A01(Lcom/instagram/common/session/UserSession;)F

    move-result v9

    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0174;->A03(Landroid/content/Context;)I

    move-result v11

    invoke-static {v1}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0Lk4;->A00(Lcom/instagram/common/session/UserSession;)F

    move-result v10

    invoke-static {v1}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0Lk4;->A0B(Lcom/instagram/common/session/UserSession;)Z

    move-result v14

    invoke-static {v1}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0Lk4;->A0C(Lcom/instagram/common/session/UserSession;)Z

    move-result v15

    invoke-static {v1}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0Lk4;->A0P(Lcom/instagram/common/session/UserSession;)Z

    move-result v13

    invoke-static {v1}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    iget-object v0, v8, Landroidx/fragment/app/Fragment;->A0D:Landroidx/fragment/app/Fragment;

    instance-of v4, v0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/06ks;->A00(Landroid/content/Context;)Z

    move-result v12

    new-instance v6, LX/0kjl;

    move/from16 v16, v4

    invoke-direct/range {v6 .. v16}, LX/0kjl;-><init>(Lcom/instagram/common/session/UserSession;LX/0K7J;FFIZZZZZ)V

    const v0, 0x1d1278a2

    invoke-static {v6, v0}, LX/06ld;->A01(Ljava/lang/Object;I)LX/06le;

    move-result-object v1

    invoke-static {v8}, LX/001Y;->A1V(LX/06lm;)Z

    move-result v0

    invoke-static {v8, v1, v0}, LX/0N6x;->A02(LX/06lm;LX/07xo;Z)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v1

    if-eqz v4, :cond_b

    const v0, -0x28455979

    invoke-static {v1, v3, v0}, LX/0EOE;->A0Q(Landroid/view/View;II)V

    :cond_b
    const v0, -0x5def1734

    invoke-static {v0, v2}, LX/06bp;->A09(II)V

    return-object v1

    :cond_c
    move-object v1, v7

    goto/16 :goto_0
.end method

.method public final bridge synthetic A34()LX/06cA;
    .locals 1

    iget-object v0, p0, LX/0K7J;->A0L:LX/14ze;

    invoke-static {v0}, LX/0017;->A0a(LX/14ze;)LX/06cA;

    move-result-object v0

    return-object v0
.end method

.method public final A36()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    return-object v0
.end method

.method public final bridge AQc()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge AbK(I)I
    .locals 0

    return p1
.end method

.method public final bridge B3I()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final BWQ(Landroid/content/Context;)I
    .locals 1

    invoke-static {p1}, LX/0179;->A02(Landroid/content/Context;)I

    move-result v0

    return v0
.end method

.method public final Bk8()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public final DaR()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    return-object v0
.end method

.method public final DgZ()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Dys()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final E3r(LX/0NuT;)F
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    return v0
.end method

.method public final E7J()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final ELL()Z
    .locals 1

    iget-boolean v0, p0, LX/0K7J;->A0I:Z

    return v0
.end method

.method public final Eau(LX/0NuT;)F
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    return v0
.end method

.method public final bridge Edp(LX/0NuT;)F
    .locals 1

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-interface {p0, p1}, LX/1ABl;->E3r(LX/0NuT;)F

    move-result v0

    return v0
.end method

.method public final EoC()V
    .locals 0

    return-void
.end method

.method public final EoR(II)V
    .locals 0

    return-void
.end method

.method public final FDJ()V
    .locals 0

    return-void
.end method

.method public final FDK(I)V
    .locals 0

    return-void
.end method

.method public final FYf(Landroid/os/Bundle;)V
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/06lm;->FYf(Landroid/os/Bundle;)V

    const-string v1, "is_event_creation"

    iget-boolean v0, p0, LX/0K7J;->A0H:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v0, p0, LX/0K7J;->A07:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-string v0, "consistent_thread_fbid"

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_0
    iget-object v1, p0, LX/0K7J;->A09:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "ig_thread_id"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v1, p0, LX/0K7J;->A08:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v0, "creation_session_id"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const-string v1, "did_log_impression"

    iget-boolean v0, p0, LX/0K7J;->A0G:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v0, p0, LX/0K7J;->A04:LX/0R9p;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "initial_action"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0K7J;->A03:LX/0d00;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "initial_category"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "did_launch_initial_action"

    iget-boolean v0, p0, LX/0K7J;->A0F:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method public final bridge GCg()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge GNO(Ljava/lang/Integer;)V
    .locals 0

    return-void
.end method

.method public final GhG()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Giw(LX/0NuT;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0K7J;->A0N:Ljava/lang/String;

    return-object v0
.end method

.method public final onResume()V
    .locals 5

    const v0, 0x35d9a7d9    # 1.621661E-6f

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v4

    invoke-super {p0}, LX/06lm;->onResume()V

    iget-object v3, p0, LX/0K7J;->A06:LX/0C7v;

    if-nez v3, :cond_0

    const v0, -0xa67fb40

    :goto_0
    invoke-static {v0, v4}, LX/06bp;->A09(II)V

    return-void

    :cond_0
    iget-object v0, v3, LX/0C7v;->A0G:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IsC;

    iget-boolean v0, v0, LX/0IsC;->A0K:Z

    if-nez v0, :cond_1

    const v0, 0x4ceaa803    # 1.2302748E8f

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v2

    if-nez v2, :cond_2

    const v0, -0x5802d8a9

    goto :goto_0

    :cond_2
    invoke-static {v2}, LX/0Dgv;->A03(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v3}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v1

    const/16 v0, 0x22

    invoke-static {v2, v3, v1, v0}, LX/0gv0;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/07to;I)V

    :cond_3
    :goto_1
    const v0, 0x5f3782be

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0K7J;->A06(Landroid/app/Activity;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0C7v;->A0k(Ljava/lang/Integer;)V

    goto :goto_1
.end method
