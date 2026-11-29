.class public final Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;
.super LX/00gv;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/content/Context;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/06jf;

.field public A04:LX/0Nm6;

.field public A05:LX/0714;

.field public A06:LX/0N2h;

.field public A07:LX/04cO;

.field public A08:Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

.field public A09:Lcom/instagram/quicksnap/util/media/QuickSnapMediaSaver;

.field public A0A:Lcom/instagram/quicksnap/util/media/QuickSnapRecapVideoGenerator;

.field public A0B:Ljava/lang/Boolean;

.field public A0C:Ljava/lang/Boolean;

.field public A0D:Ljava/lang/Integer;

.field public A0E:Ljava/lang/String;

.field public A0F:Ljava/util/HashMap;

.field public A0G:Ljava/util/HashMap;

.field public A0H:Ljava/util/List;

.field public A0I:LX/06ah;

.field public A0J:LX/06ah;

.field public A0K:LX/0gtn;

.field public A0L:LX/0gtn;

.field public A0M:LX/07tp;

.field public A0N:LX/07yb;

.field public A0O:LX/07ya;

.field public A0P:LX/07ya;

.field public A0Q:LX/07ya;

.field public A0R:LX/07ya;

.field public A0S:LX/07ya;

.field public A0T:LX/07ya;

.field public A0U:LX/07ya;

.field public A0V:LX/07ya;

.field public A0W:LX/19yo;

.field public A0X:LX/19yo;

.field public A0Y:Z

.field public A0Z:Z

.field public A0a:Z

.field public A0b:Z

.field public A0c:Z

.field public A0d:J

.field public A0e:LX/0gtn;


# direct methods
.method private final A00(LX/0CDS;)LX/0CDS;
    .locals 31

    move-object/from16 v3, p0

    invoke-virtual {v3}, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A0v()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v3}, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A0u()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, v3, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A0b:Z

    if-eqz v0, :cond_2

    iget-object v0, v3, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A0C:Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_0
    if-eqz v1, :cond_2

    const/16 v29, 0x1

    iget-object v11, v3, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A0J:LX/06ah;

    :goto_1
    move-object/from16 v2, p1

    if-eqz v29, :cond_0

    iget-object v12, v3, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A0I:LX/06ah;

    iget-object v5, v3, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A0E:Ljava/lang/String;

    const/4 v0, 0x0

    :goto_2
    const v15, 0x7fffff

    const/4 v1, 0x0

    const/4 v14, 0x0

    const/4 v13, 0x0

    move-object v3, v1

    move-object v4, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move/from16 v16, v14

    move/from16 v17, v14

    move/from16 v18, v14

    move/from16 v19, v14

    move/from16 v20, v14

    move/from16 v21, v14

    move/from16 v22, v14

    move/from16 v23, v14

    move/from16 v24, v14

    move/from16 v25, v14

    move/from16 v26, v14

    move/from16 v27, v14

    move/from16 v28, v14

    move/from16 v30, v0

    invoke-static/range {v1 .. v30}, LX/0CDS;->A00(Lcom/instagram/common/typedurl/ImageUrl;LX/0CDS;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;LX/06ah;LX/06ah;LX/06ah;LX/06ah;LX/06ah;FIIZZZZZZZZZZZZZZZ)LX/0CDS;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v12, LX/05or;->A01:LX/05or;

    const/4 v5, 0x0

    iget-boolean v0, v2, LX/0CDS;->A0M:Z

    goto :goto_2

    :cond_1
    iget-object v0, v3, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810f8d000d5837L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A0C:Ljava/lang/Boolean;

    goto :goto_0

    :cond_2
    const/16 v29, 0x0

    sget-object v11, LX/05or;->A01:LX/05or;

    goto :goto_1
.end method

