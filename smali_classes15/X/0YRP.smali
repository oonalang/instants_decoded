.class public final LX/0YRP;
.super LX/0PyF;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0YRP;->$t:I

    iput-object p2, p0, LX/0YRP;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0YRP;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Erq(LX/0Rnt;Lcom/instagram/user/model/User;)V
    .locals 6

    iget v1, p0, LX/0YRP;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    iget-object v1, p0, LX/0YRP;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x63722a91

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    iget-object v0, p0, LX/0YRP;->A01:Ljava/lang/Object;

    check-cast v0, LX/0b22;

    iget-object v5, v0, LX/0b22;->A00:Ljava/lang/Object;

    check-cast v5, LX/0DEI;

    if-eqz v5, :cond_0

    iget-object v4, v5, LX/0DEI;->A00:LX/0K5W;

    if-eqz v4, :cond_0

    invoke-virtual {v5}, LX/0eAq;->A0D()LX/07to;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x35

    new-instance v0, LX/1Cml;

    invoke-direct {v0, v4, v5, v2, v1}, LX/1Cml;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v3}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0YRP;->A01:Ljava/lang/Object;

    check-cast v0, LX/0lmM;

    iget-object v2, v0, LX/0lmM;->A01:LX/17zk;

    iget-object v0, p0, LX/0YRP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Uj7;

    iget-object v0, v0, LX/0Uj7;->A04:LX/0SUi;

    iget-object v1, v0, LX/0SUi;->A02:Lcom/instagram/feed/media/Media;

    iget-object v0, v0, LX/0SUi;->A03:LX/0mln;

    invoke-interface {v2, v1, v0}, LX/17zk;->Err(Lcom/instagram/feed/media/Media;LX/0mln;)V

    return-void

    :cond_2
    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0YRP;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0YRP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bMz;

    invoke-static {v0}, LX/001B;->A0i(LX/0bMz;)Ljava/lang/String;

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

    sget-object v1, LX/0EBI;->A0U:LX/0EBI;

    :goto_1
    const/4 v0, 0x0

    invoke-static {v1, v0, v4, v3, v2}, LX/0Gg2;->A00(LX/0EBI;LX/0Dt2;Lcom/instagram/common/session/UserSession;Ljava/lang/String;I)V

    return-void

    :cond_3
    sget-object v1, LX/0EBI;->A0S:LX/0EBI;

    goto :goto_1

    :cond_4
    sget-object v1, LX/0EBI;->A0R:LX/0EBI;

    goto :goto_1

    :cond_5
    const/16 v2, 0x16

    goto :goto_0

    :cond_6
    const/16 v2, 0x17

    goto :goto_0
.end method
