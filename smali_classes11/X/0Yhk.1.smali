.class public final LX/0Yhk;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;Ljava/lang/String;Ljava/lang/String;LX/0faJ;I)V
    .locals 1

    iput p5, p0, LX/0Yhk;->$t:I

    iput-object p1, p0, LX/0Yhk;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    if-eq p5, v0, :cond_0

    const/4 v0, 0x2

    if-eq p5, v0, :cond_0

    const/4 v0, 0x3

    if-eq p5, v0, :cond_0

    iput-object p2, p0, LX/0Yhk;->A01:Ljava/lang/String;

    iput-object p3, p0, LX/0Yhk;->A02:Ljava/lang/String;

    :goto_0
    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void

    :cond_0
    iput-object p2, p0, LX/0Yhk;->A02:Ljava/lang/String;

    iput-object p3, p0, LX/0Yhk;->A01:Ljava/lang/String;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0faJ;I)V
    .locals 1

    .line 268435456
    iput p5, p0, LX/0Yhk;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0Yhk;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0Yhk;->A02:Ljava/lang/String;

    .line 268435461
    .line 268435462
    iput-object p3, p0, LX/0Yhk;->A01:Ljava/lang/String;

    .line 268435463
    .line 268435464
    const/4 v0, 0x2

    .line 268435465
    invoke-direct {p0, v0, p4}, LX/0bao;-><init>(ILX/0faJ;)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 6

    iget v0, p0, LX/0Yhk;->$t:I

    move-object v4, p2

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/0Yhk;->A00:Ljava/lang/Object;

    iget-object v2, p0, LX/0Yhk;->A02:Ljava/lang/String;

    iget-object v3, p0, LX/0Yhk;->A01:Ljava/lang/String;

    const/16 v5, 0x8

    :goto_0
    new-instance v0, LX/0Yhk;

    invoke-direct/range {v0 .. v5}, LX/0Yhk;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0faJ;I)V

    return-object v0

    :pswitch_0
    iget-object v1, p0, LX/0Yhk;->A00:Ljava/lang/Object;

    iget-object v3, p0, LX/0Yhk;->A01:Ljava/lang/String;

    iget-object v2, p0, LX/0Yhk;->A02:Ljava/lang/String;

    const/4 v5, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v1, p0, LX/0Yhk;->A00:Ljava/lang/Object;

    iget-object v3, p0, LX/0Yhk;->A01:Ljava/lang/String;

    iget-object v2, p0, LX/0Yhk;->A02:Ljava/lang/String;

    const/4 v5, 0x5

    goto :goto_0

    :pswitch_2
    iget-object v1, p0, LX/0Yhk;->A00:Ljava/lang/Object;

    iget-object v3, p0, LX/0Yhk;->A01:Ljava/lang/String;

    iget-object v2, p0, LX/0Yhk;->A02:Ljava/lang/String;

    const/4 v5, 0x6

    goto :goto_0

    :pswitch_3
    iget-object v3, p0, LX/0Yhk;->A01:Ljava/lang/String;

    iget-object v2, p0, LX/0Yhk;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/0Yhk;->A00:Ljava/lang/Object;

    const/4 v5, 0x7

    goto :goto_0

    :pswitch_4
    iget-object v1, p0, LX/0Yhk;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;

    iget-object v2, p0, LX/0Yhk;->A02:Ljava/lang/String;

    iget-object v3, p0, LX/0Yhk;->A01:Ljava/lang/String;

    const/4 v5, 0x1

    goto :goto_1

    :pswitch_5
    iget-object v1, p0, LX/0Yhk;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;

    iget-object v2, p0, LX/0Yhk;->A02:Ljava/lang/String;

    iget-object v3, p0, LX/0Yhk;->A01:Ljava/lang/String;

    const/4 v5, 0x2

    goto :goto_1

    :pswitch_6
    iget-object v1, p0, LX/0Yhk;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;

    iget-object v2, p0, LX/0Yhk;->A02:Ljava/lang/String;

    iget-object v3, p0, LX/0Yhk;->A01:Ljava/lang/String;

    const/4 v5, 0x3

    goto :goto_1

    :pswitch_7
    iget-object v1, p0, LX/0Yhk;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;

    iget-object v2, p0, LX/0Yhk;->A01:Ljava/lang/String;

    iget-object v3, p0, LX/0Yhk;->A02:Ljava/lang/String;

    const/4 v5, 0x4

    :goto_1
    new-instance v0, LX/0Yhk;

    invoke-direct/range {v0 .. v5}, LX/0Yhk;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;Ljava/lang/String;Ljava/lang/String;LX/0faJ;I)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/0abx;)LX/0faJ;

    move-result-object v1

    check-cast v1, LX/0Yhk;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0Yhk;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/0Yhk;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0Yhk;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v2, p0, LX/0Yhk;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/0Yhk;->A01:Ljava/lang/String;

    invoke-static {v3, v2, v1}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "chat_theme_song_reactions_seen_"

    invoke-static {v0, v2}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0MGF;->A00(Landroid/content/Context;Ljava/lang/String;)LX/0swN;

    move-result-object v3

    const-string v0, "last_seen_ts_ms_"

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-wide/16 v0, 0x0

    invoke-virtual {v3, v2, v0, v1}, LX/0swN;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0061;->A0q(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Yhk;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;

    iget-object v4, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A07:LX/0QJZ;

    iget-object v2, p0, LX/0Yhk;->A01:Ljava/lang/String;

    iget-object v7, p0, LX/0Yhk;->A02:Ljava/lang/String;

    const/4 v11, 0x0

    invoke-static {v2, v11}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0QJZ;->A00(LX/0QJZ;)LX/0PGH;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v3, v1, LX/0PGH;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/common/clips/model/SubjectCutout;

    if-eqz v5, :cond_6

    const/16 v10, 0xbff

    const/4 v6, 0x0

    move-object v8, v6

    move-object v9, v6

    invoke-static/range {v5 .. v11}, Lcom/instagram/common/clips/model/SubjectCutout;->A00(Lcom/instagram/common/clips/model/SubjectCutout;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IZ)Lcom/instagram/common/clips/model/SubjectCutout;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v4, LX/0QJZ;->A05:LX/07ya;

    invoke-static {v3}, LX/0274;->A1R(Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v2

    iget-boolean v1, v1, LX/0PGH;->A05:Z

    invoke-static {v3}, LX/024U;->A1Z(Ljava/util/AbstractMap;)Z

    move-result v0

    new-instance v3, LX/0CSq;

    invoke-direct {v3, v2, v1, v0}, LX/0CSq;-><init>(Ljava/util/List;ZZ)V

    goto :goto_0

    :pswitch_1
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0Yhk;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;

    iget-object v6, p0, LX/0Yhk;->A02:Ljava/lang/String;

    const/16 v0, 0x69

    invoke-static {v0}, LX/024U;->A1D(I)LX/0ixn;

    move-result-object v1

    const-string v0, "clear subject effect data"

    invoke-static {v2, v6, v0, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0F(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iget-object v4, v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A06:LX/0QJZ;

    iget-object v3, p0, LX/0Yhk;->A01:Ljava/lang/String;

    invoke-static {v6, v3}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v4, v6}, LX/0QJZ;->A02(LX/0QJZ;Ljava/lang/Object;)LX/0PFe;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v2, v0, LX/0PFe;->A01:Ljava/util/Map;

    const/4 v1, 0x4

    new-instance v0, LX/0XWm;

    invoke-direct {v0, v4, v1}, LX/0XWm;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v3, v0}, Ljava/util/Map;->computeIfPresent(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    invoke-virtual {v4, v6, v3}, LX/0QJZ;->A0F(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v4, v4, LX/0QJZ;->A05:LX/07ya;

    sget-object v0, LX/0284;->A00:LX/0284;

    new-instance v3, LX/0CSq;

    invoke-direct {v3, v0, v5, v5}, LX/0CSq;-><init>(Ljava/util/List;ZZ)V

    :goto_0
    invoke-interface {v4, v3}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_2
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0Yhk;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;

    iget-object v1, p0, LX/0Yhk;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0Yhk;->A01:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0n(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    :pswitch_3
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0Yhk;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;

    iget-object v1, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A06:LX/0QJZ;

    iget-object v0, v1, LX/0QJZ;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    iget-object v3, p0, LX/0Yhk;->A02:Ljava/lang/String;

    invoke-static {v0, v3}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Yhk;->A01:Ljava/lang/String;

    invoke-virtual {v1, v3, v0}, LX/0QJZ;->A0F(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-object v0, p0, LX/0Yhk;->A01:Ljava/lang/String;

    invoke-virtual {v1, v3, v0}, LX/0QJZ;->A06(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/05qm;->A0A(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/common/clips/model/SubjectCutout;

    sget-object v8, LX/0284;->A00:LX/0284;

    const/16 v10, 0xcff

    const/4 v6, 0x0

    const/4 v11, 0x0

    move-object v7, v6

    move-object v9, v8

    invoke-static/range {v5 .. v11}, Lcom/instagram/common/clips/model/SubjectCutout;->A00(Lcom/instagram/common/clips/model/SubjectCutout;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IZ)Lcom/instagram/common/clips/model/SubjectCutout;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    move-object v1, v2

    :cond_2
    const/16 v0, 0x20

    new-instance v2, LX/0BSB;

    invoke-direct {v2, v1, v0}, LX/0BSB;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1}, Ljava/util/List;->size()I

    const-string v0, "save incremental subjects"

    goto :goto_2

    :pswitch_4
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0Yhk;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;

    iget-object v3, p0, LX/0Yhk;->A01:Ljava/lang/String;

    iget-object v1, p0, LX/0Yhk;->A02:Ljava/lang/String;

    const/16 v0, 0x1a

    new-instance v2, LX/0kcj;

    invoke-direct {v2, v3, v1, v0, v4}, LX/0kcj;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "save selected subject type"

    :goto_2
    invoke-static {v4, v3, v0, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0F(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_3

    :pswitch_5
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0Yhk;->A00:Ljava/lang/Object;

    check-cast v3, LX/06lx;

    iget-object v2, p0, LX/0Yhk;->A01:Ljava/lang/String;

    iget-object v1, p0, LX/0Yhk;->A02:Ljava/lang/String;

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {v0, v2, v1}, LX/0QDn;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, LX/0017;->A0t(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/06lx;->A00:Ljava/lang/Object;

    goto/16 :goto_3

    :pswitch_6
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Yhk;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/hatch/IgHatchCredentialStore;

    iget-object v0, v0, Lcom/instagram/hatch/IgHatchCredentialStore;->A02:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06el;

    if-eqz v1, :cond_3

    :try_start_0
    iget-object v0, v1, LX/06el;->A07:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    new-instance v2, LX/0PuY;

    invoke-direct {v2, v1}, LX/0PuY;-><init>(LX/06el;)V

    iget-object v1, p0, LX/0Yhk;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/0Yhk;->A02:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0PuY;->G20(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0PuY;->apply()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    const/4 v0, 0x0

    return-object v0

    :pswitch_7
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :try_start_1
    const-class v2, LX/0Jwf;

    const-string v0, "create"

    const/4 v1, 0x0

    invoke-virtual {v2, v0, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v1, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const-string v0, "null cannot be cast to non-null type products.xegrowth.graphql.FXGrowthLogUpsellEventMutation.BuilderForUpsellName"

    invoke-static {v3, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, LX/0MCx;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    :try_start_2
    iget-object v2, p0, LX/0Yhk;->A01:Ljava/lang/String;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0MCx;->A02:LX/06ih;

    const/16 v0, 0xfd

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/06ih;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x1

    iput-boolean v6, v3, LX/0MCx;->A01:Z

    iget-object v5, p0, LX/0Yhk;->A02:Ljava/lang/String;

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v0, "event_name"

    invoke-virtual {v1, v0, v5}, LX/06ih;->A05(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v6, v3, LX/0MCx;->A00:Z

    invoke-virtual {v3}, LX/0MCx;->A00()Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v4

    iget-object v0, p0, LX/0Yhk;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001Y;->A0J(LX/06ca;)LX/06gy;

    move-result-object v3

    const/4 v0, 0x0

    new-instance v2, LX/0Ec0;

    invoke-direct {v2, v0}, LX/0Ec0;-><init>(I)V

    new-instance v1, LX/0LyU;

    invoke-direct {v1, v5, v6}, LX/0LyU;-><init>(Ljava/lang/String;I)V

    sget-object v0, LX/04us;->A01:LX/04us;

    invoke-interface {v3, v1, v2, v4, v0}, LX/06gy;->BBh(LX/04oa;LX/04oA;LX/06ed;Ljava/util/concurrent/Executor;)LX/02fy;

    goto :goto_3

    :catch_1
    move-exception v1

    instance-of v0, v1, Ljava/lang/ClassNotFoundException;

    if-nez v0, :cond_4

    instance-of v0, v1, Ljava/lang/IllegalAccessException;

    if-nez v0, :cond_4

    instance-of v0, v1, Ljava/lang/InstantiationException;

    if-nez v0, :cond_4

    instance-of v0, v1, Ljava/lang/reflect/InvocationTargetException;

    if-nez v0, :cond_4

    instance-of v0, v1, Ljava/lang/NoSuchMethodException;

    if-eqz v0, :cond_5

    :cond_4
    invoke-static {v1}, LX/020P;->A0t(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v1

    :cond_5
    throw v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    move-exception v2

    iget-object v1, p0, LX/0Yhk;->A02:Ljava/lang/String;

    const/16 v0, 0x2a6

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x2d2

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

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
    .end packed-switch
.end method
