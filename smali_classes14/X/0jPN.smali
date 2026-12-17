.class public final LX/0jPN;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;

.field public final A03:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;IZ)V
    .locals 1

    iput p4, p0, LX/0jPN;->$t:I

    iput-object p2, p0, LX/0jPN;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/0jPN;->A01:Ljava/lang/Object;

    iput-boolean p5, p0, LX/0jPN;->A03:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 6

    iget v0, p0, LX/0jPN;->$t:I

    move-object v3, p2

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0jPN;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0jPN;->A02:Ljava/lang/String;

    iget-boolean v5, p0, LX/0jPN;->A03:Z

    const/4 v4, 0x1

    :goto_0
    new-instance v0, LX/0jPN;

    invoke-direct/range {v0 .. v5}, LX/0jPN;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;IZ)V

    return-object v0

    :cond_0
    iget-object v2, p0, LX/0jPN;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/0jPN;->A01:Ljava/lang/Object;

    iget-boolean v5, p0, LX/0jPN;->A03:Z

    const/4 v4, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0jPN;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0jPN;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v0, p0, LX/0jPN;->$t:I

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    if-eqz v0, :cond_6

    iget v0, p0, LX/0jPN;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0jPN;->A01:Ljava/lang/Object;

    check-cast v2, LX/0C7d;

    iget-object v1, v2, LX/0C7d;->A01:LX/00kx;

    sget-object v0, LX/0M1o;->A00:LX/0M1o;

    invoke-virtual {v1, v0}, LX/00ks;->A0B(Ljava/lang/Object;)V

    :try_start_0
    iget-object v1, v2, LX/0C7d;->A09:Lcom/instagram/video/live/mvvm/model/repository/IgLiveQuestionsRepository;

    iget-object v0, p0, LX/0jPN;->A02:Ljava/lang/String;

    iput v4, p0, LX/0jPN;->A00:I

    invoke-virtual {v1, v0, p0}, Lcom/instagram/video/live/mvvm/model/repository/IgLiveQuestionsRepository;->A01(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_1

    return-object v3

    :goto_0
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1
    iget-object v3, p0, LX/0jPN;->A01:Ljava/lang/Object;

    check-cast v3, LX/0C7d;

    iget-object v0, v3, LX/0C7d;->A09:Lcom/instagram/video/live/mvvm/model/repository/IgLiveQuestionsRepository;

    invoke-virtual {v0}, Lcom/instagram/video/live/mvvm/model/repository/IgLiveQuestionsRepository;->A08()Ljava/util/List;

    move-result-object v5

    invoke-virtual {v0}, Lcom/instagram/video/live/mvvm/model/repository/IgLiveQuestionsRepository;->A07()Ljava/util/List;

    move-result-object v4

    iget-object v2, v3, LX/0C7d;->A01:LX/00kx;

    iget-object v1, v0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveQuestionsRepository;->A04:Ljava/lang/Long;

    if-eqz v1, :cond_2

    iget-object v0, v0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveQuestionsRepository;->A05:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R6Z;

    :goto_1
    new-instance v1, LX/0M1X;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0M1X;->A00:LX/0R6Z;

    iput-object v5, v1, LX/0M1X;->A02:Ljava/util/List;

    iput-object v4, v1, LX/0M1X;->A01:Ljava/util/List;

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    goto :goto_1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-virtual {v2, v1}, LX/00ks;->A0B(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0jPN;->A03:Z

    if-eqz v0, :cond_5

    iget-object v4, v3, LX/0C7d;->A06:LX/0mgp;

    if-eqz v4, :cond_5

    iget-object v2, v3, LX/0C7d;->A09:Lcom/instagram/video/live/mvvm/model/repository/IgLiveQuestionsRepository;

    iget-object v0, v2, Lcom/instagram/video/live/mvvm/model/repository/IgLiveQuestionsRepository;->A05:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    move-result v5

    iget v6, v2, Lcom/instagram/video/live/mvvm/model/repository/IgLiveQuestionsRepository;->A00:I

    iget v7, v2, Lcom/instagram/video/live/mvvm/model/repository/IgLiveQuestionsRepository;->A01:I

    invoke-virtual {v2}, Lcom/instagram/video/live/mvvm/model/repository/IgLiveQuestionsRepository;->A07()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v8

    iget-object v1, v2, Lcom/instagram/video/live/mvvm/model/repository/IgLiveQuestionsRepository;->A04:Ljava/lang/Long;

    if-eqz v1, :cond_3

    iget-object v0, v2, Lcom/instagram/video/live/mvvm/model/repository/IgLiveQuestionsRepository;->A05:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x1

    if-nez v1, :cond_4

    :cond_3
    const/4 v0, 0x0

    :cond_4
    add-int/2addr v8, v0

    invoke-virtual {v2}, Lcom/instagram/video/live/mvvm/model/repository/IgLiveQuestionsRepository;->A08()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v9

    invoke-interface/range {v4 .. v9}, LX/0mgp;->EHO(IIIII)V

    :cond_5
    iget-object v1, v3, LX/0C7d;->A08:Lcom/instagram/video/live/mvvm/model/repository/IgLiveQuestionSubmissionsRepository;

    const/4 v4, 0x0

    iget-object v0, v1, Lcom/instagram/video/live/mvvm/model/repository/IgLiveQuestionSubmissionsRepository;->A05:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EU8;

    iget-boolean v3, v0, LX/0EU8;->A02:Z

    iget-object v0, v1, Lcom/instagram/video/live/mvvm/model/repository/IgLiveQuestionSubmissionsRepository;->A05:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EU8;

    iget-object v2, v0, LX/0EU8;->A01:Ljava/lang/String;

    iget-object v1, v1, Lcom/instagram/video/live/mvvm/model/repository/IgLiveQuestionSubmissionsRepository;->A05:LX/07qf;

    new-instance v0, LX/0EU8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v0, LX/0EU8;->A02:Z

    iput v4, v0, LX/0EU8;->A00:I

    iput-object v2, v0, LX/0EU8;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_3
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :cond_6
    iget v1, p0, LX/0jPN;->A00:I

    const/4 v4, 0x2

    const/4 v12, 0x1

    if-eqz v1, :cond_7

    if-eq v1, v12, :cond_9

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_7
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0jPN;->A02:Ljava/lang/String;

    if-eqz v5, :cond_8

    iget-object v0, p0, LX/0jPN;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;

    iget-object v2, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A08:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;

    if-eqz v2, :cond_8

    invoke-static {v0}, LX/0G2K;->A01(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;)I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v5, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0l(ILjava/lang/String;Z)V

    :cond_8
    iget-object v2, p0, LX/0jPN;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;

    iget-object v1, v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0K:LX/07qf;

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0G2K;

    iget v7, v0, LX/0G2K;->A00:I

    invoke-static {v2}, LX/0G2K;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;)I

    move-result v8

    const/4 v6, 0x0

    const/4 v9, 0x0

    new-instance v5, LX/0G2K;

    move v10, v9

    move v11, v9

    move v13, v12

    invoke-direct/range {v5 .. v13}, LX/0G2K;-><init>(Ljava/lang/String;IIZZZZZ)V

    iput v12, p0, LX/0jPN;->A00:I

    invoke-interface {v1, v5, p0}, LX/07qg;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_a

    return-object v3

    :cond_9
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_a
    iget-boolean v0, p0, LX/0jPN;->A03:Z

    if-eqz v0, :cond_b

    iget-object v0, p0, LX/0jPN;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A07:LX/0XZM;

    invoke-virtual {v0}, LX/0XZM;->A05()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0XZM;->A01(LX/0XZM;)LX/0VyP;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/0VyP;->A02:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_b
    iget-object v2, p0, LX/0jPN;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;

    iget-object v8, v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A07:LX/0XZM;

    invoke-static {v8}, LX/0XZM;->A01(LX/0XZM;)LX/0VyP;

    move-result-object v1

    if-eqz v1, :cond_c

    const-string v0, "none"

    iput-object v0, v1, LX/0VyP;->A00:Ljava/lang/String;

    :cond_c
    iget-object v7, v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0Q:LX/07qf;

    invoke-interface {v7}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0G1b;

    iget-object v0, v6, LX/0G1b;->A04:LX/0IEU;

    const/4 v2, 0x0

    if-eqz v0, :cond_d

    invoke-virtual {v8}, LX/0XZM;->A05()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8, v2}, LX/0XZM;->A07(Ljava/lang/Integer;)LX/06af;

    move-result-object v1

    iget-object v0, v0, LX/0IEU;->A00:Ljava/lang/String;

    invoke-static {v5, v0, v1}, LX/0IEU;->A00(Ljava/lang/String;Ljava/lang/String;LX/06af;)LX/0IEU;

    move-result-object v2

    :cond_d
    const/4 v1, 0x0

    iget-object v0, v6, LX/0G1b;->A01:LX/0IEg;

    invoke-static {v0, v1, v2, v6}, LX/0G1b;->A00(LX/0IEg;LX/0ID6;LX/0IEU;LX/0G1b;)LX/0G1b;

    move-result-object v0

    iput v4, p0, LX/0jPN;->A00:I

    invoke-interface {v7, v0, p0}, LX/07qg;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_e

    return-object v3

    :catch_0
    iget-object v0, p0, LX/0jPN;->A01:Ljava/lang/Object;

    check-cast v0, LX/0C7d;

    iget-object v1, v0, LX/0C7d;->A01:LX/00kx;

    sget-object v0, LX/0M1p;->A00:LX/0M1p;

    invoke-virtual {v1, v0}, LX/00ks;->A0B(Ljava/lang/Object;)V

    :cond_e
    :goto_3
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method
