.class public final LX/0GCx;
.super LX/0aB4;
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

    iput p1, p0, LX/0GCx;->$t:I

    iput-object p2, p0, LX/0GCx;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0GCx;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0GCx;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/0GCx;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ecc(LX/0MY0;Lcom/instagram/user/model/User;)V
    .locals 5

    iget v0, p0, LX/0GCx;->$t:I

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0GCx;->A03:Ljava/lang/Object;

    check-cast v0, LX/0FHx;

    iget-object v2, v0, LX/0FHx;->A02:LX/0Uja;

    iget-object v1, p0, LX/0GCx;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/feed/media/Media;

    iget-object v0, p0, LX/0GCx;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Drb;

    iget-object v0, v0, LX/0Drb;->A04:LX/0CkF;

    iget-object v0, v0, LX/0CkF;->A03:LX/021P;

    invoke-interface {v2, v1, v0}, LX/0Uja;->Ecd(Lcom/instagram/feed/media/Media;LX/021P;)V

    return-void

    :cond_0
    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0GCx;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0GCx;->A01:Ljava/lang/Object;

    check-cast v0, LX/0oab;

    invoke-interface {v0}, LX/0oab;->CaC()Ljava/lang/String;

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

    sget-object v1, LX/0LMX;->A0U:LX/0LMX;

    :goto_1
    const/4 v0, 0x0

    invoke-static {v1, v0, v4, v3, v2}, LX/0OEq;->A00(LX/0LMX;LX/0LIV;Lcom/instagram/common/session/UserSession;Ljava/lang/String;I)V

    return-void

    :cond_1
    sget-object v1, LX/0LMX;->A0S:LX/0LMX;

    goto :goto_1

    :cond_2
    sget-object v1, LX/0LMX;->A0R:LX/0LMX;

    goto :goto_1

    :cond_3
    const/16 v2, 0x16

    goto :goto_0

    :cond_4
    const/16 v2, 0x17

    goto :goto_0
.end method

.method public final Es8(LX/0UjI;)V
    .locals 6

    iget v1, p0, LX/0GCx;->$t:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0GCx;->A01:Ljava/lang/Object;

    check-cast v0, LX/0LRi;

    iget-object v0, v0, LX/0LRi;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HiY;

    iget-object v3, p0, LX/0GCx;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Drb;

    iget-object v2, v0, LX/0HiY;->A00:LX/0MuU;

    const/4 v1, 0x2

    new-instance v0, LX/0GCp;

    invoke-direct {v0, v1, v2, v3}, LX/0GCp;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, LX/0UjI;->A09(LX/0Jah;)V

    iget-object v0, v3, LX/0Drb;->A04:LX/0CkF;

    iget-object v1, v0, LX/0CkF;->A02:Lcom/instagram/feed/media/Media;

    iput-object v1, p1, LX/0UjI;->A05:Lcom/instagram/feed/media/Media;

    iget-object v4, v0, LX/0CkF;->A03:LX/021P;

    iput-object v4, p1, LX/0UjI;->A06:LX/021P;

    iget-object v0, v3, LX/0Drb;->A02:LX/0IFo;

    iget-object v0, v0, LX/0IFo;->A00:Lcom/instagram/search/common/analytics/SearchContext;

    iput-object v0, p1, LX/0UjI;->A08:Lcom/instagram/search/common/analytics/SearchContext;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x672c7e42

    invoke-static {v1, v0}, LX/0029;->A0D(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v5

    new-instance v3, LX/06fi;

    invoke-direct {v3}, LX/06fi;-><init>()V

    const v2, 0x432f8eb7

    invoke-interface {v5, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "mezql_token"

    invoke-interface {v5, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v1}, LX/06fi;->A00(LX/06fi;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    const v2, 0x2d8cd008

    invoke-interface {v5, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v1, "ranking_info_token"

    invoke-interface {v5, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v1}, LX/06fi;->A00(LX/06fi;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    const v2, -0x1e96e1e4

    invoke-interface {v5, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    const-string v1, "connection_id"

    invoke-interface {v5, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v1}, LX/06fi;->A00(LX/06fi;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    iget v0, v4, LX/021P;->A0E:I

    if-ltz v0, :cond_3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "m_ix"

    invoke-static {v3, v1, v0}, LX/06fi;->A00(LX/06fi;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_3
    iput-object v3, p1, LX/0UjI;->A04:LX/06fi;

    :cond_4
    return-void
.end method
