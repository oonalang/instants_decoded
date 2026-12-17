.class public final LX/0ofZ;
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

    iput p2, p0, LX/0ofZ;->$t:I

    iput-object p1, p0, LX/0ofZ;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/0ofZ;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0ofZ;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/025N;->A0L(Ljava/lang/Object;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x83062e0009029bL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DFb(J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1
    const/4 v0, 0x0

    return-object v0

    :pswitch_2
    iget-object v0, p0, LX/0ofZ;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/025N;->A0L(Ljava/lang/Object;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81134800046c6bL

    goto/16 :goto_8

    :pswitch_3
    iget-object v2, p0, LX/0ofZ;->A00:Ljava/lang/Object;

    check-cast v2, LX/0BAI;

    const-wide v0, 0x82127b00181fb2L

    goto/16 :goto_4

    :pswitch_4
    iget-object v0, p0, LX/0ofZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Wp2;

    iget-object v0, v0, LX/0Wp2;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x811369001e6d0fL    # 3.039597021099999E-306

    goto/16 :goto_8

    :pswitch_5
    iget-object v0, p0, LX/0ofZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Wp2;

    iget-boolean v0, v0, LX/0Wp2;->A1y:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v0, p0, LX/0ofZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0L9D;

    iget-object v0, v0, LX/0L9D;->A0G:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v0, Lcom/instagram/ui/widget/segmentedprogressbar/ProgressAnchorContainer;

    iget-object v0, v0, Lcom/instagram/ui/widget/segmentedprogressbar/ProgressAnchorContainer;->segmentedProgressBar:Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;

    return-object v0

    :pswitch_7
    iget-object v0, p0, LX/0ofZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Wp2;

    iget-object v0, v0, LX/0Wp2;->A1m:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v0, p0, LX/0ofZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XSo;

    iget-object v0, v0, LX/0XSo;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810c600004473eL

    goto/16 :goto_8

    :pswitch_9
    iget-object v0, p0, LX/0ofZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/09nB;

    iget-object v0, v0, LX/09nB;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8202b300050761L

    goto/16 :goto_4

    :pswitch_a
    iget-object v0, p0, LX/0ofZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/09nB;

    iget-object v0, v0, LX/09nB;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8102b3000009fdL

    goto/16 :goto_8

    :pswitch_b
    iget-object v0, p0, LX/0ofZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/09nB;

    iget-object v0, v0, LX/09nB;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8202b300060762L

    goto/16 :goto_4

    :pswitch_c
    iget-object v0, p0, LX/0ofZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0N8d;

    iget-object v3, v0, LX/0N8d;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81085000093001L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v3}, LX/0NWZ;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    goto/16 :goto_1

    :pswitch_d
    iget-object v0, p0, LX/0ofZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0awo;

    iget-object v0, v0, LX/0awo;->A00:LX/0CXA;

    iget-object v0, v0, LX/0CXA;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    iget-object v0, p0, LX/0ofZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0awo;

    iget-object v0, v0, LX/0awo;->A00:LX/0CXA;

    iget-object v0, v0, LX/0CXA;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x82049800030b85L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v1

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_f
    iget-object v0, p0, LX/0ofZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/059O;

    iget-object v0, v0, LX/059O;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8110a500405f07L

    goto/16 :goto_8

    :pswitch_10
    iget-object v0, p0, LX/0ofZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RmV;

    iget-object v0, v0, LX/0RmV;->A0F:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81036800390de4L

    goto/16 :goto_8

    :pswitch_11
    iget-object v0, p0, LX/0ofZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CiX;

    iget-object v0, v0, LX/0CiX;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81096a0002371aL

    goto/16 :goto_8

    :pswitch_12
    iget-object v0, p0, LX/0ofZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CiX;

    iget-object v0, v0, LX/0CiX;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81096a00003718L

    goto/16 :goto_8

    :pswitch_13
    iget-object v0, p0, LX/0ofZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CiX;

    iget-object v0, v0, LX/0CiX;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81096a00013719L

    goto/16 :goto_8

    :pswitch_14
    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_15
    iget-object v0, p0, LX/0ofZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bZk;

    iget-object v0, v0, LX/0bZk;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8111180001619cL

    goto/16 :goto_8

    :pswitch_16
    iget-object v0, p0, LX/0ofZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bZk;

    iget-object v0, v0, LX/0bZk;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8109c2000b38cbL

    goto/16 :goto_8

    :pswitch_17
    iget-object v0, p0, LX/0ofZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/02M6;

    iget-object v0, v0, LX/02M6;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8110fc0000613bL

    goto/16 :goto_8

    :pswitch_18
    iget-object v1, p0, LX/0ofZ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0JbZ;

    sget-object v0, LX/0JbZ;->A0W:Ljava/util/List;

    iget-object v0, v1, LX/0JbZ;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81177900027c95L

    goto/16 :goto_8

    :pswitch_19
    iget-object v1, p0, LX/0ofZ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0JbZ;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0JbZ;->A04(LX/0kwl;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1a
    iget-object v1, p0, LX/0ofZ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0JbZ;

    sget-object v0, LX/0JbZ;->A0W:Ljava/util/List;

    iget-object v0, v1, LX/0JbZ;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Czy;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1b
    iget-object v0, p0, LX/0ofZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GAP;

    iget-object v0, v0, LX/0GAP;->A0D:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81148900017347L

    goto/16 :goto_8

    :pswitch_1c
    iget-object v0, p0, LX/0ofZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DyO;

    iget-object v0, v0, LX/0DyO;->A0E:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x82119500041ec7L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v0

    long-to-int v2, v0

    const/4 v1, 0x1

    const/16 v0, 0x2710

    if-ge v2, v1, :cond_0

    const/4 v3, 0x1

    goto/16 :goto_5

    :cond_0
    const/16 v3, 0x2710

    if-gt v2, v0, :cond_5

    goto/16 :goto_6

    :pswitch_1d
    sget-object v1, LX/0A7I;->A00:LX/0A7I;

    iget-object v0, p0, LX/0ofZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DyO;

    iget-object v0, v0, LX/0DyO;->A0E:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0A7I;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1e
    iget-object v0, p0, LX/0ofZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DyO;

    iget-object v0, v0, LX/0DyO;->A0E:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x811195000363b1L

    goto/16 :goto_8

    :pswitch_1f
    iget-object v0, p0, LX/0ofZ;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/025N;->A0L(Ljava/lang/Object;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x83093b0001043dL

    goto/16 :goto_9

    :pswitch_20
    iget-object v0, p0, LX/0ofZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Ci;

    iget-object v0, v0, LX/06Ci;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Gl;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/06Gl;->A00(Z)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_21
    iget-object v0, p0, LX/0ofZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Ci;

    iget-object v0, v0, LX/06Ci;->A0O:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/025N;->A0L(Ljava/lang/Object;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81049a000e14a3L    # 3.029300078286817E-306

    goto/16 :goto_8

    :pswitch_22
    iget-object v0, p0, LX/0ofZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Ci;

    iget-object v0, v0, LX/06Ci;->A0O:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/025N;->A0L(Ljava/lang/Object;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8104960007148eL

    goto/16 :goto_8

    :pswitch_23
    iget-object v0, p0, LX/0ofZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Eid;

    iget-object v0, v0, LX/0Eid;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81123d000466e5L

    goto/16 :goto_8

    :pswitch_24
    iget-object v0, p0, LX/0ofZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Eid;

    iget-object v0, v0, LX/0Eid;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x82123d00011f77L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_2

    const-wide/16 v3, 0x0

    :cond_2
    const-wide/16 v0, 0x3e8

    mul-long/2addr v3, v0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_25
    iget-object v0, p0, LX/0ofZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Eid;

    iget-object v0, v0, LX/0Eid;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81123d000066e3L

    goto/16 :goto_8

    :pswitch_26
    iget-object v2, p0, LX/0ofZ;->A00:Ljava/lang/Object;

    check-cast v2, LX/0FB5;

    sget-wide v0, LX/0FB5;->A0I:J

    iget-object v0, v2, LX/0FB5;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810fa0001b5884L

    goto/16 :goto_8

    :pswitch_27
    iget-object v2, p0, LX/0ofZ;->A00:Ljava/lang/Object;

    check-cast v2, LX/0FB5;

    sget-wide v0, LX/0FB5;->A0I:J

    iget-object v0, v2, LX/0FB5;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810fa0000b587dL

    goto/16 :goto_8

    :pswitch_28
    iget-object v0, p0, LX/0ofZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XfB;

    iget-object v0, v0, LX/0XfB;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81119d00616401L

    goto/16 :goto_8

    :pswitch_29
    iget-object v0, p0, LX/0ofZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XEw;

    iget-object v0, v0, LX/0XEw;->A0L:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x82081a000a11ffL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v1

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_2a
    iget-object v0, p0, LX/0ofZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XEw;

    iget-object v0, v0, LX/0XEw;->A0L:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8105b501011b5dL

    goto/16 :goto_8

    :pswitch_2b
    iget-object v0, p0, LX/0ofZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XEw;

    iget-object v0, v0, LX/0XEw;->A0L:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810fa0005f58a0L

    goto/16 :goto_8

    :pswitch_2c
    iget-object v0, p0, LX/0ofZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0b2k;

    iget-object v0, v0, LX/0b2k;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810f6600015743L

    goto/16 :goto_8

    :pswitch_2d
    iget-object v0, p0, LX/0ofZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0b2k;

    iget-object v0, v0, LX/0b2k;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x82047f00180b45L

    goto/16 :goto_4

    :pswitch_2e
    iget-object v0, p0, LX/0ofZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0b2k;

    iget-object v0, v0, LX/0b2k;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x840cf100060342L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BeV(J)D

    move-result-wide v2

    double-to-long v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_2f
    iget-object v0, p0, LX/0ofZ;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/025N;->A0L(Ljava/lang/Object;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x830b93001404f0L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DFb(J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_30
    iget-object v0, p0, LX/0ofZ;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/025N;->A0L(Ljava/lang/Object;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x830b93001304efL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DFb(J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_31
    iget-object v0, p0, LX/0ofZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/07v5;

    iget-object v0, v0, LX/07v5;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8105fc00061d73L

    goto/16 :goto_8

    :pswitch_32
    iget-object v0, p0, LX/0ofZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/07v5;

    iget-object v0, v0, LX/07v5;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8105fc00031d71L

    goto/16 :goto_8

    :pswitch_33
    iget-object v0, p0, LX/0ofZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/07v5;

    iget-object v0, v0, LX/07v5;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8105fc00021d70L

    goto/16 :goto_8

    :pswitch_34
    iget-object v0, p0, LX/0ofZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/06iM;

    iget-object v0, v0, LX/06iM;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8115ff0001788fL

    goto/16 :goto_8

    :pswitch_35
    iget-object v1, p0, LX/0ofZ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0dlw;

    iget-object v0, v1, LX/0dlw;->A01:Lcom/facebook/rsys/audiomodule/gen/AudioModule;

    if-eqz v0, :cond_4

    iget-object v0, v1, LX/0dlw;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x82001600000029L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v2

    const-wide/16 v0, 0x1

    cmp-long v4, v2, v0

    goto :goto_0

    :pswitch_36
    iget-object v0, p0, LX/0ofZ;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_37
    iget-object v0, p0, LX/0ofZ;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/pendingmedia/service/impl/UploadQueueManager;

    iget-object v0, v0, Lcom/instagram/pendingmedia/service/impl/UploadQueueManager;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81137500066d2dL

    goto/16 :goto_8

    :pswitch_38
    iget-object v0, p0, LX/0ofZ;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/pendingmedia/service/impl/UploadQueueManager;

    iget-object v4, v0, Lcom/instagram/pendingmedia/service/impl/UploadQueueManager;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v4, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8109fb000139bbL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v4, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x811456000b7218L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v4

    :goto_0
    if-nez v4, :cond_4

    goto/16 :goto_2

    :pswitch_39
    iget-object v4, p0, LX/0ofZ;->A00:Ljava/lang/Object;

    check-cast v4, LX/05cd;

    invoke-virtual {v4}, LX/05cd;->getUserSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810f08000154d4L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v4}, LX/05cd;->getUserSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x820f0800001c09L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v0

    long-to-int v3, v0

    goto/16 :goto_5

    :pswitch_3a
    iget-object v0, p0, LX/0ofZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/05cd;

    invoke-virtual {v0}, LX/05cd;->getUserSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810f08000354d6L

    goto/16 :goto_8

    :pswitch_3b
    iget-object v0, p0, LX/0ofZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Yb1;

    iget-object v0, v0, LX/0Yb1;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x830b0f000c04c0L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DFb(J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_3c
    iget-object v0, p0, LX/0ofZ;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/025N;->A0L(Ljava/lang/Object;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8313a5000206efL

    goto/16 :goto_9

    :pswitch_3d
    iget-object v0, p0, LX/0ofZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/03hl;

    iget-object v0, v0, LX/03hl;->A09:LX/0WHx;

    iget-object v3, v0, LX/0WHx;->A00:LX/0WID;

    iget-object v2, v3, LX/0WID;->A00:LX/0BAI;

    const-wide v0, 0x81062f003f1f0bL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v2, v3, LX/0WID;->A00:LX/0BAI;

    const-wide v0, 0x81062f00591f1eL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    :goto_1
    if-eqz v0, :cond_4

    :cond_3
    :goto_2
    const/4 v0, 0x1

    :goto_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_4
    const/4 v0, 0x0

    goto :goto_3

    :pswitch_3e
    iget-object v0, p0, LX/0ofZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0BAI;

    const-wide v0, 0x82012600180410L

    :goto_4
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_3f
    iget-object v0, p0, LX/0ofZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pED;

    iget-object v0, v0, LX/0pED;->A0G:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81121a0007663bL

    goto/16 :goto_8

    :pswitch_40
    iget-object v0, p0, LX/0ofZ;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/025N;->A0L(Ljava/lang/Object;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x830c6c000a0544L

    goto/16 :goto_9

    :pswitch_41
    iget-object v0, p0, LX/0ofZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fo1;

    iget-object v0, v0, LX/0fo1;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x82081a00331202L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v1

    long-to-int v0, v1

    const/4 v3, 0x1

    if-eq v0, v3, :cond_5

    const/4 v3, 0x2

    if-eq v0, v3, :cond_5

    const/4 v3, 0x3

    if-eq v0, v3, :cond_5

    const/4 v2, 0x4

    if-eq v0, v2, :cond_7

    const/4 v2, 0x5

    if-eq v0, v2, :cond_7

    :cond_5
    :goto_5
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_6
    iget v2, v4, LX/05cd;->A00:I

    :cond_7
    :goto_6
    move v3, v2

    goto :goto_5

    :pswitch_42
    iget-object v0, p0, LX/0ofZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fo1;

    iget-object v0, v0, LX/0fo1;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81081a00352d91L

    goto/16 :goto_8

    :pswitch_43
    iget-object v0, p0, LX/0ofZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fo1;

    iget-object v0, v0, LX/0fo1;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81081a001b2d8dL

    goto/16 :goto_8

    :pswitch_44
    iget-object v2, p0, LX/0ofZ;->A00:Ljava/lang/Object;

    check-cast v2, LX/0BAI;

    const-wide v0, 0x830f17002905f6L

    goto/16 :goto_9

    :pswitch_45
    iget-object v2, p0, LX/0ofZ;->A00:Ljava/lang/Object;

    check-cast v2, LX/0BAI;

    const-wide v0, 0x830f17002205f5L

    goto/16 :goto_9

    :pswitch_46
    iget-object v1, p0, LX/0ofZ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0pZk;

    sget-object v0, LX/0pZk;->A0D:Ljava/util/Set;

    iget-object v0, v1, LX/0pZk;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8107540004284aL

    goto :goto_8

    :pswitch_47
    iget-object v1, p0, LX/0ofZ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0pZk;

    sget-object v0, LX/0pZk;->A0D:Ljava/util/Set;

    iget-object v0, v1, LX/0pZk;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8107540007284dL

    goto :goto_8

    :pswitch_48
    iget-object v0, p0, LX/0ofZ;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/analytics/ppr/ImageBlackBoxLogger;

    iget-object v0, v0, Lcom/instagram/analytics/ppr/ImageBlackBoxLogger;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x20810a1d00053aa6L    # 4.066765895247608E-152

    goto :goto_8

    :pswitch_49
    iget-object v0, p0, LX/0ofZ;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/analytics/ppr/ImageBlackBoxLogger;

    iget-object v0, v0, Lcom/instagram/analytics/ppr/ImageBlackBoxLogger;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810a8700483cbbL

    goto :goto_8

    :pswitch_4a
    iget-object v0, p0, LX/0ofZ;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/analytics/ppr/ImageBlackBoxLogger;

    iget-object v0, v0, Lcom/instagram/analytics/ppr/ImageBlackBoxLogger;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x820a1d00041605L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v3

    const-wide/16 v1, 0x1

    cmp-long v0, v1, v3

    if-gtz v0, :cond_8

    const-wide v1, 0x80000000L

    cmp-long v0, v3, v1

    if-gez v0, :cond_8

    :goto_7
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_8
    const-wide/16 v3, 0x64

    goto :goto_7

    :pswitch_4b
    iget-object v0, p0, LX/0ofZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0amJ;

    iget-object v0, v0, LX/0amJ;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81139100016d89L

    goto :goto_8

    :pswitch_4c
    iget-object v0, p0, LX/0ofZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0amJ;

    iget-object v0, v0, LX/0amJ;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81139100006d88L

    :goto_8
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_4d
    iget-object v0, p0, LX/0ofZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Iaf;

    iget-object v1, v0, LX/0Iaf;->A00:LX/0IZo;

    invoke-virtual {v1}, LX/0IZo;->A00()Z

    move-result v0

    if-nez v0, :cond_9

    sget-object v0, LX/0Cuv;->A07:LX/0Cuv;

    return-object v0

    :cond_9
    iget-object v0, v1, LX/0IZo;->A01:LX/14dz;

    invoke-static {v0}, LX/0337;->A0E(LX/14dz;)LX/0BAI;

    move-result-object v2

    sget-object v3, LX/0Cuv;->A06:LX/0Es2;

    const-wide v0, 0x8314e200080749L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DFb(J)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0S(Ljava/lang/Object;)V

    const-wide v0, 0x8314e200050746L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DFb(J)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/0996;->A0S(Ljava/lang/Object;)V

    const-wide v0, 0x8314e200030744L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DFb(J)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/0996;->A0S(Ljava/lang/Object;)V

    const-wide v0, 0x8314e200060747L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DFb(J)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/0996;->A0S(Ljava/lang/Object;)V

    const-wide v0, 0x8314e200040745L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DFb(J)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, LX/0996;->A0S(Ljava/lang/Object;)V

    const-wide v0, 0x8314e200070748L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DFb(J)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual/range {v3 .. v9}, LX/0Es2;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0Cuv;

    move-result-object v0

    return-object v0

    :pswitch_4e
    iget-object v0, p0, LX/0ofZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0poN;

    check-cast v0, LX/0Nna;

    iget-object v0, v0, LX/0Nna;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x830d57000d0582L

    :goto_9
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DFb(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4e
        :pswitch_4d
        :pswitch_4c
        :pswitch_4b
        :pswitch_4a
        :pswitch_49
        :pswitch_48
        :pswitch_47
        :pswitch_46
        :pswitch_45
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method
