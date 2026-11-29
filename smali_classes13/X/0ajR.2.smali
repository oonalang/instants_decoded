.class public final LX/0ajR;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/0Rk7;

.field public static final A01:Landroid/os/Handler;

.field public static final A02:LX/0ajR;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0ajR;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0ajR;->A02:LX/0ajR;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, LX/0ajR;->A01:Landroid/os/Handler;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00()V
    .locals 2

    sget-object v0, LX/0ajR;->A00:LX/0Rk7;

    if-eqz v0, :cond_0

    sget-object v1, LX/0ajR;->A01:Landroid/os/Handler;

    iget-object v0, v0, LX/0Rk7;->A04:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v0, 0x0

    sput-object v0, LX/0ajR;->A00:LX/0Rk7;

    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 2

    sget-object v1, LX/0ajR;->A00:LX/0Rk7;

    if-eqz v1, :cond_1

    invoke-static {}, LX/0ajR;->A00()V

    iget-boolean v0, v1, LX/0Rk7;->A07:Z

    if-eqz v0, :cond_0

    const-string v0, "not_shown"

    invoke-static {v0}, LX/0ahZ;->A00(Ljava/lang/String;)V

    :cond_0
    iget-object v1, v1, LX/0Rk7;->A02:LX/0JPh;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0JPh;->A0A:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, v1, LX/0JPh;->A06:Z

    if-nez v0, :cond_1

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A2L()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/007t;->A2j()V

    :cond_1
    return-void
.end method
