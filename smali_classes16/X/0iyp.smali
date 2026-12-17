.class public final LX/0iyp;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A05:LX/0MXg;


# instance fields
.field public A00:Landroid/os/Handler;

.field public A01:LX/0iYO;

.field public A02:Ljava/util/Map;

.field public A03:Ljava/util/Set;

.field public A04:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0MXg;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0iyp;->A05:LX/0MXg;

    return-void
.end method

.method public static final A00(LX/021P;ZZZ)V
    .locals 2

    iget-object v1, p0, LX/021P;->A4i:LX/0Rxi;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, p0, v0}, LX/0Rxi;->A03(LX/021P;Ljava/lang/Object;)V

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, LX/021P;->A0s(ZZ)V

    if-eqz p2, :cond_2

    invoke-virtual {p0}, LX/021P;->A09()V

    :cond_0
    :goto_0
    iget-object v0, p0, LX/021P;->A1G:LX/0CDr;

    if-nez v0, :cond_1

    const-string v0, "delay"

    iput-object v0, p0, LX/021P;->A25:Ljava/lang/String;

    :cond_1
    return-void

    :cond_2
    if-eqz p3, :cond_3

    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    :goto_1
    iget-object v0, p0, LX/021P;->A1X:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    iput-object v1, p0, LX/021P;->A1X:Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_1
.end method


# virtual methods
.method public final A01(LX/021P;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    iget-object v3, p0, LX/0iyp;->A02:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZkF;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0iyp;->A00:Landroid/os/Handler;

    iget-object v0, v0, LX/0ZkF;->A02:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-interface {v3, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final A02(Z)V
    .locals 3

    iput-boolean p1, p0, LX/0iyp;->A04:Z

    iget-object v1, p0, LX/0iyp;->A01:LX/0iYO;

    if-eqz v1, :cond_2

    iget-boolean v0, v1, LX/0iYO;->A04:Z

    if-eq v0, p1, :cond_2

    iput-boolean p1, v1, LX/0iYO;->A04:Z

    iget-object v0, v1, LX/0iYO;->A01:Ljava/util/WeakHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZXN;

    iget-object v1, v0, LX/0ZXN;->A01:LX/0m7n;

    if-eqz p1, :cond_1

    iget-boolean v0, v1, LX/0m7n;->A07:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0m7n;->A08:Z

    iget-object v0, v1, LX/0m7n;->A01:LX/0jZ0;

    invoke-virtual {v0}, LX/0jZ0;->A00()V

    iget-object v1, v1, LX/0m7n;->A03:LX/0kGO;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0kGO;->A08:Lkotlin/jvm/functions/Function0;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0m7n;->A08:Z

    invoke-static {v1}, LX/0m7n;->A01(LX/0m7n;)V

    goto :goto_0

    :cond_2
    return-void
.end method
