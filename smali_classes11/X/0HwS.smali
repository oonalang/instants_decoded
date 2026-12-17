.class public final LX/0HwS;
.super LX/0Pu9;
.source ""


# instance fields
.field public A00:Landroidx/fragment/app/Fragment;

.field public A01:Landroidx/fragment/app/Fragment;

.field public A02:Landroidx/fragment/app/FragmentActivity;

.field public A03:LX/0pep;

.field public A04:Lcom/instagram/comments/model/ChannelRepliesNotifData;

.field public A05:LX/06ey;

.field public A06:LX/0L3x;

.field public A07:LX/0mlg;

.field public A08:LX/0mlg;

.field public A09:LX/0RgH;

.field public A0A:Lcom/instagram/direct/model/launcher/AutoPrependMessageData;

.field public A0B:Lcom/instagram/direct/model/launcher/AutoSendMessageData;

.field public A0C:LX/0QCi;

.field public A0D:LX/0TQN;

.field public A0E:LX/0mff;

.field public A0F:LX/0mfh;

.field public A0G:LX/0pQz;

.field public A0H:Ljava/lang/Integer;

.field public A0I:Ljava/lang/Integer;

.field public A0J:Ljava/lang/Integer;

.field public A0K:Ljava/lang/Long;

.field public A0L:Ljava/lang/Long;

.field public A0M:Ljava/lang/String;

.field public A0N:Ljava/lang/String;

.field public A0O:Ljava/lang/String;

.field public A0P:Ljava/lang/String;

.field public A0Q:Ljava/lang/String;

.field public A0R:Ljava/lang/String;

.field public A0S:Ljava/lang/String;

.field public A0T:Ljava/lang/String;

.field public A0U:Ljava/lang/String;

.field public A0V:Ljava/lang/String;

.field public A0W:Ljava/lang/String;

.field public A0X:Ljava/lang/String;

.field public A0Y:Ljava/lang/String;

.field public A0Z:Ljava/lang/String;

.field public A0a:Ljava/lang/String;

.field public A0b:Ljava/lang/String;

.field public A0c:Ljava/lang/String;

.field public A0d:Ljava/lang/String;

.field public A0e:Ljava/lang/String;

.field public A0f:Ljava/lang/String;

.field public A0g:Ljava/lang/String;

.field public A0h:Ljava/lang/String;

.field public A0i:Ljava/lang/String;

.field public A0j:Ljava/lang/String;

.field public A0k:Ljava/lang/String;

.field public A0l:Ljava/lang/String;

.field public A0m:Ljava/lang/String;

.field public A0n:Ljava/lang/String;

.field public A0o:Ljava/lang/String;

.field public A0p:Ljava/util/ArrayList;

.field public A0q:Ljava/util/List;

.field public A0r:Ljava/util/List;

.field public A0s:Ljava/util/List;

.field public A0t:Ljava/util/List;

.field public A0u:Z

.field public A0v:Z

.field public A0w:Z

.field public A0x:Z

.field public A0y:Z

.field public A0z:Z

.field public A10:Z

.field public A11:Z

.field public A12:Z

.field public A13:Z

.field public A14:Z

.field public A15:Z

.field public A16:Z

.field public A17:Z

.field public A18:Z

.field public A19:Z

.field public A1A:Z

.field public A1B:Z

.field public A1C:Z

.field public A1D:Z

.field public A1E:Z

.field public A1F:Z

.field public A1G:Z

.field public A1H:Z

