.class public final LX/0IZT;
.super LX/0YCx;
.source ""


# instance fields
.field public A00:LX/0aEw;

.field public A01:LX/0TDZ;

.field public A02:LX/0Ycq;

.field public A03:Ljava/lang/ref/WeakReference;

.field public final A04:LX/0TDe;

.field public volatile A05:LX/0IjF;


# direct methods
.method public constructor <init>(LX/0YCx;)V
    .locals 3

    iget-object v2, p1, LX/0YCx;->A0B:Landroid/content/Context;

    iget-object v1, p1, LX/0YCx;->A03:LX/0R7k;

    iget-object v0, p1, LX/0YCx;->A06:LX/0WwL;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0, v2, v1, v0}, LX/0YCx;-><init>(Landroid/content/Context;LX/0R7k;LX/0WwL;)V

    new-instance v0, LX/0TDe;

    invoke-direct {v0}, LX/0TDe;-><init>()V

    iput-object v0, p0, LX/0IZT;->A04:LX/0TDe;

    return-void

    :cond_0
    invoke-static {v0}, LX/0RMW;->A00(LX/0WwL;)LX/0WwL;

    move-result-object v0

    goto :goto_0
.end method


# virtual methods
.method public final A0D()LX/0JDV;
    .locals 1

    iget-object v0, p0, LX/0IZT;->A03:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JDV;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
