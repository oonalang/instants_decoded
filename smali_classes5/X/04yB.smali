.class public final LX/04yB;
.super LX/0NPv;
.source ""


# instance fields
.field public A00:Landroidx/fragment/app/FragmentActivity;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0Jjm;

.field public A03:Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;

.field public A04:LX/0RZn;

.field public A05:LX/0Azm;

.field public A06:Lcom/instagram/model/direct/messageid/MessageIdentifier;

.field public A07:LX/09hF;

.field public A08:LX/02IF;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Z

.field public A0C:Z

.field public A0D:Landroid/view/ViewStub;


# direct methods
.method public static final A00(LX/04yB;)V
    .locals 1

    iget-object v0, p0, LX/0NPv;->A00:LX/0Inm;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Inm;->onDismiss()V

    :cond_0
    iget-object p0, p0, LX/04yB;->A0D:Landroid/view/ViewStub;

    if-eqz p0, :cond_1

    const v0, 0x6b52feb5

    invoke-static {p0, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_1
    return-void
.end method

.method public static final A01(LX/04yB;)Z
    .locals 4

    iget-boolean v0, p0, LX/04yB;->A0C:Z

    const/4 v3, 0x0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/04yB;->A08:LX/02IF;

    if-nez v0, :cond_0

    const-string v0, "sender"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x24c70209

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v2

    const/4 v0, 0x1

    if-nez v2, :cond_1

    const/4 v2, 0x0

    const/4 v0, 0x0

    :cond_1
    const/4 v1, 0x1

    if-eqz v0, :cond_2

    const v0, -0x279c93cb    # -1.00021554E15f

    invoke-static {v2, v0, v1}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    return v1

    :cond_3
    return v3
.end method


# virtual methods
.method public final A03(Landroid/content/Context;Ljava/lang/Integer;)Landroid/view/View;
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v0, Landroid/view/ViewStub;

    invoke-direct {v0, p1}, Landroid/view/ViewStub;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, LX/04yB;->A0D:Landroid/view/ViewStub;

    new-instance v3, LX/04Zb;

    invoke-direct {v3}, LX/04Zb;-><init>()V

    const v0, 0x7f135446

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

    const v0, 0x7f13544d

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/07cH;->A00:Ljava/lang/String;

    const v0, 0x7f13088b

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/04Zb;->A04:Ljava/lang/String;

    iput v4, v3, LX/04Zb;->A01:I

    invoke-static {p0}, LX/04yB;->A01(LX/04yB;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    const v1, 0x7f135447

    iget-object v0, p0, LX/04yB;->A08:LX/02IF;

    if-nez v0, :cond_0

    const-string v0, "sender"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/0017;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, v1}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    const v0, 0x7f134cca

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    iput-object v0, v3, LX/04Zb;->A05:Ljava/lang/String;

    const/4 v0, 0x2

    iput v0, v3, LX/04Zb;->A02:I

    iput v4, v3, LX/04Zb;->A00:I

    iput-boolean v2, v3, LX/04Zb;->A06:Z

    iget-object v2, p0, LX/04yB;->A0D:Landroid/view/ViewStub;

    const-string v1, "Required value was null."

    if-eqz v2, :cond_3

    iget-object v0, p0, LX/04yB;->A05:LX/0Azm;

    invoke-static {v2, v0, v3}, LX/07kQ;->A00(Landroid/view/ViewStub;LX/0Azm;LX/04Zb;)V

    iget-object v0, p0, LX/04yB;->A0D:Landroid/view/ViewStub;

    if-eqz v0, :cond_2

    return-object v0

    :cond_2
    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A04()V
    .locals 5

    iget-object v1, p0, LX/04yB;->A0D:Landroid/view/ViewStub;

    if-eqz v1, :cond_0

    const v0, -0x1fc9d92f

    invoke-static {v1, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    :cond_0
    iget-object v0, p0, LX/04yB;->A04:LX/0RZn;

    iget-object v4, p0, LX/04yB;->A0A:Ljava/lang/String;

    if-nez v4, :cond_1

    const-string v0, "threadId"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v3, v0, LX/0RZn;->A00:LX/06jA;

    const-string v2, "on_device_nudity_banner_state/recipient/"

    invoke-static {v2, v4}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v0}, LX/06Tk;->A00(Ljava/lang/Integer;)I

    move-result v0

    invoke-virtual {v3, v1, v0}, LX/06jA;->A05(Ljava/lang/String;I)V

    invoke-static {v2, v4}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "/message_id/"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/06jA;->A04(Ljava/lang/String;)V

    iget-boolean v0, p0, LX/04yB;->A0B:Z

    if-eqz v0, :cond_3

    sget-object v3, LX/07vr;->A00:LX/07vr;

    iget-object v2, p0, LX/04yB;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0LFT;->A02:LX/0LFT;

    iget-object v0, p0, LX/04yB;->A03:Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;

    if-nez v0, :cond_2

    const-string v0, "directThreadAnalyticsParams"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v3, v1, v2, v0}, LX/07vr;->A05(LX/0LFT;Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;)V

    :cond_3
    return-void
