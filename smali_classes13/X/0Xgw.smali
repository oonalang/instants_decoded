.class public final LX/0Xgw;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/0QSR;

.field public static final A01:Landroid/os/Handler;

.field public static final A02:LX/0Xgw;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Xgw;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Xgw;->A02:LX/0Xgw;

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v0

    sput-object v0, LX/0Xgw;->A01:Landroid/os/Handler;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00()V
    .locals 2

    sget-object v0, LX/0Xgw;->A00:LX/0QSR;

    if-eqz v0, :cond_0

    sget-object v1, LX/0Xgw;->A01:Landroid/os/Handler;

    iget-object v0, v0, LX/0QSR;->A04:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v0, 0x0

    sput-object v0, LX/0Xgw;->A00:LX/0QSR;

    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 2

    sget-object v1, LX/0Xgw;->A00:LX/0QSR;

    if-eqz v1, :cond_1

    invoke-static {}, LX/0Xgw;->A00()V

    iget-boolean v0, v1, LX/0QSR;->A07:Z

    if-eqz v0, :cond_0

    const-string v0, "not_shown"

    invoke-static {v0}, LX/0Xeb;->A00(Ljava/lang/String;)V

    :cond_0
    iget-object v1, v1, LX/0QSR;->A02:LX/0JVh;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0JVh;->A0A:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, v1, LX/0JVh;->A06:Z

    if-nez v0, :cond_1

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/007u;->A2w()V

    :cond_1
    return-void
.end method
