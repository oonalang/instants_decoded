.class public final LX/0Iuk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lwm;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Lcom/instagram/share/facebook/upsell/manager/CLNoticeManager;


# virtual methods
.method public final bridge synthetic FQe(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 4

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0Iuk;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/06gy;->A03(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object v0

    invoke-virtual {v0}, LX/06hA;->A0E()LX/03xb;

    move-result-object v1

    sget-object v0, LX/03xb;->A0E:LX/03xb;

    if-ne v1, v0, :cond_0

    sget-object v0, Linstagram/core/camera/CaptureState;->A02:Linstagram/core/camera/CaptureState;

    if-ne p2, v0, :cond_0

    iget-object v2, p0, LX/0Iuk;->A02:Lcom/instagram/share/facebook/upsell/manager/CLNoticeManager;

    iget-object v1, p0, LX/0Iuk;->A00:Landroid/content/Context;

    sget-object v0, LX/07Wc;->A0C:LX/07Wc;

    invoke-virtual {v2, v1, v3, v0}, Lcom/instagram/share/facebook/upsell/manager/CLNoticeManager;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/07Wc;)V

    :cond_0
    return-void
.end method
