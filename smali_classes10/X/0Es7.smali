.class public final LX/0Es7;
.super LX/0beR;
.source ""


# instance fields
.field public A00:LX/0N2y;

.field public A01:LX/0754;

.field public A02:Ljava/util/Set;


# virtual methods
.method public final Dhv()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0Rhw;

    return-object v0
.end method

.method public final Gyo(LX/0lme;I)V
    .locals 4

    iget-object v0, p0, LX/0Es7;->A01:LX/0754;

    invoke-virtual {v0, p2}, LX/0754;->A0h(I)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/0Rhw;

    if-eqz v0, :cond_2

    check-cast v2, LX/0Rhw;

    invoke-static {v2}, LX/0XC5;->A01(LX/0Rhw;)Ljava/lang/Integer;

    move-result-object v0

    const-string v3, "Required value was null."

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x0

    if-ne v1, v0, :cond_2

    iget-object v2, v2, LX/0Rhw;->A01:Lcom/instagram/user/model/User;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0Es7;->A02:Ljava/util/Set;

    invoke-static {v2, v0}, LX/0220;->A1X(Lcom/instagram/user/model/User;Ljava/util/Set;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v3, p0, LX/0Es7;->A00:LX/0N2y;

    const v1, -0x282ff2b3

    const-string v0, "itas-android"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/user/model/User;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v0

    new-instance v1, LX/09L0;

    invoke-direct {v1, v0, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0, p2}, LX/0N2y;->A04(LX/09L0;Ljava/lang/String;I)V

    return-void

    :cond_0
    invoke-static {v3}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v3}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    return-void
.end method
