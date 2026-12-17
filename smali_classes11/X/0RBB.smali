.class public final LX/0RBB;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Lcom/instagram/common/session/UserSession;

.field public volatile A02:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0RBB;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method private final A00()Z
    .locals 3

    iget-object v0, p0, LX/0RBB;->A02:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    return v1

    :cond_0
    iget-object v0, p0, LX/0RBB;->A01:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810688007e223bL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_2

    :cond_1
    const/4 v1, 0x0

    :cond_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0RBB;->A02:Ljava/lang/Boolean;

    return v1
.end method


# virtual methods
.method public final bridge synthetic A01(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 11

    check-cast p1, LX/0ngA;

    check-cast p2, LX/0ngA;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget v1, p0, LX/0RBB;->A00:I

    const/16 v0, 0x1d

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v2

    invoke-direct {p0}, LX/0RBB;->A00()Z

    move-result v1

    const/4 v8, 0x0

    const/4 v10, 0x1

    const/high16 v3, -0x80000000

    if-eqz v1, :cond_e

    instance-of v0, p1, LX/0WAG;

    if-eqz v0, :cond_e

    const/high16 v4, -0x80000000

    :goto_0
    instance-of v0, p2, LX/0WAG;

    if-eqz v0, :cond_f

    :goto_1
    invoke-static {p1, p2, v2, v1}, LX/0OTm;->A00(LX/0ngA;LX/0ngA;ZZ)Z

    move-result v0

    if-nez v0, :cond_12

    const/16 v0, 0x37

    const/4 v9, 0x1

    if-eq v4, v0, :cond_11

    if-eq v3, v0, :cond_0

    const/16 v0, 0x24

    if-eq v4, v0, :cond_0

    if-eq v3, v0, :cond_11

    const/16 v0, 0x9d

    if-eq v4, v0, :cond_0

    if-eq v3, v0, :cond_11

    const/16 v0, 0xa8

    if-eq v4, v0, :cond_0

    if-eq v3, v0, :cond_11

    const/16 v0, 0x115

    if-eq v4, v0, :cond_0

    if-eq v3, v0, :cond_11

    const/4 v0, 0x2

    if-eq v4, v0, :cond_0

    if-eq v3, v0, :cond_11

    const/16 v1, 0xf0

    if-ne v4, v1, :cond_1

    instance-of v0, p1, LX/0WAG;

    if-nez v0, :cond_1

    :cond_0
    :goto_2
    const/4 v9, -0x1

    return v9

    :cond_1
    if-ne v3, v1, :cond_2

    instance-of v0, p2, LX/0WAG;

    if-nez v0, :cond_2

    return v10

    :cond_2
    const/16 v5, 0x20

    if-nez v2, :cond_3

    if-eq v4, v5, :cond_0

    if-ne v3, v5, :cond_3

    return v10

    :cond_3
    const/16 v0, 0x10e

    if-eq v4, v0, :cond_0

    if-eq v3, v0, :cond_11

    const/16 v0, 0x113

    if-eq v4, v0, :cond_0

    if-eq v3, v0, :cond_11

    instance-of v1, p1, LX/0WAG;

    if-eqz v1, :cond_8

    instance-of v0, p2, LX/0WAG;

    if-eqz v0, :cond_8

    check-cast p2, LX/0WAG;

    iget-wide v4, p2, LX/0WAG;->A0A:J

    iget-wide v6, p2, LX/0WAG;->A0B:J

    check-cast p1, LX/0WAG;

    iget-wide v2, p1, LX/0WAG;->A0A:J

    iget-wide v0, p1, LX/0WAG;->A0B:J

    cmp-long v10, v4, v2

    if-eqz v10, :cond_7

    cmp-long v10, v4, v2

    :goto_3
    if-nez v10, :cond_11

    iget-object v0, p1, LX/0WAG;->A14:LX/0IJh;

    iget-object v2, v0, LX/0Rq0;->A06:LX/0RId;

    iget-object v0, p2, LX/0WAG;->A14:LX/0IJh;

    iget-object v3, v0, LX/0Rq0;->A06:LX/0RId;

    instance-of v0, v2, LX/0IJf;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    if-eqz v2, :cond_4

    iget-object v1, v2, LX/0RId;->A03:Ljava/lang/String;

    :cond_4
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v0, v1}, LX/0256;->A1Y(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    instance-of v1, v2, LX/0IJf;

    const/4 v0, 0x0

    if-eqz v1, :cond_5

    if-eqz v2, :cond_5

    iget-object v0, v2, LX/0RId;->A03:Ljava/lang/String;

    :cond_5
    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v2, v0}, LX/0256;->A1Y(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    instance-of v1, v3, LX/0IJf;

    const/4 v0, 0x0

    if-eqz v1, :cond_6

    if-eqz v3, :cond_6

    iget-object v0, v3, LX/0RId;->A03:Ljava/lang/String;

    :cond_6
    invoke-static {v2, v0}, LX/0256;->A1Y(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    return v9

    :cond_7
    cmp-long v10, v6, v0

    goto :goto_3

    :cond_8
    if-eq v4, v3, :cond_10

    if-eqz v2, :cond_d

    if-eq v4, v5, :cond_a

    if-ne v3, v5, :cond_d

    :goto_4
    if-eqz v1, :cond_c

    move-object v1, p2

    check-cast v1, LX/0E2m;

    move-object v0, p1

    check-cast v0, LX/0WAG;

    const/4 v9, -0x1

    :goto_5
    iget-object v1, v1, LX/0E2m;->A04:Ljava/lang/String;

    iget-object v0, v0, LX/0WAG;->A14:LX/0IJh;

    invoke-virtual {v0}, LX/0IJh;->A12()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-interface {p1}, LX/0ngA;->DP5()J

    move-result-wide v3

    invoke-interface {p2}, LX/0ngA;->DP5()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_10

    :cond_9
    neg-int v10, v9

    return v10

    :cond_a
    instance-of v0, p2, LX/0WAG;

    if-eqz v0, :cond_b

    move-object v1, p1

    check-cast v1, LX/0E2m;

    move-object v0, p2

    check-cast v0, LX/0WAG;

    goto :goto_5

    :cond_b
    if-ne v3, v5, :cond_c

    goto :goto_4

    :cond_c
    invoke-interface {p2}, LX/0ngA;->DP5()J

    move-result-wide v2

    invoke-interface {p1}, LX/0ngA;->DP5()J

    move-result-wide v0

    cmp-long v8, v2, v0

    if-nez v8, :cond_12

    if-ne v4, v5, :cond_11

    goto/16 :goto_2

    :cond_d
    invoke-interface {p1}, LX/0ngA;->DP5()J

    move-result-wide v5

    invoke-interface {p2}, LX/0ngA;->DP5()J

    move-result-wide v1

    cmp-long v0, v5, v1

    if-nez v0, :cond_10

    const/16 v0, 0xf

    if-eq v4, v0, :cond_11

    if-eq v3, v0, :cond_0

    const/16 v0, 0x38

    if-eq v4, v0, :cond_11

    if-eq v3, v0, :cond_0

    const/16 v0, 0x39

    if-eq v4, v0, :cond_11

    if-ne v3, v0, :cond_10

    goto/16 :goto_2

    :cond_e
    invoke-interface {p1}, LX/0ngA;->getType()I

    move-result v4

    if-eqz v1, :cond_f

    goto/16 :goto_0

    :cond_f
    invoke-interface {p2}, LX/0ngA;->getType()I

    move-result v3

    goto/16 :goto_1

    :cond_10
    invoke-interface {p2}, LX/0ngA;->DP5()J

    move-result-wide v2

    invoke-interface {p1}, LX/0ngA;->DP5()J

    move-result-wide v0

    cmp-long v10, v2, v0

    :cond_11
    return v10

    :cond_12
    return v8
.end method

.method public final bridge synthetic A02(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 6

    check-cast p1, LX/0ngA;

    check-cast p2, LX/0ngA;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/4 v5, 0x1

    invoke-interface {p1}, LX/0ngA;->getType()I

    move-result v1

    invoke-interface {p2}, LX/0ngA;->getType()I

    move-result v0

    if-ne v1, v0, :cond_8

    instance-of v1, p1, LX/0E2k;

    const/16 v0, 0x18

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v1, :cond_1

    instance-of v0, p2, LX/0E2k;

    if-eqz v0, :cond_6

    check-cast p1, LX/0E2k;

    iget-object v0, p1, LX/0E2k;->A04:Lcom/instagram/direct/model/messaginguser/MessagingUser;

    iget-object v1, v0, Lcom/instagram/direct/model/messaginguser/MessagingUser;->A03:Ljava/lang/String;

    check-cast p2, LX/0E2k;

    iget-object v0, p2, LX/0E2k;->A04:Lcom/instagram/direct/model/messaginguser/MessagingUser;

    iget-object v0, v0, Lcom/instagram/direct/model/messaginguser/MessagingUser;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget v1, p1, LX/0E2k;->A00:I

    iget v0, p2, LX/0E2k;->A00:I

    if-ne v1, v0, :cond_8

    iget-boolean v1, p1, LX/0E2k;->A08:Z

    iget-boolean v0, p2, LX/0E2k;->A08:Z

    if-ne v1, v0, :cond_8

    iget-object v1, p1, LX/0E2k;->A05:Ljava/lang/Integer;

    iget-object v0, p2, LX/0E2k;->A05:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_0
    return v5

    :cond_1
    invoke-interface {p1}, LX/0ngA;->getType()I

    move-result v1

    const/16 v0, 0x20

    if-ne v1, v0, :cond_2

    check-cast p1, LX/0E2m;

    check-cast p2, LX/0E2m;

    const/4 v5, 0x0

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v1, p2, LX/0E2m;->A0B:Z

    iget-boolean v0, p1, LX/0E2m;->A0B:Z

    if-ne v1, v0, :cond_0

    iget-wide v3, p1, LX/0E2m;->A02:J

    iget-wide v1, p2, LX/0E2m;->A02:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v3, p1, LX/0E2m;->A06:Ljava/util/Set;

    invoke-interface {v3}, Ljava/util/Set;->size()I

    move-result v2

    iget-object v1, p2, LX/0E2m;->A06:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v0

    if-ne v2, v0, :cond_0

    invoke-interface {v3, v1}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p1, LX/0E2m;->A07:Ljava/util/Set;

    invoke-interface {v3}, Ljava/util/Set;->size()I

    move-result v2

    iget-object v1, p2, LX/0E2m;->A07:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v0

    if-ne v2, v0, :cond_0

    invoke-interface {v3, v1}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_0

    const/4 v5, 0x1

    return v5

    :cond_2
    instance-of v0, p1, LX/0WAG;

    if-eqz v0, :cond_4

    instance-of v0, p2, LX/0WAG;

    if-eqz v0, :cond_7

    check-cast p1, LX/0WAG;

    invoke-static {p1}, LX/0RlG;->A00(LX/0WAG;)LX/0CpG;

    move-result-object p1

    check-cast p2, LX/0WAG;

    invoke-static {p2}, LX/0RlG;->A00(LX/0WAG;)LX/0CpG;

    move-result-object p2

    :cond_3
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    return v5

    :cond_4
    invoke-interface {p1}, LX/0ngA;->getType()I

    move-result v1

    const/16 v0, 0xf

    if-eq v1, v0, :cond_3

    const/16 v0, 0x37

    if-eq v1, v0, :cond_3

    const/16 v0, 0x38

    if-eq v1, v0, :cond_5

    const/16 v0, 0x39

    if-ne v1, v0, :cond_0

    check-cast p1, LX/0E2z;

    check-cast p2, LX/0E2z;

    invoke-virtual {p1, p2}, LX/0E2z;->A00(LX/0E2z;)Z

    move-result v5

    return v5

    :cond_5
    check-cast p1, LX/0E1z;

    check-cast p2, LX/0E1z;

    const/4 v5, 0x0

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-wide v3, p1, LX/0E1z;->A01:J

    iget-wide v1, p2, LX/0E1z;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p1, LX/0E1z;->A03:Ljava/lang/String;

    iget-object v0, p2, LX/0E1z;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_6
    invoke-static {v2}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v2}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    const/4 v5, 0x0

    return v5
.end method

.method public final bridge synthetic A03(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 2

    check-cast p1, LX/0ngA;

    check-cast p2, LX/0ngA;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget v1, p0, LX/0RBB;->A00:I

    const/16 v0, 0x1d

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-direct {p0}, LX/0RBB;->A00()Z

    move-result v0

    invoke-static {p1, p2, v1, v0}, LX/0OTm;->A00(LX/0ngA;LX/0ngA;ZZ)Z

    move-result v0

    return v0
.end method
