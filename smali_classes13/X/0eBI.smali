.class public final LX/0eBI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Yj1;


# direct methods
.method public constructor <init>(LX/0Yj1;)V
    .locals 0

    iput-object p1, p0, LX/0eBI;->A00:LX/0Yj1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0eBI;->A00:LX/0Yj1;

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/0Yj1;->A06:Z

    iget-object v0, v2, LX/0Yj1;->A03:LX/0DU4;

    invoke-virtual {v0, v1}, LX/0DU4;->setGestureInProgress(Z)V

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    iget-object v0, v2, LX/0Yj1;->A04:LX/0liI;

    invoke-interface {v0}, LX/0liI;->EtV()V

    return-void

    :cond_0
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
