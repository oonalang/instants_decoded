.class public final LX/0Qf5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:LX/0Nm8;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0Nm8;)V
    .locals 0

    iput-object p1, p0, LX/0Qf5;->A00:Landroid/view/View;

    iput-object p2, p0, LX/0Qf5;->A01:LX/0Nm8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/0Qf5;->A01:LX/0Nm8;

    iget-object v2, v0, LX/0Nm8;->A0y:Landroid/view/View;

    const/4 v1, 0x0

    const v0, -0x39d3ff4f

    invoke-static {v2, v1, v0}, LX/0EOE;->A08(Landroid/view/View;FI)V

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-static {v0}, LX/0125;->A02(I)F

    move-result v1

    const v0, 0x1762d9f5

    invoke-static {v2, v1, v0}, LX/0EOE;->A09(Landroid/view/View;FI)V

    return-void
.end method
