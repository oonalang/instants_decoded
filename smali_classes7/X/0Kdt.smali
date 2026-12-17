.class public final LX/0Kdt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0DmP;


# direct methods
.method public constructor <init>(LX/0DmP;)V
    .locals 0

    iput-object p1, p0, LX/0Kdt;->A00:LX/0DmP;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0Kdt;->A00:LX/0DmP;

    iget-object v0, v1, LX/0DmP;->A04:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, LX/0Kdr;

    invoke-direct {v0, v1}, LX/0Kdr;-><init>(LX/0DmP;)V

    invoke-static {v0}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
