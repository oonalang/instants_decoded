.class public final LX/0Lf0;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0Nar;

.field public final A01:LX/0Nrn;

.field public final A02:LX/063t;

.field public final A03:Ljava/lang/ref/WeakReference;

.field public final A04:LX/10AB;


# direct methods
.method public constructor <init>(LX/0Nrn;LX/0Nar;LX/063t;LX/10AB;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Lf0;->A01:LX/0Nrn;

    iput-object p2, p0, LX/0Lf0;->A00:LX/0Nar;

    iput-object p4, p0, LX/0Lf0;->A04:LX/10AB;

    iget-object v1, p2, LX/0Nar;->A0C:LX/0NB4;

    check-cast v1, LX/05K2;

    sget-object v0, LX/0Km4;->A0Y:LX/01dE;

    invoke-static {v1, v0}, LX/05K2;->A00(LX/05K2;LX/01dE;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {p3}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, p0, LX/0Lf0;->A03:Ljava/lang/ref/WeakReference;

    iput-object v1, p0, LX/0Lf0;->A02:LX/063t;

    return-void

    :cond_0
    iput-object p3, p0, LX/0Lf0;->A02:LX/063t;

    iput-object v1, p0, LX/0Lf0;->A03:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 4

    iget-object v2, p0, LX/0Lf0;->A02:LX/063t;

    if-nez v2, :cond_1

    iget-object v0, p0, LX/0Lf0;->A03:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/01K6;->A0A(Ljava/lang/ref/Reference;)LX/063t;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0Lf0;->A04:LX/10AB;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0Lf0;->A01:LX/0Nrn;

    invoke-interface {v1, v2, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    iget-object v0, p0, LX/0Lf0;->A00:LX/0Nar;

    invoke-static {v0}, LX/0DHL;->A01(LX/0Nar;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v3

    new-instance v2, LX/0Rfy;

    invoke-direct {v2, p0, v0}, LX/0Rfy;-><init>(LX/0Lf0;Ljava/lang/String;)V

    const-wide/16 v0, 0x64

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_2
    invoke-virtual {v2}, LX/063t;->A09()LX/0MzF;

    move-result-object v3

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v1, p0, LX/0Lf0;->A01:LX/0Nrn;

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v1, v2}, LX/0MzF;->A05(LX/0UA8;LX/0Nrn;Ljava/lang/Integer;)V

    goto :goto_0
.end method
