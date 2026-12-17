.class public final LX/0jWl;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0dNt;

.field public A02:LX/109p;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Z


# direct methods
.method public static final A00(LX/0jWl;Ljava/util/List;)Z
    .locals 16

    move-object/from16 v2, p0

    iget-object v9, v2, LX/0jWl;->A01:LX/0dNt;

    invoke-virtual {v9}, LX/0dNt;->A00()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, v2, LX/0jWl;->A04:Z

    if-eqz v0, :cond_1

    iget-object v0, v9, LX/0dNt;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x81140e0003707aL

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v5

    :cond_1
    iget-object v0, v9, LX/0dNt;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x81140e0005707bL

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v1, :cond_9

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0jWl;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v7

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v1, LX/0msV;->A0H:LX/0Bay;

    sget-object v6, LX/0msV;->A0U:[LX/1Lzn;

    const/16 v0, 0x13

    invoke-static {v7, v1, v6, v0}, LX/0032;->A08(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)I

    move-result v0

    if-lt v0, v5, :cond_3

    if-eqz v0, :cond_3

    :cond_2
    :goto_0
    const/4 v5, 0x1

    return v5

    :cond_3
    iget-object v0, v2, LX/0jWl;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide p0

    iget-object v4, v2, LX/0jWl;->A01:LX/0dNt;

    iget-object v0, v4, LX/0dNt;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x82140e00042198L

    invoke-static {v2, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v14

    const-wide/16 v12, 0x0

    cmp-long v0, v14, v12

    if-gez v0, :cond_4

    const-wide/16 v14, 0x0

    :cond_4
    const-wide/16 v10, 0x3e8

    mul-long/2addr v14, v10

    sget-object v1, LX/0msV;->A03:LX/0Bay;

    const/16 v0, 0x16

    invoke-static {v7, v1, v6, v0}, LX/0032;->A0G(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)J

    move-result-wide v1

    cmp-long v0, v1, v12

    if-lez v0, :cond_8

    sub-long v8, p0, v1

    :goto_1
    cmp-long v0, v1, v12

    if-lez v0, :cond_7

    cmp-long v0, v8, v14

    if-ltz v0, :cond_7

    const-wide/16 v2, 0x2

    mul-long/2addr v2, v14

    cmp-long v1, v8, v2

    iget-object v0, v4, LX/0dNt;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    if-gez v1, :cond_6

    const-wide v0, 0x82140e0007219aL

    :goto_2
    invoke-static {v2, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v3

    sget-object v1, LX/0msV;->A0K:LX/0Bay;

    const/16 v0, 0x18

    invoke-static {v7, v1, v6, v0}, LX/0032;->A0G(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)J

    move-result-wide v1

    cmp-long v0, v1, v12

    if-lez v0, :cond_2

    sub-long p0, p0, v1

    cmp-long v0, v3, v12

    if-gez v0, :cond_5

    const-wide/16 v3, 0x0

    :cond_5
    mul-long/2addr v3, v10

    cmp-long v0, p0, v3

    if-ltz v0, :cond_0

    goto :goto_0

    :cond_6
    const-wide v0, 0x82140e0008219bL

    goto :goto_2

    :cond_7
    iget-object v0, v4, LX/0dNt;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x82140e00062199L

    goto :goto_2

    :cond_8
    const-wide/16 v8, 0x0

    goto :goto_1

    :cond_9
    if-nez v0, :cond_0

    const/16 v1, 0x1d

    new-instance v0, LX/0wcJ;

    invoke-direct {v0, v2, v1}, LX/0wcJ;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    iget-object v0, v2, LX/0jWl;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v14

    iget-object v0, v9, LX/0dNt;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x82140e00022197L

    invoke-static {v2, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v12

    const-wide/16 v10, 0x0

    cmp-long v0, v12, v10

    if-gez v0, :cond_a

    const-wide/16 v12, 0x0

    :cond_a
    const-wide/16 v7, 0x3e8

    mul-long/2addr v12, v7

    cmp-long v0, v12, v10

    if-lez v0, :cond_b

    invoke-static {v6, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v2, LX/0msV;->A0I:LX/0Bay;

    sget-object v1, LX/0msV;->A0U:[LX/1Lzn;

    const/16 v0, 0x15

    invoke-static {v6, v2, v1, v0}, LX/0032;->A0G(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)J

    move-result-wide v3

    cmp-long v0, v3, v10

    if-lez v0, :cond_b

    sub-long v1, v14, v3

    cmp-long v0, v1, v12

    if-gez v0, :cond_b

    return v5

    :cond_b
    iget-object v0, v9, LX/0dNt;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x82140e00002196L

    invoke-static {v2, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v3

    cmp-long v0, v3, v10

    if-ltz v0, :cond_2

    mul-long/2addr v3, v7

    cmp-long v0, v3, v10

    if-lez v0, :cond_2

    invoke-static {v6, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v2, LX/0msV;->A0J:LX/0Bay;

    sget-object v1, LX/0msV;->A0U:[LX/1Lzn;

    const/16 v0, 0x14

    invoke-static {v6, v2, v1, v0}, LX/0032;->A0G(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)J

    move-result-wide v1

    cmp-long v0, v1, v10

    if-lez v0, :cond_2

    sub-long/2addr v14, v1

    cmp-long v0, v14, v3

    if-gez v0, :cond_2

    return v5
.end method


# virtual methods
.method public final A01()V
    .locals 6

    iget-object v0, p0, LX/0jWl;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v5

    iget-object v0, p0, LX/0jWl;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v2

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v4, LX/0msV;->A03:LX/0Bay;

    sget-object v1, LX/0msV;->A0U:[LX/1Lzn;

    const/16 v0, 0x16

    aget-object v0, v1, v0

    invoke-static {v5, v4, v0, v2, v3}, LX/0026;->A1U(Ljava/lang/Object;LX/0Bay;LX/1Lzn;J)V

    return-void
.end method
