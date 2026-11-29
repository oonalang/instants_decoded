.class public final LX/0Vzr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0LxS;


# static fields
.field public static final A05:LX/0DgT;

.field public static final A06:LX/0DgT;

.field public static final A07:LX/0DgT;


# instance fields
.field public A00:Ljava/lang/ref/WeakReference;

.field public final A01:LX/0DBe;

.field public final A02:Landroid/os/Handler;

.field public final A03:LX/0DBe;

.field public final A04:Ljava/util/concurrent/CopyOnWriteArraySet;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    invoke-static {}, LX/0DgT;->A03()LX/0DgT;

    move-result-object v0

    sput-object v0, LX/0Vzr;->A06:LX/0DgT;

    const-wide/high16 v0, 0x4022000000000000L    # 9.0

    const-wide/high16 v2, 0x4018000000000000L    # 6.0

    invoke-static {v2, v3, v0, v1}, LX/0DgT;->A05(DD)LX/0DgT;

    move-result-object v0

    sput-object v0, LX/0Vzr;->A07:LX/0DgT;

    const-wide/high16 v0, 0x4020000000000000L    # 8.0

    invoke-static {v2, v3, v0, v1}, LX/0DgT;->A05(DD)LX/0DgT;

    move-result-object v0

    sput-object v0, LX/0Vzr;->A05:LX/0DgT;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, LX/0Vzr;->A04:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-static {}, LX/09Ym;->A00()LX/0DZk;

    move-result-object v1

    invoke-virtual {v1}, LX/0DZk;->A03()LX/0DBe;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/0DBe;->A0E(LX/0LxS;)V

    iput-object v0, p0, LX/0Vzr;->A03:LX/0DBe;

    invoke-virtual {v1}, LX/0DZk;->A03()LX/0DBe;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/0DBe;->A0E(LX/0LxS;)V

    iput-object v0, p0, LX/0Vzr;->A01:LX/0DBe;

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, LX/0Vzr;->A02:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 2

    iget-object v1, p0, LX/0Vzr;->A03:LX/0DBe;

    sget-object v0, LX/0Vzr;->A06:LX/0DgT;

    invoke-virtual {v1, v0}, LX/0DBe;->A0D(LX/0DgT;)V

    invoke-virtual {v1}, LX/0DBe;->A06()V

    invoke-virtual {v1}, LX/0DBe;->A07()V

    return-void
.end method

.method public final A01(Ljava/lang/ref/WeakReference;)V
    .locals 2

    iput-object p1, p0, LX/0Vzr;->A00:Ljava/lang/ref/WeakReference;

    iget-object v1, p0, LX/0Vzr;->A03:LX/0DBe;

    invoke-virtual {v1}, LX/0DBe;->A0G()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, v1}, LX/0Vzr;->Fec(LX/0DBe;)V

    :cond_0
    return-void
.end method

.method public final FeZ(LX/0DBe;)V
    .locals 0

    return-void
.end method

.method public final Fea(LX/0DBe;)V
    .locals 4

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0Vzr;->A01:LX/0DBe;

    if-ne p1, v2, :cond_1

    iget-object v1, v2, LX/0DBe;->A08:LX/0DgT;

    sget-object v0, LX/0Vzr;->A07:LX/0DgT;

    if-ne v1, v0, :cond_1

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-virtual {v2, v0, v1}, LX/0DBe;->A0H(D)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/0Vzr;->A02:Landroid/os/Handler;

    new-instance v2, LX/0a0j;

    invoke-direct {v2, p0}, LX/0a0j;-><init>(LX/0Vzr;)V

    const-wide/16 v0, 0x12c

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void

    :cond_1
    if-ne p1, v2, :cond_0

    iget-object v1, v2, LX/0DBe;->A08:LX/0DgT;

    sget-object v0, LX/0Vzr;->A05:LX/0DgT;

    if-ne v1, v0, :cond_0

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/0DBe;->A0H(D)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Vzr;->A04:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-static {v0}, LX/0091;->A11(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "onPopoutAnimationComplete"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method

.method public final Feb(LX/0DBe;)V
    .locals 0

    return-void
.end method

.method public final Fec(LX/0DBe;)V
    .locals 5

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v4, p1, LX/0DBe;->A08:LX/0DgT;

    iget-object v0, p1, LX/0DBe;->A05:LX/0CsL;

    iget-wide v0, v0, LX/0CsL;->A00:D

    double-to-float v3, v0

    iget-object v0, p0, LX/0Vzr;->A03:LX/0DBe;

    const/4 v2, 0x1

    if-ne p1, v0, :cond_1

    iget-object v0, p0, LX/0Vzr;->A00:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ekm;

    if-eqz v1, :cond_1

    sget-object v0, LX/0Vzr;->A06:LX/0DgT;

    if-eq v4, v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    invoke-interface {v1, v3, v2}, LX/0ekm;->EkT(FZ)V

    :cond_1
    return-void
.end method
