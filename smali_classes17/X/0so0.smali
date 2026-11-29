.class public final LX/0so0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/view/MotionEvent;

.field public final synthetic A01:LX/0R3i;

.field public final synthetic A02:LX/0Ikg;


# direct methods
.method public constructor <init>(Landroid/view/MotionEvent;LX/0R3i;LX/0Ikg;)V
    .locals 0

    iput-object p3, p0, LX/0so0;->A02:LX/0Ikg;

    iput-object p2, p0, LX/0so0;->A01:LX/0R3i;

    iput-object p1, p0, LX/0so0;->A00:Landroid/view/MotionEvent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v0, p0, LX/0so0;->A02:LX/0Ikg;

    iget-object v2, v0, LX/0Ikg;->A01:LX/0hga;

    iget-object v0, p0, LX/0so0;->A01:LX/0R3i;

    invoke-virtual {v0}, LX/0R3i;->A01()Landroid/view/View;

    iget-object v0, p0, LX/0so0;->A00:Landroid/view/MotionEvent;

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getX()F

    move-result v6

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getY()F

    move-result v5

    iget-object v1, v2, LX/0hga;->A02:LX/0pPh;

    iget-object v0, v1, LX/0pPh;->A0E:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0URA;

    iget-object v1, v1, LX/0pPh;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0hga;->A00:LX/0Wxa;

    iget-object v0, v0, LX/0Wxa;->A02:LX/0Mqr;

    iget-object v0, v0, LX/0Mqr;->A0K:LX/08Mq;

    invoke-static {v1, v0}, LX/0Le9;->A01(Lcom/instagram/common/session/UserSession;LX/08Mq;)Z

    move-result v3

    iget-object v2, v2, LX/0hga;->A01:LX/0hlR;

    const/4 v0, 0x4

    new-instance v1, LX/0wEm;

    invoke-direct {v1, v2, v5, v6, v0}, LX/0wEm;-><init>(Ljava/lang/Object;FFI)V

    if-eqz v3, :cond_0

    iget-boolean v0, v4, LX/0URA;->A02:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v1}, LX/0wEm;->invoke()Ljava/lang/Object;

    return-void
.end method
