.class public final LX/0bmU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mhx;


# instance fields
.field public final synthetic A00:LX/0UHY;


# direct methods
.method public constructor <init>(LX/0UHY;)V
    .locals 0

    iput-object p1, p0, LX/0bmU;->A00:LX/0UHY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge F1t(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final bridge F1w(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    return-void
.end method

.method public final bridge F1z(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final bridge F21(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final bridge F24(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final bridge FGk(LX/0mJe;)V
    .locals 0

    return-void
.end method

.method public final FXN(Ljava/lang/String;)V
    .locals 6

    iget-object v2, p0, LX/0bmU;->A00:LX/0UHY;

    iget-object v3, v2, LX/0UHY;->A03:LX/0WnQ;

    iget-object v0, v3, LX/0WnQ;->A08:Ljava/util/Map;

    move-object v4, p1

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XgR;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0XgR;->A0B:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    iget-object v0, v3, LX/0WnQ;->A0A:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XgX;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0SFW;->A00(LX/0XgX;)LX/0NP1;

    move-result-object v1

    :cond_0
    sget-object v0, LX/0NP1;->A08:LX/0NP1;

    if-ne v1, v0, :cond_2

    iget-object v0, v2, LX/0UHY;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x1c

    new-instance v1, LX/0owd;

    invoke-direct {v1, v2, v0}, LX/0owd;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, p1}, LX/0WnQ;->A00(LX/0WnQ;Ljava/lang/String;)LX/0XgR;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v0, v3, LX/0WnQ;->A07:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v5, 0xe

    new-instance v0, LX/0orM;

    invoke-direct/range {v0 .. v5}, LX/0orM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iput-object v0, v2, LX/0XgR;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-static {v3, v2, p1, v1}, LX/0WnQ;->A02(LX/0WnQ;LX/0XgR;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, v3, LX/0WnQ;->A08:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0XgR;

    if-eqz v1, :cond_3

    const-string v0, "mediaprism_on_track_disabled"

    invoke-virtual {v1, v0, p1}, LX/0XgR;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, p1}, LX/0WnQ;->A00(LX/0WnQ;Ljava/lang/String;)LX/0XgR;

    :cond_3
    iget-object v1, v2, LX/0UHY;->A02:LX/0Wc3;

    iget-object v0, v3, LX/0WnQ;->A0A:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XgX;

    invoke-virtual {v1, v0}, LX/0Wc3;->A03(LX/0XgX;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "mediaprism_track_released"

    invoke-virtual {v1, p1, v0}, LX/0Wc3;->A02(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final FXO(LX/0XgX;LX/0R7J;Ljava/lang/String;I)V
    .locals 5

    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    const/4 v3, 0x3

    invoke-static {p2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0bmU;->A00:LX/0UHY;

    iget-object v0, v1, LX/0UHY;->A02:LX/0Wc3;

    invoke-virtual {v0, p1, p2, p3, p4}, LX/0Wc3;->A01(LX/0XgX;LX/0R7J;Ljava/lang/String;I)V

    iget-object v4, v1, LX/0UHY;->A03:LX/0WnQ;

    iget-object v2, v4, LX/0WnQ;->A08:Ljava/util/Map;

    invoke-interface {v2, p3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v4, LX/0WnQ;->A09:Ljava/util/Map;

    invoke-interface {v0, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0XgR;

    if-eqz v1, :cond_0

    invoke-interface {v2, p3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x0

    iput-object v2, v4, LX/0WnQ;->A0F:[LX/0XgR;

    iget v0, v4, LX/0WnQ;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, LX/0WnQ;->A00:I

    iget-boolean v0, v1, LX/0XgR;->A0J:Z

    if-nez v0, :cond_0

    iget-object v1, v1, LX/0XgR;->A02:LX/0mhr;

    const/4 v0, 0x0

    invoke-interface {v1, v2, v3, v0, v0}, LX/0mhr;->G2M(Ljava/lang/Object;III)Z

    :cond_0
    return-void
.end method

.method public final FXP(LX/0XgX;LX/0R7J;Ljava/lang/String;I)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0c(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0bmU;->A00:LX/0UHY;

    iget-object v2, v0, LX/0UHY;->A02:LX/0Wc3;

    invoke-static {p1}, LX/0SFW;->A00(LX/0XgX;)LX/0NP1;

    move-result-object v1

    sget-object v0, LX/0NP1;->A08:LX/0NP1;

    if-ne v1, v0, :cond_0

    iget-boolean v0, v2, LX/0Wc3;->A06:Z

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/0Wc3;->A03:Ljava/util/TreeSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/0Wc3;->A01:LX/0WnQ;

    invoke-virtual {v0}, LX/0WnQ;->A03()I

    move-result v1

    const/4 v0, 0x4

    if-lt v1, v0, :cond_0

    if-ne v1, v0, :cond_1

    iget-object v0, v2, LX/0Wc3;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {v2, p1, p2, p3, p4}, LX/0Wc3;->A01(LX/0XgX;LX/0R7J;Ljava/lang/String;I)V

    return-void

    :cond_1
    invoke-static {v2, p3}, LX/0Wc3;->A00(LX/0Wc3;Ljava/lang/String;)V

    iget-object v2, v2, LX/0Wc3;->A03:Ljava/util/TreeSet;

    new-instance v1, LX/0dDM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p3, v1, LX/0dDM;->A03:Ljava/lang/String;

    iput p4, v1, LX/0dDM;->A00:I

    iput-object p1, v1, LX/0dDM;->A01:LX/0XgX;

    iput-object p2, v1, LX/0dDM;->A02:LX/0R7J;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final FXQ(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/0bmU;->A00:LX/0UHY;

    iget-object v1, v0, LX/0UHY;->A02:LX/0Wc3;

    const-string v0, "mediaprism_track_released"

    invoke-virtual {v1, p1, v0}, LX/0Wc3;->A02(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final FZ7(Ljava/lang/String;JJ)V
    .locals 4

    const/4 v3, 0x0

    iget-object v0, p0, LX/0bmU;->A00:LX/0UHY;

    iget-object v0, v0, LX/0UHY;->A03:LX/0WnQ;

    iget-object v0, v0, LX/0WnQ;->A09:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0XgR;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/0XgR;->A0J:Z

    if-nez v0, :cond_0

    cmp-long v0, p2, p4

    if-gez v0, :cond_0

    sget-object v0, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v0, p2, p3, p4, p5}, LX/0534;->A0H(Ljava/util/concurrent/TimeUnit;JJ)LX/0dDN;

    move-result-object v2

    iget-object v1, v1, LX/0XgR;->A02:LX/0mhr;

    const/16 v0, 0x8

    invoke-interface {v1, v2, v0, v3, v3}, LX/0mhr;->G2M(Ljava/lang/Object;III)Z

    :cond_0
    return-void
.end method
