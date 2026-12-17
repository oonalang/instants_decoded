.class public final LX/0Fcj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0Fcj;->$t:I

    iput-object p3, p0, LX/0Fcj;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0Fcj;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/088g;LX/0Ndq;Ljava/lang/String;Z)V
    .locals 3

    invoke-interface {p1, p2}, LX/0Ndq;->AwB(Ljava/lang/String;)V

    iget-object v0, p0, LX/088g;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Ezc;

    const/16 v1, 0x1a

    new-instance v0, LX/0opZ;

    invoke-direct {v0, v1, v2, p3}, LX/0opZ;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v2, v0}, LX/0Ezc;->A01(LX/0Ezc;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, LX/088g;->A06:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0FIz;

    const/16 v1, 0x1b

    new-instance v0, LX/0opZ;

    invoke-direct {v0, v1, v2, p3}, LX/0opZ;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v2, v0}, LX/0FIz;->A03(LX/0FIz;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 52

    move-object/from16 v4, p0

    iget v0, v4, LX/0Fcj;->$t:I

    packed-switch v0, :pswitch_data_0

    const v0, -0x315cdee4

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v4, LX/0Fcj;->A01:Ljava/lang/Object;

    check-cast v1, LX/08q1;

    iget-object v1, v1, LX/08q1;->A00:LX/0Cig;

    iget-object v7, v4, LX/0Fcj;->A00:Ljava/lang/Object;

    check-cast v7, Linstagram/features/direct/fragment/thread/poll/view/PollMessageOptionViewModel;

    iget-object v5, v1, LX/0Cig;->A00:LX/0FBI;

    iget-object v2, v5, LX/0FBI;->A07:LX/0Eg4;

    iget-object v1, v5, LX/0FBI;->A03:Lcom/instagram/model/direct/DirectThreadKey;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, v1, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    if-eqz v4, :cond_0

    iget-object v2, v2, LX/0Eg4;->A00:LX/06ep;

    const-string v1, "show_voters"

    invoke-static {v2, v1}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v3

    new-instance v2, LX/028E;

    invoke-direct {v2}, LX/01AD;-><init>()V

    const-string v1, "thread_id"

    invoke-virtual {v2, v1, v4}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/0179;->A1J(LX/01A8;LX/01AD;)V

    :goto_0
    iget-object v2, v5, LX/0FBI;->A05:LX/088e;

    if-eqz v2, :cond_18

    iget-object v1, v2, LX/088e;->A05:LX/07Dc;

    if-eqz v1, :cond_18

    iget-boolean v8, v2, LX/088e;->A08:Z

    iget-object v5, v1, LX/07Dc;->A00:LX/03Uv;

    invoke-virtual {v5}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/0RDm;->A02(Lcom/instagram/common/session/UserSession;)LX/0oaV;

    move-result-object v2

    iget-object v1, v5, LX/03Uv;->A04:Ljava/lang/String;

    const-string v11, "threadId"

    const/4 v4, 0x0

    if-nez v1, :cond_1

    invoke-static {v11}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const-string v1, "threadId is null while reporting show poll voters event"

    invoke-static {v1}, LX/0Eg4;->A00(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-interface {v2, v1}, LX/0oaV;->DMc(Ljava/lang/String;)LX/0Wjn;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, LX/0Wjn;->DNc()Ljava/lang/String;

    move-result-object v6

    :goto_1
    if-eqz v8, :cond_4

    invoke-virtual {v5}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/06fz;

    invoke-direct {v2, v3}, LX/06fz;-><init>(LX/08fd;)V

    const-string v1, "igd_channels_polls"

    iput-object v1, v2, LX/06fz;->A02:Ljava/lang/String;

    invoke-virtual {v2}, LX/06fz;->A00()LX/06ep;

    move-result-object v9

    invoke-static {v3}, LX/011V;->A02(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v1

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v10, v5, LX/03Uv;->A04:Ljava/lang/String;

    if-nez v10, :cond_3

    invoke-static {v11}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    move-object v6, v4

    goto :goto_1

    :cond_3
    invoke-static {v9}, LX/00FJ;->A0j(LX/01A6;)LX/00FJ;

    move-result-object v9

    invoke-static {v9}, LX/0017;->A1X(LX/01AC;)Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-static {v9, v1, v2}, LX/010p;->A1M(LX/00FJ;J)V

    const-string v1, "retrieve_polls_responses_details"

    invoke-static {v9, v1}, LX/01J3;->A0z(LX/00FJ;Ljava/lang/String;)V

    const-string v1, "instagram"

    invoke-static {v9, v1, v10, v6}, LX/011V;->A0U(LX/00FJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v9, v1}, LX/00FJ;->A1w(Ljava/lang/Long;)V

    invoke-virtual {v9}, LX/00FJ;->A1O()V

    :cond_4
    invoke-virtual {v5}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v3, v5, LX/03Uv;->A04:Ljava/lang/String;

    if-nez v3, :cond_5

    invoke-static {v11}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v2

    invoke-static {v2, v1}, LX/0To1;->A03(Landroid/os/Bundle;LX/06by;)V

    const-string v1, "DirectPollMessageVotersFragment_ARGS_IS_BROADCAST_CHAT_THREAD"

    invoke-virtual {v2, v1, v8}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "DirectPollMessageVotersFragment_OPTION_VIEW_MODEL"

    invoke-virtual {v2, v1, v7}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v1, "DirectPollMessageVotersFragment_ARGS_THREAD_ID"

    invoke-virtual {v2, v1, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "DirectPollMessageVotersFragment_ARGS_THREAD_V2_ID"

    invoke-virtual {v2, v1, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, LX/0HXt;

    invoke-direct {v3}, LX/0HXt;-><init>()V

    invoke-virtual {v3, v2}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    iget-object v1, v5, LX/03Uv;->A02:LX/00gy;

    if-nez v1, :cond_17

    const-string v0, "childFragMan"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_0
    const v0, -0x4b528520

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v2, v4, LX/0Fcj;->A00:Ljava/lang/Object;

    check-cast v2, LX/0RQN;

    const-string v1, "confirm_severity"

    invoke-virtual {v2, v1}, LX/0RQN;->A00(Ljava/lang/String;)V

    sget-object v3, LX/0Rn9;->A00:LX/0RgC;

    iget-object v2, v4, LX/0Fcj;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/bugreporter/BugReportSevereSwitchView;

    invoke-static {v2}, Lcom/instagram/bugreporter/BugReportSevereSwitchView;->A00(Lcom/instagram/bugreporter/BugReportSevereSwitchView;)Landroid/app/Activity;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/0RgC;->A00(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, LX/0Rn9;->A0I()V

    :cond_6
    iget-object v2, v2, Lcom/instagram/bugreporter/BugReportSevereSwitchView;->A05:Lcom/instagram/igds/components/switchbutton/IgdsSwitch;

    if-eqz v2, :cond_7

    const/4 v1, 0x1

    invoke-virtual {v2, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    :cond_7
    const v1, 0x4cef4f2c    # 1.2546698E8f

    goto/16 :goto_9

    :pswitch_1
    const v0, 0x5afb2754

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v2, v4, LX/0Fcj;->A00:Ljava/lang/Object;

    check-cast v2, LX/0RQN;

    const-string v1, "dropout_severity"

    invoke-virtual {v2, v1}, LX/0RQN;->A00(Ljava/lang/String;)V

    sget-object v3, LX/0Rn9;->A00:LX/0RgC;

    iget-object v2, v4, LX/0Fcj;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/bugreporter/BugReportSevereSwitchView;

    invoke-static {v2}, Lcom/instagram/bugreporter/BugReportSevereSwitchView;->A00(Lcom/instagram/bugreporter/BugReportSevereSwitchView;)Landroid/app/Activity;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/0RgC;->A00(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, LX/0Rn9;->A0I()V

    :cond_8
    iget-object v2, v2, Lcom/instagram/bugreporter/BugReportSevereSwitchView;->A05:Lcom/instagram/igds/components/switchbutton/IgdsSwitch;

    if-eqz v2, :cond_9

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    :cond_9
    const v1, -0x460761d8

    goto/16 :goto_9

    :pswitch_2
    const v0, -0x3e24228

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v5, v4, LX/0Fcj;->A01:Ljava/lang/Object;

    check-cast v5, LX/088g;

    iget-object v1, v4, LX/0Fcj;->A00:Ljava/lang/Object;

    check-cast v1, LX/0DEk;

    const/4 v3, 0x1

    iput-boolean v3, v1, LX/0DEk;->A03:Z

    iput-boolean v3, v1, LX/0DEk;->A05:Z

    invoke-virtual {v1}, LX/0DEk;->A00()Lcom/instagram/bugreporter/viewmodel/BugReportComposerViewModel;

    move-result-object v1

    iput-object v1, v5, LX/088g;->A01:Lcom/instagram/bugreporter/viewmodel/BugReportComposerViewModel;

    iget-object v1, v5, LX/088g;->A08:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Ndq;

    const-string v1, "gdpr_include_logs_continue"

    invoke-static {v5, v2, v1, v3}, LX/0Fcj;->A00(LX/088g;LX/0Ndq;Ljava/lang/String;Z)V

    invoke-static {v5}, LX/088g;->A07(LX/088g;)V

    const v1, 0x3c0a5434

    goto/16 :goto_9

    :pswitch_3
    const v0, 0x1d7864ca

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v13, v4, LX/0Fcj;->A01:Ljava/lang/Object;

    check-cast v13, LX/088g;

    iget-object v1, v4, LX/0Fcj;->A00:Ljava/lang/Object;

    check-cast v1, LX/0DEk;

    const/4 v12, 0x0

    iput-boolean v12, v1, LX/0DEk;->A03:Z

    const/4 v3, 0x1

    iput-boolean v3, v1, LX/0DEk;->A05:Z

    invoke-virtual {v1}, LX/0DEk;->A00()Lcom/instagram/bugreporter/viewmodel/BugReportComposerViewModel;

    move-result-object v1

    iput-object v1, v13, LX/088g;->A01:Lcom/instagram/bugreporter/viewmodel/BugReportComposerViewModel;

    iget-object v1, v13, LX/088g;->A08:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Ndq;

    const-string v1, "gdpr_exclude_logs_continue"

    invoke-static {v13, v2, v1, v12}, LX/0Fcj;->A00(LX/088g;LX/0Ndq;Ljava/lang/String;Z)V

    iget-object v5, v13, LX/088g;->A00:Lcom/instagram/bugreporter/model/BugReport;

    if-nez v5, :cond_a

    const-string v0, "bugReport"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    invoke-virtual {v13}, LX/06lg;->A3H()LX/06by;

    move-result-object v6

    invoke-static {v6, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v11

    const/16 v1, 0x16

    invoke-static {v1}, LX/01F1;->A0c(I)Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    instance-of v1, v6, Lcom/instagram/common/session/UserSession;

    if-eqz v1, :cond_b

    invoke-static {v6, v12}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v1, 0x81152400017581L

    invoke-static {v3, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_b

    sget-object v1, LX/0GOk;->A01:Ljava/util/Set;

    :goto_3
    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_2

    :cond_b
    sget-object v1, LX/0uA3;->A00:LX/0uA3;

    goto :goto_3

    :cond_c
    sget-object v43, LX/0BUD;->A00:LX/0BUD;

    sget-object v1, Lcom/instagram/bugreporter/source/BugReportSource;->A0F:Lcom/instagram/bugreporter/source/BugReportSource;

    sget-object v1, Lcom/meta/flytrap/attachment/model/AttachmentCounter;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-static {}, Lcom/meta/flytrap/attachment/model/AttachmentCounter$Companion;->A00()Lcom/meta/flytrap/attachment/model/AttachmentCounter;

    invoke-static {}, Lcom/meta/flytrap/attachment/model/AttachmentCounter$Companion;->A00()Lcom/meta/flytrap/attachment/model/AttachmentCounter;

    invoke-static {}, Lcom/meta/flytrap/attachment/model/AttachmentCounter$Companion;->A00()Lcom/meta/flytrap/attachment/model/AttachmentCounter;

    invoke-static {}, Lcom/meta/flytrap/attachment/model/AttachmentCounter$Companion;->A00()Lcom/meta/flytrap/attachment/model/AttachmentCounter;

    iget-object v1, v5, Lcom/instagram/bugreporter/model/BugReport;->A0F:Ljava/lang/String;

    move-object/from16 v51, v1

    iget-object v1, v5, Lcom/instagram/bugreporter/model/BugReport;->A0B:Ljava/lang/String;

    move-object/from16 v50, v1

    iget-object v1, v5, Lcom/instagram/bugreporter/model/BugReport;->A0C:Ljava/lang/String;

    move-object/from16 v27, v1

    iget-object v1, v5, Lcom/instagram/bugreporter/model/BugReport;->A0Q:Ljava/util/List;

    move-object/from16 v39, v1

    iget-object v1, v5, Lcom/instagram/bugreporter/model/BugReport;->A0R:Ljava/util/List;

    move-object/from16 v40, v1

    iget-object v1, v5, Lcom/instagram/bugreporter/model/BugReport;->A0P:Ljava/util/List;

    move-object/from16 v41, v1

    iget-object v1, v5, Lcom/instagram/bugreporter/model/BugReport;->A0T:Ljava/util/List;

    move-object/from16 v42, v1

    iget-object v1, v5, Lcom/instagram/bugreporter/model/BugReport;->A0D:Ljava/lang/String;

    move-object/from16 v28, v1

    const/16 v29, 0x0

    iget-object v1, v5, Lcom/instagram/bugreporter/model/BugReport;->A02:Lcom/instagram/bugreporter/source/BugReportSource;

    move-object/from16 v26, v1

    iget-object v1, v5, Lcom/instagram/bugreporter/model/BugReport;->A0M:Ljava/lang/String;

    move-object/from16 v25, v1

    iget-object v1, v5, Lcom/instagram/bugreporter/model/BugReport;->A0G:Ljava/lang/String;

    move-object/from16 v24, v1

    iget-object v1, v5, Lcom/instagram/bugreporter/model/BugReport;->A0I:Ljava/lang/String;

    move-object/from16 v23, v1

    iget-object v1, v5, Lcom/instagram/bugreporter/model/BugReport;->A0H:Ljava/lang/String;

    move-object/from16 v22, v1

    iget-object v1, v5, Lcom/instagram/bugreporter/model/BugReport;->A0J:Ljava/lang/String;

    move-object/from16 v21, v1

    iget-object v1, v5, Lcom/instagram/bugreporter/model/BugReport;->A0K:Ljava/lang/String;

    move-object/from16 v20, v1

    iget-object v10, v5, Lcom/instagram/bugreporter/model/BugReport;->A0L:Ljava/lang/String;

    iget-wide v3, v5, Lcom/instagram/bugreporter/model/BugReport;->A00:J

    iget-object v1, v5, Lcom/instagram/bugreporter/model/BugReport;->A03:Lcom/meta/flytrap/attachment/model/AttachmentCounter;

    move-object/from16 v18, v1

    iget-object v1, v5, Lcom/instagram/bugreporter/model/BugReport;->A04:Lcom/meta/flytrap/attachment/model/AttachmentCounter;

    move-object/from16 v19, v1

    iget-object v15, v5, Lcom/instagram/bugreporter/model/BugReport;->A05:Lcom/meta/flytrap/attachment/model/AttachmentCounter;

    iget-object v14, v5, Lcom/instagram/bugreporter/model/BugReport;->A06:Lcom/meta/flytrap/attachment/model/AttachmentCounter;

    iget-object v9, v5, Lcom/instagram/bugreporter/model/BugReport;->A08:Ljava/io/File;

    iget-object v8, v5, Lcom/instagram/bugreporter/model/BugReport;->A07:Ljava/io/File;

    iget-boolean v7, v5, Lcom/instagram/bugreporter/model/BugReport;->A0W:Z

    iget-object v6, v5, Lcom/instagram/bugreporter/model/BugReport;->A09:Ljava/lang/Boolean;

    iget-object v1, v5, Lcom/instagram/bugreporter/model/BugReport;->A0U:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-static {v1}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v16

    :cond_d
    :goto_4
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-static/range {v16 .. v16}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-static {v5, v2}, LX/0032;->A1L(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_4

    :cond_e
    if-nez v10, :cond_f

    invoke-static {}, LX/0Bs0;->A00()Ljava/lang/String;

    move-result-object v10

    :cond_f
    const-wide/16 v16, -0x1

    cmp-long v1, v3, v16

    if-nez v1, :cond_10

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    :cond_10
    new-instance v1, Lcom/instagram/bugreporter/model/BugReport;

    move-object/from16 v30, v29

    move-object/from16 v31, v29

    move-object/from16 v32, v25

    move-object/from16 v33, v24

    move-object/from16 v34, v23

    move-object/from16 v35, v22

    move-object/from16 v36, v21

    move-object/from16 v37, v20

    move-object/from16 v38, v10

    move-object/from16 v44, v43

    move-object/from16 v45, v5

    move-wide/from16 v46, v3

    move/from16 v48, v12

    move/from16 v49, v7

    move-object/from16 v16, v1

    move-object/from16 v17, v26

    move-object/from16 v20, v15

    move-object/from16 v21, v14

    move-object/from16 v22, v9

    move-object/from16 v23, v8

    move-object/from16 v24, v6

    move-object/from16 v25, v51

    move-object/from16 v26, v50

    invoke-direct/range {v16 .. v49}, Lcom/instagram/bugreporter/model/BugReport;-><init>(Lcom/instagram/bugreporter/source/BugReportSource;Lcom/meta/flytrap/attachment/model/AttachmentCounter;Lcom/meta/flytrap/attachment/model/AttachmentCounter;Lcom/meta/flytrap/attachment/model/AttachmentCounter;Lcom/meta/flytrap/attachment/model/AttachmentCounter;Ljava/io/File;Ljava/io/File;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;JZZ)V

    iput-object v1, v13, LX/088g;->A00:Lcom/instagram/bugreporter/model/BugReport;

    invoke-static {v13}, LX/088g;->A07(LX/088g;)V

    const v1, -0x61836d29

    goto/16 :goto_9

    :pswitch_4
    const v0, -0x15a6a776

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v5, v4, LX/0Fcj;->A01:Ljava/lang/Object;

    check-cast v5, LX/0L6Z;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    const v1, 0x1c0ab

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v2, v4, LX/0Fcj;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v1, LX/0Eu1;->A00:LX/0Eu1;

    invoke-virtual {v1, v3, v3, v2}, LX/0Eu1;->A01(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V

    invoke-static {v5}, LX/0L6Z;->A07(LX/0L6Z;)V

    const v1, 0x2479b33a

    goto/16 :goto_9

    :pswitch_5
    const v0, -0x3c214a65

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    const v1, 0x1c0ab

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v3, v4, LX/0Fcj;->A01:Ljava/lang/Object;

    check-cast v3, LX/0L6Z;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v1, v4, LX/0Fcj;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v1}, LX/0Dm4;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V

    invoke-static {v3}, LX/0L6Z;->A07(LX/0L6Z;)V

    const v1, 0x10e45c92

    goto/16 :goto_9

    :pswitch_6
    const v0, 0x27e6fdcf

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    const v1, 0x1c0ab

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Ec0;

    iget-object v3, v4, LX/0Fcj;->A01:Ljava/lang/Object;

    check-cast v3, LX/0L6Z;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v1, v4, LX/0Fcj;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v5, v2, v1}, LX/0Ec0;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;)V

    invoke-static {v3}, LX/0L6Z;->A07(LX/0L6Z;)V

    const v1, 0x4249d58f

    goto/16 :goto_9

    :pswitch_7
    const v0, 0x1b2f2c95

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v12, v4, LX/0Fcj;->A01:Ljava/lang/Object;

    check-cast v12, LX/0Wez;

    iget-object v4, v4, LX/0Fcj;->A00:Ljava/lang/Object;

    check-cast v4, LX/0E6L;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    iget-wide v1, v12, LX/0Wez;->A05:J

    sub-long/2addr v5, v1

    const-wide/16 v2, 0x3e8

    cmp-long v1, v5, v2

    if-ltz v1, :cond_15

    iget-object v3, v12, LX/0Wez;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_15

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iput-wide v1, v12, LX/0Wez;->A05:J

    iget-object v1, v12, LX/0Wez;->A04:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0R5z;

    iget-object v6, v4, LX/0E6L;->A03:LX/0R0n;

    iget-object v1, v6, LX/0R0n;->A00:Ljava/lang/String;

    sget-object v13, LX/0LKQ;->A06:LX/0LKQ;

    const/4 v2, 0x0

    invoke-static {v1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v5, 0x2f7

    invoke-static {v5}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v17

    sget-object v14, LX/0LCq;->A02:LX/0LCq;

    const-string v16, "tap"

    move-object/from16 v18, v1

    invoke-static/range {v13 .. v18}, LX/0R5z;->A00(LX/0LKQ;LX/0LCq;LX/0R5z;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v11, v12, LX/0Wez;->A00:LX/06lg;

    if-eqz v11, :cond_15

    iget-object v9, v12, LX/0Wez;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v9}, LX/0RDm;->A02(Lcom/instagram/common/session/UserSession;)LX/0oaV;

    move-result-object v7

    invoke-static {v6}, LX/0OGN;->A00(LX/0R0n;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v6

    iget-object v5, v4, LX/0E6L;->A04:Ljava/lang/String;

    invoke-interface {v7, v6, v5}, LX/0oaV;->CNm(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)LX/0IJh;

    move-result-object v10

    if-eqz v10, :cond_15

    invoke-static {v9, v10}, LX/0RRl;->A00(Lcom/instagram/common/session/UserSession;LX/0IJh;)Lcom/instagram/feed/media/Media;

    move-result-object v5

    if-eqz v5, :cond_15

    const v8, 0x4a0204b2    # 2130220.5f

    const-string v7, "ig4a-instagram-schema"

    invoke-static {v5, v7, v8, v2}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v6

    const v5, 0x14e9c6e8

    invoke-interface {v6, v5}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v5

    new-instance v6, LX/0BvW;

    invoke-direct {v6, v5}, LX/0BvW;-><init>(LX/06cn;)V

    iget-object v5, v12, LX/0Wez;->A02:LX/0oaZ;

    invoke-interface {v5}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v5

    invoke-static {v5}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v5

    invoke-static {v5, v9, v6}, Lcom/instagram/feed/media/MediaExtKt;->A0P(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0BvW;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v5

    if-eqz v5, :cond_15

    iget-object v15, v5, Lcom/instagram/model/mediasize/ExtendedImageUrl;->A0B:Ljava/lang/String;

    if-eqz v15, :cond_15

    iget-object v14, v10, LX/0Rq0;->A0z:Ljava/lang/String;

    const/4 v6, 0x0

    if-nez v14, :cond_11

    invoke-static {v10}, LX/0Rv0;->A03(LX/0IJh;)Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_11

    iget-object v5, v10, LX/0IJh;->A0V:Lcom/instagram/feed/media/Media;

    if-eqz v5, :cond_13

    invoke-static {v5, v7, v8, v2}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v5

    invoke-static {v5}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v14

    :cond_11
    :goto_5
    iget-object v13, v10, LX/0Rq0;->A0z:Ljava/lang/String;

    if-nez v13, :cond_12

    invoke-static {v10}, LX/0Rv0;->A03(LX/0IJh;)Ljava/lang/String;

    move-result-object v13

    :cond_12
    const/4 v5, 0x0

    new-instance v7, Lcom/instagram/model/direct/DirectThreadKey;

    invoke-direct {v7, v1, v5}, Lcom/instagram/model/direct/DirectThreadKey;-><init>(Ljava/lang/String;Ljava/util/List;)V

    iget v4, v4, LX/0E6L;->A02:I

    sget-object v1, Lcom/meta/metaai/imagine/model/ImagineSource;->A0I:Lcom/meta/metaai/imagine/model/ImagineSource;

    new-instance v9, Lcom/instagram/creation/genai/common/model/GenAIDirectSendParams;

    invoke-direct {v9, v7, v1, v4}, Lcom/instagram/creation/genai/common/model/GenAIDirectSendParams;-><init>(Lcom/instagram/model/direct/DirectThreadKey;Lcom/meta/metaai/imagine/model/ImagineSource;I)V

    const/4 v7, 0x1

    invoke-virtual {v3, v2, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v1

    if-eqz v1, :cond_15

    goto :goto_6

    :cond_13
    move-object v14, v6

    goto :goto_5

    :goto_6
    :try_start_0
    invoke-static {v11}, LX/0026;->A0I(Landroidx/fragment/app/Fragment;)LX/00md;

    move-result-object v4

    goto :goto_7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v4

    :goto_7
    instance-of v1, v4, LX/0qMx;

    if-nez v1, :cond_14

    move-object v6, v4

    :cond_14
    check-cast v6, LX/00md;

    if-nez v6, :cond_16

    invoke-virtual {v3, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_15
    :goto_8
    const v1, 0x55ef68fa

    goto :goto_9

    :cond_16
    new-instance v8, LX/0McU;

    move/from16 v17, v7

    move-object/from16 v16, v5

    invoke-direct/range {v8 .. v17}, LX/0McU;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v8, v6}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto :goto_8

    :pswitch_8
    const v0, -0x7f56e44f

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v5

    const/16 v1, 0x5f

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x151

    invoke-static {v1}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, LX/0Fcj;->A01:Ljava/lang/Object;

    check-cast v1, LX/0BCM;

    iget-object v6, v1, LX/0BCM;->A03:Lcom/instagram/common/session/UserSession;

    const-class v7, Lcom/instagram/modal/TransparentModalActivity;

    const-string v8, "bottom_sheet"

    iget-object v4, v4, LX/0Fcj;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/app/Activity;

    new-instance v3, LX/0UEZ;

    invoke-direct/range {v3 .. v8}, LX/0UEZ;-><init>(Landroid/app/Activity;Landroid/os/Bundle;LX/06by;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v3, v4}, LX/0UEZ;->A08(Landroid/content/Context;)V

    const v1, 0x3094ab32

    goto :goto_9

    :cond_17
    new-instance v2, LX/00dt;

    invoke-direct {v2, v1}, LX/00dt;-><init>(LX/00gy;)V

    invoke-virtual {v2, v4}, LX/00dt;->A0T(Ljava/lang/String;)V

    const v1, 0x7f0b1287

    invoke-virtual {v2, v3, v1}, LX/00dt;->A0J(Landroidx/fragment/app/Fragment;I)V

    invoke-virtual {v2}, LX/00dt;->A00()I

    :cond_18
    const v1, 0xac36f1

    :goto_9
    invoke-static {v1, v0}, LX/06bl;->A0C(II)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method
