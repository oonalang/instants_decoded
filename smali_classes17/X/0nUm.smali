.class public final LX/0nUm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10wg;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation

    iput p1, p0, LX/0nUm;->$t:I

    iput-object p3, p0, LX/0nUm;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0nUm;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/0nUm;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/0nUm;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onError(Ljava/lang/Throwable;)V
    .locals 4

    iget v1, p0, LX/0nUm;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    iget-object v3, p0, LX/0nUm;->A00:Ljava/lang/Object;

    check-cast v3, LX/0mKG;

    iget-object v2, p0, LX/0nUm;->A01:Ljava/lang/Object;

    const/4 v1, 0x4

    new-instance v0, LX/0nuO;

    invoke-direct {v0, v1, p1, v2}, LX/0nuO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, LX/0mKG;->A07(LX/0yqN;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0nUm;->A02:Ljava/lang/Object;

    check-cast v1, LX/10wg;

    iget-object v0, p0, LX/0nUm;->A03:Ljava/lang/Object;

    check-cast v0, Landroid/os/Handler;

    invoke-static {v0, v1, p1}, LX/0jey;->A01(Landroid/os/Handler;LX/10wg;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/0nUm;->A01:Ljava/lang/Object;

    check-cast v0, LX/0yqN;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/0nUm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0mKG;

    iget-object v0, p0, LX/0nUm;->A01:Ljava/lang/Object;

    check-cast v0, LX/13xO;

    iput-object v0, v1, LX/0mKG;->A0C:LX/13xO;

    new-instance v0, LX/0Uk4;

    invoke-direct {v0, p1}, LX/0Uk4;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v1, v0}, LX/0mKG;->A06(LX/0aG5;)V

    iget-object v0, p0, LX/0nUm;->A02:Ljava/lang/Object;

    check-cast v0, LX/0yqN;

    :goto_0
    invoke-interface {v0}, LX/0yqN;->F6W()V

    return-void
.end method

.method public final onSuccess()V
    .locals 7

    iget v1, p0, LX/0nUm;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    iget-object v6, p0, LX/0nUm;->A00:Ljava/lang/Object;

    check-cast v6, LX/0mKG;

    iget-object v0, p0, LX/0nUm;->A03:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v3, p0, LX/0nUm;->A02:Ljava/lang/Object;

    check-cast v3, LX/10wg;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yr0;

    iget-object v1, v6, LX/0mKG;->A06:Ljava/util/Map;

    invoke-interface {v0}, LX/0yr0;->Dk5()LX/0ZIv;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/15ez;

    if-eqz v2, :cond_0

    invoke-interface {v2}, LX/15ez;->E8P()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, LX/15ez;->Cs1()LX/0yq0;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, LX/15ez;->Dk5()LX/0ZIv;

    move-result-object v1

    invoke-interface {v2}, LX/15ez;->Cs1()LX/0yq0;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget-object v1, v6, LX/0mKG;->A04:LX/0mDZ;

    iput-object v5, v1, LX/0mDZ;->A01:Ljava/util/HashMap;

    sget-object v0, LX/0mDZ;->A0P:LX/10wr;

    invoke-virtual {v1, v0}, LX/0mDZ;->A04(LX/10wr;)V

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0mDZ;->A0M:Z

    invoke-interface {v3}, LX/10wg;->onSuccess()V

    return-void

    :cond_2
    iget-object v1, p0, LX/0nUm;->A02:Ljava/lang/Object;

    check-cast v1, LX/10wg;

    iget-object v0, p0, LX/0nUm;->A03:Ljava/lang/Object;

    check-cast v0, Landroid/os/Handler;

    invoke-static {v0, v1}, LX/0jey;->A00(Landroid/os/Handler;LX/10wg;)V

    iget-object v0, p0, LX/0nUm;->A01:Ljava/lang/Object;

    check-cast v0, LX/0yqN;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0yqN;->F6W()V

    return-void

    :cond_3
    const-string v0, "One of the configured tracks "

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-interface {v2}, LX/15ez;->Dk5()LX/0ZIv;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " has null Output MediaFormatProvider"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x520a

    new-instance v0, LX/0Uk4;

    invoke-direct {v0, v1, v2}, LX/0aG5;-><init>(ILjava/lang/String;)V

    invoke-interface {v3, v0}, LX/10wg;->onError(Ljava/lang/Throwable;)V

    :cond_4
    return-void

    :cond_5
    iget-object v3, p0, LX/0nUm;->A00:Ljava/lang/Object;

    check-cast v3, LX/0mKG;

    iget-object v1, v3, LX/0mKG;->A09:LX/1A2N;

    const/16 v0, 0x2741

    invoke-interface {v1, v0}, LX/1A2N;->ECK(I)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0nUm;->A01:Ljava/lang/Object;

    check-cast v0, LX/13xO;

    iput-object v0, v3, LX/0mKG;->A0C:LX/13xO;

    :cond_6
    iget-object v2, p0, LX/0nUm;->A02:Ljava/lang/Object;

    check-cast v2, LX/0yqN;

    iget-object v1, p0, LX/0nUm;->A03:Ljava/lang/Object;

    check-cast v1, LX/0cCU;

    iget-object v0, p0, LX/0nUm;->A01:Ljava/lang/Object;

    check-cast v0, LX/13xO;

    invoke-virtual {v3, v2, v1, v0}, LX/0mKG;->A09(LX/0yqN;LX/0cCU;LX/13xO;)V

    return-void
.end method
