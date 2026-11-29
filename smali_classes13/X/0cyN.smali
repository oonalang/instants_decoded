.class public final LX/0cyN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ftM;


# instance fields
.field public final synthetic A00:LX/0880;


# direct methods
.method public constructor <init>(LX/0880;)V
    .locals 0

    iput-object p1, p0, LX/0cyN;->A00:LX/0880;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F2B()V
    .locals 2

    iget-object v0, p0, LX/0cyN;->A00:LX/0880;

    iget-object v1, v0, LX/0880;->A05:LX/00kk;

    sget-object v0, LX/05py;->A00:LX/05py;

    invoke-virtual {v1, v0}, LX/00kf;->A0B(Ljava/lang/Object;)V

    return-void
.end method

.method public final FLS(LX/0aMK;)V
    .locals 12

    iget-object v0, p0, LX/0cyN;->A00:LX/0880;

    iget-object v5, v0, LX/0880;->A0I:LX/0Ri7;

    sget-object v8, LX/0009;->A0Y:Ljava/lang/Integer;

    const-wide/16 v3, 0x0

    iget-object v2, v5, LX/0Ri7;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v6, p1, LX/0aMK;->A03:Ljava/lang/String;

    iget v10, p1, LX/0aMK;->A00:I

    iget-object v9, v5, LX/0Ri7;->A01:LX/05qb;

    iget-object v11, v5, LX/0Ri7;->A05:Ljava/lang/String;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-static {v11}, LX/0423;->A0u(Ljava/lang/Object;)V

    sget-object v1, LX/03lV;->A00:LX/0NNz;

    sget-object v0, LX/0N5m;->A00:LX/0N5m;

    invoke-virtual {v1, v0, v2}, LX/0NNz;->A07(LX/10z8;Lcom/instagram/common/session/UserSession;)LX/06mh;

    move-result-object v7

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-virtual {v7, v0}, LX/06mj;->A07(Ljava/lang/Integer;)V

    const-string v2, "music/keyword_search/"

    iput-object v2, v7, LX/06mj;->A0H:Ljava/lang/String;

    const-string v1, "product"

    invoke-static {v9}, LX/0aoj;->A00(LX/05qb;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-virtual {v7, v1, v0}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "browse_session_id"

    invoke-virtual {v7, v0, v11}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "q"

    invoke-virtual {v7, v0, v6}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "search_session_id"

    const-string v0, ""

    invoke-virtual {v7, v1, v0}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "num_keywords"

    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/05qb;->A0D:LX/05qb;

    if-eq v9, v0, :cond_1

    sget-object v0, LX/05qb;->A0T:LX/05qb;

    if-ne v9, v0, :cond_2

    :cond_1
    const-string v1, "should_disable_exposures"

    const/4 v0, 0x1

    invoke-virtual {v7, v1, v0}, LX/06mj;->A0F(Ljava/lang/String;Z)V

    :cond_2
    invoke-static {v2, v6}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-wide/32 v0, 0x5265c00

    iput-object v8, v7, LX/06mj;->A0A:Ljava/lang/Integer;

    iput-object v2, v7, LX/06mj;->A0D:Ljava/lang/String;

    iput-wide v0, v7, LX/06mj;->A01:J

    iput-wide v3, v7, LX/06mj;->A00:J

    invoke-virtual {v7}, LX/06mi;->A0J()LX/04og;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v2

    iget-object v1, p1, LX/0aMK;->A04:Ljava/lang/String;

    new-instance v0, LX/0bhr;

    invoke-direct {v0, v5, v6, v1, v2}, LX/0bhr;-><init>(LX/0Ri7;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v0, v3, LX/04og;->A01:LX/0gAi;

    iget-object v0, v5, LX/0Ri7;->A04:LX/0gAl;

    if-eqz v0, :cond_3

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    invoke-interface {v0, v6}, LX/0gAl;->FL4(Ljava/lang/String;)V

    :cond_3
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v2

    const/4 v1, 0x0

    new-instance v0, LX/0JZj;

    invoke-direct {v0, v2, v1, p1, v5}, LX/0JZj;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, LX/06mp;->A0A(LX/06mr;)V

    invoke-static {}, LX/06ev;->A01()LX/02na;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-interface {v0, v3}, LX/06ew;->GF8(LX/06ex;)V

    return-void
.end method
