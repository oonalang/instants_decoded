.class public final Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;
.super LX/00gv;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0Nm6;

.field public A04:Lcom/instagram/quicksnap/data/repository/QuickSnapArchiveRepository;

.field public A05:Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

.field public A06:LX/0HlX;

.field public A07:Lcom/instagram/quicksnap/util/media/QuickSnapMediaSaver;

.field public A08:Ljava/lang/Boolean;

.field public A09:Ljava/lang/Boolean;

.field public A0A:Ljava/util/Map;

.field public A0B:Ljava/util/Map;

.field public A0C:Ljava/util/Map;

.field public A0D:Ljava/util/Map;

.field public A0E:Ljava/util/Set;

.field public A0F:Ljava/util/Set;

.field public A0G:Ljava/util/Set;

.field public A0H:Ljava/util/Set;

.field public A0I:Ljava/util/Set;

.field public A0J:Lkotlin/jvm/functions/Function0;

.field public A0K:Lkotlin/jvm/functions/Function0;

.field public A0L:Lkotlin/jvm/functions/Function0;

.field public A0M:Lkotlin/jvm/functions/Function0;

.field public A0N:Lkotlin/jvm/functions/Function0;

.field public A0O:Lkotlin/jvm/functions/Function0;

.field public A0P:LX/0lva;

.field public A0Q:LX/07tp;

.field public A0R:LX/07yb;

.field public A0S:LX/07ya;

.field public A0T:LX/07ya;

.field public A0U:LX/07ya;

.field public A0V:LX/07ya;

.field public A0W:LX/07ya;

.field public A0X:LX/07ya;

.field public A0Y:LX/19yo;

.field public A0Z:LX/19yo;

.field public A0a:LX/19yo;

.field public A0b:LX/19yo;

.field public A0c:LX/19yo;

.field public A0d:LX/19yo;

.field public A0e:Z

.field public A0f:Z


# direct methods
.method public static final A00(Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;LX/0CDg;LX/0N3b;Ljava/lang/Integer;)LX/0CDg;
    .locals 14

    iget-object v1, p0, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0L:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0K:Lkotlin/jvm/functions/Function0;

    move-object/from16 v3, p2

    invoke-static {v3, v1, v0}, LX/0NDa;->A00(LX/0N3b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/0XoM;

    move-result-object v2

    iget-boolean v0, v3, LX/0N3b;->A0K:Z

    const/4 v9, 0x1

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/0N3b;->A0G:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x2

    if-le v1, v0, :cond_2

    :goto_0
    const/4 v11, 0x1

    iget-object v0, v3, LX/0N3b;->A0I:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x5

    invoke-static {v1, v0}, LX/0274;->A1L(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v7

    iget-object v0, p0, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0N:Lkotlin/jvm/functions/Function0;

    invoke-static {v3, v0}, LX/0JDn;->A00(LX/0N3b;Lkotlin/jvm/functions/Function0;)LX/06ah;

    move-result-object v8

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    move-object/from16 v4, p3

    if-eq v4, v0, :cond_1

    instance-of v0, v2, LX/0Pj7;

    if-nez v0, :cond_0

    instance-of v0, v2, LX/0Pj8;

    if-nez v0, :cond_0

    instance-of v0, v2, LX/0PjG;

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0K:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_1
    iget-object v0, p0, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0O:Lkotlin/jvm/functions/Function0;

    invoke-static {v3, v0}, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveMentionsKt;->A05(LX/0N3b;Lkotlin/jvm/functions/Function0;)Z

    move-result p0

    iget-boolean v10, p1, LX/0CDg;->A0A:Z

    iget-boolean v12, p1, LX/0CDg;->A0B:Z

    iget-boolean v13, p1, LX/0CDg;->A09:Z

    iget-object v5, p1, LX/0CDg;->A05:Ljava/lang/String;

    iget-object v6, p1, LX/0CDg;->A04:Ljava/lang/String;

    iget-object v1, p1, LX/0CDg;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v7}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-static {v2, v4, v5}, LX/0222;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6}, LX/0423;->A0o(Ljava/lang/Object;)V

    new-instance v0, LX/0CDg;

    invoke-direct/range {v0 .. v14}, LX/0CDg;-><init>(Lcom/instagram/common/typedurl/ImageUrl;LX/0XoM;LX/0N3b;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/06ah;ZZZZZZ)V

    return-object v0

    :cond_1
    const/4 v11, 0x0

    goto :goto_1

    :cond_2
    const/4 v9, 0x0

    goto :goto_0
