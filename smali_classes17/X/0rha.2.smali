.class public final LX/0rha;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0VGU;

.field public final synthetic A01:Z


# direct methods
.method public constructor <init>(LX/0VGU;Z)V
    .locals 0

    iput-boolean p2, p0, LX/0rha;->A01:Z

    iput-object p1, p0, LX/0rha;->A00:LX/0VGU;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-boolean v0, p0, LX/0rha;->A01:Z

    iget-object v2, p0, LX/0rha;->A00:LX/0VGU;

    iget-object v1, v2, LX/0VGU;->A07:Landroid/widget/ProgressBar;

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    const v0, 0x11b23c8

    invoke-static {v1, v0}, LX/0EOE;->A0N(Landroid/view/View;I)V

    iget-object v1, v2, LX/0VGU;->A08:Landroid/widget/ProgressBar;

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    const v0, -0x53caed76

    :goto_0
    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    return-void

    :cond_0
    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    const v0, 0x6d0dbdb6

    goto :goto_0
.end method
