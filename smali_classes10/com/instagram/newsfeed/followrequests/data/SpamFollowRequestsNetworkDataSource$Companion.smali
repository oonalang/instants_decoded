.class public final Lcom/instagram/newsfeed/followrequests/data/SpamFollowRequestsNetworkDataSource$Companion;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;LX/0faJ;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x1b

    instance-of v0, p2, LX/0QzB;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0QzB;

    iget v1, v0, LX/0QzB;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v6, p2

    check-cast v6, LX/0QzB;

    iget v2, v6, LX/0QzB;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/0QzB;->A00:I

    :goto_0
    iget-object v2, v6, LX/0QzB;->A02:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v3, v6, LX/0QzB;->A00:I

    const/4 v1, 0x0

    const/4 v4, 0x1

    if-eqz v3, :cond_3

    if-eq v3, v4, :cond_4

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {p0, p2, v3}, LX/0QzB;->A02(Ljava/lang/Object;LX/0faJ;I)LX/0QzB;

    move-result-object v6

    goto :goto_0

    :cond_3
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :try_start_0
    sget-object v3, LX/03lV;->A00:LX/0NNz;

    sget-object v2, LX/0OV4;->A00:LX/0OV4;

    const v0, 0x1b536a0

    invoke-virtual {v3, v2, p1, v0}, LX/0NNz;->A08(LX/10z8;Lcom/instagram/common/session/UserSession;I)LX/06mh;

    move-result-object v2

    invoke-static {v2}, LX/0136;->A1R(LX/06mj;)V

    const-string v0, "friendships/pending_spam/"

    iput-object v0, v2, LX/06mj;->A0H:Ljava/lang/String;

    const-string v0, "response_without_su"

    invoke-virtual {v2, v0, v4}, LX/06mj;->A0F(Ljava/lang/String;Z)V

    iput v4, v6, LX/0QzB;->A00:I

    invoke-static {v2, v6}, LX/0220;->A0k(LX/06mi;LX/0faJ;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_5

    return-object v5

    :cond_4
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_5
    check-cast v2, LX/06lk;

    instance-of v0, v2, LX/06lj;

    if-eqz v0, :cond_6

    check-cast v2, LX/06lj;

    iget-object v3, v2, LX/06lj;->A00:Ljava/lang/Object;

    check-cast v3, LX/0gkL;

    invoke-static {v3, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v2, -0x5cecc264

    const-string v0, "ig4a-instagram-schema"

    invoke-static {v3, v0, v2, v1}, LX/0091;->A0H(LX/00dG;Ljava/lang/String;II)LX/06ip;

    move-result-object v2

    const v0, 0x726f5b9b

    invoke-interface {v2, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_6
    invoke-static {v1}, LX/0017;->A0t(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method
