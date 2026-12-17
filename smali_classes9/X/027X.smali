.class public final LX/027X;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source ""


# instance fields
.field public final synthetic A00:LX/0ZvP;

.field public final synthetic A01:LX/0R7H;

.field public final synthetic A02:LX/0R7H;

.field public final synthetic A03:LX/0Zyk;

.field public final synthetic A04:LX/0Zyk;

.field public final synthetic A05:LX/0Zyk;

.field public final synthetic A06:LX/0Bvf;

.field public final synthetic A07:LX/0FIN;


# direct methods
.method public constructor <init>(LX/0ZvP;LX/0R7H;LX/0R7H;LX/0Zyk;LX/0Zyk;LX/0Zyk;LX/0Bvf;LX/0FIN;)V
    .locals 0

    iput-object p8, p0, LX/027X;->A07:LX/0FIN;

    iput-object p7, p0, LX/027X;->A06:LX/0Bvf;

    iput-object p1, p0, LX/027X;->A00:LX/0ZvP;

    iput-object p4, p0, LX/027X;->A03:LX/0Zyk;

    iput-object p2, p0, LX/027X;->A01:LX/0R7H;

    iput-object p5, p0, LX/027X;->A04:LX/0Zyk;

    iput-object p3, p0, LX/027X;->A02:LX/0R7H;

    iput-object p6, p0, LX/027X;->A05:LX/0Zyk;

    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDown(Landroid/view/MotionEvent;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final onLongPress(Landroid/view/MotionEvent;)V
    .locals 6

    iget-object v0, p0, LX/027X;->A01:LX/0R7H;

    invoke-static {v0}, LX/020P;->A1W(LX/0R7H;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/027X;->A06:LX/0Bvf;

    iget-object v0, v0, LX/0Bvf;->A02:LX/0R7H;

    invoke-static {v0}, LX/01I3;->A0i(LX/0R7H;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_0

    iget-object v5, p0, LX/027X;->A07:LX/0FIN;

    iget-object v2, p0, LX/027X;->A00:LX/0ZvP;

    iget-object v3, p0, LX/027X;->A04:LX/0Zyk;

    iget-object v1, p0, LX/027X;->A02:LX/0R7H;

    iget-object v4, p0, LX/027X;->A05:LX/0Zyk;

    invoke-static/range {v0 .. v5}, LX/0FIN;->A02(Landroid/view/View;LX/0R7H;LX/0Uig;LX/0Zyk;LX/0Zyk;LX/0FIN;)V

    :cond_0
    return-void
.end method

.method public final onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 9

    const/4 v8, 0x0

    invoke-static {p1, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/027X;->A07:LX/0FIN;

    iget-object v3, v4, LX/0FIN;->A06:Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;

    invoke-static {v3}, LX/0Lx4;->A01(Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;)Z

    move-result v0

    const/4 v7, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/view/InputEvent;->getEventTime()J

    move-result-wide v5

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v0

    sub-long/2addr v5, v0

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v0

    int-to-long v1, v0

    cmp-long v0, v5, v1

    if-ltz v0, :cond_1

    iget-object v0, v4, LX/0FIN;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v8}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x811271003667b9L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v7

    :cond_1
    iget-object v0, p0, LX/027X;->A06:LX/0Bvf;

    iget-object v0, v0, LX/0Bvf;->A02:LX/0R7H;

    invoke-static {v0}, LX/01I3;->A0i(LX/0R7H;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/027X;->A00:LX/0ZvP;

    iget-object v0, p0, LX/027X;->A03:LX/0Zyk;

    invoke-static {v0}, LX/01ZX;->A06(LX/0Zyk;)I

    move-result v0

    invoke-static {v1, v3, v4, v0}, LX/0FIN;->A03(LX/0Uig;Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;LX/0FIN;I)V

    return v7
.end method
