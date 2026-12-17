.class public final LX/0GiL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0MaX;


# instance fields
.field public A00:Z

.field public A01:Z

.field public A02:Z

.field public A03:Z

.field public A04:Z

.field public A05:Z

.field public A06:Z

.field public A07:Z

.field public A08:Z

.field public final A09:Ljava/util/Set;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, LX/09w0;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    :goto_0
    check-cast v0, Ljava/util/Set;

    iput-object v0, p0, LX/0GiL;->A09:Ljava/util/Set;

    return-void

    :cond_0
    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    goto :goto_0
.end method

.method public static final A00(LX/0GiL;Z)V
    .locals 3

    invoke-virtual {p0}, LX/0GiL;->A01()LX/08KK;

    move-result-object v2

    iget-object v0, p0, LX/0GiL;->A09:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Lue;

    invoke-interface {v0, v2, p1}, LX/0Lue;->EWt(LX/08KK;Z)V

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final A01()LX/08KK;
    .locals 1

    iget-boolean v0, p0, LX/0GiL;->A05:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/0GiL;->A01:Z

    if-nez v0, :cond_5

    iget-boolean v0, p0, LX/0GiL;->A02:Z

    if-eqz v0, :cond_6

    iget-boolean v0, p0, LX/0GiL;->A00:Z

    if-nez v0, :cond_2

    :cond_0
    sget-object v0, LX/08KK;->A04:LX/08KK;

    return-object v0

    :cond_1
    iget-boolean v0, p0, LX/0GiL;->A02:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p0, LX/0GiL;->A08:Z

    if-eqz v0, :cond_3

    :cond_2
    :goto_0
    sget-object v0, LX/08KK;->A03:LX/08KK;

    return-object v0

    :cond_3
    iget-boolean v0, p0, LX/0GiL;->A01:Z

    if-eqz v0, :cond_4

    iget-boolean v0, p0, LX/0GiL;->A04:Z

    if-eqz v0, :cond_5

    sget-object v0, LX/08KK;->A06:LX/08KK;

    return-object v0

    :cond_4
    iget-boolean v0, p0, LX/0GiL;->A06:Z

    if-nez v0, :cond_6

    iget-boolean v0, p0, LX/0GiL;->A07:Z

    if-nez v0, :cond_6

    iget-boolean v0, p0, LX/0GiL;->A00:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_5
    sget-object v0, LX/08KK;->A05:LX/08KK;

    return-object v0

    :cond_6
    sget-object v0, LX/08KK;->A07:LX/08KK;

    return-object v0
.end method

.method public final A02(ZZ)V
    .locals 2

    iput-boolean p2, p0, LX/0GiL;->A05:Z

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/0GiL;->A06:Z

    if-eqz p1, :cond_0

    iget-boolean v0, p0, LX/0GiL;->A07:Z

    if-eqz v0, :cond_1

    :cond_0
    iput-boolean v1, p0, LX/0GiL;->A00:Z

    :cond_1
    iput-boolean v1, p0, LX/0GiL;->A07:Z

    invoke-static {p0, v1}, LX/0GiL;->A00(LX/0GiL;Z)V

    iget-boolean v0, p0, LX/0GiL;->A01:Z

    if-eq v0, v1, :cond_2

    iput-boolean v1, p0, LX/0GiL;->A01:Z

    invoke-static {p0, v1}, LX/0GiL;->A00(LX/0GiL;Z)V

    :cond_2
    iput-boolean v1, p0, LX/0GiL;->A04:Z

    invoke-static {p0, v1}, LX/0GiL;->A00(LX/0GiL;Z)V

    return-void
.end method

.method public final bridge synthetic AaZ()V
    .locals 1

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final bridge synthetic Fya(Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final bridge synthetic G0A()Ljava/lang/Object;
    .locals 1

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method
