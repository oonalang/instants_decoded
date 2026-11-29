.class public final LX/0LPQ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0Hi9;

.field public A02:LX/0WxN;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Z


# direct methods
.method public static final A00(LX/0LPQ;Ljava/util/List;)Z
    .locals 16

    move-object/from16 v2, p0

    iget-object v9, v2, LX/0LPQ;->A01:LX/0Hi9;

    invoke-virtual {v9}, LX/0Hi9;->A00()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, v2, LX/0LPQ;->A04:Z

    if-eqz v0, :cond_1

    iget-object v0, v9, LX/0Hi9;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x81143700037098L

    invoke-static {v3, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v5

    :cond_1
    iget-object v0, v9, LX/0Hi9;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x81143700057099L

    invoke-static {v3, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v1, :cond_9

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0LPQ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0019;->A0c(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v7

    sget-object v1, LX/0NFj;->A0C:LX/0YbN;

    sget-object v6, LX/0NFj;->A0O:[LX/0lvl;

    const/16 v0, 0x12

    invoke-static {v7, v1, v6, v0}, LX/001Y;->A04(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)I

    move-result v0

    if-lt v0, v5, :cond_3

    if-eqz v0, :cond_3

    :cond_2
    :goto_0
    const/4 v5, 0x1

    return v5

    :cond_3
    iget-object v0, v2, LX/0LPQ;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A0E(Lkotlin/jvm/functions/Function0;)J

    move-result-wide p0

    iget-object v4, v2, LX/0LPQ;->A01:LX/0Hi9;

    iget-object v0, v4, LX/0Hi9;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x821437000421daL

    invoke-static {v2, v0, v1}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v14

    const-wide/16 v12, 0x0

    cmp-long v0, v14, v12

    if-gez v0, :cond_4

    const-wide/16 v14, 0x0

    :cond_4
    const-wide/16 v10, 0x3e8

    mul-long/2addr v14, v10

    sget-object v1, LX/0NFj;->A00:LX/0YbN;

    const/16 v0, 0x15

    invoke-static {v7, v1, v6, v0}, LX/001Y;->A0A(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)J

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

    iget-object v0, v4, LX/0Hi9;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    if-gez v1, :cond_6

    const-wide v0, 0x821437000721dcL

    :goto_2
    invoke-static {v2, v0, v1}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v3

    sget-object v1, LX/0NFj;->A0F:LX/0YbN;

    const/16 v0, 0x17

    invoke-static {v7, v1, v6, v0}, LX/001Y;->A0A(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)J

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
    const-wide v0, 0x821437000821ddL

    goto :goto_2

    :cond_7
    iget-object v0, v4, LX/0Hi9;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x821437000621dbL

    goto :goto_2

    :cond_8
    const-wide/16 v8, 0x0

    goto :goto_1

    :cond_9
    if-nez v0, :cond_0

    const/16 v1, 0x1d

    new-instance v0, LX/0tci;

    invoke-direct {v0, v2, v1}, LX/0tci;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    iget-object v0, v2, LX/0LPQ;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A0E(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v14

    iget-object v0, v9, LX/0Hi9;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x821437000221d9L

    invoke-static {v2, v0, v1}, LX/0017;->A09(Ljava/lang/Object;J)J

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

    invoke-static {v6, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v2, LX/0NFj;->A0D:LX/0YbN;

    sget-object v1, LX/0NFj;->A0O:[LX/0lvl;

    const/16 v0, 0x14

    invoke-static {v6, v2, v1, v0}, LX/001Y;->A0A(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)J

    move-result-wide v3

    cmp-long v0, v3, v10

    if-lez v0, :cond_b

    sub-long v1, v14, v3

    cmp-long v0, v1, v12

    if-gez v0, :cond_b

    return v5

    :cond_b
    iget-object v0, v9, LX/0Hi9;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x821437000021d8L

    invoke-static {v2, v0, v1}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v3

    cmp-long v0, v3, v10

    if-ltz v0, :cond_2

    mul-long/2addr v3, v7

    cmp-long v0, v3, v10

    if-lez v0, :cond_2

    invoke-static {v6, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v2, LX/0NFj;->A0E:LX/0YbN;

    sget-object v1, LX/0NFj;->A0O:[LX/0lvl;

    const/16 v0, 0x13

    invoke-static {v6, v2, v1, v0}, LX/001Y;->A0A(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)J

    move-result-wide v1

    cmp-long v0, v1, v10

    if-lez v0, :cond_2

    sub-long/2addr v14, v1

    cmp-long v0, v14, v3

    if-gez v0, :cond_2

    return v5
.end method
