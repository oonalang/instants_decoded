.class public final LX/07ql;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/07ql;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/07ql;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/07ql;->A00:LX/07ql;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v1, LX/06dq;->A01:LX/06dp;

    sget-object v0, LX/02Ne;->A00:LX/09qe;

    invoke-static {p1, v1, v0}, LX/04yQ;->A03(Lcom/instagram/common/session/UserSession;LX/06dp;LX/0mYA;)LX/06cn;

    move-result-object v1

    const v0, -0x41f2ed04

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    sget-boolean v0, LX/01vl;->A04:Z

    if-eqz v0, :cond_1

    invoke-static {}, LX/03iA;->A02()Ljava/util/Locale;

    move-result-object v0

    :goto_0
    invoke-virtual {v0}, Ljava/util/Locale;->getISO3Language()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    :cond_0
    return-object v0

    :cond_1
    invoke-static {}, LX/03iA;->A03()Ljava/util/Locale;

    move-result-object v0

    goto :goto_0
.end method

.method public final A01(Landroid/content/Context;Landroidx/fragment/app/Fragment;LX/0Tpz;LX/0TqA;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V
    .locals 17

    const/4 v1, 0x1

    move-object/from16 v7, p1

    move-object/from16 v10, p5

    invoke-static {v1, v7, v10}, LX/0029;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    const/4 v2, 0x0

    move-object/from16 v11, p6

    if-eqz p6, :cond_a

    invoke-virtual {v11}, Lcom/instagram/feed/media/Media;->A7a()Ljava/lang/String;

    move-result-object v3

    :goto_0
    sget-object v0, LX/0Uc7;->A00:LX/0Uc7;

    invoke-virtual {v0, v10, v3}, LX/0Uc7;->A0Z(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/String;

    invoke-static {v10}, LX/0Uc7;->A08(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v14

    invoke-static {v10}, LX/00C1;->A0U(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v3

    invoke-virtual {v3}, Lcom/instagram/user/model/User;->A3k()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v16

    :goto_1
    invoke-virtual {v3}, Lcom/instagram/user/model/User;->A7d()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_0

    const-string v13, ""

    :cond_0
    if-eqz p6, :cond_1

    invoke-virtual {v11}, Lcom/instagram/feed/media/Media;->A7V()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2

    :cond_1
    const-string v3, "0"

    if-eqz p6, :cond_4

    :cond_2
    invoke-virtual {v11}, Lcom/instagram/feed/media/Media;->A8G()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    :cond_3
    invoke-virtual {v11}, Lcom/instagram/feed/media/Media;->A4O()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v1}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_5

    :cond_4
    const/4 v5, 0x0

    :cond_5
    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v4

    const-string v0, "is_global_settings"

    invoke-virtual {v4, v0, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "media_id"

    invoke-virtual {v4, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "entrypoint"

    move-object/from16 v3, p7

    invoke-virtual {v4, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "show_unavailable_note"

    invoke-virtual {v4, v0, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    new-instance v12, LX/03TG;

    invoke-direct {v12}, LX/03TG;-><init>()V

    invoke-virtual {v12, v4}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    if-eqz p9, :cond_6

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v0, v12, LX/06lg;->A02:Ljava/lang/Integer;

    :cond_6
    invoke-static {v10}, LX/0061;->A0R(LX/06by;)LX/0TPz;

    move-result-object v4

    iput-boolean v1, v4, LX/0TPz;->A1i:Z

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f130eb6

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0TPz;->A0g:Ljava/lang/CharSequence;

    if-eqz p9, :cond_7

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v4, v0}, LX/0TPz;->A07(Ljava/lang/Integer;)V

    :cond_7
    invoke-virtual {v4}, LX/0TPz;->A00()LX/0TQN;

    move-result-object v1

    const-string v0, "video_subtitles_settings_entered"

    invoke-static {v2, v10, v3, v0, v2}, LX/06h2;->A00(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_8

    invoke-virtual/range {p2 .. p2}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v1, v0, v12}, LX/0TQN;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0TQN;

    invoke-static {v0}, LX/0061;->A0X(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v0

    if-eqz v0, :cond_8

    new-instance v6, LX/09mn;

    move-object/from16 v8, p3

    move-object/from16 v9, p4

    move-object/from16 v15, p8

    invoke-direct/range {v6 .. v16}, LX/09mn;-><init>(Landroid/content/Context;LX/0Tpz;LX/0TqA;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/03TG;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Z)V

    check-cast v0, LX/0L4L;

    iput-object v6, v0, LX/0L4L;->A0X:LX/0mdi;

    :cond_8
    return-void

    :cond_9
    const/16 v16, 0x0

    goto/16 :goto_1

    :cond_a
    move-object v3, v2

    goto/16 :goto_0
.end method
