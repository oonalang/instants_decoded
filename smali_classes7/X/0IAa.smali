.class public final LX/0IAa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0MA7;


# instance fields
.field public final synthetic A00:LX/02ES;


# direct methods
.method public constructor <init>(LX/02ES;)V
    .locals 0

    iput-object p1, p0, LX/0IAa;->A00:LX/02ES;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final En3()V
    .locals 2

    iget-object v0, p0, LX/0IAa;->A00:LX/02ES;

    iget-object v1, v0, LX/02ES;->A05:LX/00ky;

    sget-object v0, LX/05px;->A00:LX/05px;

    invoke-virtual {v1, v0}, LX/00ks;->A0B(Ljava/lang/Object;)V

    return-void
.end method

.method public final F6X(LX/0CtL;)V
    .locals 12

    iget-object v0, p0, LX/0IAa;->A00:LX/02ES;

    iget-object v5, v0, LX/02ES;->A0I:LX/09De;

    sget-object v8, LX/0009;->A0Y:Ljava/lang/Integer;

    const-wide/16 v3, 0x0

    iget-object v2, v5, LX/09De;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v6, p1, LX/0CtL;->A03:Ljava/lang/String;

    iget v10, p1, LX/0CtL;->A00:I

    iget-object v9, v5, LX/09De;->A01:LX/05qa;

    iget-object v11, v5, LX/09De;->A05:Ljava/lang/String;

    invoke-static {v2, v9, v11}, LX/0137;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LX/04Ig;->A00:LX/0UEo;

    sget-object v0, LX/05RQ;->A00:LX/05RQ;

    invoke-static {v1, v0, v2}, LX/0029;->A0O(LX/0UEo;LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v7

    const-string v2, "music/keyword_search/"

    iput-object v2, v7, LX/06mc;->A0H:Ljava/lang/String;

    invoke-static {v9}, LX/0Dpo;->A00(LX/05qa;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-static {v7, v0, v11}, LX/0133;->A1P(LX/06mc;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "q"

    invoke-virtual {v7, v0, v6}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "search_session_id"

    const-string v0, ""

    invoke-virtual {v7, v1, v0}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "num_keywords"

    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/05qa;->A0D:LX/05qa;

    if-eq v9, v0, :cond_1

    sget-object v0, LX/05qa;->A0T:LX/05qa;

    if-ne v9, v0, :cond_2

    :cond_1
    const-string v1, "should_disable_exposures"

    const/4 v0, 0x1

    invoke-virtual {v7, v1, v0}, LX/06mc;->A0E(Ljava/lang/String;Z)V

    :cond_2
    invoke-static {v2, v6}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-wide/32 v0, 0x5265c00

    iput-object v8, v7, LX/06mc;->A0A:Ljava/lang/Integer;

    iput-object v2, v7, LX/06mc;->A0D:Ljava/lang/String;

    iput-wide v0, v7, LX/06mc;->A01:J

    iput-wide v3, v7, LX/06mc;->A00:J

    invoke-virtual {v7}, LX/06mb;->A0I()LX/04of;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v2

    iget-object v1, p1, LX/0CtL;->A04:Ljava/lang/String;

    new-instance v0, LX/0Fb3;

    invoke-direct {v0, v5, v6, v1, v2}, LX/0Fb3;-><init>(LX/09De;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v0, v3, LX/04of;->A01:LX/0Mdw;

    iget-object v0, v5, LX/09De;->A04:LX/0Mfr;

    if-eqz v0, :cond_3

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    invoke-interface {v0, v6}, LX/0Mfr;->F6A(Ljava/lang/String;)V

    :cond_3
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v2

    const/4 v1, 0x0

    new-instance v0, LX/05MS;

    invoke-direct {v0, v2, v1, p1, v5}, LX/05MS;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, LX/06mj;->A09(LX/06ml;)V

    invoke-static {}, LX/06er;->A01()LX/02nA;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {v0, v3}, LX/06es;->G0Y(LX/06et;)V

    return-void
.end method
