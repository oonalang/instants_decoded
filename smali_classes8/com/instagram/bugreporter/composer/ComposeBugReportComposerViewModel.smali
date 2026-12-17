.class public final Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;
.super LX/00kg;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/00nt;

.field public A02:Lcom/facebook/quicklog/reliability/UserFlowLogger;

.field public A03:LX/0RXp;

.field public A04:LX/0Ezc;

.field public A05:LX/0FIz;

.field public A06:LX/0Ndq;

.field public A07:Lcom/instagram/bugreporter/model/BugReport;

.field public A08:Lcom/instagram/bugreporter/viewmodel/BugReportComposerViewModel;

.field public A09:LX/06by;

.field public A0A:LX/14dz;

.field public A0B:LX/14dz;

.field public A0C:LX/14dz;

.field public A0D:LX/11zG;

.field public A0E:Lkotlin/jvm/functions/Function0;

.field public A0F:LX/06lu;

.field public A0G:LX/07mp;

.field public A0H:LX/07qf;

.field public A0I:LX/07qf;

.field public A0J:LX/07qh;

.field public A0K:LX/07qh;

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z

.field public A0O:Z

.field public A0P:Z

.field public A0Q:Z


# direct methods
.method public static A00(Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;)LX/01T8;
    .locals 0

    iget-object p0, p0, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;->A0I:LX/07qf;

    invoke-interface {p0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/01T8;

    return-object p0
.end method

.method public static A01(Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;)Lcom/instagram/bugreporter/composer/ScreenCaptureManager;
    .locals 0

    iget-object p0, p0, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;->A0C:LX/14dz;

    invoke-interface {p0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/instagram/bugreporter/composer/ScreenCaptureManager;

    return-object p0
.end method

.method public static final A02(Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;Lcom/instagram/bugreporter/model/BugReport;)Lcom/instagram/bugreporter/model/BugReport;
    .locals 4

    iget-object v0, p0, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;->A08:Lcom/instagram/bugreporter/viewmodel/BugReportComposerViewModel;

    iget-boolean v0, v0, Lcom/instagram/bugreporter/viewmodel/BugReportComposerViewModel;->A03:Z

    if-eqz v0, :cond_0

    return-object p1

    :cond_0
    iget-object v0, p0, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;->A09:LX/06by;

    invoke-static {v0}, LX/0EjY;->A00(LX/06by;)Ljava/util/LinkedHashSet;

    move-result-object p0

    iget-object v0, p1, Lcom/instagram/bugreporter/model/BugReport;->A0U:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v3, v1}, LX/0032;->A1L(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, LX/0Ei8;->A00(Lcom/instagram/bugreporter/model/BugReport;)LX/0Ei8;

    move-result-object v2

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v1}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/0Ei8;->A0O:Ljava/util/List;

    iput-object v1, v2, LX/0Ei8;->A0S:Ljava/util/List;

    iput-object v3, v2, LX/0Ei8;->A0T:Ljava/util/Map;

    invoke-virtual {v2}, LX/0Ei8;->A01()Lcom/instagram/bugreporter/model/BugReport;

    move-result-object v0

    return-object v0
.end method

.method public static final A03(Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;Lcom/instagram/bugreporter/model/BugReport;)Lcom/instagram/bugreporter/model/BugReport;
    .locals 3

    invoke-static {p0}, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;->A00(Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;)LX/01T8;

    move-result-object p0

    const v0, 0x1c0ab

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v0, p0, LX/01T8;->A06:Ljava/lang/String;

    const-string v2, "#assigntome"

    const/4 v1, 0x1

    invoke-static {v0, v2, v1}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/01T8;->A04:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0, v2, v1}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    :cond_0
    const/4 v2, 0x0

    invoke-static {p1}, LX/0Ei8;->A00(Lcom/instagram/bugreporter/model/BugReport;)LX/0Ei8;

    move-result-object v1

    iget-object v0, p0, LX/01T8;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0Ei8;->A0E:Ljava/lang/String;

    iput-object v2, v1, LX/0Ei8;->A0C:Ljava/lang/String;

    iget-object v0, p0, LX/01T8;->A04:Ljava/lang/String;

    iput-object v0, v1, LX/0Ei8;->A0B:Ljava/lang/String;

    invoke-virtual {v1}, LX/0Ei8;->A01()Lcom/instagram/bugreporter/model/BugReport;

    move-result-object v0

    return-object v0
.end method

