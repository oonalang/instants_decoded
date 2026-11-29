.class public final LX/0Frc;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source ""


# instance fields
.field public A00:Z

.field public final synthetic A01:LX/0ES3;

.field public final synthetic A02:LX/0InI;

.field public final synthetic A03:LX/0Vzw;


# direct methods
.method public constructor <init>(LX/0ES3;LX/0InI;LX/0Vzw;)V
    .locals 1

    iput-object p2, p0, LX/0Frc;->A02:LX/0InI;

    iput-object p3, p0, LX/0Frc;->A03:LX/0Vzw;

    iput-object p1, p0, LX/0Frc;->A01:LX/0ES3;

    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Frc;->A00:Z

    return-void
.end method


# virtual methods
.method public final onDoubleTap(Landroid/view/MotionEvent;)Z
    .locals 12

    iget-object v1, p0, LX/0Frc;->A02:LX/0InI;

    iget-object v5, v1, LX/0InI;->A01:LX/0JTw;

    iget-boolean v0, v5, LX/0JTw;->A0f:Z

    const/4 v9, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    const-string v0, "comment_row_component"

    invoke-static {v0, v3, v3}, LX/08lr;->A01(Ljava/lang/String;ZZ)LX/03Uf;

    move-result-object v7

    iget-object v6, v1, LX/0InI;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v0, v5, LX/0JTw;->A0D:Lcom/instagram/user/model/User;

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v11

    const-string v8, "fb_comment_double_tap"

    move-object v10, v9

    invoke-static/range {v6 .. v11}, LX/0dCF;->A00(Lcom/instagram/common/session/UserSession;LX/15zg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return v3

    :cond_0
    iget-object v4, v1, LX/0InI;->A05:LX/0rgv;

    invoke-interface {v4}, LX/0rEN;->EbG()Z

    move-result v0

    const/4 v7, 0x1

    if-nez v0, :cond_1

    sget-object v0, LX/0009;->A04:Ljava/lang/Integer;

    invoke-interface {v4, v0, v9}, LX/0rEN;->Ecu(Ljava/lang/Integer;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v6, v5, LX/0JTw;->A05:LX/0QCT;

    sget-object v0, LX/0QCT;->A03:LX/0QCT;

    if-eq v6, v0, :cond_1

    iget-object v0, v1, LX/0InI;->A02:LX/0G8A;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/0G8A;->A0h:Z

    if-nez v0, :cond_1

    iget-object v1, v5, LX/0JTw;->A0K:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    iget-object v1, v5, LX/0JTw;->A07:LX/0QD0;

    sget-object v0, LX/0QD0;->A04:LX/0QD0;

    if-ne v1, v0, :cond_1

    invoke-static {}, LX/06ji;->A00()LX/06jj;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/06jj;->A07(Z)Z

    iget-object v0, p0, LX/0Frc;->A03:LX/0Vzw;

    invoke-virtual {v0, v3, v3, v3}, LX/0Vzw;->A02(ZZZ)V

    iget-object v2, v5, LX/0JTw;->A0O:Ljava/lang/String;

    iget-object v1, v5, LX/0JTw;->A0R:Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v4, v6, v0, v2, v1}, LX/0rgv;->FEA(LX/0QCT;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v3, p0, LX/0Frc;->A00:Z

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

    iget-object v2, p0, LX/0Frc;->A02:LX/0InI;

    iget-boolean v0, v2, LX/0InI;->A0B:Z

    if-nez v0, :cond_1

    iget-object v5, v2, LX/0InI;->A01:LX/0JTw;

    iget-boolean v4, v5, LX/0JTw;->A0f:Z

    const/4 v9, 0x0

    if-eqz v4, :cond_0

    const-string v1, "comment_row_component"

    const/4 v0, 0x0

    invoke-static {v1, v0, v0}, LX/08lr;->A01(Ljava/lang/String;ZZ)LX/03Uf;

    move-result-object v7

    iget-object v6, v2, LX/0InI;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v0, v5, LX/0JTw;->A0D:Lcom/instagram/user/model/User;

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v11

    const-string v8, "fb_comment_long_press"

    move-object v10, v9

    invoke-static/range {v6 .. v11}, LX/0dCF;->A00(Lcom/instagram/common/session/UserSession;LX/15zg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-boolean v1, p0, LX/0Frc;->A00:Z

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    invoke-static {}, LX/06ji;->A00()LX/06jj;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/06jj;->A07(Z)Z

    iget-object v3, v2, LX/0InI;->A05:LX/0rgv;

    iget-object v2, v5, LX/0JTw;->A0O:Ljava/lang/String;

    iget-object v1, v5, LX/0JTw;->A0R:Ljava/lang/String;

    iget-object v0, p0, LX/0Frc;->A01:LX/0ES3;

    invoke-static {v0}, LX/0ES3;->A00(LX/0ES3;)F

    move-result v0

    invoke-interface {v3, v2, v1, v0, v4}, LX/0rgv;->Fcv(Ljava/lang/String;Ljava/lang/String;FZ)V

    :cond_1
    return-void

    :cond_2
    iput-boolean v0, p0, LX/0Frc;->A00:Z

    return-void
.end method

.method public final onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .locals 12

    iget-object v5, p0, LX/0Frc;->A02:LX/0InI;

    iget-object v6, v5, LX/0InI;->A06:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v6, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810cd5000049e4L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    const-wide v0, 0x810cd5000449e5L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    iget-object v1, v5, LX/0InI;->A01:LX/0JTw;

    iget-boolean v0, v1, LX/0JTw;->A0f:Z

    const/4 v9, 0x0

    if-eqz v0, :cond_3

    const-string v0, "comment_row_component"

    invoke-static {v0, v3, v3}, LX/08lr;->A01(Ljava/lang/String;ZZ)LX/03Uf;

    move-result-object v7

    iget-object v0, v1, LX/0JTw;->A0D:Lcom/instagram/user/model/User;

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v11

    const-string v8, "fb_comment_single_tap"

    move-object v10, v9

    invoke-static/range {v6 .. v11}, LX/0dCF;->A00(Lcom/instagram/common/session/UserSession;LX/15zg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return v3

    :cond_3
    sget-object v0, LX/0lAi;->A00:LX/0lAi;

    invoke-virtual {v0, v6}, LX/0lAi;->A00(Lcom/instagram/common/session/UserSession;)Z

    iget-boolean v0, v5, LX/0InI;->A0B:Z

    if-eqz v0, :cond_5

    iget-object v0, v5, LX/0InI;->A05:LX/0rgv;

    invoke-interface {v0, v3}, LX/0rgv;->Ebc(Z)V

    :cond_4
    return v4

    :cond_5
    if-eqz v2, :cond_2

    iget-object v3, v5, LX/0InI;->A05:LX/0rgv;

    invoke-interface {v3}, LX/0rgv;->E8O()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, LX/0rgv;->EuI()V

    iget-object v0, v5, LX/0InI;->A00:Landroid/app/Activity;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/06ga;->A0P(Landroid/app/Activity;)V

    return v4

    :cond_6
    iget-object v2, v1, LX/0JTw;->A0O:Ljava/lang/String;

    iget-object v1, v1, LX/0JTw;->A0R:Ljava/lang/String;

    sget-object v0, LX/0R7f;->A05:LX/0R7f;

    invoke-interface {v3, v0, v2, v1}, LX/0rgv;->FVe(LX/0R7f;Ljava/lang/String;Ljava/lang/String;)V

    return v4
.end method
