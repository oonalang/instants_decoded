.class public final LX/0aPJ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/14dz;

.field public A02:LX/14dz;

.field public A03:LX/14dz;


# virtual methods
.method public final A00(LX/0Xta;)J
    .locals 4

    sget-object v0, LX/0ac6;->$redex_init_class:LX/0ac6;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    iget-object v0, p0, LX/0aPJ;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    if-eqz v1, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v2, LX/0c8M;->A02:LX/0Bay;

    sget-object v1, LX/0c8M;->A0B:[LX/1Lzn;

    const/16 v0, 0xa

    :goto_0
    invoke-static {v3, v2, v1, v0}, LX/0032;->A0G(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)J

    move-result-wide v0

    return-wide v0

    :cond_0
    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v2, LX/0c8M;->A00:LX/0Bay;

    sget-object v1, LX/0c8M;->A0B:[LX/1Lzn;

    const/16 v0, 0x9

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v2, LX/0c8M;->A08:LX/0Bay;

    sget-object v1, LX/0c8M;->A0B:[LX/1Lzn;

    const/16 v0, 0x8

    goto :goto_0

    :cond_2
    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v2, LX/0c8M;->A04:LX/0Bay;

    sget-object v1, LX/0c8M;->A0B:[LX/1Lzn;

    const/4 v0, 0x6

    goto :goto_0
.end method

.method public final A01(LX/0Xta;)V
    .locals 6

    invoke-static {}, LX/0032;->A0C()J

    move-result-wide v4

    sget-object v0, LX/0ac6;->$redex_init_class:LX/0ac6;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    iget-object v0, p0, LX/0aPJ;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    if-eqz v1, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v2, LX/0c8M;->A02:LX/0Bay;

    sget-object v1, LX/0c8M;->A0B:[LX/1Lzn;

    const/16 v0, 0xa

    :goto_0
    aget-object v1, v1, v0

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v3, v0, v1}, LX/0Bay;->GRv(Ljava/lang/Object;Ljava/lang/Object;LX/1Lzn;)V

    return-void

    :cond_0
    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v2, LX/0c8M;->A00:LX/0Bay;

    sget-object v1, LX/0c8M;->A0B:[LX/1Lzn;

    const/16 v0, 0x9

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v2, LX/0c8M;->A08:LX/0Bay;

    sget-object v1, LX/0c8M;->A0B:[LX/1Lzn;

    const/16 v0, 0x8

    goto :goto_0

    :cond_2
    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v2, LX/0c8M;->A04:LX/0Bay;

    sget-object v1, LX/0c8M;->A0B:[LX/1Lzn;

    const/4 v0, 0x6

    goto :goto_0
.end method

.method public final A02(LX/0Xta;)V
    .locals 8

    const/4 v4, 0x1

    sget-object v0, LX/0ac6;->$redex_init_class:LX/0ac6;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v7, 0x0

    if-eqz v1, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v1, 0x4

    iget-object v0, p0, LX/0aPJ;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v2, LX/0c8M;->A03:LX/0Bay;

    :goto_0
    sget-object v6, LX/0c8M;->A0B:[LX/1Lzn;

    aget-object v1, v6, v1

    :goto_1
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v3, v0, v1}, LX/0Bay;->GRv(Ljava/lang/Object;Ljava/lang/Object;LX/1Lzn;)V

    iget-object v0, p0, LX/0aPJ;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-static {}, LX/0032;->A0C()J

    move-result-wide v3

    invoke-static {v5, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v2, LX/0c8M;->A0A:LX/0Bay;

    const/4 v0, 0x5

    aget-object v1, v6, v0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v5, v0, v1}, LX/0Bay;->GRv(Ljava/lang/Object;Ljava/lang/Object;LX/1Lzn;)V

    return-void

    :cond_0
    const/4 v1, 0x3

    iget-object v0, p0, LX/0aPJ;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v2, LX/0c8M;->A01:LX/0Bay;

    goto :goto_0

    :cond_1
    const/4 v1, 0x2

    iget-object v0, p0, LX/0aPJ;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v2, LX/0c8M;->A09:LX/0Bay;

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0aPJ;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v2, LX/0c8M;->A05:LX/0Bay;

    sget-object v6, LX/0c8M;->A0B:[LX/1Lzn;

    aget-object v1, v6, v7

    goto :goto_1
.end method

.method public final A03(LX/0Xta;)Z
    .locals 18

    const/4 v3, 0x0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    const-wide/16 v16, 0x3e8

    div-long v9, v9, v16

    move-object/from16 v2, p0

    move-object/from16 v6, p1

    invoke-virtual {v2, v6}, LX/0aPJ;->A00(LX/0Xta;)J

    move-result-wide v0

    sub-long/2addr v9, v0

    sget-object v0, LX/0ac6;->$redex_init_class:LX/0ac6;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    iget-object v0, v2, LX/0aPJ;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0BAI;

    if-eqz v4, :cond_d

    const/4 v0, 0x2

    if-eq v4, v0, :cond_c

    const/4 v0, 0x3

    if-eq v4, v0, :cond_b

    const-wide v0, 0x82130600122036L

    :goto_0
    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v7

    cmp-long v0, v9, v7

    if-ltz v0, :cond_0

    if-eqz v4, :cond_a

    const/4 v0, 0x2

    if-eq v4, v0, :cond_9

    const/4 v0, 0x3

    if-eq v4, v0, :cond_8

    const/4 v8, 0x4

    iget-object v0, v2, LX/0aPJ;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, LX/0c8M;->A03:LX/0Bay;

    :goto_1
    sget-object v7, LX/0c8M;->A0B:[LX/1Lzn;

    aget-object v0, v7, v8

    :goto_2
    invoke-interface {v1, v5, v0}, LX/0Bay;->DYk(Ljava/lang/Object;LX/1Lzn;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0aPJ;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UXm;

    invoke-static {v0}, LX/0UXm;->A04(LX/0UXm;)V

    iget-object v0, v0, LX/0UXm;->A0W:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    div-long v12, v12, v16

    iget-object v0, v2, LX/0aPJ;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0BAI;

    const-wide v0, 0x821306000a2034L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v10

    sub-long v8, v12, v14

    cmp-long v0, v8, v10

    if-ltz v0, :cond_0

    if-eqz v4, :cond_7

    const/4 v0, 0x2

    if-eq v4, v0, :cond_6

    const/4 v1, 0x3

    iget-object v0, v2, LX/0aPJ;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0BAI;

    if-eq v4, v1, :cond_5

    const-wide v0, 0x81130600136aaaL

    :goto_3
    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0aPJ;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0BAI;

    const-wide v0, 0x8213060001202fL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v8

    iget-object v0, v2, LX/0aPJ;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, LX/0c8M;->A0A:LX/0Bay;

    const/4 v0, 0x5

    invoke-static {v5, v1, v7, v0}, LX/0032;->A0G(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)J

    move-result-wide v0

    sub-long/2addr v12, v0

    cmp-long v0, v12, v8

    if-ltz v0, :cond_0

    sget-object v0, LX/0Xta;->A02:LX/0Xta;

    if-ne v6, v0, :cond_1

    iget-object v1, v2, LX/0aPJ;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0kdG;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    :goto_4
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    div-long v4, v4, v16

    div-long v0, v0, v16

    sub-long/2addr v4, v0

    iget-object v0, v2, LX/0aPJ;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0BAI;

    const-wide v0, 0x821306000d2035L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v1

    cmp-long v0, v4, v1

    if-ltz v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3

    :cond_1
    iget-object v1, v2, LX/0aPJ;->A00:Lcom/instagram/common/session/UserSession;

    if-eqz v4, :cond_4

    const/4 v0, 0x2

    if-eq v4, v0, :cond_3

    const/4 v0, 0x3

    if-eq v4, v0, :cond_2

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    :goto_5
    invoke-static {v1, v0}, LX/0kdG;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Ljava/lang/Long;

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
    const-wide v0, 0x81130600026aa4L

    goto/16 :goto_3

    :cond_6
    iget-object v0, v2, LX/0aPJ;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0BAI;

    const-wide v0, 0x81130600076aa6L

    goto/16 :goto_3

    :cond_7
    iget-object v0, v2, LX/0aPJ;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0BAI;

    const-wide v0, 0x81130600086aa7L

    goto/16 :goto_3

    :cond_8
    const/4 v8, 0x3

    iget-object v0, v2, LX/0aPJ;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, LX/0c8M;->A01:LX/0Bay;

    goto/16 :goto_1

    :cond_9
    const/4 v8, 0x2

    iget-object v0, v2, LX/0aPJ;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, LX/0c8M;->A09:LX/0Bay;

    goto/16 :goto_1

    :cond_a
    iget-object v0, v2, LX/0aPJ;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, LX/0c8M;->A05:LX/0Bay;

    sget-object v7, LX/0c8M;->A0B:[LX/1Lzn;

    aget-object v0, v7, v3

    goto/16 :goto_2

    :cond_b
    const-wide v0, 0x82130600062032L

    goto/16 :goto_0

    :cond_c
    const-wide v0, 0x8213060000202eL

    goto/16 :goto_0

    :cond_d
    const-wide v0, 0x82130600092033L

    goto/16 :goto_0
.end method
