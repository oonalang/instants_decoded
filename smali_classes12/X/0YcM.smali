.class public final LX/0YcM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/11yt;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0bcO;

.field public final synthetic A02:LX/0USl;

.field public final synthetic A03:LX/0UVk;

.field public final synthetic A04:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(LX/0bcO;LX/0USl;LX/0UVk;Ljava/lang/Runnable;I)V
    .locals 0

    iput-object p2, p0, LX/0YcM;->A02:LX/0USl;

    iput-object p3, p0, LX/0YcM;->A03:LX/0UVk;

    iput p5, p0, LX/0YcM;->A00:I

    iput-object p1, p0, LX/0YcM;->A01:LX/0bcO;

    iput-object p4, p0, LX/0YcM;->A04:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EZh(Landroid/view/View;)V
    .locals 4

    iget-object v3, p0, LX/0YcM;->A02:LX/0USl;

    iget-object v2, p0, LX/0YcM;->A03:LX/0UVk;

    iget v1, p0, LX/0YcM;->A00:I

    const-string v0, "delete_notification_undo_clicked"

    invoke-static {v3, v2, v0, v1}, LX/0254;->A1P(LX/0USl;LX/0UVk;Ljava/lang/String;I)V

    iget-object v1, p0, LX/0YcM;->A01:LX/0bcO;

    iget-boolean v0, v1, LX/0bcO;->A01:Z

    if-nez v0, :cond_0

    sget-object v0, LX/0USl;->A09:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    sget-object v1, LX/0USl;->A09:Landroid/os/Handler;

    iget-object v0, p0, LX/0YcM;->A04:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-static {v3}, LX/0USl;->A06(LX/0USl;)V

    return-void
.end method

.method public final synthetic Ejq(Ljava/lang/Integer;)V
    .locals 0

    return-void
.end method

.method public final FO9()V
    .locals 0

    return-void
.end method

.method public final synthetic FVS(Landroid/view/View;)V
    .locals 0

    return-void
.end method
