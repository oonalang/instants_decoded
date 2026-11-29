.class public final LX/0YSL;
.super LX/0PyF;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0YSL;->$t:I

    iput-object p2, p0, LX/0YSL;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0YSL;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0YSL;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/0YSL;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Erq(LX/0Rnt;Lcom/instagram/user/model/User;)V
    .locals 5

    iget v0, p0, LX/0YSL;->$t:I

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0YSL;->A03:Ljava/lang/Object;

    check-cast v0, LX/0W0P;

    iget-object v2, v0, LX/0W0P;->A02:LX/17zk;

    iget-object v1, p0, LX/0YSL;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/feed/media/Media;

    iget-object v0, p0, LX/0YSL;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Uj7;

    iget-object v0, v0, LX/0Uj7;->A04:LX/0SUi;

    iget-object v0, v0, LX/0SUi;->A03:LX/0mln;

    invoke-interface {v2, v1, v0}, LX/17zk;->Err(Lcom/instagram/feed/media/Media;LX/0mln;)V

    return-void

    :cond_0
    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0YSL;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0YSL;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Rhm;

    invoke-interface {v0}, LX/0Rhm;->Crn()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    const/16 v2, 0x15

    :goto_0
    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    sget-object v1, LX/0EBI;->A0U:LX/0EBI;

    :goto_1
    const/4 v0, 0x0

    invoke-static {v1, v0, v4, v3, v2}, LX/0Gg2;->A00(LX/0EBI;LX/0Dt2;Lcom/instagram/common/session/UserSession;Ljava/lang/String;I)V

    return-void

    :cond_1
    sget-object v1, LX/0EBI;->A0S:LX/0EBI;

    goto :goto_1

    :cond_2
    sget-object v1, LX/0EBI;->A0R:LX/0EBI;

    goto :goto_1

    :cond_3
    const/16 v2, 0x16

    goto :goto_0

    :cond_4
    const/16 v2, 0x17

    goto :goto_0
.end method

.method public final F7D(LX/0Nu2;)V
    .locals 6

    iget v1, p0, LX/0YSL;->$t:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0YSL;->A01:Ljava/lang/Object;

    check-cast v0, LX/0kzM;

    iget-object v0, v0, LX/0kzM;->A04:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0acd;

    iget-object v3, p0, LX/0YSL;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Uj7;

    iget-object v2, v0, LX/0acd;->A00:LX/0lmM;

    const/4 v1, 0x1

    new-instance v0, LX/0YRP;

    invoke-direct {v0, v1, v2, v3}, LX/0YRP;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, LX/0Nu2;->A09(LX/0XkN;)V

    iget-object v0, v3, LX/0Uj7;->A04:LX/0SUi;

    iget-object v1, v0, LX/0SUi;->A02:Lcom/instagram/feed/media/Media;

    iput-object v1, p1, LX/0Nu2;->A05:Lcom/instagram/feed/media/Media;

    iget-object v4, v0, LX/0SUi;->A03:LX/0mln;

    iput-object v4, p1, LX/0Nu2;->A06:LX/0mln;

    iget-object v0, v3, LX/0Uj7;->A02:LX/0bjC;

    iget-object v0, v0, LX/0bjC;->A00:Lcom/instagram/search/common/analytics/SearchContext;

    iput-object v0, p1, LX/0Nu2;->A08:Lcom/instagram/search/common/analytics/SearchContext;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, 0x672c7e42

    invoke-static {v1, v0}, LX/001B;->A0C(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v5

    new-instance v3, LX/06fm;

    invoke-direct {v3}, LX/06fm;-><init>()V

    const v2, 0x432f8eb7

    invoke-interface {v5, v2}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "mezql_token"

    invoke-interface {v5, v2}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v1}, LX/06fm;->A00(LX/06fm;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    const v2, 0x2d8cd008

    invoke-interface {v5, v2}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v1, "ranking_info_token"

    invoke-interface {v5, v2}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v1}, LX/06fm;->A00(LX/06fm;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    const v2, -0x1e96e1e4

    invoke-interface {v5, v2}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    const-string v1, "connection_id"

    invoke-interface {v5, v2}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v1}, LX/06fm;->A00(LX/06fm;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    iget v0, v4, LX/0mln;->A0E:I

    if-ltz v0, :cond_3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "m_ix"

    invoke-static {v3, v1, v0}, LX/06fm;->A00(LX/06fm;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_3
    iput-object v3, p1, LX/0Nu2;->A04:LX/06fm;

    :cond_4
    return-void
.end method
