.class public final LX/0Y0z;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/14ze;

.field public A02:LX/14ze;

.field public A03:LX/14ze;


# direct methods
.method public static A00(LX/0Y0z;)Ljava/lang/Object;
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, LX/0Y0z;->A03:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    return-object v0
.end method


# virtual methods
.method public final A01(LX/0RQh;)J
    .locals 4

    sget-object v0, LX/0UZa;->$redex_init_class:LX/0UZa;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    iget-object v0, p0, LX/0Y0z;->A03:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    if-eqz v1, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v2, LX/0WNa;->A02:LX/0YbN;

    sget-object v1, LX/0WNa;->A0B:[LX/0lvl;

    const/16 v0, 0xa

    :goto_0
    invoke-static {v3, v2, v1, v0}, LX/001Y;->A0A(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)J

    move-result-wide v0

    return-wide v0

    :cond_0
    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v2, LX/0WNa;->A00:LX/0YbN;

    sget-object v1, LX/0WNa;->A0B:[LX/0lvl;

    const/16 v0, 0x9

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v2, LX/0WNa;->A08:LX/0YbN;

    sget-object v1, LX/0WNa;->A0B:[LX/0lvl;

    const/16 v0, 0x8

    goto :goto_0

    :cond_2
    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v2, LX/0WNa;->A04:LX/0YbN;

    sget-object v1, LX/0WNa;->A0B:[LX/0lvl;

    const/4 v0, 0x6

    goto :goto_0
.end method

.method public final A02(LX/0RQh;)V
    .locals 6

    invoke-static {}, LX/00S1;->A0B()J

    move-result-wide v1

    sget-object v0, LX/0UZa;->$redex_init_class:LX/0UZa;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    iget-object v0, p0, LX/0Y0z;->A03:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v5

    if-eqz v3, :cond_2

    const/4 v0, 0x2

    if-eq v3, v0, :cond_1

    const/4 v0, 0x3

    if-eq v3, v0, :cond_0

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v4, LX/0WNa;->A02:LX/0YbN;

    sget-object v3, LX/0WNa;->A0B:[LX/0lvl;

    const/16 v0, 0xa

    :goto_0
    aget-object v0, v3, v0

    invoke-static {v5, v4, v0, v1, v2}, LX/0019;->A1Q(Ljava/lang/Object;LX/0YbN;LX/0lvl;J)V

    return-void

    :cond_0
    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v4, LX/0WNa;->A00:LX/0YbN;

    sget-object v3, LX/0WNa;->A0B:[LX/0lvl;

    const/16 v0, 0x9

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v4, LX/0WNa;->A08:LX/0YbN;

    sget-object v3, LX/0WNa;->A0B:[LX/0lvl;

    const/16 v0, 0x8

    goto :goto_0

    :cond_2
    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v4, LX/0WNa;->A04:LX/0YbN;

    sget-object v3, LX/0WNa;->A0B:[LX/0lvl;

    const/4 v0, 0x6

    goto :goto_0
.end method

.method public final A03(LX/0RQh;)V
    .locals 7

    const/4 v4, 0x1

    sget-object v0, LX/0UZa;->$redex_init_class:LX/0UZa;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v6, 0x0

    if-eqz v1, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    invoke-static {p0}, LX/0Y0z;->A00(LX/0Y0z;)Ljava/lang/Object;

    move-result-object v3

    sget-object v2, LX/0WNa;->A03:LX/0YbN;

    :goto_0
    sget-object v5, LX/0WNa;->A0B:[LX/0lvl;

    aget-object v1, v5, v0

    :goto_1
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v3, v0, v1}, LX/0YbN;->Gff(Ljava/lang/Object;Ljava/lang/Object;LX/0lvl;)V

    iget-object v0, p0, LX/0Y0z;->A03:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-static {}, LX/00S1;->A0B()J

    move-result-wide v2

    invoke-static {v4, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v1, LX/0WNa;->A0A:LX/0YbN;

    const/4 v0, 0x5

    aget-object v0, v5, v0

    invoke-static {v4, v1, v0, v2, v3}, LX/0019;->A1Q(Ljava/lang/Object;LX/0YbN;LX/0lvl;J)V

    return-void

    :cond_0
    invoke-static {p0}, LX/0Y0z;->A00(LX/0Y0z;)Ljava/lang/Object;

    move-result-object v3

    sget-object v2, LX/0WNa;->A01:LX/0YbN;

    goto :goto_0

    :cond_1
    invoke-static {p0}, LX/0Y0z;->A00(LX/0Y0z;)Ljava/lang/Object;

    move-result-object v3

    sget-object v2, LX/0WNa;->A09:LX/0YbN;

    goto :goto_0

    :cond_2
    invoke-static {p0}, LX/0Y0z;->A00(LX/0Y0z;)Ljava/lang/Object;

    move-result-object v3

    sget-object v2, LX/0WNa;->A05:LX/0YbN;

    sget-object v5, LX/0WNa;->A0B:[LX/0lvl;

    aget-object v1, v5, v6

    goto :goto_1
.end method

.method public final A04(LX/0RQh;)Z
    .locals 18

    const/16 v17, 0x0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    const-wide/16 v15, 0x3e8

    div-long/2addr v8, v15

    move-object/from16 v2, p0

    move-object/from16 v5, p1

    invoke-virtual {v2, v5}, LX/0Y0z;->A01(LX/0RQh;)J

    move-result-wide v0

    sub-long/2addr v8, v0

    sget-object v0, LX/0UZa;->$redex_init_class:LX/0UZa;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    iget-object v0, v2, LX/0Y0z;->A01:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Zfn;

    if-eqz v3, :cond_d

    const/4 v0, 0x2

    if-eq v3, v0, :cond_c

    const/4 v0, 0x3

    if-eq v3, v0, :cond_b

    const-wide v0, 0x82132e00122083L

    :goto_0
    invoke-static {v4, v0, v1}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v6

    cmp-long v0, v8, v6

    if-ltz v0, :cond_0

    if-eqz v3, :cond_a

    const/4 v0, 0x2

    if-eq v3, v0, :cond_9

    const/4 v0, 0x3

    if-eq v3, v0, :cond_8

    const/4 v0, 0x4

    invoke-static {v2}, LX/0Y0z;->A00(LX/0Y0z;)Ljava/lang/Object;

    move-result-object v4

    sget-object v1, LX/0WNa;->A03:LX/0YbN;

    :goto_1
    sget-object v8, LX/0WNa;->A0B:[LX/0lvl;

    aget-object v0, v8, v0

    :goto_2
    invoke-interface {v1, v4, v0}, LX/0YbN;->Dof(Ljava/lang/Object;LX/0lvl;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0Y0z;->A02:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lvh;

    invoke-static {v0}, LX/0lvh;->A02(LX/0lvh;)V

    iget-object v0, v0, LX/0lvh;->A0U:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    div-long/2addr v11, v15

    iget-object v0, v2, LX/0Y0z;->A01:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Zfn;

    const-wide v0, 0x82132e000a2081L

    invoke-static {v4, v0, v1}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v9

    sub-long v6, v11, v13

    cmp-long v0, v6, v9

    if-ltz v0, :cond_0

    if-eqz v3, :cond_7

    const/4 v0, 0x2

    if-eq v3, v0, :cond_6

    const/4 v1, 0x3

    iget-object v0, v2, LX/0Y0z;->A01:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Zfn;

    if-eq v3, v1, :cond_5

    const-wide v0, 0x81132e00136b28L

    :goto_3
    invoke-static {v4, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0Y0z;->A01:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Zfn;

    const-wide v0, 0x82132e0001207cL

    invoke-static {v4, v0, v1}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v6

    invoke-static {v2}, LX/0Y0z;->A00(LX/0Y0z;)Ljava/lang/Object;

    move-result-object v4

    sget-object v1, LX/0WNa;->A0A:LX/0YbN;

    const/4 v0, 0x5

    invoke-static {v4, v1, v8, v0}, LX/001Y;->A0A(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)J

    move-result-wide v0

    sub-long/2addr v11, v0

    cmp-long v0, v11, v6

    if-ltz v0, :cond_0

    sget-object v0, LX/0RQh;->A02:LX/0RQh;

    if-ne v5, v0, :cond_1

    iget-object v1, v2, LX/0Y0z;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0ZYN;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    :goto_4
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    div-long/2addr v3, v15

    div-long/2addr v0, v15

    sub-long/2addr v3, v0

    iget-object v0, v2, LX/0Y0z;->A01:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Zfn;

    const-wide v0, 0x82132e000d2082L

    invoke-static {v2, v0, v1}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    const/16 v17, 0x1

    :cond_0
    return v17

    :cond_1
    iget-object v1, v2, LX/0Y0z;->A00:Lcom/instagram/common/session/UserSession;

    if-eqz v3, :cond_4

    const/4 v0, 0x2

    if-eq v3, v0, :cond_3

    const/4 v0, 0x3

    if-eq v3, v0, :cond_2

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    :goto_5
    invoke-static {v1, v0}, LX/0ZYN;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    goto :goto_4

    :cond_2
    sget-object v0, LX/0009;->A1G:Ljava/lang/Integer;

    goto :goto_5

    :cond_3
    sget-object v0, LX/0009;->A03:Ljava/lang/Integer;

    goto :goto_5

    :cond_4
    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    goto :goto_5

    :cond_5
    const-wide v0, 0x81132e00026b22L

    goto :goto_3

    :cond_6
    iget-object v0, v2, LX/0Y0z;->A01:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Zfn;

    const-wide v0, 0x81132e00076b24L

    goto/16 :goto_3

    :cond_7
    iget-object v0, v2, LX/0Y0z;->A01:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Zfn;

    const-wide v0, 0x81132e00086b25L

    goto/16 :goto_3

    :cond_8
    invoke-static {v2}, LX/0Y0z;->A00(LX/0Y0z;)Ljava/lang/Object;

    move-result-object v4

    sget-object v1, LX/0WNa;->A01:LX/0YbN;

    goto/16 :goto_1

    :cond_9
    invoke-static {v2}, LX/0Y0z;->A00(LX/0Y0z;)Ljava/lang/Object;

    move-result-object v4

    sget-object v1, LX/0WNa;->A09:LX/0YbN;

    goto/16 :goto_1

    :cond_a
    invoke-static {v2}, LX/0Y0z;->A00(LX/0Y0z;)Ljava/lang/Object;

    move-result-object v4

    sget-object v1, LX/0WNa;->A05:LX/0YbN;

    sget-object v8, LX/0WNa;->A0B:[LX/0lvl;

    aget-object v0, v8, v17

    goto/16 :goto_2

    :cond_b
    const-wide v0, 0x82132e0006207fL

    goto/16 :goto_0

    :cond_c
    const-wide v0, 0x82132e0000207bL

    goto/16 :goto_0

    :cond_d
    const-wide v0, 0x82132e00092080L

    goto/16 :goto_0
.end method
