.class public final LX/0LjH;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0ZvP;

.field public final synthetic A01:LX/0R12;

.field public final synthetic A02:LX/0GRn;

.field public final synthetic A03:LX/0Mlx;


# direct methods
.method public constructor <init>(LX/0ZvP;LX/0R12;LX/0GRn;LX/0Mlx;)V
    .locals 0

    iput-object p4, p0, LX/0LjH;->A03:LX/0Mlx;

    iput-object p2, p0, LX/0LjH;->A01:LX/0R12;

    iput-object p1, p0, LX/0LjH;->A00:LX/0ZvP;

    iput-object p3, p0, LX/0LjH;->A02:LX/0GRn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 4

    iget-object v3, p0, LX/0LjH;->A03:LX/0Mlx;

    iget-object v1, p0, LX/0LjH;->A01:LX/0R12;

    const/4 v2, 0x0

    const-string v0, "android_purge_26_q3_GestureActionHandler_handleZoomFinished"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v0, v3, LX/0Mlx;->A08:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-boolean v0, LX/0NRz;->A00:Z

    iget-object v0, p0, LX/0LjH;->A00:LX/0ZvP;

    iget-object v0, v0, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v0, v0, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/0MnO;->A01(Landroid/content/Context;)Landroid/app/Activity;

    iget-object v1, p0, LX/0LjH;->A02:LX/0GRn;

    iget-object v0, v1, LX/0GRn;->A05:LX/0Lju;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0Lju;->A02()V

    :cond_1
    iput-boolean v2, v1, LX/0GRn;->A08:Z

    return-void
.end method

.method public final A01()V
    .locals 3

    iget-object v2, p0, LX/0LjH;->A03:LX/0Mlx;

    iget-object v1, p0, LX/0LjH;->A01:LX/0R12;

    const-string v0, "android_purge_26_q3_GestureActionHandler_handleZoomStarted"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v0, v2, LX/0Mlx;->A09:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-boolean v0, LX/0NRz;->A00:Z

    iget-object v0, p0, LX/0LjH;->A00:LX/0ZvP;

    iget-object v0, v0, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v0, v0, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/0MnO;->A01(Landroid/content/Context;)Landroid/app/Activity;

    iget-object v1, p0, LX/0LjH;->A02:LX/0GRn;

    iget-object v0, v1, LX/0GRn;->A05:LX/0Lju;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0Lju;->A01()V

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0GRn;->A08:Z

    return-void
.end method
