.class public final LX/0Mj5;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A03:LX/14dz;


# instance fields
.field public A00:Ljava/lang/Runnable;

.field public A01:Ljava/lang/Runnable;

.field public final A02:Landroid/os/Handler;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0xa83

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    sput-object v0, LX/0Mj5;->A03:LX/14dz;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, LX/0Mj5;->A02:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public final A00(LX/021P;)V
    .locals 3

    iget-object v1, p0, LX/0Mj5;->A01:Ljava/lang/Runnable;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0Mj5;->A02:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iput-object v2, p0, LX/0Mj5;->A01:Ljava/lang/Runnable;

    :cond_0
    iget-object v1, p0, LX/0Mj5;->A00:Ljava/lang/Runnable;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0Mj5;->A02:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iput-object v2, p0, LX/0Mj5;->A00:Ljava/lang/Runnable;

    :cond_1
    const/4 v1, 0x0

    iget-boolean v0, p1, LX/021P;->A2Z:Z

    if-eq v1, v0, :cond_2

    iput-boolean v1, p1, LX/021P;->A2Z:Z

    const/16 v0, 0x4f

    invoke-static {p1, v0}, LX/021P;->A01(LX/021P;I)V

    :cond_2
    return-void
.end method

.method public final A01(LX/021P;JJ)V
    .locals 3

    invoke-virtual {p0, p1}, LX/0Mj5;->A00(LX/021P;)V

    new-instance v2, LX/0Rko;

    invoke-direct {v2, p1, p0}, LX/0Rko;-><init>(LX/021P;LX/0Mj5;)V

    iput-object v2, p0, LX/0Mj5;->A01:Ljava/lang/Runnable;

    new-instance v0, LX/0Rkp;

    invoke-direct {v0, p1, p0}, LX/0Rkp;-><init>(LX/021P;LX/0Mj5;)V

    iput-object v0, p0, LX/0Mj5;->A00:Ljava/lang/Runnable;

    iget-object v1, p0, LX/0Mj5;->A02:Landroid/os/Handler;

    invoke-virtual {v1, v2, p2, p3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object v0, p0, LX/0Mj5;->A00:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    add-long/2addr p2, p4

    invoke-virtual {v1, v0, p2, p3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method
