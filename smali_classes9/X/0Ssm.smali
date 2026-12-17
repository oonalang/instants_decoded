.class public final LX/0Ssm;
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

    iput p2, p0, LX/0Ssm;->$t:I

    iput-object p1, p0, LX/0Ssm;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method

.method public static A00(LX/0Ssm;)LX/0BAI;
    .locals 1

    iget-object v0, p0, LX/0Ssm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0H4J;

    iget-object p0, v0, LX/0H4J;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    return-object v0
.end method

.method public static A01(LX/0Ssm;)LX/0BAI;
    .locals 1

    iget-object v0, p0, LX/0Ssm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0H4o;

    iget-object p0, v0, LX/0H4o;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/0Ssm;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0Ssm;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0Ssm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UIS;

    iget-wide v0, v0, LX/0UIS;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p0}, LX/0Ssm;->A00(LX/0Ssm;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8112f300006a56L

    goto/16 :goto_12

    :pswitch_3
    invoke-static {p0}, LX/0Ssm;->A00(LX/0Ssm;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810f6f0005578cL

    goto/16 :goto_12

    :pswitch_4
    invoke-static {p0}, LX/0Ssm;->A00(LX/0Ssm;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81155300037649L

    goto/16 :goto_12

    :pswitch_5
    invoke-static {p0}, LX/0Ssm;->A00(LX/0Ssm;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x820866003212d1L

    goto/16 :goto_c

    :pswitch_6
    invoke-static {p0}, LX/0Ssm;->A00(LX/0Ssm;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8208ae0013139aL

    goto/16 :goto_c

    :pswitch_7
    invoke-static {p0}, LX/0Ssm;->A00(LX/0Ssm;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8112f100016a54L

    goto/16 :goto_12

    :pswitch_8
    invoke-static {p0}, LX/0Ssm;->A00(LX/0Ssm;)LX/0BAI;

    move-result-object v2

    goto/16 :goto_0

    :pswitch_9
    invoke-static {p0}, LX/0Ssm;->A00(LX/0Ssm;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8108660038308dL

    goto/16 :goto_12

    :pswitch_a
    invoke-static {p0}, LX/0Ssm;->A00(LX/0Ssm;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810866000b307dL

    goto/16 :goto_12

    :pswitch_b
    invoke-static {p0}, LX/0Ssm;->A00(LX/0Ssm;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8113d200016edeL

    goto/16 :goto_12

    :pswitch_c
    invoke-static {p0}, LX/0Ssm;->A00(LX/0Ssm;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8113d200006eddL

    goto/16 :goto_12

    :pswitch_d
    invoke-static {p0}, LX/0Ssm;->A00(LX/0Ssm;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81086600533098L

    goto/16 :goto_12

    :pswitch_e
    invoke-static {p0}, LX/0Ssm;->A00(LX/0Ssm;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81130a00016ac7L

    goto/16 :goto_12

    :pswitch_f
    invoke-static {p0}, LX/0Ssm;->A00(LX/0Ssm;)LX/0BAI;

    move-result-object v2

    goto/16 :goto_1

    :pswitch_10
    invoke-static {p0}, LX/0Ssm;->A00(LX/0Ssm;)LX/0BAI;

    move-result-object v2

    goto/16 :goto_2

    :pswitch_11
    invoke-static {p0}, LX/0Ssm;->A00(LX/0Ssm;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8112f300026a58L

    goto/16 :goto_12

    :pswitch_12
    invoke-static {p0}, LX/0Ssm;->A00(LX/0Ssm;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81155300017647L

    goto/16 :goto_12

    :pswitch_13
    iget-object v0, p0, LX/0Ssm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0H4J;

    iget-object v0, v0, LX/0H4J;->A01:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_3

    :pswitch_14
    invoke-static {p0}, LX/0Ssm;->A00(LX/0Ssm;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8108660055309aL

    goto/16 :goto_12

    :pswitch_15
    iget-object v0, p0, LX/0Ssm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0H4J;

    iget-object v0, v0, LX/0H4J;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8107c6000c2af4L

    goto/16 :goto_12

    :pswitch_16
    invoke-static {p0}, LX/0Ssm;->A00(LX/0Ssm;)LX/0BAI;

    move-result-object v2

    goto/16 :goto_4

    :pswitch_17
    invoke-static {p0}, LX/0Ssm;->A00(LX/0Ssm;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8108ae002d3280L

    goto/16 :goto_12

    :pswitch_18
    invoke-static {p0}, LX/0Ssm;->A00(LX/0Ssm;)LX/0BAI;

    move-result-object v2

    goto/16 :goto_5

    :pswitch_19
    invoke-static {p0}, LX/0Ssm;->A00(LX/0Ssm;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8108660037308cL

    goto/16 :goto_12

    :pswitch_1a
    invoke-static {p0}, LX/0Ssm;->A00(LX/0Ssm;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8110a1000a5ed1L

    goto/16 :goto_12

    :pswitch_1b
    iget-object v0, p0, LX/0Ssm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0H4J;

    iget-object v0, v0, LX/0H4J;->A01:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_6

    :pswitch_1c
    invoke-static {p0}, LX/0Ssm;->A00(LX/0Ssm;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8112f300056a5aL

    goto/16 :goto_12

    :pswitch_1d
    invoke-static {p0}, LX/0Ssm;->A00(LX/0Ssm;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810866002f308bL

    goto/16 :goto_12

    :pswitch_1e
    iget-object v0, p0, LX/0Ssm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0H4J;

    iget-object v0, v0, LX/0H4J;->A01:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_7

    :pswitch_1f
    iget-object v0, p0, LX/0Ssm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0H4J;

    iget-object v0, v0, LX/0H4J;->A01:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_8

    :pswitch_20
    invoke-static {p0}, LX/0Ssm;->A00(LX/0Ssm;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8112e1000869e1L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-nez v0, :cond_7

    const-wide v0, 0x81097000133738L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    goto/16 :goto_13

    :pswitch_21
    invoke-static {p0}, LX/0Ssm;->A00(LX/0Ssm;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81086600183081L

    goto/16 :goto_12

    :pswitch_22
    iget-object v0, p0, LX/0Ssm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0H4J;

    iget-object v0, v0, LX/0H4J;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81097000123737L

    goto/16 :goto_12

    :pswitch_23
    invoke-static {p0}, LX/0Ssm;->A00(LX/0Ssm;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810866001d3084L

    goto/16 :goto_12

    :pswitch_24
    iget-object v0, p0, LX/0Ssm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0H4J;

    iget-object v0, v0, LX/0H4J;->A01:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_a

    :pswitch_25
    invoke-static {p0}, LX/0Ssm;->A00(LX/0Ssm;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81086600243088L

    goto/16 :goto_12

    :pswitch_26
    iget-object v0, p0, LX/0Ssm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0H4J;

    iget-object v0, v0, LX/0H4J;->A01:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_b

    :pswitch_27
    invoke-static {p0}, LX/0Ssm;->A00(LX/0Ssm;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8208ae000f1396L

    goto/16 :goto_c

    :pswitch_28
    invoke-static {p0}, LX/0Ssm;->A00(LX/0Ssm;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8112e1002869f6L

    goto/16 :goto_12

    :pswitch_29
    iget-object v0, p0, LX/0Ssm;->A00:Ljava/lang/Object;

    check-cast v0, LX/08fd;

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x841536000105d0L

    invoke-static {v2, v0, v1}, LX/0141;->A00(Ljava/lang/Object;J)D

    move-result-wide v5

    goto/16 :goto_17

    :pswitch_2a
    invoke-static {p0}, LX/0Ssm;->A00(LX/0Ssm;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8110a1000a5ed1L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_a

    const-wide v0, 0x8210a1000d1dc5L

    goto/16 :goto_10

    :pswitch_2b
    invoke-static {p0}, LX/0Ssm;->A00(LX/0Ssm;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81044f0000120dL

    goto/16 :goto_12

    :pswitch_2c
    invoke-static {p0}, LX/0Ssm;->A00(LX/0Ssm;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8112f500046a61L

    goto/16 :goto_12

    :pswitch_2d
    invoke-static {p0}, LX/0Ssm;->A00(LX/0Ssm;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x820866003a12d4L

    goto/16 :goto_c

    :pswitch_2e
    invoke-static {p0}, LX/0Ssm;->A00(LX/0Ssm;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x820866001b12cdL

    goto/16 :goto_c

    :pswitch_2f
    invoke-static {p0}, LX/0Ssm;->A00(LX/0Ssm;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81130a000a6ad0L

    goto/16 :goto_12

    :pswitch_30
    invoke-static {p0}, LX/0Ssm;->A00(LX/0Ssm;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8108ae001e3276L

    goto/16 :goto_12

    :pswitch_31
    invoke-static {p0}, LX/0Ssm;->A00(LX/0Ssm;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8108ae001f3277L

    goto/16 :goto_12

    :pswitch_32
    invoke-static {p0}, LX/0Ssm;->A00(LX/0Ssm;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x820866002812ceL

    goto/16 :goto_11

    :pswitch_33
    invoke-static {p0}, LX/0Ssm;->A01(LX/0Ssm;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8213ef0004216aL

    invoke-static {v2, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v2

    const-wide/16 v0, 0x4e20

    invoke-static {v2, v3, v0, v1}, LX/0Q62;->A0C(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_34
    invoke-static {p0}, LX/0Ssm;->A01(LX/0Ssm;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8213ef0005216bL

    invoke-static {v2, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v2

    const-wide/16 v0, 0x4e20

    invoke-static {v2, v3, v0, v1}, LX/0Q62;->A0C(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_35
    invoke-static {p0}, LX/0Ssm;->A01(LX/0Ssm;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81097000083731L

    goto/16 :goto_12

    :pswitch_36
    invoke-static {p0}, LX/0Ssm;->A01(LX/0Ssm;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8113ef00156f72L

    goto/16 :goto_12

    :pswitch_37
    invoke-static {p0}, LX/0Ssm;->A01(LX/0Ssm;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81155300027648L

    goto/16 :goto_12

    :pswitch_38
    invoke-static {p0}, LX/0Ssm;->A01(LX/0Ssm;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8208ae00111398L

    goto/16 :goto_c

    :pswitch_39
    invoke-static {p0}, LX/0Ssm;->A01(LX/0Ssm;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8112e1000e69e6L

    goto/16 :goto_12

    :pswitch_3a
    invoke-static {p0}, LX/0Ssm;->A01(LX/0Ssm;)LX/0BAI;

    move-result-object v2

    :goto_0
    const-wide v0, 0x81130a00106ad6L

    goto/16 :goto_12

    :pswitch_3b
    invoke-static {p0}, LX/0Ssm;->A01(LX/0Ssm;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8108ae007532a1L

    goto/16 :goto_12

    :pswitch_3c
    invoke-static {p0}, LX/0Ssm;->A01(LX/0Ssm;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8108ae007a32a3L

    goto/16 :goto_12

    :pswitch_3d
    invoke-static {p0}, LX/0Ssm;->A01(LX/0Ssm;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8108ae007b32a4L

    goto/16 :goto_12

    :pswitch_3e
    iget-object v1, p0, LX/0Ssm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0H4o;

    iget-boolean v0, v1, LX/0H4o;->A1w:Z

    if-eqz v0, :cond_9

    iget-object v0, v1, LX/0H4o;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8112e1001469e9L

    goto/16 :goto_9

    :pswitch_3f
    invoke-static {p0}, LX/0Ssm;->A01(LX/0Ssm;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x208115ee0000786eL

    goto/16 :goto_12

    :pswitch_40
    invoke-static {p0}, LX/0Ssm;->A01(LX/0Ssm;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810d4700054bf0L

    goto/16 :goto_12

    :pswitch_41
    invoke-static {p0}, LX/0Ssm;->A01(LX/0Ssm;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8114a30000738fL    # 3.040449892405999E-306

    goto/16 :goto_12

    :pswitch_42
    invoke-static {p0}, LX/0Ssm;->A01(LX/0Ssm;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810d4700124bf8L

    goto/16 :goto_12

    :pswitch_43
    invoke-static {p0}, LX/0Ssm;->A01(LX/0Ssm;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810d47001b4bfeL

    goto/16 :goto_12

    :pswitch_44
    invoke-static {p0}, LX/0Ssm;->A01(LX/0Ssm;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8108ae009c32adL

    goto/16 :goto_12

    :pswitch_45
    invoke-static {p0}, LX/0Ssm;->A01(LX/0Ssm;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8108ae00a632b0L    # 3.03213575000674E-306

    goto/16 :goto_12

    :pswitch_46
    invoke-static {p0}, LX/0Ssm;->A01(LX/0Ssm;)LX/0BAI;

    move-result-object v2

    :goto_1
    const-wide v0, 0x81130a00266ae7L

    goto/16 :goto_12

    :pswitch_47
    invoke-static {p0}, LX/0Ssm;->A01(LX/0Ssm;)LX/0BAI;

    move-result-object v2

    :goto_2
    const-wide v0, 0x81130a00126ad8L

    goto/16 :goto_12

    :pswitch_48
    invoke-static {p0}, LX/0Ssm;->A01(LX/0Ssm;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x208115c2000177adL    # 4.07762200525328E-152

    goto/16 :goto_12

    :pswitch_49
    invoke-static {p0}, LX/0Ssm;->A01(LX/0Ssm;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81155300007646L

    goto/16 :goto_12

    :pswitch_4a
    invoke-static {p0}, LX/0Ssm;->A01(LX/0Ssm;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8109700006372fL

    goto/16 :goto_12

    :pswitch_4b
    iget-object v1, p0, LX/0Ssm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0H4o;

    iget-boolean v0, v1, LX/0H4o;->A1w:Z

    if-nez v0, :cond_7

    iget-object v0, v1, LX/0H4o;->A01:Lcom/instagram/common/session/UserSession;

    :goto_3
    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8109700017373aL

    goto/16 :goto_9

    :pswitch_4c
    invoke-static {p0}, LX/0Ssm;->A01(LX/0Ssm;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810d47000f4bf6L

    goto/16 :goto_12

    :pswitch_4d
    invoke-static {p0}, LX/0Ssm;->A01(LX/0Ssm;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81130a001f6ae1L

    goto/16 :goto_12

    :pswitch_4e
    invoke-static {p0}, LX/0Ssm;->A01(LX/0Ssm;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8113f000016f74L

    goto/16 :goto_12

    :pswitch_4f
    invoke-static {p0}, LX/0Ssm;->A01(LX/0Ssm;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x20810d82003a4d04L    # 4.069930594532401E-152

    goto/16 :goto_12

    :pswitch_50
    invoke-static {p0}, LX/0Ssm;->A01(LX/0Ssm;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81137200016d1dL

    goto/16 :goto_12

    :pswitch_51
    invoke-static {p0}, LX/0Ssm;->A01(LX/0Ssm;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8112f400006a5cL

    goto/16 :goto_12

    :pswitch_52
    invoke-static {p0}, LX/0Ssm;->A01(LX/0Ssm;)LX/0BAI;

    move-result-object v2

    :goto_4
    const-wide v0, 0x81130a000c6ad2L

    goto/16 :goto_12

    :pswitch_53
    iget-object v3, p0, LX/0Ssm;->A00:Ljava/lang/Object;

    check-cast v3, LX/0H4o;

    iget-object v0, v3, LX/0H4o;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81120a000465fcL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_7

    iget-boolean v0, v3, LX/0H4o;->A1w:Z

    goto/16 :goto_13

    :pswitch_54
    invoke-static {p0}, LX/0Ssm;->A01(LX/0Ssm;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8114e1000174a9L

    goto/16 :goto_12

    :pswitch_55
    invoke-static {p0}, LX/0Ssm;->A01(LX/0Ssm;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810b93000f4263L

    goto/16 :goto_12

    :pswitch_56
    invoke-static {p0}, LX/0Ssm;->A01(LX/0Ssm;)LX/0BAI;

    move-result-object v2

    :goto_5
    const-wide v0, 0x81130a000d6ad3L

    goto/16 :goto_12

    :pswitch_57
    invoke-static {p0}, LX/0Ssm;->A01(LX/0Ssm;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810716000526bdL

    goto/16 :goto_12

    :pswitch_58
    invoke-static {p0}, LX/0Ssm;->A01(LX/0Ssm;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x20810716000e26c5L    # 4.063943525593667E-152

    goto/16 :goto_12

    :pswitch_59
    invoke-static {p0}, LX/0Ssm;->A01(LX/0Ssm;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8110a100045eceL

    goto/16 :goto_12

    :pswitch_5a
    iget-object v1, p0, LX/0Ssm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0H4o;

    iget-boolean v0, v1, LX/0H4o;->A1w:Z

    if-eqz v0, :cond_9

    iget-object v0, v1, LX/0H4o;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8112e1002169f2L

    goto/16 :goto_9

    :pswitch_5b
    iget-object v1, p0, LX/0Ssm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0H4o;

    iget-boolean v0, v1, LX/0H4o;->A1w:Z

    if-eqz v0, :cond_9

    iget-object v0, v1, LX/0H4o;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8112e1002269f3L

    goto/16 :goto_9

    :pswitch_5c
    iget-object v1, p0, LX/0Ssm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0H4o;

    iget-boolean v0, v1, LX/0H4o;->A1w:Z

    if-eqz v0, :cond_9

    iget-object v0, v1, LX/0H4o;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8112e1001b69eeL

    goto/16 :goto_9

    :pswitch_5d
    iget-object v1, p0, LX/0Ssm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0H4o;

    iget-boolean v0, v1, LX/0H4o;->A1w:Z

    if-eqz v0, :cond_9

    invoke-virtual {v1}, LX/0VGD;->A07()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v1, LX/0H4o;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8112e1003c6a04L

    goto/16 :goto_9

    :pswitch_5e
    iget-object v1, p0, LX/0Ssm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0H4o;

    iget-boolean v0, v1, LX/0H4o;->A1w:Z

    if-eqz v0, :cond_9

    iget-object v0, v1, LX/0H4o;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8112e1003d6a05L

    goto/16 :goto_9

    :pswitch_5f
    iget-object v1, p0, LX/0Ssm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0H4o;

    iget-boolean v0, v1, LX/0H4o;->A1w:Z

    if-eqz v0, :cond_9

    iget-object v0, v1, LX/0H4o;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8112e1003169feL

    goto/16 :goto_9

    :pswitch_60
    iget-object v1, p0, LX/0Ssm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0H4o;

    iget-boolean v0, v1, LX/0H4o;->A1w:Z

    if-eqz v0, :cond_9

    iget-object v0, v1, LX/0H4o;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8112e1003b6a03L

    goto/16 :goto_9

    :pswitch_61
    invoke-static {p0}, LX/0Ssm;->A01(LX/0Ssm;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81159300007707L

    goto/16 :goto_12

    :pswitch_62
    invoke-static {p0}, LX/0Ssm;->A01(LX/0Ssm;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81097000153739L

    goto/16 :goto_12

    :pswitch_63
    invoke-static {p0}, LX/0Ssm;->A01(LX/0Ssm;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8114e1000074a8L

    goto/16 :goto_12

    :pswitch_64
    invoke-static {p0}, LX/0Ssm;->A01(LX/0Ssm;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810d47001c4bffL

    goto/16 :goto_12

    :pswitch_65
    invoke-static {p0}, LX/0Ssm;->A01(LX/0Ssm;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810d47001e4c01L

    goto/16 :goto_12

    :pswitch_66
    iget-object v0, p0, LX/0Ssm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0H4o;

    iget-object v0, v0, LX/0H4o;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x208109700005372eL    # 4.066135869394073E-152

    goto/16 :goto_12

    :pswitch_67
    invoke-static {p0}, LX/0Ssm;->A01(LX/0Ssm;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81130a00236ae4L

    goto/16 :goto_12

    :pswitch_68
    invoke-static {p0}, LX/0Ssm;->A01(LX/0Ssm;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8109f3003a39b1L

    goto/16 :goto_12

    :pswitch_69
    invoke-static {p0}, LX/0Ssm;->A01(LX/0Ssm;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810d47001d4c00L

    goto/16 :goto_12

    :pswitch_6a
    iget-object v0, p0, LX/0Ssm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0H4o;

    iget-object v0, v0, LX/0H4o;->A01:Lcom/instagram/common/session/UserSession;

    :goto_6
    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81133600026c40L

    goto/16 :goto_12

    :pswitch_6b
    invoke-static {p0}, LX/0Ssm;->A01(LX/0Ssm;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81137200006d1cL

    goto/16 :goto_12

    :pswitch_6c
    invoke-static {p0}, LX/0Ssm;->A01(LX/0Ssm;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81130a00296ae9L

    goto/16 :goto_12

    :pswitch_6d
    invoke-static {p0}, LX/0Ssm;->A01(LX/0Ssm;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81158f000176ffL

    goto/16 :goto_12

    :pswitch_6e
    invoke-static {p0}, LX/0Ssm;->A01(LX/0Ssm;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810f920001584aL

    goto/16 :goto_12

    :pswitch_6f
    invoke-static {p0}, LX/0Ssm;->A01(LX/0Ssm;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x20810d8200384d03L    # 4.069930594421262E-152

    goto/16 :goto_12

    :pswitch_70
    iget-object v1, p0, LX/0Ssm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0H4o;

    iget-boolean v0, v1, LX/0H4o;->A1w:Z

    if-eqz v0, :cond_9

    iget-object v0, v1, LX/0H4o;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8112e1002a69f8L

    goto :goto_9

    :pswitch_71
    iget-object v0, p0, LX/0Ssm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0H4o;

    iget-object v0, v0, LX/0H4o;->A01:Lcom/instagram/common/session/UserSession;

    :goto_7
    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81120a000765ffL

    goto/16 :goto_12

    :pswitch_72
    invoke-static {p0}, LX/0Ssm;->A01(LX/0Ssm;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8114e1000474aaL

    goto/16 :goto_12

    :pswitch_73
    iget-object v0, p0, LX/0Ssm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0H4o;

    iget-object v0, v0, LX/0H4o;->A01:Lcom/instagram/common/session/UserSession;

    :goto_8
    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81130a00166adcL    # 3.0393389860799E-306

    goto/16 :goto_12

    :pswitch_74
    invoke-static {p0}, LX/0Ssm;->A01(LX/0Ssm;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8108ae008932a6L

    goto/16 :goto_12

    :pswitch_75
    iget-object v1, p0, LX/0Ssm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0H4o;

    iget-object v0, v1, LX/0H4o;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    iget-boolean v0, v1, LX/0H4o;->A1w:Z

    if-nez v0, :cond_7

    const-wide v0, 0x81097000133738L

    :goto_9
    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    goto/16 :goto_13

    :pswitch_76
    invoke-static {p0}, LX/0Ssm;->A01(LX/0Ssm;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8108ae007632a2L

    goto/16 :goto_12

    :pswitch_77
    invoke-static {p0}, LX/0Ssm;->A01(LX/0Ssm;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810b93000c4262L

    goto/16 :goto_12

    :pswitch_78
    invoke-static {p0}, LX/0Ssm;->A01(LX/0Ssm;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810b930006425eL

    goto/16 :goto_12

    :pswitch_79
    invoke-static {p0}, LX/0Ssm;->A01(LX/0Ssm;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81130a00056acbL

    goto/16 :goto_12

    :pswitch_7a
    iget-object v0, p0, LX/0Ssm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0H4o;

    iget-object v0, v0, LX/0H4o;->A01:Lcom/instagram/common/session/UserSession;

    :goto_a
    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8112f300066a5bL

    goto/16 :goto_12

    :pswitch_7b
    invoke-static {p0}, LX/0Ssm;->A01(LX/0Ssm;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8108ae008832a5L

    goto/16 :goto_12

    :pswitch_7c
    invoke-static {p0}, LX/0Ssm;->A01(LX/0Ssm;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81158f00037700L

    goto/16 :goto_12

    :pswitch_7d
    invoke-static {p0}, LX/0Ssm;->A01(LX/0Ssm;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8108ae008c32a8L

    goto/16 :goto_12

    :pswitch_7e
    invoke-static {p0}, LX/0Ssm;->A01(LX/0Ssm;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81130a00196adfL

    goto/16 :goto_12

    :pswitch_7f
    iget-object v0, p0, LX/0Ssm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0H4o;

    iget-object v0, v0, LX/0H4o;->A01:Lcom/instagram/common/session/UserSession;

    :goto_b
    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81130a00076acdL

    goto/16 :goto_12

    :pswitch_80
    invoke-static {p0}, LX/0Ssm;->A01(LX/0Ssm;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8114520004720bL

    goto/16 :goto_12

    :pswitch_81
    invoke-static {p0}, LX/0Ssm;->A01(LX/0Ssm;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81145200027209L

    goto/16 :goto_12

    :pswitch_82
    invoke-static {p0}, LX/0Ssm;->A01(LX/0Ssm;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8114520003720aL

    goto/16 :goto_12

    :pswitch_83
    invoke-static {p0}, LX/0Ssm;->A01(LX/0Ssm;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8108ae008f32aaL

    goto/16 :goto_12

    :pswitch_84
    invoke-static {p0}, LX/0Ssm;->A01(LX/0Ssm;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8108ae009332acL

    goto/16 :goto_12

    :pswitch_85
    invoke-static {p0}, LX/0Ssm;->A01(LX/0Ssm;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8108ae009032abL

    goto/16 :goto_12

    :pswitch_86
    invoke-static {p0}, LX/0Ssm;->A01(LX/0Ssm;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x82140a00052192L

    goto/16 :goto_c

    :pswitch_87
    invoke-static {p0}, LX/0Ssm;->A01(LX/0Ssm;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x82140a00042191L

    goto/16 :goto_11

    :pswitch_88
    iget-object v0, p0, LX/0Ssm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0H4o;

    iget-object v5, v0, LX/0H4o;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    invoke-static {v5, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x820d0100031982L

    invoke-static {v2, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v5, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x820d0100041983L

    invoke-static {v2, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {v3, v0}, LX/0029;->A0o(Ljava/lang/Object;I)LX/0pge;

    move-result-object v0

    return-object v0

    :pswitch_89
    invoke-static {p0}, LX/0Ssm;->A01(LX/0Ssm;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8110a100045eceL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_a

    const-wide/16 v3, 0x7d0

    goto/16 :goto_18

    :pswitch_8a
    invoke-static {p0}, LX/0Ssm;->A01(LX/0Ssm;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x830b93001304efL

    invoke-static {v2, v0, v1}, LX/01I3;->A0p(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_8b
    invoke-static {p0}, LX/0Ssm;->A01(LX/0Ssm;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x830b93001404f0L

    invoke-static {v2, v0, v1}, LX/01I3;->A0p(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_8c
    invoke-static {p0}, LX/0Ssm;->A01(LX/0Ssm;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x820b93000e17cfL

    goto/16 :goto_11

    :pswitch_8d
    invoke-static {p0}, LX/0Ssm;->A01(LX/0Ssm;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8214e10002224bL

    goto/16 :goto_c

    :pswitch_8e
    invoke-static {p0}, LX/0Ssm;->A01(LX/0Ssm;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8214e10003224cL

    goto/16 :goto_c

    :pswitch_8f
    invoke-static {p0}, LX/0Ssm;->A01(LX/0Ssm;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x820d82000b1a19L

    goto/16 :goto_c

    :pswitch_90
    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_91
    invoke-static {p0}, LX/0Ssm;->A01(LX/0Ssm;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81130a00256ae6L

    goto/16 :goto_12

    :pswitch_92
    invoke-static {p0}, LX/0Ssm;->A01(LX/0Ssm;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8208ae007713adL

    goto/16 :goto_11

    :pswitch_93
    invoke-static {p0}, LX/0Ssm;->A01(LX/0Ssm;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x820b93000d17ceL

    goto/16 :goto_11

    :pswitch_94
    invoke-static {p0}, LX/0Ssm;->A01(LX/0Ssm;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810ed8000153b5L

    goto/16 :goto_12

    :pswitch_95
    invoke-static {p0}, LX/0Ssm;->A01(LX/0Ssm;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810d01000c4a32L

    goto/16 :goto_12

    :pswitch_96
    invoke-static {p0}, LX/0Ssm;->A01(LX/0Ssm;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810d01000d4a33L

    goto/16 :goto_12

    :pswitch_97
    invoke-static {p0}, LX/0Ssm;->A01(LX/0Ssm;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810d01000b4a31L

    goto/16 :goto_12

    :pswitch_98
    invoke-static {p0}, LX/0Ssm;->A01(LX/0Ssm;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810b930002425bL

    goto/16 :goto_12

    :pswitch_99
    iget-object v0, p0, LX/0Ssm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Fxz;

    iget-object v0, v0, LX/0Fxz;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v0

    return-object v0

    :pswitch_9a
    iget-object v0, p0, LX/0Ssm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0oHO;

    invoke-virtual {v0}, LX/0oHO;->A0O()LX/0oJK;

    move-result-object v1

    instance-of v0, v1, LX/0K7R;

    if-eqz v0, :cond_a

    check-cast v1, LX/0K7R;

    if-eqz v1, :cond_a

    iget-wide v3, v1, LX/0K7R;->A0G:J

    goto/16 :goto_18

    :pswitch_9b
    iget-object v0, p0, LX/0Ssm;->A00:Ljava/lang/Object;

    check-cast v0, LX/04jT;

    iget-object v0, v0, LX/04jT;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0aUJ;->A00(Lcom/instagram/common/session/UserSession;)LX/05Oz;

    move-result-object v1

    sget-object v0, LX/02zZ;->A00:LX/02zZ;

    invoke-virtual {v1, v0}, LX/05Oz;->A00(LX/03ut;)LX/03v1;

    move-result-object v0

    return-object v0

    :pswitch_9c
    iget-object v0, p0, LX/0Ssm;->A00:Ljava/lang/Object;

    check-cast v0, LX/04jT;

    iget-object v0, v0, LX/04jT;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810955000236d7L

    goto/16 :goto_12

    :pswitch_9d
    iget-object v0, p0, LX/0Ssm;->A00:Ljava/lang/Object;

    check-cast v0, LX/04jT;

    iget-object v0, v0, LX/04jT;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810d7f00004cf7L

    goto/16 :goto_12

    :pswitch_9e
    iget-object v0, p0, LX/0Ssm;->A00:Ljava/lang/Object;

    check-cast v0, LX/08fd;

    new-instance v1, LX/0Qha;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Qha;->A00:LX/08fd;

    goto/16 :goto_16

    :pswitch_9f
    iget-object v2, p0, LX/0Ssm;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;

    sget-wide v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A0C:J

    iget-object v0, v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0AHI;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_a0
    iget-object v2, p0, LX/0Ssm;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;

    sget-wide v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A0C:J

    iget-object v0, v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8114b900007401L

    goto/16 :goto_12

    :pswitch_a1
    iget-object v2, p0, LX/0Ssm;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;

    sget-wide v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A0C:J

    iget-object v0, v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810f6a00145762L

    goto/16 :goto_12

    :pswitch_a2
    iget-object v2, p0, LX/0Ssm;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;

    sget-wide v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A0C:J

    iget-object v0, v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810f6a00075759L

    goto/16 :goto_12

    :pswitch_a3
    iget-object v0, p0, LX/0Ssm;->A00:Ljava/lang/Object;

    check-cast v0, LX/08fd;

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x820e7400301affL

    invoke-static {v2, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v2

    const-wide/16 v0, 0xe10

    invoke-static {v2, v3, v0, v1}, LX/0Q62;->A0C(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_a4
    iget-object v0, p0, LX/0Ssm;->A00:Ljava/lang/Object;

    check-cast v0, LX/08fd;

    new-instance v1, LX/0Pp0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v0

    iput-object v0, v1, LX/0Pp0;->A00:LX/0BAI;

    goto/16 :goto_16

    :pswitch_a5
    iget-object v0, p0, LX/0Ssm;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/realtime/modularsync/adapters/DirectThreadStoreAuthoritativeStoreAdapter;

    iget-object v0, v0, Lcom/instagram/direct/realtime/modularsync/adapters/DirectThreadStoreAuthoritativeStoreAdapter;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810f25004055a9L

    goto/16 :goto_12

    :pswitch_a6
    iget-object v0, p0, LX/0Ssm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RnE;

    iget-object v0, v0, LX/0RnE;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81064000161f72L

    goto/16 :goto_12

    :pswitch_a7
    iget-object v0, p0, LX/0Ssm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RnE;

    iget-object v0, v0, LX/0RnE;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x82060d00360de3L

    goto :goto_c

    :pswitch_a8
    iget-object v0, p0, LX/0Ssm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RnE;

    iget-object v0, v0, LX/0RnE;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81143b002571a3L

    goto/16 :goto_12

    :pswitch_a9
    iget-object v0, p0, LX/0Ssm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RnE;

    iget-object v0, v0, LX/0RnE;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x82111600061e4aL

    goto :goto_c

    :pswitch_aa
    iget-object v0, p0, LX/0Ssm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RnE;

    iget-object v0, v0, LX/0RnE;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x82111600071e4bL

    goto :goto_c

    :pswitch_ab
    iget-object v0, p0, LX/0Ssm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RnE;

    iget-object v0, v0, LX/0RnE;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x820908000f146aL

    :goto_c
    invoke-static {v2, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_ac
    iget-object v0, p0, LX/0Ssm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QBL;

    iget-object v0, v0, LX/0QBL;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810da0001f4df1L

    goto/16 :goto_12

    :pswitch_ad
    iget-object v3, p0, LX/0Ssm;->A00:Ljava/lang/Object;

    check-cast v3, LX/0QBL;

    iget-object v2, v3, LX/0QBL;->A01:LX/0QIa;

    const/16 v1, 0xad

    new-instance v0, LX/0Ssm;

    invoke-direct {v0, v3, v1}, LX/0Ssm;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0QIa;->A00(Lkotlin/jvm/functions/Function0;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_ae
    iget-object v6, p0, LX/0Ssm;->A00:Ljava/lang/Object;

    check-cast v6, LX/08fd;

    invoke-static {v6}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x820f7700161c96L

    invoke-static {v2, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v5

    invoke-static {v6}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x840f77001503c7L

    invoke-static {v2, v0, v1}, LX/0141;->A00(Ljava/lang/Object;J)D

    move-result-wide v3

    invoke-static {v6}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x820f7700141c95L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    new-instance v0, LX/0Vpi;

    invoke-direct {v0, v5, v3, v4}, LX/0Vpi;-><init>(ID)V

    return-object v0

    :pswitch_af
    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_b0
    iget-object v0, p0, LX/0Ssm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jea;

    iget-object v0, v0, LX/0jea;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8116eb00007b5cL

    goto/16 :goto_12

    :pswitch_b1
    iget-object v0, p0, LX/0Ssm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jea;

    iget-object v0, v0, LX/0jea;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8216eb000223aeL

    goto/16 :goto_11

    :pswitch_b2
    iget-object v6, p0, LX/0Ssm;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    new-instance v4, LX/0QTM;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v6, v4, LX/0QTM;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v0

    const-wide v2, 0x81142f00007153L

    invoke-static {v0, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v6}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v5

    if-eqz v0, :cond_2

    const-wide v0, 0x81142f00027154L

    :goto_d
    invoke-static {v5, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v4, LX/0QTM;->A07:Z

    invoke-static {v6}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v0

    invoke-static {v0, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v6}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v5

    if-eqz v0, :cond_1

    const-wide v0, 0x82142f000321ceL

    :goto_e
    invoke-static {v5, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v0

    iput v0, v4, LX/0QTM;->A00:I

    invoke-static {v6}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v0

    invoke-static {v0, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const-string v3, "chaining"

    invoke-static {v6}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    if-eqz v0, :cond_0

    const-wide v0, 0x83142f00010707L

    :goto_f
    invoke-static {v2, v0, v1}, LX/01I3;->A0p(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v4, LX/0QTM;->A08:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_0
    const-wide v0, 0x8304200001018fL

    goto :goto_f

    :cond_1
    const-wide v0, 0x82042000020aecL

    goto :goto_e

    :cond_2
    const-wide v0, 0x8104200000115cL

    goto :goto_d

    :pswitch_b3
    iget-object v0, p0, LX/0Ssm;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/feed/media/Media;

    invoke-static {v0}, LX/0JlH;->A00(Lcom/instagram/feed/media/Media;)LX/0B4p;

    move-result-object v0

    return-object v0

    :pswitch_b4
    iget-object v5, p0, LX/0Ssm;->A00:Ljava/lang/Object;

    check-cast v5, LX/08fd;

    const/4 v4, 0x0

    invoke-static {v5, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x820d0100031982L

    invoke-static {v2, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v5, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x820d0100041983L

    invoke-static {v2, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {v3, v0}, LX/0029;->A0o(Ljava/lang/Object;I)LX/0pge;

    move-result-object v0

    return-object v0

    :pswitch_b5
    iget-object v1, p0, LX/0Ssm;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v1}, LX/0MAd;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v1, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81132100196b6bL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_8

    goto/16 :goto_14

    :pswitch_b6
    iget-object v0, p0, LX/0Ssm;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0MAd;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_b7
    iget-object v0, p0, LX/0Ssm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XG0;

    iget-object v0, v0, LX/0XG0;->A0t:LX/0lDE;

    invoke-virtual {v0}, LX/0lDE;->A0w()I

    move-result v0

    invoke-static {v0}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_b8
    iget-object v1, p0, LX/0Ssm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0b2k;

    iget-boolean v0, v1, LX/0b2k;->A0C:Z

    if-eqz v0, :cond_3

    iget-object v3, v1, LX/0b2k;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81159900057721L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v1, LX/0WmU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0WmU;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v0

    iput-object v0, v1, LX/0WmU;->A00:LX/0BAI;

    goto/16 :goto_16

    :cond_3
    :pswitch_b9
    const/4 v0, 0x0

    return-object v0

    :pswitch_ba
    iget-object v0, p0, LX/0Ssm;->A00:Ljava/lang/Object;

    check-cast v0, LX/08fd;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x820451000a0b13L

    invoke-static {v2, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0Q62;->A0B(J)J

    move-result-wide v1

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_bb
    iget-object v0, p0, LX/0Ssm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mg9;

    iget-object v0, v0, LX/0mg9;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x840a74002f02d2L

    invoke-static {v2, v0, v1}, LX/0141;->A00(Ljava/lang/Object;J)D

    move-result-wide v0

    invoke-static {v0, v1}, LX/01Z1;->A08(D)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_bc
    iget-object v0, p0, LX/0Ssm;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0MoQ;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v0

    invoke-static {v0}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_bd
    iget-object v0, p0, LX/0Ssm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lDE;

    invoke-virtual {v0}, LX/0lDE;->A0w()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_be
    iget-object v0, p0, LX/0Ssm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UCb;

    iget-object v0, v0, LX/0UCb;->A07:LX/0OWv;

    iget-object v0, v0, LX/0OWv;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81165a00057995L

    goto/16 :goto_12

    :pswitch_bf
    iget-object v0, p0, LX/0Ssm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Uc8;

    iget-object v0, v0, LX/0Uc8;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81173b00007c1dL

    goto/16 :goto_12

    :pswitch_c0
    iget-object v0, p0, LX/0Ssm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Uc8;

    iget-object v0, v0, LX/0Uc8;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x82173b000123f5L

    goto/16 :goto_11

    :pswitch_c1
    iget-object v0, p0, LX/0Ssm;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/feed/media/Media;

    invoke-static {v0}, LX/08eY;->A00(Lcom/instagram/feed/media/Media;)LX/02QT;

    move-result-object v0

    return-object v0

    :pswitch_c2
    iget-object v0, p0, LX/0Ssm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lDE;

    iget-object v0, v0, LX/0lDE;->A0K:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x208115e700017868L    # 4.077756750667039E-152

    goto/16 :goto_12

    :pswitch_c3
    iget-object v0, p0, LX/0Ssm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lDE;

    iget-object v0, v0, LX/0lDE;->A0K:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810d30009d4b50L

    goto/16 :goto_12

    :pswitch_c4
    iget-object v0, p0, LX/0Ssm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lDE;

    iget-object v0, v0, LX/0lDE;->A0K:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810d30009c4b4fL

    goto/16 :goto_12

    :pswitch_c5
    iget-object v0, p0, LX/0Ssm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lDE;

    iget-object v0, v0, LX/0lDE;->A0K:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x208115e700027869L    # 4.077756750722609E-152

    goto/16 :goto_12

    :pswitch_c6
    iget-object v0, p0, LX/0Ssm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lDE;

    iget-object v0, v0, LX/0lDE;->A0K:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81095e000636f0L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v0}, LX/0017;->A0r(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_c7
    iget-object v0, p0, LX/0Ssm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lDE;

    iget-object v0, v0, LX/0lDE;->A0K:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8115940010770bL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_a

    const-wide v0, 0x821594001122d7L

    :goto_10
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v3

    goto/16 :goto_18

    :pswitch_c8
    iget-object v0, p0, LX/0Ssm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lDE;

    iget-object v0, v0, LX/0lDE;->A0K:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x821594000e22d5L

    :goto_11
    invoke-static {v2, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_c9
    iget-object v2, p0, LX/0Ssm;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/feed/media/Media;

    const v1, -0x336f9a59    # -7.5705656E7f

    const-string v0, "itas-android"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/03G4;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    return-object v0

    :pswitch_ca
    iget-object v0, p0, LX/0Ssm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Fax;

    invoke-static {v0}, LX/0Fax;->A0B(LX/0Fax;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_cb
    iget-object v0, p0, LX/0Ssm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Fax;

    iget-object v0, v0, LX/0Fax;->A0F:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810ace00093dcfL

    goto/16 :goto_12

    :pswitch_cc
    iget-object v0, p0, LX/0Ssm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QIa;

    invoke-virtual {v0}, LX/0QIa;->A07()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_cd
    iget-object v0, p0, LX/0Ssm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZoV;

    iget-object v0, v0, LX/0ZoV;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x82167500012377L

    invoke-static {v2, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0Q62;->A0B(J)J

    move-result-wide v1

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_ce
    iget-object v0, p0, LX/0Ssm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZoV;

    iget-object v0, v0, LX/0ZoV;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81155000697643L

    goto :goto_12

    :pswitch_cf
    iget-object v0, p0, LX/0Ssm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZoV;

    iget-object v0, v0, LX/0ZoV;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x811675000579ecL

    goto :goto_12

    :pswitch_d0
    iget-object v0, p0, LX/0Ssm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZoV;

    iget-object v0, v0, LX/0ZoV;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x811550002e7620L

    goto :goto_12

    :pswitch_d1
    iget-object v0, p0, LX/0Ssm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZoV;

    iget-object v0, v0, LX/0ZoV;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x811675000679edL

    goto :goto_12

    :pswitch_d2
    iget-object v0, p0, LX/0Ssm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZoV;

    iget-object v0, v0, LX/0ZoV;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x811675000c79f0L

    goto :goto_12

    :pswitch_d3
    iget-object v0, p0, LX/0Ssm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZoV;

    iget-object v0, v0, LX/0ZoV;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x20811550005d763aL    # 4.077206848820703E-152

    :goto_12
    invoke-static {v2, v0, v1}, LX/0137;->A0i(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_d4
    iget-object v4, p0, LX/0Ssm;->A00:Ljava/lang/Object;

    check-cast v4, LX/0ZoV;

    invoke-static {v4}, LX/0ZoV;->A02(LX/0ZoV;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0MnR;->A00(LX/06cn;)Z

    move-result v0

    invoke-static {v0, v3}, LX/00I2;->A1U(IZ)Z

    move-result v3

    :cond_4
    const/16 v0, 0xe1

    new-instance v2, LX/0Ssm;

    invoke-direct {v2, v4, v0}, LX/0Ssm;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xe2

    new-instance v0, LX/0Ssm;

    invoke-direct {v0, v4, v1}, LX/0Ssm;-><init>(Ljava/lang/Object;I)V

    if-eqz v3, :cond_5

    invoke-virtual {v0}, LX/0Ssm;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_5
    invoke-virtual {v2}, LX/0Ssm;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d5
    iget-object v0, p0, LX/0Ssm;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/feed/media/Media;

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A0H()LX/0YMw;

    move-result-object v1

    sget-object v0, LX/0YMw;->A03:LX/0YMw;

    if-ne v1, v0, :cond_9

    goto :goto_14

    :pswitch_d6
    iget-object v1, p0, LX/0Ssm;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/feed/media/Media;

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/instagram/feed/media/Media;->AFA(Ljava/lang/Boolean;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_d7
    iget-object v1, p0, LX/0Ssm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0EhE;

    iget-boolean v0, v1, LX/0EhE;->A06:Z

    if-eqz v0, :cond_6

    iget-object v0, v1, LX/0EhE;->A03:LX/0CNL;

    iget-object v4, v0, LX/0CNL;->A03:Ljava/lang/String;

    iget-object v3, v0, LX/0CNL;->A01:LX/0CCO;

    iget-object v2, v0, LX/0CNL;->A02:Ljava/lang/Long;

    const/4 v0, 0x0

    new-instance v1, LX/0CNL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0CNL;->A00:I

    iput-object v4, v1, LX/0CNL;->A03:Ljava/lang/String;

    iput-object v3, v1, LX/0CNL;->A01:LX/0CCO;

    iput-object v2, v1, LX/0CNL;->A02:Ljava/lang/Long;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_6
    iget-object v0, v1, LX/0EhE;->A03:LX/0CNL;

    return-object v0

    :pswitch_d8
    iget-object v1, p0, LX/0Ssm;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/feed/media/Media;

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->AKU()Z

    move-result v0

    if-nez v0, :cond_7

    const v0, 0x583e7fa1

    invoke-static {v1, v0}, LX/0017;->A0U(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0CG1;

    invoke-direct {v0, v1}, LX/0CG1;-><init>(LX/06cn;)V

    invoke-static {v0}, LX/0Ly7;->A01(LX/0CG1;)Z

    move-result v0

    :goto_13
    if-eqz v0, :cond_9

    :cond_7
    :goto_14
    const/4 v3, 0x1

    :cond_8
    :goto_15
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_9
    const/4 v3, 0x0

    goto :goto_15

    :pswitch_d9
    iget-object v0, p0, LX/0Ssm;->A00:Ljava/lang/Object;

    check-cast v0, LX/08fd;

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x840fa1000a03d1L

    invoke-static {v2, v0, v1}, LX/0141;->A00(Ljava/lang/Object;J)D

    move-result-wide v2

    double-to-long v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_da
    iget-object v0, p0, LX/0Ssm;->A00:Ljava/lang/Object;

    check-cast v0, LX/08fd;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810b2300a33f98L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v4

    const-wide v0, 0x840b2300a40302L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BeV(J)D

    move-result-wide v2

    new-instance v1, LX/0ZNf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v1, LX/0ZNf;->A01:Z

    iput-wide v2, v1, LX/0ZNf;->A00:D

    :goto_16
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_db
    iget-object v0, p0, LX/0Ssm;->A00:Ljava/lang/Object;

    check-cast v0, LX/08fd;

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8214f400112258L

    invoke-static {v2, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0Q62;->A0B(J)J

    move-result-wide v1

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_dc
    iget-object v0, p0, LX/0Ssm;->A00:Ljava/lang/Object;

    check-cast v0, LX/08fd;

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x84115900020459L

    invoke-static {v2, v0, v1}, LX/0141;->A00(Ljava/lang/Object;J)D

    move-result-wide v5

    const-wide v0, 0x408f400000000000L    # 1000.0

    mul-double/2addr v5, v0

    :goto_17
    double-to-long v3, v5

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_b

    :cond_a
    const-wide/16 v3, 0x0

    :cond_b
    :goto_18
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_3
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
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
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
        :pswitch_5f
        :pswitch_60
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
        :pswitch_6b
        :pswitch_6c
        :pswitch_6d
        :pswitch_6e
        :pswitch_6f
        :pswitch_70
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
        :pswitch_9b
        :pswitch_9c
        :pswitch_9d
        :pswitch_9e
        :pswitch_0
        :pswitch_0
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
        :pswitch_ae
        :pswitch_af
        :pswitch_b9
        :pswitch_b0
        :pswitch_b1
        :pswitch_b9
        :pswitch_b9
        :pswitch_b9
        :pswitch_b9
        :pswitch_b2
        :pswitch_b3
        :pswitch_b4
        :pswitch_b5
        :pswitch_b6
        :pswitch_b7
        :pswitch_b8
        :pswitch_ba
        :pswitch_af
        :pswitch_bb
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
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
        :pswitch_ca
        :pswitch_cb
        :pswitch_cc
        :pswitch_cd
        :pswitch_ce
        :pswitch_cf
        :pswitch_d0
        :pswitch_d1
        :pswitch_ce
        :pswitch_d2
        :pswitch_d3
        :pswitch_d4
        :pswitch_d5
        :pswitch_d6
        :pswitch_d7
        :pswitch_d8
        :pswitch_0
        :pswitch_0
        :pswitch_d9
        :pswitch_da
        :pswitch_db
        :pswitch_29
        :pswitch_dc
    .end packed-switch
.end method
