.class public final LX/05pe;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0Mid;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/06ar;

.field public A03:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

.field public A04:LX/05qA;

.field public A05:LX/0Mev;

.field public A06:LX/05qb;

.field public A07:LX/05qh;

.field public A08:LX/05qf;

.field public A09:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

.field public A0A:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;

.field public A0B:LX/14dz;

.field public A0C:LX/14dz;

.field public A0D:LX/07mo;

.field public A0E:LX/07qf;

.field public A0F:LX/07qh;


# virtual methods
.method public final A00(LX/0G2Z;LX/0Bc6;)V
    .locals 5

    .line 0
    iget-object v4, p0, LX/05pe;->A0E:LX/07qf;

    .line 1
    .line 2
    if-nez v4, :cond_1

    .line 3
    .line 4
    const-string v2, "ClipsCreationStore: centralized transition without centralized state"

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    sget-object v0, LX/06cw;->A00:LX/06cw;

    .line 8
    .line 9
    invoke-static {v2, v1, v0}, LX/06fA;->A08(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void

    .line 13
    :cond_1
    iget-object v3, p2, LX/0Bc6;->A00:LX/0G2Z;

    .line 14
    .line 15
    invoke-interface {v4, p1, v3}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    const-string v1, "ClipsCreationStore: centralized state moved during a transition"

    .line 23
    .line 24
    sget-object v0, LX/06cw;->A00:LX/06cw;

    .line 25
    .line 26
    invoke-static {v1, v2, v0}, LX/06fA;->A08(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    .line 27
    .line 28
    .line 29
    invoke-interface {v4, v3}, LX/07qf;->GRu(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    :cond_2
    iget-object v0, p2, LX/0Bc6;->A01:Ljava/util/List;

    .line 33
    .line 34
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 49
    .line 50
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    goto :goto_0
.end method
