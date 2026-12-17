.class public final LX/0mRm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06bi;


# instance fields
.field public A00:J

.field public A01:J

.field public A02:J

.field public A03:Landroid/os/Handler;

.field public A04:Landroidx/fragment/app/FragmentActivity;

.field public A05:LX/0Yf3;

.field public A06:LX/06ey;

.field public A07:Lcom/instagram/common/session/UserSession;

.field public A08:LX/06il;

.field public A09:LX/0Wz2;

.field public A0A:LX/0nGG;

.field public A0B:LX/0Z8M;

.field public A0C:LX/0cdq;

.field public A0D:LX/0Onj;

.field public A0E:LX/14dz;

.field public A0F:LX/14dz;

.field public A0G:Lkotlin/jvm/functions/Function0;

.field public A0H:Lkotlin/jvm/functions/Function0;

.field public A0I:Lkotlin/jvm/functions/Function0;

.field public A0J:Lkotlin/jvm/functions/Function0;

.field public A0K:Lkotlin/jvm/functions/Function0;

.field public A0L:Lkotlin/jvm/functions/Function1;

.field public A0M:Lkotlin/jvm/functions/Function1;

.field public A0N:Lkotlin/jvm/functions/Function1;

.field public A0O:Lkotlin/jvm/functions/Function1;

.field public A0P:Lkotlin/jvm/functions/Function1;

.field public A0Q:Lkotlin/jvm/functions/Function1;

.field public A0R:Lkotlin/jvm/functions/Function1;

.field public A0S:LX/10AB;

.field public A0T:LX/10AB;

.field public A0U:Lkotlin/jvm/functions/Function3;

.field public A0V:Z

.field public A0W:Z

.field public A0X:Z

.field public A0Y:Z

.field public A0Z:Z


