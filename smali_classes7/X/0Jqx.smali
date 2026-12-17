.class public final LX/0Jqx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0LyA;


# instance fields
.field public final synthetic A00:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

.field public final synthetic A01:LX/0DrO;


# direct methods
.method public constructor <init>(Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;LX/0DrO;)V
    .locals 0

    iput-object p1, p0, LX/0Jqx;->A00:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    iput-object p2, p0, LX/0Jqx;->A01:LX/0DrO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FFc(LX/0Ffj;)V
    .locals 4

    iget-object v3, p0, LX/0Jqx;->A00:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    iget-object v2, p0, LX/0Jqx;->A01:LX/0DrO;

    iget-object v0, v2, LX/0DrO;->A2I:LX/0JbH;

    iget-object v0, v0, LX/0JbH;->A0C:LX/0Ffj;

    instance-of v0, v0, LX/07Ns;

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0DrO;->A1O:LX/0Fah;

    iget-object v0, v0, LX/0Fah;->A1R:LX/09Na;

    invoke-virtual {v0}, LX/09Na;->A00()LX/0JbI;

    move-result-object v0

    invoke-virtual {v0}, LX/0JbI;->isVisible()Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-virtual {v3, v0}, Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;->setKeepObservingAfterRequestDisallowTouchEvent(Z)V

    iget-object v0, v2, LX/0DrO;->A1R:LX/09Mh;

    iget-object v0, v0, LX/09Mh;->A02:LX/0Dys;

    iget-object v0, v0, LX/0Dys;->A01:LX/0BkJ;

    iput-object p1, v0, LX/0BkJ;->A0B:LX/0Ffj;

    return-void
.end method
