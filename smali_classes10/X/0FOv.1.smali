.class public final LX/0FOv;
.super LX/0MDP;
.source ""


# instance fields
.field public A00:LX/0nwN;


# direct methods
.method public static A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/user/model/User;)LX/0Rnt;
    .locals 3

    invoke-static {p0}, LX/0JSM;->A00(Lcom/instagram/common/session/UserSession;)LX/0FOv;

    move-result-object p0

    invoke-virtual {p1}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v2

    invoke-static {p1}, Lcom/instagram/user/model/UserExtKt;->A04(Lcom/instagram/user/model/User;)LX/02eA;

    move-result-object v1

    invoke-virtual {p1}, Lcom/instagram/user/model/User;->A08()LX/0Rnt;

    move-result-object v0

    invoke-virtual {p0, v0, v1, v2}, LX/0FOv;->A0O(LX/0Rnt;LX/02eA;Ljava/lang/String;)LX/0Rnt;

    move-result-object v0

    return-object v0
.end method

.method public static A01(LX/06cp;LX/0FOv;LX/0G9z;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0M2f;
    .locals 4

    invoke-static {p3}, LX/0423;->A0s(Ljava/lang/Object;)V

    const/16 v0, 0xd1b

    invoke-interface {p0, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    invoke-interface {p0, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v3

    iget-object p0, p2, LX/0G9z;->A00:Ljava/lang/String;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v2, LX/0M2f;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/facebook/common/time/RealtimeSinceBootClock;->A00:Lcom/facebook/common/time/RealtimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/RealtimeSinceBootClock;->now()J

    move-result-wide v0

    iput-wide v0, v2, LX/0M2f;->A00:J

    iput-object v3, v2, LX/0M2f;->A0C:Ljava/lang/String;

    iput-object p0, v2, LX/0M2f;->A09:Ljava/lang/String;

    iput-object p3, v2, LX/0M2f;->A07:Ljava/lang/String;

    iput-object p4, v2, LX/0M2f;->A08:Ljava/lang/String;

    iput-object p5, v2, LX/0M2f;->A05:Ljava/lang/String;

    iput-object p6, v2, LX/0M2f;->A04:Ljava/lang/String;

    iput-object p7, v2, LX/0M2f;->A02:Ljava/lang/String;

    iput-object p8, v2, LX/0M2f;->A01:Ljava/lang/String;

    iput-object p9, v2, LX/0M2f;->A06:Ljava/lang/String;

    iput-object p10, v2, LX/0M2f;->A03:Ljava/lang/String;

    iput-object p11, v2, LX/0M2f;->A0A:Ljava/lang/String;

    move-object/from16 v0, p12

    iput-object v0, v2, LX/0M2f;->A0B:Ljava/lang/String;

    invoke-virtual {v2}, LX/0M2f;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, v2}, LX/0MDP;->A0H(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v2
.end method

.method public static A02(LX/06cp;LX/0FOv;)V
    .locals 4

    const/16 v3, 0xd1b

    invoke-interface {p0, v3}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v0, "follow-"

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/0MDP;->A07(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0M2f;

    if-eqz v2, :cond_1

    iget-object v1, v2, LX/0M2f;->A09:Ljava/lang/String;

    :goto_0
    const-string v0, "create"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0, v3}, LX/06cp;->DBW(I)Ljava/lang/String;

    invoke-virtual {v2}, LX/0M2f;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/0MDP;->A0F(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A0O(LX/0Rnt;LX/02eA;Ljava/lang/String;)LX/0Rnt;
    .locals 2

    invoke-static {p3, p2, p1}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0MDP;->A00:Landroid/content/Context;

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0MDP;->A0E()V

    :cond_0
    invoke-static {p3}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v0, "follow-"

    invoke-static {v0, p3}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0MDP;->A07(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0M2f;

    if-eqz v1, :cond_1

    const-string v0, "create"

    iget-object v1, v1, LX/0M2f;->A09:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/02eA;->A02:LX/02eA;

    if-ne p2, v0, :cond_3

    sget-object p1, LX/0Rnt;->A06:LX/0Rnt;

    :cond_1
    return-object p1

    :cond_2
    const-string v0, "destroy"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p1, LX/0Rnt;->A05:LX/0Rnt;

    return-object p1

    :cond_3
    sget-object p1, LX/0Rnt;->A04:LX/0Rnt;

    return-object p1
.end method

.method public final A0P(LX/0M2f;)V
    .locals 1

    invoke-virtual {p1}, LX/0M2f;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0MDP;->A07(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/0M2f;->A00()Ljava/lang/String;

    invoke-virtual {p1}, LX/0M2f;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0MDP;->A0F(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final A0Q(LX/0I0p;)Z
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v3, p1, LX/0bMz;->A01:LX/06cp;

    invoke-static {v3}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3}, LX/00V9;->A0T(LX/06cp;)LX/02eA;

    move-result-object v1

    const/16 v0, 0x54

    invoke-static {v3, v0}, LX/00V9;->A0c(LX/06cp;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Rnt;

    invoke-virtual {p0, v0, v1, v2}, LX/0FOv;->A0O(LX/0Rnt;LX/02eA;Ljava/lang/String;)LX/0Rnt;

    move-result-object v1

    sget-object v0, LX/0Rnt;->A04:LX/0Rnt;

    if-ne v1, v0, :cond_0

    const/4 v4, 0x1

    :cond_0
    return v4
.end method