# direct methods
.method private final A00()J
    .locals 6

    iget-object v5, p0, LX/0mRm;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/07yg;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0mRm;->A07:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8107af00232a27L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0mRm;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8207af00511145L

    :goto_0
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v0

    return-wide v0

    :cond_0
    invoke-direct {p0}, LX/0mRm;->A05()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0mRm;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8203a7000009a8L

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x8107af00312a30L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_2

    const v2, 0x5f5e0ff

    :goto_1
    int-to-long v0, v2

    return-wide v0

    :cond_2
    const-wide v0, 0x8103b9002a0fb7L

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_3

    const-wide v0, 0x8207af0007112fL

    :goto_2
    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v0

    :goto_3
    long-to-int v2, v0

    goto :goto_1

    :cond_3
    const-wide v0, 0x81083600052ef1L

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v5}, LX/0nF4;->A04(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/0WlT;->A00:LX/0WlT;

    const-wide v0, 0x810dfa000a4f70L

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v1

    sget-object v0, LX/0cow;->A08:LX/0cow;

    invoke-virtual {v2, v5, v0, v3, v1}, LX/0WlT;->A01(Lcom/instagram/common/session/UserSession;LX/0cow;Ljava/lang/String;Z)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    goto :goto_3

    :cond_4
    const-wide v0, 0x82083600001279L    # 3.2098157132487E-306

    goto :goto_2

    :cond_5
    const-wide v0, 0x8203a7000009a8L

    goto :goto_2
.end method

.method private final A01(Z)Ljava/lang/Integer;
    .locals 6

    iget-object v0, p0, LX/0mRm;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0poJ;

    move-object v0, v1

    check-cast v0, LX/0D23;

    iget-object v0, v0, LX/0D23;->A0X:LX/0D6S;

    if-eqz v0, :cond_3

    iget v4, v0, LX/0D6S;->A02:I

    :goto_0
    invoke-interface {v1}, LX/0poJ;->BWy()I

    move-result v0

    add-int/lit8 v3, v0, 0x1

    invoke-interface {v1}, LX/0poJ;->CCV()I

    move-result v2

    const/4 v5, 0x0

    if-gt v3, v2, :cond_4

    :goto_1
    if-le v3, v4, :cond_2

    iget-object v0, p0, LX/0mRm;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mxG;

    iget-object v0, v0, LX/0mxG;->A0f:LX/0mLE;

    invoke-virtual {v0, v3}, LX/0mLE;->A0N(I)LX/0R12;

    move-result-object v1

    if-eqz p1, :cond_0

    if-eqz v1, :cond_2

    iget-object v1, v1, LX/0R12;->A0d:LX/0Gwt;

    sget-object v0, LX/0Gwt;->A0X:LX/0Gwt;

    if-ne v1, v0, :cond_2

    :goto_2
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    if-eqz v1, :cond_1

    sget-object v0, LX/01p1;->A00:LX/05nU;

    invoke-virtual {v1, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x6b41b3a2

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    :goto_3
    const/16 v0, 0x111

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_1
    move-object v1, v5

    goto :goto_3

    :cond_2
    if-eq v3, v2, :cond_4

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    const/4 v4, -0x1

    goto :goto_0

    :cond_4
    return-object v5
.end method

.method private final A02()Ljava/lang/Long;
    .locals 10

    iget-object v0, p0, LX/0mRm;->A07:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810dfa00174f78L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v9

    if-eqz v9, :cond_0

    iget-object v4, p0, LX/0mRm;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v4, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x830dfa001805a8L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DFb(J)Ljava/lang/String;

    move-result-object v7

    sget-object v6, LX/0cow;->A02:LX/0cow;

    const/4 v5, 0x0

    const-string v8, "clips_viewer_autoscroll"

    invoke-static/range {v4 .. v9}, LX/0WlT;->A00(Lcom/instagram/common/session/UserSession;LX/0bIM;LX/0cow;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A03(LX/0aoI;LX/0mRm;J)V
    .locals 6

    iget-object v0, p1, LX/0mRm;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x820a740042164eL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v1

    new-instance v5, LX/0o1A;

    invoke-direct {v5, p0, p1, p2, p3}, LX/0o1A;-><init>(LX/0aoI;LX/0mRm;J)V

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-lez v0, :cond_0

    iget-object v0, p1, LX/0mRm;->A03:Landroid/os/Handler;

    invoke-virtual {v0, v5, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_0
    invoke-virtual {v5}, LX/0o1A;->run()V

    return-void
.end method

.method public static final A04(LX/0mRm;Lkotlin/jvm/functions/Function0;Z)V
    .locals 30

    move-object/from16 v13, p1

    sget-object v1, LX/0Rn9;->A00:LX/0RgC;

    move-object/from16 v6, p0

    iget-object v0, v6, LX/0mRm;->A04:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v1, v0}, LX/0RgC;->A00(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v0

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    check-cast v0, LX/0L4L;

    iget-boolean v0, v0, LX/0L4L;->A1L:Z

    if-ne v0, v5, :cond_2

    :cond_0
    if-eqz p1, :cond_1

    :goto_0
    invoke-interface {v13}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    iget-object v2, v6, LX/0mRm;->A0C:LX/0cdq;

    iget-object v11, v2, LX/0cdq;->A01:Ljava/lang/Long;

    const-wide/16 v16, 0x0

    if-eqz v11, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sub-long v16, v16, v0

    :cond_3
    iget-object v10, v2, LX/0cdq;->A02:Ljava/lang/Long;

    const-wide/16 v18, 0x0

    if-eqz v10, :cond_4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v18

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sub-long v18, v18, v0

    :cond_4
    iget-object v0, v6, LX/0mRm;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0poJ;

    invoke-interface {v12}, LX/0poJ;->BWy()I

    move-result v21

    iget-boolean v9, v6, LX/0mRm;->A0W:Z

    if-eqz v9, :cond_5

    iget-object v0, v6, LX/0mRm;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x208109ca004238e7L    # 4.066463631898318E-152

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    const/16 v20, 0x1

    if-nez v0, :cond_6

    :cond_5
    const/16 v20, 0x0

    :cond_6
    invoke-direct {v6}, LX/0mRm;->A02()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_34

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_1
    invoke-direct {v6}, LX/0mRm;->A00()J

    move-result-wide v7

    iget-object v14, v6, LX/0mRm;->A06:LX/06ey;

    invoke-interface {v14}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v22

    if-eqz v11, :cond_2b

    sget-object v11, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v11, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v23

    cmp-long v2, v16, v23

    if-ltz v2, :cond_2b

    invoke-virtual {v11, v7, v8}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v7

    cmp-long v2, v16, v7

    if-gez v2, :cond_2b

    const-wide/16 v24, 0x3e8

    iget-object v2, v6, LX/0mRm;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0kSN;->A00(LX/08fd;)LX/0mVj;

    move-result-object v2

    iget-object v3, v2, LX/0mVj;->A0H:Ljava/lang/String;

    const-string v7, ""

    sget-object v2, LX/03aA;->A00:LX/03aA;

    if-nez v3, :cond_7

    move-object v3, v7

    :cond_7
    invoke-interface {v14}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2c

    if-eqz v9, :cond_8

    if-eqz p2, :cond_2c

    :cond_8
    div-long v0, v16, v24

    iput-wide v0, v6, LX/0mRm;->A01:J

    sget-object v9, LX/0Yf3;->A03:LX/0Yf3;

    iput-object v9, v6, LX/0mRm;->A05:LX/0Yf3;

    iget-object v0, v6, LX/0mRm;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0poJ;

    invoke-interface {v11}, LX/0poJ;->BWy()I

    move-result v1

    invoke-interface {v11}, LX/0poJ;->CCV()I

    move-result v0

    const/16 v23, 0x0

    if-lt v1, v0, :cond_a

    move-object/from16 v8, v23

    :goto_2
    const/4 v7, 0x1

    :goto_3
    const/4 v2, 0x3

    move-object/from16 v0, v22

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v6, LX/0mRm;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mxG;

    iget-object v1, v0, LX/0mxG;->A0f:LX/0mLE;

    move/from16 v0, v21

    invoke-virtual {v1, v0}, LX/0mLE;->A0N(I)LX/0R12;

    move-result-object v3

    if-eqz v3, :cond_9

    iget-object v0, v6, LX/0mRm;->A0E:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Ugb;

    invoke-virtual {v3}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Ugb;->Bg2(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    :goto_4
    invoke-direct {v6, v8, v15}, LX/0mRm;->A07(Ljava/lang/Integer;Ljava/lang/Long;)Z

    move-result v0

    if-eqz v0, :cond_4a

    if-eqz v8, :cond_4a

    iget-object v0, v6, LX/0mRm;->A05:LX/0Yf3;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_36

    if-eq v1, v5, :cond_35

    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_9
    move-object/from16 v15, v23

    goto :goto_4

    :cond_a
    invoke-interface {v11}, LX/0poJ;->BWy()I

    move-result v0

    const/16 v25, 0x1

    add-int/lit8 v7, v0, 0x1

    invoke-direct {v6}, LX/0mRm;->A05()Z

    move-result v0

    if-eqz v0, :cond_b

    move-object v0, v11

    check-cast v0, LX/0D23;

    iget-object v0, v0, LX/0D23;->A0X:LX/0D6S;

    if-eqz v0, :cond_14

    iget v2, v0, LX/0D6S;->A02:I

    :goto_5
    invoke-interface {v11}, LX/0poJ;->BWy()I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    invoke-interface {v11}, LX/0poJ;->CCV()I

    move-result v0

    if-gt v1, v0, :cond_b

    :goto_6
    if-le v1, v2, :cond_13

    move v7, v1

    :cond_b
    iget-boolean v2, v6, LX/0mRm;->A0W:Z

    if-eqz v2, :cond_c

    iget-object v0, v6, LX/0mRm;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x8109ca004e38eeL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    const/4 v10, 0x1

    if-nez v0, :cond_d

    :cond_c
    const/4 v10, 0x0

    :cond_d
    if-eqz v2, :cond_e

    invoke-direct {v6, v10}, LX/0mRm;->A01(Z)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v7

    :cond_e
    iget-object v0, v6, LX/0mRm;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0mxG;

    iget-object v1, v1, LX/0mxG;->A0f:LX/0mLE;

    invoke-virtual {v1, v7}, LX/0mLE;->A0N(I)LX/0R12;

    move-result-object v3

    if-eqz v3, :cond_12

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mxG;

    iget-object v0, v0, LX/0mxG;->A0f:LX/0mLE;

    invoke-virtual {v0, v3}, LX/0mLE;->A0O(LX/0R12;)LX/0DHZ;

    move-result-object v8

    :goto_7
    iget-object v2, v6, LX/0mRm;->A09:LX/0Wz2;

    if-eqz v2, :cond_f

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v15

    iget-wide v0, v6, LX/0mRm;->A01:J

    if-eqz v3, :cond_11

    iget-object v9, v3, LX/0R12;->A0d:LX/0Gwt;

    if-eqz v9, :cond_11

    invoke-virtual {v9}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v9

    :goto_8
    invoke-interface {v11}, LX/0poJ;->BWy()I

    move-result v24

    invoke-static {v15, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0Wz2;->A02(LX/0Wz2;)V

    new-instance v11, LX/06fj;

    invoke-direct {v11}, LX/06fj;-><init>()V

    const-string/jumbo v14, "trigger_type"

    invoke-virtual {v11, v14, v15, v5}, LX/06fj;->A04(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v14

    const/4 v1, 0x3

    const-string/jumbo v0, "seconds_to_trigger"

    invoke-virtual {v11, v0, v14, v1}, LX/06fj;->A04(Ljava/lang/String;Ljava/lang/String;I)V

    const-string v0, "next_item_type"

    invoke-virtual {v11, v0, v9, v5}, LX/06fj;->A04(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "next_item_index"

    invoke-virtual {v11, v0, v1}, LX/06fj;->A01(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "current_position"

    invoke-static/range {v24 .. v24}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v1, v0}, LX/06fj;->A01(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0nJJ;->A05()LX/02st;

    move-result-object v9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-string v2, "auto_scroll_threshold"

    invoke-virtual {v9, v11, v2, v0, v1}, LX/06fb;->A0s(LX/06fj;Ljava/lang/String;J)V

    :cond_f
    if-eqz v3, :cond_10

    iget-object v0, v3, LX/0R12;->A0d:LX/0Gwt;

    :goto_9
    sget-object v9, LX/0Gwt;->A0X:LX/0Gwt;

    if-eq v0, v9, :cond_18

    if-eqz v10, :cond_15

    move-object/from16 v8, v23

    goto/16 :goto_2

    :cond_10
    move-object/from16 v0, v23

    goto :goto_9

    :cond_11
    move-object/from16 v9, v23

    goto :goto_8

    :cond_12
    move-object/from16 v8, v23

    goto :goto_7

    :cond_13
    if-eq v1, v0, :cond_b

    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_6

    :cond_14
    const/4 v2, -0x1

    goto/16 :goto_5

    :cond_15
    if-eqz v3, :cond_29

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0R12;->A0d:LX/0Gwt;

    invoke-static {v0}, LX/0MnJ;->A01(LX/0Gwt;)Z

    move-result v0

    if-nez v0, :cond_16

    iget-object v0, v6, LX/0mRm;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810b2400553fdeL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_29

    iget-object v1, v3, LX/0R12;->A0d:LX/0Gwt;

    sget-object v0, LX/0Gwt;->A0P:LX/0Gwt;

    if-ne v1, v0, :cond_29

    :cond_16
    :goto_a
    iget-object v0, v6, LX/0mRm;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8105ff00511d91L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_2a

    if-eqz v25, :cond_18

    iget-object v0, v6, LX/0mRm;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8105ff00571d92L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-nez v0, :cond_2a

    iget-boolean v0, v6, LX/0mRm;->A0Z:Z

    if-eqz v0, :cond_1e

    iget-object v0, v6, LX/0mRm;->A0L:Lkotlin/jvm/functions/Function1;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v0, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    if-eqz v0, :cond_2a

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x889969c

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_2a

    const v0, -0x790585a8

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    invoke-static {v1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x602c469e

    invoke-interface {v1, v0}, LX/06cn;->CYl(I)Ljava/lang/Double;

    move-result-object v10

    if-eqz v10, :cond_2a

    invoke-virtual {v10}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v24

    const v0, 0xc7c0210

    invoke-interface {v1, v0}, LX/06cn;->CYl(I)Ljava/lang/Double;

    move-result-object v3

    if-eqz v3, :cond_2a

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v14

    iget-object v0, v6, LX/0mRm;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810b2400573fe0L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v0, v6, LX/0mRm;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0mxG;

    iget-object v1, v1, LX/0mxG;->A0f:LX/0mLE;

    invoke-virtual {v1, v7}, LX/0mLE;->A0N(I)LX/0R12;

    move-result-object v1

    if-eqz v1, :cond_17

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mxG;

    invoke-virtual {v0, v1}, LX/0mxG;->A0C(LX/0R12;)LX/021P;

    move-result-object v0

    if-eqz v0, :cond_17

    iput-object v10, v0, LX/021P;->A1T:Ljava/lang/Double;

    iput-object v3, v0, LX/021P;->A1S:Ljava/lang/Double;

    :cond_17
    iget-wide v2, v6, LX/0mRm;->A01:J

    long-to-double v0, v2

    cmpl-double v2, v0, v24

    if-ltz v2, :cond_19

    cmpg-double v2, v0, v14

    if-gtz v2, :cond_19

    :cond_18
    :goto_b
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    goto/16 :goto_2

    :cond_19
    iget-boolean v0, v6, LX/0mRm;->A0Y:Z

    if-eqz v0, :cond_2a

    iget-object v10, v6, LX/0mRm;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-interface {v10}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mxG;

    add-int/lit8 v1, v7, 0x1

    iget-object v0, v0, LX/0mxG;->A0f:LX/0mLE;

    invoke-virtual {v0, v1}, LX/0mLE;->A0N(I)LX/0R12;

    move-result-object v0

    if-eqz v0, :cond_2a

    iget-object v0, v0, LX/0R12;->A0d:LX/0Gwt;

    if-ne v0, v9, :cond_2a

    invoke-interface {v10}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mxG;

    iget-object v0, v0, LX/0mxG;->A0f:LX/0mLE;

    invoke-virtual {v0, v7}, LX/0mLE;->A0N(I)LX/0R12;

    move-result-object v1

    if-eqz v1, :cond_1c

    iget-object v0, v6, LX/0mRm;->A05:LX/0Yf3;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_1b

    if-eq v2, v5, :cond_1a

    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_1a
    const-string v2, "navigation_autoscroll"

    goto :goto_c

    :cond_1b
    const-string/jumbo v2, "warm_start_autoscroll"

    :goto_c
    new-instance v0, LX/0O9P;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/0O9P;->A01:Ljava/lang/String;

    iput-object v8, v0, LX/0O9P;->A00:Ljava/lang/Integer;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v0, v1, LX/0R12;->A05:LX/0O9P;

    :cond_1c
    iget-object v1, v6, LX/0mRm;->A0T:LX/10AB;

    const-string v0, "autoscroll_not_allowed"

    invoke-interface {v1, v8, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v6, LX/0mRm;->A0V:Z

    iget-object v2, v6, LX/0mRm;->A09:LX/0Wz2;

    if-eqz v2, :cond_1d

    iget-boolean v0, v2, LX/0nJJ;->A00:Z

    if-nez v0, :cond_1d

    new-instance v8, LX/06fj;

    invoke-direct {v8}, LX/06fj;-><init>()V

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "current_position"

    invoke-virtual {v8, v0, v1}, LX/06fj;->A01(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v24 .. v25}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v1

    const-string v0, "min_time_sec"

    invoke-virtual {v8, v0, v1, v5}, LX/06fj;->A04(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v14, v15}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v1

    const-string v0, "max_time_sec"

    invoke-virtual {v8, v0, v1, v5}, LX/06fj;->A04(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v2}, LX/0nJJ;->A05()LX/02st;

    move-result-object v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-string v2, "auto_scroll_swap"

    invoke-virtual {v3, v8, v2, v0, v1}, LX/06fb;->A0s(LX/06fj;Ljava/lang/String;J)V

    :cond_1d
    invoke-interface {v10}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mxG;

    iget-object v0, v0, LX/0mxG;->A0f:LX/0mLE;

    invoke-virtual {v0, v7}, LX/0mLE;->A0N(I)LX/0R12;

    move-result-object v0

    if-eqz v0, :cond_2a

    iget-object v0, v0, LX/0R12;->A0d:LX/0Gwt;

    if-ne v0, v9, :cond_2a

    goto/16 :goto_b

    :cond_1e
    iget-object v0, v6, LX/0mRm;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0ezq;->A00(Lcom/instagram/common/session/UserSession;)LX/0mUn;

    move-result-object v0

    iget-object v0, v0, LX/0mUn;->A01:LX/04rp;

    if-eqz v0, :cond_1f

    invoke-static {v0}, LX/04rp;->A00(LX/04rp;)V

    iget-object v9, v0, LX/04rp;->A03:Ljava/util/Map;

    if-nez v9, :cond_20

    :cond_1f
    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_20
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    iget-wide v0, v6, LX/0mRm;->A02:J

    sub-long/2addr v14, v0

    invoke-interface {v9}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_24

    const/4 v0, 0x0

    :cond_21
    int-to-long v2, v0

    iget-wide v0, v6, LX/0mRm;->A00:J

    cmp-long v10, v2, v0

    if-ltz v10, :cond_2a

    if-eqz v8, :cond_18

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v8, LX/0DHZ;->A0Z:Ljava/lang/Long;

    const-wide/16 v0, 0x5

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    const-wide/16 v0, 0xa

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-wide/16 v0, 0xf

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-wide/16 v0, 0x1e

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-wide/16 v14, 0x3c

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/16 v27, 0x0

    filled-new-array {v10, v3, v2, v1, v0}, [Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    new-array v3, v0, [I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v25

    invoke-interface {v9}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v24

    :cond_22
    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    sub-long v14, v25, v9

    const-wide/32 v9, 0xea60

    div-long/2addr v14, v9

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v0, 0x0

    :goto_d
    if-ge v0, v2, :cond_22

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    cmp-long v9, v14, v10

    if-gez v9, :cond_23

    aget v9, v3, v0

    add-int/lit8 v9, v9, 0x1

    aput v9, v3, v0

    :cond_23
    add-int/lit8 v0, v0, 0x1

    goto :goto_d

    :cond_24
    invoke-interface {v9}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v0, 0x0

    :cond_25
    :goto_e
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    cmp-long v1, v2, v14

    if-lez v1, :cond_25

    add-int/lit8 v0, v0, 0x1

    goto :goto_e

    :cond_26
    invoke-static {v1}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_f
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v9, v27, 0x1

    if-gez v27, :cond_27

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_27
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    aget v0, v3, v27

    invoke-static {v1, v2, v0}, LX/0678;->A1E(Ljava/lang/Object;Ljava/util/AbstractCollection;I)V

    move/from16 v27, v9

    goto :goto_f

    :cond_28
    invoke-static {v2}, LX/0RuH;->A0B(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v11

    sget-object v10, LX/00PV;->A03:LX/00PW;

    iget-object v9, v10, LX/00PV;->A02:LX/00Pd;

    const-class v0, Ljava/lang/String;

    invoke-static {v0}, LX/06lb;->A01(Ljava/lang/Class;)LX/00gY;

    move-result-object v0

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v2, LX/02Af;

    invoke-direct {v2, v3, v0}, LX/02Af;-><init>(Ljava/lang/Integer;LX/00gZ;)V

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v0}, LX/06lb;->A01(Ljava/lang/Class;)LX/00gY;

    move-result-object v1

    new-instance v0, LX/02Af;

    invoke-direct {v0, v3, v1}, LX/02Af;-><init>(Ljava/lang/Integer;LX/00gZ;)V

    invoke-static {v2, v0}, LX/06lb;->A03(LX/02Af;LX/02Af;)LX/00gY;

    move-result-object v0

    invoke-static {v0, v9}, LX/00gd;->A03(LX/00gZ;LX/00Pd;)LX/00QC;

    move-result-object v0

    invoke-virtual {v10, v11, v0}, LX/00PV;->A02(Ljava/lang/Object;LX/00QD;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, LX/0DHZ;->A0k:Ljava/lang/String;

    goto/16 :goto_b

    :cond_29
    const/16 v25, 0x0

    goto/16 :goto_a

    :cond_2a
    move-object/from16 v8, v23

    goto/16 :goto_2

    :cond_2b
    const-wide/16 v24, 0x3e8

    :cond_2c
    const/16 v23, 0x0

    if-eqz v10, :cond_33

    iget-object v7, v6, LX/0mRm;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0kSN;->A00(LX/08fd;)LX/0mVj;

    move-result-object v2

    iget-object v2, v2, LX/0mVj;->A0H:Ljava/lang/String;

    const-string v8, ""

    sget-object v3, LX/03aA;->A00:LX/03aA;

    if-nez v2, :cond_2d

    move-object v2, v8

    :cond_2d
    invoke-interface {v14}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_33

    if-eqz v9, :cond_2e

    if-nez p2, :cond_33

    :cond_2e
    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0kSN;->A00(LX/08fd;)LX/0mVj;

    iget-object v2, v6, LX/0mRm;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v2, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v2, 0x8305ff0084028fL

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DFb(J)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_31

    const-string v2, ","

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2, v4}, LX/0982;->A16(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v2

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_2f
    :goto_10
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_30

    invoke-static {v10}, LX/0210;->A15(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v9

    const-string v2, "="

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x2

    invoke-static {v9, v2, v3}, LX/0982;->A16(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v2

    if-ne v2, v3, :cond_2f

    invoke-interface {v9, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, LX/0982;->A0a(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v9, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, LX/0982;->A0a(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v9

    if-lez v9, :cond_2f

    if-eqz v2, :cond_2f

    invoke-static {v3, v2, v8}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_10

    :cond_30
    invoke-static {v8}, LX/0RuH;->A0B(Ljava/lang/Iterable;)Ljava/util/Map;

    :cond_31
    div-long v2, v18, v24

    iput-wide v2, v6, LX/0mRm;->A01:J

    sget-object v2, LX/0Yf3;->A02:LX/0Yf3;

    iput-object v2, v6, LX/0mRm;->A05:LX/0Yf3;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0kSN;->A00(LX/08fd;)LX/0mVj;

    move-result-object v2

    iget-object v2, v2, LX/0mVj;->A0H:Ljava/lang/String;

    move-object/from16 v22, v2

    if-nez v2, :cond_32

    const-string/jumbo v22, "unknown"

    :cond_32
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    const/4 v7, 0x0

    move-object/from16 v8, v23

    goto/16 :goto_3

    :cond_33
    move-object/from16 v8, v23

    const/4 v7, 0x0

    goto/16 :goto_3

    :cond_34
    iget-object v0, v6, LX/0mRm;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8205ff003e0dbfL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v2

    iget-object v0, v6, LX/0mRm;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x8205ff002d0dbeL

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v0

    goto/16 :goto_1

    :cond_35
    move-wide/from16 v16, v18

    :cond_36
    if-nez v20, :cond_3c

    const-wide/16 v9, 0x0

    cmp-long v0, v16, v9

    if-lez v0, :cond_37

    iget-object v0, v6, LX/0mRm;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x8105ff008d1d9dL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_37

    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v0, v6, LX/0mRm;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x8205ff008f0dcbL

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v9

    cmp-long v0, v16, v9

    if-ltz v0, :cond_37

    iput-boolean v4, v6, LX/0mRm;->A0V:Z

    goto/16 :goto_18

    :cond_37
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-direct {v6}, LX/0mRm;->A05()Z

    move-result v1

    xor-int/lit8 v7, v1, 0x1

    iget-boolean v0, v6, LX/0mRm;->A0V:Z

    const/16 p0, 0x1

    if-eqz v0, :cond_38

    if-eqz v1, :cond_38

    iget-object v0, v6, LX/0mRm;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v0, 0x810b2400543fddL

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    const/16 p2, 0x1

    if-nez v0, :cond_39

    :cond_38
    const/16 p2, 0x0

    :cond_39
    iget-boolean v0, v6, LX/0mRm;->A0V:Z

    if-eqz v0, :cond_49

    iget-object v0, v6, LX/0mRm;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v0, 0x810b2400623fe4L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_49

    :goto_11
    iget-object v0, v6, LX/0mRm;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v0, 0x810b24006b3fe9L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result p1

    new-instance v9, LX/0onJ;

    move-object/from16 v24, v9

    move-object/from16 v25, v6

    move-object/from16 v26, v13

    move-object/from16 v27, v12

    move/from16 v28, v3

    move/from16 v29, v5

    invoke-direct/range {v24 .. v32}, LX/0onJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZZZ)V

    iget-object v0, v6, LX/0mRm;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    const-wide v0, 0x8105ff00881d9bL

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_48

    invoke-interface {v12, v3, v4}, LX/0poJ;->G85(IZ)V

    move-object v0, v12

    check-cast v0, LX/0D23;

    iget-object v7, v0, LX/0D23;->A0I:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v7, :cond_3a

    const v0, -0x5df08669

    invoke-static {v7, v0}, LX/0Ycu;->A0K(Landroid/view/View;I)V

    new-instance v29, LX/05fl;

    invoke-direct/range {v29 .. v29}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v7}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    new-instance v0, LX/0Ywk;

    move-object/from16 v24, v0

    move/from16 v25, v3

    move/from16 v26, v5

    move-object/from16 v28, v7

    invoke-direct/range {v24 .. v29}, LX/0Ywk;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    new-instance v0, LX/0npI;

    invoke-direct {v0, v9}, LX/0npI;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v7, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    move-result v0

    if-nez v0, :cond_3b

    :cond_3a
    if-eqz v13, :cond_3b

    invoke-interface {v13}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_3b
    :goto_12
    iget-object v0, v6, LX/0mRm;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x8105ff00851d9aL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_3c

    iget-object v1, v6, LX/0mRm;->A0O:Lkotlin/jvm/functions/Function1;

    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3c
    iput-boolean v4, v6, LX/0mRm;->A0V:Z

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v7, 0x0

    iget-object v9, v6, LX/0mRm;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-interface {v9}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mxG;

    iget-object v0, v0, LX/0mxG;->A0f:LX/0mLE;

    invoke-virtual {v0, v3}, LX/0mLE;->A0N(I)LX/0R12;

    move-result-object v1

    const/4 v13, 0x0

    if-eqz v1, :cond_3d

    invoke-interface {v9}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mxG;

    invoke-virtual {v0, v1}, LX/0mxG;->A0C(LX/0R12;)LX/021P;

    move-result-object v8

    if-eqz v8, :cond_3d

    iput-boolean v5, v8, LX/021P;->A3g:Z

    iget-object v0, v6, LX/0mRm;->A05:LX/0Yf3;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, LX/021P;->A22:Ljava/lang/String;

    iget-wide v0, v6, LX/0mRm;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v8, LX/021P;->A1x:Ljava/lang/Long;

    :cond_3d
    invoke-interface {v9}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mxG;

    iget-object v0, v0, LX/0mxG;->A0f:LX/0mLE;

    invoke-virtual {v0, v3}, LX/0mLE;->A0N(I)LX/0R12;

    move-result-object v10

    iget-object v1, v6, LX/0mRm;->A0L:Lkotlin/jvm/functions/Function1;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    if-eqz v0, :cond_47

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x889969c

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_47

    const v0, 0x51dd962b

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v7

    invoke-static {v7, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v8, 0x1

    :goto_13
    iget-object v11, v6, LX/0mRm;->A09:LX/0Wz2;

    if-eqz v11, :cond_40

    iget-object v0, v6, LX/0mRm;->A05:LX/0Yf3;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    if-eqz v10, :cond_46

    iget-object v0, v10, LX/0R12;->A0d:LX/0Gwt;

    if-eqz v0, :cond_46

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    :goto_14
    if-eqz v8, :cond_45

    const v0, -0x602c469e

    invoke-interface {v7, v0}, LX/06cn;->CYl(I)Ljava/lang/Double;

    move-result-object v14

    const v0, 0xc7c0210

    invoke-interface {v7, v0}, LX/06cn;->CYl(I)Ljava/lang/Double;

    move-result-object v13

    :goto_15
    iget-wide v7, v6, LX/0mRm;->A01:J

    invoke-static {v12, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v0, v11, LX/0nJJ;->A00:Z

    if-nez v0, :cond_40

    new-instance v9, LX/06fj;

    invoke-direct {v9}, LX/06fj;-><init>()V

    const-string/jumbo v0, "trigger_type"

    invoke-virtual {v9, v0, v12, v5}, LX/06fj;->A04(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v12

    const-string/jumbo v0, "scroll_to_index"

    invoke-virtual {v9, v0, v12}, LX/06fj;->A01(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "next_item_type"

    invoke-virtual {v9, v0, v1, v5}, LX/06fj;->A04(Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v12, 0x0

    if-eqz v14, :cond_3e

    invoke-virtual {v14}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v23

    :cond_3e
    const-string v1, "min_time_sec"

    move-object/from16 v0, v23

    invoke-virtual {v9, v1, v0, v5}, LX/06fj;->A04(Ljava/lang/String;Ljava/lang/String;I)V

    if-eqz v13, :cond_3f

    invoke-virtual {v13}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v12

    :cond_3f
    const-string v0, "max_time_sec"

    invoke-virtual {v9, v0, v12, v5}, LX/06fj;->A04(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "seconds_to_trigger"

    invoke-virtual {v9, v0, v1, v2}, LX/06fj;->A04(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v11}, LX/0nJJ;->A05()LX/02st;

    move-result-object v7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-string v5, "auto_scroll_triggered"

    invoke-virtual {v7, v9, v5, v0, v1}, LX/06fb;->A0s(LX/06fj;Ljava/lang/String;J)V

    :cond_40
    if-eqz v10, :cond_44

    sget-object v0, LX/01p1;->A00:LX/05nU;

    invoke-virtual {v10, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    if-eqz v0, :cond_44

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x1b7

    invoke-static {v1, v0}, LX/0032;->A0r(LX/06cn;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_44

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_44

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    :goto_16
    iget-object v13, v6, LX/0mRm;->A06:LX/06ey;

    iget-object v12, v6, LX/0mRm;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v12}, LX/0MBb;->A00(Lcom/instagram/common/session/UserSession;)LX/03Zy;

    move-result-object v11

    iget-object v14, v6, LX/0mRm;->A05:LX/0Yf3;

    const-string/jumbo v5, "unknown"

    iget-wide v0, v6, LX/0mRm;->A01:J

    invoke-static {v13, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v11}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v14, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v13, v12}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v10

    const-string v9, "instagram_clips_viewer_autoscroll"

    iget-object v2, v10, LX/06ep;->A01:LX/06eo;

    invoke-virtual {v10, v2, v9}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-interface {v2}, LX/01A8;->isSampled()Z

    move-result v9

    if-eqz v9, :cond_41

    invoke-virtual {v11}, LX/03Zy;->A02()LX/0ZNt;

    move-result-object v9

    iget-object v10, v9, LX/0ZNt;->A01:Ljava/lang/String;

    const-string/jumbo v9, "viewer_session_id"

    invoke-interface {v2, v9, v10}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v13}, LX/00I2;->A1D(LX/01A8;LX/06ey;)V

    int-to-long v9, v3

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    const-string v9, "media_index"

    invoke-interface {v2, v9, v10}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v9, "autoscroll_trigger"

    invoke-interface {v2, v14, v9}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    const-string v10, "from_containermodule"

    move-object/from16 v9, v22

    invoke-interface {v2, v10, v9}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v9, "tab"

    invoke-interface {v2, v9, v5}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "from_tab"

    invoke-interface {v2, v9, v5}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    move/from16 v9, v21

    int-to-long v9, v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    const-string v9, "from_media_index"

    invoke-interface {v2, v9, v10}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "seconds_to_trigger"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v2, v11}, LX/020P;->A1G(LX/01A8;LX/03Zy;)V

    invoke-static {v2}, LX/0117;->A1D(LX/01A8;)V

    invoke-static {v2, v7, v8}, LX/0114;->A11(LX/01A8;J)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    :cond_41
    invoke-static {v12}, LX/0MBb;->A00(Lcom/instagram/common/session/UserSession;)LX/03Zy;

    move-result-object v10

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v2

    const v1, 0xbcc0001

    const-string v0, "clips_viewer_autoscroll"

    invoke-virtual {v2, v1, v0}, LX/06fb;->markEventBuilder(ILjava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v2

    const-string/jumbo v1, "viewer_session_id"

    invoke-virtual {v10}, LX/03Zy;->A02()LX/0ZNt;

    move-result-object v0

    iget-object v0, v0, LX/0ZNt;->A01:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v2

    invoke-interface {v13}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "container_module"

    invoke-interface {v2, v0, v1}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v9

    const-string v2, "media_index"

    int-to-long v0, v3

    invoke-interface {v9, v2, v0, v1}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v2

    iget-object v0, v6, LX/0mRm;->A05:LX/0Yf3;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "autoscroll_trigger"

    invoke-interface {v2, v0, v1}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v2

    const-string v1, "from_container_module"

    move-object/from16 v0, v22

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v1

    const-string/jumbo v0, "tab"

    invoke-interface {v1, v0, v5}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v1

    const-string v0, "from_tab"

    invoke-interface {v1, v0, v5}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v5

    const-string v2, "from_media_index"

    move/from16 v0, v21

    int-to-long v0, v0

    invoke-interface {v5, v2, v0, v1}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v5

    if-eqz v15, :cond_42

    const-string v2, "from_media_dwell_time_ms"

    invoke-virtual {v15}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-interface {v5, v2, v0, v1}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/EventBuilder;

    :cond_42
    const-string/jumbo v2, "seconds_to_trigger"

    iget-wide v0, v6, LX/0mRm;->A01:J

    invoke-interface {v5, v2, v0, v1}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v2

    const-string v1, "chaining_session_id"

    invoke-virtual {v10}, LX/03Zy;->A02()LX/0ZNt;

    move-result-object v0

    iget-object v0, v0, LX/0ZNt;->A00:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v2

    sget-object v0, LX/04vh;->A00:LX/04vi;

    invoke-virtual {v0}, LX/04vi;->A01()Ljava/lang/String;

    move-result-object v1

    const-string v0, "nav_chain"

    invoke-interface {v2, v0, v1}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v1

    const-string v0, "media_id"

    invoke-interface {v1, v0, v7, v8}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/quicklog/EventBuilder;->report()V

    if-eqz v20, :cond_1

    if-lez v3, :cond_1

    iget-object v5, v6, LX/0mRm;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mxG;

    iget-object v0, v0, LX/0mxG;->A0f:LX/0mLE;

    invoke-virtual {v0}, LX/0mLE;->size()I

    move-result v0

    if-ge v3, v0, :cond_1

    iget-object v0, v6, LX/0mRm;->A0C:LX/0cdq;

    iget v1, v0, LX/0cdq;->A00:I

    const/4 v0, 0x5

    if-ge v1, v0, :cond_4b

    iget-object v0, v6, LX/0mRm;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8109ca004a38edL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-nez v0, :cond_4b

    iget-object v1, v6, LX/0mRm;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-static {v5, v1, v3}, LX/0bV1;->A00(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    iget-boolean v0, v6, LX/0mRm;->A0X:Z

    if-eqz v0, :cond_43

    sget-object v0, LX/07zy;->A01:Ljava/lang/String;

    if-eqz v0, :cond_43

    iget-object v0, v6, LX/0mRm;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0f3N;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_43

    const/4 v2, 0x1

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0poJ;

    check-cast v0, LX/0D23;

    invoke-static {v0, v4, v4}, LX/0D23;->A06(LX/0D23;IZ)V

    :goto_17
    iget-object v1, v6, LX/0mRm;->A0Q:Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v6, LX/0mRm;->A0C:LX/0cdq;

    iget v0, v1, LX/0cdq;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0cdq;->A00:I

    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mxG;

    iget-object v0, v0, LX/0mxG;->A0f:LX/0mLE;

    invoke-virtual {v0, v4}, LX/0mLE;->A0N(I)LX/0R12;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mxG;

    invoke-virtual {v0, v1, v4}, LX/0mxG;->ExF(LX/0R12;I)V

    return-void

    :cond_43
    const/4 v2, 0x0

    goto :goto_17

    :cond_44
    const-wide/16 v7, 0x0

    goto/16 :goto_16

    :cond_45
    move-object v14, v13

    goto/16 :goto_15

    :cond_46
    move-object v1, v13

    goto/16 :goto_14

    :cond_47
    const/4 v8, 0x0

    goto/16 :goto_13

    :cond_48
    new-instance v0, LX/0npK;

    invoke-direct {v0, v9}, LX/0npK;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v12, v0, v3, v7}, LX/0poJ;->G86(Ljava/lang/Runnable;IZ)V

    goto/16 :goto_12

    :cond_49
    const/16 p0, 0x0

    goto/16 :goto_11

    :cond_4a
    if-eqz v7, :cond_0

    if-nez v20, :cond_4b

    iget-object v0, v6, LX/0mRm;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8105ff008e1d9eL    # 3.0302697507899E-306

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_18
    iget-object v13, v6, LX/0mRm;->A0J:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_0

    :cond_4b
    iget-object v0, v6, LX/0mRm;->A0J:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v6, LX/0mRm;->A0C:LX/0cdq;

    iput v4, v0, LX/0cdq;->A00:I

    return-void
.end method

.method private final A05()Z
    .locals 3

    iget-object v0, p0, LX/0mRm;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/07wu;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0mRm;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810db300044e42L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A06(LX/0mRm;Z)Z
    .locals 14

    iget-object v0, p0, LX/0mRm;->A07:Lcom/instagram/common/session/UserSession;

    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810c02001b44fcL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {p0}, LX/0mRm;->A00()J

    move-result-wide v4

    iget-object v7, p0, LX/0mRm;->A0C:LX/0cdq;

    iget-object v0, v7, LX/0cdq;->A01:Ljava/lang/Long;

    const-wide/16 v2, -0x1

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sub-long/2addr v2, v0

    :cond_0
    iget-object v0, v7, LX/0cdq;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    :cond_1
    const-string/jumbo v7, "unknown"

    const-wide/16 v12, 0x3e8

    if-eqz p1, :cond_8

    iget-boolean v0, p0, LX/0mRm;->A0W:Z

    if-eqz v0, :cond_3

    sget-object v1, LX/0Rn9;->A00:LX/0RgC;

    iget-object v0, p0, LX/0mRm;->A04:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v1, v0}, LX/0RgC;->A00(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v0

    if-eqz v0, :cond_3

    check-cast v0, LX/0L4L;

    iget-boolean v1, v0, LX/0L4L;->A1L:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    :cond_2
    return v6

    :cond_3
    iget-object v0, p0, LX/0mRm;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v0, 0x810c02001c44fdL

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v8, LX/0aoI;->A02:LX/0aoI;

    iget-object v0, p0, LX/0mRm;->A0B:LX/0Z8M;

    iget-object v10, v0, LX/0Z8M;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v10, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v10, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v0, 0x810c020046450cL

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v10}, LX/05ny;->A00(Lcom/instagram/common/session/UserSession;)LX/05oA;

    move-result-object v0

    const-string v9, "IG_REELS_CLIENT_NETWORK_CACHE"

    iget-object v1, v0, LX/05oA;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0c9N;->A09:LX/01dE;

    invoke-static {v0, v1, v9}, LX/05oa;->A02(LX/01dE;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    :goto_0
    const-wide/16 v10, 0x0

    cmp-long v9, v0, v10

    if-gez v9, :cond_4

    iget-object v0, p0, LX/0mRm;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v0, 0x820c02001f185dL

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v0

    cmp-long v9, v0, v10

    if-gez v9, :cond_4

    const-wide/16 v0, 0x0

    :cond_4
    sget-object v11, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v11, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v9

    cmp-long v0, v2, v9

    if-ltz v0, :cond_2

    invoke-virtual {v11, v4, v5}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v4

    cmp-long v0, v2, v4

    if-gez v0, :cond_2

    iget-object v0, p0, LX/0mRm;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0kSN;->A00(LX/08fd;)LX/0mVj;

    move-result-object v0

    iget-object v4, v0, LX/0mVj;->A0H:Ljava/lang/String;

    const-string v1, ""

    sget-object v0, LX/03aA;->A00:LX/03aA;

    if-nez v4, :cond_5

    move-object v4, v1

    :cond_5
    iget-object v0, p0, LX/0mRm;->A06:LX/06ey;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    div-long/2addr v2, v12

    iget-object v0, p0, LX/0mRm;->A0P:Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v0}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v4

    if-eqz v4, :cond_6

    const/4 v1, 0x1

    iget-object v0, p0, LX/0mRm;->A0C:LX/0cdq;

    iput-boolean v1, v0, LX/0cdq;->A03:Z

    :cond_6
    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v5

    const v1, 0x254a13d6

    const-string v0, "clips_viewer_refresh"

    invoke-virtual {v5, v1, v0}, LX/06fb;->markEventBuilder(ILjava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v5

    const-string/jumbo v1, "trigger_type"

    const-string v0, "WARM_START"

    invoke-interface {v5, v1, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v1

    const-string/jumbo v0, "seconds_away"

    invoke-interface {v1, v0, v2, v3}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v1

    const-string v0, "did_refresh"

    invoke-interface {v1, v0, v4}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v2

    iget-object v0, p0, LX/0mRm;->A06:LX/06ey;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "container_module"

    invoke-interface {v2, v0, v1}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v1

    const-string v0, "from_tab"

    invoke-interface {v1, v0, v7}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/quicklog/EventBuilder;->report()V

    return v4

    :cond_7
    iget-object v0, p0, LX/0mRm;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v0, 0x820c0200321861L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v0

    goto/16 :goto_0

    :cond_8
    iget-object v3, p0, LX/0mRm;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0kSN;->A00(LX/08fd;)LX/0mVj;

    move-result-object v0

    iget-object v2, v0, LX/0mVj;->A0H:Ljava/lang/String;

    const-string v1, ""

    sget-object v0, LX/03aA;->A00:LX/03aA;

    if-nez v2, :cond_9

    move-object v2, v1

    :cond_9
    iget-object v0, p0, LX/0mRm;->A06:LX/06ey;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0kSN;->A00(LX/08fd;)LX/0mVj;

    return v6
.end method

.method private final A07(Ljava/lang/Integer;Ljava/lang/Long;)Z
    .locals 9

    const/4 v8, 0x1

    if-eqz p1, :cond_1

    if-eqz p2, :cond_1

    iget-object v0, p0, LX/0mRm;->A07:Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8205ff00810dc8L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v3

    const-wide/16 v6, 0x0

    cmp-long v0, v3, v6

    if-lez v0, :cond_0

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-gez v0, :cond_0

    return v5

    :cond_0
    iget-object v0, p0, LX/0mRm;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8205ff00830dc9L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v3

    cmp-long v0, v3, v6

    if-lez v0, :cond_1

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-lez v0, :cond_1

    return v5

    :cond_1
    return v8
.end method


# virtual methods
.method public final onAppBackgrounded()V
    .locals 3

    const v0, 0xcea19d3

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iget-object v1, p0, LX/0mRm;->A0C:LX/0cdq;

    iput-object v0, v1, LX/0cdq;->A01:Ljava/lang/Long;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0cdq;->A03:Z

    iget-object v0, p0, LX/0mRm;->A0K:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const v0, -0x12b14018    # -3.9991195E27f

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final onAppForegrounded()V
    .locals 20

    const v0, 0x4886bb82

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v13

    move-object/from16 v6, p0

    iget-object v0, v6, LX/0mRm;->A0C:LX/0cdq;

    iget-object v2, v0, LX/0cdq;->A01:Ljava/lang/Long;

    const-wide/16 v0, 0x0

    if-eqz v2, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    sub-long/2addr v0, v2

    :cond_0
    const v3, 0x10007

    iget-object v2, v6, LX/0mRm;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v3}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    const/4 v12, 0x0

    const/4 v7, 0x1

    iget-object v2, v6, LX/0mRm;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0poJ;

    check-cast v2, LX/0D23;

    iget-object v2, v2, LX/0D23;->A0b:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-nez v2, :cond_3

    invoke-static {v6, v7}, LX/0mRm;->A06(LX/0mRm;Z)Z

    move-result v2

    if-nez v2, :cond_3

    iget-object v2, v6, LX/0mRm;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v4

    const-wide v2, 0x810a74003d3c59L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v19

    if-eqz v19, :cond_13

    const/16 v2, 0x2b

    new-instance v8, LX/0wgk;

    invoke-direct {v8, v6, v0, v1, v2}, LX/0wgk;-><init>(Ljava/lang/Object;JI)V

    :goto_0
    iget-boolean v2, v6, LX/0mRm;->A0W:Z

    const/4 v5, 0x0

    if-eqz v2, :cond_1

    sget-object v3, LX/0Rn9;->A00:LX/0RgC;

    iget-object v2, v6, LX/0mRm;->A04:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v3, v2}, LX/0RgC;->A00(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v2

    if-eqz v2, :cond_5

    check-cast v2, LX/0L4L;

    iget-boolean v2, v2, LX/0L4L;->A1L:Z

    if-ne v2, v7, :cond_5

    :cond_1
    :goto_1
    invoke-static {v6, v8, v7}, LX/0mRm;->A04(LX/0mRm;Lkotlin/jvm/functions/Function0;Z)V

    :cond_2
    :goto_2
    if-nez v19, :cond_3

    sget-object v2, LX/0aoI;->A02:LX/0aoI;

    invoke-static {v2, v6, v0, v1}, LX/0mRm;->A03(LX/0aoI;LX/0mRm;J)V

    :cond_3
    iget-object v0, v6, LX/0mRm;->A0F:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mVl;

    iput-boolean v7, v0, LX/0mVl;->A02:Z

    iget-object v4, v6, LX/0mRm;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, LX/0QXB;->A00:LX/0Bay;

    sget-object v0, LX/0QXB;->A01:[LX/1Lzn;

    invoke-static {v2, v1, v0, v3}, LX/0032;->A1Z(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v4, v3}, LX/0UWm;->A08(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v4}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v2

    sget-object v1, LX/0QXD;->A00:LX/0Bay;

    sget-object v0, LX/0QXD;->A01:[LX/1Lzn;

    invoke-static {v2, v1, v0, v3}, LX/0032;->A1Z(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Z

    move-result v0

    if-nez v0, :cond_4

    new-instance v0, LX/065P;

    invoke-direct {v0, v6}, LX/065P;-><init>(LX/0mRm;)V

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    :cond_4
    iget-object v0, v6, LX/0mRm;->A0C:LX/0cdq;

    iput-object v12, v0, LX/0cdq;->A01:Ljava/lang/Long;

    const v0, 0x7a3e49c2

    invoke-static {v0, v13}, LX/06bl;->A0A(II)V

    return-void

    :cond_5
    iget-object v10, v6, LX/0mRm;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0kSN;->A00(LX/08fd;)LX/0mVj;

    move-result-object v2

    iget-object v4, v2, LX/0mVj;->A0H:Ljava/lang/String;

    const-string v3, ""

    sget-object v2, LX/03aA;->A00:LX/03aA;

    if-nez v4, :cond_6

    move-object v4, v3

    :cond_6
    iget-object v2, v6, LX/0mRm;->A06:LX/06ey;

    invoke-interface {v2}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, v6, LX/0mRm;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0poJ;

    invoke-interface {v2}, LX/0poJ;->BWy()I

    move-result v4

    if-ltz v4, :cond_1

    iget-boolean v2, v6, LX/0mRm;->A0X:Z

    if-eqz v2, :cond_7

    sget-object v2, LX/07zy;->A01:Ljava/lang/String;

    if-eqz v2, :cond_7

    iget-object v2, v6, LX/0mRm;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0f3N;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_7

    goto/16 :goto_1

    :cond_7
    iget-object v2, v6, LX/0mRm;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0mxG;

    iget-object v2, v2, LX/0mxG;->A0f:LX/0mLE;

    invoke-virtual {v2, v4}, LX/0mLE;->A0N(I)LX/0R12;

    move-result-object v2

    if-eqz v2, :cond_b

    iget-object v2, v2, LX/0R12;->A0d:LX/0Gwt;

    :goto_3
    sget-object v11, LX/0Gwt;->A0X:LX/0Gwt;

    if-ne v2, v11, :cond_1

    sget-object v9, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-direct {v6}, LX/0mRm;->A00()J

    move-result-wide v2

    invoke-virtual {v9, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v14

    cmp-long v2, v0, v14

    if-gez v2, :cond_1

    iget-object v3, v6, LX/0mRm;->A0M:Lkotlin/jvm/functions/Function1;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2, v3}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v18

    if-eqz v18, :cond_9

    if-lez v4, :cond_9

    :cond_8
    :goto_4
    invoke-static {v10, v7}, LX/082z;->A07(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v9, v6, LX/0mRm;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v9, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v9, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    const-wide v2, 0x820a6300c2163aL

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v16

    const-wide/16 v14, 0x0

    cmp-long v2, v16, v14

    if-lez v2, :cond_c

    cmp-long v2, v0, v16

    if-ltz v2, :cond_c

    goto/16 :goto_1

    :cond_9
    iget-object v3, v6, LX/0mRm;->A07:Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/082z;->A00:LX/082z;

    invoke-static {v3, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v3, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v15

    sget-object v14, LX/06ev;->A06:LX/06ev;

    const-wide v2, 0x820a6300c11639L

    check-cast v15, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v15, v14, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CII(LX/06ev;J)J

    move-result-wide v14

    cmp-long v2, v0, v14

    if-ltz v2, :cond_1

    if-eqz v18, :cond_8

    invoke-direct {v6}, LX/0mRm;->A02()Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    :goto_5
    invoke-virtual {v9, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v14

    cmp-long v2, v0, v14

    if-ltz v2, :cond_1

    goto :goto_4

    :cond_a
    iget-object v2, v6, LX/0mRm;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v2, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v14

    const-wide v2, 0x8205ff003e0dbfL

    check-cast v14, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v14, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v2

    goto :goto_5

    :cond_b
    move-object v2, v12

    goto/16 :goto_3

    :cond_c
    if-eqz v18, :cond_e

    if-lez v4, :cond_e

    :cond_d
    :goto_6
    if-eqz v8, :cond_2

    invoke-virtual {v8}, LX/0wgk;->invoke()Ljava/lang/Object;

    goto/16 :goto_2

    :cond_e
    invoke-static {v9, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v2, 0x820a6300b51637L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v9

    cmp-long v2, v0, v9

    if-ltz v2, :cond_1

    iget-object v10, v6, LX/0mRm;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v10, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v10}, LX/07yg;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-static {v10, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v2, 0x810a6300b73bd4L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-static {v10, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v2, 0x820a6300ba1638L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v9

    cmp-long v2, v0, v9

    if-ltz v2, :cond_f

    iget-object v2, v6, LX/0mRm;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v2, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v2, 0x8109ca004e38eeL

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v2

    invoke-direct {v6, v2}, LX/0mRm;->A01(Z)Ljava/lang/Integer;

    move-result-object v10

    if-eqz v10, :cond_f

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v9

    iget-object v2, v6, LX/0mRm;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0mxG;

    iget-object v3, v2, LX/0mxG;->A0f:LX/0mLE;

    invoke-virtual {v3, v9}, LX/0mLE;->A0N(I)LX/0R12;

    move-result-object v2

    if-eqz v2, :cond_f

    iget-object v2, v2, LX/0R12;->A0d:LX/0Gwt;

    if-ne v2, v11, :cond_f

    invoke-virtual {v3, v4}, LX/0mLE;->A0N(I)LX/0R12;

    move-result-object v11

    if-eqz v11, :cond_11

    iget-object v2, v6, LX/0mRm;->A0E:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Ugb;

    invoke-virtual {v11}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v2}, LX/0Ugb;->Bg2(Ljava/lang/String;)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :goto_7
    invoke-direct {v6, v10, v2}, LX/0mRm;->A07(Ljava/lang/Integer;Ljava/lang/Long;)Z

    move-result v2

    if-nez v2, :cond_10

    :cond_f
    move v9, v4

    :cond_10
    if-eqz v18, :cond_12

    if-ne v9, v4, :cond_1

    goto/16 :goto_6

    :cond_11
    move-object v2, v12

    goto :goto_7

    :cond_12
    iget-object v3, v6, LX/0mRm;->A0R:Lkotlin/jvm/functions/Function1;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2, v3}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v2

    if-eqz v2, :cond_1

    if-eq v9, v4, :cond_d

    iget-object v2, v6, LX/0mRm;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0poJ;

    invoke-interface {v2, v9, v5}, LX/0poJ;->G85(IZ)V

    goto/16 :goto_6

    :cond_13
    move-object v8, v12

    goto/16 :goto_0
.end method
