.class public final LX/0jl1;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public final A03:I

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/media/AudioDeviceInfo;LX/0YQ1;LX/0bDH;LX/07nn;I)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/0jl1;->$t:I

    .line 268435458
    .line 268435459
    iput-object p2, p0, LX/0jl1;->A05:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p3, p0, LX/0jl1;->A01:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput p5, p0, LX/0jl1;->A03:I

    .line 268435464
    .line 268435465
    iput-object p1, p0, LX/0jl1;->A04:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    const/4 v0, 0x2

    .line 268435468
    invoke-direct {p0, v0, p4}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435469
    .line 268435470
    .line 268435471
    return-void
.end method

.method public constructor <init>(Lcom/instagram/sup/listen/ReelsAudioPager;LX/0Gu7;LX/07nn;I)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LX/0jl1;->$t:I

    iput-object p1, p0, LX/0jl1;->A05:Ljava/lang/Object;

    iput-object p2, p0, LX/0jl1;->A04:Ljava/lang/Object;

    iput p4, p0, LX/0jl1;->A03:I

    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;II)V
    .locals 1

    .line 536870912
    iput p7, p0, LX/0jl1;->$t:I

    .line 536870913
    .line 536870914
    iput-object p3, p0, LX/0jl1;->A05:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p4, p0, LX/0jl1;->A04:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    iput p6, p0, LX/0jl1;->A03:I

    .line 536870919
    .line 536870920
    iput-object p2, p0, LX/0jl1;->A01:Ljava/lang/Object;

    .line 536870921
    .line 536870922
    iput-object p1, p0, LX/0jl1;->A02:Ljava/lang/Object;

    .line 536870923
    .line 536870924
    const/4 v0, 0x2

    .line 536870925
    invoke-direct {p0, v0, p5}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 536870926
    .line 536870927
    .line 536870928
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 12

    iget v1, p0, LX/0jl1;->$t:I

    move-object v9, p2

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    iget-object v7, p0, LX/0jl1;->A05:Ljava/lang/Object;

    iget-object v6, p0, LX/0jl1;->A01:Ljava/lang/Object;

    iget v10, p0, LX/0jl1;->A03:I

    iget-object v5, p0, LX/0jl1;->A02:Ljava/lang/Object;

    iget-object v8, p0, LX/0jl1;->A04:Ljava/lang/Object;

    const/4 v11, 0x4

    :goto_0
    new-instance v4, LX/0jl1;

    invoke-direct/range {v4 .. v11}, LX/0jl1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;II)V

    return-object v4

    :cond_0
    iget-object v8, p0, LX/0jl1;->A04:Ljava/lang/Object;

    iget-object v7, p0, LX/0jl1;->A05:Ljava/lang/Object;

    iget-object v6, p0, LX/0jl1;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0jl1;->A02:Ljava/lang/Object;

    iget v10, p0, LX/0jl1;->A03:I

    const/4 v11, 0x3

    goto :goto_0

    :cond_1
    iget-object v7, p0, LX/0jl1;->A05:Ljava/lang/Object;

    iget-object v8, p0, LX/0jl1;->A04:Ljava/lang/Object;

    iget v10, p0, LX/0jl1;->A03:I

    iget-object v6, p0, LX/0jl1;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0jl1;->A02:Ljava/lang/Object;

    const/4 v11, 0x1

    goto :goto_0

    :cond_2
    iget-object v2, p0, LX/0jl1;->A05:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/sup/listen/ReelsAudioPager;

    iget-object v1, p0, LX/0jl1;->A04:Ljava/lang/Object;

    check-cast v1, LX/0Gu7;

    iget v0, p0, LX/0jl1;->A03:I

    new-instance v4, LX/0jl1;

    invoke-direct {v4, v2, v1, p2, v0}, LX/0jl1;-><init>(Lcom/instagram/sup/listen/ReelsAudioPager;LX/0Gu7;LX/07nn;I)V

    iput-object p1, v4, LX/0jl1;->A01:Ljava/lang/Object;

    return-object v4

    :cond_3
    iget-object v6, p0, LX/0jl1;->A05:Ljava/lang/Object;

    check-cast v6, LX/0YQ1;

    iget-object v7, p0, LX/0jl1;->A01:Ljava/lang/Object;

    check-cast v7, LX/0bDH;

    iget v0, p0, LX/0jl1;->A03:I

    iget-object v5, p0, LX/0jl1;->A04:Ljava/lang/Object;

    check-cast v5, Landroid/media/AudioDeviceInfo;

    new-instance v4, LX/0jl1;

    move-object v8, p2

    move v9, v0

    invoke-direct/range {v4 .. v9}, LX/0jl1;-><init>(Landroid/media/AudioDeviceInfo;LX/0YQ1;LX/0bDH;LX/07nn;I)V

    iput-object p1, v4, LX/0jl1;->A02:Ljava/lang/Object;

    return-object v4
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0jl1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0jl1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v1, p0, LX/0jl1;->$t:I

    if-eqz v1, :cond_10

    const/4 v0, 0x1

    if-eq v1, v0, :cond_b

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_8

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/0jl1;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_0

    :try_start_0
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_3
    :try_end_0
    .catch LX/0ucP; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_1
    iget-object v6, p0, LX/0jl1;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/0jl1;->A05:Ljava/lang/Object;

    iget v9, p0, LX/0jl1;->A03:I

    iget-object v5, p0, LX/0jl1;->A02:Ljava/lang/Object;

    const/4 v8, 0x0

    const/4 v10, 0x2

    new-instance v4, LX/0fmN;

    invoke-direct/range {v4 .. v10}, LX/0fmN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;II)V

    iput v0, p0, LX/0jl1;->A00:I

    const-wide/16 v0, 0x5dc

    invoke-static {p0, v4, v0, v1}, LX/0ml3;->A01(LX/07nn;LX/10AB;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_e

    return-object v3
    :try_end_1
    .catch LX/0ucP; {:try_start_1 .. :try_end_1} :catch_0

    :cond_1
    iget-object v2, p0, LX/0jl1;->A01:Ljava/lang/Object;

    check-cast v2, LX/07mo;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/0jl1;->A00:I

    const/4 v6, 0x2

    const/4 v8, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_6

    if-ne v1, v8, :cond_a

    iget-object v2, p0, LX/0jl1;->A02:Ljava/lang/Object;

    check-cast v2, LX/18bz;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_2
    instance-of v0, p1, LX/0Gu4;

    if-eqz v0, :cond_5

    check-cast p1, LX/0Gu4;

    if-eqz p1, :cond_3

    iget-object v1, p1, LX/0Gu4;->A01:Ljava/util/List;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/0jl1;->A04:Ljava/lang/Object;

    check-cast v0, LX/0Gu7;

    invoke-static {v0, v1}, LX/0TvP;->A02(LX/0mGz;Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    if-nez v3, :cond_4

    :cond_3
    :goto_0
    sget-object v3, LX/0BUD;->A00:LX/0BUD;

    if-eqz p1, :cond_7

    :cond_4
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-interface {v2, v4}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    iget v2, p0, LX/0jl1;->A03:I

    iget-object v1, p0, LX/0jl1;->A04:Ljava/lang/Object;

    check-cast v1, LX/0Gu7;

    iget-object v0, p1, LX/0Gu4;->A00:LX/0mGz;

    invoke-static {v1, v0, v3, v2}, LX/0TvP;->A00(LX/0mGz;LX/0mGz;Ljava/util/List;I)LX/0Gu4;

    move-result-object v3

    return-object v3

    :cond_5
    move-object p1, v4

    goto :goto_0

    :cond_6
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0jl1;->A05:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/sup/listen/ReelsAudioPager;

    iget v3, p0, LX/0jl1;->A03:I

    const/4 v0, 0x6

    new-instance v1, LX/0499;

    invoke-direct {v1, v7, v4, v3, v0}, LX/0499;-><init>(Ljava/lang/Object;LX/07nn;II)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v1, v2}, LX/0K8I;->A01(LX/11zG;LX/10AB;LX/07mo;)LX/06gk;

    move-result-object v2

    iget-object v0, p0, LX/0jl1;->A04:Ljava/lang/Object;

    check-cast v0, LX/0Gu7;

    iput-object v4, p0, LX/0jl1;->A01:Ljava/lang/Object;

    iput-object v2, p0, LX/0jl1;->A02:Ljava/lang/Object;

    iput v8, p0, LX/0jl1;->A00:I

    invoke-static {v7, v0, p0, v3}, Lcom/instagram/sup/listen/ReelsAudioPager;->A01(Lcom/instagram/sup/listen/ReelsAudioPager;LX/0mGz;LX/07nn;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_2

    return-object v5

    :cond_7
    iput-object v4, p0, LX/0jl1;->A01:Ljava/lang/Object;

    iput-object v4, p0, LX/0jl1;->A02:Ljava/lang/Object;

    iput v6, p0, LX/0jl1;->A00:I

    invoke-static {v2, p0}, LX/0061;->A0f(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_1

    :cond_8
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0jl1;->A00:I

    const/4 v8, 0x1

    if-nez v0, :cond_a

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0jl1;->A04:Ljava/lang/Object;

    check-cast v7, LX/0KQw;

    iget-object v6, p0, LX/0jl1;->A05:Ljava/lang/Object;

    iget-object v4, p0, LX/0jl1;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v1, p0, LX/0jl1;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    sget-object v0, LX/00eK;->A03:LX/00eK;

    invoke-static {v0, v1}, LX/012O;->A17(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/List;

    move-result-object v3

    if-nez v3, :cond_9

    sget-object v3, LX/0BUD;->A00:LX/0BUD;

    :cond_9
    iget v2, p0, LX/0jl1;->A03:I

    const/16 v1, 0x39

    new-instance v0, LX/0QjP;

    invoke-direct {v0, v6, v2, v1}, LX/0QjP;-><init>(Ljava/lang/Object;II)V

    invoke-static {v4, v3, v0}, LX/0XhS;->A07(Ljava/util/List;Ljava/util/List;LX/10AB;)Ljava/util/LinkedHashMap;

    move-result-object v2

    iput v8, p0, LX/0jl1;->A00:I

    const/4 v1, 0x0

    new-instance v0, LX/0jt0;

    invoke-direct {v0, v7, v2, v1}, LX/0jt0;-><init>(LX/0KQw;Ljava/util/Map;LX/07nn;)V

    invoke-static {p0, v0}, LX/0R3X;->A00(LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v3

    :goto_1
    if-ne v3, v5, :cond_15

    return-object v5

    :cond_a
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object p1

    :cond_b
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0jl1;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_c

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_4

    :cond_c
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0jl1;->A05:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;

    iget-object v2, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0M:LX/07qf;

    const-string v1, "color"

    iget-object v0, p0, LX/0jl1;->A04:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/0678;->A0p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/LinkedHashMap;

    move-result-object v0

    new-instance v1, LX/0F1r;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0F1r;->A00:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v0, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/05ql;->A0A(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    iget v0, p0, LX/0jl1;->A03:I

    if-eqz v1, :cond_d

    invoke-static {v0}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0A:Ljava/lang/Integer;

    :goto_2
    iget-object v5, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0Q:LX/07qf;

    iget-object v4, p0, LX/0jl1;->A01:Ljava/lang/Object;

    check-cast v4, LX/0G1b;

    iget-object v2, p0, LX/0jl1;->A02:Ljava/lang/Object;

    check-cast v2, LX/0IEg;

    iget-object v1, v4, LX/0G1b;->A04:LX/0IEU;

    iget-object v0, v4, LX/0G1b;->A03:LX/0ID6;

    invoke-static {v2, v0, v1, v4}, LX/0G1b;->A00(LX/0IEg;LX/0ID6;LX/0IEU;LX/0G1b;)LX/0G1b;

    move-result-object v0

    iput v6, p0, LX/0jl1;->A00:I

    invoke-interface {v5, v0, p0}, LX/07qg;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_f

    return-object v3

    :cond_d
    invoke-static {v4, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0C(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;I)V

    goto :goto_2

    :catch_0
    iget-object v4, p0, LX/0jl1;->A05:Ljava/lang/Object;

    check-cast v4, LX/0IDD;

    iget-object v3, p0, LX/0jl1;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/0jl1;->A04:Ljava/lang/Object;

    const/16 v1, 0x17

    new-instance v0, LX/0jmO;

    invoke-direct {v0, v1, v2, v4, v3}, LX/0jmO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v0}, LX/0IDD;->A02(LX/0IDD;Lkotlin/jvm/functions/Function0;)V

    :cond_e
    :goto_3
    iget-object v3, p0, LX/0jl1;->A05:Ljava/lang/Object;

    check-cast v3, LX/0IDD;

    iget-object v2, p0, LX/0jl1;->A02:Ljava/lang/Object;

    const/16 v1, 0x1e

    new-instance v0, LX/0kcO;

    invoke-direct {v0, v1, v2, v3}, LX/0kcO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v0}, LX/0IDD;->A02(LX/0IDD;Lkotlin/jvm/functions/Function0;)V

    :cond_f
    :goto_4
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_10
    iget-object v5, p0, LX/0jl1;->A02:Ljava/lang/Object;

    check-cast v5, LX/07mo;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0jl1;->A00:I

    const/4 v4, 0x0

    const/4 v6, 0x1

    if-eqz v0, :cond_13

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_11
    iget-object v7, p0, LX/0jl1;->A05:Ljava/lang/Object;

    check-cast v7, LX/0YQ1;

    const/4 v0, 0x0

    invoke-static {v7, v0}, LX/0YQ1;->A0D(LX/0YQ1;LX/17zb;)V

    :cond_12
    iget-object v8, p0, LX/0jl1;->A01:Ljava/lang/Object;

    check-cast v8, LX/0bDH;

    iget v10, p0, LX/0jl1;->A03:I

    invoke-static {v8, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0P6N;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0P6N;->A01:LX/0bDH;

    iput v10, v1, LX/0P6N;->A00:I

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v7}, LX/0YQ1;->A0A(LX/0P6N;LX/0YQ1;)V

    invoke-interface {v5}, LX/07mo;->BTC()LX/11zG;

    move-result-object v0

    invoke-static {v0}, LX/0R3X;->A02(LX/11zG;)LX/0S1W;

    move-result-object v0

    iget-object v6, p0, LX/0jl1;->A04:Ljava/lang/Object;

    check-cast v6, Landroid/media/AudioDeviceInfo;

    const/4 v9, 0x0

    new-instance v5, Lcom/facebook/rtc/audiolite/RtcAudioOutputManagerImplV2$changeAudio$1$2;

    invoke-direct/range {v5 .. v10}, Lcom/facebook/rtc/audiolite/RtcAudioOutputManagerImplV2$changeAudio$1$2;-><init>(Landroid/media/AudioDeviceInfo;LX/0YQ1;LX/0bDH;LX/07nn;I)V

    invoke-static {v5, v0}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    invoke-static {v7, v0}, LX/0YQ1;->A0D(LX/0YQ1;LX/17zb;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_13
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0jl1;->A05:Ljava/lang/Object;

    check-cast v7, LX/0YQ1;

    invoke-static {v7}, LX/0YQ1;->A07(LX/0YQ1;)LX/17zb;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-interface {v0}, LX/17zb;->Dq5()Z

    move-result v0

    if-ne v0, v6, :cond_12

    iget-object v2, v7, LX/0kTl;->A07:LX/13zy;

    const-string v1, "changeAudio: cancelling previous setCommunicationDeviceJob"

    new-array v0, v4, [Ljava/lang/Object;

    invoke-interface {v2, v1, v0}, LX/13zy;->Ajl(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v7}, LX/0YQ1;->A01(LX/0YQ1;)LX/0P6N;

    move-result-object v1

    if-eqz v1, :cond_14

    iget-object v0, v7, LX/0kTl;->A06:LX/0iJo;

    iget-object v2, v0, LX/0iJo;->A01:LX/0jCC;

    if-eqz v2, :cond_14

    iget v1, v1, LX/0P6N;->A00:I

    const-string v0, "cancel_previous_route_change"

    invoke-virtual {v2, v1, v0}, LX/0jCC;->A00(ILjava/lang/String;)V

    :cond_14
    invoke-static {v7}, LX/0YQ1;->A07(LX/0YQ1;)LX/17zb;

    move-result-object v0

    if-eqz v0, :cond_11

    iput-object v5, p0, LX/0jl1;->A02:Ljava/lang/Object;

    iput v6, p0, LX/0jl1;->A00:I

    invoke-static {p0, v0}, LX/05yp;->A00(LX/07nn;LX/17zb;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_11

    :cond_15
    return-object v3
.end method
