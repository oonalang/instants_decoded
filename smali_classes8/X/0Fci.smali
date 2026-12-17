.class public final LX/0Fci;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0Fci;->$t:I

    iput-object p1, p0, LX/0Fci;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Landroid/view/View;Ljava/lang/Object;I)V
    .locals 1

    new-instance v0, LX/0Fci;

    invoke-direct {v0, p1, p2}, LX/0Fci;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, p0}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 43

    move-object/from16 v1, p0

    iget v0, v1, LX/0Fci;->$t:I

    move-object/from16 v4, p1

    packed-switch v0, :pswitch_data_0

    const v0, -0x55499e5

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    sget-object v5, LX/0Ex2;->A00:LX/0Ex2;

    iget-object v4, v1, LX/0Fci;->A00:Ljava/lang/Object;

    check-cast v4, LX/088m;

    invoke-virtual {v4}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v6

    const/4 v10, 0x1

    const/4 v7, 0x0

    move v8, v7

    move v9, v7

    invoke-virtual/range {v5 .. v10}, LX/0Ex2;->A01(Lcom/instagram/common/session/UserSession;ZZZZ)V

    iget-object v3, v4, LX/088m;->A03:Lcom/instagram/common/ui/base/IgEditText;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f1323be

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v4, v1}, LX/088m;->A0L(Lcom/instagram/common/ui/base/IgEditText;LX/088m;Ljava/lang/CharSequence;)V

    const v1, 0x3123f765

    :goto_0
    invoke-static {v1, v0}, LX/06bl;->A0C(II)V

    return-void

    :pswitch_0
    const v0, -0x45aaa883

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v6, v1, LX/0Fci;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/bugreporter/BugReportComposerFragment;

    invoke-static {v6}, Lcom/instagram/bugreporter/BugReportComposerFragment;->A0B(Lcom/instagram/bugreporter/BugReportComposerFragment;)LX/0pge;

    move-result-object v2

    iget-object v1, v2, LX/0pge;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v5

    iget-object v4, v2, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v1, v6, Lcom/instagram/bugreporter/BugReportComposerFragment;->A07:Lcom/instagram/bugreporter/model/BugReport;

    const-string v7, "bugReport"

    if-nez v1, :cond_0

    invoke-static {v7}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v1, Lcom/instagram/bugreporter/model/BugReport;->A0F:Ljava/lang/String;

    const-string v3, "logger"

    if-eqz v1, :cond_1a

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_1a

    invoke-static {v6}, Lcom/instagram/bugreporter/BugReportComposerFragment;->A0F(Lcom/instagram/bugreporter/BugReportComposerFragment;)Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v2, v6, Lcom/instagram/bugreporter/BugReportComposerFragment;->A03:LX/0RXp;

    if-nez v2, :cond_1

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    sget-object v1, LX/0009;->A05:Ljava/lang/Integer;

    invoke-virtual {v2, v1}, LX/0RXp;->A00(Ljava/lang/Integer;)V

    iget-object v1, v6, Lcom/instagram/bugreporter/BugReportComposerFragment;->A07:Lcom/instagram/bugreporter/model/BugReport;

    if-nez v1, :cond_2

    invoke-static {v7}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v1, v1, Lcom/instagram/bugreporter/model/BugReport;->A0F:Ljava/lang/String;

    if-eqz v1, :cond_1d

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_1d

    if-nez v5, :cond_1d

    if-eqz v4, :cond_1d

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v3

    const-string v2, "bugreporter_error_description"

    const/4 v1, 0x0

    invoke-static {v3, v4, v2, v1}, LX/0ANE;->A00(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;I)Landroid/widget/Toast;

    goto/16 :goto_6

    :cond_3
    iget-boolean v1, v6, Lcom/instagram/bugreporter/BugReportComposerFragment;->A0C:Z

    const/4 v5, 0x1

    if-eqz v1, :cond_6

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f130d39

    invoke-static {v2, v1}, LX/0ANE;->A05(Landroid/content/Context;I)V

    iget-object v2, v6, Lcom/instagram/bugreporter/BugReportComposerFragment;->A06:LX/0Ndq;

    if-nez v2, :cond_4

    const-string v0, "userFlowLoggerV2"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    const-string v1, "submit_failed_processing_logs"

    invoke-interface {v2, v1}, LX/0Ndq;->AwB(Ljava/lang/String;)V

    iget-object v2, v6, Lcom/instagram/bugreporter/BugReportComposerFragment;->A03:LX/0RXp;

    if-nez v2, :cond_5

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    sget-object v1, LX/0009;->A03:Ljava/lang/Integer;

    invoke-virtual {v2, v1}, LX/0RXp;->A00(Ljava/lang/Integer;)V

    iget-wide v3, v6, Lcom/instagram/bugreporter/BugReportComposerFragment;->A00:J

    const-wide/16 v7, 0x0

    cmp-long v1, v3, v7

    if-eqz v1, :cond_1d

    iget-object v2, v6, Lcom/instagram/bugreporter/BugReportComposerFragment;->A02:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    if-nez v2, :cond_1c

    const-string v0, "userFlowLogger"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    iget-boolean v1, v6, Lcom/instagram/bugreporter/BugReportComposerFragment;->A0B:Z

    if-eqz v1, :cond_8

    iget-object v2, v6, Lcom/instagram/bugreporter/BugReportComposerFragment;->A03:LX/0RXp;

    if-nez v2, :cond_7

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    sget-object v1, LX/0009;->A04:Ljava/lang/Integer;

    invoke-virtual {v2, v1}, LX/0RXp;->A00(Ljava/lang/Integer;)V

    goto/16 :goto_6

    :cond_8
    iput-boolean v5, v6, Lcom/instagram/bugreporter/BugReportComposerFragment;->A0B:Z

    iget-object v2, v6, Lcom/instagram/bugreporter/BugReportComposerFragment;->A03:LX/0RXp;

    if-nez v2, :cond_9

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    sget-object v1, LX/0009;->A1Q:Ljava/lang/Integer;

    invoke-virtual {v2, v1}, LX/0RXp;->A00(Ljava/lang/Integer;)V

    iget-object v2, v6, Lcom/instagram/bugreporter/BugReportComposerFragment;->A04:LX/0Ezc;

    const/4 v5, 0x0

    if-nez v2, :cond_a

    const-string v0, "menuAndComposerReliabilityLogger"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    const/16 v1, 0xe

    invoke-static {v2, v1}, LX/0Ezc;->A00(LX/0Ezc;I)V

    iget-object v2, v6, Lcom/instagram/bugreporter/BugReportComposerFragment;->A06:LX/0Ndq;

    if-nez v2, :cond_b

    const-string v0, "userFlowLoggerV2"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b
    const-string v1, "start_report_submit"

    invoke-interface {v2, v1}, LX/0Ndq;->AwB(Ljava/lang/String;)V

    sget-object v3, LX/07oX;->A00:LX/07oX;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v6}, LX/06lg;->A3H()LX/06by;

    move-result-object v1

    invoke-virtual {v3, v2, v1}, LX/07oX;->A00(Landroid/content/Context;LX/06by;)V

    invoke-virtual {v6}, LX/06lg;->A3H()LX/06by;

    move-result-object v1

    instance-of v2, v1, Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x3

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v2, :cond_c

    invoke-virtual {v6}, LX/06lg;->A3H()LX/06by;

    move-result-object v1

    invoke-static {v1, v3}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v1

    invoke-static {v1}, LX/01F1;->A1X(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-static {v6}, LX/00mh;->A00(LX/000W;)LX/00md;

    move-result-object v2

    const/16 v1, 0xd

    invoke-static {v6, v2, v1}, LX/0McF;->A01(Ljava/lang/Object;LX/07mo;I)V

    :goto_1
    const/4 v1, 0x0

    iput-boolean v1, v6, Lcom/instagram/bugreporter/BugReportComposerFragment;->A0B:Z

    goto/16 :goto_6

    :cond_c
    invoke-virtual {v6}, LX/06lg;->A3H()LX/06by;

    move-result-object v2

    instance-of v1, v2, Lcom/instagram/common/session/UserSession;

    if-eqz v1, :cond_f

    if-eqz v2, :cond_f

    const-class v1, LX/04sk;

    invoke-virtual {v2, v1}, LX/08fd;->A09(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/04sk;

    :goto_2
    invoke-virtual {v6}, LX/06lg;->A3H()LX/06by;

    move-result-object v1

    instance-of v1, v1, Lcom/instagram/common/session/UserSession;

    if-eqz v1, :cond_d

    invoke-virtual {v6}, LX/06lg;->A3H()LX/06by;

    move-result-object v1

    invoke-static {v1, v3}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v3

    const-wide v1, 0x81152400017581L

    invoke-static {v3, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_e

    :cond_d
    const/4 v2, 0x0

    :cond_e
    iget-object v1, v6, Lcom/instagram/bugreporter/BugReportComposerFragment;->A08:Lcom/instagram/bugreporter/viewmodel/BugReportComposerViewModel;

    if-nez v1, :cond_10

    const-string v0, "viewModel"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_f
    move-object v4, v5

    goto :goto_2

    :cond_10
    iget-boolean v1, v1, Lcom/instagram/bugreporter/viewmodel/BugReportComposerViewModel;->A03:Z

    if-nez v1, :cond_18

    if-eqz v2, :cond_12

    if-eqz v4, :cond_11

    invoke-virtual {v4}, LX/04sk;->A02()V

    :cond_11
    :goto_3
    iget-object v1, v6, Lcom/instagram/bugreporter/BugReportComposerFragment;->A07:Lcom/instagram/bugreporter/model/BugReport;

    if-nez v1, :cond_13

    invoke-static {v7}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_12
    if-eqz v4, :cond_11

    invoke-virtual {v4}, LX/04sk;->A01()V

    goto :goto_3

    :cond_13
    invoke-static {v6, v1, v5, v5}, Lcom/instagram/bugreporter/BugReportComposerFragment;->A06(Lcom/instagram/bugreporter/BugReportComposerFragment;Lcom/instagram/bugreporter/model/BugReport;Ljava/util/List;Ljava/util/List;)Lcom/instagram/bugreporter/model/BugReport;

    move-result-object v1

    iput-object v1, v6, Lcom/instagram/bugreporter/BugReportComposerFragment;->A07:Lcom/instagram/bugreporter/model/BugReport;

    invoke-virtual {v6}, LX/06lg;->A3H()LX/06by;

    move-result-object v1

    invoke-static {v1}, LX/0EjY;->A00(LX/06by;)Ljava/util/LinkedHashSet;

    move-result-object v5

    iget-object v1, v6, Lcom/instagram/bugreporter/BugReportComposerFragment;->A07:Lcom/instagram/bugreporter/model/BugReport;

    if-nez v1, :cond_14

    invoke-static {v7}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_14
    iget-object v1, v1, Lcom/instagram/bugreporter/model/BugReport;->A0U:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-static {v1}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :cond_15
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-static {v3}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    invoke-static {v4, v2}, LX/0032;->A1L(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_4

    :cond_16
    new-instance v2, LX/0Ei8;

    invoke-direct {v2}, LX/0Ei8;-><init>()V

    iget-object v1, v6, Lcom/instagram/bugreporter/BugReportComposerFragment;->A07:Lcom/instagram/bugreporter/model/BugReport;

    if-nez v1, :cond_17

    invoke-static {v7}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_17
    invoke-virtual {v2, v1}, LX/0Ei8;->A02(Lcom/instagram/bugreporter/model/BugReport;)V

    iput-object v4, v2, LX/0Ei8;->A0T:Ljava/util/Map;

    invoke-virtual {v2}, LX/0Ei8;->A01()Lcom/instagram/bugreporter/model/BugReport;

    move-result-object v1

    iput-object v1, v6, Lcom/instagram/bugreporter/BugReportComposerFragment;->A07:Lcom/instagram/bugreporter/model/BugReport;

    goto :goto_5

    :cond_18
    if-eqz v4, :cond_19

    invoke-virtual {v4}, LX/04sk;->A02()V

    :cond_19
    :goto_5
    invoke-static {v6}, Lcom/instagram/bugreporter/BugReportComposerFragment;->A0E(Lcom/instagram/bugreporter/BugReportComposerFragment;)V

    goto/16 :goto_1

    :cond_1a
    iget-object v2, v6, Lcom/instagram/bugreporter/BugReportComposerFragment;->A03:LX/0RXp;

    if-nez v2, :cond_1b

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1b
    sget-object v1, LX/0009;->A02:Ljava/lang/Integer;

    invoke-virtual {v2, v1}, LX/0RXp;->A00(Ljava/lang/Integer;)V

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v3

    const-string v2, "bugreporter_error_description"

    const v1, 0x7f130d2b

    invoke-static {v3, v2, v1}, LX/0ANE;->A0B(Landroid/content/Context;Ljava/lang/String;I)V

    goto :goto_6

    :cond_1c
    const-string v1, "IS_LOG_PROCESSING_BLOCKING_SUBMISSION"

    invoke-interface {v2, v3, v4, v1, v5}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;Z)V

    :cond_1d
    :goto_6
    const v1, 0x3574b3e9

    goto/16 :goto_0

    :pswitch_1
    const v0, -0x451c7b4d

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0Fci;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/bugreporter/BugReportComposerFragment;

    invoke-static {v1}, Lcom/instagram/bugreporter/BugReportComposerFragment;->A0D(Lcom/instagram/bugreporter/BugReportComposerFragment;)V

    const v1, -0x713f29df

    goto/16 :goto_0

    :pswitch_2
    const v0, 0x1a1abbf5

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/0Fci;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/bugreporter/BugReportComposerFragment;

    const/16 v1, 0x15

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v2, "image/*"

    const-string v1, "video/*"

    filled-new-array {v2, v1}, [Ljava/lang/String;

    move-result-object v2

    const-string v1, "*/*"

    invoke-virtual {v3, v1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    const/16 v1, 0x39

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    iget-object v1, v4, Lcom/instagram/bugreporter/BugReportComposerFragment;->A0J:LX/002v;

    invoke-virtual {v1, v3}, LX/002v;->A01(Ljava/lang/Object;)V

    const v1, 0x38ff4779

    goto/16 :goto_0

    :pswitch_3
    const v0, 0x1893cbdb

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v6, v1, LX/0Fci;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/bugreporter/BugReportComposerFragment;

    invoke-virtual {v6}, LX/06lg;->A3H()LX/06by;

    move-result-object v3

    iget-object v2, v6, Lcom/instagram/bugreporter/BugReportComposerFragment;->A06:LX/0Ndq;

    if-nez v2, :cond_1e

    const-string v0, "userFlowLoggerV2"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1e
    iget-object v1, v6, Lcom/instagram/bugreporter/BugReportComposerFragment;->A04:LX/0Ezc;

    if-nez v1, :cond_1f

    const-string v0, "menuAndComposerReliabilityLogger"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1f
    invoke-static {v1, v2, v3}, LX/0BcX;->A00(LX/0Ezc;LX/0Ndq;LX/06by;)LX/0GhY;

    move-result-object v5

    iget-object v4, v6, Lcom/instagram/bugreporter/BugReportComposerFragment;->A07:Lcom/instagram/bugreporter/model/BugReport;

    if-nez v4, :cond_20

    const-string v0, "bugReport"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_20
    iget-object v3, v6, Lcom/instagram/bugreporter/BugReportComposerFragment;->A08:Lcom/instagram/bugreporter/viewmodel/BugReportComposerViewModel;

    if-nez v3, :cond_21

    const-string v0, "viewModel"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_21
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const/4 v1, 0x0

    iput-object v4, v5, LX/0GhY;->A05:Lcom/instagram/bugreporter/model/BugReport;

    iput-object v3, v5, LX/0GhY;->A06:Lcom/instagram/bugreporter/viewmodel/BugReportComposerViewModel;

    invoke-virtual {v2}, Landroid/app/Activity;->finish()V

    invoke-virtual {v2, v1, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    const v1, 0x4531f18c

    goto/16 :goto_0

    :pswitch_4
    const v0, -0x5642db4a

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0Fci;->A00:Ljava/lang/Object;

    check-cast v1, LX/088g;

    invoke-static {v1}, LX/088g;->A06(LX/088g;)V

    const v1, 0x7fb76488

    goto/16 :goto_0

    :pswitch_5
    const v0, 0x218c910a

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0Fci;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-interface {v1, v4}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    const v1, -0x7ed0b69c

    goto/16 :goto_0

    :pswitch_6
    const v0, 0x4009446d

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0Fci;->A00:Ljava/lang/Object;

    check-cast v3, LX/0GhY;

    iget-object v2, v3, LX/0GhY;->A00:Landroid/app/Activity;

    instance-of v1, v2, Landroidx/fragment/app/FragmentActivity;

    if-eqz v1, :cond_74

    check-cast v2, Landroidx/core/app/ComponentActivity;

    if-eqz v2, :cond_74

    invoke-static {v2}, LX/00mh;->A00(LX/000W;)LX/00md;

    move-result-object v2

    const/16 v1, 0x14

    invoke-static {v3, v2, v1}, LX/0MdN;->A03(Ljava/lang/Object;LX/07mo;I)V

    const v1, 0x1a193c62

    goto/16 :goto_0

    :pswitch_7
    const v0, 0x1920ac6c

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0Fci;->A00:Ljava/lang/Object;

    check-cast v2, LX/0GhY;

    const/4 v1, 0x0

    invoke-static {v1, v2}, LX/0GhY;->A00(Landroid/graphics/Bitmap;LX/0GhY;)V

    const v1, 0x208dc6ea

    goto/16 :goto_0

    :pswitch_8
    const v0, 0x49a9b85c    # 1390347.5f

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0Fci;->A00:Ljava/lang/Object;

    check-cast v1, LX/0L6Z;

    invoke-static {v1}, LX/0L6Z;->A07(LX/0L6Z;)V

    const v1, -0x6af814c7

    goto/16 :goto_0

    :pswitch_9
    const v0, -0x59c98caf

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0Fci;->A00:Ljava/lang/Object;

    check-cast v3, LX/0L6Z;

    iget-object v2, v3, LX/0L6Z;->A06:LX/0RQN;

    if-eqz v2, :cond_22

    const-string v1, "bug_reported"

    invoke-virtual {v2, v1}, LX/0RQN;->A00(Ljava/lang/String;)V

    :cond_22
    iget-object v1, v3, LX/0L6Z;->A0G:Landroid/view/View$OnClickListener;

    invoke-interface {v1, v4}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    const v1, 0x19bd7f06

    goto/16 :goto_0

    :pswitch_a
    const v0, -0x798225f

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0Fci;->A00:Ljava/lang/Object;

    check-cast v3, LX/0L6Z;

    invoke-virtual {v3}, LX/0L6Z;->A3f()LX/0mmn;

    move-result-object v1

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    invoke-interface {v1, v2}, LX/0mmn;->Aw5(Ljava/lang/Integer;)V

    invoke-virtual {v3}, LX/0L6Z;->A3e()LX/0Ezc;

    move-result-object v1

    invoke-virtual {v1, v2}, LX/0Ezc;->A05(Ljava/lang/Integer;)V

    invoke-static {v3}, LX/0L6Z;->A07(LX/0L6Z;)V

    const v1, -0x4f56f6e

    goto/16 :goto_0

    :pswitch_b
    const v0, -0x4666686b

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0Fci;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Aou;

    check-cast v1, LX/09Ao;

    iget-object v1, v1, LX/09Ao;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const v1, -0x6f33bfc0

    goto/16 :goto_0

    :pswitch_c
    const v0, 0x28281ce

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    sget-object v2, LX/0Rn9;->A00:LX/0RgC;

    iget-object v6, v1, LX/0Fci;->A00:Ljava/lang/Object;

    check-cast v6, LX/0L6Z;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0RgC;->A00(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v5

    if-eqz v5, :cond_25

    move-object v1, v5

    check-cast v1, LX/0L4L;

    iget-boolean v1, v1, LX/0L4L;->A1L:Z

    const/4 v4, 0x1

    if-ne v1, v4, :cond_25

    iget-object v2, v6, LX/0L6Z;->A00:LX/0RXp;

    if-nez v2, :cond_23

    const-string v0, "logger"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_23
    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual {v2, v1}, LX/0RXp;->A00(Ljava/lang/Integer;)V

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    new-instance v3, LX/0DEk;

    invoke-direct {v3, v1}, LX/0DEk;-><init>(Landroid/content/Context;)V

    invoke-virtual {v6}, LX/06lg;->A3H()LX/06by;

    move-result-object v1

    invoke-static {v1}, LX/0L6Z;->A08(LX/06by;)Z

    move-result v1

    if-eqz v1, :cond_24

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f130d3b

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, LX/0DEk;->A01:Ljava/lang/String;

    :cond_24
    invoke-virtual {v3}, LX/0DEk;->A00()Lcom/instagram/bugreporter/viewmodel/BugReportComposerViewModel;

    move-result-object v3

    invoke-virtual {v6}, LX/06lg;->A3C()Landroid/app/Activity;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    new-instance v1, LX/0X1k;

    invoke-direct {v1, v4, v2, v6, v3}, LX/0X1k;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v1}, LX/0Rn9;->A0V(LX/0mkZ;)V

    invoke-static {v6}, LX/0L6Z;->A07(LX/0L6Z;)V

    :cond_25
    const v1, 0x231e8397

    goto/16 :goto_0

    :pswitch_d
    const v0, 0x20a4325b

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0Fci;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A1S(Ljava/lang/Object;)V

    const v1, 0x1cb0ca80

    goto/16 :goto_0

    :pswitch_e
    const v0, 0x53a8b954

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0Fci;->A00:Ljava/lang/Object;

    check-cast v3, LX/09Kq;

    iget-object v1, v3, LX/09Kq;->A0D:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    const-string v4, "reels_tuning"

    iget-object v2, v3, LX/09Kq;->A07:Ljava/lang/String;

    const/4 v5, 0x0

    if-nez v2, :cond_26

    const-string v0, "registrationFlow"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_26
    invoke-static {v6}, LX/07zi;->A00(LX/08fd;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v5, v4, v2, v1}, LX/06m2;->A00(LX/06by;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/07zh;->A05(LX/0BA7;)V

    iget-object v1, v3, LX/09Kq;->A0D:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    invoke-static {v3}, LX/09Kq;->A06(LX/09Kq;)Ljava/lang/String;

    move-result-object v13

    const-string v14, "skip_tapped"

    iget-object v1, v3, LX/09Kq;->A0E:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/089k;

    iget-object v1, v1, LX/089k;->A06:LX/07qh;

    invoke-interface {v1}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/068I;

    iget-object v1, v3, LX/09Kq;->A0D:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/0FAt;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    iget v12, v3, LX/09Kq;->A00:I

    if-gtz v12, :cond_27

    iget v1, v3, LX/09Kq;->A03:I

    const/4 v11, 0x0

    if-lez v1, :cond_28

    :cond_27
    const/4 v11, 0x1

    :cond_28
    if-eqz v2, :cond_2d

    const/4 v11, 0x0

    iget-object v1, v4, LX/068I;->A02:LX/17yy;

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v12

    iget v1, v3, LX/09Kq;->A01:I

    add-int/lit8 v1, v1, 0x1

    mul-int/lit8 v2, v1, 0x2

    iget v1, v3, LX/09Kq;->A04:I

    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    move-result v10

    :goto_7
    iget v9, v3, LX/09Kq;->A04:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v16

    iget-wide v1, v3, LX/09Kq;->A05:J

    sub-long v16, v16, v1

    iget v8, v3, LX/09Kq;->A00:I

    iget v7, v3, LX/09Kq;->A03:I

    iget v1, v3, LX/09Kq;->A02:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const/4 v4, 0x0

    invoke-static {v6, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/01F1;->A08(LX/08fd;)LX/01A8;

    move-result-object v2

    const/16 v1, 0x231

    invoke-static {v2, v1}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v6

    invoke-static {v6}, LX/0017;->A1X(LX/01AC;)Z

    move-result v1

    if-eqz v1, :cond_29

    const-string v2, "reels_tuner"

    const-string v1, "screen"

    invoke-virtual {v6, v1, v2}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "action_name"

    invoke-virtual {v6, v1, v14}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "ui_variant"

    invoke-virtual {v6, v1, v13}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6, v12, v10, v11}, LX/01K2;->A0N(LX/00FJ;IIZ)V

    invoke-static {v9}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "reels_tuner_loaded_count"

    invoke-virtual {v6, v1, v2}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "reels_tuner_time_spent_ms"

    invoke-virtual {v6, v1, v2}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v8}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "reels_tuner_interested_count"

    invoke-virtual {v6, v1, v2}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v7}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "reels_tuner_not_interested_count"

    invoke-virtual {v6, v1, v2}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v15}, LX/0029;->A0X(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "max_scroll_position"

    invoke-virtual {v6, v1, v2}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v6}, LX/00FJ;->A1O()V

    :cond_29
    iget-object v1, v3, LX/09Kq;->A0D:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/0FAt;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v6

    if-nez v6, :cond_2c

    iget v1, v3, LX/09Kq;->A00:I

    if-gtz v1, :cond_2a

    iget v1, v3, LX/09Kq;->A03:I

    if-lez v1, :cond_2c

    :cond_2a
    const/4 v2, 0x1

    :goto_8
    iget v1, v3, LX/09Kq;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    iget v1, v3, LX/09Kq;->A03:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v26

    new-instance v1, LX/03Br;

    move-object v7, v1

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    move-object/from16 v18, v5

    move-object/from16 v19, v5

    move-object/from16 v20, v5

    move-object/from16 v21, v5

    move-object/from16 v22, v5

    move-object/from16 v23, v5

    move-object/from16 v24, v5

    move-object/from16 v27, v5

    move-object/from16 v28, v5

    move-object/from16 v29, v5

    move-object/from16 v30, v5

    move-object/from16 v31, v5

    move-object/from16 v32, v5

    move-object/from16 v33, v5

    move-object/from16 v34, v5

    move-object/from16 v35, v5

    move-object/from16 v36, v5

    move-object/from16 v37, v5

    move-object/from16 v38, v5

    move-object/from16 v39, v5

    invoke-direct/range {v7 .. v39}, LX/03Br;-><init>(LX/0N7Y;LX/0N7Z;LX/0N9J;LX/05Lc;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v1, v2}, LX/07zh;->A06(LX/0BA7;LX/03Br;Z)V

    if-eqz v6, :cond_2f

    iget-object v1, v3, LX/09Kq;->A0D:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/0FAt;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_2f

    iget-object v1, v3, LX/09Kq;->A0D:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/0Bk6;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/nux/reelstuning/data/NuxReelsTuningInterestsCache;

    move-result-object v7

    invoke-static {v3}, LX/00mh;->A00(LX/000W;)LX/00md;

    move-result-object v6

    iget-object v1, v7, Lcom/instagram/nux/reelstuning/data/NuxReelsTuningInterestsCache;->A01:Ljava/util/Map;

    invoke-static {v1}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v8

    :cond_2b
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2e

    invoke-static {v8}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/064F;

    iget-object v1, v1, LX/064F;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v1}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2b

    invoke-static {v2}, LX/00J6;->A0j(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v11

    const/16 v14, 0x28

    new-instance v9, LX/01T5;

    move-object v12, v7

    invoke-direct/range {v9 .. v14}, LX/01T5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v9, v6}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto :goto_9

    :cond_2c
    const/4 v2, 0x0

    goto/16 :goto_8

    :cond_2d
    iget v1, v3, LX/09Kq;->A03:I

    add-int/2addr v12, v1

    move v10, v12

    goto/16 :goto_7

    :cond_2e
    invoke-virtual {v7}, Lcom/instagram/nux/reelstuning/data/NuxReelsTuningInterestsCache;->A09()V

    :cond_2f
    iget-object v1, v3, LX/09Kq;->A06:LX/06mp;

    if-eqz v1, :cond_30

    invoke-interface {v1, v4}, LX/06mp;->EKi(I)V

    :cond_30
    sget-object v2, LX/09NG;->A08:LX/0CyU;

    iget-object v1, v3, LX/09Kq;->A0D:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0CyU;->A00(Lcom/instagram/common/session/UserSession;)LX/09NG;

    move-result-object v1

    invoke-virtual {v1}, LX/09NG;->A0R()V

    const v1, -0x663b227

    goto/16 :goto_0

    :pswitch_f
    const v0, 0x673f4b75

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0Fci;->A00:Ljava/lang/Object;

    check-cast v1, LX/09Kp;

    iget-object v1, v1, LX/09Kp;->A04:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/nux/fragment/secondaryaccount/creatortopics/domain/SecondaryAccountCreatorTopicsViewModel;

    sget-object v1, LX/0Hv0;->A00:LX/0Hv0;

    invoke-virtual {v2, v1}, Lcom/instagram/nux/fragment/secondaryaccount/creatortopics/domain/SecondaryAccountCreatorTopicsViewModel;->A0j(LX/0Mwv;)V

    const v1, 0x2b8d6700

    goto/16 :goto_0

    :pswitch_10
    const v0, -0x157e72cc

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0Fci;->A00:Ljava/lang/Object;

    check-cast v3, LX/09Kp;

    invoke-static {v3}, LX/07zh;->A05(LX/0BA7;)V

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {v3, v1, v2}, LX/07zh;->A06(LX/0BA7;LX/03Br;Z)V

    iget-object v1, v3, LX/09Kp;->A00:LX/06mp;

    if-eqz v1, :cond_31

    invoke-interface {v1, v2}, LX/06mp;->EKi(I)V

    :cond_31
    const v1, 0x73a5d2bd

    goto/16 :goto_0

    :pswitch_11
    const v0, -0x4065b669

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v5, v1, LX/0Fci;->A00:Ljava/lang/Object;

    check-cast v5, LX/09Kr;

    iget-object v3, v5, LX/09Kr;->A05:LX/14dz;

    invoke-static {v3}, LX/0017;->A0c(LX/14dz;)LX/06by;

    move-result-object v2

    const-string v1, "tune_your_algo"

    invoke-static {v2, v1}, LX/07so;->A02(LX/06by;Ljava/lang/String;)V

    invoke-static {v3}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-static {v5}, LX/09Kr;->A09(LX/09Kr;)Ljava/lang/String;

    move-result-object v3

    const/4 v1, 0x0

    invoke-static {v5, v1}, LX/09Kr;->A07(LX/09Kr;Z)LX/05Z8;

    move-result-object v2

    const-string v1, "back_tapped"

    invoke-static {v4, v2, v1, v3}, LX/0FAu;->A00(Lcom/instagram/common/session/UserSession;LX/05Z8;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, LX/09Kr;->A06:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/nux/youralgo/domain/YourAlgoNuxViewModel;

    sget-object v1, LX/0Hx1;->A00:LX/0Hx1;

    invoke-virtual {v2, v1}, Lcom/instagram/nux/youralgo/domain/YourAlgoNuxViewModel;->A0j(LX/0MxA;)V

    const v1, 0x73b39ad5

    goto/16 :goto_0

    :pswitch_12
    const v0, 0x63204143

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v7, v1, LX/0Fci;->A00:Ljava/lang/Object;

    check-cast v7, LX/09Kr;

    iget-object v6, v7, LX/09Kr;->A05:LX/14dz;

    invoke-static {v6}, LX/0017;->A0c(LX/14dz;)LX/06by;

    move-result-object v5

    const-string v4, "tune_your_algo"

    iget-object v3, v7, LX/09Kr;->A02:Ljava/lang/String;

    if-nez v3, :cond_32

    const-string v0, "registrationFlow"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_32
    const/4 v2, 0x0

    invoke-static {v5}, LX/07zi;->A00(LX/08fd;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v2, v4, v3, v1}, LX/06m2;->A00(LX/06by;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, LX/07zh;->A05(LX/0BA7;)V

    invoke-static {v6}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-static {v7}, LX/09Kr;->A09(LX/09Kr;)Ljava/lang/String;

    move-result-object v4

    const/4 v3, 0x0

    invoke-static {v7, v3}, LX/09Kr;->A07(LX/09Kr;Z)LX/05Z8;

    move-result-object v2

    const-string v1, "skip_tapped"

    invoke-static {v5, v2, v1, v4}, LX/0FAu;->A00(Lcom/instagram/common/session/UserSession;LX/05Z8;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, LX/09Kr;->A06(LX/09Kr;)LX/03Br;

    move-result-object v1

    invoke-static {v7, v1, v3}, LX/07zh;->A06(LX/0BA7;LX/03Br;Z)V

    iget-object v1, v7, LX/09Kr;->A01:LX/06mp;

    if-eqz v1, :cond_33

    invoke-interface {v1, v3}, LX/06mp;->EKi(I)V

    :cond_33
    const v1, -0x13aef0b3

    goto/16 :goto_0

    :pswitch_13
    const v0, -0x6606732e

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, v1, LX/0Fci;->A00:Ljava/lang/Object;

    check-cast v3, LX/0L6Z;

    iget-object v2, v3, LX/0L6Z;->A06:LX/0RQN;

    if-eqz v2, :cond_34

    const-string v1, "report_anyway"

    invoke-virtual {v2, v1}, LX/0RQN;->A00(Ljava/lang/String;)V

    :cond_34
    iget-object v1, v3, LX/0L6Z;->A0G:Landroid/view/View$OnClickListener;

    invoke-interface {v1, v4}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    const v1, -0x34484703    # -2.408089E7f

    goto/16 :goto_0

    :pswitch_14
    const v0, -0x4cfe4e68

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0Fci;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/Fragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v1

    if-eqz v1, :cond_35

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_35

    invoke-virtual {v1}, Landroidx/activity/ComponentActivity;->CXK()LX/001m;

    move-result-object v1

    if-eqz v1, :cond_35

    invoke-virtual {v1}, LX/001m;->A00()V

    :cond_35
    const v1, 0x3d0b9460

    goto/16 :goto_0

    :pswitch_15
    const v0, 0x22ce013c

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0Fci;->A00:Ljava/lang/Object;

    check-cast v1, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    invoke-static {v1}, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0p(Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;)V

    const v1, -0x2a5b213d

    goto/16 :goto_0

    :pswitch_16
    const v0, -0x33441eac    # -9.850333E7f

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0Fci;->A00:Ljava/lang/Object;

    check-cast v1, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    invoke-static {v1}, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0p(Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;)V

    const v1, 0x5d4420b

    goto/16 :goto_0

    :pswitch_17
    const/4 v3, 0x0

    const v0, 0x10fef8b5

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v12, v1, LX/0Fci;->A00:Ljava/lang/Object;

    check-cast v12, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    iget-object v1, v12, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A22:LX/14dz;

    invoke-static {v1}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v1

    if-eqz v1, :cond_43

    invoke-static {v12}, LX/01E6;->A0E(Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;)LX/0BJK;

    move-result-object v1

    iget-boolean v1, v1, LX/0BJK;->A03:Z

    if-nez v1, :cond_43

    invoke-static {v12}, LX/01E6;->A0i(Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;)Ljava/util/List;

    move-result-object v2

    const-string v1, "send_button"

    invoke-static {v12, v1, v2}, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0R(Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v5

    :goto_a
    iget-boolean v1, v12, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A1T:Z

    const/4 v13, 0x0

    if-eqz v1, :cond_36

    const/4 v1, 0x0

    invoke-static {v3, v12, v1}, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0m(Lcom/instagram/model/direct/DirectShareTarget;Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;Z)V

    :cond_36
    iget-object v7, v12, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A1x:LX/14dz;

    invoke-interface {v7}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BJK;

    iget-boolean v1, v1, LX/0BJK;->A03:Z

    if-eqz v1, :cond_37

    invoke-static {v12}, LX/025D;->A0C(Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_37

    invoke-virtual {v12}, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A3U()Ljava/lang/String;

    move-result-object v1

    invoke-static {v12, v3, v1}, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A11(Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;LX/0ZoV;Ljava/lang/String;)V

    :goto_b
    const v1, 0x515e66ae

    goto/16 :goto_0

    :cond_37
    iget-object v1, v12, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0k:LX/02Ty;

    iget-object v6, v1, LX/02Ty;->A01:LX/03Rm;

    sget-object v1, LX/03Rm;->A05:LX/03Rm;

    invoke-static {v6, v1}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const-string v4, "policy_blocked"

    if-eqz v1, :cond_38

    invoke-static {v12, v4, v5}, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A13(Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;Ljava/lang/String;Ljava/util/Collection;)V

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    invoke-virtual {v12}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    const/16 v2, 0x2b

    new-instance v1, LX/0izl;

    invoke-direct {v1, v12, v2}, LX/0izl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v3, v1}, LX/04Co;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)V

    goto :goto_b

    :cond_38
    const/4 v2, 0x0

    invoke-static {v6, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, LX/03Rm;->A04:LX/03Rm;

    if-ne v6, v1, :cond_39

    invoke-static {v12, v4, v5}, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A13(Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;Ljava/lang/String;Ljava/util/Collection;)V

    new-instance v5, LX/07Rd;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    invoke-virtual {v12}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    const/16 v2, 0x2c

    new-instance v1, LX/0izl;

    invoke-direct {v1, v12, v2}, LX/0izl;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v4, v3, v1}, LX/07Rd;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)V

    goto :goto_b

    :cond_39
    invoke-interface {v7}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BJK;

    iget-boolean v1, v1, LX/0BJK;->A03:Z

    if-eqz v1, :cond_3a

    invoke-virtual {v12}, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A3U()Ljava/lang/String;

    move-result-object v1

    invoke-static {v12}, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0w(Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;)V

    invoke-static {v12, v3, v1}, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A11(Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;LX/0ZoV;Ljava/lang/String;)V

    goto :goto_b

    :cond_3a
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_41

    invoke-static {v12}, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0w(Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;)V

    :goto_c
    iget-object v4, v12, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0U:Lcom/instagram/feed/media/Media;

    const/16 v17, 0x0

    if-eqz v4, :cond_40

    const v1, 0x6211b377

    invoke-static {v4, v1, v2}, LX/0114;->A0H(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v3

    const/4 v8, 0x1

    :goto_d
    invoke-static {v12}, LX/025D;->A0C(Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v1, v7

    check-cast v1, Lcom/instagram/model/direct/DirectShareTarget;

    invoke-virtual {v1}, Lcom/instagram/model/direct/DirectShareTarget;->A0P()Z

    move-result v1

    if-eqz v1, :cond_3b

    :goto_e
    check-cast v7, Lcom/instagram/model/direct/DirectShareTarget;

    invoke-virtual {v12}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/0MuZ;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v6

    iget-object v1, v12, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A25:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0kua;

    if-eqz v8, :cond_3e

    const/16 v1, 0x25a

    invoke-static {v3, v1}, LX/0032;->A0r(LX/06cn;I)Ljava/lang/String;

    move-result-object v4

    :goto_f
    sget-object v1, LX/0XpG;->A04:LX/0XpG;

    invoke-virtual {v5, v1, v4}, LX/0kua;->A0A(LX/0XpG;Ljava/lang/String;)Z

    move-result v1

    if-eqz v6, :cond_42

    if-eqz v7, :cond_42

    if-eqz v1, :cond_42

    invoke-virtual {v12}, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A3U()Ljava/lang/String;

    move-result-object v4

    invoke-static {v7, v12, v4}, LX/01K2;->A0Q(Lcom/instagram/model/direct/DirectShareTarget;Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;Ljava/lang/String;)V

    invoke-virtual {v12}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v20

    sget-object v18, LX/0L2l;->A07:LX/0L2l;

    move-object/from16 v19, v13

    move-object/from16 v21, v13

    move-object/from16 v22, v13

    move-object/from16 v23, v13

    move-object/from16 v24, v13

    move-object/from16 v25, v13

    invoke-static/range {v18 .. v25}, LX/0RDy;->A01(LX/0L2l;LX/0ndh;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0paM;

    move-result-object v11

    iget-boolean v1, v12, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A1R:Z

    if-eqz v1, :cond_3d

    const-string v15, "ig_reels:share_sheet"

    :goto_10
    invoke-static {v12}, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0p(Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;)V

    invoke-virtual {v12}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    new-instance v9, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;

    invoke-direct {v9, v1}, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v10

    if-eqz v8, :cond_3c

    invoke-static {v3}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v17

    :cond_3c
    invoke-virtual {v12}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/0SAq;->A0F(Lcom/instagram/common/session/UserSession;)Z

    move-result v19

    const/16 v20, 0x1

    move-object v14, v13

    move/from16 v18, v2

    move-object/from16 v16, v4

    invoke-virtual/range {v9 .. v20}, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;->A0A(Landroidx/fragment/app/FragmentActivity;LX/0paM;LX/06ey;LX/0mlg;Lcom/instagram/model/direct/DirectShareTarget;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    goto/16 :goto_b

    :cond_3d
    const-string v15, "ig_feed:share_sheet"

    goto :goto_10

    :cond_3e
    move-object/from16 v4, v17

    goto :goto_f

    :cond_3f
    move-object/from16 v7, v17

    goto :goto_e

    :cond_40
    const/4 v8, 0x0

    goto/16 :goto_d

    :cond_41
    :try_start_0
    invoke-static {v12}, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0w(Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v1, "route_not_instrumented"

    invoke-static {v12, v1, v5}, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A13(Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;Ljava/lang/String;Ljava/util/Collection;)V

    goto/16 :goto_c

    :cond_42
    invoke-static {v12}, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0p(Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;)V

    goto/16 :goto_b

    :cond_43
    sget-object v5, LX/0BUD;->A00:LX/0BUD;

    goto/16 :goto_a

    :pswitch_18
    const v0, -0xa4a0a41

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0Fci;->A00:Ljava/lang/Object;

    check-cast v1, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    invoke-static {v1}, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0p(Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;)V

    const v1, -0x3ec50e65

    goto/16 :goto_0

    :pswitch_19
    const v0, -0xacfbc47

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0Fci;->A00:Ljava/lang/Object;

    check-cast v2, LX/02e9;

    invoke-virtual {v2}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v6

    const-class v7, Lcom/instagram/modal/ModalActivity;

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v5

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    const-string v8, "banyan_debug"

    new-instance v3, LX/0UEZ;

    invoke-direct/range {v3 .. v8}, LX/0UEZ;-><init>(Landroid/app/Activity;Landroid/os/Bundle;LX/06by;Ljava/lang/Class;Ljava/lang/String;)V

    const/16 v1, 0x7d4

    invoke-virtual {v3, v2, v1}, LX/0UEZ;->A0A(Landroidx/fragment/app/Fragment;I)Z

    const v1, 0x5ca8c92e

    goto/16 :goto_0

    :pswitch_1a
    const v0, 0x2994af00

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0Fci;->A00:Ljava/lang/Object;

    check-cast v1, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    invoke-virtual {v1}, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A3V()V

    const v1, 0x3a0c7933

    goto/16 :goto_0

    :pswitch_1b
    const v0, 0x1d9a925b

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0Fci;->A00:Ljava/lang/Object;

    check-cast v1, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    invoke-virtual {v1}, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A3V()V

    const v1, 0x65be38fa

    goto/16 :goto_0

    :pswitch_1c
    const v0, 0x7f6d2062

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0Fci;->A00:Ljava/lang/Object;

    check-cast v1, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    invoke-static {v1}, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0p(Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;)V

    const v1, 0x37be7f1c

    goto/16 :goto_0

    :pswitch_1d
    const v0, 0x4360ff34

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v14, v1, LX/0Fci;->A00:Ljava/lang/Object;

    check-cast v14, LX/089m;

    iget-object v13, v14, LX/089m;->A0E:LX/07qf;

    :cond_44
    invoke-interface {v13}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v12

    move-object v1, v12

    check-cast v1, LX/0DJF;

    const/4 v11, 0x0

    iget-object v2, v1, LX/0DJF;->A05:LX/0R0n;

    move-object/from16 v42, v2

    iget-object v2, v1, LX/0DJF;->A0D:Ljava/lang/String;

    move-object/from16 v41, v2

    iget v2, v1, LX/0DJF;->A02:I

    move/from16 v30, v2

    iget-object v2, v1, LX/0DJF;->A0C:Ljava/lang/String;

    move-object/from16 v40, v2

    iget-object v2, v1, LX/0DJF;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v22, v2

    iget v2, v1, LX/0DJF;->A00:I

    move/from16 v21, v2

    iget v2, v1, LX/0DJF;->A01:I

    move/from16 v20, v2

    iget-object v2, v1, LX/0DJF;->A0F:Ljava/util/List;

    move-object/from16 v19, v2

    iget-object v2, v1, LX/0DJF;->A0E:Ljava/lang/String;

    move-object/from16 v23, v2

    iget-object v2, v1, LX/0DJF;->A08:Ljava/lang/String;

    move-object/from16 v24, v2

    iget-boolean v2, v1, LX/0DJF;->A0I:Z

    move/from16 v18, v2

    iget-boolean v2, v1, LX/0DJF;->A0L:Z

    move/from16 v17, v2

    iget-object v2, v1, LX/0DJF;->A0B:Ljava/lang/String;

    move-object/from16 v16, v2

    iget-boolean v15, v1, LX/0DJF;->A0H:Z

    iget-object v10, v1, LX/0DJF;->A07:Ljava/lang/Integer;

    iget-boolean v9, v1, LX/0DJF;->A0O:Z

    const/16 v37, 0x1

    iget-boolean v8, v1, LX/0DJF;->A0N:Z

    iget-object v7, v1, LX/0DJF;->A0A:Ljava/lang/String;

    iget-object v6, v1, LX/0DJF;->A03:LX/0Ulq;

    iget-object v5, v1, LX/0DJF;->A09:Ljava/lang/String;

    iget-object v4, v1, LX/0DJF;->A0G:LX/06af;

    iget-object v3, v1, LX/0DJF;->A06:LX/0DO4;

    iget-boolean v2, v1, LX/0DJF;->A0P:Z

    invoke-static/range {v42 .. v42}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v1, 0x14

    invoke-static {v5, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v1, 0x15

    invoke-static {v4, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0DJF;

    move-object/from16 v25, v16

    move-object/from16 v26, v7

    move-object/from16 v27, v5

    move-object/from16 v28, v19

    move-object/from16 v29, v4

    move/from16 v31, v21

    move/from16 v32, v20

    move/from16 v33, v18

    move/from16 v34, v17

    move/from16 v35, v15

    move/from16 v36, v9

    move/from16 v38, v8

    move/from16 v39, v2

    move-object v15, v1

    move-object/from16 v16, v6

    move-object/from16 v17, v22

    move-object/from16 v18, v42

    move-object/from16 v19, v3

    move-object/from16 v20, v10

    move-object/from16 v21, v41

    move-object/from16 v22, v40

    invoke-direct/range {v15 .. v39}, LX/0DJF;-><init>(LX/0Ulq;Lcom/instagram/common/typedurl/ImageUrl;LX/0R0n;LX/0DO4;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/06af;IIIZZZZZZZ)V

    invoke-interface {v13, v12, v1}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_44

    iget-object v1, v14, LX/089m;->A07:LX/0R0n;

    iget-object v2, v1, LX/0R0n;->A00:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_45

    iget-object v4, v14, LX/089m;->A04:Lcom/instagram/common/session/UserSession;

    new-instance v3, Lcom/instagram/model/direct/DirectThreadKey;

    invoke-direct {v3, v2, v11}, Lcom/instagram/model/direct/DirectThreadKey;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v11, v11}, LX/0Bg2;->A00(LX/0Co7;Ljava/lang/String;)LX/0Cwy;

    move-result-object v2

    new-instance v1, LX/06Uq;

    invoke-direct {v1, v2}, LX/0GhX;-><init>(LX/0Cwy;)V

    iput-object v3, v1, LX/06Uq;->A00:Lcom/instagram/model/direct/DirectThreadKey;

    invoke-static {v4, v1}, LX/0114;->A1K(Lcom/instagram/common/session/UserSession;LX/0GhX;)V

    :cond_45
    const v1, -0x7abab8a1

    goto/16 :goto_0

    :pswitch_1e
    const v0, -0x696ea2d2

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0Fci;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A26()LX/00gy;

    move-result-object v1

    invoke-virtual {v1}, LX/00gy;->A12()Z

    const v1, 0x6a4eb4b8

    goto/16 :goto_0

    :pswitch_1f
    const v0, 0x33f7d079

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    sget-object v2, LX/0Rn9;->A00:LX/0RgC;

    iget-object v1, v1, LX/0Fci;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-static {v1, v2}, LX/01J3;->A0s(Landroidx/fragment/app/Fragment;LX/0RgC;)V

    const v1, 0x74b2cb94

    goto/16 :goto_0

    :pswitch_20
    const v0, 0x3c334b90

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/0Fci;->A00:Ljava/lang/Object;

    check-cast v4, LX/088h;

    iget-object v2, v4, LX/088h;->A06:LX/0Gq0;

    if-nez v2, :cond_46

    const-string v0, "controller"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_46
    iget-object v3, v2, LX/0Gq0;->A01:Ljava/lang/String;

    const/4 v9, 0x0

    if-eqz v3, :cond_47

    invoke-static {v3}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_47

    invoke-virtual {v2}, LX/0Gq0;->A01()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_47

    invoke-virtual {v2}, LX/0Gq0;->A01()Ljava/util/ArrayList;

    move-result-object v2

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    new-instance v9, LX/0EgS;

    invoke-direct {v9, v3, v2, v1}, LX/0EgS;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    :cond_47
    iget-object v2, v4, LX/088h;->A03:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    const/4 v1, 0x0

    if-eqz v2, :cond_48

    invoke-virtual {v2, v1}, LX/014X;->setPrimaryButtonEnabled(Z)V

    :cond_48
    if-eqz v9, :cond_50

    iget-object v2, v4, LX/088h;->A05:Lcom/instagram/model/direct/DirectShareTarget;

    const-string v5, "shareTarget"

    if-nez v2, :cond_49

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_49
    iget-object v3, v4, LX/088h;->A0H:LX/14dz;

    invoke-static {v3}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v1, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v2, v1}, Lcom/instagram/model/direct/DirectShareTarget;->A0X(Ljava/lang/String;)Z

    move-result v13

    iget-object v2, v4, LX/088h;->A07:LX/0Eg4;

    if-nez v2, :cond_4a

    const-string v0, "logger"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4a
    iget-object v1, v4, LX/088h;->A05:Lcom/instagram/model/direct/DirectShareTarget;

    if-nez v1, :cond_4b

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4b
    invoke-virtual {v1}, Lcom/instagram/model/direct/DirectShareTarget;->A03()LX/0pQz;

    move-result-object v1

    invoke-virtual {v2, v1, v13}, LX/0Eg4;->A01(LX/0pQz;Z)V

    iget-object v1, v4, LX/088h;->A05:Lcom/instagram/model/direct/DirectShareTarget;

    if-nez v1, :cond_4c

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4c
    invoke-virtual {v1}, Lcom/instagram/model/direct/DirectShareTarget;->A02()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v11

    if-eqz v11, :cond_50

    invoke-static {v3}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/0Bfb;->A00(Lcom/instagram/common/session/UserSession;)LX/0Hfv;

    move-result-object v8

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v5

    sget-object v6, LX/06dq;->A01:LX/06dp;

    invoke-static {v3}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    sget-object v1, LX/04Z9;->A00:LX/0JBL;

    invoke-static {v2, v6, v1}, LX/04yQ;->A03(Lcom/instagram/common/session/UserSession;LX/06dp;LX/0mYA;)LX/06cn;

    move-result-object v1

    invoke-static {v1}, LX/04yQ;->A05(LX/06cn;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v2

    new-instance v10, LX/0Ctw;

    invoke-direct {v10}, LX/0Ctw;-><init>()V

    iget-object v1, v9, LX/0EgS;->A00:Ljava/lang/String;

    if-nez v1, :cond_4d

    const-string v1, ""

    :cond_4d
    iput-object v1, v10, LX/0Ctw;->A04:Ljava/lang/String;

    iput-object v2, v10, LX/0Ctw;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v1, v9, LX/0EgS;->A01:Ljava/util/List;

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_11
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4e

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DIm;

    new-instance v2, LX/0Co6;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v1, v1, LX/0DIm;->A01:Ljava/lang/String;

    iput-object v1, v2, LX/0Co6;->A02:Ljava/lang/String;

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_4e
    iput-object v7, v10, LX/0Ctw;->A05:Ljava/util/List;

    const v2, 0x7f13255f

    iget-object v1, v10, LX/0Ctw;->A04:Ljava/lang/String;

    invoke-static {v5, v1, v2}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v10, LX/0Ctw;->A01:Ljava/lang/String;

    iget-object v1, v10, LX/0Ctw;->A05:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v2, v1, -0x3

    if-lez v2, :cond_4f

    const v1, 0x7f132568

    invoke-static {v5, v2, v1}, LX/0119;->A0X(Landroid/content/Context;II)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v10, LX/0Ctw;->A02:Ljava/lang/String;

    :cond_4f
    iget-object v12, v4, LX/088h;->A0G:Ljava/lang/String;

    invoke-virtual/range {v8 .. v13}, LX/0Hfv;->A0H(LX/0EgS;LX/0Ctw;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Z)V

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08fd;

    invoke-static {v1}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v3

    new-instance v1, LX/0GfJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v3, v1}, LX/06hi;->A00(LX/06hy;)V

    sget-object v2, LX/0XWB;->A0A:LX/0XWB;

    new-instance v1, LX/0ArM;

    invoke-direct {v1, v2}, LX/0ArM;-><init>(LX/0XWB;)V

    invoke-virtual {v3, v1}, LX/06hi;->A00(LX/06hy;)V

    :cond_50
    iget-object v1, v4, LX/088h;->A04:Lcom/instagram/igds/components/form/IgFormField;

    invoke-static {v1}, LX/06fw;->A0V(Landroid/view/View;)V

    sget-object v1, LX/0Rn9;->A00:LX/0RgC;

    invoke-static {v4, v1}, LX/01J3;->A0s(Landroidx/fragment/app/Fragment;LX/0RgC;)V

    const v1, -0x1caf40ed

    goto/16 :goto_0

    :pswitch_21
    const v0, -0x4a546b1b

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0Fci;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A26()LX/00gy;

    move-result-object v1

    invoke-virtual {v1}, LX/00gy;->A12()Z

    const v1, 0x4127588d

    goto/16 :goto_0

    :pswitch_22
    const v0, -0x14ce79ca

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    sget-object v2, LX/0Rn9;->A00:LX/0RgC;

    iget-object v1, v1, LX/0Fci;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-static {v1, v2}, LX/01J3;->A0s(Landroidx/fragment/app/Fragment;LX/0RgC;)V

    const v1, -0x6b3afa96

    goto/16 :goto_0

    :pswitch_23
    const v0, 0x2caeef58

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v11, v1, LX/0Fci;->A00:Ljava/lang/Object;

    check-cast v11, LX/088e;

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {v1}, LX/06fw;->A0P(Landroid/app/Activity;)V

    iget-object v9, v11, LX/088e;->A06:LX/0FBI;

    if-nez v9, :cond_51

    const-string v0, "controller"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_51
    invoke-static {v9}, LX/0FBI;->A03(LX/0FBI;)Z

    move-result v1

    const/4 v10, 0x0

    if-nez v1, :cond_54

    sget-object v1, LX/09YD;->A03:LX/09YD;

    :goto_12
    invoke-static {v10, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v1

    :goto_13
    iget-object v9, v1, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v9, LX/0DKi;

    iget-object v8, v1, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v8, LX/09YD;

    if-eqz v9, :cond_6c

    iget-object v2, v11, LX/088e;->A00:Landroid/view/View;

    if-eqz v2, :cond_52

    const v1, 0x394d01c3

    invoke-static {v2, v1}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    :cond_52
    iget-object v2, v11, LX/088e;->A01:Landroid/view/View;

    if-eqz v2, :cond_53

    const v1, -0x3be00043    # -639.9959f

    invoke-static {v2, v1}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_53
    iget-object v1, v11, LX/088e;->A06:LX/0FBI;

    const-string v16, "controller"

    if-nez v1, :cond_63

    invoke-static/range {v16 .. v16}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_54
    iget-object v5, v9, LX/0FBI;->A0A:Ljava/util/List;

    iget-object v2, v9, LX/0FBI;->A0B:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v5, v1}, LX/00C1;->A05(Ljava/util/List;I)I

    move-result v4

    invoke-static {v2}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_14
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_55

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Linstagram/features/direct/fragment/thread/poll/view/PollMessageOptionViewModel;

    iget-object v1, v1, Linstagram/features/direct/fragment/thread/poll/view/PollMessageOptionViewModel;->A04:Ljava/lang/String;

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_55
    invoke-static {v5}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_15
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_57

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06TT;

    iget-object v1, v1, LX/06TT;->A01:Ljava/lang/CharSequence;

    if-eqz v1, :cond_56

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_16
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_56
    const/4 v1, 0x0

    goto :goto_16

    :cond_57
    invoke-static {v3, v6}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v1

    if-eq v1, v4, :cond_58

    sget-object v1, LX/09YD;->A02:LX/09YD;

    goto/16 :goto_12

    :cond_58
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_59
    :goto_17
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/06TT;

    iget-object v1, v1, LX/06TT;->A01:Ljava/lang/CharSequence;

    if-eqz v1, :cond_59

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-eqz v1, :cond_59

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_5a
    invoke-static {v4}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_18
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06TT;

    iget-object v1, v2, LX/06TT;->A01:Ljava/lang/CharSequence;

    if-eqz v1, :cond_5b

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_5c

    :cond_5b
    const-string v3, ""

    :cond_5c
    iget-boolean v2, v2, LX/06TT;->A02:Z

    new-instance v1, LX/05J4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/05J4;->A01:Ljava/lang/String;

    iput-object v10, v1, LX/05J4;->A00:Ljava/lang/Long;

    iput-boolean v2, v1, LX/05J4;->A02:Z

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_5d
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v4, v9, LX/0FBI;->A0C:Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_5e
    :goto_19
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5f

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    if-eqz v3, :cond_5e

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    new-instance v3, LX/0CkS;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-wide v1, v3, LX/0CkS;->A00:J

    iput-boolean v8, v3, LX/0CkS;->A01:Z

    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_5f
    iget-object v1, v9, LX/0FBI;->A0B:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_60
    :goto_1a
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_61

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Linstagram/features/direct/fragment/thread/poll/view/PollMessageOptionViewModel;

    iget-boolean v1, v2, Linstagram/features/direct/fragment/thread/poll/view/PollMessageOptionViewModel;->A06:Z

    if-eqz v1, :cond_60

    iget-wide v1, v2, Linstagram/features/direct/fragment/thread/poll/view/PollMessageOptionViewModel;->A01:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v4, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_60

    invoke-virtual {v8, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_61
    invoke-static {v8}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1b
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_62

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Linstagram/features/direct/fragment/thread/poll/view/PollMessageOptionViewModel;

    iget-wide v3, v1, Linstagram/features/direct/fragment/thread/poll/view/PollMessageOptionViewModel;->A01:J

    iget-boolean v2, v1, Linstagram/features/direct/fragment/thread/poll/view/PollMessageOptionViewModel;->A06:Z

    new-instance v1, LX/0CkS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v1, LX/0CkS;->A00:J

    iput-boolean v2, v1, LX/0CkS;->A01:Z

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_62
    invoke-virtual {v5, v7}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v5, v9}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    new-instance v1, LX/0DKi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0DKi;->A02:Ljava/util/List;

    iput-object v5, v1, LX/0DKi;->A01:Ljava/util/List;

    invoke-static {v1, v10}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v1

    goto/16 :goto_13

    :cond_63
    iget-object v7, v1, LX/0FBI;->A03:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v2, v11, LX/088e;->A07:LX/0Eg4;

    if-nez v2, :cond_64

    const-string v0, "logger"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_64
    iget-object v1, v1, LX/0FBI;->A09:Ljava/lang/String;

    move-object/from16 v17, v1

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static/range {v17 .. v17}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v15, v7, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    if-eqz v15, :cond_68

    iget-object v2, v2, LX/0Eg4;->A00:LX/06ep;

    const-string v1, "submit_existing_poll"

    invoke-static {v2, v1}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v14

    iget-object v1, v9, LX/0DKi;->A02:Ljava/util/List;

    const-wide/16 v5, 0x0

    if-eqz v1, :cond_66

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    int-to-long v3, v1

    :goto_1c
    iget-object v1, v9, LX/0DKi;->A01:Ljava/util/List;

    if-eqz v1, :cond_67

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_65
    :goto_1d
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_69

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0CkS;

    iget-boolean v1, v1, LX/0CkS;->A01:Z

    if-eqz v1, :cond_65

    invoke-virtual {v12, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1d

    :cond_66
    const-wide/16 v3, 0x0

    goto :goto_1c

    :cond_67
    const-wide/16 v1, 0x0

    goto :goto_1e

    :cond_68
    const-string v1, "threadId is null while reporting submit existing poll event"

    invoke-static {v1}, LX/0Eg4;->A00(Ljava/lang/String;)V

    goto :goto_1f

    :cond_69
    invoke-virtual {v12}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    int-to-long v1, v1

    :goto_1e
    iget-object v12, v9, LX/0DKi;->A01:Ljava/util/List;

    if-eqz v12, :cond_6a

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v5

    int-to-long v5, v5

    :cond_6a
    sub-long/2addr v5, v1

    new-instance v13, LX/028n;

    invoke-direct {v13}, LX/01AD;-><init>()V

    const-string v12, "thread_id"

    invoke-virtual {v13, v12, v15}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    const-string v15, "question_id"

    move-object/from16 v12, v17

    invoke-virtual {v13, v15, v12}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const-string v3, "options_added"

    invoke-virtual {v13, v3, v4}, LX/01AD;->A07(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "options_selected"

    invoke-virtual {v13, v1, v2}, LX/01AD;->A07(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "options_unselected"

    invoke-virtual {v13, v1, v2}, LX/01AD;->A07(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v14, v13}, LX/0179;->A1J(LX/01A8;LX/01AD;)V

    :goto_1f
    iget-object v1, v11, LX/088e;->A0A:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v12

    iget-object v1, v11, LX/088e;->A06:LX/0FBI;

    if-nez v1, :cond_6b

    invoke-static/range {v16 .. v16}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6b
    iget-object v1, v1, LX/0FBI;->A09:Ljava/lang/String;

    const-string v18, ""

    invoke-static {v12, v1}, LX/0029;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v22

    const-string v19, "direct_v2/threads/broadcast/edit_group_poll/"

    move-object v13, v9

    move-object v14, v10

    move-object v15, v7

    move-object/from16 v16, v10

    move-object/from16 v17, v1

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    invoke-static/range {v12 .. v22}, LX/0FbD;->A03(Lcom/instagram/common/session/UserSession;LX/0DKi;LX/0Co7;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/04of;

    move-result-object v3

    const/4 v2, 0x3

    new-instance v1, LX/08DE;

    invoke-direct {v1, v2, v7, v11}, LX/08DE;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v1}, LX/06mj;->A09(LX/06ml;)V

    invoke-virtual {v11, v3}, LX/06lg;->G0Y(LX/06et;)V

    :cond_6c
    if-eqz v8, :cond_6f

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_6d

    const/4 v1, 0x1

    if-eq v2, v1, :cond_6e

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_6d
    const v2, 0x7f132566

    goto :goto_20

    :cond_6e
    const v2, 0x7f13256a

    :goto_20
    const-string v1, "direct_poll_message_voting_error"

    invoke-static {v3, v1, v2}, LX/0ANE;->A0B(Landroid/content/Context;Ljava/lang/String;I)V

    :cond_6f
    const v1, 0x6bb15502

    goto/16 :goto_0

    :pswitch_24
    const v0, -0x6dd67c72

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0Fci;->A00:Ljava/lang/Object;

    check-cast v1, LX/025Y;

    iget-object v1, v1, LX/025Y;->A02:Linstagram/features/direct/ui/polls/PollMessageOptionView;

    iget-object v1, v1, Linstagram/features/direct/ui/polls/PollMessageOptionView;->A01:Lcom/instagram/igds/components/form/IgFormField;

    invoke-virtual {v1}, Landroid/view/View;->requestFocus()Z

    invoke-static {v1}, LX/06fw;->A0Y(Landroid/view/View;)V

    const v1, 0x4385d68c

    goto/16 :goto_0

    :pswitch_25
    const v0, -0x4167d514

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0Fci;->A00:Ljava/lang/Object;

    check-cast v2, LX/088m;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v1, v2, LX/088m;->A06:Ljava/lang/Integer;

    iget-object v1, v2, LX/088m;->A00:Landroid/view/View;

    if-eqz v1, :cond_70

    invoke-static {v1}, LX/06fw;->A0V(Landroid/view/View;)V

    :cond_70
    invoke-static {v2}, LX/00K4;->A16(Landroidx/fragment/app/Fragment;)V

    const v1, -0x32765a20

    goto/16 :goto_0

    :pswitch_26
    const v0, -0x752270ed

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    sget-object v5, LX/0Ex2;->A00:LX/0Ex2;

    iget-object v4, v1, LX/0Fci;->A00:Ljava/lang/Object;

    check-cast v4, LX/088m;

    invoke-virtual {v4}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v6

    const/4 v7, 0x1

    const/4 v8, 0x0

    move v9, v8

    move v10, v8

    invoke-virtual/range {v5 .. v10}, LX/0Ex2;->A01(Lcom/instagram/common/session/UserSession;ZZZZ)V

    iget-object v3, v4, LX/088m;->A01:Lcom/instagram/common/ui/base/IgEditText;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f1323b8

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v4, v1}, LX/088m;->A0L(Lcom/instagram/common/ui/base/IgEditText;LX/088m;Ljava/lang/CharSequence;)V

    const v1, 0x584bec30

    goto/16 :goto_0

    :pswitch_27
    const v0, 0x6b1fd981

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    sget-object v5, LX/0Ex2;->A00:LX/0Ex2;

    iget-object v4, v1, LX/0Fci;->A00:Ljava/lang/Object;

    check-cast v4, LX/088m;

    invoke-virtual {v4}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v6

    const/4 v8, 0x1

    const/4 v7, 0x0

    move v9, v7

    move v10, v7

    invoke-virtual/range {v5 .. v10}, LX/0Ex2;->A01(Lcom/instagram/common/session/UserSession;ZZZZ)V

    iget-object v3, v4, LX/088m;->A04:Lcom/instagram/common/ui/base/IgEditText;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f1323c2

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v4, v1}, LX/088m;->A0L(Lcom/instagram/common/ui/base/IgEditText;LX/088m;Ljava/lang/CharSequence;)V

    const v1, 0x2d1ad796

    goto/16 :goto_0

    :pswitch_28
    const v0, 0x6a8e6921

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    sget-object v5, LX/0Ex2;->A00:LX/0Ex2;

    iget-object v4, v1, LX/0Fci;->A00:Ljava/lang/Object;

    check-cast v4, LX/088m;

    invoke-virtual {v4}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v6

    const/4 v9, 0x1

    const/4 v7, 0x0

    move v8, v7

    move v10, v7

    invoke-virtual/range {v5 .. v10}, LX/0Ex2;->A01(Lcom/instagram/common/session/UserSession;ZZZZ)V

    iget-object v3, v4, LX/088m;->A02:Lcom/instagram/common/ui/base/IgEditText;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f1323bd

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v4, v1}, LX/088m;->A0L(Lcom/instagram/common/ui/base/IgEditText;LX/088m;Ljava/lang/CharSequence;)V

    const v1, 0x148e7324

    goto/16 :goto_0

    :pswitch_29
    const v0, -0x48d76104

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v3

    iget-object v2, v1, LX/0Fci;->A00:Ljava/lang/Object;

    check-cast v2, LX/09Kq;

    iget-object v0, v2, LX/09Kq;->A0D:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const-string v0, "reels_tuning"

    invoke-static {v1, v0}, LX/06k7;->A00(LX/06by;Ljava/lang/String;)V

    iget-object v0, v2, LX/09Kq;->A06:LX/06mp;

    if-eqz v0, :cond_71

    invoke-interface {v0}, LX/06mp;->AsO()V

    :goto_21
    const v0, 0x4222a522

    invoke-static {v0, v3}, LX/06bl;->A0C(II)V

    return-void

    :cond_71
    invoke-static {v2}, LX/00C1;->A16(Landroidx/fragment/app/Fragment;)V

    goto :goto_21

    :pswitch_2a
    const v0, -0x7413cc3f

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v3

    iget-object v4, v1, LX/0Fci;->A00:Ljava/lang/Object;

    check-cast v4, LX/088m;

    iget-boolean v0, v4, LX/088m;->A09:Z

    if-eqz v0, :cond_73

    invoke-static {v4}, LX/088m;->A0N(LX/088m;)V

    :cond_72
    :goto_22
    const v0, 0x791eafc5

    invoke-static {v0, v3}, LX/06bl;->A0C(II)V

    return-void

    :cond_73
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_72

    const/4 v0, 0x1

    new-instance v1, LX/0Fbw;

    invoke-direct {v1, v4, v0}, LX/0Fbw;-><init>(Ljava/lang/Object;I)V

    const/4 v7, 0x0

    const v0, 0x7f1323bb

    new-instance v5, LX/0iNP;

    invoke-direct {v5, v1, v7, v0}, LX/0iNP;-><init>(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    const/4 v0, 0x2

    new-instance v1, LX/0Fbw;

    invoke-direct {v1, v4, v0}, LX/0Fbw;-><init>(Ljava/lang/Object;I)V

    const v0, 0x7f1323ba

    new-instance v6, LX/0iNP;

    invoke-direct {v6, v1, v7, v0}, LX/0iNP;-><init>(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    const v11, 0x7f1323bc

    const v12, 0x7f1323b9

    new-instance v4, LX/0ilA;

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    invoke-direct/range {v4 .. v12}, LX/0ilA;-><init>(LX/0iNP;LX/0iNP;LX/0iNP;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)V

    invoke-static {v2, v4}, LX/0fcF;->A00(Landroid/content/Context;LX/0ilA;)LX/0AME;

    move-result-object v0

    invoke-virtual {v0}, LX/0AME;->A03()Landroid/app/Dialog;

    move-result-object v0

    invoke-static {v0}, LX/0ZSn;->A00(Landroid/app/Dialog;)V

    goto :goto_22

    :cond_74
    const-string v0, "Activity must be FragmentActivity"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :catch_0
    move-exception v1

    const-string v0, "bulk_send_aborted"

    invoke-static {v12, v0, v5}, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A13(Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;Ljava/lang/String;Ljava/util/Collection;)V

    throw v1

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
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_29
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
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_2a
        :pswitch_26
        :pswitch_27
        :pswitch_28
    .end packed-switch
.end method
