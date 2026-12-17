.class public final LX/0BTV;
.super LX/0894;
.source ""

# interfaces
.implements LX/0Jae;


# instance fields
.field public A00:I

.field public A01:Landroid/view/View;

.field public A02:Landroid/view/View;

.field public A03:Landroid/view/View;

.field public A04:Landroid/widget/TextView;

.field public A05:Landroid/widget/TextView;

.field public A06:Landroid/widget/TextView;

.field public A07:Lcom/instagram/common/session/UserSession;

.field public A08:Lcom/instagram/common/session/UserSession;

.field public A09:LX/01R7;

.field public A0A:LX/06kj;

.field public A0B:LX/06kj;

.field public A0C:LX/06kj;

.field public A0D:LX/0Uiu;

.field public A0E:LX/0Uiu;

.field public A0F:Lcom/instagram/igtv/model/IGTVViewerLoggingToken;

.field public A0G:LX/0XcY;

.field public A0H:Lcom/instagram/ui/widget/base/AspectRatioFrameLayout;

.field public A0I:LX/0aQP;

.field public A0J:LX/0aQP;

.field public A0K:LX/0Ph7;

.field public A0L:Ljava/lang/String;

.field public A0M:Z


# virtual methods
.method public final ArC(Lcom/instagram/api/schemas/ButtonSpecIntf;LX/0Jac;LX/021P;I)V
    .locals 0

    return-void
.end method

.method public final Ec6(LX/0Jac;LX/02TX;I)V
    .locals 10

    move-object v6, p1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    const v0, 0xf85fabb

    invoke-static {p2, v0}, LX/04yQ;->A02(LX/04yQ;I)LX/06cn;

    move-result-object v1

    iget-object v8, p0, LX/0BTV;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {p1, v8}, LX/0TXN;->A01(LX/0Jac;Lcom/instagram/common/session/UserSession;)V

    sget-object v2, LX/0UDJ;->A00:LX/0UDJ;

    iget-object v7, p0, LX/0BTV;->A0D:LX/0Uiu;

    sget-object v3, LX/07Xa;->A05:LX/07Xa;

    const v0, -0x4e7c8808

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/03s9;

    invoke-direct {v0, v1}, LX/03s9;-><init>(LX/06cn;)V

    invoke-static {v0}, LX/08dC;->A00(LX/03s9;)LX/07Wa;

    move-result-object v4

    invoke-static {v7}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/0Jac;->CLm()Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/08dD;->A00(Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;)LX/03t5;

    move-result-object v5

    :goto_0
    sget-object v9, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-virtual/range {v2 .. v9}, LX/0UDJ;->A03(LX/07Xa;LX/07Wa;LX/03t5;LX/0Jac;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    return-void

    :cond_0
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public final Eic(Lcom/instagram/api/schemas/ButtonSpecIntf;LX/0Jac;I)V
    .locals 0

    return-void
.end method

.method public final EsB(Lcom/instagram/api/schemas/ButtonSpecIntf;LX/0Jac;I)V
    .locals 10

    move-object v6, p2

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v8, p0, LX/0BTV;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {p2, v8}, LX/0TXN;->A01(LX/0Jac;Lcom/instagram/common/session/UserSession;)V

    instance-of v0, p2, LX/0Omb;

    if-eqz v0, :cond_0

    move-object v0, v6

    check-cast v0, LX/0Omb;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Omb;->A00:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A3I()Lcom/instagram/user/model/User;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/0BTV;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0UGZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0UTm;

    move-result-object v2

    sget-object v1, LX/0MY0;->A04:LX/0MY0;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v3, v0}, LX/0UTm;->A0H(LX/0MY0;Lcom/instagram/user/model/User;Z)V

    :cond_0
    sget-object v2, LX/0UDJ;->A00:LX/0UDJ;

    iget-object v7, p0, LX/0BTV;->A0D:LX/0Uiu;

    sget-object v3, LX/07Xa;->A06:LX/07Xa;

    const v1, -0x39ac47ca

    const-string/jumbo v0, "itas-android"

    invoke-interface {p1, v1, v0}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/03s9;

    invoke-direct {v0, v1}, LX/03s9;-><init>(LX/06cn;)V

    invoke-static {v0}, LX/08dC;->A00(LX/03s9;)LX/07Wa;

    move-result-object v4

    invoke-static {v7}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-interface {p2}, LX/0Jac;->CLm()Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/08dD;->A00(Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;)LX/03t5;

    move-result-object v5

    :goto_0
    sget-object v9, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-virtual/range {v2 .. v9}, LX/0UDJ;->A03(LX/07Xa;LX/07Wa;LX/03t5;LX/0Jac;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    return-void

    :cond_1
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public final F7Z(LX/0Jac;LX/02Tq;I)V
    .locals 0

    return-void
.end method

.method public final F7g(Lcom/instagram/api/schemas/ButtonSpecIntf;LX/0Jac;I)V
    .locals 0

    return-void
.end method
