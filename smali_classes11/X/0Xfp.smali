.class public final LX/0Xfp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pbA;


# instance fields
.field public final A00:Ljava/lang/Long;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/util/List;

.field public final A03:Ljava/util/List;

.field public final A04:Landroid/os/Handler;

.field public final A05:LX/0QBg;

.field public final A06:Z

.field public volatile A07:I

.field public volatile A08:LX/0PQc;

.field public volatile A09:LX/0ngk;

.field public volatile A0A:Z


# direct methods
.method public constructor <init>(Landroid/os/Handler;Lcom/instagram/common/session/UserSession;LX/0QBg;Ljava/lang/Long;Ljava/util/List;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/0Xfp;->A00:Ljava/lang/Long;

    iput-object p5, p0, LX/0Xfp;->A03:Ljava/util/List;

    iput-object p3, p0, LX/0Xfp;->A05:LX/0QBg;

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0Xfp;->A01:Ljava/lang/String;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0Xfp;->A02:Ljava/util/List;

    iput-object p1, p0, LX/0Xfp;->A04:Landroid/os/Handler;

    invoke-static {p2}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810890002f3206L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, p0, LX/0Xfp;->A06:Z

    return-void
.end method


# virtual methods
.method public final AO6(LX/0naY;)V
    .locals 1

    iget-object v0, p0, LX/0Xfp;->A02:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final AYn(Ljava/lang/String;)V
    .locals 4

    iget-boolean v0, p0, LX/0Xfp;->A06:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Xfp;->A0A:Z

    :cond_0
    iget-object v0, p0, LX/0Xfp;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0naY;

    iget-object v1, p0, LX/0Xfp;->A04:Landroid/os/Handler;

    new-instance v0, LX/0dAK;

    invoke-direct {v0, v2, p1}, LX/0dAK;-><init>(LX/0naY;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    invoke-interface {v3}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0Xfp;->A09:LX/0ngk;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0ngk;->cancel()V

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, LX/0Xfp;->A09:LX/0ngk;

    return-void
.end method

.method public final AxJ()LX/0ngk;
    .locals 1

    const-string v0, "generateNewRequestTask not implemented"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final BmG()LX/0QBg;
    .locals 1

    iget-object v0, p0, LX/0Xfp;->A05:LX/0QBg;

    return-object v0
.end method

.method public final CdP()I
    .locals 1

    iget-object v0, p0, LX/0Xfp;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final D2e()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, LX/0Xfp;->A00:Ljava/lang/Long;

    return-object v0
.end method

.method public final synthetic Dlb()Z
    .locals 1

    iget-object v0, p0, LX/0Xfp;->A09:LX/0ngk;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final ERl(LX/0aKc;ZZ)V
    .locals 4

    iget-object v1, p0, LX/0Xfp;->A02:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/00C1;->A0w(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0naY;

    iget-object v1, p0, LX/0Xfp;->A04:Landroid/os/Handler;

    new-instance v0, LX/0eaD;

    invoke-direct {v0, p1, v2, p2, p3}, LX/0eaD;-><init>(LX/0aKc;LX/0naY;ZZ)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final synthetic Fiq()V
    .locals 1

    iget-boolean v0, p0, LX/0Xfp;->A0A:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Xfp;->A09:LX/0ngk;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0ngk;->Arv()V

    :cond_0
    return-void
.end method

.method public final Ftu(LX/0naY;)V
    .locals 1

    iget-object v0, p0, LX/0Xfp;->A02:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "Remove pending request"

    invoke-virtual {p0, v0}, LX/0Xfp;->AYn(Ljava/lang/String;)V

    iget-object v0, p0, LX/0Xfp;->A03:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final GMs(LX/0ngk;)V
    .locals 0

    iput-object p1, p0, LX/0Xfp;->A09:LX/0ngk;

    return-void
.end method
