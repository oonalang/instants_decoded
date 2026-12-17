.class public final LX/0Qp6;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0L6y;Z)LX/0KXK;
    .locals 3

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0L6y;->A0O:LX/0L6y;

    if-ne p0, v0, :cond_0

    if-eqz p1, :cond_0

    sget-object v1, LX/0KXK;->A0G:LX/0KXK;

    return-object v1

    :cond_0
    sget-object v0, LX/0KXK;->A04:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0KXK;

    iget-object v0, v1, LX/0KXK;->A01:LX/0L6y;

    if-ne v0, p0, :cond_1

    return-object v1

    :cond_2
    sget-object v1, LX/0KXK;->A06:LX/0KXK;

    return-object v1
.end method


# virtual methods
.method public final A01(Lcom/instagram/common/session/UserSession;LX/0KXK;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {v3, p2, p1}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {p1}, LX/0S9z;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_0
    invoke-static {p1}, LX/0RuL;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz v1, :cond_1

    return v2

    :pswitch_1
    invoke-static {p1, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x811127000061e9L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    return v0

    :pswitch_2
    invoke-static {p1}, LX/0S5z;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1, v2}, LX/0S5z;->A0E(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    goto :goto_0

    :pswitch_3
    invoke-static {p1}, LX/0S5z;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez v1, :cond_0

    invoke-static {p1, v2}, LX/0S5z;->A0E(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    goto :goto_0

    :pswitch_4
    return v1

    :pswitch_5
    invoke-static {p1}, LX/0S5z;->A0B(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz v1, :cond_1

    invoke-static {p1}, LX/0S9z;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0RuL;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_1

    return v2

    :pswitch_6
    sget-object v1, LX/06dq;->A01:LX/06dp;

    sget-object v0, LX/0C3n;->A00:LX/0Zmk;

    invoke-static {p1, v1, v0}, LX/04yQ;->A03(Lcom/instagram/common/session/UserSession;LX/06dp;LX/0mYA;)LX/06cn;

    move-result-object v1

    const v0, -0x689ffb95

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x58dd7818

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    :cond_0
    :pswitch_7
    return v2

    :pswitch_8
    if-nez v1, :cond_0

    :cond_1
    :pswitch_9
    return v3

    :pswitch_a
    sget-object v1, LX/06dq;->A01:LX/06dp;

    sget-object v0, LX/0C0I;->A00:LX/0Zfn;

    invoke-static {p1, v1, v0}, LX/04yQ;->A03(Lcom/instagram/common/session/UserSession;LX/06dp;LX/0mYA;)LX/06cn;

    move-result-object v1

    const v0, -0x67385299

    invoke-static {v1, v0, v2}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v0

    return v0

    :pswitch_b
    invoke-static {p1, v3}, LX/0S9z;->A0D(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    return v0

    :pswitch_c
    invoke-static {p1, v3}, LX/0S9z;->A0B(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    return v0

    :pswitch_d
    invoke-static {p1, v3}, LX/0S9z;->A0C(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    return v0

    :pswitch_e
    invoke-static {p1}, LX/0SAr;->A0L(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_7
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_9
        :pswitch_4
        :pswitch_6
        :pswitch_8
        :pswitch_8
        :pswitch_7
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_0
        :pswitch_9
        :pswitch_9
        :pswitch_a
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_b
        :pswitch_9
        :pswitch_c
        :pswitch_d
        :pswitch_e
    .end packed-switch
.end method
