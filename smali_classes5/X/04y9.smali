.class public final LX/04y9;
.super LX/0NPv;
.source ""


# instance fields
.field public A00:Landroidx/fragment/app/FragmentActivity;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;

.field public A03:LX/0RZn;

.field public A04:LX/0Azm;

.field public A05:Ljava/lang/String;

.field public A06:Z

.field public A07:Landroid/view/ViewStub;


# direct methods
.method public static final A00(LX/04y9;)V
    .locals 1

    iget-object v0, p0, LX/0NPv;->A00:LX/0Inm;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Inm;->onDismiss()V

    :cond_0
    iget-object p0, p0, LX/04y9;->A07:Landroid/view/ViewStub;

    if-eqz p0, :cond_1

    const v0, 0x68688945

    invoke-static {p0, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final A03(Landroid/content/Context;Ljava/lang/Integer;)Landroid/view/View;
    .locals 4

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v0, Landroid/view/ViewStub;

    invoke-direct {v0, p1}, Landroid/view/ViewStub;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, LX/04y9;->A07:Landroid/view/ViewStub;

    new-instance v3, LX/04Zb;

    invoke-direct {v3}, LX/04Zb;-><init>()V

    const v0, 0x7f135a31

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/07cH;->A01:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070021

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v3, LX/04Zb;->A03:Ljava/lang/Float;

    const v0, 0x7f135a30

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/07cH;->A00:Ljava/lang/String;

    const v0, 0x7f134cca

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/04Zb;->A04:Ljava/lang/String;

    iput v2, v3, LX/04Zb;->A01:I

    const v0, 0x7f13088b

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/04Zb;->A05:Ljava/lang/String;

    const/4 v0, 0x2

    iput v0, v3, LX/04Zb;->A02:I

    iput v2, v3, LX/04Zb;->A00:I

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/04Zb;->A06:Z

    iget-object v2, p0, LX/04y9;->A07:Landroid/view/ViewStub;

    const-string v1, "Required value was null."

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/04y9;->A04:LX/0Azm;

    invoke-static {v2, v0, v3}, LX/07kQ;->A00(Landroid/view/ViewStub;LX/0Azm;LX/04Zb;)V

    iget-object v0, p0, LX/04y9;->A07:Landroid/view/ViewStub;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A04()V
    .locals 4

    iget-object v1, p0, LX/04y9;->A07:Landroid/view/ViewStub;

    if-eqz v1, :cond_0

    const v0, 0x2edf5514

    invoke-static {v1, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    :cond_0
    iget-object v0, p0, LX/04y9;->A03:LX/0RZn;

    iget-object v1, p0, LX/04y9;->A05:Ljava/lang/String;

    if-nez v1, :cond_1

    const-string v0, "threadId"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v2, v0, LX/0RZn;->A00:LX/06jA;

    const-string v0, "on_device_nudity_banner_state/sender/"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v0}, LX/06Tk;->A00(Ljava/lang/Integer;)I

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/06jA;->A05(Ljava/lang/String;I)V

    iget-boolean v0, p0, LX/04y9;->A06:Z

    if-eqz v0, :cond_2

    sget-object v3, LX/07vr;->A00:LX/07vr;

    iget-object v2, p0, LX/04y9;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0LFT;->A03:LX/0LFT;

    iget-object v0, p0, LX/04y9;->A02:Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;

    invoke-virtual {v3, v1, v2, v0}, LX/07vr;->A05(LX/0LFT;Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;)V

    :cond_2
    return-void
.end method

.method public final A05(LX/0Jjm;LX/0IaX;LX/0JAH;Ljava/lang/String;)V
    .locals 8

    const/4 v4, 0x1

    invoke-static {p3, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz p1, :cond_3

    invoke-interface {p1}, LX/0oaU;->DMx()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    iput-object v0, p0, LX/04y9;->A05:Ljava/lang/String;

    iget-object v2, p0, LX/04y9;->A03:LX/0RZn;

    const-string v7, "threadId"

    const/4 v5, 0x0

    invoke-static {v2, v0}, LX/0RZn;->A01(LX/0RZn;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    iget-object v6, p0, LX/04y9;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0RUA;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/04y9;->A05:Ljava/lang/String;

    if-nez v1, :cond_0

    invoke-static {v7}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v2, v2, LX/0RZn;->A00:LX/06jA;

    const-string v0, "on_device_nudity_banner_state/sender/"

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "/message_id/"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-virtual {v2, v1, v0}, LX/06jA;->A01(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    invoke-static {v6}, LX/0RDm;->A02(Lcom/instagram/common/session/UserSession;)LX/0oaV;

    move-result-object v2

    iget-object v1, p0, LX/04y9;->A05:Ljava/lang/String;

    if-nez v1, :cond_1

    invoke-static {v7}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    new-instance v0, Lcom/instagram/model/direct/DirectThreadKey;

    invoke-direct {v0, v1, v5}, Lcom/instagram/model/direct/DirectThreadKey;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v2, v0, v3}, LX/0oaV;->CNm(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)LX/0IJh;

    move-result-object v0

    if-eqz v0, :cond_3

    iput-boolean v4, p0, LX/04y9;->A06:Z

    invoke-static {p1}, LX/0QQx;->A01(LX/0Jjm;)Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;

    move-result-object v0

    iput-object v0, p0, LX/04y9;->A02:Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;

    :cond_2
    invoke-interface {p3, p0}, LX/0JAH;->FSd(LX/0NPv;)V

    return-void

    :cond_3
    invoke-interface {p3}, LX/0JAH;->onFailure()V

    return-void
.end method

.method public final A06()Z
    .locals 2

    iget-object v0, p0, LX/04y9;->A07:Landroid/view/ViewStub;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method
