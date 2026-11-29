.class public final LX/0J7f;
.super LX/00gv;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/content/DialogInterface$OnClickListener;

.field public A03:LX/0eJs;

.field public A04:LX/0ff5;

.field public A05:LX/0MwW;

.field public A06:LX/0eo5;

.field public A07:LX/0ikt;

.field public A08:LX/00kj;

.field public A09:LX/00kj;

.field public A0A:LX/00kj;

.field public A0B:LX/00kj;

.field public A0C:LX/00kj;

.field public A0D:LX/00kj;

.field public A0E:LX/00kj;

.field public A0F:LX/00kj;

.field public A0G:Ljava/lang/CharSequence;

.field public A0H:Ljava/util/concurrent/Executor;

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/00gv;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, LX/0J7f;->A00:I

    iput v0, p0, LX/0J7f;->A01:I

    return-void
.end method

.method public static A00(LX/00kj;Ljava/lang/Object;)V
    .locals 2

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-virtual {p0, p1}, LX/00kf;->A0B(Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {p0, p1}, LX/00kf;->A0A(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final A0h()I
    .locals 2

    iget-object v0, p0, LX/0J7f;->A06:LX/0eo5;

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0J7f;->A05:LX/0MwW;

    iget v0, v0, LX/0eo5;->A00:I

    if-nez v0, :cond_0

    if-eqz v1, :cond_1

    const/16 v0, 0xf

    :cond_0
    return v0

    :cond_1
    const/16 v0, 0xff

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public final A0i()Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, LX/0J7f;->A0G:Ljava/lang/CharSequence;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0J7f;->A06:LX/0eo5;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0eo5;->A02:Ljava/lang/CharSequence;

    if-nez v0, :cond_1

    const-string v0, ""

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    return-object v0
.end method

.method public final A0j(I)V
    .locals 2

    iget-object v1, p0, LX/0J7f;->A0C:LX/00kj;

    if-nez v1, :cond_0

    new-instance v1, LX/00kj;

    invoke-direct {v1}, LX/00kj;-><init>()V

    iput-object v1, p0, LX/0J7f;->A0C:LX/00kj;

    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/0J7f;->A00(LX/00kj;Ljava/lang/Object;)V

    return-void
.end method

.method public final A0k(Ljava/lang/CharSequence;)V
    .locals 1

    iget-object v0, p0, LX/0J7f;->A0B:LX/00kj;

    if-nez v0, :cond_0

    new-instance v0, LX/00kj;

    invoke-direct {v0}, LX/00kj;-><init>()V

    iput-object v0, p0, LX/0J7f;->A0B:LX/00kj;

    :cond_0
    invoke-static {v0, p1}, LX/0J7f;->A00(LX/00kj;Ljava/lang/Object;)V

    return-void
.end method

.method public final A0l(Z)V
    .locals 2

    iget-object v1, p0, LX/0J7f;->A0F:LX/00kj;

    if-nez v1, :cond_0

    new-instance v1, LX/00kj;

    invoke-direct {v1}, LX/00kj;-><init>()V

    iput-object v1, p0, LX/0J7f;->A0F:LX/00kj;

    :cond_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, LX/0J7f;->A00(LX/00kj;Ljava/lang/Object;)V

    return-void
.end method
