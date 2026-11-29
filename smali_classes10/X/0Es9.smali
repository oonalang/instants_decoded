.class public final LX/0Es9;
.super LX/0beR;
.source ""


# instance fields
.field public A00:LX/0N2y;

.field public A01:LX/0754;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/util/Set;


# virtual methods
.method public final Dhv()Ljava/lang/Class;
    .locals 1

    const-class v0, Lcom/instagram/user/model/User;

    return-object v0
.end method

.method public final Gyo(LX/0lme;I)V
    .locals 4

    iget-object v0, p0, LX/0Es9;->A01:LX/0754;

    invoke-virtual {v0, p2}, LX/0754;->A0h(I)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Lcom/instagram/user/model/User;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Es9;->A03:Ljava/util/Set;

    check-cast v2, Lcom/instagram/user/model/User;

    invoke-static {v2, v0}, LX/0220;->A1X(Lcom/instagram/user/model/User;Ljava/util/Set;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0Es9;->A00:LX/0N2y;

    const v1, -0x282ff2b3

    const-string v0, "itas-android"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/user/model/User;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v0

    new-instance v1, LX/09L0;

    invoke-direct {v1, v0, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    iget-object v0, p0, LX/0Es9;->A02:Ljava/lang/String;

    invoke-virtual {v3, v1, v0, p2}, LX/0N2y;->A04(LX/09L0;Ljava/lang/String;I)V

    :cond_0
    return-void
.end method