.end method

.method public final A05(LX/0Jjm;LX/0IaX;LX/0JAH;Ljava/lang/String;)V
    .locals 9

    const/4 v6, 0x1

    invoke-static {p3, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    if-eqz p1, :cond_3

    invoke-interface {p1}, LX/0oaU;->DMx()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    iput-object p1, p0, LX/04yB;->A02:LX/0Jjm;

    iput-object v0, p0, LX/04yB;->A0A:Ljava/lang/String;

    iget-object v2, p0, LX/04yB;->A04:LX/0RZn;

    const-string v8, "threadId"

    const/4 v7, 0x0

    invoke-static {v2, v0}, LX/0RZn;->A00(LX/0RZn;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    iget-object v1, p0, LX/04yB;->A0A:Ljava/lang/String;

    if-nez v1, :cond_0

    invoke-static {v8}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v2, v2, LX/0RZn;->A00:LX/06jA;

    const-string v0, "on_device_nudity_banner_state/recipient/"

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "/message_id/"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-virtual {v2, v1, v0}, LX/06jA;->A01(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    iget-object v5, p0, LX/04yB;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0RDm;->A02(Lcom/instagram/common/session/UserSession;)LX/0oaV;

    move-result-object v2

    iget-object v1, p0, LX/04yB;->A0A:Ljava/lang/String;

    if-nez v1, :cond_1

    invoke-static {v8}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    new-instance v0, Lcom/instagram/model/direct/DirectThreadKey;

    invoke-direct {v0, v1, v7}, Lcom/instagram/model/direct/DirectThreadKey;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v2, v0, v4}, LX/0oaV;->CNm(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)LX/0IJh;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v4}, LX/0IJh;->A12()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v4}, LX/0IJh;->A12()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4}, LX/0IJh;->A11()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/instagram/model/direct/messageid/MessageIdentifier;

    invoke-direct {v0, v2, v1}, Lcom/instagram/model/direct/messageid/MessageIdentifier;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, LX/04yB;->A06:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    iput-boolean v6, p0, LX/04yB;->A0B:Z

    invoke-static {v5}, LX/06ds;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v1

    iget-object v0, v4, LX/0Rq0;->A1E:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/UserCache;->A08(Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-static {v5}, LX/0RUA;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v4, LX/0Rq0;->A1E:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v0, p0, LX/04yB;->A09:Ljava/lang/String;

    const v1, -0x4eb7c45f

    const-string v0, "itas-android"

    invoke-static {v2, v0, v1, v3}, LX/0017;->A0V(Lcom/instagram/user/model/User;Ljava/lang/String;II)LX/06cn;

    move-result-object v2

    invoke-static {v0, v1}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/02IF;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iput-object v0, p0, LX/04yB;->A08:LX/02IF;

    iget-object v0, v4, LX/0Rq0;->A1E:Ljava/lang/String;

    invoke-static {p1, v0}, LX/0Np2;->A00(LX/0pas;Ljava/lang/String;)LX/0NOc;

    move-result-object v0

    if-eqz v0, :cond_2

    const/4 v3, 0x1

    :cond_2
    iput-boolean v3, p0, LX/04yB;->A0C:Z

    invoke-static {p1}, LX/0QQx;->A01(LX/0Jjm;)Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;

    move-result-object v0

    iput-object v0, p0, LX/04yB;->A03:Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;

    invoke-interface {p3, p0}, LX/0JAH;->FSd(LX/0NPv;)V

    return-void

    :cond_3
    invoke-interface {p3}, LX/0JAH;->onFailure()V

    return-void
.end method

.method public final A06()Z
    .locals 2

    iget-object v0, p0, LX/04yB;->A0D:Landroid/view/ViewStub;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method