.method public static final A01(Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;
    .locals 7

    const/4 v3, 0x4

    instance-of v0, p2, LX/0QzD;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, LX/0QzD;

    iget v0, v6, LX/0QzD;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0QzD;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0QzD;->A00:I

    :goto_0
    iget-object v1, v6, LX/0QzD;->A02:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v4, v6, LX/0QzD;->A00:I

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v4, :cond_1

    if-eq v4, v2, :cond_2

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0QzD;

    invoke-direct {v6, p0, p2, v3}, LX/0QzD;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A07:LX/04cO;

    iput v2, v6, LX/0QzD;->A00:I

    check-cast v0, Lcom/instagram/quicksnap/data/repository/QuickSnapArchiveRepository;

    iget-object v0, v0, Lcom/instagram/quicksnap/data/repository/QuickSnapArchiveRepository;->A00:Lcom/instagram/quicksnap/data/api/QuickSnapApi;

    invoke-virtual {v0, p1, v6}, Lcom/instagram/quicksnap/data/api/QuickSnapApi;->A0A(Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_3

    return-object v5

    :cond_2
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/0N3b;

    if-eqz v1, :cond_4

    iget-object v3, v1, LX/0N3b;->A01:Lcom/instagram/feed/media/Media;

    if-nez v3, :cond_5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    iget-object v1, p0, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A09:Lcom/instagram/quicksnap/util/media/QuickSnapMediaSaver;

    const-string v0, "Archive grid video save has no preview media"

    invoke-virtual {v1, v0}, Lcom/instagram/quicksnap/util/media/QuickSnapMediaSaver;->A0D(Ljava/lang/String;)V

    :cond_5
    return-object v3

    :catch_0
    move-exception v0

    invoke-static {v6}, LX/0019;->A1T(LX/0bat;)V

    iget-object v2, p0, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A09:Lcom/instagram/quicksnap/util/media/QuickSnapMediaSaver;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Archive grid video save preview fetch failed: "

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/instagram/quicksnap/util/media/QuickSnapMediaSaver;->A0D(Ljava/lang/String;)V

    return-object v3
.end method

.method public static final A02(Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;LX/0faJ;)Ljava/lang/Object;
    .locals 12

    const/4 v3, 0x5

    instance-of v0, p1, LX/0QzD;

    if-eqz v0, :cond_0

    move-object v4, p1

    check-cast v4, LX/0QzD;

    iget v0, v4, LX/0QzD;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0QzD;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0QzD;->A00:I

    :goto_0
    iget-object v6, v4, LX/0QzD;->A02:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v2, v4, LX/0QzD;->A00:I

    const/4 v3, 0x3

    const/4 v7, 0x2

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_8

    if-eq v2, v7, :cond_3

    if-eq v2, v3, :cond_8

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0QzD;

    invoke-direct {v4, p0, p1, v3}, LX/0QzD;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A0a:Z

    iget-object v6, p0, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A07:LX/04cO;

    if-eqz v0, :cond_2

    iput v1, v4, LX/0QzD;->A00:I

    invoke-virtual {v6, v4}, LX/04cO;->A01(LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    if-ne v0, v5, :cond_9

    return-object v5

    :cond_2
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v2

    const/4 v1, 0x6

    const/4 v0, -0x7

    invoke-virtual {v2, v1, v0}, Ljava/util/Calendar;->add(II)V

    invoke-static {v2}, LX/0223;->A1Q(Ljava/util/Calendar;)V

    invoke-virtual {v2}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v0

    iput v7, v4, LX/0QzD;->A00:I

    invoke-virtual {v6, v4, v0, v1}, LX/04cO;->A03(LX/0faJ;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_4

    return-object v5

    :cond_3
    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_4
    iget-object v1, p0, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A06:LX/0N2h;

    iget-object v6, p0, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A07:LX/04cO;

    iget-object v0, v6, LX/04cO;->A01:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01jH;

    iget-object v8, v0, LX/01jH;->A02:Ljava/util/List;

    const/4 v10, 0x0

    invoke-static {v8, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, v1, LX/0N2h;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/05tg;->A0C(Lcom/instagram/common/session/UserSession;)Z

    const/4 v9, 0x0

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v1

    const/4 v7, 0x6

    const/4 v0, -0x7

    invoke-virtual {v1, v7, v0}, Ljava/util/Calendar;->add(II)V

    invoke-static {v1}, LX/0223;->A1Q(Ljava/util/Calendar;)V

    invoke-virtual {v1}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide p0

    invoke-static {v2, v10}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x820f8d000a1ce4L

    invoke-static {v2, v0, v1}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v10

    instance-of v0, v8, Ljava/util/Collection;

    if-eqz v0, :cond_6

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    int-to-long v0, v9

    cmp-long v2, v0, v10

    if-gez v2, :cond_9

    sget-object v0, LX/0KLP;->A00:Ljava/util/List;

    invoke-static {v0}, LX/0274;->A0l(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v0

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v1

    neg-int v0, v0

    invoke-virtual {v1, v7, v0}, Ljava/util/Calendar;->add(II)V

    invoke-static {v1}, LX/0223;->A1Q(Ljava/util/Calendar;)V

    invoke-virtual {v1}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v0

    iput v3, v4, LX/0QzD;->A00:I

    invoke-virtual {v6, v4, v0, v1}, LX/04cO;->A03(LX/0faJ;J)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1

    :cond_6
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v8}, LX/0211;->A0q(Ljava/util/Iterator;)LX/0Bvu;

    move-result-object v2

    iget-object v1, v2, LX/0Bvu;->A09:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_7

    iget-wide v1, v2, LX/0Bvu;->A00:J

    cmp-long v0, v1, p0

    if-ltz v0, :cond_7

    add-int/lit8 v9, v9, 0x1

    if-gez v9, :cond_7

    invoke-static {}, LX/0279;->A1y()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_9
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5
.end method

.method public static final A03(Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;LX/0faJ;)Ljava/lang/Object;
    .locals 10

    const/16 v3, 0x1d

    instance-of v0, p1, LX/0Qz1;

    if-eqz v0, :cond_7

    move-object v6, p1

    check-cast v6, LX/0Qz1;

    iget v0, v6, LX/0Qz1;->$t:I

    if-ne v0, v3, :cond_7

    iget v2, v6, LX/0Qz1;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v6, LX/0Qz1;->A00:I

    :goto_0
    iget-object v2, v6, LX/0Qz1;->A02:Ljava/lang/Object;

    sget-object v8, LX/0L0n;->A02:LX/0L0n;

    iget v1, v6, LX/0Qz1;->A00:I

    const/4 v9, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v5, :cond_3

    if-eq v1, v9, :cond_1

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v3

    :cond_0
    throw v3

    :cond_1
    iget-object v1, v6, LX/0Qz1;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;

    goto/16 :goto_2

    :cond_2
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A07:LX/04cO;

    sget-object v2, LX/0G2N;->A04:LX/0G2N;

    iput v5, v6, LX/0Qz1;->A00:I

    const/4 v1, 0x0

    check-cast v0, Lcom/instagram/quicksnap/data/repository/QuickSnapArchiveRepository;

    iget-object v0, v0, Lcom/instagram/quicksnap/data/repository/QuickSnapArchiveRepository;->A00:Lcom/instagram/quicksnap/data/api/QuickSnapApi;

    invoke-virtual {v0, v2, v1, v6}, Lcom/instagram/quicksnap/data/api/QuickSnapApi;->A04(LX/0G2N;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_4

    return-object v8

    :cond_3
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast v2, LX/0BqK;

    if-eqz v2, :cond_a

    iget-object v4, v2, LX/0BqK;->A04:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, p0, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A0U:LX/07ya;

    invoke-interface {v0, v2}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x820f8d000e1ce5L

    invoke-static {v3, v0, v1}, LX/0019;->A05(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {v4, v0}, LX/0274;->A1L(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    const/16 v0, 0x26

    invoke-static {v1, v0}, LX/0Qnh;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v3}, LX/0211;->A0q(Ljava/util/Iterator;)LX/0Bvu;

    move-result-object v1

    iget v0, p0, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A00:I

    invoke-virtual {v1, v0}, LX/0Bvu;->A01(I)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    invoke-static {v4, v9}, LX/0274;->A1L(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A0J:LX/06ah;

    iget-object v0, v2, LX/0BqK;->A02:Ljava/lang/String;

    iput-object v0, p0, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A0E:Ljava/lang/String;

    :try_start_0
    invoke-static {v1}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v7, :cond_8

    iget-object v4, p0, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A0A:Lcom/instagram/quicksnap/util/media/QuickSnapRecapVideoGenerator;

    const/4 v3, 0x0

    iput-object p0, v6, LX/0Qz1;->A03:Ljava/lang/Object;

    iput v9, v6, LX/0Qz1;->A00:I

    sget-object v0, LX/06aq;->A00:LX/06aq;

    invoke-virtual {v0}, LX/06ar;->A02()LX/06as;

    move-result-object v2

    const/16 v1, 0x3d

    new-instance v0, LX/06vl;

    invoke-direct {v0, v7, v4, v3, v1}, LX/06vl;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v6, v2, v0}, LX/0339;->A00(LX/0faJ;LX/0fhm;LX/07xo;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v8, :cond_b

    move-object v1, p0

    goto :goto_3

    :goto_2
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :goto_3
    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A0I:LX/06ah;

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    iput-boolean v5, p0, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A0b:Z

    iget-object v2, p0, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A0P:LX/07ya;

    :goto_4
    invoke-interface {v2}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0CDS;

    invoke-direct {p0, v0}, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A00(LX/0CDS;)LX/0CDS;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_4

    :cond_7
    invoke-static {p0, p1, v3}, LX/0Qz1;->A00(Ljava/lang/Object;LX/0faJ;I)LX/0Qz1;

    move-result-object v6

    goto/16 :goto_0

    :cond_8
    :goto_5
    iput-boolean v5, p0, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A0b:Z

    iget-object v2, p0, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A0P:LX/07ya;

    :cond_9
    invoke-interface {v2}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0CDS;

    invoke-direct {p0, v0}, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A00(LX/0CDS;)LX/0CDS;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_6

    :cond_a
    iput-boolean v5, p0, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A0c:Z

    :goto_6
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_b
    return-object v8
.end method

.method private final A04()V
    .locals 5

    iget-object v4, p0, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A0R:LX/07ya;

    :cond_0
    invoke-interface {v4}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0C0A;

    invoke-direct {v0, v2, v1}, LX/0C0A;-><init>(Ljava/util/LinkedHashSet;Z)V

    invoke-interface {v4, v3, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0Pn3;->A00:LX/0Pn3;

    invoke-static {p0, v0}, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A07(Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;LX/0Wbt;)V

    return-void
.end method

.method public static final A05(LX/0S08;Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;Ljava/lang/String;)V
    .locals 4

    if-eqz p2, :cond_0

    invoke-static {p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    :goto_0
    invoke-direct {p1}, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A04()V

    invoke-static {p1}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v2

    const/4 v1, 0x0

    const/16 v0, 0x27

    invoke-static {v3, p1, p0, v1, v0}, LX/0260;->A0z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)LX/0260;

    move-result-object v0

    invoke-static {v0, v2}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    return-void

    :cond_0
    iget-object v0, p1, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A0R:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C0A;

    iget-object v0, v0, LX/0C0A;->A00:Ljava/util/LinkedHashSet;

    invoke-static {v0}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    goto :goto_0
.end method

.method public static final A06(Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;)V
    .locals 6

    const/4 v5, 0x0

    iput-boolean v5, p0, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A0Y:Z

    iget-object v0, p0, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A0P:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CDS;

    iget-boolean v0, v0, LX/0CDS;->A0E:Z

    if-eqz v0, :cond_1

    iget-object v4, p0, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A08:Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    invoke-static {}, LX/00S1;->A0B()J

    move-result-wide v0

    iput-wide v0, v4, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A00:J

    iget-object v0, v4, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A06:LX/06jf;

    invoke-static {v0}, LX/0017;->A0g(LX/06jf;)LX/06ds;

    move-result-object v3

    const-string v2, "quicksnap_last_archive_open_timestamp_seconds"

    iget-wide v0, v4, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A00:J

    invoke-interface {v3, v2, v0, v1}, LX/06ds;->G1u(Ljava/lang/String;J)V

    invoke-interface {v3}, LX/06ds;->apply()V

    iget-object v1, p0, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A0V:LX/07ya;

    sget-object v0, LX/0XEm;->A00:LX/0XEm;

    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A0Q:LX/07ya;

    invoke-static {v0, v5}, LX/07ya;->A01(LX/07ya;Z)V

    iget-object v4, p0, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A0P:LX/07ya;

    :cond_0
    invoke-interface {v4}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0CDS;

    const v1, 0xff7fe17

    const v0, 0x3e99999a    # 0.3f

    invoke-static {v2, v0, v1}, LX/0CDS;->A02(LX/0CDS;FI)LX/0CDS;

    move-result-object v0

    invoke-interface {v4, v3, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A04()V

    :cond_1
    return-void
.end method

.method public static final A07(Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;LX/0Wbt;)V
    .locals 3

    invoke-static {p0}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v2

    const/4 v1, 0x0

    const/16 v0, 0x26

    invoke-static {p1, p0, v1, v2, v0}, LX/0REe;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;LX/07to;I)V

    return-void
.end method

.method public static final A08(Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;Ljava/lang/String;)V
    .locals 5

    iget-object v0, p0, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A0P:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CDS;

    iget-object v0, v0, LX/0CDS;->A08:LX/06ah;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Bvu;

    iget-object v0, v0, LX/0Bvu;->A0F:Ljava/lang/String;

    invoke-static {v0, p1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, LX/0Bvu;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/0Bvu;->A00()I

    move-result v4

    :goto_1
    iget-object v3, p0, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A04:LX/0Nm6;

    iget-object v0, p0, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A05:LX/0714;

    iget-object v2, v0, LX/0714;->A00:Ljava/lang/String;

    sget-object v1, LX/0GRL;->A0a:LX/0GRL;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v3, v0, p1, v2}, LX/0Nm6;->A0C(LX/0GRL;LX/0Nm6;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v4, 0x0

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final A09(Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8114e500107406L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    new-instance v1, LX/0PmZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0PmZ;->A00:I

    iput-object p1, v1, LX/0PmZ;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p0, v1}, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A07(Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;LX/0Wbt;)V

    return-void

    :cond_0
    sget-object v0, LX/0S08;->A03:LX/0S08;

    invoke-static {v0, p0, p1}, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A05(LX/0S08;Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;Ljava/lang/String;)V

    return-void
.end method

.method public static final A0A(Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;Ljava/lang/String;I)V
    .locals 10

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v9

    move-object v6, p0

    iget-object v0, p0, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A0P:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CDS;

    iget-object v0, v0, LX/0CDS;->A08:LX/06ah;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0Bvu;

    if-eqz p1, :cond_1

    iget-object v0, v2, LX/0Bvu;->A0F:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    :goto_1
    if-eqz v0, :cond_0

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A0R:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C0A;

    iget-object v1, v0, LX/0C0A;->A00:Ljava/util/LinkedHashSet;

    iget-object v0, v2, LX/0Bvu;->A0F:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_1

    :cond_2
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move p1, p2

    if-eqz v0, :cond_8

    invoke-static {v2}, LX/0211;->A0q(Ljava/util/Iterator;)LX/0Bvu;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0Bvu;->A0A:Ljava/lang/Integer;

    if-nez v0, :cond_7

    iget-object v0, v1, LX/0Bvu;->A0H:Ljava/lang/String;

    if-nez v0, :cond_7

    iget-object v0, v1, LX/0Bvu;->A04:LX/0RUR;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/09eh;->A01(LX/0RUR;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v0

    if-eqz v0, :cond_6

    :cond_4
    :goto_3
    if-nez v0, :cond_5

    invoke-virtual {v1, p2}, LX/0Bvu;->A01(I)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    if-eqz v0, :cond_3

    :cond_5
    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v1, LX/0Bvu;->A0F:Ljava/lang/String;

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    iget-object v0, v1, LX/0Bvu;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    if-nez v0, :cond_4

    iget-object v0, v1, LX/0Bvu;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    goto :goto_3

    :cond_7
    iget-object v0, v1, LX/0Bvu;->A0F:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    invoke-direct {p0}, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A04()V

    invoke-static {p0}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v0

    const/4 p0, 0x0

    new-instance v5, LX/06ux;

    invoke-direct/range {v5 .. v11}, LX/06ux;-><init>(Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;Ljava/util/List;Ljava/util/List;Ljava/util/List;LX/0faJ;I)V

    invoke-static {v5, v0}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    return-void
.end method


# virtual methods
.method public final A0h()V
    .locals 4

    iget-boolean v0, p0, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A0a:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A0Y:Z

    iget-object v0, p0, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A0e:LX/0gtn;

    invoke-static {v0}, LX/00M0;->A0u(LX/0gtn;)LX/0faJ;

    move-result-object v3

    invoke-static {p0}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v2

    const/16 v1, 0x25

    new-instance v0, LX/0REb;

    invoke-direct {v0, p0, v3, v1}, LX/0REb;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v2}, LX/0017;->A1M(LX/07xo;LX/07to;)LX/0cjO;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A0e:LX/0gtn;

    :cond_0
    return-void
.end method

.method public final A0i()V
    .locals 12

    iget-object v0, p0, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A0U:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0BqK;

    if-eqz v7, :cond_6

    iget-object v0, v7, LX/0BqK;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v6, p0, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A06:LX/0N2h;

    iget-object v3, v7, LX/0BqK;->A04:Ljava/util/List;

    iget-object v0, v6, LX/0N2h;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x820f8d000e1ce5L

    invoke-static {v2, v0, v1}, LX/0019;->A05(Ljava/lang/Object;J)I

    move-result v1

    const/16 v0, 0x32

    if-le v1, v0, :cond_0

    const/16 v1, 0x32

    :cond_0
    invoke-static {v3, v1}, LX/0274;->A1L(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    const/16 v0, 0x2b

    invoke-static {v1, v0}, LX/0Qnh;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v10

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/0211;->A0q(Ljava/util/Iterator;)LX/0Bvu;

    move-result-object v1

    const/16 v0, 0x2d0

    invoke-virtual {v1, v0}, LX/0Bvu;->A01(I)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    iget-object v4, v6, LX/0N2h;->A02:LX/0Nm6;

    invoke-static {v10}, LX/011T;->A0r(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v0

    sget-object v2, LX/0FK0;->A00:LX/0FK0;

    invoke-virtual {v4, v2, v0, v3}, LX/0Nm6;->A0p(LX/0Hhc;Ljava/lang/Integer;Z)V

    invoke-static {v10}, LX/011T;->A0r(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "no_preview_media"

    invoke-virtual {v4, v2, v1, v0, v3}, LX/0Nm6;->A0o(LX/0Hhc;Ljava/lang/Integer;Ljava/lang/String;Z)V

    return-void

    :cond_3
    iget-object v0, v6, LX/0N2h;->A0E:LX/0gtn;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0gtn;->E5X()Z

    move-result v0

    if-ne v0, v3, :cond_4

    return-void

    :cond_4
    iget-object v0, v7, LX/0BqK;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    const-string v0, "yyyy"

    invoke-static {v0}, LX/0213;->A13(Ljava/lang/String;)Ljava/text/SimpleDateFormat;

    move-result-object v2

    const-string v0, "UTC"

    invoke-static {v0}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    invoke-static {v4, v5}, LX/0211;->A0H(J)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0123;->A0c(Ljava/text/DateFormat;J)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, LX/0423;->A0j(Ljava/lang/Object;)V

    :goto_1
    iget-object v2, v6, LX/0N2h;->A02:LX/0Nm6;

    invoke-static {v10}, LX/011T;->A0r(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0FK0;->A00:LX/0FK0;

    invoke-virtual {v2, v0, v1, v3}, LX/0Nm6;->A0p(LX/0Hhc;Ljava/lang/Integer;Z)V

    iget-object v0, v6, LX/0N2h;->A0D:LX/07to;

    const/4 v11, 0x0

    new-instance v5, LX/06vd;

    invoke-direct/range {v5 .. v11}, LX/06vd;-><init>(LX/0N2h;LX/0BqK;Ljava/lang/String;Ljava/util/List;Ljava/util/List;LX/0faJ;)V

    invoke-static {v5, v0}, LX/0017;->A1M(LX/07xo;LX/07to;)LX/0cjO;

    move-result-object v0

    iput-object v0, v6, LX/0N2h;->A0E:LX/0gtn;

    return-void

    :cond_5
    const-string v8, ""

    goto :goto_1

    :cond_6
    iget-object v4, p0, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A04:LX/0Nm6;

    invoke-static {}, LX/0091;->A0h()Ljava/lang/Integer;

    move-result-object v3

    sget-object v2, LX/0FK0;->A00:LX/0FK0;

    const/4 v1, 0x1

    invoke-virtual {v4, v2, v3, v1}, LX/0Nm6;->A0p(LX/0Hhc;Ljava/lang/Integer;Z)V

    const-string v0, "no_viable_selection"

    invoke-virtual {v4, v2, v3, v0, v1}, LX/0Nm6;->A0o(LX/0Hhc;Ljava/lang/Integer;Ljava/lang/String;Z)V

    return-void
.end method

.method public final A0j()V
    .locals 4

    iget-object v0, p0, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A0R:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C0A;

    iget-object v0, v0, LX/0C0A;->A00:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    invoke-static {p0}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0REb;

    invoke-direct {v0, p0, v1, v3}, LX/0REb;-><init>(Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;LX/0faJ;I)V

    invoke-static {v0, v2}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    return-void
.end method

.method public final A0k()V
    .locals 2

    iget-object v1, p0, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A06:LX/0N2h;

    invoke-virtual {v1}, LX/0N2h;->A05()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/05tg;->A0G(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A0l()V

    return-void

    :cond_0
    sget-object v0, LX/0FJq;->A00:LX/0FJq;

    invoke-virtual {v1, v0}, LX/0N2h;->A03(LX/0Hhc;)V

    return-void
.end method

.method public final A0l()V
    .locals 34

    move-object/from16 v3, p0

    iget-object v2, v3, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A04:LX/0Nm6;

    iget-object v0, v3, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A05:LX/0714;

    iget-object v1, v0, LX/0714;->A00:Ljava/lang/String;

    sget-object v0, LX/0GRL;->A0Q:LX/0GRL;

    const/4 v4, 0x0

    invoke-static {v0, v2, v1}, LX/0Nm6;->A0E(LX/0GRL;LX/0Nm6;Ljava/lang/String;)V

    iget-object v2, v3, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A0P:LX/07ya;

    :cond_0
    invoke-interface {v2}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, LX/0CDS;

    iget-object v0, v3, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A06:LX/0N2h;

    iget-object v0, v0, LX/0N2h;->A07:Ljava/util/List;

    invoke-static {v0}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v12

    const v18, 0xfe7ffff

    const/16 v17, 0x0

    const/16 v16, 0x0

    const/16 v30, 0x1

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move-object v13, v4

    move-object v14, v4

    move-object v15, v4

    move/from16 v19, v17

    move/from16 v20, v17

    move/from16 v21, v17

    move/from16 v22, v17

    move/from16 v23, v17

    move/from16 v24, v17

    move/from16 v25, v17

    move/from16 v26, v17

    move/from16 v27, v17

    move/from16 v28, v17

    move/from16 v29, v17

    move/from16 v31, v17

    move/from16 v32, v17

    move/from16 v33, v17

    invoke-static/range {v4 .. v33}, LX/0CDS;->A00(Lcom/instagram/common/typedurl/ImageUrl;LX/0CDS;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;LX/06ah;LX/06ah;LX/06ah;LX/06ah;LX/06ah;FIIZZZZZZZZZZZZZZZ)LX/0CDS;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final A0m()V
    .locals 6

    iget-object v1, p0, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A0O:LX/07ya;

    invoke-static {v1}, LX/00S1;->A1b(LX/07ya;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/07ya;->A01(LX/07ya;Z)V

    invoke-static {p0}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v2

    const/4 v5, 0x0

    const/16 v1, 0x23

    new-instance v0, LX/06to;

    invoke-direct {v0, p0, v5, v1}, LX/06to;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    sget-object v4, LX/0acO;->A00:LX/0acO;

    invoke-static {v4, v0, v2}, LX/0339;->A04(LX/0fhm;LX/07xo;LX/07to;)LX/0cjO;

    move-result-object v3

    invoke-static {p0}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v2

    const/16 v1, 0x25

    new-instance v0, LX/0REe;

    invoke-direct {v0, v3, p0, v5, v1}, LX/0REe;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v4, v0, v2}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    iget-object v0, p0, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A08:Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    invoke-virtual {v0}, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0N()V

    :cond_0
    return-void
.end method

.method public final A0n()V
    .locals 5

    iget-object v4, p0, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A06:LX/0N2h;

    iget-boolean v0, v4, LX/0N2h;->A0G:Z

    if-nez v0, :cond_0

    iget-object v1, v4, LX/0N2h;->A09:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/0274;->A1L(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v3

    iget-object v2, v4, LX/0N2h;->A0D:LX/07to;

    const/4 v1, 0x0

    const/16 v0, 0x27

    invoke-static {v3, v4, v1, v2, v0}, LX/0REe;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;LX/07to;I)V

    :cond_0
    return-void
.end method

.method public final A0o()V
    .locals 5

    iget-object v2, p0, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A04:LX/0Nm6;

    iget-object v0, p0, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A05:LX/0714;

    iget-object v1, v0, LX/0714;->A00:Ljava/lang/String;

    sget-object v0, LX/0GRL;->A0D:LX/0GRL;

    invoke-static {v0, v2, v1}, LX/0Nm6;->A0E(LX/0GRL;LX/0Nm6;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A0v()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A04()V

    return-void

    :cond_0
    iget-object v4, p0, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A0R:LX/07ya;

    :cond_1
    invoke-interface {v4}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/0C0A;

    invoke-direct {v0, v2, v1}, LX/0C0A;-><init>(Ljava/util/LinkedHashSet;Z)V

    invoke-interface {v4, v3, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0Pn3;->A00:LX/0Pn3;

    invoke-static {p0, v0}, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A07(Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;LX/0Wbt;)V

    return-void
.end method

.method public final A0p(LX/0GOK;Ljava/lang/String;)V
    .locals 12

    move-object v2, p1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A05:LX/0714;

    iget-boolean v0, v1, LX/0714;->A01:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0714;->A01:Z

    iget-object v7, p0, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A04:LX/0Nm6;

    iget-object v11, v1, LX/0714;->A00:Ljava/lang/String;

    sget-object v1, LX/0GRL;->A0E:LX/0GRL;

    const/4 v3, 0x0

    move-object v10, p2

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v8, v3

    move-object v9, v3

    invoke-static/range {v1 .. v11}, LX/0Nm6;->A05(LX/0GRL;LX/0GOK;LX/0GM1;LX/0GM2;LX/0S08;LX/0GMK;LX/0Nm6;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final A0q(LX/0Hhc;)V
    .locals 3

    iget-object v1, p0, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A04:LX/0Nm6;

    iget-object v0, p0, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A05:LX/0714;

    iget-object v0, v0, LX/0714;->A00:Ljava/lang/String;

    invoke-virtual {v1, p1, v0}, LX/0Nm6;->A0q(LX/0Hhc;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A0P:LX/07ya;

    :cond_0
    invoke-interface {v2}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0CDS;

    invoke-static {v0}, LX/0CDS;->A01(LX/0CDS;)LX/0CDS;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A06:LX/0N2h;

    invoke-virtual {v0, p1}, LX/0N2h;->A03(LX/0Hhc;)V

    return-void
.end method

.method public final A0r(Ljava/lang/String;)V
    .locals 5

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A0v()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v3, p0, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A08:Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    iget-object v0, v3, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0Y:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0Bvu;

    iget-object v0, v1, LX/0Bvu;->A0F:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/0Bvu;->A09:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    :goto_0
    check-cast v2, LX/0Bvu;

    if-eqz v2, :cond_5

    iget-object v0, v2, LX/0Bvu;->A07:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_5

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v3, v1, v0, p1}, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A04(Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0B:LX/0QJE;

    invoke-static {v0, p1}, LX/0QJE;->A04(LX/0QJE;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v1, v0, LX/0QJE;->A01:Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    iget-object v0, v1, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A09:Lcom/instagram/pendingmedia/store/PendingMediaStore;

    invoke-virtual {v0, v2}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A04(Ljava/lang/String;)LX/00WQ;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v1, v0}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A05(LX/00WQ;)V

    return-void

    :cond_3
    iget-object v1, v3, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0B:LX/0QJE;

    invoke-static {v1, p1}, LX/0QJE;->A04(LX/0QJE;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-object v0, v1, LX/0QJE;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v1, LX/0QJE;->A01:Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-static {v3, p1}, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A05(Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;Ljava/lang/String;)V

    :cond_5
    return-void
.end method

.method public final A0s(Ljava/lang/String;)V
    .locals 7

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A0v()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v4, p0, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A0R:LX/07ya;

    invoke-interface {v4}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C0A;

    iget-object v0, v0, LX/0C0A;->A00:Ljava/util/LinkedHashSet;

    new-instance v3, Ljava/util/LinkedHashSet;

    invoke-direct {v3, v0}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v3, p1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    :cond_0
    :goto_0
    invoke-interface {v4}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0C0A;

    iget-boolean v1, v0, LX/0C0A;->A01:Z

    new-instance v0, LX/0C0A;

    invoke-direct {v0, v3, v1}, LX/0C0A;-><init>(Ljava/util/LinkedHashSet;Z)V

    invoke-interface {v4, v2, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0Pn3;->A00:LX/0Pn3;

    :goto_1
    invoke-static {p0, v1}, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A07(Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;LX/0Wbt;)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v3, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    iget-wide v0, p0, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A0d:J

    sub-long v3, v5, v0

    const-wide/16 v1, 0x1f4

    cmp-long v0, v3, v1

    if-ltz v0, :cond_1

    iput-wide v5, p0, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A0d:J

    invoke-static {p0, p1}, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A08(Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A0V:LX/07ya;

    :cond_4
    invoke-interface {v2}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/Set;

    invoke-static {p1, v0}, LX/03sw;->A01(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v1, LX/0Pm5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0Pm5;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1
.end method

.method public final A0t(Z)V
    .locals 35

    move-object/from16 v3, p0

    if-eqz p1, :cond_0

    iget-object v1, v3, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A05:LX/0714;

    iget-object v0, v1, LX/0714;->A00:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/0714;->A01:Z

    if-nez v0, :cond_0

    invoke-static {}, LX/0005;->A0X()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0714;->A00:Ljava/lang/String;

    :cond_0
    iget-object v0, v3, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A0P:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CDS;

    iget-boolean v0, v0, LX/0CDS;->A0E:Z

    if-nez v0, :cond_8

    iget-object v0, v3, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A01:Landroid/content/Context;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0ijK;->A00(Landroid/content/Context;)LX/0nhW;

    move-result-object v2

    sget-object v0, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModelKt;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0neY;

    invoke-virtual {v2, v0}, LX/0nhW;->A04(LX/0neY;)V

    goto :goto_0

    :cond_1
    iget-object v1, v3, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A0D:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_2

    iget-object v5, v3, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A03:LX/06jf;

    const/4 v4, 0x0

    invoke-static {v5, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v2, LX/0KTu;->A00:LX/0YbN;

    sget-object v1, LX/0KTu;->A02:[LX/0lvl;

    invoke-static {v5, v2, v1, v4}, LX/001Y;->A04(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)I

    move-result v0

    if-lez v0, :cond_2

    const/4 v0, 0x3

    invoke-static {v5, v2, v1, v4, v0}, LX/00M0;->A1O(Ljava/lang/Object;LX/0YbN;[LX/0lvl;II)V

    :cond_2
    iget-object v2, v3, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A0P:LX/07ya;

    :cond_3
    invoke-interface {v2}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, LX/0CDS;

    iget-boolean v0, v6, LX/0CDS;->A0D:Z

    const/4 v1, 0x1

    if-nez v0, :cond_4

    iget-object v0, v6, LX/0CDS;->A08:LX/06ah;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-boolean v0, v6, LX/0CDS;->A0F:Z

    if-nez v0, :cond_7

    :cond_4
    const/16 v20, 0x1

    :goto_1
    iget-object v0, v6, LX/0CDS;->A08:LX/06ah;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-boolean v0, v6, LX/0CDS;->A0F:Z

    const/16 v21, 0x1

    if-eqz v0, :cond_6

    :cond_5
    const/16 v21, 0x0

    :cond_6
    const v19, 0xffffe33

    const/4 v5, 0x0

    const/16 v18, 0x0

    const/high16 v17, 0x3f800000    # 1.0f

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v16, v5

    move/from16 v22, v18

    move/from16 v23, v18

    move/from16 v24, v1

    move/from16 v25, v1

    move/from16 v26, v18

    move/from16 v27, v18

    move/from16 v28, v18

    move/from16 v29, v18

    move/from16 v30, v18

    move/from16 v31, v18

    move/from16 v32, v18

    move/from16 v33, v18

    move/from16 v34, v18

    invoke-static/range {v5 .. v34}, LX/0CDS;->A00(Lcom/instagram/common/typedurl/ImageUrl;LX/0CDS;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;LX/06ah;LX/06ah;LX/06ah;LX/06ah;LX/06ah;FIIZZZZZZZZZZZZZZZ)LX/0CDS;

    move-result-object v0

    invoke-interface {v2, v4, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v3, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A0Q:LX/07ya;

    invoke-static {v0, v1}, LX/07ya;->A01(LX/07ya;Z)V

    invoke-direct {v3}, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A04()V

    return-void

    :cond_7
    const/16 v20, 0x0

    goto :goto_1

    :cond_8
    return-void
.end method

.method public final A0u()Z
    .locals 3

    iget-object v0, p0, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A0U:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BqK;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0BqK;->A04:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    return v2
.end method

.method public final A0v()Z
    .locals 1

    iget-object v0, p0, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A0R:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C0A;

    iget-boolean v0, v0, LX/0C0A;->A01:Z

    return v0
.end method
