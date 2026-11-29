.class public final Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;
.super LX/04vf;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/00kj;

.field public A02:LX/0MaT;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/06lA;

.field public A05:LX/0QHp;

.field public A06:LX/0Il4;

.field public A07:LX/05on;

.field public A08:Lcom/instagram/creation/drafts/data/datasource/IgClipsDraftDataSource;

.field public A09:Lcom/instagram/creation/drafts/data/datasource/factory/ClipsCreationDraftStore;

.field public A0A:Lcom/instagram/pendingmedia/store/PendingMediaStore;

.field public A0B:LX/06jf;

.field public A0C:LX/14ze;

.field public A0D:LX/14ze;

.field public A0E:LX/0DXY;

.field public A0F:LX/0gtn;

.field public A0G:LX/04ut;


# direct methods
.method public static final A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;LX/00WQ;LX/0CtA;LX/0faJ;)LX/0CtA;
    .locals 5

    const/16 v3, 0x1b

    instance-of v0, p3, LX/0YbW;

    if-eqz v0, :cond_0

    move-object v4, p3

    check-cast v4, LX/0YbW;

    iget v0, v4, LX/0YbW;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0YbW;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0YbW;->A00:I

    :goto_0
    iget-object v1, v4, LX/0YbW;->A02:Ljava/lang/Object;

    iget v3, v4, LX/0YbW;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v2, :cond_6

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0YbW;

    invoke-direct {v4, p0, p3, v3}, LX/0YbW;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A03:Lcom/instagram/common/session/UserSession;

    const-class v0, LX/05rf;

    invoke-virtual {v1, v0}, LX/0NuT;->A07(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_7

    check-cast v0, LX/05rf;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v0, LX/05rf;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v2, v4, LX/0YbW;->A00:I

    new-instance v3, LX/0QHs;

    invoke-direct {v3, v1}, LX/0QHs;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v0, p1, LX/00WQ;->A4k:Ljava/lang/String;

    invoke-static {v0}, LX/0125;->A0q(Ljava/lang/Object;)LX/0Gr9;

    move-result-object v0

    iput-object v0, v3, LX/0QHs;->A12:LX/0KGK;

    iget-object v4, p1, LX/00WQ;->A1I:LX/00bS;

    if-eqz v4, :cond_5

    iget-object v0, v4, LX/00bS;->A0B:LX/14ze;

    invoke-static {v0}, LX/0125;->A16(LX/14ze;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v4, LX/00bS;->A0B:LX/14ze;

    invoke-static {v0}, LX/0125;->A16(LX/14ze;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2, v1}, LX/0138;->A1R(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_2
    invoke-static {v2}, LX/0MY0;->A00(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0QHs;->A0C(Ljava/util/List;)V

    :cond_3
    iget-object v1, v4, LX/00bS;->A0D:LX/14ze;

    invoke-static {v1}, LX/0125;->A16(LX/14ze;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v1}, LX/0125;->A16(LX/14ze;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2, v1}, LX/0138;->A1R(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_2

    :cond_4
    invoke-static {v2}, LX/0MY0;->A00(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0125;->A0q(Ljava/lang/Object;)LX/0Gr9;

    move-result-object v0

    iput-object v0, v3, LX/0QHs;->A1I:LX/0KGK;

    :cond_5
    invoke-static {v3, p2}, LX/0QHs;->A00(LX/0QHs;LX/0CtA;)LX/0DR0;

    move-result-object v1

    goto :goto_3

    :cond_6
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :goto_3
    check-cast v1, LX/0auo;

    invoke-interface {v1}, LX/0auo;->Bxj()LX/0CtA;

    move-result-object v0

    return-object v0

    :cond_7
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/0aun;LX/0baA;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;LX/0Hp4;LX/0faJ;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;
    .locals 11

    move-object/from16 v9, p5

    move-object v5, p1

    move-object v7, p3

    move/from16 v10, p6

    const/4 v3, 0x2

    instance-of v0, p4, LX/0YQl;

    move-object v6, p2

    if-eqz v0, :cond_0

    move-object v8, p4

    check-cast v8, LX/0YQl;

    iget v0, v8, LX/0YQl;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v8, LX/0YQl;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v8, LX/0YQl;->A00:I

    :goto_0
    iget-object v1, v8, LX/0YQl;->A05:Ljava/lang/Object;

    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v4, v8, LX/0YQl;->A00:I

    const/4 v0, 0x1

    if-eqz v4, :cond_1

    if-eq v4, v0, :cond_2

    if-eq v4, v3, :cond_4

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v8, LX/0YQl;

    invoke-direct {v8, p2, p4}, LX/0YQl;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;LX/0faJ;)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iput-object p3, v8, LX/0YQl;->A02:Ljava/lang/Object;

    iput-object p1, v8, LX/0YQl;->A03:Ljava/lang/Object;

    iput-object v9, v8, LX/0YQl;->A04:Ljava/lang/Object;

    iput-boolean v10, v8, LX/0YQl;->A06:Z

    iput v0, v8, LX/0YQl;->A00:I

    const/16 v0, 0x22

    new-instance v4, LX/0iql;

    invoke-direct {v4, v0, p2, v10}, LX/0iql;-><init>(ILjava/lang/Object;Z)V

    const/16 v1, 0xe

    new-instance v0, LX/0kbq;

    invoke-direct {v0, v1, p2, v10}, LX/0kbq;-><init>(ILjava/lang/Object;Z)V

    invoke-static {p0, p2, v8, v4, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A02(LX/0aun;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;LX/0faJ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_3

    return-object v2

    :cond_2
    iget-boolean v10, v8, LX/0YQl;->A06:Z

    iget-object v9, v8, LX/0YQl;->A04:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    iget-object v5, v8, LX/0YQl;->A03:Ljava/lang/Object;

    check-cast v5, LX/0baA;

    iget-object v7, v8, LX/0YQl;->A02:Ljava/lang/Object;

    check-cast v7, LX/0Hp4;

    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    iput-object v0, v8, LX/0YQl;->A02:Ljava/lang/Object;

    iput-object v0, v8, LX/0YQl;->A03:Ljava/lang/Object;

    iput-object v0, v8, LX/0YQl;->A04:Ljava/lang/Object;

    iput-boolean v10, v8, LX/0YQl;->A06:Z

    iput v3, v8, LX/0YQl;->A00:I

    invoke-static/range {v5 .. v10}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A03(LX/0baA;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;LX/0Hp4;LX/0faJ;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_5

    return-object v2

    :cond_4
    iget-boolean v10, v8, LX/0YQl;->A06:Z

    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_5
    if-eqz v10, :cond_6

    sget-object v0, LX/05py;->A00:LX/05py;

    iput-object v0, p2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A04:LX/06lA;

    :cond_6
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2
.end method

.method public static final A02(LX/0aun;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;LX/0faJ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 9

    const/16 v3, 0x1a

    instance-of v0, p2, LX/0Yba;

    if-eqz v0, :cond_0

    move-object v7, p2

    check-cast v7, LX/0Yba;

    iget v0, v7, LX/0Yba;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v7, LX/0Yba;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0Yba;->A00:I

    :goto_0
    iget-object v2, v7, LX/0Yba;->A02:Ljava/lang/Object;

    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v1, v7, LX/0Yba;->A00:I

    const/4 v8, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v5, :cond_5

    if-eq v1, v8, :cond_1

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v7, LX/0Yba;

    invoke-direct {v7, p1, p2, v3}, LX/0Yba;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06lA;

    instance-of v0, v1, LX/07NB;

    if-nez v0, :cond_4

    const-string v2, "Trying to update draft, but draft is not initialized"

    invoke-static {v2}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const-string v0, "ClipsDraftRepository"

    invoke-static {v0, v2, v1}, LX/06fe;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    const/4 v5, 0x0

    :cond_3
    :goto_2
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    return-object v6

    :cond_4
    invoke-virtual {v1}, LX/06lA;->A01()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CtA;

    iput-object p4, v7, LX/0Yba;->A03:Ljava/lang/Object;

    iput-object v1, v7, LX/0Yba;->A04:Ljava/lang/Object;

    iput v5, v7, LX/0Yba;->A00:I

    invoke-interface {p0, v0, v7}, LX/0aun;->EeF(LX/0CtA;LX/0faJ;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_6

    return-object v6

    :cond_5
    iget-object v1, v7, LX/0Yba;->A04:Ljava/lang/Object;

    check-cast v1, LX/06lA;

    iget-object p4, v7, LX/0Yba;->A03:Ljava/lang/Object;

    check-cast p4, Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_6
    check-cast v2, LX/0auo;

    instance-of v0, v2, LX/0DRJ;

    if-eqz v0, :cond_7

    iget-object v0, p1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0C:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_1

    :cond_7
    invoke-interface {v2}, LX/0auo;->Bxj()LX/0CtA;

    move-result-object v4

    invoke-virtual {v1}, LX/06lA;->A01()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CtA;

    invoke-static {v0, v4}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0A(LX/0CtA;LX/0CtA;)Z

    invoke-static {}, LX/001Y;->A1L()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {p4, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_8
    iget-object v3, p1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0E:LX/0DXY;

    const/4 v2, 0x0

    const/16 v1, 0x1d

    new-instance v0, LX/0YmM;

    invoke-direct {v0, p4, v4, v2, v1}, LX/0YmM;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    iput-object v2, v7, LX/0Yba;->A03:Ljava/lang/Object;

    iput-object v2, v7, LX/0Yba;->A04:Ljava/lang/Object;

    iput v8, v7, LX/0Yba;->A00:I

    invoke-static {v7, v3, v0}, LX/0339;->A00(LX/0faJ;LX/0fhm;LX/07xo;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_3

    return-object v6
.end method

.method public static final A03(LX/0baA;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;LX/0Hp4;LX/0faJ;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;
    .locals 8

    const/16 v4, 0x19

    instance-of v0, p3, LX/0Yba;

    if-eqz v0, :cond_0

    move-object v2, p3

    check-cast v2, LX/0Yba;

    iget v0, v2, LX/0Yba;->$t:I

    if-ne v0, v4, :cond_0

    iget v3, v2, LX/0Yba;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v2, LX/0Yba;->A00:I

    :goto_0
    iget-object v7, v2, LX/0Yba;->A01:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v1, v2, LX/0Yba;->A00:I

    const/4 v6, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v5, :cond_1

    if-eq v1, v6, :cond_9

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v2, LX/0Yba;

    invoke-direct {v2, p1, p3, v4}, LX/0Yba;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    invoke-static {v7}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {v7}, LX/0RQO;->A00(Ljava/lang/Object;)V

    if-eqz p5, :cond_4

    iget-object v0, p1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A04:LX/06lA;

    iget-object v4, v0, LX/06lA;->A01:Ljava/lang/Object;

    check-cast v4, LX/0CtA;

    if-nez v4, :cond_5

    :cond_3
    :goto_1
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_4
    invoke-virtual {p1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0J()LX/0CtA;

    move-result-object v4

    if-nez v4, :cond_5

    const-string v1, "Trying to save draft, but current draft is not initialized"

    const-string v0, "ClipsDraftRepository"

    invoke-static {v0, v1}, LX/06fe;->A00(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    iget-object v0, v4, LX/0CtA;->A1f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0M7h;->A00(Lcom/instagram/common/session/UserSession;)LX/0Dde;

    move-result-object v1

    const/16 v0, 0x226

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v1, LX/0Dde;->A0M:LX/06hi;

    iget-wide v1, v1, LX/0Dde;->A05:J

    const-string v0, "validation_error"

    invoke-virtual {v3, v1, v2, v0, v4}, LX/06hi;->A0H(JLjava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    iget-object v0, v4, LX/0CtA;->A0U:LX/08LG;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_8

    if-eq v1, v5, :cond_7

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_7
    const/4 v1, 0x0

    iput-object v1, v2, LX/0Yba;->A02:Ljava/lang/Object;

    iput-object v1, v2, LX/0Yba;->A03:Ljava/lang/Object;

    iput v5, v2, LX/0Yba;->A00:I

    sget-object v0, LX/0Hp4;->A04:LX/0Hp4;

    invoke-virtual {p1, v1, v0, v4, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0P(LX/0avl;LX/0Hp4;LX/0CtA;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_8
    iput-object p4, v2, LX/0Yba;->A02:Ljava/lang/Object;

    iput-object v4, v2, LX/0Yba;->A03:Ljava/lang/Object;

    iput v6, v2, LX/0Yba;->A00:I

    invoke-virtual {p1, p0, p2, v4, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0O(LX/0baA;LX/0Hp4;LX/0CtA;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_a

    return-object v3

    :cond_9
    iget-object v4, v2, LX/0Yba;->A03:Ljava/lang/Object;

    iget-object p4, v2, LX/0Yba;->A02:Ljava/lang/Object;

    check-cast p4, Lkotlin/jvm/functions/Function1;

    invoke-static {v7}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_a
    invoke-interface {p4, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
.end method

.method public static final A04(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;LX/0avl;LX/0Hp4;LX/0CtA;LX/0faJ;IZ)Ljava/lang/Object;
    .locals 8

    const/4 v7, 0x0

    new-instance v2, LX/0VAE;

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    move p0, p5

    move p1, p6

    invoke-direct/range {v2 .. v9}, LX/0VAE;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;LX/0avl;LX/0Hp4;LX/0CtA;LX/0faJ;IZ)V

    iget-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0D:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A09:Lcom/instagram/creation/drafts/data/datasource/factory/ClipsCreationDraftStore;

    iget-object v0, p3, LX/0CtA;->A0t:Ljava/lang/String;

    invoke-virtual {v1, v0, p4, v2}, Lcom/instagram/creation/drafts/data/datasource/factory/ClipsCreationDraftStore;->A00(Ljava/lang/String;LX/0faJ;LX/07xo;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {v2, v7, p4}, LX/0VAE;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static final A05(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;LX/0CtA;LX/0faJ;)Ljava/lang/Object;
    .locals 8

    const/16 v3, 0x16

    instance-of v0, p2, LX/0Yba;

    if-eqz v0, :cond_0

    move-object v7, p2

    check-cast v7, LX/0Yba;

    iget v0, v7, LX/0Yba;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v7, LX/0Yba;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0Yba;->A00:I

    :goto_0
    iget-object v1, v7, LX/0Yba;->A04:Ljava/lang/Object;

    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v2, v7, LX/0Yba;->A00:I

    const-string v3, "ClipsDraftRepository"

    const/4 v5, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v5, :cond_2

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v7, LX/0Yba;

    invoke-direct {v7, p0, p2, v3}, LX/0Yba;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    invoke-static {}, LX/0061;->A1B()LX/05sv;

    move-result-object v4

    iput-boolean v5, v4, LX/05sv;->A00:Z

    sget-object v1, LX/0HyV;->A06:LX/0HyV;

    const-string v0, "checkValidDraftDelete"

    iget-object v2, p1, LX/0CtA;->A0t:Ljava/lang/String;

    invoke-static {v1, v3, v0, v2}, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A00(LX/0HyV;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A08:Lcom/instagram/creation/drafts/data/datasource/IgClipsDraftDataSource;

    iput-object p1, v7, LX/0Yba;->A02:Ljava/lang/Object;

    iput-object v4, v7, LX/0Yba;->A03:Ljava/lang/Object;

    iput v5, v7, LX/0Yba;->A00:I

    invoke-virtual {v0, v2, v7, v1}, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;->A0D(Ljava/lang/String;LX/0faJ;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_3

    return-object v6

    :cond_2
    iget-object v4, v7, LX/0Yba;->A03:Ljava/lang/Object;

    check-cast v4, LX/05sv;

    iget-object p1, v7, LX/0Yba;->A02:Ljava/lang/Object;

    check-cast p1, LX/0CtA;

    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/0ZHm;

    iget-object v0, v1, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CtA;

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/0CtA;->A0U:LX/08LG;

    sget-object v0, LX/08LG;->A05:LX/08LG;

    if-ne v1, v0, :cond_4

    iget-object v1, p1, LX/0CtA;->A0U:LX/08LG;

    sget-object v0, LX/08LG;->A04:LX/08LG;

    if-ne v1, v0, :cond_4

    const/4 v0, 0x0

    iput-boolean v0, v4, LX/05sv;->A00:Z

    :cond_4
    iget-boolean v0, v4, LX/05sv;->A00:Z

    if-nez v0, :cond_5

    const-string v0, "SchematizedClipsDraft delete validation error"

    invoke-static {v3, v0}, LX/06fe;->A00(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-boolean v0, v4, LX/05sv;->A00:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static final A06(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;LX/0CtA;LX/0faJ;)Ljava/lang/Object;
    .locals 8

    const/16 v3, 0x1b

    instance-of v0, p2, LX/0Yba;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0Yba;

    iget v0, v5, LX/0Yba;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0Yba;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0Yba;->A00:I

    :goto_0
    iget-object v2, v5, LX/0Yba;->A03:Ljava/lang/Object;

    sget-object v7, LX/0L0n;->A02:LX/0L0n;

    iget v1, v5, LX/0Yba;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v6, :cond_3

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0Yba;

    invoke-direct {v5, p0, p2, v3}, LX/0Yba;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    const v0, 0x10039

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Cd3;

    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A08:Lcom/instagram/creation/drafts/data/datasource/IgClipsDraftDataSource;

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v4, p1, v0}, LX/0Cd3;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;LX/0CtA;Ljava/lang/Integer;)LX/0BLk;

    move-result-object v2

    iget-object v0, v2, LX/0BLk;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v1}, LX/0M7h;->A00(Lcom/instagram/common/session/UserSession;)LX/0Dde;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v3, v1, LX/0Dde;->A0M:LX/06hi;

    iget-wide v1, v1, LX/0Dde;->A05:J

    const-string v0, "validation_error"

    invoke-virtual {v3, v1, v2, v0, v4}, LX/06hi;->A0H(JLjava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {}, LX/0061;->A1B()LX/05sv;

    move-result-object p0

    iput-boolean v6, p0, LX/05sv;->A00:Z

    sget-object v3, LX/0HyV;->A06:LX/0HyV;

    const-string v2, "userSaveDraft-getClipsDraft"

    iget-object v1, p1, LX/0CtA;->A0t:Ljava/lang/String;

    const-string v0, "ClipsDraftRepository"

    invoke-static {v3, v0, v2, v1}, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A00(LX/0HyV;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    iput-object p1, v5, LX/0Yba;->A02:Ljava/lang/Object;

    iput-object p0, v5, LX/0Yba;->A04:Ljava/lang/Object;

    iput v6, v5, LX/0Yba;->A00:I

    invoke-virtual {v4, v1, v5, v0}, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;->A0D(Ljava/lang/String;LX/0faJ;I)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_4

    return-object v7

    :cond_3
    iget-object p0, v5, LX/0Yba;->A04:Ljava/lang/Object;

    check-cast p0, LX/05sv;

    iget-object p1, v5, LX/0Yba;->A02:Ljava/lang/Object;

    check-cast p1, LX/0CtA;

    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast v2, LX/0ZHm;

    iget-object v0, v2, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CtA;

    if-eqz v0, :cond_5

    invoke-static {v0, p1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0A(LX/0CtA;LX/0CtA;)Z

    move-result v0

    iput-boolean v0, p0, LX/05sv;->A00:Z

    :cond_5
    iget-boolean v0, p0, LX/05sv;->A00:Z

    goto :goto_1
.end method

.method public static final A07(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;LX/05ii;LX/0faJ;)Ljava/lang/Object;
    .locals 12

    const/4 v3, 0x3

    instance-of v0, p2, LX/0YUl;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0YUl;

    iget v1, v0, LX/0YUl;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v9, p2

    check-cast v9, LX/0YUl;

    iget v2, v9, LX/0YUl;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v9, LX/0YUl;->A01:I

    :goto_0
    iget-object v1, v9, LX/0YUl;->A03:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v4, v9, LX/0YUl;->A01:I

    const-string v3, "hasDrafts"

    const-string v2, "ClipsDraftRepository"

    const/4 v6, 0x1

    if-eqz v4, :cond_4

    if-eq v4, v6, :cond_3

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v9, LX/0YUl;

    invoke-direct {v9, p0, p2, v3}, LX/0YUl;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_0

    :cond_3
    iget v11, v9, LX/0YUl;->A00:I

    goto :goto_1

    :cond_4
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    sget-object v1, LX/0HyV;->A06:LX/0HyV;

    const-string v0, ""

    invoke-static {v1, v2, v3, v0}, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A00(LX/0HyV;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v11

    :try_start_0
    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A08:Lcom/instagram/creation/drafts/data/datasource/IgClipsDraftDataSource;

    const/4 v4, 0x0

    iput v11, v9, LX/0YUl;->A00:I

    iput v6, v9, LX/0YUl;->A01:I

    invoke-static {v3, v11}, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A05(Ljava/lang/String;I)V

    iget-object v1, v0, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;->A03:Lcom/instagram/creation/persistence/draft/ClipsDraftDao;

    sget-object v6, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v0, 0x6

    new-instance v10, LX/0DAH;

    invoke-direct {v10, p1, v1, v4, v0}, LX/0DAH;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    const-string v7, "ClipsDraftDao"

    const-string v8, "hasDraftsForCreationType"

    invoke-static/range {v6 .. v11}, Lcom/instagram/creation/persistence/logging/DaoLoggingExtensionsKt;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/0faJ;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_5

    return-object v5

    :goto_1
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_5
    invoke-static {v1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v11}, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A01(I)V

    goto :goto_2
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    sget-object v0, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A01:Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;

    invoke-virtual {v0, v1, v2, v3, v11}, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A0A(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x0

    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    return-object v5

    :catch_1
    move-exception v0

    invoke-static {v0, v11}, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A06(Ljava/util/concurrent/CancellationException;I)V

    throw v0
.end method

.method public static final A08(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;LX/0faJ;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x19

    instance-of v0, p1, LX/0YbW;

    if-eqz v0, :cond_0

    move-object v6, p1

    check-cast v6, LX/0YbW;

    iget v0, v6, LX/0YbW;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0YbW;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0YbW;->A00:I

    :goto_0
    iget-object v5, v6, LX/0YbW;->A01:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v3, v6, LX/0YbW;->A00:I

    const/4 v2, 0x2

    const/4 v1, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v1, :cond_2

    if-eq v3, v2, :cond_4

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0YbW;

    invoke-direct {v6, p0, p1, v3}, LX/0YbW;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    sget-object v0, LX/05ii;->A05:LX/05ii;

    iput v1, v6, LX/0YbW;->A00:I

    invoke-virtual {p0, v0, v6}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0W(LX/05ii;LX/0faJ;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v5}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/05ii;->A05:LX/05ii;

    iput v2, v6, LX/0YbW;->A00:I

    invoke-virtual {p0, v0, v6}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0V(LX/05ii;LX/0faJ;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_5

    return-object v4

    :cond_4
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_5
    if-eqz v5, :cond_6

    invoke-static {v5}, LX/024U;->A0U(Ljava/lang/Object;)LX/07NB;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A04:LX/06lA;

    :cond_6
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method

.method public static final A09(Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;LX/00WQ;LX/0CtA;)V
    .locals 32

    move-object/from16 v11, p1

    iget-object v9, v11, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0A:Lcom/instagram/pendingmedia/store/PendingMediaStore;

    move-object/from16 v10, p3

    iget-object v0, v10, LX/0CtA;->A1F:Ljava/lang/String;

    invoke-virtual {v9, v0}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A04(Ljava/lang/String;)LX/00WQ;

    move-result-object v8

    if-eqz v8, :cond_11

    iget-object v1, v10, LX/0CtA;->A0b:Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    const/4 v4, 0x0

    move-object/from16 p1, p0

    if-eqz v1, :cond_0

    move-object/from16 v0, p1

    invoke-static {v0, v1}, LX/0254;->A0h(Lcom/instagram/common/session/UserSession;Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0o(Ljava/lang/String;)Ljava/io/File;

    move-result-object v7

    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v7}, Ljava/io/File;->canRead()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v7}, Ljava/io/File;->length()J

    move-result-wide v5

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-lez v0, :cond_6

    invoke-virtual {v7}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, LX/00WQ;->A4j:Ljava/lang/String;

    :cond_0
    :goto_0
    iget-object v1, v8, LX/00WQ;->A1G:LX/0Arj;

    iget-object v0, v10, LX/0CtA;->A0t:Ljava/lang/String;

    if-nez v1, :cond_5

    new-instance v1, LX/0Arj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Arj;->A03:Ljava/lang/String;

    iput-object v4, v1, LX/0Arj;->A01:Ljava/lang/Long;

    iput-object v4, v1, LX/0Arj;->A00:Ljava/lang/Integer;

    iput-object v4, v1, LX/0Arj;->A02:Ljava/lang/Long;

    :goto_1
    iput-object v1, v8, LX/00WQ;->A1G:LX/0Arj;

    iget-object v0, v10, LX/0CtA;->A0s:Ljava/lang/String;

    iput-object v0, v8, LX/00WQ;->A4F:Ljava/lang/String;

    iget-object v0, v10, LX/0CtA;->A0x:Ljava/lang/String;

    iput-object v0, v8, LX/00WQ;->A4Z:Ljava/lang/String;

    iget-object v3, v10, LX/0CtA;->A0K:LX/0COE;

    if-eqz v3, :cond_1

    iget-object v4, v3, LX/0COE;->A03:Ljava/util/List;

    :cond_1
    iget-object v0, v8, LX/00WQ;->A67:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    if-eqz v4, :cond_3

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v10, LX/0CtA;->A0S:LX/04ru;

    invoke-static {v0}, LX/0QJs;->A03(LX/04ru;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static/range {p1 .. p1}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81174900007b3aL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    iput-object v4, v8, LX/00WQ;->A67:Ljava/util/List;

    :cond_3
    if-eqz v3, :cond_e

    iget-object v1, v3, LX/0COE;->A02:Ljava/util/List;

    if-eqz v1, :cond_e

    iget-object v0, v10, LX/0CtA;->A0S:LX/04ru;

    invoke-static {v0}, LX/0QJs;->A03(LX/04ru;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_4
    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Cpd;

    iget-object v0, v6, LX/0Cpd;->A0B:Ljava/lang/String;

    invoke-static {v0}, LX/001B;->A0j(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v2, LX/0R2Y;->A06:LX/0R2Y;

    invoke-static {v0, v2}, LX/002L;->A0I(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    if-eq v0, v2, :cond_4

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    iget-object v0, v6, LX/0Cpd;->A0C:Ljava/lang/String;

    move-object/from16 v22, v0

    iget-object v3, v6, LX/0Cpd;->A0A:Ljava/lang/String;

    iget-object v2, v6, LX/0Cpd;->A0D:Ljava/lang/String;

    iget v0, v6, LX/0Cpd;->A03:F

    move/from16 v21, v0

    iget v0, v6, LX/0Cpd;->A04:F

    move/from16 v20, v0

    iget v0, v6, LX/0Cpd;->A02:F

    move/from16 v19, v0

    iget v0, v6, LX/0Cpd;->A00:F

    move/from16 v18, v0

    iget v0, v6, LX/0Cpd;->A01:F

    move/from16 v17, v0

    iget v15, v6, LX/0Cpd;->A05:I

    iget-object v14, v6, LX/0Cpd;->A07:Ljava/lang/Float;

    iget-object v13, v6, LX/0Cpd;->A08:Ljava/lang/Float;

    iget-object v12, v6, LX/0Cpd;->A09:Ljava/lang/Float;

    iget-object v7, v6, LX/0Cpd;->A06:Ljava/lang/Float;

    iget-boolean v6, v6, LX/0Cpd;->A0E:Z

    invoke-static {v3, v5, v2}, LX/00M0;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0Cpd;

    move-object/from16 v25, v2

    move/from16 v26, v21

    move/from16 v27, v20

    move/from16 v28, v19

    move/from16 v29, v18

    move/from16 v30, v17

    move/from16 v31, v15

    move/from16 p0, v6

    move-object/from16 v17, v0

    move-object/from16 v18, v14

    move-object/from16 v19, v13

    move-object/from16 v20, v12

    move-object/from16 v21, v7

    move-object/from16 v23, v3

    move-object/from16 v24, v5

    invoke-direct/range {v17 .. v32}, LX/0Cpd;-><init>(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFFFFIZ)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    iput-object v0, v1, LX/0Arj;->A03:Ljava/lang/String;

    goto/16 :goto_1

    :cond_6
    invoke-virtual {v7}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v7}, Ljava/io/File;->canRead()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v7}, LX/0254;->A0a(Ljava/io/File;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "cover photo file path is not accessible. path=%s exists=%s canRead=%s file size=%s"

    invoke-static {v0, v5, v3, v2, v1}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    const-string v0, "apply_draft_files_to_pending_media_error"

    invoke-static {v0, v1, v4}, LX/06fe;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :cond_7
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_8
    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, LX/0Cpd;

    iget-object v0, v3, LX/0Cpd;->A0A:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_8

    iget v4, v3, LX/0Cpd;->A02:F

    const/4 v6, 0x0

    cmpl-float v0, v4, v6

    if-lez v0, :cond_8

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v5, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v0, v5

    if-gtz v0, :cond_8

    iget v4, v3, LX/0Cpd;->A00:F

    cmpl-float v0, v4, v6

    if-lez v0, :cond_8

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v5

    if-gtz v0, :cond_8

    iget v0, v3, LX/0Cpd;->A03:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v5

    if-gtz v0, :cond_8

    iget v0, v3, LX/0Cpd;->A04:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v5

    if-gtz v0, :cond_8

    iget v0, v3, LX/0Cpd;->A01:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v5

    if-gtz v0, :cond_8

    iget-object v0, v3, LX/0Cpd;->A07:Ljava/lang/Float;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v5

    if-gtz v0, :cond_8

    :cond_9
    iget-object v0, v3, LX/0Cpd;->A08:Ljava/lang/Float;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v5

    if-gtz v0, :cond_8

    :cond_a
    iget-object v0, v3, LX/0Cpd;->A09:Ljava/lang/Float;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v5

    if-gtz v0, :cond_8

    :cond_b
    iget-object v0, v3, LX/0Cpd;->A06:Ljava/lang/Float;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v5

    if-gtz v0, :cond_8

    :cond_c
    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_d
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_12

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_e
    :goto_4
    iget-object v1, v8, LX/00WQ;->A1I:LX/00bS;

    const/4 v0, 0x0

    if-eqz v1, :cond_f

    iput-object v0, v8, LX/00WQ;->A1I:LX/00bS;

    :cond_f
    iput-object v0, v8, LX/00WQ;->A0X:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    iget-object v2, v11, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A00:Landroid/content/Context;

    iget-object v1, v11, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A02:LX/0MaT;

    move-object/from16 v0, p1

    invoke-static {v2, v1, v0, v8, v10}, LX/0PWw;->A00(Landroid/content/Context;LX/0MaT;Lcom/instagram/common/session/UserSession;LX/00WQ;LX/0CtA;)V

    move-object/from16 v1, p2

    if-eqz p2, :cond_10

    iget-object v0, v8, LX/00WQ;->A63:Ljava/util/List;

    if-nez v0, :cond_10

    iget-object v0, v1, LX/00WQ;->A63:Ljava/util/List;

    iput-object v0, v8, LX/00WQ;->A63:Ljava/util/List;

    :cond_10
    const/4 v0, 0x1

    invoke-virtual {v9, v8, v0}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A0G(LX/00WQ;Z)V

    :cond_11
    return-void

    :cond_12
    iget-object v1, v8, LX/00WQ;->A68:Ljava/util/List;

    if-nez v1, :cond_13

    sget-object v1, LX/0284;->A00:LX/0284;

    :cond_13
    iget-object v0, v8, LX/00WQ;->A64:Ljava/util/List;

    invoke-static {v0, v1}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_14
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/instagram/reels/interactive/Interactive;

    invoke-static {v0}, LX/0QJs;->A02(Lcom/instagram/reels/interactive/Interactive;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_15
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_1d

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_16
    :goto_6
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static/range {v16 .. v16}, LX/0091;->A0Y(Ljava/util/Iterator;)Lcom/instagram/reels/interactive/Interactive;

    move-result-object v0

    iget-object v2, v0, Lcom/instagram/reels/interactive/Interactive;->A10:LX/00hD;

    sget-object v1, LX/00hD;->A1K:LX/00hD;

    if-ne v2, v1, :cond_16

    iget-boolean v1, v0, Lcom/instagram/reels/interactive/Interactive;->A22:Z

    if-nez v1, :cond_16

    iget-object v3, v0, Lcom/instagram/reels/interactive/Interactive;->A12:LX/0G0C;

    if-eqz v3, :cond_16

    iget-object v2, v3, LX/0bMz;->A01:LX/06cp;

    const v1, 0x2254213e

    invoke-interface {v2, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v23

    if-eqz v23, :cond_16

    invoke-virtual/range {v23 .. v23}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_16

    invoke-virtual {v3}, LX/0G0C;->A04()LX/0R2Y;

    move-result-object v2

    if-eqz v2, :cond_16

    iget-object v1, v0, Lcom/instagram/reels/interactive/Interactive;->A1q:Ljava/lang/String;

    move-object/from16 v22, v1

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v24

    iget-object v12, v0, Lcom/instagram/reels/interactive/Interactive;->A1s:Ljava/lang/String;

    if-nez v12, :cond_17

    const-string v12, ""

    :cond_17
    iget v1, v0, Lcom/instagram/reels/interactive/Interactive;->A03:F

    move/from16 v19, v1

    iget v1, v0, Lcom/instagram/reels/interactive/Interactive;->A04:F

    move/from16 v18, v1

    iget v1, v0, Lcom/instagram/reels/interactive/Interactive;->A02:F

    move/from16 v17, v1

    iget v15, v0, Lcom/instagram/reels/interactive/Interactive;->A00:F

    iget v14, v0, Lcom/instagram/reels/interactive/Interactive;->A01:F

    iget v6, v0, Lcom/instagram/reels/interactive/Interactive;->A06:I

    iget-object v5, v0, Lcom/instagram/reels/interactive/Interactive;->A1H:Ljava/lang/Float;

    iget-object v4, v0, Lcom/instagram/reels/interactive/Interactive;->A1I:Ljava/lang/Float;

    iget-object v3, v0, Lcom/instagram/reels/interactive/Interactive;->A1J:Ljava/lang/Float;

    iget-object v2, v0, Lcom/instagram/reels/interactive/Interactive;->A1G:Ljava/lang/Float;

    iget-boolean v1, v0, Lcom/instagram/reels/interactive/Interactive;->A25:Z

    new-instance v0, LX/0Cpd;

    move-object/from16 v25, v12

    move/from16 v26, v19

    move/from16 v27, v18

    move/from16 v28, v17

    move/from16 v29, v15

    move/from16 v30, v14

    move/from16 v31, v6

    move/from16 p0, v1

    move-object/from16 v17, v0

    move-object/from16 v18, v5

    move-object/from16 v19, v4

    move-object/from16 v20, v3

    move-object/from16 v21, v2

    invoke-direct/range {v17 .. v32}, LX/0Cpd;-><init>(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFFFFIZ)V

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_18
    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v3}, LX/0223;->A0u(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1, v3}, LX/0222;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    goto :goto_7

    :cond_19
    invoke-static {v3}, LX/001B;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {v1}, LX/00Y8;->A1S(Ljava/util/Iterator;)V

    goto :goto_8

    :cond_1a
    invoke-static {v3}, LX/0Tdw;->A03(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v4

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v3}, LX/0223;->A0u(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1, v3}, LX/0222;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    goto :goto_9

    :cond_1b
    invoke-static {v3}, LX/001B;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {v1}, LX/00Y8;->A1S(Ljava/util/Iterator;)V

    goto :goto_a

    :cond_1c
    invoke-static {v3}, LX/0Tdw;->A03(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v4, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    goto/16 :goto_4

    :cond_1d
    invoke-static/range {p1 .. p1}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81174900007b3aL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v7}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Cpd;

    new-instance v1, Lcom/instagram/reels/interactive/Interactive;

    invoke-direct {v1}, Lcom/instagram/reels/interactive/Interactive;-><init>()V

    sget-object v0, LX/00hD;->A1K:LX/00hD;

    iput-object v0, v1, Lcom/instagram/reels/interactive/Interactive;->A10:LX/00hD;

    iget-object v0, v2, LX/0Cpd;->A0D:Ljava/lang/String;

    iput-object v0, v1, Lcom/instagram/reels/interactive/Interactive;->A1s:Ljava/lang/String;

    iget-object v0, v2, LX/0Cpd;->A0C:Ljava/lang/String;

    iput-object v0, v1, Lcom/instagram/reels/interactive/Interactive;->A1q:Ljava/lang/String;

    iget-object v5, v2, LX/0Cpd;->A0A:Ljava/lang/String;

    iget-object v3, v2, LX/0Cpd;->A0B:Ljava/lang/String;

    sget-object v0, LX/0R2Y;->A06:LX/0R2Y;

    invoke-static {v3, v0}, LX/002L;->A0I(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v3

    check-cast v3, LX/0R2Y;

    new-instance v0, Lcom/instagram/api/schemas/SnippetsOverlayElementImpl;

    invoke-direct {v0, v3, v5}, Lcom/instagram/api/schemas/SnippetsOverlayElementImpl;-><init>(LX/0R2Y;Ljava/lang/String;)V

    invoke-static {v0}, LX/0A23;->A00(Lcom/instagram/api/schemas/SnippetsOverlayElement;)LX/0G0C;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/reels/interactive/Interactive;->A12:LX/0G0C;

    iget v0, v2, LX/0Cpd;->A03:F

    iput v0, v1, Lcom/instagram/reels/interactive/Interactive;->A03:F

    iget v0, v2, LX/0Cpd;->A04:F

    iput v0, v1, Lcom/instagram/reels/interactive/Interactive;->A04:F

    iget v0, v2, LX/0Cpd;->A02:F

    iput v0, v1, Lcom/instagram/reels/interactive/Interactive;->A02:F

    iget v0, v2, LX/0Cpd;->A00:F

    iput v0, v1, Lcom/instagram/reels/interactive/Interactive;->A00:F

    iget v0, v2, LX/0Cpd;->A01:F

    iput v0, v1, Lcom/instagram/reels/interactive/Interactive;->A01:F

    iget v0, v2, LX/0Cpd;->A05:I

    iput v0, v1, Lcom/instagram/reels/interactive/Interactive;->A06:I

    iget-object v0, v2, LX/0Cpd;->A07:Ljava/lang/Float;

    iput-object v0, v1, Lcom/instagram/reels/interactive/Interactive;->A1H:Ljava/lang/Float;

    iget-object v0, v2, LX/0Cpd;->A08:Ljava/lang/Float;

    iput-object v0, v1, Lcom/instagram/reels/interactive/Interactive;->A1I:Ljava/lang/Float;

    iget-object v0, v2, LX/0Cpd;->A09:Ljava/lang/Float;

    iput-object v0, v1, Lcom/instagram/reels/interactive/Interactive;->A1J:Ljava/lang/Float;

    iget-object v0, v2, LX/0Cpd;->A06:Ljava/lang/Float;

    iput-object v0, v1, Lcom/instagram/reels/interactive/Interactive;->A1G:Ljava/lang/Float;

    iget-boolean v0, v2, LX/0Cpd;->A0E:Z

    iput-boolean v0, v1, Lcom/instagram/reels/interactive/Interactive;->A25:Z

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_1e
    iget-object v0, v8, LX/00WQ;->A68:Ljava/util/List;

    if-nez v0, :cond_1f

    sget-object v0, LX/0284;->A00:LX/0284;

    :cond_1f
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_20
    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/instagram/reels/interactive/Interactive;

    invoke-static {v0}, LX/0QJs;->A02(Lcom/instagram/reels/interactive/Interactive;)Z

    move-result v0

    if-nez v0, :cond_20

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_21
    invoke-static {v4, v3}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v8, LX/00WQ;->A68:Ljava/util/List;

    iget-object v0, v8, LX/00WQ;->A64:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_22
    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/instagram/reels/interactive/Interactive;

    invoke-static {v0}, LX/0QJs;->A02(Lcom/instagram/reels/interactive/Interactive;)Z

    move-result v0

    if-nez v0, :cond_22

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_23
    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object v3, v8, LX/00WQ;->A64:Ljava/util/List;

    goto/16 :goto_4
.end method

.method public static final A0A(LX/0CtA;LX/0CtA;)Z
    .locals 2

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0CtA;->A0t:Ljava/lang/String;

    iget-object v0, p1, LX/0CtA;->A0t:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0CtA;->A0U:LX/08LG;

    sget-object v0, LX/08LG;->A05:LX/08LG;

    if-ne v1, v0, :cond_0

    iget-object v1, p1, LX/0CtA;->A0U:LX/08LG;

    sget-object v0, LX/08LG;->A04:LX/08LG;

    if-ne v1, v0, :cond_0

    const-string v0, "SchematizedClipsDraft update validation error: "

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "INVALID_DRAFT_STATE_CHANGE"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ClipsDraftRepository"

    invoke-static {v0, v1}, LX/06fe;->A00(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public final A0I()LX/0CQw;
    .locals 4

    const-string v3, "MAIN"

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A01:LX/00kj;

    invoke-static {v0}, LX/012B;->A0o(LX/00kf;)LX/06lA;

    move-result-object v2

    const-string v1, "current draft"

    instance-of v0, v2, LX/07NB;

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/06lA;->A01()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CtA;

    iget-object v1, v0, LX/0CtA;->A0t:Ljava/lang/String;

    new-instance v0, LX/0CQw;

    invoke-direct {v0, v3, v1}, LX/0CQw;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_0
    const-string v0, "Trying to retrieve "

    invoke-static {v0, v1}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", but it is not initialized: "

    invoke-static {v2, v0, v1}, LX/00S1;->A0n(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0J()LX/0CtA;
    .locals 3

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A01:LX/00kj;

    invoke-virtual {v0}, LX/00kf;->A02()Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, LX/07NB;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast v2, LX/06lA;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/06lA;->A01:Ljava/lang/Object;

    check-cast v0, LX/0CtA;

    :cond_0
    return-object v0
.end method

.method public final A0K(LX/00eN;Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/05ii;LX/00XL;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)LX/0CtA;
    .locals 6

    invoke-static {p4, p6}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-object v4, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A03:Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0QHs;

    invoke-direct {v3, v4}, LX/0QHs;-><init>(Lcom/instagram/common/session/UserSession;)V

    sget-object v0, LX/08LG;->A04:LX/08LG;

    invoke-virtual {v3, v0}, LX/0QHs;->A08(LX/08LG;)V

    if-nez p7, :cond_0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object p7

    :cond_0
    invoke-virtual {v3, p7}, LX/0QHs;->A0C(Ljava/util/List;)V

    invoke-static {p3}, LX/0125;->A0q(Ljava/lang/Object;)LX/0Gr9;

    move-result-object v0

    iput-object v0, v3, LX/0QHs;->A03:LX/0KGK;

    if-nez p8, :cond_1

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object p8

    :cond_1
    invoke-static {p8}, LX/0125;->A0q(Ljava/lang/Object;)LX/0Gr9;

    move-result-object v0

    iput-object v0, v3, LX/0QHs;->A0x:LX/0KGK;

    invoke-static {p1}, LX/0125;->A0q(Ljava/lang/Object;)LX/0Gr9;

    move-result-object v0

    iput-object v0, v3, LX/0QHs;->A16:LX/0KGK;

    if-eqz p2, :cond_3

    invoke-static {p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0125;->A0q(Ljava/lang/Object;)LX/0Gr9;

    move-result-object v0

    iput-object v0, v3, LX/0QHs;->A1A:LX/0KGK;

    invoke-static {p5}, LX/0125;->A0q(Ljava/lang/Object;)LX/0Gr9;

    move-result-object v0

    iput-object v0, v3, LX/0QHs;->A01:LX/0KGK;

    const v0, 0x3c09f

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    invoke-static {v5}, LX/0Gr9;->A00(Z)LX/0Gr9;

    move-result-object v0

    iput-object v0, v3, LX/0QHs;->A0e:LX/0KGK;

    const v0, 0x80d8

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QHn;

    invoke-virtual {v0, v4}, LX/0QHn;->A09(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_2

    sget-object v1, LX/06du;->A01:LX/06dt;

    sget-object v0, LX/0BG0;->A00:LX/0Ud1;

    invoke-virtual {v1, v4, v0}, LX/06dt;->A02(Lcom/instagram/common/session/UserSession;LX/0XAa;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BG0;

    invoke-static {v0}, LX/0QHn;->A02(LX/0BG0;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v4, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8102f200020b6cL

    invoke-static {v2, v0, v1}, LX/001Y;->A1Z(Ljava/lang/Object;J)Z

    move-result v2

    :cond_2
    invoke-static {v2}, LX/0Gr9;->A00(Z)LX/0Gr9;

    move-result-object v0

    iput-object v0, v3, LX/0QHs;->A1C:LX/0KGK;

    invoke-virtual {v3, p4, p6}, LX/0QHs;->A05(LX/05ii;Ljava/lang/String;)LX/0CtA;

    move-result-object v0

    return-object v0

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final A0L(LX/0CtA;LX/0faJ;)Ljava/lang/Enum;
    .locals 10

    const/16 v3, 0x18

    instance-of v0, p2, LX/0Yba;

    if-eqz v0, :cond_0

    move-object v8, p2

    check-cast v8, LX/0Yba;

    iget v0, v8, LX/0Yba;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v8, LX/0Yba;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v8, LX/0Yba;->A00:I

    :goto_0
    iget-object v4, v8, LX/0Yba;->A03:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v1, v8, LX/0Yba;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_2

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v8, LX/0Yba;

    invoke-direct {v8, p0, p2, v3}, LX/0Yba;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0CtA;->A0U:LX/08LG;

    sget-object v0, LX/08LG;->A04:LX/08LG;

    if-ne v1, v0, :cond_4

    iget-object v7, p1, LX/0CtA;->A0t:Ljava/lang/String;

    sget-object v4, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A01:Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;

    const/4 v1, 0x0

    const/4 v0, 0x2

    new-instance v9, LX/0FuM;

    invoke-direct {v9, p0, v7, v1, v0}, LX/0FuM;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;Ljava/lang/String;LX/0faJ;I)V

    invoke-static {p1, v7, v8, v2}, LX/0Yba;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/0Yba;I)V

    const-string v5, "ClipsDraftRepository"

    const-string v6, "deleteSessionDraft"

    invoke-virtual/range {v4 .. v9}, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A09(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0faJ;LX/07xo;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_3

    return-object v3

    :cond_2
    iget-object v7, v8, LX/0Yba;->A02:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object p1, v8, LX/0Yba;->A01:Ljava/lang/Object;

    check-cast p1, LX/0CtA;

    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v4}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A09:Lcom/instagram/creation/drafts/data/datasource/factory/ClipsCreationDraftStore;

    invoke-virtual {v0, p1}, Lcom/instagram/creation/drafts/data/datasource/factory/ClipsCreationDraftStore;->A03(LX/0CtA;)V

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hc;->A03(Lcom/instagram/common/session/UserSession;)LX/06hd;

    move-result-object v0

    iget-object v0, v0, LX/06hd;->A0D:LX/03zf;

    invoke-virtual {v0, v7}, LX/03zf;->A0X(Ljava/lang/String;)V

    sget-object v0, LX/0HmB;->A02:LX/0HmB;

    return-object v0

    :cond_4
    sget-object v3, LX/0HmB;->A03:LX/0HmB;

    return-object v3
.end method

.method public final A0M(LX/0aun;LX/0baA;LX/0Hp4;LX/0faJ;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;
    .locals 14

    move/from16 v13, p6

    move-object/from16 v12, p5

    move-object/from16 v8, p2

    move-object/from16 v10, p3

    move-object v7, p1

    const/4 v6, 0x1

    move-object/from16 v3, p4

    instance-of v0, v3, LX/0KyM;

    move-object v9, p0

    if-eqz v0, :cond_0

    move-object v11, v3

    check-cast v11, LX/0KyM;

    iget v0, v11, LX/0KyM;->$t:I

    if-ne v0, v6, :cond_0

    iget v2, v11, LX/0KyM;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v11, LX/0KyM;->A00:I

    :goto_0
    iget-object v5, v11, LX/0KyM;->A06:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v1, v11, LX/0KyM;->A00:I

    const/4 v3, 0x2

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v6, :cond_2

    if-eq v1, v3, :cond_1

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v11, LX/0KyM;

    invoke-direct {v11, p0, v3}, LX/0KyM;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;LX/0faJ;)V

    goto :goto_0

    :cond_1
    iget-object v1, v11, LX/0KyM;->A05:Ljava/lang/Object;

    check-cast v1, LX/04ut;

    goto :goto_2

    :cond_2
    iget-boolean v13, v11, LX/0KyM;->A08:Z

    iget-object v1, v11, LX/0KyM;->A05:Ljava/lang/Object;

    check-cast v1, LX/04ut;

    iget-object v12, v11, LX/0KyM;->A04:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function1;

    iget-object v8, v11, LX/0KyM;->A03:Ljava/lang/Object;

    check-cast v8, LX/0baA;

    iget-object v10, v11, LX/0KyM;->A02:Ljava/lang/Object;

    check-cast v10, LX/0Hp4;

    iget-object v7, v11, LX/0KyM;->A01:Ljava/lang/Object;

    check-cast v7, LX/0aun;

    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0G:LX/04ut;

    iput-object p1, v11, LX/0KyM;->A01:Ljava/lang/Object;

    iput-object v10, v11, LX/0KyM;->A02:Ljava/lang/Object;

    iput-object v8, v11, LX/0KyM;->A03:Ljava/lang/Object;

    iput-object v12, v11, LX/0KyM;->A04:Ljava/lang/Object;

    iput-object v1, v11, LX/0KyM;->A05:Ljava/lang/Object;

    iput-boolean v13, v11, LX/0KyM;->A08:Z

    iput v6, v11, LX/0KyM;->A00:I

    invoke-interface {v1, v2, v11}, LX/04ut;->ERk(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_4

    return-object v4

    :cond_4
    :goto_1
    :try_start_0
    iput-object v2, v11, LX/0KyM;->A01:Ljava/lang/Object;

    iput-object v2, v11, LX/0KyM;->A02:Ljava/lang/Object;

    iput-object v2, v11, LX/0KyM;->A03:Ljava/lang/Object;

    iput-object v2, v11, LX/0KyM;->A04:Ljava/lang/Object;

    iput-object v1, v11, LX/0KyM;->A05:Ljava/lang/Object;

    iput-boolean v13, v11, LX/0KyM;->A08:Z

    iput v3, v11, LX/0KyM;->A00:I

    invoke-static/range {v7 .. v13}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A01(LX/0aun;LX/0baA;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;LX/0Hp4;LX/0faJ;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_5

    return-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    :try_start_1
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_5
    invoke-static {v1}, LX/00s6;->A13(LX/04ut;)Lkotlin/Unit;

    move-result-object v4

    return-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_0
    move-exception v0

    goto :goto_3

    :catchall_1
    move-exception v0

    :goto_3
    invoke-interface {v1, v2}, LX/04ut;->GsZ(Ljava/lang/Object;)V

    throw v0
.end method

.method public final A0N(LX/0aun;LX/0faJ;)Ljava/lang/Object;
    .locals 12

    const/4 v6, 0x0

    const/4 v3, 0x3

    instance-of v0, p2, LX/0YbI;

    move-object v7, p0

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/0YbI;

    iget v0, v4, LX/0YbI;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0YbI;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0YbI;->A00:I

    :goto_0
    iget-object v1, v4, LX/0YbI;->A03:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v2, v4, LX/0YbI;->A00:I

    const/4 v9, 0x2

    const/4 v0, 0x1

    const/4 v8, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v0, :cond_2

    if-eq v2, v9, :cond_1

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0YbI;

    invoke-direct {v4, p0, p2, v3}, LX/0YbI;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    iget-object v2, v4, LX/0YbI;->A02:Ljava/lang/Object;

    check-cast v2, LX/04ut;

    goto :goto_2

    :cond_2
    iget-boolean v6, v4, LX/0YbI;->A05:Z

    iget-object v2, v4, LX/0YbI;->A02:Ljava/lang/Object;

    check-cast v2, LX/04ut;

    iget-object p1, v4, LX/0YbI;->A01:Ljava/lang/Object;

    check-cast p1, LX/0aun;

    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0G:LX/04ut;

    iput-object p1, v4, LX/0YbI;->A01:Ljava/lang/Object;

    iput-object v2, v4, LX/0YbI;->A02:Ljava/lang/Object;

    iput-boolean v6, v4, LX/0YbI;->A05:Z

    iput v0, v4, LX/0YbI;->A00:I

    invoke-interface {v2, v8, v4}, LX/04ut;->ERk(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_4

    return-object v5

    :cond_4
    :goto_1
    :try_start_0
    iput-object v8, v4, LX/0YbI;->A01:Ljava/lang/Object;

    iput-object v2, v4, LX/0YbI;->A02:Ljava/lang/Object;

    iput-boolean v6, v4, LX/0YbI;->A05:Z

    iput v9, v4, LX/0YbI;->A00:I

    const/16 v0, 0x22

    new-instance v3, LX/0iql;

    invoke-direct {v3, v0, p0, v6}, LX/0iql;-><init>(ILjava/lang/Object;Z)V

    const/16 v1, 0xe

    new-instance v0, LX/0kbq;

    invoke-direct {v0, v1, p0, v6}, LX/0kbq;-><init>(ILjava/lang/Object;Z)V

    invoke-static {p1, p0, v4, v3, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A02(LX/0aun;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;LX/0faJ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_5

    return-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_2
    :try_start_1
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_5
    invoke-static {v1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x810f1e00015570L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_7

    const-wide v0, 0x820f1e00041c56L

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    move-result-wide v10

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0F:LX/0gtn;

    if-eqz v0, :cond_6

    invoke-interface {v0, v8}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    :cond_6
    iget-object v0, p0, LX/04vf;->A00:LX/07to;

    new-instance v6, LX/0LAN;

    invoke-direct/range {v6 .. v11}, LX/0LAN;-><init>(Ljava/lang/Object;LX/0faJ;IJ)V

    invoke-static {v6, v0}, LX/0017;->A1M(LX/07xo;LX/07to;)LX/0cjO;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0F:LX/0gtn;

    :cond_7
    invoke-static {v2}, LX/00s6;->A13(LX/04ut;)Lkotlin/Unit;

    move-result-object v5

    return-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_3

    :catchall_1
    move-exception v0

    :goto_3
    invoke-interface {v2, v8}, LX/04ut;->GsZ(Ljava/lang/Object;)V

    throw v0
.end method

.method public final A0O(LX/0baA;LX/0Hp4;LX/0CtA;LX/0faJ;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v2, p1

    move-object/from16 v11, p2

    move-object/from16 v8, p3

    const/4 v4, 0x2

    move-object/from16 v5, p4

    instance-of v0, v5, LX/0YbQ;

    move-object/from16 v9, p0

    if-eqz v0, :cond_0

    move-object v13, v5

    check-cast v13, LX/0YbQ;

    iget v0, v13, LX/0YbQ;->$t:I

    if-ne v0, v4, :cond_0

    iget v3, v13, LX/0YbQ;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v13, LX/0YbQ;->A01:I

    :goto_0
    iget-object v1, v13, LX/0YbQ;->A07:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v5, v13, LX/0YbQ;->A01:I

    const/4 v0, 0x1

    if-eqz v5, :cond_1

    if-eq v5, v0, :cond_2

    if-eq v5, v4, :cond_6

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v13, LX/0YbQ;

    invoke-direct {v13, v9, v5, v4}, LX/0YbQ;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iput-object v8, v13, LX/0YbQ;->A03:Ljava/lang/Object;

    iput-object v11, v13, LX/0YbQ;->A04:Ljava/lang/Object;

    iput-object v2, v13, LX/0YbQ;->A05:Ljava/lang/Object;

    iput v0, v13, LX/0YbQ;->A01:I

    invoke-static {v9, v8, v13}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A06(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;LX/0CtA;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_3

    return-object v3

    :cond_2
    iget-object v2, v13, LX/0YbQ;->A05:Ljava/lang/Object;

    check-cast v2, LX/0baA;

    iget-object v11, v13, LX/0YbQ;->A04:Ljava/lang/Object;

    check-cast v11, LX/0Hp4;

    iget-object v8, v13, LX/0YbQ;->A03:Ljava/lang/Object;

    check-cast v8, LX/0CtA;

    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v9, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A09:Lcom/instagram/creation/drafts/data/datasource/factory/ClipsCreationDraftStore;

    invoke-virtual {v0, v8}, Lcom/instagram/creation/drafts/data/datasource/factory/ClipsCreationDraftStore;->A03(LX/0CtA;)V

    iget-object v0, v8, LX/0CtA;->A1B:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    iget-object v0, v9, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v5

    const-wide v0, 0x81060400011dbaL

    invoke-static {v5, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v5, 0x1

    iget-object v0, v9, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A03:Lcom/instagram/common/session/UserSession;

    new-instance v7, LX/0QHs;

    invoke-direct {v7, v0}, LX/0QHs;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v6, v9, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0B:LX/06jf;

    iget-wide v0, v8, LX/0CtA;->A01:J

    invoke-static {v6, v0, v1}, LX/0BoQ;->A00(LX/06jf;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0125;->A0q(Ljava/lang/Object;)LX/0Gr9;

    move-result-object v0

    iput-object v0, v7, LX/0QHs;->A0y:LX/0KGK;

    invoke-virtual {v7, v8}, LX/0QHs;->A04(LX/0CtA;)LX/0CtA;

    move-result-object v12

    :goto_1
    sget-object v7, LX/0HyV;->A06:LX/0HyV;

    const-string v6, "userSaveDraft-insertOrUpdate"

    iget-object v1, v8, LX/0CtA;->A0t:Ljava/lang/String;

    const-string v0, "ClipsDraftRepository"

    invoke-static {v7, v0, v6, v1}, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A00(LX/0HyV;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v14

    const/4 v10, 0x0

    iput-object v10, v13, LX/0YbQ;->A03:Ljava/lang/Object;

    iput-object v10, v13, LX/0YbQ;->A04:Ljava/lang/Object;

    iput-object v2, v13, LX/0YbQ;->A05:Ljava/lang/Object;

    iput-object v12, v13, LX/0YbQ;->A06:Ljava/lang/Object;

    iput v5, v13, LX/0YbQ;->A00:I

    iput v4, v13, LX/0YbQ;->A01:I

    const/4 v15, 0x0

    invoke-static/range {v9 .. v15}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A04(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;LX/0avl;LX/0Hp4;LX/0CtA;LX/0faJ;IZ)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_7

    return-object v3

    :cond_5
    const/4 v5, 0x0

    move-object v12, v8

    goto :goto_1

    :cond_6
    iget v5, v13, LX/0YbQ;->A00:I

    iget-object v12, v13, LX/0YbQ;->A06:Ljava/lang/Object;

    check-cast v12, LX/0CtA;

    iget-object v2, v13, LX/0YbQ;->A05:Ljava/lang/Object;

    check-cast v2, LX/0baA;

    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_7
    instance-of v0, v1, LX/0Tda;

    if-eqz v0, :cond_a

    if-eqz v5, :cond_8

    iget-object v1, v9, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0B:LX/06jf;

    iget-object v0, v12, LX/0CtA;->A1B:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0CBJ;->A00(LX/06jf;Ljava/lang/String;)V

    :cond_8
    if-eqz v2, :cond_9

    invoke-interface {v2}, LX/0baA;->onSuccess()V

    :cond_9
    :goto_2
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_a
    instance-of v0, v1, LX/0Tdb;

    if-eqz v0, :cond_9

    if-eqz v2, :cond_9

    invoke-interface {v2}, LX/0baA;->onFailure()V

    goto :goto_2
.end method

.method public final A0P(LX/0avl;LX/0Hp4;LX/0CtA;LX/0faJ;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v9, p1

    move-object/from16 v10, p2

    move-object/from16 v11, p3

    const/4 v7, 0x1

    move-object/from16 v3, p4

    instance-of v0, v3, LX/0YbQ;

    move-object v8, p0

    if-eqz v0, :cond_0

    move-object v12, v3

    check-cast v12, LX/0YbQ;

    iget v0, v12, LX/0YbQ;->$t:I

    if-ne v0, v7, :cond_0

    iget v2, v12, LX/0YbQ;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v12, LX/0YbQ;->A01:I

    :goto_0
    iget-object v1, v12, LX/0YbQ;->A07:Ljava/lang/Object;

    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v4, v12, LX/0YbQ;->A01:I

    const-string v5, "ClipsDraftRepository"

    const/4 v3, 0x2

    if-eqz v4, :cond_2

    if-eq v4, v7, :cond_3

    if-eq v4, v3, :cond_1

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v12, LX/0YbQ;

    invoke-direct {v12, p0, v3, v7}, LX/0YbQ;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    return-object v1

    :cond_2
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    invoke-static {}, LX/0061;->A1B()LX/05sv;

    move-result-object v6

    iput-boolean v7, v6, LX/05sv;->A00:Z

    sget-object v4, LX/0HyV;->A06:LX/0HyV;

    const-string v0, "onDraftUpdated-getClipsDraft"

    iget-object v1, v11, LX/0CtA;->A0t:Ljava/lang/String;

    invoke-static {v4, v5, v0, v1}, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A00(LX/0HyV;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v4

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A08:Lcom/instagram/creation/drafts/data/datasource/IgClipsDraftDataSource;

    iput-object v11, v12, LX/0YbQ;->A03:Ljava/lang/Object;

    iput-object v10, v12, LX/0YbQ;->A04:Ljava/lang/Object;

    iput-object v9, v12, LX/0YbQ;->A05:Ljava/lang/Object;

    iput-object v6, v12, LX/0YbQ;->A06:Ljava/lang/Object;

    iput v4, v12, LX/0YbQ;->A00:I

    iput v7, v12, LX/0YbQ;->A01:I

    invoke-virtual {v0, v1, v12, v4}, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;->A0D(Ljava/lang/String;LX/0faJ;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_4

    return-object v2

    :cond_3
    iget v4, v12, LX/0YbQ;->A00:I

    iget-object v6, v12, LX/0YbQ;->A06:Ljava/lang/Object;

    check-cast v6, LX/05sv;

    iget-object v9, v12, LX/0YbQ;->A05:Ljava/lang/Object;

    check-cast v9, LX/0avl;

    iget-object v10, v12, LX/0YbQ;->A04:Ljava/lang/Object;

    check-cast v10, LX/0Hp4;

    iget-object v11, v12, LX/0YbQ;->A03:Ljava/lang/Object;

    check-cast v11, LX/0CtA;

    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, LX/0ZHm;

    iget-object v0, v1, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CtA;

    if-eqz v0, :cond_5

    invoke-static {v0, v11}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0A(LX/0CtA;LX/0CtA;)Z

    move-result v0

    iput-boolean v0, v6, LX/05sv;->A00:Z

    :cond_5
    iget-boolean v0, v6, LX/05sv;->A00:Z

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A09:Lcom/instagram/creation/drafts/data/datasource/factory/ClipsCreationDraftStore;

    invoke-virtual {v0, v11}, Lcom/instagram/creation/drafts/data/datasource/factory/ClipsCreationDraftStore;->A02(LX/0CtA;)V

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v14, 0x0

    invoke-static {v0, v14}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    const-wide v0, 0x810f1e00015570L

    invoke-static {v6, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v1, v11, LX/0CtA;->A0U:LX/08LG;

    sget-object v0, LX/08LG;->A04:LX/08LG;

    if-ne v1, v0, :cond_7

    :cond_6
    sget-object v6, LX/0HyV;->A06:LX/0HyV;

    const-string v1, "onDraftUpdated-insertOrUpdate"

    iget-object v0, v11, LX/0CtA;->A0t:Ljava/lang/String;

    invoke-static {v6, v5, v1, v0}, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A00(LX/0HyV;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v13

    const/4 v0, 0x0

    iput-object v0, v12, LX/0YbQ;->A03:Ljava/lang/Object;

    iput-object v0, v12, LX/0YbQ;->A04:Ljava/lang/Object;

    iput-object v0, v12, LX/0YbQ;->A05:Ljava/lang/Object;

    iput-object v0, v12, LX/0YbQ;->A06:Ljava/lang/Object;

    iput v4, v12, LX/0YbQ;->A00:I

    iput v3, v12, LX/0YbQ;->A01:I

    invoke-static/range {v8 .. v14}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A04(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;LX/0avl;LX/0Hp4;LX/0CtA;LX/0faJ;IZ)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_8

    return-object v2

    :cond_7
    sget-object v0, LX/0Tdc;->A00:LX/0Tdc;

    :cond_8
    return-object v0
.end method

.method public final A0Q(LX/0avl;LX/0CtA;LX/0faJ;Z)Ljava/lang/Object;
    .locals 15

    move/from16 v5, p4

    move-object/from16 v9, p1

    move-object/from16 v11, p2

    const/4 v4, 0x2

    move-object/from16 v3, p3

    instance-of v0, v3, LX/0YbI;

    move-object v8, p0

    if-eqz v0, :cond_0

    move-object v12, v3

    check-cast v12, LX/0YbI;

    iget v0, v12, LX/0YbI;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v12, LX/0YbI;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v12, LX/0YbI;->A00:I

    :goto_0
    iget-object v2, v12, LX/0YbI;->A04:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v1, v12, LX/0YbI;->A00:I

    const-string v6, "ClipsDraftRepository"

    const/4 v7, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v7, :cond_1

    if-eq v1, v4, :cond_5

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v12, LX/0YbI;

    invoke-direct {v12, p0, v3, v4}, LX/0YbI;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    iget-boolean v5, v12, LX/0YbI;->A05:Z

    iget-object v9, v12, LX/0YbI;->A03:Ljava/lang/Object;

    check-cast v9, LX/0avl;

    iget-object v11, v12, LX/0YbI;->A02:Ljava/lang/Object;

    check-cast v11, LX/0CtA;

    goto :goto_1

    :cond_2
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    if-eqz p4, :cond_4

    :try_start_0
    sget-object v0, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A00:LX/02su;

    sget-object v1, LX/0HyV;->A06:LX/0HyV;

    const-string v0, "persistDraft-getClipsDraft"

    iget-object v2, v11, LX/0CtA;->A0t:Ljava/lang/String;

    invoke-static {v1, v6, v0, v2}, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A00(LX/0HyV;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A08:Lcom/instagram/creation/drafts/data/datasource/IgClipsDraftDataSource;

    iput-object v11, v12, LX/0YbI;->A02:Ljava/lang/Object;

    iput-object v9, v12, LX/0YbI;->A03:Ljava/lang/Object;

    iput-boolean v5, v12, LX/0YbI;->A05:Z

    iput v7, v12, LX/0YbI;->A00:I

    invoke-virtual {v0, v2, v12, v1}, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;->A0D(Ljava/lang/String;LX/0faJ;I)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_3

    return-object v3

    :goto_1
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, LX/0ZHm;

    iget-object v0, v2, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CtA;

    if-eqz v0, :cond_4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v0, v11}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0A(LX/0CtA;LX/0CtA;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v1, v11, LX/0CtA;->A0t:Ljava/lang/String;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v0, "Refused invalid update to stored draft: draftId="

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0IS1;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/0061;->A16(Ljava/lang/Throwable;)LX/0ZHl;

    move-result-object v0

    return-object v0

    :cond_4
    :try_start_1
    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A09:Lcom/instagram/creation/drafts/data/datasource/factory/ClipsCreationDraftStore;

    invoke-virtual {v0, v11}, Lcom/instagram/creation/drafts/data/datasource/factory/ClipsCreationDraftStore;->A02(LX/0CtA;)V

    sget-object v0, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A00:LX/02su;

    sget-object v2, LX/0HyV;->A06:LX/0HyV;

    const-string v1, "persistDraft"

    iget-object v0, v11, LX/0CtA;->A0t:Ljava/lang/String;

    invoke-static {v2, v6, v1, v0}, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A00(LX/0HyV;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v13

    sget-object v10, LX/0Hp4;->A04:LX/0Hp4;

    const/4 v0, 0x0

    iput-object v0, v12, LX/0YbI;->A02:Ljava/lang/Object;

    iput-object v0, v12, LX/0YbI;->A03:Ljava/lang/Object;

    iput-boolean v5, v12, LX/0YbI;->A05:Z

    iput v4, v12, LX/0YbI;->A00:I

    const/4 v14, 0x0

    invoke-static/range {v8 .. v14}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A04(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;LX/0avl;LX/0Hp4;LX/0CtA;LX/0faJ;IZ)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_6

    return-object v3

    :cond_5
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_6
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/0061;->A16(Ljava/lang/Throwable;)LX/0ZHl;

    move-result-object v0

    return-object v0
.end method

.method public final A0R(Lcom/instagram/creation/sharesheet/helper/ClipsDraftPendingMediaHelper;Ljava/lang/String;LX/0faJ;Z)Ljava/lang/Object;
    .locals 13

    sget-object v0, LX/00TP;->A02:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-static/range {p3 .. p3}, LX/09pH;->A02(LX/0faJ;)LX/0faJ;

    move-result-object v0

    const/4 v4, 0x1

    new-instance v3, LX/00TP;

    invoke-direct {v3, v4, v0}, LX/00TP;-><init>(ILX/0faJ;)V

    invoke-virtual {v3}, LX/00TP;->A0H()V

    :try_start_0
    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A09:Lcom/instagram/creation/drafts/data/datasource/factory/ClipsCreationDraftStore;

    invoke-virtual {v0, p2}, Lcom/instagram/creation/drafts/data/datasource/factory/ClipsCreationDraftStore;->A01(Ljava/lang/String;)LX/0ZHm;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v2, v0, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v2, LX/0CtA;

    iget-object v5, v0, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    if-nez v2, :cond_1

    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v1, 0x0

    new-instance v0, LX/0Anq;

    invoke-direct {v0, v2, v4, v1}, LX/0Anq;-><init>(LX/0CtA;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-static {v0}, LX/0061;->A0h(Ljava/lang/Object;)LX/00CL;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/00TP;->resumeWith(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0M7h;->A00(Lcom/instagram/common/session/UserSession;)LX/0Dde;

    move-result-object v1

    if-nez v5, :cond_0

    const/16 v0, 0x2cb

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v5

    :cond_0
    const-string v0, "clipsDraftRepository"

    invoke-virtual {v1, v0, v5}, LX/0Dde;->A0a(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v3}, LX/00TP;->A0D()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    const v12, 0x3c0b6

    invoke-static {v12}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v5, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0M7h;->A00(Lcom/instagram/common/session/UserSession;)LX/0Dde;

    move-result-object v7

    iget-object v0, v2, LX/0CtA;->A1f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v8

    iget-wide v0, v2, LX/0CtA;->A01:J

    const-wide/16 v9, -0x1

    cmp-long v6, v0, v9

    if-nez v6, :cond_10

    const/4 v10, 0x0

    :goto_1
    iget-object v9, v7, LX/0Dde;->A0M:LX/06hi;

    iget-wide v0, v7, LX/0Dde;->A03:J

    const-string v6, "num_segments"

    invoke-virtual {v9, v0, v1, v6, v8}, LX/06hi;->A0F(JLjava/lang/String;I)V

    if-eqz v10, :cond_2

    iget-wide v0, v7, LX/0Dde;->A03:J

    const-string v8, "draft_age_hours"

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-virtual {v9, v0, v1, v8, v6}, LX/06hi;->A0F(JLjava/lang/String;I)V

    :cond_2
    iget-wide v0, v7, LX/0Dde;->A03:J

    const-string v6, "DRAFT_READ"

    invoke-virtual {v9, v0, v1, v6}, LX/06hi;->A0E(JLjava/lang/String;)V

    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A06:LX/0Il4;

    iget-object v8, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0A:Lcom/instagram/pendingmedia/store/PendingMediaStore;

    iget-object v9, v2, LX/0CtA;->A1F:Ljava/lang/String;

    invoke-virtual {v8, v9}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A04(Ljava/lang/String;)LX/00WQ;

    move-result-object v0

    invoke-static {v0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v0

    if-nez v9, :cond_9

    sget-object v10, LX/0009;->A00:Ljava/lang/Integer;

    :cond_3
    :goto_2
    iget-object v1, v2, LX/0CtA;->A1Q:Ljava/util/List;

    if-eqz v1, :cond_4

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_4
    iget-object v0, v2, LX/0CtA;->A0R:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0258;->A1U(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)Z

    move-result v0

    if-ne v0, v4, :cond_6

    :goto_3
    if-nez v10, :cond_11

    if-eqz v4, :cond_5

    if-eqz p4, :cond_11

    :cond_5
    const/4 v0, 0x0

    invoke-static {v5, p0, v0, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A09(Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;LX/00WQ;LX/0CtA;)V

    const/4 v1, 0x0

    new-instance v0, LX/0Iw6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/0Iw6;->A00:LX/0CtA;

    iput-boolean v1, v0, LX/0Iw6;->A01:Z

    invoke-static {v0}, LX/0161;->A0V(Ljava/lang/Object;)LX/06lj;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/00TP;->resumeWith(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_6
    const/4 v4, 0x0

    goto :goto_3

    :cond_7
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/024U;->A0h(Ljava/util/Iterator;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v0

    invoke-static {v0}, LX/0QMp;->A0F(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_3

    :cond_9
    if-nez v0, :cond_a

    sget-object v10, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_2

    :cond_a
    iget-object v0, v1, LX/0Il4;->A00:Lcom/instagram/pendingmedia/store/PendingMediaStore;

    invoke-virtual {v0, v9}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A04(Ljava/lang/String;)LX/00WQ;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object v0, v0, LX/00WQ;->A1F:Lcom/instagram/pendingmedia/model/ClipInfo;

    if-eqz v0, :cond_f

    iget-object v6, v0, Lcom/instagram/pendingmedia/model/ClipInfo;->A0G:Ljava/lang/String;

    if-eqz v6, :cond_f

    invoke-static {v6}, LX/0131;->A1Y(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_f

    const/4 v1, 0x0

    invoke-static {v6}, LX/0131;->A0B(Ljava/lang/String;)J

    move-result-wide v10

    const-wide/16 v6, 0x0

    cmp-long v0, v10, v6

    if-nez v0, :cond_b

    const/4 v1, 0x1

    :cond_b
    const/4 v10, 0x0

    if-eqz v1, :cond_3

    iget-object v7, v2, LX/0CtA;->A1Q:Ljava/util/List;

    if-eqz v7, :cond_c

    iget-object v1, v2, LX/0CtA;->A0S:LX/04ru;

    sget-object v0, LX/04ru;->A04:LX/04ru;

    if-ne v1, v0, :cond_d

    invoke-static {v5}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v6

    const-wide v0, 0x810ab200013dd5L

    invoke-static {v6, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_c
    iget-object v0, v2, LX/0CtA;->A0R:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0C:Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/0131;->A1Y(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v10, LX/0009;->A0N:Ljava/lang/Integer;

    goto/16 :goto_2

    :cond_d
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_e
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/024U;->A0h(Ljava/util/Iterator;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0C:Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/0131;->A1Y(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_e

    sget-object v10, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_4

    :cond_f
    sget-object v10, LX/0009;->A0C:Ljava/lang/Integer;

    goto/16 :goto_2

    :cond_10
    invoke-static {v0, v1}, LX/0061;->A07(J)J

    move-result-wide v0

    const-wide/32 v9, 0x36ee80

    div-long/2addr v0, v9

    long-to-int v6, v0

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    goto/16 :goto_1

    :cond_11
    if-eqz v10, :cond_12

    invoke-static {v5}, LX/0M7h;->A00(Lcom/instagram/common/session/UserSession;)LX/0Dde;

    move-result-object v0

    invoke-static {v10}, LX/0MBs;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v7

    iget-object v6, v0, LX/0Dde;->A0M:LX/06hi;

    iget-wide v0, v0, LX/0Dde;->A03:J

    const-string v4, "sharesheet_validation_error"

    invoke-virtual {v6, v0, v1, v4, v7}, LX/06hi;->A0H(JLjava/lang/String;Ljava/lang/String;)V

    :cond_12
    if-eqz v10, :cond_14

    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v10}, LX/0MBs;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A05(Ljava/lang/String;Ljava/lang/String;)LX/00WQ;

    move-result-object p2

    :goto_5
    invoke-static {v12}, LX/02po;->A01(I)Ljava/lang/Object;

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0M7h;->A00(Lcom/instagram/common/session/UserSession;)LX/0Dde;

    move-result-object v0

    if-eqz v10, :cond_13

    const-string v9, "validation_error"

    :goto_6
    const-string v8, "reason"

    iget-object v4, v0, LX/0Dde;->A0M:LX/06hi;

    iget-wide v5, v0, LX/0Dde;->A03:J

    const-string v7, "PENDING_MEDIA_REGENERATION_START"

    invoke-virtual/range {v4 .. v9}, LX/06hi;->A0J(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v12, LX/0Teg;

    move-object/from16 p3, v2

    move-object/from16 p4, v3

    invoke-direct/range {v12 .. v17}, LX/0Teg;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;Lcom/instagram/creation/sharesheet/helper/ClipsDraftPendingMediaHelper;LX/00WQ;LX/0CtA;LX/00TT;)V

    invoke-virtual {p1, v12, v2}, Lcom/instagram/creation/sharesheet/helper/ClipsDraftPendingMediaHelper;->A01(LX/0LtW;LX/0CtA;)V

    goto/16 :goto_0

    :cond_13
    const-string v9, "original_audio"

    goto :goto_6

    :cond_14
    const/4 p2, 0x0

    goto :goto_5

    :catch_0
    move-exception v3

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0M7h;->A00(Lcom/instagram/common/session/UserSession;)LX/0Dde;

    move-result-object v2

    invoke-static {v3}, LX/0019;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0Dde;->A0a(Ljava/lang/String;Ljava/lang/String;)V

    throw v3
.end method

.method public final A0S(LX/0CtA;LX/0faJ;)Ljava/lang/Object;
    .locals 10

    const/16 v3, 0x1e

    instance-of v0, p2, LX/0YbZ;

    if-eqz v0, :cond_0

    move-object v8, p2

    check-cast v8, LX/0YbZ;

    iget v0, v8, LX/0YbZ;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v8, LX/0YbZ;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v8, LX/0YbZ;->A00:I

    :goto_0
    iget-object v4, v8, LX/0YbZ;->A02:Ljava/lang/Object;

    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v1, v8, LX/0YbZ;->A00:I

    const/4 v3, 0x2

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_2

    if-eq v1, v3, :cond_4

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v8, LX/0YbZ;

    invoke-direct {v8, p0, p2, v3}, LX/0YbZ;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iput-object p1, v8, LX/0YbZ;->A01:Ljava/lang/Object;

    iput v0, v8, LX/0YbZ;->A00:I

    invoke-static {p0, p1, v8}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A05(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;LX/0CtA;LX/0faJ;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_3

    return-object v2

    :cond_2
    iget-object p1, v8, LX/0YbZ;->A01:Ljava/lang/Object;

    check-cast p1, LX/0CtA;

    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v4}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A09:Lcom/instagram/creation/drafts/data/datasource/factory/ClipsCreationDraftStore;

    invoke-virtual {v0, p1}, Lcom/instagram/creation/drafts/data/datasource/factory/ClipsCreationDraftStore;->A03(LX/0CtA;)V

    sget-object v4, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A01:Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;

    iget-object v7, p1, LX/0CtA;->A0t:Ljava/lang/String;

    const/4 v1, 0x0

    const/16 v0, 0xa

    new-instance v9, LX/0YqO;

    invoke-direct {v9, p0, p1, v1, v0}, LX/0YqO;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    iput-object p1, v8, LX/0YbZ;->A01:Ljava/lang/Object;

    iput v3, v8, LX/0YbZ;->A00:I

    const-string v5, "ClipsDraftRepository"

    const-string v6, "deleteDraft"

    invoke-virtual/range {v4 .. v9}, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A09(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0faJ;LX/07xo;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_5

    return-object v2

    :cond_4
    iget-object p1, v8, LX/0YbZ;->A01:Ljava/lang/Object;

    check-cast p1, LX/0CtA;

    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_5
    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hc;->A03(Lcom/instagram/common/session/UserSession;)LX/06hd;

    move-result-object v0

    iget-object v1, v0, LX/06hd;->A0D:LX/03zf;

    iget-object v0, p1, LX/0CtA;->A0t:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/03zf;->A0X(Ljava/lang/String;)V

    :cond_6
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2
.end method

.method public final A0T(LX/0CtA;LX/0faJ;)Ljava/lang/Object;
    .locals 12

    const/16 v3, 0x18

    instance-of v0, p2, LX/0YbW;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0YbW;

    iget v1, v0, LX/0YbW;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object v5, p0

    if-eqz v0, :cond_2

    move-object v9, p2

    check-cast v9, LX/0YbW;

    iget v2, v9, LX/0YbW;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v9, LX/0YbW;->A00:I

    :goto_0
    iget-object v3, v9, LX/0YbW;->A02:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v1, v9, LX/0YbW;->A00:I

    const/4 v11, 0x1

    const-string v2, "ClipsDraftRepository"

    if-eqz v1, :cond_3

    if-eq v1, v11, :cond_4

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v9, LX/0YbW;

    invoke-direct {v9, p0, p2, v3}, LX/0YbW;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;LX/0faJ;I)V

    goto :goto_0

    :cond_3
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A09:Lcom/instagram/creation/drafts/data/datasource/factory/ClipsCreationDraftStore;

    move-object v8, p1

    invoke-virtual {v0, p1}, Lcom/instagram/creation/drafts/data/datasource/factory/ClipsCreationDraftStore;->A02(LX/0CtA;)V

    sget-object v0, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A00:LX/02su;

    sget-object v3, LX/0HyV;->A06:LX/0HyV;

    const-string v1, "restoreDraft"

    iget-object v0, p1, LX/0CtA;->A0t:Ljava/lang/String;

    invoke-static {v3, v2, v1, v0}, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A00(LX/0HyV;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v10

    sget-object v7, LX/0Hp4;->A04:LX/0Hp4;

    const/4 v6, 0x0

    iput v11, v9, LX/0YbW;->A00:I

    invoke-static/range {v5 .. v11}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A04(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;LX/0avl;LX/0Hp4;LX/0CtA;LX/0faJ;IZ)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_5

    return-object v4

    :cond_4
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_5
    instance-of v1, v3, LX/0Tda;

    goto :goto_1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Failed to restore draft"

    invoke-static {v2, v0, v1}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v1, 0x0

    :goto_1
    if-nez v1, :cond_6

    const-string v0, "Failed to restore draft on discard"

    invoke-static {v2, v0}, LX/06fe;->A00(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :catch_1
    move-exception v0

    throw v0
.end method

.method public final A0U(LX/05ii;LX/0faJ;)Ljava/lang/Object;
    .locals 12

    move-object v9, p1

    const/16 v3, 0x17

    instance-of v0, p2, LX/0Yba;

    move-object v5, p0

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/0Yba;

    iget v0, v4, LX/0Yba;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0Yba;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0Yba;->A00:I

    :goto_0
    iget-object v3, v4, LX/0Yba;->A03:Ljava/lang/Object;

    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v1, v4, LX/0Yba;->A00:I

    const/4 v6, 0x0

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0Yba;

    invoke-direct {v4, p0, p2, v3}, LX/0Yba;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    iget-object v1, v4, LX/0Yba;->A02:Ljava/lang/Object;

    check-cast v1, LX/04ut;

    iget-object v9, v4, LX/0Yba;->A01:Ljava/lang/Object;

    check-cast v9, LX/05ii;

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0G:LX/04ut;

    invoke-static {p1, v1, v4, v0}, LX/0Yba;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/0Yba;I)V

    invoke-interface {v1, v6, v4}, LX/04ut;->ERk(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    return-object v2

    :cond_3
    :goto_1
    :try_start_0
    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v10

    move-object v7, v6

    move-object v8, v6

    move-object v11, v6

    invoke-virtual/range {v5 .. v11}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0b(LX/00eN;Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/05ii;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v1, v6}, LX/04ut;->GsZ(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    invoke-interface {v1, v6}, LX/04ut;->GsZ(Ljava/lang/Object;)V

    throw v0
.end method

.method public final A0V(LX/05ii;LX/0faJ;)Ljava/lang/Object;
    .locals 8

    sget-object v2, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A01:Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;

    const/4 v1, 0x0

    const/16 v0, 0xb

    new-instance v7, LX/0YqO;

    invoke-direct {v7, p0, p1, v1, v0}, LX/0YqO;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    const-string v3, "ClipsDraftRepository"

    const-string v4, "getIgUnsavedDraft"

    const-string v5, ""

    move-object v6, p2

    invoke-virtual/range {v2 .. v7}, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A09(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0faJ;LX/07xo;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final A0W(LX/05ii;LX/0faJ;)Ljava/lang/Object;
    .locals 8

    sget-object v2, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A01:Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;

    const/4 v1, 0x0

    const/16 v0, 0xc

    new-instance v7, LX/0YqO;

    invoke-direct {v7, p0, p1, v1, v0}, LX/0YqO;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    const-string v3, "ClipsDraftRepository"

    const-string v4, "hasIgUnsavedDraft"

    const-string v5, ""

    move-object v6, p2

    invoke-virtual/range {v2 .. v7}, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A09(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0faJ;LX/07xo;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final A0X(Ljava/lang/String;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;
    .locals 17

    const/16 v3, 0x17

    move-object/from16 v4, p3

    instance-of v0, v4, LX/0YbW;

    move-object/from16 v6, p0

    if-eqz v0, :cond_0

    move-object v15, v4

    check-cast v15, LX/0YbW;

    iget v0, v15, LX/0YbW;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v15, LX/0YbW;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v15, LX/0YbW;->A00:I

    :goto_0
    iget-object v3, v15, LX/0YbW;->A02:Ljava/lang/Object;

    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v1, v15, LX/0YbW;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_3

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v15, LX/0YbW;

    invoke-direct {v15, v6, v4, v3}, LX/0YbW;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, v6, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v10, 0x0

    invoke-static {v0, v10}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x810604002c1dcfL

    invoke-static {v3, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    move-object/from16 v7, p1

    if-eqz v0, :cond_2

    iget-object v1, v6, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A09:Lcom/instagram/creation/drafts/data/datasource/factory/ClipsCreationDraftStore;

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/instagram/creation/drafts/data/datasource/factory/ClipsCreationDraftStore;->A01:LX/0Nn8;

    invoke-virtual {v0, v7}, LX/0Nn8;->A00(Ljava/lang/String;)V

    iget-object v0, v1, Lcom/instagram/creation/drafts/data/datasource/factory/ClipsCreationDraftStore;->A02:Ljava/util/Map;

    invoke-interface {v0, v7}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    sget-object v11, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A01:Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;

    const/4 v9, 0x0

    new-instance v5, LX/0Pkq;

    move-object/from16 v8, p2

    invoke-direct/range {v5 .. v10}, LX/0Pkq;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0faJ;I)V

    iput v4, v15, LX/0YbW;->A00:I

    const-string v12, "ClipsDraftRepository"

    const-string v13, "renameSpecificDraft"

    move-object v14, v7

    move-object/from16 v16, v5

    invoke-virtual/range {v11 .. v16}, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A09(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0faJ;LX/07xo;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_4

    return-object v2

    :cond_3
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_4
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2
.end method

.method public final A0Y(Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;
    .locals 10

    const/16 v3, 0x16

    instance-of v0, p2, LX/0YbW;

    if-eqz v0, :cond_0

    move-object v8, p2

    check-cast v8, LX/0YbW;

    iget v0, v8, LX/0YbW;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v8, LX/0YbW;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v8, LX/0YbW;->A00:I

    :goto_0
    iget-object v4, v8, LX/0YbW;->A02:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v1, v8, LX/0YbW;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_2

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v8, LX/0YbW;

    invoke-direct {v8, p0, p2, v3}, LX/0YbW;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :try_start_0
    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A09:Lcom/instagram/creation/drafts/data/datasource/factory/ClipsCreationDraftStore;

    move-object v7, p1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/instagram/creation/drafts/data/datasource/factory/ClipsCreationDraftStore;->A01:LX/0Nn8;

    invoke-virtual {v0, p1}, LX/0Nn8;->A00(Ljava/lang/String;)V

    iget-object v0, v1, Lcom/instagram/creation/drafts/data/datasource/factory/ClipsCreationDraftStore;->A02:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A01:Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;

    const-string v5, "ClipsDraftRepository"

    const-string v6, "deleteDraftById"

    const/4 v1, 0x0

    const/4 v0, 0x0

    new-instance v9, LX/0FuM;

    invoke-direct {v9, p0, p1, v1, v0}, LX/0FuM;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;Ljava/lang/String;LX/0faJ;I)V

    iput v2, v8, LX/0YbW;->A00:I

    invoke-virtual/range {v4 .. v9}, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A09(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0faJ;LX/07xo;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/0061;->A16(Ljava/lang/Throwable;)LX/0ZHl;

    move-result-object v0

    return-object v0
.end method

.method public final A0Z(Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x1f

    instance-of v0, p2, LX/0YbZ;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0YbZ;

    iget v0, v5, LX/0YbZ;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0YbZ;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0YbZ;->A00:I

    :goto_0
    iget-object v2, v5, LX/0YbZ;->A03:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v1, v5, LX/0YbZ;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0YbZ;

    invoke-direct {v5, p0, p2, v3}, LX/0YbZ;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    iget-object p1, v5, LX/0YbZ;->A02:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    goto :goto_1

    :cond_2
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :try_start_0
    sget-object v0, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A00:LX/02su;

    sget-object v2, LX/0HyV;->A06:LX/0HyV;

    const-string v1, "ClipsDraftRepository"

    const-string v0, "loadDraftById"

    invoke-static {v2, v1, v0, p1}, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A00(LX/0HyV;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A08:Lcom/instagram/creation/drafts/data/datasource/IgClipsDraftDataSource;

    iput-object p1, v5, LX/0YbZ;->A02:Ljava/lang/Object;

    iput v3, v5, LX/0YbZ;->A00:I

    invoke-virtual {v0, p1, v5, v1}, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;->A0D(Ljava/lang/String;LX/0faJ;I)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_3

    return-object v4

    :goto_1
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, LX/0ZHm;

    iget-object v1, v2, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0CtA;

    if-eqz v1, :cond_4

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A09:Lcom/instagram/creation/drafts/data/datasource/factory/ClipsCreationDraftStore;

    invoke-virtual {v0, v1}, Lcom/instagram/creation/drafts/data/datasource/factory/ClipsCreationDraftStore;->A02(LX/0CtA;)V

    return-object v1

    :cond_4
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v0, "Draft not found in data store: draftId="

    invoke-static {v0, p1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0IS0;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/0061;->A16(Ljava/lang/Throwable;)LX/0ZHl;

    move-result-object v4

    return-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/0061;->A16(Ljava/lang/Throwable;)LX/0ZHl;

    move-result-object v0

    return-object v0
.end method

.method public final A0a(Ljava/lang/String;LX/0faJ;Z)Ljava/lang/Object;
    .locals 9

    const/16 v3, 0x1a

    instance-of v0, p2, LX/0YbW;

    if-eqz v0, :cond_0

    move-object v7, p2

    check-cast v7, LX/0YbW;

    iget v0, v7, LX/0YbW;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v7, LX/0YbW;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0YbW;->A00:I

    :goto_0
    iget-object v3, v7, LX/0YbW;->A01:Ljava/lang/Object;

    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v1, v7, LX/0YbW;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_3

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v7, LX/0YbW;

    invoke-direct {v7, p0, p2, v3}, LX/0YbW;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x810604002c1dcfL

    invoke-static {v3, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    move-object v6, p1

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A09:Lcom/instagram/creation/drafts/data/datasource/factory/ClipsCreationDraftStore;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/instagram/creation/drafts/data/datasource/factory/ClipsCreationDraftStore;->A01:LX/0Nn8;

    invoke-virtual {v0, p1}, LX/0Nn8;->A00(Ljava/lang/String;)V

    iget-object v0, v1, Lcom/instagram/creation/drafts/data/datasource/factory/ClipsCreationDraftStore;->A02:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    sget-object v3, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A01:Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;

    const/4 v0, 0x0

    new-instance v8, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository$updateDraftPinnedStatus$2;

    invoke-direct {v8, p0, p1, v0, p3}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository$updateDraftPinnedStatus$2;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;Ljava/lang/String;LX/0faJ;Z)V

    iput v4, v7, LX/0YbW;->A00:I

    const-string v4, "ClipsDraftRepository"

    const-string v5, "updateDraftPinnedStatus"

    invoke-virtual/range {v3 .. v8}, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A09(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0faJ;LX/07xo;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_4

    return-object v2

    :cond_3
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_4
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2
.end method

.method public final A0b(LX/00eN;Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/05ii;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;
    .locals 9

    const/4 v5, 0x0

    move-object v4, p4

    invoke-static {p4}, LX/0423;->A10(Ljava/lang/Object;)V

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v6, p5

    move-object v8, p6

    move-object v7, v5

    invoke-virtual/range {v0 .. v8}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0K(LX/00eN;Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/05ii;LX/00XL;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)LX/0CtA;

    move-result-object v2

    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A01:LX/00kj;

    invoke-static {v2}, LX/024U;->A0U(Ljava/lang/Object;)LX/07NB;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00kf;->A0B(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0CtA;->A0t:Ljava/lang/String;

    return-object v0
.end method

.method public final A0c(J)V
    .locals 2

    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A01:LX/00kj;

    sget-object v0, LX/05py;->A00:LX/05py;

    invoke-virtual {v1, v0}, LX/00kf;->A0B(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0d(J)V

    return-void
.end method

.method public final A0d(J)V
    .locals 2

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A07:LX/05on;

    invoke-virtual {v0}, LX/05on;->A06()V

    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A05:LX/0QHp;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual {v1, p1, p2, v0}, LX/0QHp;->A0A(JLjava/lang/Integer;)V

    return-void
.end method

.method public final A0e(LX/0OGp;LX/0CQw;LX/0CtA;)V
    .locals 9

    move-object v2, p1

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A05:LX/0QHp;

    const-string v0, "push_undo"

    invoke-virtual {v1, v0}, LX/0QHp;->A04(Ljava/lang/String;)J

    move-result-wide v7

    iget-object v3, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A07:LX/05on;

    sget-object v6, LX/0009;->A00:Ljava/lang/Integer;

    move-object v4, p2

    move-object v5, p3

    invoke-static/range {v2 .. v8}, LX/05on;->A02(LX/0OGp;LX/05on;LX/0CQw;LX/0CtA;Ljava/lang/Integer;J)V

    return-void
.end method

.method public final A0f(LX/0CQw;)V
    .locals 4

    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A05:LX/0QHp;

    const-string v0, "clear_redo"

    invoke-virtual {v1, v0}, LX/0QHp;->A04(Ljava/lang/String;)J

    move-result-wide v2

    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A07:LX/05on;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v1, p1, v0, v2, v3}, LX/05on;->A04(LX/05on;LX/0CQw;Ljava/lang/Integer;J)V

    return-void
.end method

.method public final A0g(LX/0CtA;)V
    .locals 4

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A09:Lcom/instagram/creation/drafts/data/datasource/factory/ClipsCreationDraftStore;

    invoke-virtual {v0, p1}, Lcom/instagram/creation/drafts/data/datasource/factory/ClipsCreationDraftStore;->A03(LX/0CtA;)V

    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A01:LX/00kj;

    sget-object v0, LX/07NI;->A00:LX/07NI;

    invoke-virtual {v1, v0}, LX/00kf;->A0A(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A03:Lcom/instagram/common/session/UserSession;

    const v0, 0x10076    # 9.2001E-41f

    invoke-static {v3, v0}, LX/0141;->A0m(LX/06ca;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Ci1;

    iget-object v0, v1, LX/0Ci1;->A05:LX/07ya;

    invoke-static {v0}, LX/024U;->A16(LX/07ya;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0Ci1;->A04:LX/07ya;

    invoke-static {v0}, LX/024U;->A16(LX/07ya;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0Ci1;->A03:LX/07ya;

    invoke-static {v0}, LX/024U;->A16(LX/07ya;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A02:LX/0MaT;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {}, LX/0Ifq;->A00()LX/06aM;

    move-result-object v1

    new-instance v0, LX/0Fg8;

    invoke-direct {v0, v2, v3}, LX/0Fg8;-><init>(LX/0MaT;Lcom/instagram/common/session/UserSession;)V

    invoke-interface {v1, v0}, LX/06aM;->BBX(LX/06aS;)V

    :cond_0
    return-void
.end method

.method public final A0h(LX/0CtA;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0J()LX/0CtA;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, p1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0A(LX/0CtA;LX/0CtA;)Z

    :cond_0
    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A01:LX/00kj;

    invoke-static {p1}, LX/024U;->A0U(Ljava/lang/Object;)LX/07NB;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00kf;->A0B(Ljava/lang/Object;)V

    return-void
.end method

.method public final A0i(LX/0CtA;J)V
    .locals 8

    move-object v1, p0

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A09:Lcom/instagram/creation/drafts/data/datasource/factory/ClipsCreationDraftStore;

    invoke-virtual {v0, p1}, Lcom/instagram/creation/drafts/data/datasource/factory/ClipsCreationDraftStore;->A03(LX/0CtA;)V

    sget-object v5, LX/05ii;->A05:LX/05ii;

    const/4 v2, 0x0

    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v6

    move-object v3, v2

    move-object v4, v2

    move-object v7, v2

    invoke-virtual/range {v1 .. v7}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0b(LX/00eN;Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/05ii;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    invoke-virtual {p0, p2, p3}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0d(J)V

    return-void
.end method
