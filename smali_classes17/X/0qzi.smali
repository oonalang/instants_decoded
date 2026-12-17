.class public final LX/0qzi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0YSi;

.field public final synthetic A01:Z


# direct methods
.method public constructor <init>(LX/0YSi;Z)V
    .locals 0

    iput-boolean p2, p0, LX/0qzi;->A01:Z

    iput-object p1, p0, LX/0qzi;->A00:LX/0YSi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-boolean v3, p0, LX/0qzi;->A01:Z

    if-nez v3, :cond_0

    iget-object v0, p0, LX/0qzi;->A00:LX/0YSi;

    iget-object v1, v0, LX/0YSi;->A0G:Landroid/os/Handler;

    iget-object v0, v0, LX/0YSi;->A0H:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    iget-object v2, p0, LX/0qzi;->A00:LX/0YSi;

    iget-object v1, v2, LX/0YSi;->A02:Landroid/widget/ImageButton;

    if-eqz v1, :cond_1

    const v0, -0x59451d62

    invoke-static {v1, v0, v3}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    :cond_1
    invoke-static {v2}, LX/0YSi;->A08(LX/0YSi;)V

    return-void
.end method
