.class public abstract LX/0DZ7;
.super LX/0E1D;
.source ""


# static fields
.field public static final A01:Landroid/os/Handler;


# instance fields
.field public A00:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v0

    sput-object v0, LX/0DZ7;->A01:Landroid/os/Handler;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/00sb;->A07:Z

    iput-boolean v0, p0, LX/00sb;->A03:Z

    const/4 v1, 0x1

    iput-boolean v1, p0, LX/00sb;->A06:Z

    iput-boolean v0, p0, LX/00sb;->A04:Z

    iput-boolean v0, p0, LX/00sb;->A05:Z

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, LX/00sb;->A01:Landroid/content/Context;

    iget-boolean v0, p0, LX/00sb;->A07:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0E1D;->A08()V

    return-void

    :cond_0
    iput-boolean v1, p0, LX/00sb;->A04:Z

    return-void
.end method


# virtual methods
.method public final A02()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0DZ7;->A00:Ljava/lang/Object;

    return-void
.end method

.method public final A04()V
    .locals 2

    iget-object v0, p0, LX/0DZ7;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_1

    sget-object v1, LX/0DZ7;->A01:Landroid/os/Handler;

    new-instance v0, LX/0xAk;

    invoke-direct {v0, p0}, LX/0xAk;-><init>(LX/0DZ7;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :cond_1
    iget-boolean v1, p0, LX/00sb;->A04:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/00sb;->A04:Z

    iget-boolean v0, p0, LX/00sb;->A05:Z

    or-int/2addr v0, v1

    iput-boolean v0, p0, LX/00sb;->A05:Z

    if-eqz v1, :cond_0

    :try_start_0
    invoke-virtual {p0}, LX/0E1D;->A08()V

    return-void
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    invoke-static {p0}, LX/0019;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0OgH;->A07(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final A05(Ljava/lang/Object;)V
    .locals 1

    iput-object p1, p0, LX/0DZ7;->A00:Ljava/lang/Object;

    iget-boolean v0, p0, LX/00sb;->A07:Z

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, LX/00sb;->A05(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
