.class public final LX/0ooQ;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0ooQ;->$t:I

    iput-object p1, p0, LX/0ooQ;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method

.method public static A00(LX/0ooQ;)LX/0BAI;
    .locals 1

    iget-object p0, p0, LX/0ooQ;->A00:Ljava/lang/Object;

    check-cast p0, LX/08fd;

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/0ooQ;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    const v0, 0x34005

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :cond_0
    return-object v1

    :pswitch_1
    iget-object v0, p0, LX/0ooQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mMT;

    iget-object v0, v0, LX/0mMT;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x820ad3002b16aeL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v1

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-gtz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_2
    invoke-static {p0}, LX/0ooQ;->A00(LX/0ooQ;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x820866005a12d7L

    goto/16 :goto_9

    :pswitch_3
    invoke-static {p0}, LX/0ooQ;->A00(LX/0ooQ;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x820866005b12d8L

    goto/16 :goto_9

    :pswitch_4
    invoke-static {p0}, LX/0ooQ;->A00(LX/0ooQ;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x820866005c12d9L

    goto/16 :goto_9

    :pswitch_5
    invoke-static {p0}, LX/0ooQ;->A00(LX/0ooQ;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x82140a00052192L

    goto/16 :goto_9

    :pswitch_6
    invoke-static {p0}, LX/0ooQ;->A00(LX/0ooQ;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x82140a00042191L

    goto/16 :goto_e

    :pswitch_7
    invoke-static {p0}, LX/0ooQ;->A00(LX/0ooQ;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8212e100341feeL

    goto/16 :goto_9

    :pswitch_8
    invoke-static {p0}, LX/0ooQ;->A00(LX/0ooQ;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8212e100361fefL

    goto/16 :goto_9

    :pswitch_9
    invoke-static {p0}, LX/0ooQ;->A00(LX/0ooQ;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8214e10002224bL

    goto/16 :goto_9

    :pswitch_a
    invoke-static {p0}, LX/0ooQ;->A00(LX/0ooQ;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8214e10003224cL

    goto/16 :goto_9

    :pswitch_b
    invoke-static {p0}, LX/0ooQ;->A00(LX/0ooQ;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x820ccd0028192cL

    goto/16 :goto_9

    :pswitch_c
    invoke-static {p0}, LX/0ooQ;->A00(LX/0ooQ;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x820ccd002b192dL

    goto/16 :goto_9

    :pswitch_d
    invoke-static {p0}, LX/0ooQ;->A00(LX/0ooQ;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x820d85000c1a2aL

    goto/16 :goto_9

    :pswitch_e
    invoke-static {p0}, LX/0ooQ;->A00(LX/0ooQ;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x820d85001f1a32L

    goto/16 :goto_9

    :pswitch_f
    invoke-static {p0}, LX/0ooQ;->A00(LX/0ooQ;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x820d8500511a38L

    goto/16 :goto_9

    :pswitch_10
    invoke-static {p0}, LX/0ooQ;->A00(LX/0ooQ;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x820d8500501a37L

    goto/16 :goto_9

    :pswitch_11
    invoke-static {p0}, LX/0ooQ;->A00(LX/0ooQ;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x820d8500451a36L

    goto/16 :goto_9

    :pswitch_12
    invoke-static {p0}, LX/0ooQ;->A00(LX/0ooQ;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x820d8500081a27L

    goto/16 :goto_9

    :pswitch_13
    invoke-static {p0}, LX/0ooQ;->A00(LX/0ooQ;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x820d8500061a25L

    goto/16 :goto_9

    :pswitch_14
    invoke-static {p0}, LX/0ooQ;->A00(LX/0ooQ;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x820d8500071a26L

    goto/16 :goto_9

    :pswitch_15
    invoke-static {p0}, LX/0ooQ;->A00(LX/0ooQ;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x820d8500051a24L

    goto/16 :goto_9

    :pswitch_16
    invoke-static {p0}, LX/0ooQ;->A00(LX/0ooQ;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x820d85001e1a31L

    goto/16 :goto_9

    :pswitch_17
    invoke-static {p0}, LX/0ooQ;->A00(LX/0ooQ;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x820d8500011a23L

    goto/16 :goto_9

    :pswitch_18
    invoke-static {p0}, LX/0ooQ;->A00(LX/0ooQ;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x820d85000f1a2cL

    goto/16 :goto_9

    :pswitch_19
    invoke-static {p0}, LX/0ooQ;->A00(LX/0ooQ;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x820d85003c1a35L

    goto/16 :goto_9

    :pswitch_1a
    invoke-static {p0}, LX/0ooQ;->A00(LX/0ooQ;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x820d85000a1a29L

    goto/16 :goto_9

    :pswitch_1b
    invoke-static {p0}, LX/0ooQ;->A00(LX/0ooQ;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x820d8500111a2dL

    goto/16 :goto_9

    :pswitch_1c
    invoke-static {p0}, LX/0ooQ;->A00(LX/0ooQ;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x820d8500091a28L

    goto/16 :goto_9

    :pswitch_1d
    iget-object v0, p0, LX/0ooQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/08fd;

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x820d47000a19bfL

    goto/16 :goto_9

    :pswitch_1e
    invoke-static {p0}, LX/0ooQ;->A00(LX/0ooQ;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x82130a001c203bL

    goto/16 :goto_e

    :pswitch_1f
    iget-object v0, p0, LX/0ooQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/08fd;

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_20
    invoke-static {p0}, LX/0ooQ;->A00(LX/0ooQ;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x82130a001d203cL

    goto/16 :goto_9

    :pswitch_21
    invoke-static {p0}, LX/0ooQ;->A00(LX/0ooQ;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x82130a001e203dL

    goto/16 :goto_9

    :pswitch_22
    iget-object v0, p0, LX/0ooQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/08fd;

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x8113aa00006e4cL

    goto/16 :goto_b

    :pswitch_23
    const v0, 0x1c025

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Ed5;

    iget-object v0, p0, LX/0ooQ;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0Ed5;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_24
    iget-object v1, p0, LX/0ooQ;->A00:Ljava/lang/Object;

    check-cast v1, LX/06by;

    instance-of v0, v1, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x820e2900081ad6L

    goto/16 :goto_4

    :pswitch_25
    iget-object v0, p0, LX/0ooQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aHg;

    iget-object v0, v0, LX/0aHg;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x82143f000621daL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v0

    long-to-int v2, v0

    if-ge v2, v3, :cond_8

    :cond_1
    const/4 v2, 0x0

    goto/16 :goto_6

    :pswitch_26
    iget-object v0, p0, LX/0ooQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/08fd;

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x810ad3001c3debL

    goto/16 :goto_b

    :pswitch_27
    iget-object v1, p0, LX/0ooQ;->A00:Ljava/lang/Object;

    check-cast v1, LX/06by;

    instance-of v0, v1, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x820e2900031ad4L

    goto/16 :goto_a

    :cond_2
    const-wide/16 v3, 0x1f4

    goto/16 :goto_d

    :pswitch_28
    iget-object v1, p0, LX/0ooQ;->A00:Ljava/lang/Object;

    check-cast v1, LX/06by;

    instance-of v0, v1, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x820e2900021ad3L

    goto/16 :goto_a

    :cond_3
    const-wide/16 v3, 0x50

    goto/16 :goto_d

    :pswitch_29
    iget-object v0, p0, LX/0ooQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BAI;

    const-wide v1, 0x820f17002b1c23L

    goto/16 :goto_e

    :pswitch_2a
    iget-object v0, p0, LX/0ooQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BAI;

    const-wide v1, 0x820f17002a1c22L

    goto/16 :goto_e

    :pswitch_2b
    iget-object v0, p0, LX/0ooQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BAI;

    const-wide v1, 0x82165c00062350L

    goto/16 :goto_e

    :pswitch_2c
    iget-object v0, p0, LX/0ooQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BAI;

    const-wide v1, 0x820f1700021c20L

    goto/16 :goto_e

    :pswitch_2d
    iget-object v0, p0, LX/0ooQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BAI;

    const-wide v1, 0x820f1700111c21L

    goto/16 :goto_e

    :pswitch_2e
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_2f
    iget-object v0, p0, LX/0ooQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UoI;

    iget-object v0, v0, LX/0UoI;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v0

    goto :goto_0

    :pswitch_30
    iget-object v0, p0, LX/0ooQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UoI;

    iget-object v0, v0, LX/0UoI;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x810b930000425aL

    goto/16 :goto_b

    :pswitch_31
    iget-object v0, p0, LX/0ooQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/08fd;

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x820d9800321a56L

    goto/16 :goto_e

    :pswitch_32
    const v0, 0x34005

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_33
    const v0, 0x34005

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v0, p0, LX/0ooQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/08fd;

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x8116ad00007a87L

    goto/16 :goto_b

    :pswitch_34
    invoke-static {p0}, LX/0ooQ;->A00(LX/0ooQ;)LX/0BAI;

    move-result-object v0

    :goto_0
    const-wide v1, 0x820b93000117cdL

    goto/16 :goto_e

    :pswitch_35
    iget-object v0, p0, LX/0ooQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BAI;

    const-wide v1, 0x420f8800011c9fL

    goto/16 :goto_e

    :pswitch_36
    iget-object v0, p0, LX/0ooQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BAI;

    const-wide v1, 0x420f8800031ca0L

    goto/16 :goto_e

    :pswitch_37
    iget-object v0, p0, LX/0ooQ;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/inbox/notes/data/cta/CtaRepository;

    iget-object v0, v0, Lcom/instagram/direct/inbox/notes/data/cta/CtaRepository;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8214fa000d2268L

    goto/16 :goto_9

    :pswitch_38
    invoke-static {p0}, LX/0ooQ;->A00(LX/0ooQ;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x82027c000306eeL

    goto/16 :goto_e

    :pswitch_39
    iget-object v1, p0, LX/0ooQ;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0myK;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v1, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8113e500056f2aL

    goto/16 :goto_2

    :pswitch_3a
    iget-object v3, p0, LX/0ooQ;->A00:Ljava/lang/Object;

    check-cast v3, LX/08fd;

    const v0, 0x3c030

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-static {v3}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810a5b00003b9cL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v3}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8106d4000123d7L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-nez v0, :cond_7

    goto/16 :goto_f

    :pswitch_3b
    iget-object v3, p0, LX/0ooQ;->A00:Ljava/lang/Object;

    check-cast v3, LX/08fd;

    const v0, 0x3c030

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-static {v3}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810a5b00003b9cL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {v3}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8106d4000123d7L

    goto/16 :goto_3

    :pswitch_3c
    iget-object v0, p0, LX/0ooQ;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/friendlane/data/PrefetchFriendLaneEntryPointDataSource;

    iget-object v0, v0, Lcom/instagram/friendlane/data/PrefetchFriendLaneEntryPointDataSource;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x8208c1000413dcL

    goto/16 :goto_e

    :pswitch_3d
    invoke-static {p0}, LX/0ooQ;->A00(LX/0ooQ;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8213a500052125L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_5

    const-wide/16 v1, 0x78

    cmp-long v0, v3, v1

    if-lez v0, :cond_4

    const-wide/16 v3, 0x78

    :cond_4
    :goto_1
    long-to-int v0, v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    return-object v1

    :cond_5
    const-wide/16 v3, 0xf

    goto :goto_1

    :pswitch_3e
    iget-object v0, p0, LX/0ooQ;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;

    iget-object v0, v0, Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x810a44001a3b3aL

    goto/16 :goto_b

    :pswitch_3f
    iget-object v0, p0, LX/0ooQ;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;

    iget-object v1, v0, Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x3c030

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-static {v1, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810a44000b3b31L

    goto/16 :goto_2

    :pswitch_40
    iget-object v0, p0, LX/0ooQ;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;

    iget-object v0, v0, Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x810a4400103b35L

    goto/16 :goto_b

    :pswitch_41
    invoke-static {p0}, LX/0ooQ;->A00(LX/0ooQ;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810db900054e4dL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, LX/0009;->A05:Ljava/lang/Integer;

    invoke-static {v0}, LX/0a2u;->A00(Ljava/lang/Integer;)V

    goto/16 :goto_8

    :pswitch_42
    iget-object v0, p0, LX/0ooQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CGe;

    iget-object v0, v0, LX/0CGe;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x81146100077291L

    goto/16 :goto_b

    :pswitch_43
    iget-object v1, p0, LX/0ooQ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0CGe;

    iget-boolean v0, v1, LX/0CGe;->A05:Z

    if-eqz v0, :cond_7

    iget-object v0, v1, LX/0CGe;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810f7d000b57f4L    # 3.0368700010782376E-306

    goto/16 :goto_3

    :pswitch_44
    iget-object v0, p0, LX/0ooQ;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/loot/data/repo/LootCanvasItemRepository;

    iget-object v0, v0, Lcom/instagram/loot/data/repo/LootCanvasItemRepository;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x82142e002b21cdL

    goto/16 :goto_9

    :pswitch_45
    iget-object v0, p0, LX/0ooQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/02EQ;

    iget-object v0, v0, LX/02EQ;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x810ff8001f5adbL

    goto/16 :goto_b

    :pswitch_46
    iget-object v0, p0, LX/0ooQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/02EQ;

    iget-object v1, v0, LX/02EQ;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/02EQ;->A00:LX/05qa;

    invoke-static {v0, v1}, LX/0Dyv;->A00(LX/05qa;Lcom/instagram/common/session/UserSession;)I

    move-result v0

    if-lez v0, :cond_7

    goto/16 :goto_f

    :pswitch_47
    iget-object v0, p0, LX/0ooQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Z3n;

    iget-object v0, v0, LX/0Z3n;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x820f0800001c09L

    goto/16 :goto_9

    :pswitch_48
    iget-object v0, p0, LX/0ooQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Z3n;

    iget-object v0, v0, LX/0Z3n;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x810f08000154d4L

    goto/16 :goto_b

    :pswitch_49
    iget-object v0, p0, LX/0ooQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/08fd;

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x20810ea2003252e3L

    goto/16 :goto_b

    :pswitch_4a
    iget-object v0, p0, LX/0ooQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/08fd;

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x20810ea2003c52eaL    # 4.070979423810144E-152

    goto/16 :goto_b

    :pswitch_4b
    iget-object v0, p0, LX/0ooQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/08fd;

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x8114bc0018741aL

    goto/16 :goto_b

    :pswitch_4c
    iget-object v1, p0, LX/0ooQ;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/05tf;->A0N(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v1}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8114bc00117413L

    goto/16 :goto_3

    :pswitch_4d
    iget-object v0, p0, LX/0ooQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/08fd;

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8214bc000d2242L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v3

    const-wide/16 v1, 0x2d0

    cmp-long v0, v1, v3

    if-gtz v0, :cond_6

    const-wide/16 v1, 0x5a1

    cmp-long v0, v3, v1

    if-gez v0, :cond_6

    goto/16 :goto_5

    :cond_6
    const/16 v2, 0x5a0

    goto/16 :goto_6

    :pswitch_4e
    iget-object v0, p0, LX/0ooQ;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/05tf;->A0E(Lcom/instagram/common/session/UserSession;)Z

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x81173600017c14L

    goto/16 :goto_b

    :pswitch_4f
    iget-object v1, p0, LX/0ooQ;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v1}, LX/05tf;->A0A(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v1, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81147800027308L

    goto :goto_2

    :pswitch_50
    iget-object v1, p0, LX/0ooQ;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v1}, LX/05tf;->A0A(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v1, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81147800007306L

    :goto_2
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_d

    goto/16 :goto_f

    :pswitch_51
    iget-object v0, p0, LX/0ooQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/06AW;

    iget-object v0, v0, LX/06AW;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8209000005145fL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v2

    const-wide/32 v0, 0xea60

    mul-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    return-object v1

    :pswitch_52
    iget-object v0, p0, LX/0ooQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/06AW;

    iget-object v0, v0, LX/06AW;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8209000004145eL    # 3.2103643766465E-306

    goto/16 :goto_9

    :pswitch_53
    iget-object v2, p0, LX/0ooQ;->A00:Ljava/lang/Object;

    check-cast v2, LX/0BAI;

    const-wide v0, 0x8208fd000f145bL

    goto/16 :goto_9

    :pswitch_54
    iget-object v0, p0, LX/0ooQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0L03;

    iget-object v0, v0, LX/0L03;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0XeX;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_55
    iget-object v0, p0, LX/0ooQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0L03;

    iget-object v0, v0, LX/0L03;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x81104700075c6fL

    goto/16 :goto_b

    :pswitch_56
    iget-object v0, p0, LX/0ooQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/08fd;

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x811614000078c6L

    goto/16 :goto_b

    :pswitch_57
    invoke-static {p0}, LX/0ooQ;->A00(LX/0ooQ;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x81116f0001632cL

    goto/16 :goto_b

    :pswitch_58
    iget-object v1, p0, LX/0ooQ;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0YAs;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v1}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8113d600006eefL

    :goto_3
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_7

    goto/16 :goto_f

    :cond_7
    const/4 v3, 0x0

    goto/16 :goto_10

    :pswitch_59
    iget-object v0, p0, LX/0ooQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/08fd;

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x8115de00057851L

    goto/16 :goto_b

    :pswitch_5a
    iget-object v0, p0, LX/0ooQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DeA;

    iget-object v0, v0, LX/0DeA;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08fd;

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x81136b00006d13L

    goto/16 :goto_b

    :pswitch_5b
    iget-object v0, p0, LX/0ooQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DeA;

    iget-object v0, v0, LX/0DeA;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08fd;

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x82136b00012104L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v3

    const-wide/16 v1, 0x1

    cmp-long v0, v3, v1

    if-gez v0, :cond_b

    const-wide/16 v3, 0x1

    goto/16 :goto_d

    :pswitch_5c
    iget-object v0, p0, LX/0ooQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/06by;

    invoke-static {v0}, LX/06o0;->A00(LX/06by;)V

    goto/16 :goto_8

    :pswitch_5d
    invoke-static {p0}, LX/0ooQ;->A00(LX/0ooQ;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x82064a00090e71L

    goto/16 :goto_e

    :pswitch_5e
    iget-object v0, p0, LX/0ooQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/08fd;

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x820b2400de1747L

    goto/16 :goto_e

    :pswitch_5f
    invoke-static {p0}, LX/0ooQ;->A00(LX/0ooQ;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x820ccd002e192eL

    goto/16 :goto_9

    :pswitch_60
    invoke-static {p0}, LX/0ooQ;->A00(LX/0ooQ;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x820d8500181a2fL

    goto/16 :goto_9

    :pswitch_61
    invoke-static {p0}, LX/0ooQ;->A00(LX/0ooQ;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x820d47000919beL

    goto/16 :goto_9

    :pswitch_62
    invoke-static {p0}, LX/0ooQ;->A00(LX/0ooQ;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x820d47000819bdL

    goto/16 :goto_9

    :pswitch_63
    invoke-static {p0}, LX/0ooQ;->A00(LX/0ooQ;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x8208ae006713abL

    goto/16 :goto_e

    :pswitch_64
    invoke-static {p0}, LX/0ooQ;->A00(LX/0ooQ;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8208ae00111398L

    goto/16 :goto_9

    :pswitch_65
    invoke-static {p0}, LX/0ooQ;->A00(LX/0ooQ;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8208ae004313a7L

    goto/16 :goto_9

    :pswitch_66
    invoke-static {p0}, LX/0ooQ;->A00(LX/0ooQ;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x8208ae007f13afL

    goto/16 :goto_e

    :pswitch_67
    invoke-static {p0}, LX/0ooQ;->A00(LX/0ooQ;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x8208ae007213acL

    goto/16 :goto_e

    :pswitch_68
    invoke-static {p0}, LX/0ooQ;->A00(LX/0ooQ;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x820b16000516ecL

    goto/16 :goto_9

    :pswitch_69
    invoke-static {p0}, LX/0ooQ;->A00(LX/0ooQ;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8208f400111444L

    goto/16 :goto_9

    :pswitch_6a
    invoke-static {p0}, LX/0ooQ;->A00(LX/0ooQ;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8208f40008143fL

    goto/16 :goto_9

    :pswitch_6b
    iget-object v0, p0, LX/0ooQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Sj0;

    iget-object v0, v0, LX/0Sj0;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x82115b00021e77L

    goto/16 :goto_c

    :pswitch_6c
    invoke-static {p0}, LX/0ooQ;->A00(LX/0ooQ;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8110a100045eceL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_a

    const-wide/16 v3, 0x7d0

    goto/16 :goto_d

    :pswitch_6d
    invoke-static {p0}, LX/0ooQ;->A00(LX/0ooQ;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x8208ae005c13aaL

    goto/16 :goto_e

    :pswitch_6e
    invoke-static {p0}, LX/0ooQ;->A00(LX/0ooQ;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x820b93000e17cfL

    goto/16 :goto_e

    :pswitch_6f
    invoke-static {p0}, LX/0ooQ;->A00(LX/0ooQ;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x820d9400011a4bL

    goto/16 :goto_e

    :pswitch_70
    invoke-static {p0}, LX/0ooQ;->A00(LX/0ooQ;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x8208ae007d13aeL

    goto/16 :goto_e

    :pswitch_71
    invoke-static {p0}, LX/0ooQ;->A00(LX/0ooQ;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x8208ae005a13a8L

    goto/16 :goto_e

    :pswitch_72
    invoke-static {p0}, LX/0ooQ;->A00(LX/0ooQ;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8208f4000e1441L

    goto/16 :goto_9

    :pswitch_73
    invoke-static {p0}, LX/0ooQ;->A00(LX/0ooQ;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x820b93001117d0L

    goto/16 :goto_e

    :pswitch_74
    invoke-static {p0}, LX/0ooQ;->A00(LX/0ooQ;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x820d8200291a1eL

    goto/16 :goto_7

    :pswitch_75
    invoke-static {p0}, LX/0ooQ;->A00(LX/0ooQ;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x820d82002a1a1fL

    goto/16 :goto_7

    :pswitch_76
    invoke-static {p0}, LX/0ooQ;->A00(LX/0ooQ;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x820d82002b1a20L

    goto/16 :goto_7

    :pswitch_77
    invoke-static {p0}, LX/0ooQ;->A00(LX/0ooQ;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x820d8200171a1aL

    goto/16 :goto_9

    :pswitch_78
    invoke-static {p0}, LX/0ooQ;->A00(LX/0ooQ;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x820d8200181a1bL

    goto/16 :goto_9

    :pswitch_79
    invoke-static {p0}, LX/0ooQ;->A00(LX/0ooQ;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x820d8200081a18L

    goto/16 :goto_9

    :pswitch_7a
    invoke-static {p0}, LX/0ooQ;->A00(LX/0ooQ;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x820d82000b1a19L

    goto/16 :goto_9

    :pswitch_7b
    invoke-static {p0}, LX/0ooQ;->A00(LX/0ooQ;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x820d8200071a17L

    goto/16 :goto_9

    :pswitch_7c
    invoke-static {p0}, LX/0ooQ;->A00(LX/0ooQ;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x8208ae007713adL

    goto/16 :goto_e

    :pswitch_7d
    invoke-static {p0}, LX/0ooQ;->A00(LX/0ooQ;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x820b93000d17ceL

    goto/16 :goto_e

    :pswitch_7e
    invoke-static {p0}, LX/0ooQ;->A00(LX/0ooQ;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8208ae0018139cL

    goto/16 :goto_9

    :pswitch_7f
    invoke-static {p0}, LX/0ooQ;->A00(LX/0ooQ;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8208ae0017139bL

    goto/16 :goto_9

    :pswitch_80
    invoke-static {p0}, LX/0ooQ;->A00(LX/0ooQ;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8208ae003213a3L

    goto/16 :goto_9

    :pswitch_81
    invoke-static {p0}, LX/0ooQ;->A00(LX/0ooQ;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8208ae003013a1L

    goto/16 :goto_9

    :pswitch_82
    invoke-static {p0}, LX/0ooQ;->A00(LX/0ooQ;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8211e9000d1f38L

    goto/16 :goto_9

    :pswitch_83
    invoke-static {p0}, LX/0ooQ;->A00(LX/0ooQ;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8211e900101f39L

    goto/16 :goto_9

    :pswitch_84
    invoke-static {p0}, LX/0ooQ;->A00(LX/0ooQ;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8211e900151f3aL

    goto/16 :goto_9

    :pswitch_85
    invoke-static {p0}, LX/0ooQ;->A00(LX/0ooQ;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x820950001014baL

    goto/16 :goto_9

    :pswitch_86
    iget-object v0, p0, LX/0ooQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/08fd;

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x82025f002d0667L

    goto/16 :goto_e

    :pswitch_87
    invoke-static {p0}, LX/0ooQ;->A00(LX/0ooQ;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x820950002c14bdL

    goto/16 :goto_9

    :pswitch_88
    invoke-static {p0}, LX/0ooQ;->A00(LX/0ooQ;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x820950005714c6L

    goto/16 :goto_e

    :pswitch_89
    invoke-static {p0}, LX/0ooQ;->A00(LX/0ooQ;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x820b14000216eaL

    goto/16 :goto_9

    :pswitch_8a
    invoke-static {p0}, LX/0ooQ;->A00(LX/0ooQ;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x82168500012386L

    goto/16 :goto_9

    :pswitch_8b
    invoke-static {p0}, LX/0ooQ;->A00(LX/0ooQ;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x82168500022387L

    goto/16 :goto_e

    :pswitch_8c
    invoke-static {p0}, LX/0ooQ;->A00(LX/0ooQ;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x820950004014c1L

    goto/16 :goto_e

    :pswitch_8d
    invoke-static {p0}, LX/0ooQ;->A00(LX/0ooQ;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x820950005514c5L

    goto/16 :goto_e

    :pswitch_8e
    iget-object v0, p0, LX/0ooQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/08fd;

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x82028d00110711L    # 3.2058800059180033E-306

    goto/16 :goto_e

    :pswitch_8f
    invoke-static {p0}, LX/0ooQ;->A00(LX/0ooQ;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8208f4000f1442L

    goto/16 :goto_9

    :pswitch_90
    iget-object v0, p0, LX/0ooQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/08fd;

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x82025f00250666L

    goto/16 :goto_e

    :pswitch_91
    iget-object v0, p0, LX/0ooQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/08fd;

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x82025f00240665L

    goto/16 :goto_e

    :pswitch_92
    invoke-static {p0}, LX/0ooQ;->A00(LX/0ooQ;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x820d8300081a21L

    goto/16 :goto_9

    :pswitch_93
    invoke-static {p0}, LX/0ooQ;->A00(LX/0ooQ;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x820d8300091a22L

    goto/16 :goto_9

    :pswitch_94
    invoke-static {p0}, LX/0ooQ;->A00(LX/0ooQ;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x82130b001e203fL

    goto/16 :goto_9

    :pswitch_95
    invoke-static {p0}, LX/0ooQ;->A00(LX/0ooQ;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x82130b001f2040L

    goto/16 :goto_9

    :pswitch_96
    invoke-static {p0}, LX/0ooQ;->A00(LX/0ooQ;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x8212ec00052024L

    goto/16 :goto_e

    :pswitch_97
    iget-object v0, p0, LX/0ooQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/08fd;

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x82028d000d0710L    # 3.205880005752222E-306

    goto/16 :goto_9

    :pswitch_98
    iget-object v3, p0, LX/0ooQ;->A00:Ljava/lang/Object;

    check-cast v3, LX/08fd;

    invoke-static {v3}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8216770012237aL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v0

    long-to-int v2, v0

    if-gtz v2, :cond_8

    invoke-static {v3}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x82028d000a070fL    # 3.2058800056278855E-306

    :goto_4
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v3

    :goto_5
    long-to-int v2, v3

    :cond_8
    :goto_6
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    return-object v1

    :pswitch_99
    invoke-static {p0}, LX/0ooQ;->A00(LX/0ooQ;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x820fcb00031cd6L

    goto/16 :goto_9

    :pswitch_9a
    invoke-static {p0}, LX/0ooQ;->A00(LX/0ooQ;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x820fcb00051cd8L

    goto/16 :goto_9

    :pswitch_9b
    iget-object v0, p0, LX/0ooQ;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/025N;->A0L(Ljava/lang/Object;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x8116580000798fL

    goto/16 :goto_b

    :pswitch_9c
    iget-object v0, p0, LX/0ooQ;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/025N;->A0L(Ljava/lang/Object;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x81140b001b7025L

    goto/16 :goto_b

    :pswitch_9d
    invoke-static {p0}, LX/0ooQ;->A00(LX/0ooQ;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x820fa0002b1cb0L

    goto/16 :goto_e

    :pswitch_9e
    invoke-static {p0}, LX/0ooQ;->A00(LX/0ooQ;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x820fa0002c1cb1L

    goto/16 :goto_e

    :pswitch_9f
    iget-object v0, p0, LX/0ooQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TEH;

    iget-object v0, v0, LX/0TEH;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x810dbe00544e89L

    goto/16 :goto_b

    :pswitch_a0
    iget-object v0, p0, LX/0ooQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TEH;

    iget-object v0, v0, LX/0TEH;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x810dbe00364e78L

    goto/16 :goto_b

    :pswitch_a1
    invoke-static {p0}, LX/0ooQ;->A00(LX/0ooQ;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x8113bf00006e8fL

    goto/16 :goto_b

    :pswitch_a2
    const v0, 0x4800d

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v0, p0, LX/0ooQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Eyc;

    iget-object v0, v0, LX/0Eyc;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x810820000c2dedL

    goto/16 :goto_b

    :pswitch_a3
    iget-object v0, p0, LX/0ooQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Eyc;

    iget-object v0, v0, LX/0Eyc;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x810871000d3120L

    goto/16 :goto_b

    :pswitch_a4
    iget-object v1, p0, LX/0ooQ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Esh;

    sget-object v0, LX/0Esh;->A04:LX/07qh;

    iget-object v0, v1, LX/0Esh;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x81155f0010766dL

    goto/16 :goto_b

    :pswitch_a5
    iget-object v0, p0, LX/0ooQ;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/025N;->A0L(Ljava/lang/Object;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x810c2a004e4663L

    goto/16 :goto_b

    :pswitch_a6
    iget-object v0, p0, LX/0ooQ;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/025N;->A0L(Ljava/lang/Object;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x8108bb00093334L

    goto/16 :goto_b

    :pswitch_a7
    iget-object v0, p0, LX/0ooQ;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/025N;->A0L(Ljava/lang/Object;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x8108bb0000332eL

    goto/16 :goto_b

    :pswitch_a8
    iget-object v0, p0, LX/0ooQ;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/025N;->A0L(Ljava/lang/Object;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x81150e001a7540L

    goto/16 :goto_b

    :pswitch_a9
    iget-object v0, p0, LX/0ooQ;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/025N;->A0L(Ljava/lang/Object;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x8205ff00190dbaL

    goto/16 :goto_7

    :pswitch_aa
    iget-object v0, p0, LX/0ooQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BAI;

    const-wide v1, 0x820e6100171aedL

    goto/16 :goto_e

    :pswitch_ab
    const v0, 0x3c008

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_ac
    const v0, 0x3c008

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v0, p0, LX/0ooQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/08fd;

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x810bf1000244a5L

    goto/16 :goto_b

    :pswitch_ad
    iget-object v0, p0, LX/0ooQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bcA;

    iget-object v0, v0, LX/0bcA;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x820e65001e1af3L

    goto/16 :goto_e

    :pswitch_ae
    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_af
    const v0, 0x34005

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v0, p0, LX/0ooQ;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    iget-object v0, v0, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x8115690000769eL

    goto/16 :goto_b

    :pswitch_b0
    iget-object v0, p0, LX/0ooQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Q8M;

    iget-object v0, v0, LX/0Q8M;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x810baa000642bbL

    goto/16 :goto_b

    :pswitch_b1
    iget-object v0, p0, LX/0ooQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Q8M;

    iget-object v0, v0, LX/0Q8M;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x820baa000517ddL

    goto/16 :goto_9

    :pswitch_b2
    iget-object v0, p0, LX/0ooQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Sj0;

    iget-object v0, v0, LX/0Sj0;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x81115b000562b2L

    goto/16 :goto_b

    :pswitch_b3
    iget-object v0, p0, LX/0ooQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/09qP;

    iget-object v0, v0, LX/09qP;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x820697000a0f2bL

    goto :goto_9

    :pswitch_b4
    iget-object v0, p0, LX/0ooQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/09qP;

    iget-object v0, v0, LX/09qP;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x82069700090f2aL

    goto :goto_9

    :pswitch_b5
    const v0, 0x3c030

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v0, p0, LX/0ooQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/08fd;

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x208115f70004787aL

    goto/16 :goto_b

    :pswitch_b6
    iget-object v0, p0, LX/0ooQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QDh;

    iget-object v0, v0, LX/0QDh;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x8110d100866063L

    goto/16 :goto_b

    :pswitch_b7
    iget-object v0, p0, LX/0ooQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ThQ;

    iget-object v0, v0, LX/0ThQ;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x8110f90001612fL

    goto/16 :goto_b

    :pswitch_b8
    iget-object v0, p0, LX/0ooQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ThQ;

    iget-object v0, v0, LX/0ThQ;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x8210f900001e3fL

    :goto_7
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v2

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    return-object v1

    :pswitch_b9
    const v0, 0x3c030

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    :cond_9
    :goto_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_ba
    iget-object v0, p0, LX/0ooQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0N5j;

    iget-object v0, v0, LX/0N5j;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x820d3f001c19b8L

    :goto_9
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v1

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    return-object v1

    :pswitch_bb
    iget-object v0, p0, LX/0ooQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RIb;

    iget-object v0, v0, LX/0RIb;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x8110d1005c604aL

    goto/16 :goto_b

    :pswitch_bc
    iget-object v0, p0, LX/0ooQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EZn;

    iget-object v0, v0, LX/0EZn;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x810d6900084c79L

    goto/16 :goto_b

    :pswitch_bd
    iget-object v0, p0, LX/0ooQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EZn;

    iget-object v0, v0, LX/0EZn;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x820d69000619f0L

    goto/16 :goto_e

    :pswitch_be
    iget-object v2, p0, LX/0ooQ;->A00:Ljava/lang/Object;

    check-cast v2, LX/0EzK;

    sget-wide v0, LX/0EzK;->A0I:J

    iget-object v0, v2, LX/0EzK;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x20810fa1001d58c6L    # 4.071908072912243E-152

    goto/16 :goto_b

    :pswitch_bf
    iget-object v2, p0, LX/0ooQ;->A00:Ljava/lang/Object;

    check-cast v2, LX/0EzK;

    sget-wide v0, LX/0EzK;->A0I:J

    iget-object v0, v2, LX/0EzK;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x810fa1001758c4L

    goto/16 :goto_b

    :pswitch_c0
    iget-object v0, p0, LX/0ooQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/08fd;

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x820fa100261cb7L

    goto/16 :goto_e

    :pswitch_c1
    iget-object v0, p0, LX/0ooQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/08fd;

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x820fa100201cb5L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v1

    long-to-int v0, v1

    int-to-long v2, v0

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    return-object v1

    :pswitch_c2
    iget-object v0, p0, LX/0ooQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Md;

    iget-object v0, v0, LX/03Md;->A03:LX/0BAI;

    const-wide v2, 0x810b2300d13faaL

    move-object v1, v0

    check-cast v1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v1, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v1

    if-eqz v1, :cond_a

    const-wide v1, 0x820b2300d2170fL

    :goto_a
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v3

    goto :goto_d

    :pswitch_c3
    iget-object v0, p0, LX/0ooQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Aa;

    iget-object v0, v0, LX/06Aa;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8210f600021e3bL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v2

    const-wide/32 v0, 0xea60

    mul-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    return-object v1

    :pswitch_c4
    const v0, 0x48034

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v0, p0, LX/0ooQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/05eR;

    iget-object v0, v0, LX/05eR;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x810fc6000f59b9L

    :goto_b
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_c5
    iget-object v0, p0, LX/0ooQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/08fd;

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x821557000122a7L

    goto :goto_c

    :pswitch_c6
    iget-object v0, p0, LX/0ooQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/08fd;

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x821557000422a8L

    goto :goto_c

    :pswitch_c7
    iget-object v0, p0, LX/0ooQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/08fd;

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x82156e000122b6L

    :goto_c
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_b

    :cond_a
    const-wide/16 v3, 0x0

    :cond_b
    :goto_d
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    return-object v1

    :pswitch_c8
    iget-object v0, p0, LX/0ooQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cj8;

    iget-object v0, v0, LX/0cj8;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x820b6e0000178fL

    :goto_e
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    return-object v1

    :pswitch_c9
    iget-object v0, p0, LX/0ooQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cj8;

    iget-object v0, v0, LX/0cj8;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0fCr;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_d

    :cond_c
    :goto_f
    const/4 v3, 0x1

    :cond_d
    :goto_10
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_26
        :pswitch_1
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_0
        :pswitch_33
        :pswitch_0
        :pswitch_34
        :pswitch_0
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_45
        :pswitch_46
        :pswitch_47
        :pswitch_48
        :pswitch_49
        :pswitch_4a
        :pswitch_4b
        :pswitch_4c
        :pswitch_4d
        :pswitch_4e
        :pswitch_4f
        :pswitch_50
        :pswitch_51
        :pswitch_52
        :pswitch_53
        :pswitch_54
        :pswitch_55
        :pswitch_56
        :pswitch_57
        :pswitch_58
        :pswitch_59
        :pswitch_5a
        :pswitch_5b
        :pswitch_5c
        :pswitch_5d
        :pswitch_5e
        :pswitch_b
        :pswitch_c
        :pswitch_5f
        :pswitch_d
        :pswitch_e
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_60
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_61
        :pswitch_62
        :pswitch_63
        :pswitch_64
        :pswitch_65
        :pswitch_66
        :pswitch_67
        :pswitch_68
        :pswitch_69
        :pswitch_6a
        :pswitch_6c
        :pswitch_6d
        :pswitch_6e
        :pswitch_6f
        :pswitch_70
        :pswitch_34
        :pswitch_71
        :pswitch_72
        :pswitch_73
        :pswitch_74
        :pswitch_75
        :pswitch_76
        :pswitch_77
        :pswitch_78
        :pswitch_79
        :pswitch_7a
        :pswitch_7b
        :pswitch_7c
        :pswitch_7d
        :pswitch_7e
        :pswitch_7f
        :pswitch_80
        :pswitch_81
        :pswitch_82
        :pswitch_83
        :pswitch_84
        :pswitch_85
        :pswitch_86
        :pswitch_87
        :pswitch_88
        :pswitch_89
        :pswitch_8a
        :pswitch_8b
        :pswitch_8c
        :pswitch_6f
        :pswitch_8d
        :pswitch_8e
        :pswitch_8f
        :pswitch_90
        :pswitch_91
        :pswitch_92
        :pswitch_93
        :pswitch_94
        :pswitch_95
        :pswitch_96
        :pswitch_97
        :pswitch_98
        :pswitch_99
        :pswitch_9a
        :pswitch_0
        :pswitch_9b
        :pswitch_25
        :pswitch_9c
        :pswitch_9d
        :pswitch_9e
        :pswitch_9f
        :pswitch_a0
        :pswitch_a1
        :pswitch_a2
        :pswitch_a3
        :pswitch_a4
        :pswitch_a5
        :pswitch_a6
        :pswitch_a7
        :pswitch_a8
        :pswitch_a9
        :pswitch_aa
        :pswitch_ab
        :pswitch_ac
        :pswitch_ad
        :pswitch_0
        :pswitch_0
        :pswitch_ae
        :pswitch_af
        :pswitch_0
        :pswitch_ae
        :pswitch_b0
        :pswitch_b1
        :pswitch_b2
        :pswitch_6b
        :pswitch_b3
        :pswitch_b4
        :pswitch_b5
        :pswitch_b6
        :pswitch_b7
        :pswitch_b8
        :pswitch_b9
        :pswitch_ba
        :pswitch_bb
        :pswitch_bc
        :pswitch_bd
        :pswitch_be
        :pswitch_bf
        :pswitch_c0
        :pswitch_c1
        :pswitch_c2
        :pswitch_c3
        :pswitch_c4
        :pswitch_c5
        :pswitch_c6
        :pswitch_c7
        :pswitch_c8
        :pswitch_c9
    .end packed-switch
.end method
