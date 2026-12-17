.class public final LX/0NhN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0NhN;->$t:I

    iput-object p3, p0, LX/0NhN;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0NhN;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0NhN;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 9

    iget v1, p0, LX/0NhN;->$t:I

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    move-object v6, p1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v2, 0x0

    invoke-static {v2, p1, p2}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-object v0, p0, LX/0NhN;->A02:Ljava/lang/Object;

    check-cast v0, LX/0GDM;

    iget-object v0, v0, LX/0GDM;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    sget-object v3, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x8103e400091085L

    invoke-static {v3, v4, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getTouchDelegate()Landroid/view/TouchDelegate;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getTouchDelegate()Landroid/view/TouchDelegate;

    move-result-object v0

    invoke-virtual {v0, p2}, Landroid/view/TouchDelegate;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v5

    :cond_0
    iget-object v0, p0, LX/0NhN;->A01:Ljava/lang/Object;

    check-cast v0, LX/021P;

    invoke-virtual {v0}, LX/021P;->E8E()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0NhN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Uaf;

    invoke-interface {v0, p2}, LX/0Uaf;->Eqk(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_3

    return v5

    :cond_1
    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0NhN;->A00:Ljava/lang/Object;

    check-cast v4, LX/0UfA;

    iget-object v0, p0, LX/0NhN;->A02:Ljava/lang/Object;

    check-cast v0, LX/0GDN;

    iget-object v3, v0, LX/0GDN;->A07:LX/0Lgw;

    iget-object v0, p0, LX/0NhN;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Cue;

    iget-object v2, v0, LX/0Cue;->A08:Lcom/instagram/feed/media/Media;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v1, 0x5fffa7df

    const-string v0, "itas-android"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/09KX;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-interface {v4, p2, v0, v3}, LX/0UfA;->DiR(Landroid/view/MotionEvent;LX/09KX;LX/0Lgw;)V

    const/4 v2, 0x0

    return v2

    :cond_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_6

    const/4 v3, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-ne v1, v0, :cond_3

    iget-object v0, p0, LX/0NhN;->A02:Ljava/lang/Object;

    check-cast v0, LX/0FRp;

    iget-object v1, v0, LX/0FRp;->A0K:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return v2

    :cond_4
    iget-object v0, p0, LX/0NhN;->A02:Ljava/lang/Object;

    check-cast v0, LX/0FRp;

    iget-object v5, v0, LX/0FRp;->A0S:LX/17zO;

    if-eqz v5, :cond_3

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v4, v3, v1, v5, v0}, LX/01T4;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/17zO;I)V

    return v2

    :cond_5
    iget-object v0, p0, LX/0NhN;->A02:Ljava/lang/Object;

    check-cast v0, LX/0FRp;

    iget-object v1, v0, LX/0FRp;->A0K:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_3

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0

    :cond_6
    iget-object v8, p0, LX/0NhN;->A01:Ljava/lang/Object;

    check-cast v8, Landroid/view/ViewGroup;

    invoke-virtual {v8}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/0agY;->A00:LX/0mLb;

    iget-object v7, p0, LX/0NhN;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0NhN;->A00:Ljava/lang/Object;

    const/4 v4, 0x5

    new-instance v3, LX/0olx;

    invoke-direct/range {v3 .. v8}, LX/0olx;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v3}, LX/0mnb;->GlM(Lkotlin/jvm/functions/Function0;)V

    return v2

    :cond_7
    const/4 v2, 0x1

    invoke-static {p2, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0NhN;->A02:Ljava/lang/Object;

    check-cast v0, LX/0LeD;

    iget-object v0, v0, LX/0LeD;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v4

    sget-object v3, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x8103e400091085L

    invoke-static {v3, v4, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/0NhN;->A01:Ljava/lang/Object;

    check-cast v0, LX/0LLh;

    iget-object v1, v0, LX/0LLh;->A03:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    invoke-virtual {v1}, Landroid/view/View;->getTouchDelegate()Landroid/view/TouchDelegate;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v1}, Landroid/view/View;->getTouchDelegate()Landroid/view/TouchDelegate;

    move-result-object v0

    invoke-virtual {v0, p2}, Landroid/view/TouchDelegate;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_8

    return v2

    :cond_8
    iget-object v0, p0, LX/0NhN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Qxk;

    invoke-virtual {v0, p2}, LX/0Qxk;->Eqk(Landroid/view/MotionEvent;)Z

    move-result v2

    return v2
.end method
