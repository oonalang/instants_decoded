.class public final LX/0eA7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/view/MotionEvent;

.field public final synthetic A01:LX/0Uf6;

.field public final synthetic A02:LX/0Dvb;


# direct methods
.method public constructor <init>(Landroid/view/MotionEvent;LX/0Uf6;LX/0Dvb;)V
    .locals 0

    iput-object p3, p0, LX/0eA7;->A02:LX/0Dvb;

    iput-object p2, p0, LX/0eA7;->A01:LX/0Uf6;

    iput-object p1, p0, LX/0eA7;->A00:Landroid/view/MotionEvent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v0, p0, LX/0eA7;->A02:LX/0Dvb;

    iget-object v2, v0, LX/0Dvb;->A01:LX/0PWm;

    iget-object v0, p0, LX/0eA7;->A01:LX/0Uf6;

    invoke-virtual {v0}, LX/0Uf6;->A01()Landroid/view/View;

    iget-object v0, p0, LX/0eA7;->A00:Landroid/view/MotionEvent;

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getX()F

    move-result v6

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getY()F

    move-result v5

    iget-object v1, v2, LX/0PWm;->A02:LX/0Whm;

    iget-object v0, v1, LX/0Whm;->A0E:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0EKX;

    iget-object v1, v1, LX/0Whm;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0PWm;->A00:LX/0I8N;

    iget-object v0, v0, LX/0I8N;->A02:LX/0WAG;

    iget-object v0, v0, LX/0WAG;->A0L:LX/0DQt;

    iget v0, v0, LX/0DQt;->A05:I

    invoke-static {v1, v0}, LX/0RdV;->A00(Lcom/instagram/common/session/UserSession;I)Z

    move-result v3

    iget-object v2, v2, LX/0PWm;->A01:LX/0PZj;

    const/4 v0, 0x4

    new-instance v1, LX/0la4;

    invoke-direct {v1, v2, v5, v6, v0}, LX/0la4;-><init>(Ljava/lang/Object;FFI)V

    if-eqz v3, :cond_0

    iget-boolean v0, v4, LX/0EKX;->A02:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v1}, LX/0la4;->invoke()Ljava/lang/Object;

    return-void
.end method
