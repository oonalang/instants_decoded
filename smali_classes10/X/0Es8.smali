.class public final LX/0Es8;
.super LX/0beR;
.source ""


# instance fields
.field public A00:LX/0N2y;

.field public A01:LX/0754;

.field public A02:Ljava/util/Set;


# virtual methods
.method public final Dhv()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0dbT;

    return-object v0
.end method

.method public final Gyo(LX/0lme;I)V
    .locals 7

    iget-object v0, p0, LX/0Es8;->A01:LX/0754;

    invoke-virtual {v0, p2}, LX/0754;->A0h(I)Ljava/lang/Object;

    move-result-object v6

    instance-of v0, v6, LX/0dbT;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Es8;->A02:Ljava/util/Set;

    check-cast v6, LX/0dbT;

    iget-object v2, v6, LX/0dbT;->A02:Lcom/instagram/user/model/User;

    invoke-static {v2, v0}, LX/0220;->A1X(Lcom/instagram/user/model/User;Ljava/util/Set;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Es8;->A00:LX/0N2y;

    const-wide/16 v4, 0x0

    iget-object v0, v1, LX/0N2y;->A06:Ljava/util/Set;

    invoke-static {v2, v0}, LX/0220;->A1X(Lcom/instagram/user/model/User;Ljava/util/Set;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, v1, LX/0N2y;->A02:LX/0aDa;

    invoke-static {v1, v2, v6}, LX/0N2y;->A00(LX/0N2y;Lcom/instagram/user/model/User;LX/0dbT;)LX/0XpJ;

    move-result-object v2

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/0XpJ;->A08:Ljava/lang/Long;

    iput p2, v2, LX/0XpJ;->A00:I

    iget-object v0, v6, LX/0dbT;->A06:Ljava/lang/String;

    iput-object v0, v2, LX/0XpJ;->A0D:Ljava/lang/String;

    new-instance v1, LX/0aFX;

    invoke-direct {v1, v2}, LX/0aFX;-><init>(LX/0XpJ;)V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v3, v1, v0}, LX/0aDa;->A09(LX/0aFX;Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method
