.class public final LX/0Efv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:Ljava/lang/Runnable;

.field public final synthetic A02:LX/05su;

.field public final synthetic A03:LX/05su;


# direct methods
.method public constructor <init>(Landroid/view/View;Ljava/lang/Runnable;LX/05su;LX/05su;)V
    .locals 0

    iput-object p3, p0, LX/0Efv;->A03:LX/05su;

    iput-object p4, p0, LX/0Efv;->A02:LX/05su;

    iput-object p1, p0, LX/0Efv;->A00:Landroid/view/View;

    iput-object p2, p0, LX/0Efv;->A01:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 2

    iget-object v0, p0, LX/0Efv;->A03:LX/05su;

    iget-boolean v0, v0, LX/05su;->A00:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Efv;->A02:LX/05su;

    iget-boolean v0, v0, LX/05su;->A00:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Efv;->A00:Landroid/view/View;

    iget-object v0, p0, LX/0Efv;->A01:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
