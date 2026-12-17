.class public final LX/0JO1;
.super LX/0JPA;
.source ""


# instance fields
.field public A00:Lcom/instagram/user/model/UserCache;

.field public A01:LX/0CF0;


# virtual methods
.method public final A0I()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0JO1;->A01:LX/0CF0;

    invoke-super {p0}, LX/0HwU;->A0I()V

    return-void
.end method

.method public final bridge synthetic A0J(LX/0ngA;)V
    .locals 4

    check-cast p1, LX/0E2k;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0JO1;->A01:LX/0CF0;

    const/4 v0, 0x0

    if-eqz v1, :cond_4

    invoke-static {v1}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v3

    :goto_0
    iget-object v2, p0, LX/0JO1;->A00:Lcom/instagram/user/model/UserCache;

    iget-object v1, p1, LX/0E2k;->A04:Lcom/instagram/direct/model/messaginguser/MessagingUser;

    iget-object v1, v1, Lcom/instagram/direct/model/messaginguser/MessagingUser;->A03:Ljava/lang/String;

    invoke-virtual {v2, v1}, Lcom/instagram/user/model/UserCache;->A08(Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v1, 0x3ca9507f

    const-string v0, "itas-android"

    invoke-interface {v2, v0, v1}, LX/06cn;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v1, LX/0CF0;

    invoke-direct {v1, v0, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-static {v1}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    if-eqz v3, :cond_1

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :goto_2
    iput-object v1, p0, LX/0JO1;->A01:LX/0CF0;

    invoke-super {p0, p1}, LX/0HwU;->A0J(LX/0ngA;)V

    :cond_0
    return-void

    :cond_1
    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    iget-object v0, p1, LX/0E2k;->A05:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_3
    move-object v1, v0

    goto :goto_1

    :cond_4
    move-object v3, v0

    goto :goto_0
.end method
