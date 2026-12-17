.class public final LX/027s;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source ""


# instance fields
.field public A00:Z

.field public final synthetic A01:LX/0R7H;

.field public final synthetic A02:LX/0Emg;

.field public final synthetic A03:LX/0Oa5;


# direct methods
.method public constructor <init>(LX/0R7H;LX/0Emg;LX/0Oa5;)V
    .locals 1

    iput-object p2, p0, LX/027s;->A02:LX/0Emg;

    iput-object p3, p0, LX/027s;->A03:LX/0Oa5;

    iput-object p1, p0, LX/027s;->A01:LX/0R7H;

    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/027s;->A00:Z

    return-void
.end method


# virtual methods
.method public final onDoubleTap(Landroid/view/MotionEvent;)Z
    .locals 12

    iget-object v1, p0, LX/027s;->A02:LX/0Emg;

    iget-object v5, v1, LX/0Emg;->A01:LX/0KW2;

    iget-boolean v0, v5, LX/0KW2;->A0f:Z

    const/4 v9, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    const-string v0, "comment_row_component"

    invoke-static {v0, v3, v3}, LX/04kJ;->A01(Ljava/lang/String;ZZ)LX/02XB;

    move-result-object v7

    iget-object v6, v1, LX/0Emg;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v0, v5, LX/0KW2;->A0D:Lcom/instagram/user/model/User;

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v11

    const-string v8, "fb_comment_double_tap"

    move-object v10, v9

    invoke-static/range {v6 .. v11}, LX/0JBW;->A00(Lcom/instagram/common/session/UserSession;LX/0Uiu;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return v3

    :cond_0
    iget-object v4, v1, LX/0Emg;->A05:LX/0mBx;

    invoke-interface {v4}, LX/0lkc;->ELu()Z

    move-result v0

    const/4 v7, 0x1

    if-nez v0, :cond_1

    sget-object v0, LX/0009;->A04:Ljava/lang/Integer;

    invoke-interface {v4, v0, v9}, LX/0lkc;->ENb(Ljava/lang/Integer;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v6, v5, LX/0KW2;->A05:LX/0P4g;

    sget-object v0, LX/0P4g;->A03:LX/0P4g;

    if-eq v6, v0, :cond_1

    iget-object v0, v1, LX/0Emg;->A02:LX/0HUu;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/0HUu;->A0h:Z

    if-nez v0, :cond_1

    iget-object v1, v5, LX/0KW2;->A0K:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    iget-object v1, v5, LX/0KW2;->A07:LX/0P4i;

    sget-object v0, LX/0P4i;->A04:LX/0P4i;

    if-ne v1, v0, :cond_1

    invoke-static {}, LX/06jc;->A00()LX/06jd;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/06jd;->A07(Z)Z

    iget-object v0, p0, LX/027s;->A03:LX/0Oa5;

    invoke-virtual {v0, v3, v3, v3}, LX/0Oa5;->A02(ZZZ)V

    iget-object v2, v5, LX/0KW2;->A0O:Ljava/lang/String;

    iget-object v1, v5, LX/0KW2;->A0R:Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v4, v6, v0, v2, v1}, LX/0mBx;->EzE(LX/0P4g;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v3, p0, LX/027s;->A00:Z

    :cond_1
    return v7
.end method

.method public final onDown(Landroid/view/MotionEvent;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final onLongPress(Landroid/view/MotionEvent;)V
    .locals 12

    iget-object v2, p0, LX/027s;->A02:LX/0Emg;

    iget-boolean v0, v2, LX/0Emg;->A0B:Z

    if-nez v0, :cond_1

    iget-object v5, v2, LX/0Emg;->A01:LX/0KW2;

    iget-boolean v4, v5, LX/0KW2;->A0f:Z

    const/4 v9, 0x0

    if-eqz v4, :cond_0

    const-string v1, "comment_row_component"

    const/4 v0, 0x0

    invoke-static {v1, v0, v0}, LX/04kJ;->A01(Ljava/lang/String;ZZ)LX/02XB;

    move-result-object v7

    iget-object v6, v2, LX/0Emg;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v0, v5, LX/0KW2;->A0D:Lcom/instagram/user/model/User;

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v11

    const-string v8, "fb_comment_long_press"

    move-object v10, v9

    invoke-static/range {v6 .. v11}, LX/0JBW;->A00(Lcom/instagram/common/session/UserSession;LX/0Uiu;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-boolean v1, p0, LX/027s;->A00:Z

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    invoke-static {}, LX/01ZX;->A15()V

    iget-object v3, v2, LX/0Emg;->A05:LX/0mBx;

    iget-object v2, v5, LX/0KW2;->A0O:Ljava/lang/String;

    iget-object v1, v5, LX/0KW2;->A0R:Ljava/lang/String;

    iget-object v0, p0, LX/027s;->A01:LX/0R7H;

    invoke-static {v0}, LX/0210;->A03(LX/0R7H;)F

    move-result v0

    invoke-interface {v3, v2, v1, v0, v4}, LX/0mBx;->FOC(Ljava/lang/String;Ljava/lang/String;FZ)V

    :cond_1
    return-void

    :cond_2
    iput-boolean v0, p0, LX/027s;->A00:Z

    return-void
.end method

.method public final onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .locals 12

    iget-object v5, p0, LX/027s;->A02:LX/0Emg;

    iget-object v6, v5, LX/0Emg;->A06:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v6, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810cc20000491bL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    const-wide v0, 0x810cc20004491cL

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    iget-object v1, v5, LX/0Emg;->A01:LX/0KW2;

    iget-boolean v0, v1, LX/0KW2;->A0f:Z

    const/4 v9, 0x0

    if-eqz v0, :cond_3

    const-string v0, "comment_row_component"

    invoke-static {v0, v3, v3}, LX/04kJ;->A01(Ljava/lang/String;ZZ)LX/02XB;

    move-result-object v7

    iget-object v0, v1, LX/0KW2;->A0D:Lcom/instagram/user/model/User;

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v11

    const-string v8, "fb_comment_single_tap"

    move-object v10, v9

    invoke-static/range {v6 .. v11}, LX/0JBW;->A00(Lcom/instagram/common/session/UserSession;LX/0Uiu;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return v3

    :cond_3
    invoke-static {v6}, LX/01I3;->A1V(Lcom/instagram/common/session/UserSession;)V

    iget-boolean v0, v5, LX/0Emg;->A0B:Z

    if-eqz v0, :cond_5

    iget-object v0, v5, LX/0Emg;->A05:LX/0mBx;

    invoke-interface {v0, v3}, LX/0mBx;->EMF(Z)V

    :cond_4
    return v4

    :cond_5
    if-eqz v2, :cond_2

    iget-object v3, v5, LX/0Emg;->A05:LX/0mBx;

    invoke-interface {v3}, LX/0mBx;->Dsz()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, LX/0mBx;->Ef5()V

    iget-object v0, v5, LX/0Emg;->A00:Landroid/app/Activity;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/06fw;->A0P(Landroid/app/Activity;)V

    return v4

    :cond_6
    iget-object v2, v1, LX/0KW2;->A0O:Ljava/lang/String;

    iget-object v1, v1, LX/0KW2;->A0R:Ljava/lang/String;

    sget-object v0, LX/0PJt;->A05:LX/0PJt;

    invoke-interface {v3, v0, v2, v1}, LX/0mBx;->FGr(LX/0PJt;Ljava/lang/String;Ljava/lang/String;)V

    return v4
.end method