.end method

.method public static final A01(Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;LX/0N3b;)LX/0N3b;
    .locals 1

    iget-object v0, p0, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A05:Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    iget-object v0, v0, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0h:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    iget-object v0, p1, LX/0N3b;->A0F:Ljava/lang/String;

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CO1;

    if-eqz v0, :cond_1

    iget-object p0, v0, LX/0CO1;->A01:LX/0CD3;

    if-eqz p0, :cond_1

    iget-object v0, p1, LX/0N3b;->A09:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p1, p0}, LX/0N3b;->A01(LX/0CD3;)LX/0N3b;

    move-result-object v0

    return-object v0

    :cond_1
    return-object p1
.end method

.method public static final A02(Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;LX/0CO1;Ljava/lang/String;Ljava/lang/String;LX/0faJ;I)Ljava/lang/Object;
    .locals 11

    move-object v10, p2

    move/from16 p2, p5

    move-object v4, p3

    const/4 v1, 0x1

    move-object v5, p4

    instance-of v0, p4, LX/0Qxq;

    move-object v8, p0

    if-eqz v0, :cond_0

    move-object p0, v5

    check-cast p0, LX/0Qxq;

    iget v0, p0, LX/0Qxq;->$t:I

    if-ne v0, v1, :cond_0

    iget v3, p0, LX/0Qxq;->A01:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_0

    sub-int/2addr v3, v2

    iput v3, p0, LX/0Qxq;->A01:I

    :goto_0
    iget-object v9, p0, LX/0Qxq;->A04:Ljava/lang/Object;

    sget-object v7, LX/0L0n;->A02:LX/0L0n;

    iget v5, p0, LX/0Qxq;->A01:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v5, :cond_2

    if-eq v5, v1, :cond_6

    if-eq v5, v2, :cond_1

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance p0, LX/0Qxq;

    invoke-direct {p0, v8, p4, v1}, LX/0Qxq;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    invoke-static {v9}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {v9}, LX/0RQO;->A00(Ljava/lang/Object;)V

    if-eqz p1, :cond_4

    iget-object v5, p1, LX/0CO1;->A01:LX/0CD3;

    if-eqz v5, :cond_4

    iget v0, v8, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A00:I

    if-ne p2, v0, :cond_3

    invoke-static {v8, v10}, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0G(Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v1, 0xd

    new-instance v0, LX/0SB5;

    invoke-direct {v0, v5, v1}, LX/0SB5;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v10, v0}, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0E(Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_3
    :goto_1
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7

    :cond_4
    iget v0, v8, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A00:I

    if-ne p2, v0, :cond_5

    invoke-static {v8, v10}, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0G(Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v0, 0x11

    invoke-static {v8, v10, v0}, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0B(Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;Ljava/lang/String;I)V

    :cond_5
    iget-object v6, v8, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A04:Lcom/instagram/quicksnap/data/repository/QuickSnapArchiveRepository;

    invoke-static {v8, v10}, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A04(Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v10, p0, LX/0Qxq;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0Qxq;->A05:Ljava/lang/Object;

    iput p2, p0, LX/0Qxq;->A00:I

    iput v1, p0, LX/0Qxq;->A01:I

    const-wide/16 v0, 0x7d0

    invoke-static {v6, v5, p0, v0, v1}, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveCaptionEditKt;->A01(Lcom/instagram/quicksnap/data/repository/QuickSnapArchiveRepository;Ljava/lang/String;LX/0faJ;J)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v7, :cond_7

    return-object v7

    :cond_6
    iget p2, p0, LX/0Qxq;->A00:I

    iget-object v4, p0, LX/0Qxq;->A05:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v0, p0, LX/0Qxq;->A03:Ljava/lang/Object;

    invoke-static {v0, v9}, LX/0061;->A0w(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    :cond_7
    check-cast v9, LX/0N3b;

    if-eqz v9, :cond_8

    iget-object v0, v9, LX/0N3b;->A09:Ljava/lang/String;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    const/4 v3, 0x0

    sget-object v0, LX/0PiP;->A00:LX/0PiP;

    invoke-static {v0, v8}, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A05(LX/0Wbc;Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;)V

    :cond_9
    const/16 v0, 0xd

    new-instance p1, LX/0jax;

    invoke-direct {p1, v4, v3, v0}, LX/0jax;-><init>(Ljava/lang/String;ZI)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Qxq;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/0Qxq;->A05:Ljava/lang/Object;

    iput p2, p0, LX/0Qxq;->A00:I

    iput v2, p0, LX/0Qxq;->A01:I

    invoke-static/range {v8 .. v13}, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A06(Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;LX/0N3b;Ljava/lang/String;LX/0faJ;Lkotlin/jvm/functions/Function1;I)V

    goto :goto_1
.end method

.method public static final A03(Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0V:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CDg;

    iget-object v0, v0, LX/0CDg;->A02:LX/0N3b;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0N3b;->A0F:Ljava/lang/String;

    :goto_0
    invoke-static {v0, p1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_1
    check-cast v1, Ljava/util/Map$Entry;

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/0019;->A15(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object p1

    :cond_1
    return-object p1

    :cond_2
    iget-object v0, p0, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0C:Ljava/util/Map;

    invoke-static {v0}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v3, v1

    :cond_4
    check-cast v3, Ljava/util/Map$Entry;

    if-eqz v3, :cond_1

    invoke-static {v3}, LX/0019;->A15(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    return-object v0

    :cond_5
    move-object v0, v3

    goto :goto_0

    :cond_6
    move-object v1, v3

    goto :goto_1
.end method

.method public static final A04(Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0C:Ljava/util/Map;

    invoke-static {p1, p0}, LX/0091;->A10(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    return-object p1

    :cond_0
    return-object p0
.end method

.method public static final A05(LX/0Wbc;Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;)V
    .locals 3

    invoke-static {p1}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v2

    const/4 v1, 0x0

    const/16 v0, 0x12

    invoke-static {p0, p1, v1, v2, v0}, LX/0REe;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;LX/07to;I)V

    return-void
.end method

.method public static final A06(Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;LX/0N3b;Ljava/lang/String;LX/0faJ;Lkotlin/jvm/functions/Function1;I)V
    .locals 3

    invoke-interface {p3}, LX/0faJ;->getContext()LX/0fhm;

    move-result-object v0

    invoke-static {v0}, LX/05yq;->A07(LX/0fhm;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A00:I

    if-ne p5, v0, :cond_0

    invoke-static {p0, p2}, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0G(Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_1

    invoke-static {p0, p1}, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A01(Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;LX/0N3b;)LX/0N3b;

    move-result-object v2

    :goto_0
    const/4 v1, 0x1

    new-instance v0, LX/0jbo;

    invoke-direct {v0, v1, p4, v2, p0}, LX/0jbo;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0, p2, v0}, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0E(Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static final A07(Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;Ljava/lang/String;)V
    .locals 5

    const/16 v0, 0xc

    move-object v2, p0

    move-object v3, p1

    invoke-static {p0, p1, v0}, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0B(Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;Ljava/lang/String;I)V

    iget p0, p0, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A00:I

    invoke-static {v2}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v0

    const/4 v4, 0x0

    const/16 p1, 0x9

    new-instance v1, LX/0RB9;

    invoke-direct/range {v1 .. v6}, LX/0RB9;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0faJ;II)V

    invoke-static {v1, v0}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    return-void
.end method

.method public static final A08(Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;Ljava/lang/String;)V
    .locals 7

    move-object v3, p0

    iget v0, p0, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A01:I

    if-lez v0, :cond_0

    iget-boolean v0, p0, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0f:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0W:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v5, p1

    invoke-static {p1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0D:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0V:LX/07ya;

    invoke-static {p1, v0}, LX/0126;->A0h(Ljava/lang/Object;LX/07ya;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0CDg;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/0CDg;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    iget-object v0, v2, LX/0CDg;->A02:LX/0N3b;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0N3b;->A07:Ljava/lang/Long;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0C:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_0

    iget-object v0, p0, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0I:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget p0, p0, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A00:I

    invoke-static {v3}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v0

    const/4 v6, 0x0

    const/4 p1, 0x3

    new-instance v2, LX/0Pkq;

    invoke-direct/range {v2 .. v8}, LX/0Pkq;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0faJ;II)V

    invoke-static {v2, v0}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    :cond_0
    return-void
.end method

.method public static final A09(Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;Ljava/lang/String;)V
    .locals 3

    invoke-static {p0}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v0

    invoke-static {v0}, LX/0547;->A08(LX/07to;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A01:I

    if-lez v0, :cond_0

    iget-boolean v0, p0, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0f:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0W:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0e:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0V:LX/07ya;

    invoke-static {p1, v0}, LX/0126;->A0h(Ljava/lang/Object;LX/07ya;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0CDg;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/0CDg;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    iget-object v0, v2, LX/0CDg;->A02:LX/0N3b;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0N3b;->A07:Ljava/lang/Long;

    if-nez v1, :cond_1

    iget-object v0, p0, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0D:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0N3b;

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v1, v0, LX/0N3b;->A07:Ljava/lang/Long;

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0e:Z

    iget-object p1, p0, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A03:LX/0Nm6;

    iget-object p0, v0, LX/0N3b;->A0F:Ljava/lang/String;

    iget-object v0, v0, LX/0N3b;->A0I:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    const/4 v2, 0x0

    sget-object v1, LX/0GRL;->A0F:LX/0GRL;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, p1, v0, p0, v2}, LX/0Nm6;->A0C(LX/0GRL;LX/0Nm6;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final A0A(Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;Ljava/lang/String;)V
    .locals 10

    iget-object v4, p0, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0S:LX/07ya;

    invoke-interface {v4}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    iget-object v0, p0, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0W:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    iget-object v6, p0, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0U:LX/07ya;

    :cond_0
    invoke-interface {v6}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v5

    const/4 v3, -0x1

    if-eq v5, v3, :cond_2

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1, v2, v1}, LX/01E2;->A1K(Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_1
    move-object v0, v2

    :cond_2
    invoke-interface {v6, v7, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eq v5, v3, :cond_6

    iget-object v2, p0, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0V:LX/07ya;

    :cond_3
    invoke-interface {v2}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/Map;

    invoke-static {p1, v0}, LX/0F0y;->A0A(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v3, p0, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0X:LX/07ya;

    :cond_4
    invoke-interface {v3}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-ge v5, v1, :cond_5

    invoke-static {v0}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    :cond_5
    invoke-interface {v3, v2, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v6}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v0, LX/0Pi9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, p0}, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A05(LX/0Wbc;Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;)V

    :cond_6
    return-void

    :cond_7
    invoke-static {v1}, LX/0091;->A04(Ljava/util/List;)I

    move-result v0

    if-gt v5, v0, :cond_8

    move v0, v5

    :cond_8
    invoke-static {v1, v0}, LX/010p;->A1J(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    if-eqz v9, :cond_9

    invoke-interface {v4, v1}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    :cond_9
    if-eqz v8, :cond_a

    iget-object v0, p0, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0W:LX/07ya;

    invoke-interface {v0, v1}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0e:Z

    :cond_a
    invoke-static {p0, v1}, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0G(Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {p0, v1}, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A07(Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;Ljava/lang/String;)V

    :cond_b
    if-eqz v8, :cond_6

    invoke-static {p0, v1}, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A08(Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;Ljava/lang/String;)V

    invoke-static {p0, v1}, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A09(Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;Ljava/lang/String;)V

    return-void
.end method

.method public static A0B(Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;Ljava/lang/String;I)V
    .locals 1

    new-instance v0, LX/0iwm;

    invoke-direct {v0, p2}, LX/0iwm;-><init>(I)V

    invoke-static {p0, p1, v0}, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0E(Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final A0C(Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;Ljava/lang/String;I)V
    .locals 7

    iget v0, p0, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A00:I

    if-ne p2, v0, :cond_3

    iget-object v0, p0, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0B:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gtn;

    const/4 v6, 0x1

    invoke-static {v0}, LX/00M0;->A1S(LX/0gtn;)V

    iget-object v5, p0, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0V:LX/07ya;

    :cond_0
    invoke-interface {v5}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, Ljava/util/Map;

    invoke-interface {v3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0CDg;

    if-eqz v2, :cond_2

    iget-boolean v0, v2, LX/0CDg;->A09:Z

    if-ne v0, v6, :cond_2

    iget-boolean v0, v2, LX/0CDg;->A09:Z

    if-eqz v0, :cond_1

    const/16 v1, 0x38ff

    const-string v0, ""

    invoke-static {v2, v0, v1}, LX/0CDg;->A06(LX/0CDg;Ljava/lang/String;I)LX/0CDg;

    move-result-object v2

    :cond_1
    invoke-static {p1, v2, v3}, LX/0126;->A0k(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v3

    :cond_2
    invoke-interface {v5, v4, v3}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_3
    return-void
.end method

.method public static final A0D(Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V
    .locals 7

    iget v0, p0, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A00:I

    const/4 v5, 0x0

    iput-boolean v5, p0, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0f:Z

    iget-object v1, p0, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0V:LX/07ya;

    sget-object v0, LX/06cy;->A00:LX/06cy;

    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0E:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, p0, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0D:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0I:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, p0, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0H:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, p0, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0G:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v3, p0, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0B:Ljava/util/Map;

    invoke-static {v3}, LX/00C1;->A17(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gtn;

    invoke-interface {v0, v2}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    goto :goto_0

    :cond_0
    invoke-interface {v3}, Ljava/util/Map;->clear()V

    iget-object v1, p0, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0A:Ljava/util/Map;

    invoke-static {v1}, LX/0161;->A0o(Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/Map;->clear()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gtn;

    invoke-interface {v0, v2}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    goto :goto_1

    :cond_1
    invoke-interface {p2, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {p2, v0}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p2

    :cond_2
    iget-object v0, p0, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0U:LX/07ya;

    invoke-interface {v0, p2}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-object v6, p0, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0X:LX/07ya;

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A04:Lcom/instagram/quicksnap/data/repository/QuickSnapArchiveRepository;

    iget-object v0, v0, LX/04cO;->A01:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01jH;

    iget-object v1, v0, LX/01jH;->A02:Ljava/util/List;

    invoke-static {v1}, LX/0120;->A02(Ljava/lang/Iterable;)I

    move-result v0

    const/16 v3, 0x10

    if-ge v0, v3, :cond_3

    const/16 v0, 0x10

    :cond_3
    invoke-static {v0}, LX/0017;->A14(I)Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Bvu;

    iget-object v0, v0, LX/0Bvu;->A0F:Ljava/lang/String;

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    iget-object v0, p0, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A05:Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    iget-object v0, v0, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0m:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, LX/0120;->A02(Ljava/lang/Iterable;)I

    move-result v0

    if-ge v0, v3, :cond_5

    const/16 v0, 0x10

    :cond_5
    invoke-static {v0}, LX/0017;->A14(I)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Bvu;

    iget-object v0, v0, LX/0Bvu;->A0F:Ljava/lang/String;

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_6
    invoke-static {p2}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p3

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Bvu;

    if-nez v0, :cond_7

    invoke-virtual {v3, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Bvu;

    if-eqz v0, :cond_8

    :cond_7
    invoke-virtual {v0, v5}, LX/0Bvu;->A01(I)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_9

    :cond_8
    const-string v0, ""

    :cond_9
    invoke-virtual {p3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    invoke-interface {v6, p3}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0S:LX/07ya;

    invoke-interface {v0, p1}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0W:LX/07ya;

    invoke-interface {v0, p1}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iput-boolean v5, p0, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0e:Z

    iget-object v0, p0, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0T:LX/07ya;

    invoke-interface {v0, p1}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    invoke-static {p0, p1}, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A07(Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;Ljava/lang/String;)V

    return-void
.end method

.method public static final A0E(Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 19

    move-object/from16 v0, p0

    iget-object v3, v0, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0V:LX/07ya;

    :cond_0
    invoke-interface {v3}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Ljava/util/Map;

    move-object/from16 v4, p1

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_1

    const/4 v6, 0x0

    const/4 v14, 0x0

    sget-object v12, LX/0284;->A00:LX/0284;

    sget-object v13, LX/05or;->A01:LX/05or;

    sget-object v7, LX/0PjR;->A00:LX/0PjR;

    sget-object v9, LX/0009;->A00:Ljava/lang/Integer;

    const-string v10, ""

    new-instance v5, LX/0CDg;

    move-object v8, v6

    move-object v11, v10

    move v15, v14

    move/from16 v16, v14

    move/from16 v17, v14

    move/from16 v18, v14

    move/from16 p0, v14

    invoke-direct/range {v5 .. v19}, LX/0CDg;-><init>(Lcom/instagram/common/typedurl/ImageUrl;LX/0XoM;LX/0N3b;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/06ah;ZZZZZZ)V

    :cond_1
    move-object/from16 v0, p2

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v0, v1}, LX/0126;->A0k(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public static final A0F(Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    iget-object v0, p0, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0S:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-static {p0, v1}, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0G(Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, v1, p1}, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0E(Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public static A0G(Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0V:LX/07ya;

    invoke-interface {p0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final A0h()LX/0HHO;
    .locals 8

    iget-object v0, p0, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0S:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const/4 v7, 0x0

    if-eqz v4, :cond_6

    iget-object v0, p0, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0V:LX/07ya;

    invoke-static {v4, v0}, LX/0126;->A0h(Ljava/lang/Object;LX/07ya;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0CDg;

    if-eqz v2, :cond_6

    iget-object v1, v2, LX/0CDg;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_6

    iget-object v6, v2, LX/0CDg;->A02:LX/0N3b;

    if-eqz v6, :cond_6

    iget-object v5, p0, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A03:LX/0Nm6;

    invoke-static {p0, v4}, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A04(Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, LX/0GRL;->A0W:LX/0GRL;

    invoke-static {v0, v5, v1}, LX/0Nm6;->A0D(LX/0GRL;LX/0Nm6;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0D:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0N3b;

    if-eqz v1, :cond_0

    move-object v6, v1

    :cond_0
    iget-object v0, p0, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0C:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    :cond_1
    const/4 v2, 0x0

    :cond_2
    iget-object v0, p0, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A06:LX/0HlX;

    iget-object v0, v0, LX/0HlX;->A02:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    iput-object v1, p0, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A09:Ljava/lang/Boolean;

    if-eqz v2, :cond_4

    move-object v2, v7

    :cond_3
    :goto_0
    iput-object v7, p0, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A08:Ljava/lang/Boolean;

    invoke-static {p0, v4}, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A04(Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A09:Ljava/lang/Boolean;

    invoke-static {v5, v2, v6, v0, v1}, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveMentionsKt;->A03(LX/0Nm6;LX/0H1N;LX/0N3b;Ljava/lang/Boolean;Ljava/lang/String;)V

    invoke-virtual {v6}, LX/0N3b;->A02()Ljava/util/ArrayList;

    move-result-object v0

    new-instance v1, LX/0HHO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0HHO;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0HHO;->A02:Ljava/util/List;

    iput-object v2, v1, LX/0HHO;->A00:LX/0H1N;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_4
    iget-object v0, p0, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0O:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    :cond_5
    invoke-static {v6, v0, v3}, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveMentionsKt;->A00(LX/0N3b;Lkotlin/jvm/functions/Function0;Z)LX/0H1N;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-boolean v0, v2, LX/0H1N;->A01:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    goto :goto_0

    :cond_6
    return-object v7
.end method

.method public final A0i(Ljava/lang/String;)LX/0LKn;
    .locals 4

    const/16 v0, 0xd

    new-instance v3, LX/0ijl;

    invoke-direct {v3, p1, p0, v0}, LX/0ijl;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const/16 v0, 0xe

    new-instance v2, LX/0ijl;

    invoke-direct {v2, p1, p0, v0}, LX/0ijl;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const/16 v1, 0xf

    new-instance v0, LX/0ijl;

    invoke-direct {v0, p1, p0, v1}, LX/0ijl;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    new-instance v1, LX/0LKn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0LKn;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/0LKn;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0LKn;->A00:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A0j()V
    .locals 8

    move-object v3, p0

    iget-object v0, p0, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0S:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_0

    iget-object v0, p0, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0V:LX/07ya;

    invoke-static {v4, v0}, LX/0126;->A0h(Ljava/lang/Object;LX/07ya;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    iget v6, p0, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A00:I

    invoke-static {p0}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v0

    const/4 v5, 0x0

    const/4 v7, 0x2

    new-instance v1, LX/0RCa;

    invoke-direct/range {v1 .. v7}, LX/0RCa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0faJ;II)V

    invoke-static {v1, v0}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    :cond_0
    return-void
.end method

.method public final A0k()V
    .locals 2

    iget-object v0, p0, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0S:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A03:LX/0Nm6;

    invoke-static {p0, v0}, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A04(Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Nm6;->A0v(Ljava/lang/String;)V

    :cond_0
    const/16 v1, 0xd

    new-instance v0, LX/0iwm;

    invoke-direct {v0, v1}, LX/0iwm;-><init>(I)V

    invoke-static {p0, v0}, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0F(Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final A0l(I)V
    .locals 8

    move-object v3, p0

    iget-object v0, p0, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0S:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0V:LX/07ya;

    invoke-static {v1, v0}, LX/0126;->A0h(Ljava/lang/Object;LX/07ya;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CDg;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0CDg;->A02:LX/0N3b;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0N3b;->A01:Lcom/instagram/feed/media/Media;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A8F()Ljava/lang/String;

    move-result-object v4

    invoke-static {p0}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v0

    const/4 v5, 0x0

    const/4 v7, 0x4

    new-instance v1, LX/0RCa;

    move v6, p1

    invoke-direct/range {v1 .. v7}, LX/0RCa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0faJ;II)V

    invoke-static {v1, v0}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    :cond_0
    return-void
.end method

.method public final A0m(LX/0BE9;Ljava/lang/String;)V
    .locals 7

    move-object v3, p0

    invoke-static {p0, p2}, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A03(Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0V:LX/07ya;

    invoke-static {v4, v0}, LX/0126;->A0h(Ljava/lang/Object;LX/07ya;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CDg;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0CDg;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v2, p0, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A03:LX/0Nm6;

    invoke-static {p0, v4}, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A04(Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x0

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, LX/0GRL;->A03:LX/0GRL;

    invoke-static {v0, v2, v1}, LX/0Nm6;->A0D(LX/0GRL;LX/0Nm6;Ljava/lang/String;)V

    const/16 v0, 0x16

    invoke-static {p0, v4, v0}, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0B(Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;Ljava/lang/String;I)V

    invoke-static {p0}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v0

    const/4 v6, 0x6

    new-instance v1, LX/0RBm;

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, LX/0RBm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    invoke-static {v1, v0}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    :cond_0
    return-void
.end method

.method public final A0n(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V
    .locals 8

    move-object v4, p1

    move-object v2, p3

    invoke-static {p1, p2, p3}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    move-object v3, p0

    if-nez v0, :cond_0

    invoke-static {p0, p1, p2, p3}, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0D(Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    return-void

    :cond_0
    iget v6, p0, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A00:I

    invoke-static {p0}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v0

    const/4 v5, 0x0

    const/4 v7, 0x3

    new-instance v1, LX/0RCa;

    invoke-direct/range {v1 .. v7}, LX/0RCa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0faJ;II)V

    invoke-static {v1, v0}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    return-void
.end method

.method public final A0o(Ljava/util/List;)V
    .locals 2

    iget-object v0, p0, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0S:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A03:LX/0Nm6;

    invoke-static {p0, v0}, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A04(Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, LX/0Nm6;->A12(Ljava/lang/String;Ljava/util/List;)V

    :cond_0
    return-void
.end method
