.class public final LX/0YIX;
.super LX/0YJw;
.source ""


# instance fields
.field public A00:Lcom/instagram/user/model/UserCache;

.field public A01:LX/0RqI;


# virtual methods
.method public final A0I()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0YIX;->A01:LX/0RqI;

    invoke-super {p0}, LX/0Wqv;->A0I()V

    return-void
.end method

.method public final bridge synthetic A0J(LX/0Qzk;)V
    .locals 4

    check-cast p1, LX/08RR;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0YIX;->A01:LX/0RqI;

    const/4 v0, 0x0

    if-eqz v1, :cond_4

    invoke-static {v1}, LX/001B;->A0i(LX/0bMz;)Ljava/lang/String;

    move-result-object v3

    :goto_0
    iget-object v2, p0, LX/0YIX;->A00:Lcom/instagram/user/model/UserCache;

    iget-object v1, p1, LX/08RR;->A04:Lcom/instagram/direct/model/messaginguser/MessagingUser;

    iget-object v1, v1, Lcom/instagram/direct/model/messaginguser/MessagingUser;->A03:Ljava/lang/String;

    invoke-virtual {v2, v1}, Lcom/instagram/user/model/UserCache;->A08(Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const v1, 0x3ca9507f

    const-string v0, "itas-android"

    invoke-interface {v2, v0, v1}, LX/06cp;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v0

    new-instance v1, LX/0RqI;

    invoke-direct {v1, v0, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-static {v1}, LX/001B;->A0i(LX/0bMz;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    if-eqz v3, :cond_1

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :goto_2
    iput-object v1, p0, LX/0YIX;->A01:LX/0RqI;

    invoke-super {p0, p1}, LX/0Wqv;->A0J(LX/0Qzk;)V

    :cond_0
    return-void

    :cond_1
    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    iget-object v0, p1, LX/08RR;->A05:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_3
    move-object v1, v0

    goto :goto_1

    :cond_4
    move-object v3, v0

    goto :goto_0
.end method
