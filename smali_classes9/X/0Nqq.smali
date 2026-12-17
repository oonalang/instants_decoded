.class public final LX/0Nqq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Tof;


# instance fields
.field public final synthetic A00:LX/0Hjr;

.field public final synthetic A01:LX/0MzF;

.field public final synthetic A02:LX/0GfS;


# direct methods
.method public constructor <init>(LX/0Hjr;LX/0MzF;LX/0GfS;)V
    .locals 0

    iput-object p2, p0, LX/0Nqq;->A01:LX/0MzF;

    iput-object p1, p0, LX/0Nqq;->A00:LX/0Hjr;

    iput-object p3, p0, LX/0Nqq;->A02:LX/0GfS;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final remove()V
    .locals 5

    invoke-static {}, LX/00K4;->A1X()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v4, p0, LX/0Nqq;->A01:LX/0MzF;

    iget-object v1, v4, LX/0MzF;->A06:Ljava/util/Set;

    iget-object v0, p0, LX/0Nqq;->A00:LX/0Hjr;

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v3, p0, LX/0Nqq;->A02:LX/0GfS;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    iget-object v0, v4, LX/0MzF;->A03:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Tnh;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Tnh;->remove()V

    :cond_1
    return-void

    :cond_2
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Hjr;

    iget-object v0, v0, LX/0Hjr;->A01:LX/0Nrn;

    invoke-virtual {v0}, LX/0Nrn;->GmG()LX/0GfS;

    move-result-object v1

    sget-object v0, LX/0GfS;->A02:LX/0GfS;

    if-ne v1, v0, :cond_4

    iget-object v0, v4, LX/0MzF;->A01:LX/0NBj;

    invoke-virtual {v0}, LX/0NBj;->A09()Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v1, LX/0GfS;->A03:LX/0GfS;

    :cond_4
    if-ne v1, v3, :cond_3

    return-void

    :cond_5
    const-string v0, "ScheduledExpressionHandler.remove() must be called on the main thread."

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
