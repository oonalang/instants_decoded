.class public final LX/0J7D;
.super LX/00he;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/content/DialogInterface$OnClickListener;

.field public A03:LX/0du1;

.field public A04:LX/0fjG;

.field public A05:LX/0jEo;

.field public A06:LX/0emd;

.field public A07:LX/0iDA;

.field public A08:LX/00kx;

.field public A09:LX/00kx;

.field public A0A:LX/00kx;

.field public A0B:LX/00kx;

.field public A0C:LX/00kx;

.field public A0D:LX/00kx;

.field public A0E:LX/00kx;

.field public A0F:LX/00kx;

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

    invoke-direct {p0}, LX/00he;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, LX/0J7D;->A00:I

    iput v0, p0, LX/0J7D;->A01:I

    return-void
.end method

.method public static A00(LX/00kx;Ljava/lang/Object;)V
    .locals 2

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-static {}, LX/0951;->A0p()Ljava/lang/Thread;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-virtual {p0, p1}, LX/00ks;->A0B(Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {p0, p1}, LX/00ks;->A0A(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final A0j()I
    .locals 2

    iget-object v0, p0, LX/0J7D;->A06:LX/0emd;

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0J7D;->A05:LX/0jEo;

    iget v0, v0, LX/0emd;->A00:I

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

.method public final A0k()Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, LX/0J7D;->A0G:Ljava/lang/CharSequence;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0J7D;->A06:LX/0emd;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0emd;->A02:Ljava/lang/CharSequence;

    if-nez v0, :cond_1

    const-string v0, ""

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    return-object v0
.end method

.method public final A0l(I)V
    .locals 2

    iget-object v1, p0, LX/0J7D;->A0C:LX/00kx;

    if-nez v1, :cond_0

    new-instance v1, LX/00kx;

    invoke-direct {v1}, LX/00kx;-><init>()V

    iput-object v1, p0, LX/0J7D;->A0C:LX/00kx;

    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/0J7D;->A00(LX/00kx;Ljava/lang/Object;)V

    return-void
.end method

.method public final A0m(Ljava/lang/CharSequence;)V
    .locals 1

    iget-object v0, p0, LX/0J7D;->A0B:LX/00kx;

    if-nez v0, :cond_0

    new-instance v0, LX/00kx;

    invoke-direct {v0}, LX/00kx;-><init>()V

    iput-object v0, p0, LX/0J7D;->A0B:LX/00kx;

    :cond_0
    invoke-static {v0, p1}, LX/0J7D;->A00(LX/00kx;Ljava/lang/Object;)V

    return-void
.end method

.method public final A0n(Z)V
    .locals 2

    iget-object v1, p0, LX/0J7D;->A0F:LX/00kx;

    if-nez v1, :cond_0

    new-instance v1, LX/00kx;

    invoke-direct {v1}, LX/00kx;-><init>()V

    iput-object v1, p0, LX/0J7D;->A0F:LX/00kx;

    :cond_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, LX/0J7D;->A00(LX/00kx;Ljava/lang/Object;)V

    return-void
.end method
