.class public final LX/0jay;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;Ljava/lang/String;Ljava/lang/String;LX/07nn;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/0jay;->$t:I

    iput-object p1, p0, LX/0jay;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0jay;->A01:Ljava/lang/String;

    iput-object p3, p0, LX/0jay;->A02:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public constructor <init>(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V
    .locals 1

    .line 268435456
    iput p5, p0, LX/0jay;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0jay;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    const/4 v0, 0x1

    .line 268435461
    if-eq p5, v0, :cond_0

    .line 268435462
    .line 268435463
    const/4 v0, 0x2

    .line 268435464
    if-eq p5, v0, :cond_0

    .line 268435465
    .line 268435466
    const/4 v0, 0x3

    .line 268435467
    if-eq p5, v0, :cond_0

    .line 268435468
    .line 268435469
    iput-object p2, p0, LX/0jay;->A01:Ljava/lang/String;

    .line 268435470
    .line 268435471
    iput-object p3, p0, LX/0jay;->A02:Ljava/lang/String;

    .line 268435472
    .line 268435473
    :goto_0
    const/4 v0, 0x2

    .line 268435474
    invoke-direct {p0, v0, p4}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435475
    .line 268435476
    .line 268435477
    return-void

    .line 268435478
    :cond_0
    iput-object p2, p0, LX/0jay;->A02:Ljava/lang/String;

    .line 268435479
    .line 268435480
    iput-object p3, p0, LX/0jay;->A01:Ljava/lang/String;

    .line 268435481
    .line 268435482
    goto :goto_0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 9

    iget v1, p0, LX/0jay;->$t:I

    move-object v7, p2

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    iget-object v4, p0, LX/0jay;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;

    if-eq v1, v0, :cond_0

    iget-object v5, p0, LX/0jay;->A01:Ljava/lang/String;

    iget-object v6, p0, LX/0jay;->A02:Ljava/lang/String;

    const/4 v8, 0x4

    :goto_0
    new-instance v3, LX/0jay;

    invoke-direct/range {v3 .. v8}, LX/0jay;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V

    return-object v3

    :cond_0
    iget-object v5, p0, LX/0jay;->A02:Ljava/lang/String;

    iget-object v6, p0, LX/0jay;->A01:Ljava/lang/String;

    const/4 v8, 0x3

    goto :goto_0

    :cond_1
    iget-object v4, p0, LX/0jay;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;

    iget-object v5, p0, LX/0jay;->A02:Ljava/lang/String;

    iget-object v6, p0, LX/0jay;->A01:Ljava/lang/String;

    const/4 v8, 0x2

    goto :goto_0

    :cond_2
    iget-object v4, p0, LX/0jay;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;

    iget-object v5, p0, LX/0jay;->A02:Ljava/lang/String;

    iget-object v6, p0, LX/0jay;->A01:Ljava/lang/String;

    const/4 v8, 0x1

    goto :goto_0

    :cond_3
    iget-object v2, p0, LX/0jay;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;

    iget-object v1, p0, LX/0jay;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/0jay;->A02:Ljava/lang/String;

    new-instance v3, LX/0jay;

    invoke-direct {v3, v2, v1, v0, p2}, LX/0jay;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;Ljava/lang/String;Ljava/lang/String;LX/07nn;)V

    return-object v3
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0jay;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0jay;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v2, p0, LX/0jay;->$t:I

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    if-eqz v2, :cond_6

    const/4 v0, 0x1

    if-eq v2, v0, :cond_7

    const/4 v0, 0x2

    if-eq v2, v0, :cond_5

    const/4 v1, 0x3

    iget-object v0, p0, LX/0jay;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;

    if-eq v2, v1, :cond_1

    iget-object v4, p0, LX/0jay;->A01:Ljava/lang/String;

    iget-object v2, p0, LX/0jay;->A02:Ljava/lang/String;

    const/16 v1, 0x1c

    new-instance v3, LX/0pEk;

    invoke-direct {v3, v4, v2, v1, v0}, LX/0pEk;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v1, "save selected subject type"

    :goto_0
    invoke-static {v0, v4, v1, v3}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0E(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v2, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A06:LX/0XZM;

    iget-object v1, v2, LX/0XZM;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    iget-object v4, p0, LX/0jay;->A02:Ljava/lang/String;

    invoke-static {v1, v4}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, LX/0jay;->A01:Ljava/lang/String;

    invoke-virtual {v2, v4, v1}, LX/0XZM;->A0F(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    iget-object v1, p0, LX/0jay;->A01:Ljava/lang/String;

    invoke-virtual {v2, v4, v1}, LX/0XZM;->A06(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/05ql;->A0A(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {v2}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/common/clips/model/SubjectCutout;

    sget-object v8, LX/0BUD;->A00:LX/0BUD;

    const/16 v10, 0xcff

    const/4 v6, 0x0

    const/4 v11, 0x0

    move-object v7, v6

    move-object v9, v8

    invoke-static/range {v5 .. v11}, Lcom/instagram/common/clips/model/SubjectCutout;->A00(Lcom/instagram/common/clips/model/SubjectCutout;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IZ)Lcom/instagram/common/clips/model/SubjectCutout;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    move-object v2, v3

    :cond_4
    const/4 v1, 0x6

    new-instance v3, LX/0owF;

    invoke-direct {v3, v2, v1}, LX/0owF;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2}, Ljava/util/List;->size()I

    const-string v1, "save incremental subjects"

    goto :goto_0

    :cond_5
    iget-object v2, p0, LX/0jay;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;

    iget-object v1, p0, LX/0jay;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0jay;->A01:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0p(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    iget-object v0, p0, LX/0jay;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;

    iget-object v4, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A07:LX/0XZM;

    iget-object v2, p0, LX/0jay;->A01:Ljava/lang/String;

    iget-object v7, p0, LX/0jay;->A02:Ljava/lang/String;

    const/4 v11, 0x0

    invoke-static {v2, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0XZM;->A00(LX/0XZM;)LX/0UHH;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v3, v1, LX/0UHH;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/common/clips/model/SubjectCutout;

    if-eqz v5, :cond_0

    const/16 v10, 0xbff

    const/4 v6, 0x0

    move-object v8, v6

    move-object v9, v6

    invoke-static/range {v5 .. v11}, Lcom/instagram/common/clips/model/SubjectCutout;->A00(Lcom/instagram/common/clips/model/SubjectCutout;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IZ)Lcom/instagram/common/clips/model/SubjectCutout;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v4, LX/0XZM;->A05:LX/07qf;

    invoke-static {v3}, LX/01F1;->A0d(Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v2

    iget-boolean v1, v1, LX/0UHH;->A05:Z

    invoke-static {v3}, LX/0534;->A1Y(Ljava/util/AbstractMap;)Z

    move-result v0

    new-instance v3, LX/0G13;

    invoke-direct {v3, v2, v1, v0}, LX/0G13;-><init>(Ljava/util/List;ZZ)V

    goto :goto_3

    :cond_7
    iget-object v2, p0, LX/0jay;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;

    iget-object v6, p0, LX/0jay;->A02:Ljava/lang/String;

    const/16 v0, 0x7a

    invoke-static {v0}, LX/01I3;->A0v(I)LX/0osJ;

    move-result-object v1

    const-string v0, "clear subject effect data"

    invoke-static {v2, v6, v0, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0E(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iget-object v4, v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A06:LX/0XZM;

    iget-object v3, p0, LX/0jay;->A01:Ljava/lang/String;

    invoke-static {v6, v3}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v4, v6}, LX/0XZM;->A02(LX/0XZM;Ljava/lang/Object;)LX/0VyP;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0VyP;->A01:Ljava/util/Map;

    const/4 v1, 0x3

    new-instance v0, LX/0iPn;

    invoke-direct {v0, v4, v1}, LX/0iPn;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v3, v0}, Ljava/util/Map;->computeIfPresent(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    invoke-virtual {v4, v6, v3}, LX/0XZM;->A0F(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, v4, LX/0XZM;->A05:LX/07qf;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    new-instance v3, LX/0G13;

    invoke-direct {v3, v0, v5, v5}, LX/0G13;-><init>(Ljava/util/List;ZZ)V

    :goto_3
    invoke-interface {v4, v3}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_1
.end method