.method public static final A04(Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;LX/06D9;LX/07nn;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x1a

    instance-of v0, p2, LX/0MAV;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0MAV;

    iget v0, v5, LX/0MAV;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0MAV;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0MAV;->A00:I

    :goto_0
    iget-object v2, v5, LX/0MAV;->A02:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0MAV;->A00:I

    const/4 v3, 0x2

    const/4 v6, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v6, :cond_3

    if-eq v1, v3, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v3}, LX/0MAV;->A00(Ljava/lang/Object;LX/07nn;I)LX/0MAV;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p1, LX/06D9;->A00:Lcom/meta/flytrap/attachment/model/BugReportAttachment;

    iget-object v1, v0, Lcom/meta/flytrap/attachment/model/BugReportAttachment;->A04:Ljava/lang/String;

    invoke-static {v1}, LX/0137;->A1X(Ljava/lang/String;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_2

    iget-object v3, p1, LX/06D9;->A01:Ljava/lang/String;

    filled-new-array {v1, v3}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "ComposeBugReportComposerViewModel"

    const-string v0, "Raw file %s for entry %s is missing after failed compression \u2014 dropping entry"

    invoke-static {v1, v0, v2}, LX/00ro;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;->A01(Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;)Lcom/instagram/bugreporter/composer/ScreenCaptureManager;

    move-result-object v0

    iput v6, v5, LX/0MAV;->A00:I

    invoke-virtual {v0, v3, v5}, Lcom/instagram/bugreporter/composer/ScreenCaptureManager;->A06(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    if-ne v0, v4, :cond_4

    return-object v4

    :cond_2
    invoke-static {p0}, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;->A01(Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;)Lcom/instagram/bugreporter/composer/ScreenCaptureManager;

    move-result-object v1

    iget-object v0, p1, LX/06D9;->A01:Ljava/lang/String;

    iput v3, v5, LX/0MAV;->A00:I

    invoke-virtual {v1, v0, v5, v2}, Lcom/instagram/bugreporter/composer/ScreenCaptureManager;->A07(Ljava/lang/String;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_3
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method

.method public static final A05(Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;Ljava/lang/String;LX/07nn;I)Ljava/lang/Object;
    .locals 7

    const/4 v3, 0x5

    instance-of v0, p2, LX/0MAk;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/0MAk;

    iget v0, v4, LX/0MAk;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0MAk;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0MAk;->A00:I

    :goto_0
    iget-object v1, v4, LX/0MAk;->A03:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0MAk;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v6, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v3}, LX/0MAk;->A00(Ljava/lang/Object;LX/07nn;I)LX/0MAk;

    move-result-object v4

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0EtL;->A00(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;->A0A:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DMx;

    iget-object v0, v0, LX/0DMx;->A00:LX/0Eg5;

    invoke-virtual {v0}, LX/0Eg5;->A00()Ljava/io/File;

    move-result-object v2

    const-string v0, "video_thumbnail_"

    invoke-static {p3, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".png"

    invoke-static {v2, v0, v1}, LX/0032;->A0l(Ljava/io/File;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/io/File;

    move-result-object v3

    iget-object v2, p0, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;->A0D:LX/11zG;

    iput-object p1, v4, LX/0MAk;->A02:Ljava/lang/Object;

    const/4 v1, 0x0

    iput v6, v4, LX/0MAk;->A00:I

    new-instance v0, Lcom/instagram/bugreporter/composer/VideoThumbnailUtil$generateAndSaveThumbnail$2;

    invoke-direct {v0, v3, p1, v1}, Lcom/instagram/bugreporter/composer/VideoThumbnailUtil$generateAndSaveThumbnail$2;-><init>(Ljava/io/File;Ljava/lang/String;LX/07nn;)V

    invoke-static {v4, v2, v0}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_3

    return-object v5

    :cond_2
    iget-object p1, v4, LX/0MAk;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    if-eqz v1, :cond_4

    return-object v1

    :cond_4
    return-object p1
.end method

.method public static final A06(Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;LX/07nn;)Ljava/lang/Object;
    .locals 23

    const/4 v8, 0x1

    move-object/from16 v3, p1

    instance-of v0, v3, LX/0LzS;

    move-object/from16 v9, p0

    if-eqz v0, :cond_14

    move-object v7, v3

    check-cast v7, LX/0LzS;

    iget v0, v7, LX/0LzS;->$t:I

    if-ne v0, v8, :cond_14

    iget v2, v7, LX/0LzS;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_14

    sub-int/2addr v2, v1

    iput v2, v7, LX/0LzS;->A01:I

    :goto_0
    iget-object v0, v7, LX/0LzS;->A05:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v1, v7, LX/0LzS;->A01:I

    const-string v17, "_"

    const-string v5, "Failed to compress deferred screenshot"

    const-string v4, "ComposeBugReportComposerViewModel"

    packed-switch v1, :pswitch_data_0

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v2

    :cond_0
    throw v2

    :pswitch_0
    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {v9}, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;->A01(Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;)Lcom/instagram/bugreporter/composer/ScreenCaptureManager;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/bugreporter/composer/ScreenCaptureManager;->A01:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Q5;

    iget-object v0, v0, LX/06Q5;->A04:LX/06af;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/06D9;

    iget-boolean v0, v0, LX/06D9;->A06:Z

    if-eqz v0, :cond_1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :pswitch_1
    iget v11, v7, LX/0LzS;->A00:I

    iget-object v10, v7, LX/0LzS;->A0B:Ljava/lang/Object;

    check-cast v10, Lcom/meta/flytrap/attachment/model/BugReportAttachment;

    iget-object v12, v7, LX/0LzS;->A0A:Ljava/lang/Object;

    check-cast v12, Ljava/io/File;

    iget-object v1, v7, LX/0LzS;->A08:Ljava/lang/Object;

    check-cast v1, LX/06D9;

    iget-object v3, v7, LX/0LzS;->A07:Ljava/lang/Object;

    check-cast v3, Ljava/util/Iterator;

    iget-object v2, v7, LX/0LzS;->A03:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    goto/16 :goto_3

    :pswitch_2
    iget-object v3, v7, LX/0LzS;->A07:Ljava/lang/Object;

    check-cast v3, Ljava/util/Iterator;

    iget-object v2, v7, LX/0LzS;->A03:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    :try_start_0
    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :pswitch_3
    iget v11, v7, LX/0LzS;->A00:I

    iget-object v1, v7, LX/0LzS;->A08:Ljava/lang/Object;

    check-cast v1, LX/06D9;

    iget-object v3, v7, LX/0LzS;->A07:Ljava/lang/Object;

    check-cast v3, Ljava/util/Iterator;

    iget-object v2, v7, LX/0LzS;->A03:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    :try_start_1
    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_2
    check-cast v0, LX/0qNA;

    iget-object v13, v0, LX/0qNA;->A00:Ljava/lang/Object;

    instance-of v0, v13, LX/0qMx;

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    move-object v12, v13

    check-cast v12, Ljava/lang/String;

    invoke-static {v9}, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;->A01(Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;)Lcom/instagram/bugreporter/composer/ScreenCaptureManager;

    move-result-object v10

    iget-object v1, v1, LX/06D9;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v2, v7, LX/0LzS;->A03:Ljava/lang/Object;

    iput-object v3, v7, LX/0LzS;->A07:Ljava/lang/Object;

    iput-object v0, v7, LX/0LzS;->A08:Ljava/lang/Object;

    iput-object v0, v7, LX/0LzS;->A0A:Ljava/lang/Object;

    iput-object v0, v7, LX/0LzS;->A0B:Ljava/lang/Object;

    iput-object v13, v7, LX/0LzS;->A09:Ljava/lang/Object;

    iput v11, v7, LX/0LzS;->A00:I

    const/4 v0, 0x4

    iput v0, v7, LX/0LzS;->A01:I

    invoke-virtual {v10, v1, v12, v7}, Lcom/instagram/bugreporter/composer/ScreenCaptureManager;->A05(Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_4

    goto/16 :goto_f
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Failed to generate thumbnail for deferred screenshot"

    invoke-static {v4, v0, v1}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_3
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_17

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06D9;

    :try_start_2
    iget-object v0, v1, LX/06D9;->A00:Lcom/meta/flytrap/attachment/model/BugReportAttachment;

    iget-object v14, v0, Lcom/meta/flytrap/attachment/model/BugReportAttachment;->A04:Ljava/lang/String;

    invoke-static {v14}, LX/0127;->A10(Ljava/lang/String;)Ljava/io/File;

    move-result-object v10

    invoke-static {v10}, LX/05sy;->A0C(Ljava/io/File;)Ljava/lang/String;

    move-result-object v11

    const/4 v13, 0x0

    move-object/from16 v10, v17

    invoke-static {v11, v10, v11}, LX/0982;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, LX/0Mtc;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v10

    if-eqz v10, :cond_4

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v11

    const-string v12, ".raw"

    const-string v10, ".png"

    invoke-static {v14, v12, v10}, LX/0BYH;->A1O(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, LX/0127;->A10(Ljava/lang/String;)Ljava/io/File;

    move-result-object v12

    invoke-static {v14}, LX/0137;->A1X(Ljava/lang/String;)Z

    move-result v10

    if-nez v10, :cond_6

    invoke-virtual {v12}, Ljava/io/File;->exists()Z

    move-result v10

    if-eqz v10, :cond_6

    invoke-static {v12}, LX/0133;->A14(Ljava/io/File;)Ljava/lang/String;

    move-result-object v22

    iget-object v15, v0, Lcom/meta/flytrap/attachment/model/BugReportAttachment;->A03:Ljava/lang/String;

    iget-object v14, v0, Lcom/meta/flytrap/attachment/model/BugReportAttachment;->A01:Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaType;

    iget-object v0, v0, Lcom/meta/flytrap/attachment/model/BugReportAttachment;->A00:Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaSource;

    sget-object v21, Lcom/meta/flytrap/attachment/model/BugReportUploadPriority;->A02:Lcom/meta/flytrap/attachment/model/BugReportUploadPriority;

    new-instance v10, Lcom/meta/flytrap/attachment/model/BugReportAttachment;

    move-object/from16 p0, v15

    move/from16 p1, v8

    move-object/from16 v18, v10

    move-object/from16 v19, v0

    move-object/from16 v20, v14

    invoke-direct/range {v18 .. v24}, Lcom/meta/flytrap/attachment/model/BugReportAttachment;-><init>(Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaSource;Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaType;Lcom/meta/flytrap/attachment/model/BugReportUploadPriority;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v15, v9, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;->A0D:LX/11zG;

    const/16 v14, 0x11

    new-instance v0, LX/0McF;

    invoke-direct {v0, v10, v13, v14}, LX/0McF;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput-object v2, v7, LX/0LzS;->A03:Ljava/lang/Object;

    iput-object v3, v7, LX/0LzS;->A07:Ljava/lang/Object;

    iput-object v1, v7, LX/0LzS;->A08:Ljava/lang/Object;

    iput-object v12, v7, LX/0LzS;->A0A:Ljava/lang/Object;

    iput-object v10, v7, LX/0LzS;->A0B:Ljava/lang/Object;

    iput-object v13, v7, LX/0LzS;->A09:Ljava/lang/Object;

    iput v11, v7, LX/0LzS;->A00:I

    iput v8, v7, LX/0LzS;->A01:I

    invoke-static {v7, v15, v0}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_5

    goto/16 :goto_10

    :goto_3
    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    check-cast v0, Ljava/util/List;

    invoke-static {v9}, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;->A01(Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;)Lcom/instagram/bugreporter/composer/ScreenCaptureManager;

    move-result-object v18

    iget-object v13, v1, LX/06D9;->A01:Ljava/lang/String;

    invoke-static {v12}, LX/0133;->A14(Ljava/io/File;)Ljava/lang/String;

    move-result-object v21

    const/4 v1, 0x0

    iput-object v2, v7, LX/0LzS;->A03:Ljava/lang/Object;

    iput-object v3, v7, LX/0LzS;->A07:Ljava/lang/Object;

    iput-object v1, v7, LX/0LzS;->A08:Ljava/lang/Object;

    iput-object v1, v7, LX/0LzS;->A0A:Ljava/lang/Object;

    iput-object v1, v7, LX/0LzS;->A0B:Ljava/lang/Object;

    iput-object v1, v7, LX/0LzS;->A09:Ljava/lang/Object;

    iput v11, v7, LX/0LzS;->A00:I

    const/4 v1, 0x2

    iput v1, v7, LX/0LzS;->A01:I

    move-object/from16 v19, v10

    move-object/from16 v20, v13

    move-object/from16 v22, v0

    move-object/from16 p0, v7

    invoke-virtual/range {v18 .. v23}, Lcom/instagram/bugreporter/composer/ScreenCaptureManager;->A02(Lcom/meta/flytrap/attachment/model/BugReportAttachment;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_4

    goto/16 :goto_11

    :cond_6
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v12, v9, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;->A0D:LX/11zG;

    const/16 v0, 0x18

    new-instance v10, LX/0MdN;

    invoke-direct {v10, v9, v13, v11, v0}, LX/0MdN;-><init>(Ljava/lang/Object;LX/07nn;II)V

    iput-object v2, v7, LX/0LzS;->A03:Ljava/lang/Object;

    iput-object v3, v7, LX/0LzS;->A07:Ljava/lang/Object;

    iput-object v1, v7, LX/0LzS;->A08:Ljava/lang/Object;

    iput-object v13, v7, LX/0LzS;->A0A:Ljava/lang/Object;

    iput-object v13, v7, LX/0LzS;->A0B:Ljava/lang/Object;

    iput-object v13, v7, LX/0LzS;->A09:Ljava/lang/Object;

    iput v11, v7, LX/0LzS;->A00:I

    const/4 v0, 0x3

    iput v0, v7, LX/0LzS;->A01:I

    invoke-static {v7, v12, v10}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_2

    goto/16 :goto_12
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :cond_7
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_17

    iget-object v10, v9, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;->A0I:LX/07qf;

    :cond_8
    invoke-interface {v10}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/01T8;

    iget v0, v1, LX/01T8;->A01:I

    add-int/lit8 v0, v0, 0x1

    invoke-static {v1, v0}, LX/01T8;->A00(LX/01T8;I)LX/01T8;

    move-result-object v0

    invoke-interface {v10, v3, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :try_start_3
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    goto :goto_4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :pswitch_4
    iget-object v2, v7, LX/0LzS;->A08:Ljava/lang/Object;

    check-cast v2, LX/06D9;

    iget-object v1, v7, LX/0LzS;->A07:Ljava/lang/Object;

    check-cast v1, Ljava/util/Iterator;

    :try_start_4
    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :pswitch_5
    iget-object v2, v7, LX/0LzS;->A08:Ljava/lang/Object;

    check-cast v2, LX/06D9;

    iget-object v1, v7, LX/0LzS;->A07:Ljava/lang/Object;

    check-cast v1, Ljava/util/Iterator;

    goto/16 :goto_6

    :pswitch_6
    iget-object v3, v7, LX/0LzS;->A0B:Ljava/lang/Object;

    iget-object v2, v7, LX/0LzS;->A08:Ljava/lang/Object;

    check-cast v2, LX/06D9;

    iget-object v1, v7, LX/0LzS;->A07:Ljava/lang/Object;

    check-cast v1, Ljava/util/Iterator;

    goto/16 :goto_c

    :pswitch_7
    iget-object v12, v7, LX/0LzS;->A04:Ljava/lang/Object;

    check-cast v12, Lcom/meta/flytrap/attachment/model/BugReportAttachment;

    iget-object v10, v7, LX/0LzS;->A06:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v3, v7, LX/0LzS;->A09:Ljava/lang/Object;

    iget-object v11, v7, LX/0LzS;->A0B:Ljava/lang/Object;

    iget-object v2, v7, LX/0LzS;->A08:Ljava/lang/Object;

    check-cast v2, LX/06D9;

    iget-object v1, v7, LX/0LzS;->A07:Ljava/lang/Object;

    check-cast v1, Ljava/util/Iterator;

    goto/16 :goto_7

    :pswitch_8
    iget-object v11, v7, LX/0LzS;->A0B:Ljava/lang/Object;

    iget-object v2, v7, LX/0LzS;->A08:Ljava/lang/Object;

    check-cast v2, LX/06D9;

    iget-object v1, v7, LX/0LzS;->A07:Ljava/lang/Object;

    check-cast v1, Ljava/util/Iterator;

    :try_start_5
    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_b
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :pswitch_9
    iget-object v2, v7, LX/0LzS;->A08:Ljava/lang/Object;

    check-cast v2, LX/06D9;

    iget-object v1, v7, LX/0LzS;->A07:Ljava/lang/Object;

    check-cast v1, Ljava/util/Iterator;

    :try_start_6
    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_4
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :pswitch_a
    iget-object v1, v7, LX/0LzS;->A07:Ljava/lang/Object;

    check-cast v1, Ljava/util/Iterator;

    :try_start_7
    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_9
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06D9;

    invoke-static {v9}, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;->A01(Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;)Lcom/instagram/bugreporter/composer/ScreenCaptureManager;

    move-result-object v10

    iget-object v3, v2, LX/06D9;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v1, v2, v7}, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/0LzS;)V

    iput-object v0, v7, LX/0LzS;->A0B:Ljava/lang/Object;

    iput-object v0, v7, LX/0LzS;->A09:Ljava/lang/Object;

    iput-object v0, v7, LX/0LzS;->A06:Ljava/lang/Object;

    iput-object v0, v7, LX/0LzS;->A04:Ljava/lang/Object;

    const/4 v0, 0x5

    iput v0, v7, LX/0LzS;->A01:I

    invoke-virtual {v10, v3, v7, v8}, Lcom/instagram/bugreporter/composer/ScreenCaptureManager;->A07(Ljava/lang/String;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_a

    goto/16 :goto_13
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :cond_a
    :goto_5
    :try_start_8
    iget-object v0, v2, LX/06D9;->A00:Lcom/meta/flytrap/attachment/model/BugReportAttachment;

    iget-object v10, v0, Lcom/meta/flytrap/attachment/model/BugReportAttachment;->A04:Ljava/lang/String;

    invoke-static {v10}, LX/0127;->A10(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, LX/05sy;->A0C(Ljava/io/File;)Ljava/lang/String;

    move-result-object v3

    const/4 v12, 0x0

    move-object/from16 v0, v17

    invoke-static {v3, v0, v3}, LX/0982;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Mtc;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v11

    if-nez v11, :cond_b

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "Could not parse index from raw screenshot: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v10, v4, v3}, LX/0117;->A1R(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-static {v9}, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;->A01(Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;)Lcom/instagram/bugreporter/composer/ScreenCaptureManager;

    move-result-object v10

    iget-object v3, v2, LX/06D9;->A01:Ljava/lang/String;

    invoke-static {v1, v2, v7}, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/0LzS;)V

    const/4 v0, 0x6

    iput v0, v7, LX/0LzS;->A01:I

    const/4 v0, 0x0

    invoke-virtual {v10, v3, v7, v0}, Lcom/instagram/bugreporter/composer/ScreenCaptureManager;->A07(Ljava/lang/String;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_9

    goto/16 :goto_14

    :cond_b
    iget-object v10, v9, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;->A0D:LX/11zG;

    const/4 v0, 0x6

    new-instance v3, LX/0McX;

    invoke-direct {v3, v11, v9, v12, v0}, LX/0McX;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v1, v2, v7}, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/0LzS;)V

    const/4 v0, 0x7

    iput v0, v7, LX/0LzS;->A01:I

    invoke-static {v7, v10, v3}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_c

    goto/16 :goto_15

    :goto_6
    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_c
    check-cast v0, LX/0qNA;

    iget-object v3, v0, LX/0qNA;->A00:Ljava/lang/Object;

    instance-of v0, v3, LX/0qMx;

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_13

    move-object v0, v3

    check-cast v0, Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_d

    const-string v0, "Compressed screenshot URI has null path"

    invoke-static {v4, v0}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9}, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;->A01(Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;)Lcom/instagram/bugreporter/composer/ScreenCaptureManager;

    move-result-object v11

    iget-object v10, v2, LX/06D9;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v1, v2, v7}, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/0LzS;)V

    iput-object v3, v7, LX/0LzS;->A0B:Ljava/lang/Object;

    iput-object v3, v7, LX/0LzS;->A09:Ljava/lang/Object;

    iput-object v0, v7, LX/0LzS;->A06:Ljava/lang/Object;

    const/16 v0, 0x8

    iput v0, v7, LX/0LzS;->A01:I

    const/4 v0, 0x0

    invoke-virtual {v11, v10, v7, v0}, Lcom/instagram/bugreporter/composer/ScreenCaptureManager;->A07(Ljava/lang/String;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_13

    goto/16 :goto_16

    :cond_d
    sget-object v0, Lcom/meta/flytrap/attachment/model/BugReportAttachment;->A06:[LX/14dz;

    iget-object v0, v2, LX/06D9;->A00:Lcom/meta/flytrap/attachment/model/BugReportAttachment;

    iget-object v13, v0, Lcom/meta/flytrap/attachment/model/BugReportAttachment;->A03:Ljava/lang/String;

    iget-object v11, v0, Lcom/meta/flytrap/attachment/model/BugReportAttachment;->A01:Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaType;

    iget-object v0, v0, Lcom/meta/flytrap/attachment/model/BugReportAttachment;->A00:Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaSource;

    const/4 v14, 0x0

    sget-object v21, Lcom/meta/flytrap/attachment/model/BugReportUploadPriority;->A02:Lcom/meta/flytrap/attachment/model/BugReportUploadPriority;

    new-instance v12, Lcom/meta/flytrap/attachment/model/BugReportAttachment;

    move-object/from16 v22, v10

    move-object/from16 p0, v13

    move/from16 p1, v8

    move-object/from16 v18, v12

    move-object/from16 v19, v0

    move-object/from16 v20, v11

    invoke-direct/range {v18 .. v24}, Lcom/meta/flytrap/attachment/model/BugReportAttachment;-><init>(Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaSource;Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaType;Lcom/meta/flytrap/attachment/model/BugReportUploadPriority;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v13, v9, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;->A0D:LX/11zG;

    const/16 v0, 0x10

    new-instance v11, LX/0McF;

    invoke-direct {v11, v12, v14, v0}, LX/0McF;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v1, v2, v7}, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/0LzS;)V

    iput-object v3, v7, LX/0LzS;->A0B:Ljava/lang/Object;

    iput-object v3, v7, LX/0LzS;->A09:Ljava/lang/Object;

    iput-object v10, v7, LX/0LzS;->A06:Ljava/lang/Object;

    iput-object v12, v7, LX/0LzS;->A04:Ljava/lang/Object;

    const/16 v0, 0x9

    iput v0, v7, LX/0LzS;->A01:I

    invoke-static {v7, v13, v11}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v6, :cond_18

    move-object v11, v3

    goto :goto_8

    :goto_7
    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :goto_8
    check-cast v0, Ljava/util/List;

    invoke-static {v9}, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;->A01(Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;)Lcom/instagram/bugreporter/composer/ScreenCaptureManager;

    move-result-object v13

    iget-object v13, v13, Lcom/instagram/bugreporter/composer/ScreenCaptureManager;->A01:LX/07qh;

    invoke-interface {v13}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/06Q5;

    iget-object v13, v13, LX/06Q5;->A04:LX/06af;

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_e
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_f

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v13, v14

    check-cast v13, LX/06D9;

    iget-object v15, v13, LX/06D9;->A01:Ljava/lang/String;

    iget-object v13, v2, LX/06D9;->A01:Ljava/lang/String;

    invoke-static {v15, v13}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_e

    :goto_9
    check-cast v14, LX/06D9;

    if-eqz v14, :cond_10

    iget-object v13, v14, LX/06D9;->A02:Ljava/lang/String;

    if-eqz v13, :cond_10

    invoke-static {v13}, LX/0137;->A1X(Ljava/lang/String;)Z

    move-result v14

    goto :goto_a

    :cond_f
    const/4 v14, 0x0

    goto :goto_9

    :goto_a
    if-nez v14, :cond_11

    :cond_10
    move-object v13, v10

    :cond_11
    invoke-static {v9}, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;->A01(Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;)Lcom/instagram/bugreporter/composer/ScreenCaptureManager;

    move-result-object v18

    iget-object v10, v2, LX/06D9;->A01:Ljava/lang/String;

    const/4 v14, 0x0

    invoke-static {v1, v2, v7}, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/0LzS;)V

    iput-object v11, v7, LX/0LzS;->A0B:Ljava/lang/Object;

    iput-object v3, v7, LX/0LzS;->A09:Ljava/lang/Object;

    iput-object v14, v7, LX/0LzS;->A06:Ljava/lang/Object;

    iput-object v14, v7, LX/0LzS;->A04:Ljava/lang/Object;

    const/16 v3, 0xa

    iput v3, v7, LX/0LzS;->A01:I

    move-object/from16 v19, v12

    move-object/from16 v20, v10

    move-object/from16 v21, v13

    move-object/from16 v22, v0

    move-object/from16 p0, v7

    invoke-virtual/range {v18 .. v23}, Lcom/instagram/bugreporter/composer/ScreenCaptureManager;->A02(Lcom/meta/flytrap/attachment/model/BugReportAttachment;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_12

    goto :goto_17

    :cond_12
    :goto_b
    move-object v3, v11

    goto :goto_d

    :goto_c
    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_13
    :goto_d
    invoke-static {v3}, LX/0qNA;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v4, v5, v0}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    invoke-static {v1, v2, v7}, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/0LzS;)V

    iput-object v0, v7, LX/0LzS;->A0B:Ljava/lang/Object;

    iput-object v3, v7, LX/0LzS;->A09:Ljava/lang/Object;

    iput-object v0, v7, LX/0LzS;->A06:Ljava/lang/Object;

    iput-object v0, v7, LX/0LzS;->A04:Ljava/lang/Object;

    const/16 v0, 0xb

    iput v0, v7, LX/0LzS;->A01:I

    invoke-static {v9, v2, v7}, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;->A04(Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;LX/06D9;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_9

    goto :goto_18
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :catch_1
    move-exception v0

    :try_start_9
    invoke-static {v4, v5, v0}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    iput-object v0, v7, LX/0LzS;->A03:Ljava/lang/Object;

    iput-object v1, v7, LX/0LzS;->A07:Ljava/lang/Object;

    iput-object v0, v7, LX/0LzS;->A08:Ljava/lang/Object;

    iput-object v0, v7, LX/0LzS;->A0A:Ljava/lang/Object;

    iput-object v0, v7, LX/0LzS;->A0B:Ljava/lang/Object;

    iput-object v0, v7, LX/0LzS;->A09:Ljava/lang/Object;

    iput-object v0, v7, LX/0LzS;->A06:Ljava/lang/Object;

    iput-object v0, v7, LX/0LzS;->A04:Ljava/lang/Object;

    const/16 v0, 0xc

    iput v0, v7, LX/0LzS;->A01:I

    invoke-static {v9, v2, v7}, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;->A04(Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;LX/06D9;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_9

    goto :goto_19
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :catchall_0
    move-exception v2

    iget-object v1, v9, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;->A0I:LX/07qf;

    :goto_e
    invoke-static {v1}, LX/01T8;->A04(LX/07qf;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_e

    :cond_14
    new-instance v7, LX/0LzS;

    invoke-direct {v7, v9, v3, v8}, LX/0LzS;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto/16 :goto_0

    :goto_f
    return-object v6

    :goto_10
    return-object v6

    :goto_11
    return-object v6

    :goto_12
    return-object v6

    :goto_13
    return-object v6

    :goto_14
    return-object v6

    :goto_15
    return-object v6

    :goto_16
    return-object v6

    :goto_17
    return-object v6

    :goto_18
    return-object v6

    :goto_19
    return-object v6

    :cond_15
    iget-object v1, v9, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;->A0I:LX/07qf;

    :cond_16
    invoke-static {v1}, LX/01T8;->A04(LX/07qf;)Z

    move-result v0

    if-eqz v0, :cond_16

    :cond_17
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_18
    return-object v6

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_2
        :pswitch_4
        :pswitch_9
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
    .end packed-switch
.end method

.method public static final A07(Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;LX/07nn;J)Ljava/lang/Object;
    .locals 13

    const/16 v3, 0x1d

    instance-of v0, p1, LX/0MAV;

    if-eqz v0, :cond_16

    move-object v9, p1

    check-cast v9, LX/0MAV;

    iget v0, v9, LX/0MAV;->$t:I

    if-ne v0, v3, :cond_16

    iget v2, v9, LX/0MAV;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_16

    sub-int/2addr v2, v1

    iput v2, v9, LX/0MAV;->A00:I

    :goto_0
    iget-object v6, v9, LX/0MAV;->A02:Ljava/lang/Object;

    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v3, v9, LX/0MAV;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v2, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v5

    :cond_0
    throw v5

    :cond_1
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, p0, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;->A0I:LX/07qf;

    :cond_2
    invoke-interface {v6}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, LX/01T8;

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    const v0, 0xcfff

    invoke-static {v4, v3, v0}, LX/01T8;->A01(LX/01T8;Ljava/lang/Integer;I)LX/01T8;

    move-result-object v0

    invoke-interface {v6, v5, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :try_start_0
    invoke-virtual {p0}, LX/00kg;->A0j()Landroid/app/Application;

    move-result-object v3

    iget-object v6, p0, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;->A09:LX/06by;

    iget-object v5, p0, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;->A07:Lcom/instagram/bugreporter/model/BugReport;

    const-string v7, "ComposeBugReportComposerViewModel"

    iget-object v4, p0, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;->A02:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    iget-object v8, v5, Lcom/instagram/bugreporter/model/BugReport;->A0L:Ljava/lang/String;

    const/16 v0, 0x23

    new-instance v10, LX/0451;

    invoke-direct {v10, p0, v0}, LX/0451;-><init>(Ljava/lang/Object;I)V

    iput v2, v9, LX/0MAV;->A00:I

    move-wide v11, p2

    invoke-static/range {v3 .. v12}, Lcom/instagram/bugreporter/util/BugReporterFileUtilCoroutine;->A01(Landroid/content/Context;Lcom/facebook/quicklog/reliability/UserFlowLogger;Lcom/instagram/bugreporter/model/BugReport;LX/06by;Ljava/lang/String;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function1;J)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_4

    goto/16 :goto_a

    :cond_3
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast v6, Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/meta/flytrap/attachment/model/BugReportAttachmentResult$Success;

    if-eqz v0, :cond_5

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    invoke-static {v4}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/flytrap/attachment/model/BugReportAttachmentResult$Success;

    iget-object v0, v0, Lcom/meta/flytrap/attachment/model/BugReportAttachmentResult$Success;->A00:Lcom/meta/flytrap/attachment/model/BugReportAttachment;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_8
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0AkD;

    instance-of v0, v0, Lcom/meta/flytrap/attachment/model/BugReportAttachmentResult$Success;

    if-nez v0, :cond_8

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/meta/flytrap/attachment/model/BugReportAttachment;

    iget-boolean v0, v0, Lcom/meta/flytrap/attachment/model/BugReportAttachment;->A05:Z

    if-eqz v0, :cond_a

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_b
    iget-object v7, p0, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;->A0H:LX/07qf;

    :cond_c
    invoke-interface {v7}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v9}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v11

    invoke-static {v8}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v6

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_d
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/meta/flytrap/attachment/model/BugReportAttachmentResult$Skipped;

    if-eqz v0, :cond_d

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_e
    invoke-static {v5}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v5

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_f
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/meta/flytrap/attachment/model/BugReportAttachmentResult$Failed;

    if-eqz v0, :cond_f

    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_10
    invoke-static {v12}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v0

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2, v6, v5, v0}, LX/0029;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/067x;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/067x;->A00:LX/06af;

    iput-object v6, v1, LX/067x;->A03:LX/06af;

    iput-object v5, v1, LX/067x;->A02:LX/06af;

    iput-object v0, v1, LX/067x;->A01:LX/06af;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-interface {v7, v10, v1}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_14

    iget-object v5, p0, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;->A05:LX/0FIz;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_11
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/meta/flytrap/attachment/model/BugReportAttachmentResult$Failed;

    if-eqz v0, :cond_11

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_12
    invoke-static {v3}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/flytrap/attachment/model/BugReportAttachmentResult$Failed;

    iget-object v0, v0, Lcom/meta/flytrap/attachment/model/BugReportAttachmentResult$Failed;->A04:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_13
    invoke-static {v2}, LX/0S06;->A1j(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v1, 0x6

    new-instance v0, LX/0okY;

    invoke-direct {v0, v1, v2, v5}, LX/0okY;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v0}, LX/0FIz;->A03(LX/0FIz;Lkotlin/jvm/functions/Function0;)V

    iget-object v3, p0, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;->A06:LX/0Ndq;

    const-string v2, "attachment_failures"

    const/4 v1, 0x3

    new-instance v0, LX/0oxF;

    invoke-direct {v0, v4, v1}, LX/0oxF;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v2, v0}, LX/0Ndq;->AwE(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_14
    iget-object v2, p0, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;->A0I:LX/07qf;

    :cond_15
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, LX/01T8;

    sget-object v4, LX/0009;->A0C:Ljava/lang/Integer;

    const v8, 0xcfff

    const/4 v5, 0x0

    const/4 v9, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    move-object v6, v5

    invoke-static/range {v3 .. v9}, LX/01T8;->A03(LX/01T8;Ljava/lang/Integer;Ljava/lang/String;LX/06af;FIZ)LX/01T8;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    goto :goto_b
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v5

    iget-object v4, p0, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;->A0I:LX/07qf;

    :goto_9
    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/01T8;

    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    const v0, 0xefff

    invoke-static {v2, v1, v0}, LX/01T8;->A01(LX/01T8;Ljava/lang/Integer;I)LX/01T8;

    move-result-object v0

    invoke-interface {v4, v3, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_9

    :cond_16
    invoke-static {p0, p1, v3}, LX/0MAV;->A00(Ljava/lang/Object;LX/07nn;I)LX/0MAV;

    move-result-object v9

    goto/16 :goto_0

    :goto_a
    return-object v1

    :goto_b
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method

.method public static A08(Ljava/lang/Object;Ljava/lang/Object;LX/0LzS;)V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p2, LX/0LzS;->A03:Ljava/lang/Object;

    iput-object p0, p2, LX/0LzS;->A07:Ljava/lang/Object;

    iput-object p1, p2, LX/0LzS;->A08:Ljava/lang/Object;

    iput-object v0, p2, LX/0LzS;->A0A:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final A0k()Lcom/instagram/bugreporter/model/BugReport;
    .locals 11

    invoke-static {p0}, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;->A00(Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;)LX/01T8;

    move-result-object v3

    iget-object v0, p0, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;->A0H:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/067x;

    invoke-static {p0}, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;->A01(Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;)Lcom/instagram/bugreporter/composer/ScreenCaptureManager;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/bugreporter/composer/ScreenCaptureManager;->A00:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06Q5;

    iget-object v5, v2, LX/06Q5;->A04:LX/06af;

    invoke-static {v5}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06D9;

    iget-object v0, v0, LX/06D9;->A00:Lcom/meta/flytrap/attachment/model/BugReportAttachment;

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v5}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06D9;

    iget-object v0, v0, LX/06D9;->A03:Ljava/util/List;

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    iget-object v8, v2, LX/06Q5;->A00:Lcom/meta/flytrap/attachment/model/AttachmentCounter;

    iget-object v7, v2, LX/06Q5;->A01:Lcom/meta/flytrap/attachment/model/AttachmentCounter;

    iget-object v6, v2, LX/06Q5;->A02:Lcom/meta/flytrap/attachment/model/AttachmentCounter;

    iget-object v1, v2, LX/06Q5;->A03:Lcom/meta/flytrap/attachment/model/AttachmentCounter;

    invoke-static {v8}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v7, v6, v1}, LX/0114;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0Ei8;

    invoke-direct {v2}, LX/0Ei8;-><init>()V

    iget-object v5, p0, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;->A07:Lcom/instagram/bugreporter/model/BugReport;

    invoke-virtual {v2, v5}, LX/0Ei8;->A02(Lcom/instagram/bugreporter/model/BugReport;)V

    iget-object v0, v3, LX/01T8;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v0, v2, LX/0Ei8;->A0E:Ljava/lang/String;

    iget-object v0, v3, LX/01T8;->A05:Ljava/lang/String;

    iput-object v0, v2, LX/0Ei8;->A0C:Ljava/lang/String;

    iget-object v0, v3, LX/01T8;->A04:Ljava/lang/String;

    iput-object v0, v2, LX/0Ei8;->A0B:Ljava/lang/String;

    invoke-static {v10}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/0Ei8;->A0P:Ljava/util/List;

    invoke-static {v9}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/0Ei8;->A0Q:Ljava/util/List;

    iput-object v8, v2, LX/0Ei8;->A02:Lcom/meta/flytrap/attachment/model/AttachmentCounter;

    iput-object v7, v2, LX/0Ei8;->A03:Lcom/meta/flytrap/attachment/model/AttachmentCounter;

    iput-object v6, v2, LX/0Ei8;->A04:Lcom/meta/flytrap/attachment/model/AttachmentCounter;

    iput-object v1, v2, LX/0Ei8;->A05:Lcom/meta/flytrap/attachment/model/AttachmentCounter;

    iget-object v0, p0, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;->A07:Lcom/instagram/bugreporter/model/BugReport;

    iget-object v1, v0, Lcom/instagram/bugreporter/model/BugReport;->A0P:Ljava/util/List;

    iget-object v0, v4, LX/067x;->A00:LX/06af;

    invoke-static {v0, v1}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/0Ei8;->A0O:Ljava/util/List;

    iget-object v1, v5, Lcom/instagram/bugreporter/model/BugReport;->A0T:Ljava/util/List;

    iget-object v0, v4, LX/067x;->A03:LX/06af;

    invoke-static {v0, v1}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/0Ei8;->A0S:Ljava/util/List;

    iget-object v0, v4, LX/067x;->A02:LX/06af;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v0, v2, LX/0Ei8;->A0R:Ljava/util/List;

    iget-object v0, v4, LX/067x;->A01:LX/06af;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v0, v2, LX/0Ei8;->A0N:Ljava/util/List;

    iget-boolean v0, p0, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;->A0P:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v3, LX/01T8;->A0B:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/0Ei8;->A08:Ljava/lang/Boolean;

    :cond_2
    invoke-virtual {v2}, LX/0Ei8;->A01()Lcom/instagram/bugreporter/model/BugReport;

    move-result-object v0

    return-object v0
.end method