.field public A1I:[I

.field public A1J:[Landroid/content/Intent;

.field public A1K:Z

.field public final A1L:Landroid/app/Activity;

.field public final A1M:LX/06ey;

.field public final A1N:Lcom/instagram/common/session/UserSession;

.field public final A1O:LX/14dz;

.field public final A1P:Z


# direct methods
.method public constructor <init>(Landroid/app/Activity;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 3

    const/4 v2, 0x1

    invoke-direct {p0}, LX/0Pu9;-><init>()V

    iput-object p1, p0, LX/0HwS;->A1L:Landroid/app/Activity;

    iput-object p3, p0, LX/0HwS;->A1N:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0HwS;->A1M:LX/06ey;

    const/4 v1, 0x3

    new-instance v0, LX/0YaY;

    invoke-direct {v0, v1}, LX/0YaY;-><init>(I)V

    iput-object v0, p0, LX/0HwS;->A0F:LX/0mfh;

    iput-boolean v2, p0, LX/0HwS;->A1D:Z

    invoke-static {p3}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810b300058406fL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, p0, LX/0HwS;->A1P:Z

    iput-object p4, p0, LX/0HwS;->A0V:Ljava/lang/String;

    const/16 v1, 0x1e

    new-instance v0, LX/0lDN;

    invoke-direct {v0, p0, v1}, LX/0lDN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0HwS;->A1O:LX/14dz;

    return-void
.end method

.method public static final A00(LX/0pQz;LX/0HwS;Z)Landroid/os/Bundle;
    .locals 68

    move-object/from16 v8, p0

    const/4 v6, 0x0

    move-object v2, v8

    invoke-static {}, LX/0RWm;->A00()Z

    move-result v0

    move-object/from16 v7, p1

    if-eqz v0, :cond_0

    instance-of v0, v8, LX/0R0n;

    if-eqz v0, :cond_0

    iget-object v0, v7, LX/0HwS;->A0J:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    iget-object v5, v7, LX/0HwS;->A1N:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0RDm;->A02(Lcom/instagram/common/session/UserSession;)LX/0oaV;

    move-result-object v1

    check-cast v2, LX/0R0n;

    iget-object v0, v2, LX/0R0n;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0A(Ljava/lang/Object;Ljava/lang/String;)LX/0Wjn;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v0, v7, LX/0HwS;->A0J:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/16 v0, 0x1d

    if-ne v3, v0, :cond_0

    sget-object v2, LX/0AMK;->A00:LX/0AMK;

    iget-object v1, v5, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v0, v4, LX/0Wjn;->A02:LX/0bqn;

    iget-object v0, v0, LX/0bqn;->A0a:LX/0Qp1;

    invoke-virtual {v2, v0, v1, v3}, LX/0AMK;->A06(LX/0Qp1;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "viewer"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v8, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v3

    const-string v1, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_SHOW_UNSUPPORTED_THREAD_PLACEHOLDER"

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_THREAD_TARGET"

    invoke-static {v3, v8, v0}, LX/0AHM;->A02(Landroid/os/Bundle;LX/0pQz;Ljava/lang/String;)V

    return-object v3

    :cond_0
    invoke-direct {v7, v8}, LX/0HwS;->A05(LX/0pQz;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_22

    iget-object v0, v7, LX/0HwS;->A1N:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v1

    iget-object v4, v7, LX/0HwS;->A0V:Ljava/lang/String;

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v5

    const-string v0, "meta_ai_direct_start_load_thread"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x40d

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v3

    invoke-static {v3}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-nez v0, :cond_21

    sget-object v1, LX/06dv;->A01:LX/06dv;

    const-string v0, "entryPoint is null for starting load the Meta AI thread"

    invoke-static {v1, v0}, LX/0117;->A1M(LX/06dv;Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v4

    iget-object v3, v7, LX/0HwS;->A03:LX/0pep;

    const/4 v1, 0x1

    new-instance v0, LX/0m4A;

    invoke-direct {v0, v4, v3, v1}, LX/0m4A;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    iput-object v0, v7, LX/0HwS;->A03:LX/0pep;

    :goto_1
    iget-object v0, v7, LX/0HwS;->A0J:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v17

    iget-object v0, v7, LX/0HwS;->A0a:Ljava/lang/String;

    move-object/from16 v16, v0

    iget-object v0, v7, LX/0HwS;->A0h:Ljava/lang/String;

    move-object/from16 p1, v0

    iget-object v0, v7, LX/0HwS;->A0c:Ljava/lang/String;

    move-object/from16 v46, v0

    iget-object v0, v7, LX/0HwS;->A0b:Ljava/lang/String;

    move-object/from16 v45, v0

    iget-object v0, v7, LX/0HwS;->A1N:Lcom/instagram/common/session/UserSession;

    move-object/from16 p0, v0

    invoke-static {}, LX/0RYc;->A00()Lcom/instagram/direct/capabilities/Capabilities;

    move-result-object v44

    iget-object v1, v7, LX/0HwS;->A0J:Ljava/lang/Integer;

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/0fDE;->A0E(Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_20

    invoke-static {v1}, LX/0fDE;->A0C(Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_20

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/16 v1, 0x3f5

    if-ne v0, v1, :cond_1

    :goto_2
    move-object/from16 v0, p0

    invoke-static {v0, v1}, LX/0RYc;->A01(Lcom/instagram/common/session/UserSession;I)Lcom/instagram/direct/capabilities/Capabilities;

    move-result-object v44

    :cond_1
    iget-boolean v0, v7, LX/0HwS;->A1F:Z

    move/from16 v67, v0

    iget-object v0, v7, LX/0HwS;->A0V:Ljava/lang/String;

    move-object/from16 v66, v0

    iget-object v0, v7, LX/0HwS;->A0g:Ljava/lang/String;

    move-object/from16 v43, v0

    iget-object v0, v7, LX/0HwS;->A0e:Ljava/lang/String;

    move-object/from16 v42, v0

    iget-object v0, v7, LX/0HwS;->A0f:Ljava/lang/String;

    move-object/from16 v41, v0

    iget-object v0, v7, LX/0HwS;->A0I:Ljava/lang/Integer;

    move-object/from16 v40, v0

    iget-object v0, v7, LX/0HwS;->A0r:Ljava/util/List;

    move-object/from16 v39, v0

    iget-object v0, v7, LX/0HwS;->A0n:Ljava/lang/String;

    move-object/from16 v38, v0

    iget-object v0, v7, LX/0HwS;->A0k:Ljava/lang/String;

    move-object/from16 v37, v0

    iget-boolean v0, v7, LX/0HwS;->A0u:Z

    move/from16 v65, v0

    iget-object v0, v7, LX/0HwS;->A0l:Ljava/lang/String;

    move-object/from16 v36, v0

    iget-object v12, v7, LX/0HwS;->A0Z:Ljava/lang/String;

    iget-object v11, v7, LX/0HwS;->A0U:Ljava/lang/String;

    iget-boolean v0, v7, LX/0HwS;->A0z:Z

    move/from16 v64, v0

    iget-object v14, v7, LX/0HwS;->A0Q:Ljava/lang/String;

    iget-object v13, v7, LX/0HwS;->A0m:Ljava/lang/String;

    iget-object v10, v7, LX/0HwS;->A0M:Ljava/lang/String;

    iget-object v0, v7, LX/0HwS;->A0K:Ljava/lang/Long;

    move-object/from16 v35, v0

    iget-object v0, v7, LX/0HwS;->A0L:Ljava/lang/Long;

    move-object v15, v0

    iget-boolean v0, v7, LX/0HwS;->A10:Z

    move/from16 v63, v0

    iget-object v0, v7, LX/0HwS;->A0o:Ljava/lang/String;

    move-object/from16 v62, v0

    iget-object v9, v7, LX/0HwS;->A0B:Lcom/instagram/direct/model/launcher/AutoSendMessageData;

    iget-boolean v0, v7, LX/0HwS;->A1E:Z

    move/from16 v61, v0

    iget-object v1, v7, LX/0HwS;->A04:Lcom/instagram/comments/model/ChannelRepliesNotifData;

    if-eqz v1, :cond_1f

    iget-object v0, v1, Lcom/instagram/comments/model/ChannelRepliesNotifData;->A00:Ljava/lang/String;

    move-object/from16 v34, v0

    iget-object v0, v1, Lcom/instagram/comments/model/ChannelRepliesNotifData;->A03:Ljava/lang/String;

    move-object/from16 v60, v0

    iget-object v0, v1, Lcom/instagram/comments/model/ChannelRepliesNotifData;->A02:Ljava/lang/String;

    move-object/from16 v59, v0

    iget-object v0, v1, Lcom/instagram/comments/model/ChannelRepliesNotifData;->A01:Ljava/lang/String;

    move-object/from16 v58, v0

    :goto_3
    iget-object v0, v7, LX/0HwS;->A0i:Ljava/lang/String;

    move-object/from16 v33, v0

    iget-boolean v0, v7, LX/0HwS;->A11:Z

    move/from16 v57, v0

    iget-object v0, v7, LX/0HwS;->A0T:Ljava/lang/String;

    move-object/from16 v32, v0

    iget-object v0, v7, LX/0HwS;->A0p:Ljava/util/ArrayList;

    move-object/from16 v31, v0

    iget-boolean v0, v7, LX/0HwS;->A0x:Z

    move/from16 v56, v0

    iget-boolean v0, v7, LX/0HwS;->A1A:Z

    move/from16 v55, v0

    iget-boolean v0, v7, LX/0HwS;->A1C:Z

    move/from16 v54, v0

    iget-boolean v0, v7, LX/0HwS;->A1B:Z

    move/from16 v30, v0

    iget-object v0, v7, LX/0HwS;->A0W:Ljava/lang/String;

    move-object/from16 v53, v0

    iget-object v0, v7, LX/0HwS;->A0H:Ljava/lang/Integer;

    move-object/from16 v29, v0

    iget-object v0, v7, LX/0HwS;->A0j:Ljava/lang/String;

    move-object/from16 v28, v0

    iget-object v0, v7, LX/0HwS;->A09:LX/0RgH;

    move-object/from16 v27, v0

    iget-object v0, v7, LX/0HwS;->A0s:Ljava/util/List;

    move-object/from16 v26, v0

    iget-object v0, v7, LX/0HwS;->A0t:Ljava/util/List;

    move-object/from16 v25, v0

    iget-object v0, v7, LX/0HwS;->A0A:Lcom/instagram/direct/model/launcher/AutoPrependMessageData;

    move-object/from16 v24, v0

    iget-boolean v0, v7, LX/0HwS;->A13:Z

    move/from16 v52, v0

    iget-object v0, v7, LX/0HwS;->A06:LX/0L3x;

    move-object/from16 v23, v0

    iget-boolean v0, v7, LX/0HwS;->A1D:Z

    move/from16 v51, v0

    iget-boolean v0, v7, LX/0HwS;->A19:Z

    move/from16 v50, v0

    iget-boolean v0, v7, LX/0HwS;->A18:Z

    move/from16 v49, v0

    iget-boolean v0, v7, LX/0HwS;->A0y:Z

    move/from16 v48, v0

    iget-boolean v0, v7, LX/0HwS;->A14:Z

    move/from16 v47, v0

    iget-object v0, v7, LX/0HwS;->A0O:Ljava/lang/String;

    move-object/from16 v22, v0

    iget-object v0, v7, LX/0HwS;->A0q:Ljava/util/List;

    move-object/from16 v21, v0

    iget-object v0, v7, LX/0HwS;->A0d:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-object v0, v7, LX/0HwS;->A0P:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v0, v7, LX/0HwS;->A0R:Ljava/lang/String;

    move-object/from16 v18, v0

    invoke-static {v8, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v3

    const-string v1, "DirectThreadFragment.ARGUMENT_LAUNCH_AI_SUMMARY_FRAGMENT"

    move/from16 v0, v47

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_THREAD_TARGET"

    invoke-static {v3, v8, v0}, LX/0AHM;->A02(Landroid/os/Bundle;LX/0pQz;Ljava/lang/String;)V

    const-string v0, "DirectThreadFragment.DIRECT_THREAD_FRAGMENT_ARGUMENT_OPEN_THREAD_SUBTYPE"

    move/from16 v1, v17

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    if-eqz v16, :cond_2

    const-string v1, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_MESSAGE_ID"

    move-object/from16 v0, v16

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    if-eqz v15, :cond_3

    const-string v0, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_MESSAGE_SORT_ORDER"

    invoke-virtual {v15}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    move-object v15, v0

    move-wide/from16 v0, v16

    invoke-virtual {v3, v15, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_3
    const-string v1, "DirectThreadFragment.DIRECT_FRAGMENT_FIRST_MESSAGE_SENT"

    move/from16 v0, v63

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "DirectThreadFragment.ARGUMENT_VIEWER_SESSION_ID"

    move-object/from16 v0, v62

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v9, :cond_4

    const-string v0, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_AUTO_SEND_MESSAGE_DATA"

    invoke-virtual {v3, v0, v9}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_4
    const-string v1, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_META_AI_SHOULD_SKIP_GENAI_EVAL"

    move/from16 v0, v61

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_META_AI_LAUNCHING_WITH_PRE_SENT_MESSAGE"

    invoke-virtual {v3, v0, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_SCROLL_TO_MESSAGE_ID"

    move-object/from16 v0, p1

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v46, :cond_5

    const-string v1, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_NOTIFICATION_MEDIA_SHARE_AUTO_OPEN_MESSAGE_ID"

    move-object/from16 v0, v46

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    if-eqz v45, :cond_6

    const-string v1, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_NOTIFICATION_MEDIA_SHARE_AUTO_OPEN_MEDIA_IDS"

    move-object/from16 v0, v45

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    const-string v1, "DirectThreadFragment.ARGUMENT_SHOW_PERMISSIONS"

    move/from16 v0, v67

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "DirectFragment.DIRECT_FRAGMENT_THREAD_CAPABILITIES"

    move-object/from16 v0, v44

    invoke-virtual {v3, v1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "DirectThreadFragment.ARGUMENT_OPEN_TO"

    invoke-virtual {v3, v0, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "DirectFragment.ENTRY_POINT"

    move-object/from16 v0, v66

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xb6

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v1

    move/from16 v0, v64

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    if-eqz v14, :cond_7

    const-string v0, "direct_channel_creation_title"

    invoke-virtual {v3, v0, v14}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    if-eqz v13, :cond_8

    const-string v0, "direct_story_creator_id"

    invoke-virtual {v3, v0, v13}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    if-eqz v10, :cond_9

    const-string v0, "ad_id"

    invoke-virtual {v3, v0, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    if-eqz v43, :cond_a

    const-string v1, "DirectInboxFragment.DIRECT_VISUAL_MESSAGE_REPLAY_SESSION_ID"

    move-object/from16 v0, v43

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    if-eqz v42, :cond_b

    const-string v1, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_PREFILL_TEXT"

    move-object/from16 v0, v42

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    if-eqz v41, :cond_c

    const-string v1, "DirectFragment.DIRECT_FRAGMENT_PRIVATE_REPLY_COMMENT_ID"

    move-object/from16 v0, v41

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    if-eqz v40, :cond_d

    const-string v1, "DirectFragment.DIRECT_FRAGMENT_THREAD_POSITION"

    invoke-virtual/range {v40 .. v40}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_d
    if-eqz v39, :cond_e

    invoke-static/range {v39 .. v39}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    const-string v0, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_MESSAGE_HIGHLIGHT_RANGES"

    invoke-virtual {v3, v0, v1}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_e
    if-eqz v38, :cond_f

    const-string v1, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_THREAD_NAME"

    move-object/from16 v0, v38

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    const-string v0, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_CURRENT_THEME_ID"

    invoke-virtual {v3, v0, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "DirectThreadFragment.ARGUMENT_IS_BOTTOM_SHEET"

    move/from16 v1, p2

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    if-eqz v37, :cond_10

    const-string v1, "DirectFragment.SESSION_HANDLE"

    move-object/from16 v0, v37

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    const-string v1, "DirectFragment.DIRECT_THREAD_FRAGMENT_ARGUMENT_CREATE_BACKSTACK"

    move/from16 v0, v65

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    if-eqz v36, :cond_11

    const-string v1, "DirectThreadFragment.DIRECT_THREAD_FRAGMENT_ARGUMENT_SOURCE_MEDIA_ID"

    move-object/from16 v0, v36

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    if-eqz v12, :cond_12

    const-string v0, "DirectThreadFragment.DIRECT_THREAD_FRAGMENT_ARGUMENT_MEDIA_COMMENT_TEXT"

    invoke-virtual {v3, v0, v12}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    if-eqz v11, :cond_13

    const-string v0, "DirectThreadFragment.DIRECT_THREAD_FRAGMENT_ARGUMENT_DISPLAY_LOCATION"

    invoke-virtual {v3, v0, v11}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_13
    if-eqz v35, :cond_14

    const-string v9, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_CLIENT_THREAD_PK"

    invoke-virtual/range {v35 .. v35}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v3, v9, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_14
    if-eqz v34, :cond_15

    const-string v1, "media_id"

    move-object/from16 v0, v34

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "target_comment_id"

    move-object/from16 v0, v60

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "media_owner_id"

    move-object/from16 v0, v59

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "media_owner_profile_pic_url"

    move-object/from16 v0, v58

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_15
    if-eqz v33, :cond_16

    const-string v1, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_SCROLL_TO_PROMPT_ID"

    move-object/from16 v0, v33

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_16
    const-string v0, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_IS_GROUP_INVITE"

    invoke-virtual {v3, v0, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/16 v0, 0x89

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_SKIP_ENTER_THREAD_LOGGING"

    invoke-virtual {v3, v0, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    if-eqz v32, :cond_17

    const-string v1, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_CTD_AD_WELCOME_MESSAGE"

    move-object/from16 v0, v32

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_17
    if-eqz v31, :cond_18

    const-string v1, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_CTD_AD_ICEBREAKERS"

    move-object/from16 v0, v31

    invoke-virtual {v3, v1, v0}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_18
    const-string v1, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_CTD_AD_DEFERRED_THREAD_LANDING"

    move/from16 v0, v56

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "bundle_extra_is_navigating_from_ctd_ad"

    move/from16 v0, v57

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "DirectThreadFragment.DIRECT_THREAD_FRAGMENT_OPEN_WITH_QUOTED_MEDIA"

    move/from16 v0, v55

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "DirectThreadFragment.DIRECT_THREAD_FRAGMENT_SHOW_KEYBOARD_ON_THREAD_OPEN"

    move/from16 v0, v54

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    if-eqz v30, :cond_19

    const-string v1, "DirectThreadFragment.SHOULD_PLAY_EVENT_RSVP_CONFETTI"

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "DirectThreadFragment.EVENT_RSVP_CONFETTI_THEME_ID"

    move-object/from16 v0, v53

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_19
    if-eqz v29, :cond_1a

    const-string v1, "direct_thread_fragment_request_code"

    invoke-virtual/range {v29 .. v29}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_1a
    if-eqz v5, :cond_1b

    const-string v0, "DirectThreadFragment.DIRECT_THREAD_FRAGMENT_META_AI_SESSION_ID"

    invoke-virtual {v3, v0, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1b
    if-eqz v4, :cond_1c

    const-string v0, "DirectThreadFragment.DIRECT_THREAD_FRAGMENT_ARGUMENT_META_AI_BOUNCE_RATE_SESSION_ID"

    invoke-virtual {v3, v0, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1c
    if-eqz v28, :cond_1d

    const-string v1, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_SEARCH_QUERY"

    move-object/from16 v0, v28

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1d
    if-eqz v27, :cond_1e

    const-string v1, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_SELECTED_INBOX_MODE_ON_NAV"

    move-object/from16 v0, v27

    iget-object v0, v0, LX/0RgH;->A04:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1e
    if-eqz v26, :cond_24

    invoke-static/range {v26 .. v26}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface/range {v26 .. v26}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-static {v1}, LX/0255;->A0a(Ljava/util/Iterator;)LX/0L6y;

    move-result-object v0

    iget-object v0, v0, LX/0L6y;->A00:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_1f
    move-object/from16 v34, v2

    move-object/from16 v60, v2

    move-object/from16 v59, v2

    move-object/from16 v58, v2

    goto/16 :goto_3

    :cond_20
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    goto/16 :goto_2

    :cond_21
    invoke-virtual {v3, v5}, LX/00FJ;->A2A(Ljava/lang/String;)V

    invoke-virtual {v3, v4}, LX/00FJ;->A22(Ljava/lang/String;)V

    invoke-static {}, LX/00C1;->A0b()Ljava/lang/Long;

    move-result-object v1

    const-string v0, "client_event_time"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v3}, LX/00FJ;->A1O()V

    goto/16 :goto_0

    :cond_22
    move-object v5, v2

    move-object v4, v2

    goto/16 :goto_1

    :cond_23
    invoke-static {v4}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    const-string v0, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_SELECTED_GLOBAL_FILTERS_ON_NAV"

    invoke-virtual {v3, v0, v1}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_24
    if-eqz v25, :cond_26

    invoke-static/range {v25 .. v25}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface/range {v25 .. v25}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-static {v1}, LX/0255;->A0a(Ljava/util/Iterator;)LX/0L6y;

    move-result-object v0

    iget-object v0, v0, LX/0L6y;->A00:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_25
    invoke-static {v4}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    const-string v0, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_SELECTED_PILL_FILTERS_ON_NAV"

    invoke-virtual {v3, v0, v1}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_26
    if-eqz v24, :cond_27

    const-string v1, "DirectMessagesSelectOptionFragment.DIRECT_FRAGMENT_ARGUMENT_AUTO_PREPEND_MESSAGE_DATA"

    move-object/from16 v0, v24

    invoke-virtual {v3, v1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_27
    const-string v0, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_SCROLL_TO_BOTTOM_OF_THREAD"

    invoke-virtual {v3, v0, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "DirectThreadFragment.DIRECT_THREAD_OPEN_AS_META_AI_VOICE_HYRBID"

    move/from16 v0, v52

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    if-nez v23, :cond_28

    sget-object v23, LX/0L3x;->A03:LX/0L3x;

    :cond_28
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "DirectThreadFragment.DIRECT_THREAD_VOICE_LAUNCH_SOURCE"

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "DirectFragment.DIRECT_FRAGMENT_AI_BOT_START_EMBODIMENT_CALL"

    invoke-virtual {v3, v0, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "DirectThreadFragment.ARGUMENT_SHOULD_SHOW_PERSISTENT_MENU_ICON"

    move/from16 v0, v51

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "biz_ai_agent_direct_message_bottom_sheet"

    move/from16 v0, v50

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "bundle_extra_should_launch_profile_as_activity"

    move/from16 v0, v49

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "DirectInboxFragment.DIRECT_FRAGMENT_FORCE_DARK_MODE"

    move/from16 v0, v48

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "DirectFragment.DIRECT_FRAGMENT_SORT_ORDER"

    invoke-virtual {v3, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v22, :cond_29

    const-string v1, "DirectFragment.DIRECT_FRAGMENT_AI_WELCOME_MESSAGE"

    move-object/from16 v0, v22

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_29
    if-eqz v21, :cond_2a

    invoke-static/range {v21 .. v21}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    const-string v0, "DirectFragment.DIRECT_FRAGMENT_AI_ICE_BREAKERS"

    invoke-virtual {v3, v0, v1}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_2a
    if-eqz v20, :cond_2b

    const-string v1, "DirectFragment.DIRECT_FRAGMENT_OPTIMISTIC_MESSAGE_OTID"

    move-object/from16 v0, v20

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2b
    if-eqz v19, :cond_2c

    const-string v1, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_BLOOM_PROJECT_ID"

    move-object/from16 v0, v19

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2c
    if-eqz v18, :cond_2d

    const-string v1, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_CONTEXT_MEDIA_ID"

    move-object/from16 v0, v18

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2d
    iget-object v1, v7, LX/0HwS;->A0S:Ljava/lang/String;

    if-eqz v1, :cond_2e

    const-string v0, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_CTD_AD_PERMALINK_AD_ID"

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2e
    iget-object v4, v7, LX/0HwS;->A0C:LX/0QCi;

    if-eqz v4, :cond_34

    move-object/from16 v0, p0

    iget-object v10, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    instance-of v0, v8, LX/06Yr;

    if-eqz v0, :cond_37

    move-object v0, v8

    check-cast v0, LX/06Yr;

    if-eqz v0, :cond_37

    iget-object v6, v0, LX/06Yr;->A00:Ljava/lang/String;

    :goto_6
    instance-of v0, v8, LX/0R0n;

    if-eqz v0, :cond_2f

    check-cast v8, LX/0R0n;

    if-eqz v8, :cond_2f

    iget-object v2, v8, LX/0R0n;->A00:Ljava/lang/String;

    :cond_2f
    iget-object v9, v7, LX/0HwS;->A0h:Ljava/lang/String;

    iget-object v5, v7, LX/0HwS;->A0a:Ljava/lang/String;

    const/4 v1, 0x1

    invoke-static {v10, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v8, v4, LX/0QCi;->A07:Ljava/lang/String;

    const-string v0, "inbox_folder"

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_36

    if-nez v9, :cond_31

    :cond_30
    move-object v9, v5

    :cond_31
    :goto_7
    invoke-virtual {v4, v10, v6}, LX/0QCi;->A01(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_34

    iget-object v6, v4, LX/0QCi;->A03:Ljava/lang/String;

    if-eqz v6, :cond_32

    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_34

    :cond_32
    iget-object v5, v4, LX/0QCi;->A02:Ljava/lang/String;

    if-eqz v5, :cond_33

    invoke-virtual {v5, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_34

    :cond_33
    invoke-virtual {v4}, LX/0QCi;->A00()Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v2

    const-string v0, "version"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const/16 v0, 0x1f3

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/0QCi;->A00:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "source"

    invoke-virtual {v2, v0, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "entrypoint"

    iget-object v0, v4, LX/0QCi;->A01:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "recipient_account"

    iget-object v0, v4, LX/0QCi;->A06:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "thread_igid"

    invoke-virtual {v2, v0, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "launch_ncc"

    iget-object v0, v4, LX/0QCi;->A05:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "message_id"

    invoke-virtual {v2, v0, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "notification_recipient"

    iget-object v0, v4, LX/0QCi;->A04:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xd5

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_34
    iget-boolean v0, v7, LX/0Pu9;->A02:Z

    if-eqz v0, :cond_35

    const-string v1, "DirectThreadFragment.REEL_SHARE_SEARCH"

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v0, v7, LX/0Pu9;->A01:Ljava/lang/String;

    if-eqz v0, :cond_35

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_35

    iget v0, v7, LX/0Pu9;->A00:I

    if-ltz v0, :cond_35

    const-string v1, "DirectThreadFragment.REEL_SEARCH_VIEWER_SESSION_ID"

    iget-object v0, v7, LX/0Pu9;->A01:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "DirectThreadFragment.REEL_SEARCH_VIEWER_MEDIA_INDEX"

    iget v0, v7, LX/0Pu9;->A00:I

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_35
    const-string v1, "ad_impression_token"

    iget-object v0, v7, LX/0HwS;->A0N:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_36
    if-nez v5, :cond_30

    goto/16 :goto_7

    :cond_37
    move-object v6, v2

    goto/16 :goto_6
.end method

.method public static final A01(LX/0pQz;LX/0HwS;Ljava/lang/Float;FZ)LX/0UEZ;
    .locals 11

    iget-boolean v0, p1, LX/0HwS;->A1P:Z

    if-eqz v0, :cond_0

    sget-object v1, LX/06cA;->A0C:LX/06ca;

    iget-object v0, p1, LX/0HwS;->A1N:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/06ca;->A0D(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v6, 0x0

    return-object v6

    :cond_0
    invoke-static {p0, p1, p4}, LX/0HwS;->A00(LX/0pQz;LX/0HwS;Z)Landroid/os/Bundle;

    move-result-object v8

    const-string v1, "direct_thread_bottom_sheet_fragment_allow_expand"

    iget-boolean v0, p1, LX/0HwS;->A17:Z

    invoke-virtual {v8, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/4 v2, 0x1

    if-eqz p4, :cond_4

    invoke-direct {p1, p0}, LX/0HwS;->A05(LX/0pQz;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p1, LX/0HwS;->A0J:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x5a

    if-ne v1, v0, :cond_2

    :cond_1
    const-string v0, "direct_thread_bottom_sheet_fragment_is_meta_ai_bottom_sheet"

    invoke-virtual {v8, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_2
    const/4 v0, 0x0

    cmpl-float v0, p3, v0

    if-lez v0, :cond_3

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, p3, v0

    if-gtz v0, :cond_3

    const-string v0, "direct_thread_bottom_sheet_fragment_height_ratio"

    invoke-virtual {v8, v0, p3}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    :cond_3
    if-eqz p2, :cond_4

    const-string v1, "direct_thread_bottom_sheet_fragment_background_dimmer_alpha"

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {v8, v1, v0}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    :cond_4
    const-string v1, "direct_thread_bottom_sheet_fragment_fragment"

    const-string v0, "fragment_thread"

    invoke-virtual {v8, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x0

    if-nez p4, :cond_6

    iget-object v1, p1, LX/0HwS;->A1N:Lcom/instagram/common/session/UserSession;

    iget-object v0, p1, LX/0HwS;->A0J:Ljava/lang/Integer;

    if-nez v0, :cond_5

    invoke-static {v1}, LX/0RDm;->A02(Lcom/instagram/common/session/UserSession;)LX/0oaV;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A09(LX/0pQz;Ljava/lang/Object;)LX/0Wjn;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-static {v0}, LX/0Wjn;->A03(LX/0Wjn;)Ljava/lang/Integer;

    move-result-object v0

    :cond_5
    :goto_0
    invoke-static {v1, v0}, LX/0RdV;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_7

    :cond_6
    const/4 v4, 0x0

    if-nez p4, :cond_14

    iget-object v0, p1, LX/0HwS;->A1N:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0NTs;->A00(Lcom/instagram/common/session/UserSession;)LX/0M3m;

    move-result-object v0

    if-eqz v0, :cond_13

    iget-object v3, v0, LX/0M3m;->A00:LX/0BAI;

    const-wide v0, 0x810f8a001d583aL

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-ne v0, v2, :cond_13

    invoke-direct {p1, p0}, LX/0HwS;->A04(LX/0pQz;)Z

    move-result v0

    if-eqz v0, :cond_13

    :cond_7
    const/4 v5, 0x1

    const-class v10, Linstagram/features/direct/ui/drawer/DirectConversationHistoryActivity;

    :goto_1
    iget-object v9, p1, LX/0HwS;->A1N:Lcom/instagram/common/session/UserSession;

    if-eqz p4, :cond_12

    const-string p0, "direct_in_bottom_sheet"

    :goto_2
    iget-object v7, p1, LX/0HwS;->A1L:Landroid/app/Activity;

    new-instance v6, LX/0UEZ;

    invoke-direct/range {v6 .. v11}, LX/0UEZ;-><init>(Landroid/app/Activity;Landroid/os/Bundle;LX/06by;Ljava/lang/Class;Ljava/lang/String;)V

    if-eqz v5, :cond_8

    if-eqz v4, :cond_11

    sget-object v0, LX/0IIe;->A00:LX/0IIe;

    :goto_3
    const/4 v3, 0x0

    const-string v1, "drawer_inbox_mode"

    iget-object v0, v0, LX/0RgH;->A04:Ljava/lang/String;

    invoke-virtual {v8, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v3, v6, LX/0UEZ;->A08:Z

    iput-boolean v2, v6, LX/0UEZ;->A0G:Z

    invoke-virtual {v6, v3}, LX/0UEZ;->A06(I)V

    invoke-virtual {v6, v3}, LX/0UEZ;->A05(I)V

    :cond_8
    iget-object v1, p1, LX/0HwS;->A1I:[I

    if-nez v1, :cond_9

    iget-boolean v0, p1, LX/0HwS;->A15:Z

    if-eqz v0, :cond_f

    :cond_9
    sget-boolean v0, LX/05bd;->A00:Z

    if-eqz v0, :cond_f

    if-nez v1, :cond_10

    invoke-virtual {v6}, LX/0UEZ;->A04()V

    :goto_4
    iget-object v0, p1, LX/0HwS;->A03:LX/0pep;

    if-eqz v0, :cond_a

    iput-object v0, v6, LX/0UEZ;->A01:LX/0pep;

    :cond_a
    iget-boolean v0, p1, LX/0HwS;->A1G:Z

    if-nez v0, :cond_b

    iget-object v0, p1, LX/0HwS;->A0V:Ljava/lang/String;

    iput-object v0, v6, LX/0UEZ;->A05:Ljava/lang/String;

    :cond_b
    iget-object v0, p1, LX/0HwS;->A0E:LX/0mff;

    if-eqz v0, :cond_c

    invoke-virtual {v6, v0}, LX/0UEZ;->A09(LX/0mff;)V

    :cond_c
    iget-object v0, p1, LX/0HwS;->A05:LX/06ey;

    if-eqz v0, :cond_d

    iput-object v0, v6, LX/0UEZ;->A02:LX/06ey;

    :cond_d
    iget-boolean v0, p1, LX/0HwS;->A0w:Z

    if-eqz v0, :cond_e

    iput-boolean v2, v6, LX/0UEZ;->A0C:Z

    :cond_e
    iput-boolean v2, v6, LX/0UEZ;->A0E:Z

    iput v2, v6, LX/0UEZ;->A00:I

    return-object v6

    :cond_f
    sget-object v1, LX/0QXw;->A03:[I

    :cond_10
    iput-object v1, v6, LX/0UEZ;->A0M:[I

    goto :goto_4

    :cond_11
    sget-object v0, LX/0IIi;->A00:LX/0IIi;

    goto :goto_3

    :cond_12
    const-string p0, "direct"

    goto :goto_2

    :cond_13
    const-class v10, Lcom/instagram/modal/ModalActivity;

    goto :goto_1

    :cond_14
    const-class v10, Lcom/instagram/direct/fragment/thread/bottomsheet/activity/DirectThreadBottomSheetModalActivity;

    goto :goto_1

    :cond_15
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public static final A02(LX/0pQz;LX/0HwS;)V
    .locals 16

    sget-object v4, LX/0RBm;->A00:LX/0RBm;

    move-object/from16 v2, p1

    iget-object v0, v2, LX/0HwS;->A0J:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x1d

    if-ne v1, v0, :cond_4

    const-string v3, "broadcast_chat_thread"

    :goto_0
    iget-object v1, v2, LX/0HwS;->A0V:Ljava/lang/String;

    const-string v0, "DirectThreadLauncherImpl:"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x1

    invoke-virtual {v4, v3, v0, v6}, LX/0RBm;->A0G(Ljava/lang/String;Ljava/lang/String;Z)V

    iget-boolean v0, v2, LX/0HwS;->A0v:Z

    move-object/from16 v4, p0

    if-nez v0, :cond_0

    sget-object v0, LX/0RmW;->A00:LX/0RmW;

    iget-object v5, v2, LX/0HwS;->A1L:Landroid/app/Activity;

    iget-object v15, v2, LX/0HwS;->A1N:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v5, v15}, LX/0RmW;->A09(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-boolean v0, v2, LX/0HwS;->A1H:Z

    if-eqz v0, :cond_a

    iget-object v5, v2, LX/0HwS;->A1L:Landroid/app/Activity;

    instance-of v0, v5, Lcom/instagram/modal/fragment/intf/ModalHost;

    if-eqz v0, :cond_a

    sget-object v0, LX/0Uc5;->A02:LX/0Uc5;

    invoke-virtual {v0, v5}, LX/0Uc5;->A0P(Landroid/content/Context;)Z

    move-result v0

    iget-object v15, v2, LX/0HwS;->A1N:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_3

    invoke-static {v15}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v7

    sget-object v3, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x8113f600046fb6L    # 3.039979997823206E-306

    invoke-static {v3, v7, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    :goto_1
    if-eqz v0, :cond_a

    :cond_1
    const/4 v3, 0x0

    iget-object v14, v2, LX/0HwS;->A05:LX/06ey;

    iget-object v12, v2, LX/0HwS;->A02:Landroidx/fragment/app/FragmentActivity;

    if-eqz v12, :cond_5

    if-eqz v14, :cond_5

    invoke-static {v4, v2, v3}, LX/0HwS;->A00(LX/0pQz;LX/0HwS;Z)Landroid/os/Bundle;

    move-result-object v10

    iget-object v1, v2, LX/0HwS;->A0F:LX/0mfh;

    iget-object v11, v2, LX/0HwS;->A00:Landroidx/fragment/app/Fragment;

    iget-object v0, v2, LX/0HwS;->A0V:Ljava/lang/String;

    iget-object v13, v2, LX/0HwS;->A03:LX/0pep;

    new-instance v9, LX/0RVo;

    move-object/from16 p0, v1

    move-object/from16 p1, v0

    invoke-direct/range {v9 .. v17}, LX/0RVo;-><init>(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/0pep;LX/06ey;LX/08fd;LX/0mfh;Ljava/lang/String;)V

    instance-of v0, v5, Lcom/instagram/modal/fragment/intf/ModalHost;

    if-eqz v0, :cond_2

    move-object v0, v5

    check-cast v0, Lcom/instagram/modal/fragment/intf/ModalHost;

    invoke-interface {v0}, Lcom/instagram/modal/fragment/intf/ModalHost;->getModalService()LX/0mfk;

    move-result-object v7

    :goto_2
    move-object v0, v5

    check-cast v0, Landroidx/core/app/ComponentActivity;

    iget-object v0, v0, Landroidx/core/app/ComponentActivity;->A00:LX/00mk;

    invoke-virtual {v0}, LX/00ma;->A03()LX/00mA;

    move-result-object v1

    sget-object v0, LX/00mA;->A02:LX/00mA;

    invoke-virtual {v1, v0}, LX/00mA;->A00(LX/00mA;)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v7, :cond_6

    const-string v0, "isModalAdded"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_2
    const/4 v7, 0x0

    goto :goto_2

    :cond_3
    const-string v0, "direct"

    invoke-static {v15, v0}, LX/0mvp;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v15}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v0

    invoke-static {v0}, LX/0258;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v2, LX/0HwS;->A12:Z

    goto :goto_1

    :cond_4
    const-string v3, "direct_thread"

    goto/16 :goto_0

    :cond_5
    sget-object v5, LX/06dv;->A01:LX/06dv;

    sget-object v3, LX/0009;->A0C:Ljava/lang/Integer;

    const/16 v0, 0x47

    new-instance v1, LX/0whk;

    invoke-direct {v1, v0}, LX/0whk;-><init>(I)V

    const-string v0, "transparent_modal_fragment_launcher_direct_thread"

    invoke-virtual {v5, v3, v0, v1}, LX/06dv;->A0D(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_6

    :cond_6
    sget-object v7, LX/0RmW;->A00:LX/0RmW;

    invoke-virtual {v7, v5, v15}, LX/0RmW;->A09(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v15, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v0, 0x8113f600056fb7L    # 3.039979997864652E-306

    invoke-static {v8, v0, v1}, LX/0127;->A1T(Ljava/lang/Object;J)V

    :cond_7
    invoke-virtual {v7, v5, v15}, LX/0RmW;->A09(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, 0x7f0b1939

    invoke-virtual {v5, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v6

    if-nez v6, :cond_18

    iget-object v0, v2, LX/0HwS;->A00:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_16

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_16

    const-string v0, "DirectFragment.INITIAL_MODE"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_3
    const-string v0, "meta_ai_conversations"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-direct {v2, v4}, LX/0HwS;->A04(LX/0pQz;)Z

    move-result v0

    if-nez v0, :cond_a

    :cond_8
    iget-object v0, v2, LX/0HwS;->A00:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_15

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_15

    const-string v0, "DirectFragment.INITIAL_MODE"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_4
    const-string v0, "maisa_conversations"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v1, v2, LX/0HwS;->A1N:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0HwS;->A0J:Ljava/lang/Integer;

    if-nez v0, :cond_9

    invoke-static {v1}, LX/0RDm;->A02(Lcom/instagram/common/session/UserSession;)LX/0oaV;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A09(LX/0pQz;Ljava/lang/Object;)LX/0Wjn;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-static {v0}, LX/0Wjn;->A03(LX/0Wjn;)Ljava/lang/Integer;

    move-result-object v0

    :cond_9
    :goto_5
    invoke-static {v1, v0}, LX/0RdV;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_17

    :cond_a
    :goto_6
    const v0, 0x4803f

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v7, v2, LX/0HwS;->A1L:Landroid/app/Activity;

    iget-object v15, v2, LX/0HwS;->A1N:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0HwS;->A1M:LX/06ey;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    const/4 v6, 0x0

    instance-of v0, v7, LX/0mhm;

    if-eqz v0, :cond_d

    instance-of v0, v7, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_d

    move-object v0, v7

    check-cast v0, LX/0mhm;

    check-cast v0, Linstagram/features/direct/ui/drawer/DirectConversationHistoryActivity;

    iget-object v0, v0, Linstagram/features/direct/ui/drawer/DirectConversationHistoryActivity;->A08:LX/0PTe;

    iget-object v1, v0, LX/0PTe;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_d

    check-cast v7, Landroidx/fragment/app/FragmentActivity;

    const v10, 0x7f0b192d

    const/4 v0, 0x0

    move-object v5, v2

    move-object v8, v6

    move-object v9, v4

    move v11, v0

    move v12, v0

    invoke-virtual/range {v5 .. v12}, LX/0HwS;->A09(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/0UcF;LX/0pQz;IZZ)V

    invoke-static {v1, v0}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    :cond_b
    :goto_7
    iget-object v0, v2, LX/0HwS;->A08:LX/0mlg;

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/0mlg;->FVk()V

    :cond_c
    invoke-static {v15}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x8104880007144bL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    return-void

    :cond_d
    iget-object v8, v2, LX/0HwS;->A1J:[Landroid/content/Intent;

    if-eqz v8, :cond_10

    const/4 v5, 0x0

    const/4 v0, 0x0

    invoke-static {v4, v2, v6, v0, v5}, LX/0HwS;->A01(LX/0pQz;LX/0HwS;Ljava/lang/Float;FZ)LX/0UEZ;

    move-result-object v6

    if-eqz v6, :cond_b

    sget-boolean v9, LX/05bd;->A00:Z

    if-eqz v9, :cond_f

    const v4, 0x7f01004e

    const v3, 0x7f01004f

    const v1, 0x7f01004c

    const v0, 0x7f01004d

    filled-new-array {v4, v3, v1, v0}, [I

    move-result-object v0

    :goto_8
    iput-object v0, v6, LX/0UEZ;->A0M:[I

    if-eqz v9, :cond_e

    const v4, 0x7f01004e

    const v3, 0x7f01004f

    const v1, 0x7f01004c

    const v0, 0x7f01004d

    filled-new-array {v4, v3, v1, v0}, [I

    move-result-object v0

    :goto_9
    iput-object v0, v6, LX/0UEZ;->A0N:[I

    array-length v0, v8

    invoke-static {v8, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/content/Intent;

    invoke-static {v0, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iput-object v0, v6, LX/0UEZ;->A0O:[Landroid/content/Intent;

    :goto_a
    invoke-virtual {v6, v7}, LX/0UEZ;->A08(Landroid/content/Context;)V

    goto :goto_7

    :cond_e
    sget-object v0, LX/0QXw;->A03:[I

    goto :goto_9

    :cond_f
    sget-object v0, LX/0QXw;->A03:[I

    goto :goto_8

    :cond_10
    iget-object v0, v2, LX/0HwS;->A00:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_11

    iget-object v0, v2, LX/0HwS;->A0H:Ljava/lang/Integer;

    if-eqz v0, :cond_11

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v4, v2, v6, v0, v1}, LX/0HwS;->A01(LX/0pQz;LX/0HwS;Ljava/lang/Float;FZ)LX/0UEZ;

    move-result-object v4

    if-eqz v4, :cond_b

    iget-object v3, v2, LX/0HwS;->A00:Landroidx/fragment/app/Fragment;

    const-string v1, "Required value was null."

    if-eqz v3, :cond_20

    iget-object v0, v2, LX/0HwS;->A0H:Ljava/lang/Integer;

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v4, v3, v0}, LX/0UEZ;->A0A(Landroidx/fragment/app/Fragment;I)Z

    goto/16 :goto_7

    :cond_11
    iget-boolean v0, v2, LX/0HwS;->A19:Z

    if-eqz v0, :cond_12

    const v0, 0x4c0b6

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-static {v15}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v5

    sget-object v3, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x81068e00002248L

    invoke-static {v3, v5, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v3

    const/4 v1, 0x1

    const v0, 0x3f4ccccd    # 0.8f

    if-nez v3, :cond_13

    :cond_12
    const/4 v1, 0x0

    const/4 v0, 0x0

    :cond_13
    invoke-static {v4, v2, v6, v0, v1}, LX/0HwS;->A01(LX/0pQz;LX/0HwS;Ljava/lang/Float;FZ)LX/0UEZ;

    move-result-object v6

    if-eqz v6, :cond_b

    goto :goto_a

    :cond_14
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_15
    const/4 v1, 0x0

    goto/16 :goto_4

    :cond_16
    const/4 v1, 0x0

    goto/16 :goto_3

    :cond_17
    const v0, 0x1c062

    invoke-static {v15, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0NEb;

    iget-object v1, v2, LX/0HwS;->A05:LX/06ey;

    const-string v0, "all"

    invoke-virtual {v3, v5, v1, v0}, LX/0NEb;->A00(Landroid/content/Context;LX/06ey;Ljava/lang/String;)V

    :cond_18
    invoke-virtual {v7, v5}, LX/0RmW;->A06(Landroid/app/Activity;)V

    iget-object v0, v2, LX/0HwS;->A00:Landroidx/fragment/app/Fragment;

    new-instance v5, LX/0edl;

    move-object v7, v0

    move-object v8, v12

    move-object v10, v2

    invoke-direct/range {v5 .. v10}, LX/0edl;-><init>(Landroid/view/View;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/0RVo;LX/0HwS;)V

    invoke-static {v5}, LX/03dq;->A03(Ljava/lang/Runnable;)V

    goto/16 :goto_7

    :cond_19
    iget-object v0, v2, LX/0HwS;->A00:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_1b

    invoke-static {v15, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x8113f600146fc6L    # 3.03997999848634E-306

    invoke-static {v7, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1b

    iget-object v0, v2, LX/0HwS;->A00:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_a

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-static {v0}, LX/0255;->A1S(Ljava/lang/Object;)V

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v4

    invoke-static {v5, v15}, LX/0RHf;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    const v0, 0x7f0b1930

    if-eq v4, v0, :cond_1e

    sget-object v1, LX/06dv;->A01:LX/06dv;

    const-string v0, "MODAL_FRAGMENT"

    invoke-virtual {v1, v0}, LX/06dv;->A01(Ljava/lang/String;)LX/06dx;

    move-result-object v7

    if-eqz v7, :cond_1a

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "activity"

    invoke-interface {v7, v0, v1}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "localFragmentActivity"

    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7, v1, v0}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v12, Landroidx/core/app/ComponentActivity;->A00:LX/00mk;

    invoke-virtual {v0}, LX/00ma;->A03()LX/00mA;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "localFragmentActivity state"

    invoke-interface {v7, v0, v1}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    const-string v0, "activity.isFinishing"

    invoke-interface {v7, v0, v1}, LX/06dx;->AQH(Ljava/lang/String;Z)V

    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "modal container surface"

    invoke-interface {v7, v0, v1}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "entry point"

    iget-object v0, v2, LX/0HwS;->A0V:Ljava/lang/String;

    invoke-interface {v7, v1, v0}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/0HwS;->A00:Landroidx/fragment/app/Fragment;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "current fragment"

    invoke-interface {v7, v0, v1}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "analytics module"

    invoke-interface {v14}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7, v1, v0}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v7}, LX/06dx;->report()V

    :cond_1a
    const v0, 0x7f0b1d91

    if-ne v4, v0, :cond_1e

    :cond_1b
    iget-boolean v0, v2, LX/0HwS;->A12:Z

    if-eqz v0, :cond_1e

    sget-object v0, LX/0RHf;->A00:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v15, :cond_1d

    :cond_1c
    invoke-static {v15, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x8113f6002d6fd5L    # 3.03997999952248E-306

    invoke-static {v4, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    sput-boolean v0, LX/0RHf;->A01:Z

    invoke-static {v15}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    sput-object v0, LX/0RHf;->A00:Ljava/lang/ref/WeakReference;

    :cond_1d
    sget-boolean v0, LX/0RHf;->A01:Z

    if-eqz v0, :cond_1e

    const-string v0, "MODAL_FRAGMENT_ARG_TLTV_FIXES_IN_MODAL_CONTAINER"

    invoke-virtual {v10, v0, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_1e
    invoke-static {v15, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x8113f600116fc3L    # 3.039979998362002E-306

    invoke-static {v3, v0, v1}, LX/0127;->A1T(Ljava/lang/Object;J)V

    invoke-virtual {v9}, LX/0RVo;->A00()V

    goto/16 :goto_7

    :cond_1f
    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_20
    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A03(LX/0HwS;Ljava/lang/String;)V
    .locals 4

    iget-object v3, p0, LX/0HwS;->A1N:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0JFN;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl;

    sget-object v2, LX/0L7i;->A0P:LX/0L7i;

    new-instance v1, LX/0Xmj;

    invoke-direct {v1, p0, p1}, LX/0Xmj;-><init>(LX/0HwS;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, p1, v0}, LX/0QQi;->A00(Lcom/instagram/common/session/UserSession;LX/0L7i;LX/0nky;Ljava/lang/String;Z)V

    return-void
.end method

.method private final A04(LX/0pQz;)Z
    .locals 6

    iget-object v1, p0, LX/0HwS;->A0J:Ljava/lang/Integer;

    const/4 v5, 0x1

    const/16 v2, 0x5a

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_1

    :cond_0
    return v5

    :cond_1
    const/4 v4, 0x0

    if-nez v1, :cond_2

    invoke-static {p1}, LX/0OGY;->A00(LX/0pQz;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    iget-object v1, p0, LX/0HwS;->A1N:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/01F1;->A0B(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;)LX/0Wjn;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, LX/0Wjn;->DNQ()I

    move-result v0

    if-eq v0, v2, :cond_0

    invoke-static {v1}, LX/0Rto;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, LX/0Wjn;->CMs()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {v3}, LX/0Wjn;->CMu()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v5

    :cond_2
    return v4
.end method

.method private final A05(LX/0pQz;)Z
    .locals 4

    instance-of v0, p1, LX/0R0n;

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0HwS;->A1N:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0RDm;->A02(Lcom/instagram/common/session/UserSession;)LX/0oaV;

    move-result-object v1

    check-cast p1, LX/0R0n;

    iget-object v0, p1, LX/0R0n;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0A(Ljava/lang/Object;Ljava/lang/String;)LX/0Wjn;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0Wjn;->E1b()Z

    move-result v0

    if-ne v0, v3, :cond_1

    return v3

    :cond_0
    instance-of v0, p1, LX/0Cjv;

    if-eqz v0, :cond_1

    check-cast p1, LX/0Cjv;

    iget-object v1, p1, LX/0Cjv;->A00:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    iget-boolean v0, v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0T:Z

    if-eqz v0, :cond_1

    return v3

    :cond_1
    return v2
.end method


# virtual methods
.method public final A07(Landroidx/fragment/app/FragmentActivity;LX/0pQz;)LX/0GIg;
    .locals 4

    const/4 v0, 0x0

    const/4 v3, 0x1

    invoke-static {p2, p0, v0}, LX/0HwS;->A00(LX/0pQz;LX/0HwS;Z)Landroid/os/Bundle;

    move-result-object v2

    iget-object v1, p0, LX/0HwS;->A1N:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v1}, LX/0To1;->A03(Landroid/os/Bundle;LX/06by;)V

    const-string v0, "bundle_extra_should_launch_profile_as_activity"

    invoke-virtual {v2, v0, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "direct"

    invoke-static {v2, p1, v1, v0}, LX/07kR;->A00(Landroid/os/Bundle;Landroidx/fragment/app/FragmentActivity;LX/06by;Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type instagram.features.direct.fragment.thread.internal.DirectThreadToggleFragment"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0GIg;

    iget-object v0, p0, LX/0HwS;->A08:LX/0mlg;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0mlg;->FVk()V

    :cond_0
    return-object v1
.end method

.method public final A08()V
    .locals 12

    const-string v2, "Expected DirectThreadId: "

    const-string v1, "DirectThreadLauncherImpl.launch"

    const v0, -0x4a9043ba

    invoke-static {v1, v0}, LX/01yx;->A01(Ljava/lang/String;I)V

    :try_start_0
    move-object v8, p0

    iget-object v9, p0, LX/0HwS;->A0G:LX/0pQz;

    if-eqz v9, :cond_6

    iget-boolean v0, p0, LX/0HwS;->A16:Z

    if-eqz v0, :cond_1

    invoke-static {v9}, LX/0OGj;->A00(LX/0pQz;)LX/0R0n;

    move-result-object v1

    if-eqz v1, :cond_7

    iget-object v5, p0, LX/0HwS;->A1L:Landroid/app/Activity;

    iget-object v0, p0, LX/0HwS;->A1N:Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v7, v1, LX/0R0n;->A00:Ljava/lang/String;

    iget-object v6, p0, LX/0HwS;->A0a:Ljava/lang/String;

    iget-object v3, p0, LX/0HwS;->A0V:Ljava/lang/String;

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0996;->A0b(Ljava/lang/Object;)V

    const-string v2, "ds"

    const-string v1, "ig"

    new-instance v0, Landroid/net/Uri$Builder;

    invoke-direct {v0}, Landroid/net/Uri$Builder;-><init>()V

    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v0, "direct_v2"

    invoke-virtual {v1, v0}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v0, "id"

    invoke-virtual {v1, v0, v7}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    const-string v0, "t"

    invoke-virtual {v1, v0, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    if-eqz v6, :cond_0

    const-string v0, "x"

    invoke-virtual {v1, v0, v6}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_0
    invoke-virtual {v1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {}, LX/0061;->A0S()LX/06be;

    move-result-object v0

    check-cast v0, LX/0JWZ;

    invoke-virtual {v0, v5}, LX/06be;->A00(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v5, v0, v1, v4, v3}, LX/0NTp;->A00(Landroid/content/Context;Landroid/content/Intent;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, v0}, LX/06lA;->A08(Landroid/content/Context;Landroid/content/Intent;)Z

    goto :goto_0

    :cond_1
    iget-boolean v0, p0, LX/0HwS;->A1K:Z

    if-eqz v0, :cond_3

    invoke-static {v9}, LX/0OGY;->A00(LX/0pQz;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v4

    iget-object v0, p0, LX/0HwS;->A1O:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/08Qa;

    iget-object v2, p0, LX/0HwS;->A01:Landroidx/fragment/app/Fragment;

    if-eqz v2, :cond_4

    iget-object v1, p0, LX/0HwS;->A0V:Ljava/lang/String;

    new-instance v0, LX/0bfm;

    invoke-direct {v0, v9, p0}, LX/0bfm;-><init>(LX/0pQz;LX/0HwS;)V

    invoke-virtual {v3, v2, v4, v0, v1}, LX/08Qa;->A00(Landroidx/fragment/app/Fragment;Lcom/instagram/model/direct/DirectThreadKey;LX/0Inn;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_2
    invoke-static {v9, p0}, LX/0HwS;->A02(LX/0pQz;LX/0HwS;)V

    goto :goto_0

    :cond_3
    iget-object v10, p0, LX/0HwS;->A0X:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v10, :cond_2

    iget-object v1, p0, LX/0HwS;->A1L:Landroid/app/Activity;

    instance-of v0, v1, Lcom/instagram/modal/fragment/intf/ModalHost;

    if-nez v0, :cond_8

    const/16 v0, 0x38

    invoke-static {v1, v0}, LX/0lbf;->A00(Ljava/lang/Object;I)LX/0lbf;

    move-result-object v7

    iget-object v1, p0, LX/0HwS;->A1N:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0HwS;->A0Y:Ljava/lang/String;

    invoke-static {v1, v10, v0}, LX/0FbD;->A08(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/04of;

    move-result-object v0

    const/16 v11, 0x8

    new-instance v6, LX/05Rv;

    invoke-direct/range {v6 .. v11}, LX/05Rv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v0, v6}, LX/06mj;->A09(LX/06ml;)V

    invoke-static {v0}, LX/06er;->A03(LX/06et;)V

    goto :goto_0

    :cond_4
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v2

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    :goto_0
    const v0, -0xff0ff34

    invoke-static {v0}, LX/01yx;->A00(I)V

    return-void

    :cond_6
    :try_start_1
    const-string v0, "Missing ThreadTarget"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    goto :goto_1

    :cond_7
    invoke-static {v9, v2}, LX/025N;->A0i(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    :cond_8
    :goto_1
    throw v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    const v0, -0x59294ccc

    invoke-static {v0}, LX/01yx;->A00(I)V

    throw v1
.end method

.method public final A09(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/0UcF;LX/0pQz;IZZ)V
    .locals 4

    invoke-static {p2, p4}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const v0, 0x4803f

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v2, p0, LX/0HwS;->A1L:Landroid/app/Activity;

    iget-object v3, p0, LX/0HwS;->A1N:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0HwS;->A1M:LX/06ey;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    invoke-static {p4, p0, v1}, LX/0HwS;->A00(LX/0pQz;LX/0HwS;Z)Landroid/os/Bundle;

    move-result-object v1

    invoke-static {v1, v3}, LX/0To1;->A03(Landroid/os/Bundle;LX/06by;)V

    const-string v0, "bundle_extra_omnipicker_is_chat_preview"

    invoke-virtual {v1, v0, p6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "bundle_extra_omnipicker_creating_new_group"

    invoke-virtual {v1, v0, p7}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "direct"

    invoke-static {v1, p2, v3, v0}, LX/07kR;->A00(Landroid/os/Bundle;Landroidx/fragment/app/FragmentActivity;LX/06by;Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type instagram.features.direct.fragment.thread.internal.DirectThreadToggleFragment"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0GIg;

    invoke-virtual {v2}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0101;->A1V(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->A25()LX/00gy;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0, p5}, LX/020P;->A1F(Landroidx/fragment/app/Fragment;LX/00gy;I)V

    if-eqz p3, :cond_0

    iput-object p3, v1, LX/0GIg;->A00:LX/0UcF;

    :cond_0
    return-void

    :cond_1
    invoke-static {p2}, LX/0061;->A0B(Landroidx/fragment/app/FragmentActivity;)LX/00gy;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public final A0A(Landroidx/fragment/app/Fragment;Z)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iput-boolean p2, p0, LX/0HwS;->A1K:Z

    iput-object p1, p0, LX/0HwS;->A01:Landroidx/fragment/app/Fragment;

    return-void
.end method

.method public final A0B(Landroidx/fragment/app/FragmentActivity;FZ)V
    .locals 12

    const/4 v10, 0x0

    invoke-static {p1}, LX/0061;->A0X(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v2

    invoke-static {v2}, LX/08mK;->A00(LX/0Rn9;)LX/0TQN;

    move-result-object v5

    if-eqz v5, :cond_2

    new-instance v6, LX/0GIg;

    invoke-direct {v6}, LX/0GIg;-><init>()V

    iget-object v0, p0, LX/0HwS;->A0G:LX/0pQz;

    if-eqz v0, :cond_3

    const/4 v9, 0x1

    invoke-static {v0, p0, v9}, LX/0HwS;->A00(LX/0pQz;LX/0HwS;Z)Landroid/os/Bundle;

    move-result-object v3

    const-string v0, "direct_thread_bottom_sheet_fragment_is_meta_ai_bottom_sheet"

    invoke-virtual {v3, v0, v9}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v0, p0, LX/0HwS;->A1N:Lcom/instagram/common/session/UserSession;

    invoke-static {p1, v0}, LX/0OOe;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0TPz;

    move-result-object v7

    iput-boolean v9, v7, LX/0TPz;->A1a:Z

    const/4 v4, 0x0

    const/4 v1, 0x6

    new-instance v0, LX/0ZaR;

    invoke-direct {v0, v4, v1}, LX/0ZaR;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v7, LX/0TPz;->A0X:LX/0Jbp;

    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v0, p2, v0

    if-lez v0, :cond_0

    cmpg-float v0, p2, v1

    if-gtz v0, :cond_0

    iput p2, v7, LX/0TPz;->A02:F

    :cond_0
    invoke-virtual {v6, v3}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    cmpl-float v0, p2, v1

    if-ltz v0, :cond_1

    if-eqz v2, :cond_1

    float-to-double v0, p2

    invoke-virtual {v2, v0, v1}, LX/0Rn9;->A0J(D)V

    :cond_1
    move v8, p3

    move v11, v10

    invoke-virtual/range {v5 .. v11}, LX/0TQN;->A0H(Landroidx/fragment/app/Fragment;LX/0TPz;ZZZZ)V

    sget-object v0, LX/0Oz4;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, LX/0HwS;->A08:LX/0mlg;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0mlg;->FVk()V

    :cond_2
    return-void

    :cond_3
    const-string v0, "Missing ThreadTarget"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0C(Landroidx/fragment/app/FragmentActivity;LX/0pQz;)V
    .locals 4

    const/4 v3, 0x1

    invoke-static {p2, p0, v3}, LX/0HwS;->A00(LX/0pQz;LX/0HwS;Z)Landroid/os/Bundle;

    move-result-object v2

    iget-object v1, p0, LX/0HwS;->A1N:Lcom/instagram/common/session/UserSession;

    const-string v0, "direct"

    invoke-static {v2, p1, v1, v0}, LX/07kR;->A00(Landroid/os/Bundle;Landroidx/fragment/app/FragmentActivity;LX/06by;Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    const-string v0, "null cannot be cast to non-null type instagram.features.direct.fragment.thread.internal.DirectThreadToggleFragment"

    invoke-static {v2, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LX/0GIg;

    invoke-static {v1}, LX/0061;->A0R(LX/06by;)LX/0TPz;

    move-result-object v1

    iput-boolean v3, v1, LX/0TPz;->A1a:Z

    iput-object v2, v1, LX/0TPz;->A0W:LX/0nAS;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0TPz;->A0X:LX/0Jbp;

    invoke-static {p1, v2, v1}, LX/0026;->A1F(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/0TPz;)V

    iget-object v0, p0, LX/0HwS;->A08:LX/0mlg;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0mlg;->FVk()V

    :cond_0
    return-void
.end method

.method public final A0D(Lcom/instagram/model/direct/DirectThreadKey;)V
    .locals 4
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    invoke-static {p1}, LX/0OGH;->A00(Lcom/instagram/model/direct/DirectThreadKey;)LX/0R0n;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object v0, p0, LX/0HwS;->A0G:LX/0pQz;

    return-void

    :cond_0
    sget-object v3, LX/06dv;->A01:LX/06dv;

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    const/16 v0, 0x4e

    new-instance v1, LX/0Mss;

    invoke-direct {v1, p1, v0}, LX/0Mss;-><init>(Ljava/lang/Object;I)V

    const-string v0, "DirectThreadLauncher_setThreadKey"

    invoke-virtual {v3, v2, v0, v1}, LX/06dv;->A0D(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final A0E(Ljava/util/List;)V
    .locals 1
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    iget-object v0, p0, LX/0HwS;->A0G:LX/0pQz;

    if-nez v0, :cond_0

    new-instance v0, LX/0Cjv;

    invoke-direct {v0, p1}, LX/0Cjv;-><init>(Ljava/util/List;)V

    iput-object v0, p0, LX/0HwS;->A0G:LX/0pQz;

    :cond_0
    return-void
.end method
