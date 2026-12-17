.class public final LX/0Rbw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/029G;


# direct methods
.method public constructor <init>(LX/029G;)V
    .locals 0

    iput-object p1, p0, LX/0Rbw;->A00:LX/029G;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0Rbw;->A00:LX/029G;

    iget-boolean v2, v3, LX/029G;->A0E:Z

    iget-boolean v1, v3, LX/029G;->A0D:Z

    invoke-virtual {v3}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez v2, :cond_0

    if-eqz v1, :cond_1

    :cond_0
    const v0, -0x11fd2d88

    invoke-static {v3, v0}, LX/0Ycu;->A0I(Landroid/view/View;I)V

    iget-boolean v0, v3, LX/029G;->A0D:Z

    if-eqz v0, :cond_2

    invoke-virtual {v3, p0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    :cond_1
    return-void

    :cond_2
    const-wide/16 v0, 0x21

    invoke-virtual {v3, p0, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
