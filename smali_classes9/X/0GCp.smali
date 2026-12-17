.class public final LX/0GCp;
.super LX/0aB4;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0GCp;->$t:I

    iput-object p2, p0, LX/0GCp;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0GCp;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ecc(LX/0MY0;Lcom/instagram/user/model/User;)V
    .locals 6

    iget v1, p0, LX/0GCp;->$t:I

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0GCp;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x63722a91

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v0, p0, LX/0GCp;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Xk5;

    iget-object v5, v0, LX/0Xk5;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Sxs;

    if-eqz v5, :cond_0

    iget-object v4, v5, LX/0Sxs;->A00:LX/0HEB;

    if-eqz v4, :cond_0

    invoke-virtual {v5}, LX/0bb7;->A0G()LX/07mo;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x0

    new-instance v0, LX/0Ga5;

    invoke-direct {v0, v5, v4, v2, v1}, LX/0Ga5;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v3}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0GCp;->A01:Ljava/lang/Object;

    check-cast v4, LX/0MuU;

    iget-object v2, v4, LX/0MuU;->A01:LX/0Uja;

    iget-object v0, p0, LX/0GCp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Drb;

    iget-object v3, v0, LX/0Drb;->A04:LX/0CkF;

    iget-object v1, v3, LX/0CkF;->A02:Lcom/instagram/feed/media/Media;

    iget-object v0, v3, LX/0CkF;->A03:LX/021P;

    invoke-interface {v2, v1, v0}, LX/0Uja;->Ecd(Lcom/instagram/feed/media/Media;LX/021P;)V

    iget-boolean v0, v3, LX/0CkF;->A0G:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0MY0;->A05:LX/0MY0;

    if-ne p1, v0, :cond_0

    invoke-static {p2}, LX/0Jmc;->A00(Lcom/instagram/user/model/User;)LX/0ErI;

    move-result-object v2

    iget-object v1, v4, LX/0MuU;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0Bp4;->A00(Lcom/instagram/common/session/UserSession;)LX/09NH;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/09NH;->A0Q(LX/0ErI;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0CkF;->A02:Lcom/instagram/feed/media/Media;

    invoke-static {v1}, LX/0Ixi;->A00(Lcom/instagram/common/session/UserSession;)LX/0LnV;

    move-result-object v3

    invoke-static {v0}, LX/0LwD;->A00(Lcom/instagram/feed/media/Media;)LX/0BvJ;

    move-result-object v2

    invoke-static {v0}, LX/0Ixh;->A00(Lcom/instagram/feed/media/Media;)LX/0Ayf;

    move-result-object v1

    sget-object v0, LX/0Y9P;->A04:LX/0Y9P;

    invoke-virtual {v3, v1, v0, v2}, LX/0LnV;->A03(LX/0Ayf;LX/0Uap;LX/0BvJ;)V

    return-void

    :cond_2
    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0GCp;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0GCp;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/020P;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const/4 v0, 0x4

    if-eq v1, v0, :cond_5

    const/16 v2, 0x15

    :goto_0
    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    sget-object v1, LX/0LMX;->A0U:LX/0LMX;

    :goto_1
    const/4 v0, 0x0

    invoke-static {v1, v0, v4, v3, v2}, LX/0OEq;->A00(LX/0LMX;LX/0LIV;Lcom/instagram/common/session/UserSession;Ljava/lang/String;I)V

    return-void

    :cond_3
    sget-object v1, LX/0LMX;->A0S:LX/0LMX;

    goto :goto_1

    :cond_4
    sget-object v1, LX/0LMX;->A0R:LX/0LMX;

    goto :goto_1

    :cond_5
    const/16 v2, 0x16

    goto :goto_0

    :cond_6
    const/16 v2, 0x17

    goto :goto_0

    :cond_7
    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0GCp;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Bp4;->A00(Lcom/instagram/common/session/UserSession;)LX/09NH;

    move-result-object v0

    invoke-static {v0, p2}, LX/011V;->A0A(LX/09NH;Lcom/instagram/user/model/User;)LX/0MY0;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/instagram/user/model/User;->A8F(LX/0MY0;)V

    iget-object v1, p0, LX/0GCp;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-virtual {p2}, Lcom/instagram/user/model/User;->A08()LX/0MY0;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
