.class public final LX/0aQm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0nbv;


# instance fields
.field public final synthetic A00:Landroid/app/Activity;

.field public final synthetic A01:Landroid/content/Context;

.field public final synthetic A02:LX/06ey;

.field public final synthetic A03:Lcom/instagram/common/session/UserSession;

.field public final synthetic A04:LX/0RxL;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/content/Context;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0RxL;)V
    .locals 0

    iput-object p5, p0, LX/0aQm;->A04:LX/0RxL;

    iput-object p4, p0, LX/0aQm;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0aQm;->A00:Landroid/app/Activity;

    iput-object p2, p0, LX/0aQm;->A01:Landroid/content/Context;

    iput-object p3, p0, LX/0aQm;->A02:LX/06ey;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EKh(LX/0R0n;)V
    .locals 15

    iget-object v14, p0, LX/0aQm;->A04:LX/0RxL;

    iget-object v1, v14, LX/0RxL;->A05:LX/0Xbn;

    invoke-virtual {v1}, LX/0Xbn;->A0b()LX/0Qp1;

    move-result-object v4

    if-eqz v4, :cond_1

    sget-object v3, LX/0AMK;->A00:LX/0AMK;

    iget-object v12, p0, LX/0aQm;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v2, v12, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1}, LX/0DQt;->A00(LX/0Xbn;)I

    move-result v0

    invoke-virtual {v3, v4, v2, v0}, LX/0AMK;->A06(LX/0Qp1;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v4, p1

    if-eqz p1, :cond_0

    iget-object v0, v14, LX/0RxL;->A02:LX/0Wki;

    invoke-virtual {v1}, LX/0Xbn;->A0j()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, LX/0Xbn;->A0V()I

    move-result v11

    iget-object v0, v0, LX/0Wki;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0fM1;->A00(Lcom/instagram/common/session/UserSession;)LX/0BAm;

    move-result-object v2

    iget-object v4, v4, LX/0R0n;->A00:Ljava/lang/String;

    const-string v0, "user_type"

    invoke-static {v0, v3}, LX/00K4;->A0o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/HashMap;

    move-result-object v10

    iget-object v3, v2, LX/0BAm;->A00:Lcom/instagram/common/session/UserSession;

    const-string v8, "system_capture"

    const-string v9, "thread_view"

    const-string v6, "capture_screenshot_in_channel"

    const-string v7, "impression"

    invoke-static/range {v3 .. v11}, LX/0ALT;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;I)V

    :cond_0
    sget-object v0, LX/0RXl;->A00:LX/02fp;

    iget-object v9, p0, LX/0aQm;->A00:Landroid/app/Activity;

    iget-object v10, p0, LX/0aQm;->A01:Landroid/content/Context;

    iget-object v13, v1, LX/0Xbn;->A0J:LX/0Jjm;

    if-eqz v13, :cond_2

    iget-object v11, p0, LX/0aQm;->A02:LX/06ey;

    new-instance v8, LX/0HSy;

    invoke-direct/range {v8 .. v14}, LX/0HSy;-><init>(Landroid/app/Activity;Landroid/content/Context;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0Jjm;LX/0RxL;)V

    invoke-virtual {v0, v8}, LX/02fp;->As0(LX/06aR;)V

    :cond_1
    return-void

    :cond_2
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
