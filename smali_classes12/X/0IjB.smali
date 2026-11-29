.class public final LX/0IjB;
.super LX/0THM;
.source ""


# instance fields
.field public A00:LX/0WCD;

.field public A01:LX/0QBs;

.field public A02:LX/0Tef;

.field public A03:Ljava/lang/ref/WeakReference;

.field public final A04:LX/0QC4;

.field public volatile A05:LX/0IkD;


# direct methods
.method public constructor <init>(LX/0THM;)V
    .locals 3

    iget-object v2, p1, LX/0THM;->A0B:Landroid/content/Context;

    iget-object v1, p1, LX/0THM;->A03:LX/0O3i;

    iget-object v0, p1, LX/0THM;->A06:LX/0SFK;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-direct {p0, v2, v1, v0}, LX/0THM;-><init>(Landroid/content/Context;LX/0O3i;LX/0SFK;)V

    new-instance v0, LX/0QC4;

    invoke-direct {v0}, LX/0QC4;-><init>()V

    iput-object v0, p0, LX/0IjB;->A04:LX/0QC4;

    return-void

    :cond_0
    invoke-static {v0}, LX/0OVP;->A00(LX/0SFK;)LX/0SFK;

    move-result-object v0

    goto :goto_0
.end method


# virtual methods
.method public final A0D()LX/0J9n;
    .locals 1

    iget-object v0, p0, LX/0IjB;->A03:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0J9n;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
