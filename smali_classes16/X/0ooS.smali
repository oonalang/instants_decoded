.class public final LX/0ooS;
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

    iput p2, p0, LX/0ooS;->$t:I

    iput-object p1, p0, LX/0ooS;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method

.method public static A00(LX/0ooS;)LX/0BAI;
    .locals 1

    iget-object p0, p0, LX/0ooS;->A00:Ljava/lang/Object;

    check-cast p0, LX/08fd;

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 29

    move-object/from16 v3, p0

    iget v0, v3, LX/0ooS;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {v3}, LX/0ooS;->A00(LX/0ooS;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x840d9400000365L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BeV(J)D

    move-result-wide v1

    double-to-float v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, v3, LX/0ooS;->A00:Ljava/lang/Object;

    check-cast v0, LX/08fd;

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v0

    sget-object v3, LX/06ev;->A06:LX/06ev;

    const-wide v1, 0x81171700027bd6L

    goto/16 :goto_f

    :pswitch_2
    iget-object v0, v3, LX/0ooS;->A00:Ljava/lang/Object;

    check-cast v0, LX/08fd;

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v0

    sget-object v3, LX/06ev;->A06:LX/06ev;

    const-wide v1, 0x81171700007bd4L

    goto/16 :goto_f

    :pswitch_3
    iget-object v0, v3, LX/0ooS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Lk6;

    iget-object v0, v0, LX/0Lk6;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v0

    sget-object v3, LX/06ev;->A06:LX/06ev;

    const-wide v1, 0x8114e4000074b5L

    goto/16 :goto_f

    :pswitch_4
    iget-object v0, v3, LX/0ooS;->A00:Ljava/lang/Object;

    check-cast v0, LX/03BR;

    iget-object v0, v0, LX/03BR;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v0

    sget-object v3, LX/06ev;->A06:LX/06ev;

    const-wide v1, 0x81163600097937L

    goto/16 :goto_f

    :pswitch_5
    iget-object v0, v3, LX/0ooS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SzT;

    iget-object v0, v0, LX/0SzT;->A00:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_10

    const/4 v4, 0x1

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x8116b200027a93L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v0

    if-eqz v0, :cond_10

    goto/16 :goto_d

    :pswitch_6
    iget-object v0, v3, LX/0ooS;->A00:Ljava/lang/Object;

    check-cast v0, LX/08fd;

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x8111470015624cL    # 3.03811400030686E-306

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v0

    if-eqz v0, :cond_1d

    sget-object v0, LX/0Hcl;->A00:LX/0Hcl;

    return-object v0

    :pswitch_7
    iget-object v4, v3, LX/0ooS;->A00:Ljava/lang/Object;

    check-cast v4, LX/08fd;

    const/4 v5, 0x0

    invoke-static {v4}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    sget-object v3, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x811147000c6249L    # 3.038113999933851E-306

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8111470012624aL    # 3.038114000182523E-306

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v4}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8111470016624dL    # 3.038114000348306E-306

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x84114700030451L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BeV(J)D

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmpl-double v0, v3, v1

    if-lez v0, :cond_0

    const-wide v0, 0x408f400000000000L    # 1000.0

    mul-double/2addr v3, v0

    double-to-long v0, v3

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v5

    :pswitch_8
    iget-object v0, v3, LX/0ooS;->A00:Ljava/lang/Object;

    check-cast v0, LX/08fd;

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v0

    sget-object v3, LX/06ev;->A06:LX/06ev;

    const-wide v1, 0x8111470012624aL    # 3.038114000182523E-306

    goto/16 :goto_f

    :pswitch_9
    iget-object v0, v3, LX/0ooS;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v0, v0, Linstagram/features/stories/fragment/ReelViewerFragment;->A1t:LX/00Zr;

    return-object v0

    :pswitch_a
    iget-object v1, v3, LX/0ooS;->A00:Ljava/lang/Object;

    check-cast v1, Linstagram/features/stories/fragment/ReelViewerFragment;

    sget-object v0, Linstagram/features/stories/fragment/ReelViewerFragment;->A4b:Lcom/facebook/common/callercontext/CallerContext;

    iget-boolean v0, v1, Linstagram/features/stories/fragment/ReelViewerFragment;->A3O:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_b
    iget-object v1, v3, LX/0ooS;->A00:Ljava/lang/Object;

    check-cast v1, Linstagram/features/stories/fragment/ReelViewerFragment;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Linstagram/features/stories/fragment/ReelViewerFragment;->ER7(Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    iget-object v0, v3, LX/0ooS;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/stories/fragment/ReelViewerFragment;

    invoke-static {v0}, Linstagram/features/stories/fragment/ReelViewerFragment;->A0M(Linstagram/features/stories/fragment/ReelViewerFragment;)LX/06AF;

    move-result-object v0

    invoke-virtual {v0}, LX/06AF;->FKH()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v0, v3, LX/0ooS;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v0, v0, Linstagram/features/stories/fragment/ReelViewerFragment;->photoTimerController:LX/03BR;

    return-object v0

    :pswitch_e
    iget-object v0, v3, LX/0ooS;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/stories/fragment/ReelViewerFragment;

    invoke-virtual {v0}, Linstagram/features/stories/fragment/ReelViewerFragment;->EPB()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    iget-object v0, v3, LX/0ooS;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v0, v0, Linstagram/features/stories/fragment/ReelViewerFragment;->A2A:LX/05AL;

    return-object v0

    :pswitch_10
    iget-object v1, v3, LX/0ooS;->A00:Ljava/lang/Object;

    check-cast v1, Linstagram/features/stories/fragment/ReelViewerFragment;

    sget-object v0, Linstagram/features/stories/fragment/ReelViewerFragment;->A4b:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v0, v1, Linstagram/features/stories/fragment/ReelViewerFragment;->A2E:LX/03uq;

    return-object v0

    :pswitch_11
    iget-object v0, v3, LX/0ooS;->A00:Ljava/lang/Object;

    check-cast v0, LX/05zP;

    iget-object v0, v0, LX/05zP;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v0

    sget-object v3, LX/06ev;->A06:LX/06ev;

    const-wide v1, 0x81163600007932L

    goto/16 :goto_f

    :pswitch_12
    iget-object v0, v3, LX/0ooS;->A00:Ljava/lang/Object;

    check-cast v0, LX/05cZ;

    iget-object v0, v0, LX/05cZ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04Hl;->A00(Lcom/instagram/common/session/UserSession;)LX/03Py;

    move-result-object v0

    return-object v0

    :pswitch_13
    iget-object v0, v3, LX/0ooS;->A00:Ljava/lang/Object;

    check-cast v0, LX/05cZ;

    iget-object v0, v0, LX/05cZ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x820df400341aadL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CII(LX/06ev;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_14
    iget-object v1, v3, LX/0ooS;->A00:Ljava/lang/Object;

    check-cast v1, LX/0FBC;

    sget-object v0, LX/0FBC;->A0M:LX/0CUD;

    iget-object v2, v1, LX/0FBC;->A04:Lcom/instagram/common/session/UserSession;

    iget-wide v4, v1, LX/0FBC;->A00:J

    iget-wide v6, v1, LX/0FBC;->A01:J

    iget-wide v8, v1, LX/0FBC;->A02:J

    const-string v3, "feed"

    new-instance v1, LX/0MzY;

    invoke-direct/range {v1 .. v9}, LX/0MzY;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;JJJ)V

    return-object v1

    :pswitch_15
    iget-object v1, v3, LX/0ooS;->A00:Ljava/lang/Object;

    check-cast v1, LX/0FBC;

    sget-object v0, LX/0FBC;->A0M:LX/0CUD;

    iget-object v0, v1, LX/0FBC;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x840fa1002c03d3L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BeV(J)D

    move-result-wide v1

    double-to-float v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_16
    iget-object v1, v3, LX/0ooS;->A00:Ljava/lang/Object;

    check-cast v1, LX/0FBC;

    sget-object v0, LX/0FBC;->A0M:LX/0CUD;

    iget-object v0, v1, LX/0FBC;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x840fa1002b03d2L    # 3.57098550999864E-306

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BeV(J)D

    move-result-wide v1

    double-to-float v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_17
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_18
    iget-object v1, v3, LX/0ooS;->A00:Ljava/lang/Object;

    check-cast v1, LX/0FBC;

    sget-object v0, LX/0FBC;->A0M:LX/0CUD;

    iget-boolean v0, v1, LX/0FBC;->A0F:Z

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0FBC;->A0B:Lkotlin/jvm/functions/Function0;

    :goto_0
    if-eqz v0, :cond_8

    :goto_1
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_6

    :cond_1
    iget-boolean v0, v1, LX/0FBC;->A0E:Z

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/0FBC;->A0A:Lkotlin/jvm/functions/Function0;

    goto :goto_0

    :cond_2
    iget-object v0, v1, LX/0FBC;->A0C:Lkotlin/jvm/functions/Function0;

    goto :goto_1

    :pswitch_19
    iget-object v0, v3, LX/0ooS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0MrG;

    iget-object v0, v0, LX/0MrG;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v0

    sget-object v3, LX/06ev;->A06:LX/06ev;

    const-wide v1, 0x8115d4001377f7L

    goto/16 :goto_f

    :pswitch_1a
    iget-object v0, v3, LX/0ooS;->A00:Ljava/lang/Object;

    check-cast v0, LX/05p6;

    iget-object v1, v0, LX/05p6;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    return-object v0

    :pswitch_1b
    iget-object v0, v3, LX/0ooS;->A00:Ljava/lang/Object;

    check-cast v0, LX/05p6;

    iget-object v0, v0, LX/05p6;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v0

    return-object v0

    :pswitch_1c
    invoke-static {v3}, LX/0ooS;->A00(LX/0ooS;)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x8217b100002440L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CII(LX/06ev;J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0bg6;->A00(J)LX/0Y0N;

    move-result-object v0

    return-object v0

    :pswitch_1d
    invoke-static {v3}, LX/0ooS;->A00(LX/0ooS;)LX/0BAI;

    move-result-object v7

    sget-object v2, LX/06ev;->A05:LX/06ev;

    const-wide v0, 0x8217b100002440L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CII(LX/06ev;J)J

    move-result-wide v11

    sget-object v6, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x8117b100017d08L

    invoke-interface {v7, v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v10

    const-wide v0, 0x8417b10002061bL

    invoke-interface {v7, v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Beh(LX/06ev;J)D

    move-result-wide v8

    const-wide v0, 0x8417b10003061cL

    invoke-interface {v7, v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Beh(LX/06ev;J)D

    move-result-wide v2

    const-wide v0, 0x8417b10004061dL

    invoke-interface {v7, v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Beh(LX/06ev;J)D

    move-result-wide v0

    const-wide v4, 0x8217b100052441L

    invoke-interface {v7, v6, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CII(LX/06ev;J)J

    move-result-wide v5

    invoke-static {v11, v12}, LX/0bg6;->A00(J)LX/0Y0N;

    move-result-object v7

    const-wide/16 v13, 0x0

    cmpl-double v4, v8, v13

    if-lez v4, :cond_6

    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    cmpg-double v4, v8, v11

    if-gtz v4, :cond_6

    double-to-float v4, v8

    :goto_2
    cmpl-double v8, v2, v13

    if-lez v8, :cond_5

    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    cmpg-double v8, v2, v11

    if-gtz v8, :cond_5

    double-to-float v8, v2

    :goto_3
    cmpl-double v2, v0, v13

    if-lez v2, :cond_4

    double-to-float v3, v0

    :goto_4
    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-gtz v0, :cond_3

    const-wide/16 v5, 0x7d0

    :cond_3
    new-instance v1, LX/0O40;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0O40;->A04:LX/0Y0N;

    iput-boolean v10, v1, LX/0O40;->A05:Z

    iput v4, v1, LX/0O40;->A01:F

    iput v8, v1, LX/0O40;->A00:F

    iput v3, v1, LX/0O40;->A02:F

    iput-wide v5, v1, LX/0O40;->A03:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_4
    const/high16 v3, 0x41a00000    # 20.0f

    goto :goto_4

    :cond_5
    const/high16 v8, 0x3f000000    # 0.5f

    goto :goto_3

    :cond_6
    const/high16 v4, 0x3f000000    # 0.5f

    goto :goto_2

    :pswitch_1e
    iget-object v0, v3, LX/0ooS;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0NBJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0NBJ;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v0

    iput-object v0, v1, LX/0NBJ;->A00:LX/0BAI;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_1f
    iget-object v0, v3, LX/0ooS;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v4, LX/0LCd;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0LCd;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x820865000712c8L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CII(LX/06ev;J)J

    move-result-wide v1

    long-to-int v0, v1

    iput v0, v4, LX/0LCd;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :pswitch_20
    iget-object v0, v3, LX/0ooS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0MvZ;

    iget-object v0, v0, LX/0MvZ;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v0

    sget-object v3, LX/06ev;->A06:LX/06ev;

    const-wide v1, 0x8115d4001a77fcL

    goto/16 :goto_f

    :pswitch_21
    iget-object v0, v3, LX/0ooS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EoT;

    iget-object v0, v0, LX/0EoT;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0KGo;->A00(Lcom/instagram/common/session/UserSession;)LX/0NBJ;

    move-result-object v0

    iget-object v2, v0, LX/0NBJ;->A00:LX/0BAI;

    const-wide v0, 0x8410cc001a0421L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BeV(J)D

    move-result-wide v1

    double-to-float v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_22
    iget-object v0, v3, LX/0ooS;->A00:Ljava/lang/Object;

    check-cast v0, LX/03V8;

    iget-object v0, v0, LX/03V8;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v0

    sget-object v3, LX/06ev;->A06:LX/06ev;

    const-wide v1, 0x8115d4000e77f4L

    goto/16 :goto_f

    :pswitch_23
    iget-object v0, v3, LX/0ooS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LCd;

    const/4 v4, 0x0

    iget v0, v0, LX/0LCd;->A00:I

    if-ge v4, v0, :cond_f

    goto/16 :goto_c

    :pswitch_24
    iget-object v0, v3, LX/0ooS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Qjl;

    iget-object v0, v0, LX/0Qjl;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0KGo;->A00(Lcom/instagram/common/session/UserSession;)LX/0NBJ;

    move-result-object v0

    iget-object v2, v0, LX/0NBJ;->A00:LX/0BAI;

    const-wide v0, 0x8410cc001a0421L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BeV(J)D

    move-result-wide v1

    double-to-float v0, v1

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :pswitch_25
    iget-object v0, v3, LX/0ooS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Qjl;

    iget-object v0, v0, LX/0Qjl;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v0

    sget-object v3, LX/06ev;->A06:LX/06ev;

    const-wide v1, 0x8115d4002577ffL

    goto/16 :goto_f

    :pswitch_26
    iget-object v0, v3, LX/0ooS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Eyq;

    iget-object v4, v0, LX/0Eyq;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x810da0001a4decL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {v4}, LX/0ODw;->A00(Lcom/instagram/common/session/UserSession;)LX/0UcT;

    move-result-object v0

    return-object v0

    :pswitch_27
    invoke-static {v3}, LX/0ooS;->A00(LX/0ooS;)LX/0BAI;

    move-result-object v0

    goto/16 :goto_8

    :pswitch_28
    iget-object v0, v3, LX/0ooS;->A00:Ljava/lang/Object;

    check-cast v0, LX/08fd;

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v0

    sget-object v3, LX/06ev;->A06:LX/06ev;

    const-wide v1, 0x810e80003251b8L

    goto/16 :goto_f

    :pswitch_29
    iget-object v0, v3, LX/0ooS;->A00:Ljava/lang/Object;

    check-cast v0, LX/09Ng;

    iget-object v0, v0, LX/09Ng;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v0

    return-object v0

    :pswitch_2a
    iget-object v0, v3, LX/0ooS;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/025N;->A0L(Ljava/lang/Object;)LX/0BAI;

    move-result-object v2

    sget-object v3, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x81146000057286L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v0

    if-nez v0, :cond_e

    const-wide v0, 0x81146000047285L

    goto/16 :goto_b

    :pswitch_2b
    invoke-static {v3}, LX/0ooS;->A00(LX/0ooS;)LX/0BAI;

    move-result-object v0

    sget-object v3, LX/06ev;->A06:LX/06ev;

    const-wide v1, 0x81099c00003805L

    goto/16 :goto_f

    :pswitch_2c
    iget-object v0, v3, LX/0ooS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XGE;

    invoke-static {v0}, LX/0XGE;->A01(LX/0XGE;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2d
    iget-object v0, v3, LX/0ooS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XGE;

    iget-object v0, v0, LX/0XGE;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v0

    sget-object v3, LX/06ev;->A06:LX/06ev;

    const-wide v1, 0x8115c7000077d0L

    goto/16 :goto_f

    :pswitch_2e
    iget-object v0, v3, LX/0ooS;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0NEe;->A00(Lcom/instagram/common/session/UserSession;)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :pswitch_2f
    iget-object v0, v3, LX/0ooS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Eye;

    iget-object v1, v0, LX/0Eye;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/0Z9l;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {v1, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    iput-object v0, v2, LX/0Z9l;->A00:LX/0BAI;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/07aC;->A00:LX/07aC;

    new-instance v1, LX/0Zo5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Zo5;->A00:LX/0Z9l;

    iput-object v0, v1, LX/0Zo5;->A03:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_30
    iget-object v0, v3, LX/0ooS;->A00:Ljava/lang/Object;

    check-cast v0, LX/08fd;

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x840fa1002c03d3L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BeV(J)D

    move-result-wide v1

    double-to-float v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_31
    iget-object v0, v3, LX/0ooS;->A00:Ljava/lang/Object;

    check-cast v0, LX/08fd;

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x840fa1002b03d2L    # 3.57098550999864E-306

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BeV(J)D

    move-result-wide v1

    double-to-float v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_32
    iget-object v0, v3, LX/0ooS;->A00:Ljava/lang/Object;

    check-cast v0, LX/08fd;

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v0

    sget-object v3, LX/06ev;->A06:LX/06ev;

    const-wide v1, 0x810bda001c4400L

    goto/16 :goto_f

    :pswitch_33
    invoke-static {v3}, LX/0ooS;->A00(LX/0ooS;)LX/0BAI;

    move-result-object v0

    sget-object v3, LX/06ev;->A06:LX/06ev;

    const-wide v1, 0x2081132000066b61L    # 4.07516745394016E-152

    goto/16 :goto_f

    :pswitch_34
    invoke-static {v3}, LX/0ooS;->A00(LX/0ooS;)LX/0BAI;

    move-result-object v0

    sget-object v3, LX/06ev;->A06:LX/06ev;

    const-wide v1, 0x81132000076b62L

    goto/16 :goto_f

    :pswitch_35
    invoke-static {v3}, LX/0ooS;->A00(LX/0ooS;)LX/0BAI;

    move-result-object v0

    sget-object v3, LX/06ev;->A06:LX/06ev;

    const-wide v1, 0x81132000046b60L

    goto/16 :goto_f

    :pswitch_36
    iget-object v11, v3, LX/0ooS;->A00:Ljava/lang/Object;

    check-cast v11, LX/08fd;

    const/4 v2, 0x0

    invoke-static {v11, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v11, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    sget-object v10, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x8213bf00062139L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CII(LX/06ev;J)J

    move-result-wide v3

    const-wide/16 v0, 0xa

    invoke-static {v3, v4, v0, v1}, LX/0Q62;->A0C(JJ)J

    move-result-wide v0

    long-to-int v9, v0

    if-lez v9, :cond_1d

    invoke-static {v11, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x8213bf00032136L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CII(LX/06ev;J)J

    move-result-wide v0

    long-to-float v8, v0

    invoke-static {v11, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x8213bf00042137L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CII(LX/06ev;J)J

    move-result-wide v5

    invoke-static {v11, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x8213bf00052138L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CII(LX/06ev;J)J

    move-result-wide v3

    invoke-static {v11, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x8113bf00086e92L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v7

    invoke-static {v11, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8113bf00076e91L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v0

    new-instance v1, LX/0P2o;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v9, v1, LX/0P2o;->A01:I

    iput v8, v1, LX/0P2o;->A00:F

    iput-wide v5, v1, LX/0P2o;->A02:J

    iput-wide v3, v1, LX/0P2o;->A03:J

    iput-boolean v7, v1, LX/0P2o;->A05:Z

    iput-boolean v0, v1, LX/0P2o;->A04:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_37
    invoke-static {v3}, LX/0ooS;->A00(LX/0ooS;)LX/0BAI;

    move-result-object v0

    sget-object v3, LX/06ev;->A06:LX/06ev;

    const-wide v1, 0x8113bf00006e8fL

    goto/16 :goto_f

    :pswitch_38
    sget-object v0, LX/0Ufp;->A00:LX/0MPh;

    iget-object v0, v3, LX/0ooS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EgC;

    iget-object v0, v0, LX/0EgC;->A04:LX/0DBj;

    iget v0, v0, LX/0DBj;->A07:F

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v1

    sget-object v0, LX/0MPh;->A01:LX/0MPh;

    new-instance v0, LX/0OCz;

    invoke-direct {v0, v1, v2}, LX/0OCz;-><init>(J)V

    return-object v0

    :pswitch_39
    iget-object v2, v3, LX/0ooS;->A00:Ljava/lang/Object;

    check-cast v2, LX/0FFs;

    sget-wide v0, LX/0FFs;->A0P:J

    iget-object v0, v2, LX/0FFs;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x810d2b00104addL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v0

    const/high16 v1, 0x41a00000    # 20.0f

    if-eqz v0, :cond_12

    const/4 v1, 0x0

    goto/16 :goto_e

    :pswitch_3a
    const v0, 0x2005f

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v0, v3, LX/0ooS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FIx;

    iget-object v0, v0, LX/0FIx;->A0J:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x810223001c0785L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_3b
    const v0, 0x2005f

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v0, v3, LX/0ooS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Enw;

    iget-object v0, v0, LX/0Enw;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x8202230032061eL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CII(LX/06ev;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_3c
    iget-object v0, v3, LX/0ooS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XEw;

    iget-object v0, v0, LX/0XEw;->A0L:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v0

    sget-object v3, LX/06ev;->A06:LX/06ev;

    const-wide v1, 0x810fa0006858a8L

    goto/16 :goto_f

    :pswitch_3d
    invoke-static {v3}, LX/0ooS;->A00(LX/0ooS;)LX/0BAI;

    move-result-object v0

    sget-object v3, LX/06ev;->A06:LX/06ev;

    const-wide v1, 0x810fa0007858b1L

    goto/16 :goto_f

    :pswitch_3e
    iget-object v0, v3, LX/0ooS;->A00:Ljava/lang/Object;

    check-cast v0, LX/09vA;

    iget-object v0, v0, LX/09vA;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v0

    sget-object v3, LX/06ev;->A06:LX/06ev;

    const-wide v1, 0x810fa0006b58abL

    goto/16 :goto_f

    :pswitch_3f
    iget-object v0, v3, LX/0ooS;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/025N;->A0L(Ljava/lang/Object;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x84128b0018049cL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BeV(J)D

    move-result-wide v2

    double-to-float v1, v2

    const v0, 0x3e4ccccd    # 0.2f

    invoke-static {v1, v0}, LX/0Q62;->A03(FF)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_40
    invoke-static {v3}, LX/0ooS;->A00(LX/0ooS;)LX/0BAI;

    move-result-object v0

    sget-object v3, LX/06ev;->A06:LX/06ev;

    const-wide v1, 0x810d3000474b15L

    goto/16 :goto_f

    :pswitch_41
    invoke-static {v3}, LX/0ooS;->A00(LX/0ooS;)LX/0BAI;

    move-result-object v0

    sget-object v3, LX/06ev;->A06:LX/06ev;

    const-wide v1, 0x81084a00242fe2L

    goto/16 :goto_f

    :pswitch_42
    invoke-static {v3}, LX/0ooS;->A00(LX/0ooS;)LX/0BAI;

    move-result-object v0

    sget-object v3, LX/06ev;->A06:LX/06ev;

    const-wide v1, 0x81035700800dacL

    goto/16 :goto_f

    :pswitch_43
    invoke-static {v3}, LX/0ooS;->A00(LX/0ooS;)LX/0BAI;

    move-result-object v0

    sget-object v3, LX/06ev;->A06:LX/06ev;

    const-wide v1, 0x2081084a00022fd7L    # 4.065065189452837E-152

    goto/16 :goto_f

    :pswitch_44
    invoke-static {v3}, LX/0ooS;->A00(LX/0ooS;)LX/0BAI;

    move-result-object v0

    sget-object v3, LX/06ev;->A06:LX/06ev;

    const-wide v1, 0x810357004c0d95L

    goto/16 :goto_f

    :pswitch_45
    invoke-static {v3}, LX/0ooS;->A00(LX/0ooS;)LX/0BAI;

    move-result-object v0

    sget-object v3, LX/06ev;->A06:LX/06ev;

    const-wide v1, 0x81084a000c2fdeL

    goto/16 :goto_f

    :pswitch_46
    invoke-static {v3}, LX/0ooS;->A00(LX/0ooS;)LX/0BAI;

    move-result-object v0

    sget-object v3, LX/06ev;->A06:LX/06ev;

    const-wide v1, 0x810357006d0da6L

    goto/16 :goto_f

    :pswitch_47
    invoke-static {v3}, LX/0ooS;->A00(LX/0ooS;)LX/0BAI;

    move-result-object v0

    sget-object v3, LX/06ev;->A06:LX/06ev;

    const-wide v1, 0x811220000e664cL

    goto/16 :goto_f

    :pswitch_48
    invoke-static {v3}, LX/0ooS;->A00(LX/0ooS;)LX/0BAI;

    move-result-object v0

    sget-object v3, LX/06ev;->A06:LX/06ev;

    const-wide v1, 0x811183000a6367L

    goto/16 :goto_f

    :pswitch_49
    invoke-static {v3}, LX/0ooS;->A00(LX/0ooS;)LX/0BAI;

    move-result-object v0

    sget-object v3, LX/06ev;->A06:LX/06ev;

    const-wide v1, 0x81084a00092fdcL

    goto/16 :goto_f

    :pswitch_4a
    invoke-static {v3}, LX/0ooS;->A00(LX/0ooS;)LX/0BAI;

    move-result-object v0

    sget-object v3, LX/06ev;->A06:LX/06ev;

    const-wide v1, 0x81035700640da2L

    goto/16 :goto_f

    :pswitch_4b
    invoke-static {v3}, LX/0ooS;->A00(LX/0ooS;)LX/0BAI;

    move-result-object v0

    sget-object v3, LX/06ev;->A06:LX/06ev;

    const-wide v1, 0x811220000c664bL

    goto/16 :goto_f

    :pswitch_4c
    invoke-static {v3}, LX/0ooS;->A00(LX/0ooS;)LX/0BAI;

    move-result-object v0

    sget-object v3, LX/06ev;->A06:LX/06ev;

    const-wide v1, 0x8112200008664aL

    goto/16 :goto_f

    :pswitch_4d
    invoke-static {v3}, LX/0ooS;->A00(LX/0ooS;)LX/0BAI;

    move-result-object v0

    sget-object v3, LX/06ev;->A06:LX/06ev;

    const-wide v1, 0x81118300116369L

    goto/16 :goto_f

    :pswitch_4e
    invoke-static {v3}, LX/0ooS;->A00(LX/0ooS;)LX/0BAI;

    move-result-object v0

    sget-object v3, LX/06ev;->A06:LX/06ev;

    const-wide v1, 0x81122000076649L

    goto/16 :goto_f

    :pswitch_4f
    invoke-static {v3}, LX/0ooS;->A00(LX/0ooS;)LX/0BAI;

    move-result-object v0

    sget-object v3, LX/06ev;->A06:LX/06ev;

    const-wide v1, 0x81118300106368L

    goto/16 :goto_f

    :pswitch_50
    invoke-static {v3}, LX/0ooS;->A00(LX/0ooS;)LX/0BAI;

    move-result-object v0

    sget-object v3, LX/06ev;->A06:LX/06ev;

    const-wide v1, 0x81122000066648L

    goto/16 :goto_f

    :pswitch_51
    invoke-static {v3}, LX/0ooS;->A00(LX/0ooS;)LX/0BAI;

    move-result-object v0

    sget-object v3, LX/06ev;->A06:LX/06ev;

    const-wide v1, 0x81122000056647L

    goto/16 :goto_f

    :pswitch_52
    invoke-static {v3}, LX/0ooS;->A00(LX/0ooS;)LX/0BAI;

    move-result-object v0

    sget-object v3, LX/06ev;->A06:LX/06ev;

    const-wide v1, 0x81118300056364L

    goto/16 :goto_f

    :pswitch_53
    invoke-static {v3}, LX/0ooS;->A00(LX/0ooS;)LX/0BAI;

    move-result-object v0

    sget-object v3, LX/06ev;->A06:LX/06ev;

    const-wide v1, 0x81122000046646L

    goto/16 :goto_f

    :pswitch_54
    invoke-static {v3}, LX/0ooS;->A00(LX/0ooS;)LX/0BAI;

    move-result-object v0

    sget-object v3, LX/06ev;->A06:LX/06ev;

    const-wide v1, 0x81118300046363L

    goto/16 :goto_f

    :pswitch_55
    invoke-static {v3}, LX/0ooS;->A00(LX/0ooS;)LX/0BAI;

    move-result-object v0

    sget-object v3, LX/06ev;->A06:LX/06ev;

    const-wide v1, 0x8112200012664dL

    goto/16 :goto_f

    :pswitch_56
    invoke-static {v3}, LX/0ooS;->A00(LX/0ooS;)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x8412200011047eL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Beh(LX/06ev;J)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :pswitch_57
    invoke-static {v3}, LX/0ooS;->A00(LX/0ooS;)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x8412200010047dL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Beh(LX/06ev;J)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :pswitch_58
    invoke-static {v3}, LX/0ooS;->A00(LX/0ooS;)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x821220000d1f5cL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CII(LX/06ev;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_59
    invoke-static {v3}, LX/0ooS;->A00(LX/0ooS;)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x84084a002501f0L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Beh(LX/06ev;J)D

    move-result-wide v1

    double-to-float v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_5a
    invoke-static {v3}, LX/0ooS;->A00(LX/0ooS;)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x840357008100d4L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Beh(LX/06ev;J)D

    move-result-wide v1

    double-to-float v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_5b
    invoke-static {v3}, LX/0ooS;->A00(LX/0ooS;)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x840357006200cdL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Beh(LX/06ev;J)D

    move-result-wide v1

    double-to-float v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_5c
    invoke-static {v3}, LX/0ooS;->A00(LX/0ooS;)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x82084a000812a1L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CII(LX/06ev;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_5d
    invoke-static {v3}, LX/0ooS;->A00(LX/0ooS;)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x840357000b00caL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Beh(LX/06ev;J)D

    move-result-wide v2

    const-wide v0, 0x408f400000000000L    # 1000.0

    mul-double/2addr v2, v0

    invoke-static {v2, v3}, LX/0R63;->A03(D)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_5e
    invoke-static {v3}, LX/0ooS;->A00(LX/0ooS;)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x821220000b1f5bL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CII(LX/06ev;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_5f
    invoke-static {v3}, LX/0ooS;->A00(LX/0ooS;)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x82118300081eaaL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CII(LX/06ev;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_60
    invoke-static {v3}, LX/0ooS;->A00(LX/0ooS;)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x821220000a1f5aL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CII(LX/06ev;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_61
    invoke-static {v3}, LX/0ooS;->A00(LX/0ooS;)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x82118300071ea9L    # 3.216282877672999E-306

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CII(LX/06ev;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_62
    invoke-static {v3}, LX/0ooS;->A00(LX/0ooS;)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x8412200009047cL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Beh(LX/06ev;J)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :pswitch_63
    invoke-static {v3}, LX/0ooS;->A00(LX/0ooS;)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x8412200003047bL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Beh(LX/06ev;J)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :pswitch_64
    invoke-static {v3}, LX/0ooS;->A00(LX/0ooS;)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x84118300030468L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Beh(LX/06ev;J)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :pswitch_65
    invoke-static {v3}, LX/0ooS;->A00(LX/0ooS;)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x82122000021f59L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CII(LX/06ev;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_66
    invoke-static {v3}, LX/0ooS;->A00(LX/0ooS;)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x82122000001f58L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CII(LX/06ev;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_67
    iget-object v0, v3, LX/0ooS;->A00:Ljava/lang/Object;

    check-cast v0, LX/08fd;

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v0

    sget-object v3, LX/06ev;->A06:LX/06ev;

    const-wide v1, 0x2081119c000263e7L    # 4.073754447757421E-152

    goto/16 :goto_f

    :pswitch_68
    iget-object v0, v3, LX/0ooS;->A00:Ljava/lang/Object;

    check-cast v0, LX/08fd;

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v0

    sget-object v3, LX/06ev;->A06:LX/06ev;

    const-wide v1, 0x2081119c000363e8L

    goto/16 :goto_f

    :pswitch_69
    iget-object v0, v3, LX/0ooS;->A00:Ljava/lang/Object;

    check-cast v0, LX/08fd;

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v0

    sget-object v3, LX/06ev;->A06:LX/06ev;

    const-wide v1, 0x81119c000063e5L

    goto/16 :goto_f

    :pswitch_6a
    invoke-static {v3}, LX/0ooS;->A00(LX/0ooS;)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x8200a400000277L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CII(LX/06ev;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_6b
    iget-object v3, v3, LX/0ooS;->A00:Ljava/lang/Object;

    check-cast v3, LX/08fd;

    const/4 v4, 0x0

    invoke-static {v3, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8115d600147811L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v3, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    sget-object v3, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x8115d600027805L

    goto/16 :goto_7

    :pswitch_6c
    invoke-static {v3}, LX/0ooS;->A00(LX/0ooS;)LX/0BAI;

    move-result-object v0

    sget-object v3, LX/06ev;->A06:LX/06ev;

    const-wide v1, 0x8115bf0011779aL

    goto/16 :goto_f

    :pswitch_6d
    invoke-static {v3}, LX/0ooS;->A00(LX/0ooS;)LX/0BAI;

    move-result-object v0

    sget-object v3, LX/06ev;->A06:LX/06ev;

    const-wide v1, 0x8116470002796eL

    goto/16 :goto_f

    :pswitch_6e
    iget-object v5, v3, LX/0ooS;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    const/4 v9, 0x0

    const/4 v4, 0x1

    invoke-static {v5, v9}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x20811550002d761fL    # 4.077206846153369E-152

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v5, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    invoke-static {v5}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v0

    iget-object v8, v0, LX/06jA;->A01:LX/0oaa;

    invoke-static {v8, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0x16f

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    const-wide/16 v1, 0x0

    invoke-interface {v8, v0, v1, v2}, LX/0oaa;->getLong(Ljava/lang/String;J)J

    move-result-wide v6

    cmp-long v0, v6, v1

    if-lez v0, :cond_7

    cmp-long v0, v10, v6

    if-ltz v0, :cond_7

    const/16 v0, 0x3c5

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v8, v0, v9}, LX/0oaa;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    const-wide/32 v1, 0x5265c00

    :goto_5
    sub-long/2addr v10, v6

    cmp-long v0, v10, v1

    if-ltz v0, :cond_8

    :cond_7
    invoke-static {v5}, LX/04qh;->A00(LX/08fd;)LX/07mo;

    move-result-object v2

    sget-object v1, LX/06ap;->A00:LX/06ap;

    const v0, 0x6a6ad1b5

    invoke-virtual {v1, v0}, LX/06aq;->A05(I)LX/06ar;

    move-result-object v1

    new-instance v0, LX/0ynn;

    invoke-direct {v0, v5, v3, v4}, LX/0ynn;-><init>(Lcom/instagram/common/session/UserSession;LX/07nn;Z)V

    invoke-static {v1, v0, v2}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    :cond_8
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_9
    const-wide/32 v1, 0x36ee80

    goto :goto_5

    :pswitch_6f
    invoke-static {v3}, LX/0ooS;->A00(LX/0ooS;)LX/0BAI;

    move-result-object v0

    sget-object v3, LX/06ev;->A06:LX/06ev;

    const-wide v1, 0x8115500010760eL

    goto/16 :goto_f

    :pswitch_70
    iget-object v0, v3, LX/0ooS;->A00:Ljava/lang/Object;

    check-cast v0, LX/08fd;

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x8110e6003060ddL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_71
    iget-object v0, v3, LX/0ooS;->A00:Ljava/lang/Object;

    check-cast v0, LX/08fd;

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x8210e6002d1e26L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CII(LX/06ev;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_72
    iget-object v0, v3, LX/0ooS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0K3i;

    iget-object v0, v0, LX/0K3i;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v0

    sget-object v3, LX/06ev;->A06:LX/06ev;

    const-wide v1, 0x8113b500076e72L

    goto/16 :goto_f

    :pswitch_73
    iget-object v3, v3, LX/0ooS;->A00:Ljava/lang/Object;

    check-cast v3, LX/0BAI;

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x82099100041514L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CII(LX/06ev;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_74
    iget-object v3, v3, LX/0ooS;->A00:Ljava/lang/Object;

    check-cast v3, LX/0BAI;

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x82099100081515L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CII(LX/06ev;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_75
    iget-object v5, v3, LX/0ooS;->A00:Ljava/lang/Object;

    check-cast v5, LX/08fd;

    const/4 v4, 0x0

    invoke-static {v5, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    sget-object v3, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x810d9c00684dd1L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v5, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810d9c000f4da6L

    :goto_7
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v0

    if-eqz v0, :cond_f

    goto/16 :goto_c

    :pswitch_76
    iget-object v0, v3, LX/0ooS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Mt1;

    iget-object v0, v0, LX/0Mt1;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x820ab9000116a4L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CII(LX/06ev;J)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_a

    const-wide/16 v3, 0x0

    :cond_a
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_77
    iget-object v0, v3, LX/0ooS;->A00:Ljava/lang/Object;

    check-cast v0, LX/08fd;

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v0

    sget-object v3, LX/06ev;->A05:LX/06ev;

    const-wide v1, 0x8114bc0009740eL

    goto/16 :goto_f

    :pswitch_78
    iget-object v1, v3, LX/0ooS;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v4, LX/0orh;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/0orh;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, v4, LX/0orh;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v1}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x840d9200030364L    # 3.569554094860008E-306

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BeV(J)D

    move-result-wide v2

    double-to-long v0, v2

    iput-wide v0, v4, LX/0orh;->A00:J

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0orh;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :pswitch_79
    iget-object v0, v3, LX/0ooS;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/07oD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/07oD;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, v1, LX/07oD;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, v1, LX/07oD;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, v1, LX/07oD;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, v1, LX/07oD;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_7a
    invoke-static {v3}, LX/0ooS;->A00(LX/0ooS;)LX/0BAI;

    move-result-object v0

    sget-object v3, LX/06ev;->A06:LX/06ev;

    const-wide v1, 0x81174300017c2eL

    goto/16 :goto_f

    :pswitch_7b
    iget-object v0, v3, LX/0ooS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0O9j;

    iget-object v0, v0, LX/0O9j;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0BAI;

    sget-object v2, LX/06ev;->A05:LX/06ev;

    const-wide v0, 0x81138000086d57L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v13

    sget-object v8, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x821380000a210bL

    invoke-interface {v9, v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CII(LX/06ev;J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0Q62;->A0B(J)J

    move-result-wide v0

    long-to-int v12, v0

    const-wide v0, 0x821380000b210cL

    invoke-interface {v9, v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CII(LX/06ev;J)J

    move-result-wide v2

    const-wide v0, 0x25485f2c3efL

    invoke-static {v2, v3, v0, v1}, LX/0Q62;->A0C(JJ)J

    move-result-wide v6

    const-wide/32 v14, 0x36ee80

    mul-long/2addr v6, v14

    const-wide v0, 0x821380000d210eL

    invoke-interface {v9, v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CII(LX/06ev;J)J

    move-result-wide v2

    const-wide v0, 0x18daea1d7fL

    invoke-static {v2, v3, v0, v1}, LX/0Q62;->A0C(JJ)J

    move-result-wide v4

    const-wide/32 v0, 0x5265c00

    mul-long/2addr v4, v0

    const-wide v0, 0x821380000c210dL

    invoke-interface {v9, v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CII(LX/06ev;J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0Q62;->A0B(J)J

    move-result-wide v0

    long-to-int v11, v0

    const-wide v0, 0x821380000e210fL

    invoke-interface {v9, v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CII(LX/06ev;J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0Q62;->A0B(J)J

    move-result-wide v0

    long-to-int v10, v0

    const-wide v0, 0x821380000f2110L

    invoke-interface {v9, v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CII(LX/06ev;J)J

    move-result-wide v2

    const-wide v0, 0x25485f2c3efL

    invoke-static {v2, v3, v0, v1}, LX/0Q62;->A0C(JJ)J

    move-result-wide v2

    mul-long/2addr v2, v14

    const-wide v0, 0x8105c600141bdbL

    invoke-interface {v9, v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v0

    new-instance v1, LX/0OSv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v13, v1, LX/0OSv;->A07:Z

    iput v12, v1, LX/0OSv;->A00:I

    iput-wide v6, v1, LX/0OSv;->A04:J

    iput-wide v4, v1, LX/0OSv;->A03:J

    iput v11, v1, LX/0OSv;->A02:I

    iput-boolean v0, v1, LX/0OSv;->A06:Z

    iput v10, v1, LX/0OSv;->A01:I

    iput-wide v2, v1, LX/0OSv;->A05:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_7c
    iget-object v0, v3, LX/0ooS;->A00:Ljava/lang/Object;

    check-cast v0, LX/02PQ;

    iget-object v0, v0, LX/02PQ;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v0

    sget-object v3, LX/06ev;->A06:LX/06ev;

    const-wide v1, 0x810e80005051cbL

    goto/16 :goto_f

    :pswitch_7d
    invoke-static {v3}, LX/0ooS;->A00(LX/0ooS;)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x821568001322b5L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CII(LX/06ev;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_7e
    iget-object v3, v3, LX/0ooS;->A00:Ljava/lang/Object;

    check-cast v3, LX/0BAI;

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x841412001c0507L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Beh(LX/06ev;J)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :pswitch_7f
    iget-object v0, v3, LX/0ooS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BAI;

    sget-object v3, LX/06ev;->A06:LX/06ev;

    const-wide v1, 0x811412001a70a2L

    goto/16 :goto_f

    :pswitch_80
    invoke-static {v3}, LX/0ooS;->A00(LX/0ooS;)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x841412002a0509L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Beh(LX/06ev;J)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :pswitch_81
    invoke-static {v3}, LX/0ooS;->A00(LX/0ooS;)LX/0BAI;

    move-result-object v0

    sget-object v3, LX/06ev;->A06:LX/06ev;

    const-wide v1, 0x811412002870a8L

    goto/16 :goto_f

    :pswitch_82
    invoke-static {v3}, LX/0ooS;->A00(LX/0ooS;)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x820817000211f8L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CII(LX/06ev;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_83
    iget-object v0, v3, LX/0ooS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dbH;

    iget-object v0, v0, LX/0dbH;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v0

    sget-object v3, LX/06ev;->A06:LX/06ev;

    const-wide v1, 0x81171c00077bdeL

    goto/16 :goto_f

    :pswitch_84
    iget-object v0, v3, LX/0ooS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NPZ;

    iget-object v0, v0, LX/0NPZ;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x84166f00040606L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BeV(J)D

    move-result-wide v2

    double-to-float v1, v2

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v1, v0}, LX/0Q62;->A03(FF)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_85
    iget-object v0, v3, LX/0ooS;->A00:Ljava/lang/Object;

    check-cast v0, LX/03un;

    new-instance v1, LX/0mWj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0mWj;->A00:LX/03un;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, v1, LX/0mWj;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, v1, LX/0mWj;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, v1, LX/0mWj;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, v1, LX/0mWj;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, v1, LX/0mWj;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_86
    iget-object v0, v3, LX/0ooS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xhk;

    iget-object v0, v0, LX/0Xhk;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v0

    :goto_8
    sget-object v3, LX/06ev;->A06:LX/06ev;

    const-wide v1, 0x810e80004b51c6L

    goto/16 :goto_f

    :pswitch_87
    iget-object v0, v3, LX/0ooS;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v3

    invoke-static {v0}, LX/0Ne1;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x810e80001851adL

    goto :goto_9

    :cond_b
    const-wide v0, 0x810e80001851adL

    goto :goto_a

    :pswitch_88
    iget-object v0, v3, LX/0ooS;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v3

    invoke-static {v0}, LX/0Ne1;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x810e80001751acL

    :goto_9
    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v4

    goto/16 :goto_d

    :cond_c
    const-wide v0, 0x810e80001751acL

    :goto_a
    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v4

    goto/16 :goto_d

    :pswitch_89
    iget-object v3, v3, LX/0ooS;->A00:Ljava/lang/Object;

    check-cast v3, LX/0BAI;

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x8210d1000f1e19L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CII(LX/06ev;J)J

    new-instance v0, LX/0Yp7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_8a
    const v0, 0xc06b

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v0, v3, LX/0ooS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0j3l;

    iget-object v0, v0, LX/0j3l;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x84046d00030100L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Beh(LX/06ev;J)D

    move-result-wide v0

    invoke-static {v0, v1}, LX/0Q62;->A00(D)D

    move-result-wide v1

    double-to-float v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_8b
    iget-object v0, v3, LX/0ooS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0j3l;

    iget-object v0, v0, LX/0j3l;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v0

    sget-object v3, LX/06ev;->A06:LX/06ev;

    const-wide v1, 0x810d30003a4b0eL

    goto/16 :goto_f

    :pswitch_8c
    invoke-static {v3}, LX/0ooS;->A00(LX/0ooS;)LX/0BAI;

    move-result-object v2

    sget-object v3, LX/06ev;->A04:LX/06ev;

    const-wide v0, 0x81036100050db7L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v0

    if-nez v0, :cond_d

    const-wide v0, 0x81036100090db8L

    invoke-interface {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_d
    const-wide v0, 0x810c6c0001475fL

    invoke-interface {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v0

    if-eqz v0, :cond_10

    const-wide v0, 0x810c6c000f4769L

    invoke-interface {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v0

    if-eqz v0, :cond_10

    const-wide v0, 0x810c6c0015476cL

    :goto_b
    invoke-interface {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_e
    :goto_c
    const/4 v4, 0x1

    :cond_f
    :goto_d
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_10
    const/4 v4, 0x0

    goto :goto_d

    :pswitch_8d
    invoke-static {v3}, LX/0ooS;->A00(LX/0ooS;)LX/0BAI;

    move-result-object v0

    sget-object v3, LX/06ev;->A04:LX/06ev;

    const-wide v1, 0x810c6c000f4769L

    goto/16 :goto_f

    :pswitch_8e
    invoke-static {v3}, LX/0ooS;->A00(LX/0ooS;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x840b27000b030cL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BeV(J)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :pswitch_8f
    const/16 v0, 0x1b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/0NbQ;->A04:Ljava/util/Comparator;

    const/16 v0, 0x1f8

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x97

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0787;->A09([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    const-string v0, "com.instagram.app"

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v1, v2}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, v3, LX/0ooS;->A00:Ljava/lang/Object;

    check-cast v0, LX/08fd;

    new-instance v1, LX/0mZl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v0

    iput-object v0, v1, LX/0mZl;->A00:LX/0BAI;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_11
    new-instance v0, LX/04ui;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_90
    iget-object v2, v3, LX/0ooS;->A00:Ljava/lang/Object;

    check-cast v2, LX/0BAI;

    const-wide v0, 0x840f17000103b1L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BeV(J)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :pswitch_91
    iget-object v0, v3, LX/0ooS;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0WnS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0WnS;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, v1, LX/0WnS;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_92
    iget-object v0, v3, LX/0ooS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0kzj;

    iget-object v0, v0, LX/0kzj;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x840ad3002902efL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Beh(LX/06ev;J)D

    move-result-wide v2

    double-to-float v1, v2

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_13

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v1, v0

    if-lez v0, :cond_12

    const/high16 v1, 0x3f800000    # 1.0f

    :cond_12
    :goto_e
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_13
    const/high16 v1, 0x3f000000    # 0.5f

    goto :goto_e

    :pswitch_93
    iget-object v0, v3, LX/0ooS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YOJ;

    iget-object v0, v0, LX/0YOJ;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x82148f0001221aL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v1

    const-wide/16 v19, 0x0

    cmp-long v0, v1, v19

    if-lez v0, :cond_1d

    sget-object v4, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x82148f00002219L

    invoke-interface {v5, v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CII(LX/06ev;J)J

    move-result-wide v8

    const-wide v0, 0x82148f0002221bL

    invoke-interface {v5, v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CII(LX/06ev;J)J

    move-result-wide v23

    const-wide v0, 0x82148f0004221dL

    invoke-interface {v5, v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CII(LX/06ev;J)J

    move-result-wide v0

    const-wide v2, 0x82148f0005221eL

    invoke-interface {v5, v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CII(LX/06ev;J)J

    move-result-wide v6

    const-wide v2, 0x82148f0006221fL

    invoke-interface {v5, v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CII(LX/06ev;J)J

    move-result-wide v10

    const-wide v2, 0x82148f000a2220L

    invoke-interface {v5, v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CII(LX/06ev;J)J

    move-result-wide v21

    const-wide v2, 0x82148f0003221cL

    invoke-interface {v5, v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CII(LX/06ev;J)J

    move-result-wide v12

    const-wide v2, 0x82148f000c2221L

    invoke-interface {v5, v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CII(LX/06ev;J)J

    move-result-wide v17

    const-wide/16 v2, 0x15e

    const-wide/16 v4, 0x7d0

    const-wide/16 v15, -0x1

    cmp-long v14, v0, v15

    if-eqz v14, :cond_14

    invoke-static {v0, v1, v4, v5}, LX/0Q62;->A0C(JJ)J

    move-result-wide v2

    :cond_14
    const-wide/16 v0, 0x1f4

    cmp-long v14, v6, v15

    if-eqz v14, :cond_15

    invoke-static {v6, v7, v4, v5}, LX/0Q62;->A0C(JJ)J

    move-result-wide v0

    :cond_15
    cmp-long v4, v0, v2

    if-gtz v4, :cond_16

    const-wide/16 v2, 0x15e

    const-wide/16 v0, 0x1f4

    :cond_16
    const-wide/16 v6, 0x190

    const-wide/16 v4, 0x3e8

    cmp-long v14, v8, v15

    if-eqz v14, :cond_17

    invoke-static {v8, v9, v4, v5}, LX/0Q62;->A0C(JJ)J

    move-result-wide v6

    :cond_17
    long-to-float v8, v6

    const/high16 v4, 0x447a0000    # 1000.0f

    div-float/2addr v8, v4

    const-wide/16 v4, 0x7d0

    const-wide/16 v25, 0x64

    const-wide/16 v27, 0x2710

    cmp-long v6, v23, v15

    if-eqz v6, :cond_18

    invoke-static/range {v23 .. v28}, LX/0Q62;->A0D(JJJ)J

    move-result-wide v4

    :cond_18
    long-to-int v7, v4

    long-to-float v4, v2

    const/high16 v14, 0x42c80000    # 100.0f

    div-float/2addr v4, v14

    long-to-float v5, v0

    div-float/2addr v5, v14

    const-wide/16 v0, 0x258

    const-wide/16 v2, 0x7d0

    cmp-long v6, v10, v15

    if-eqz v6, :cond_19

    invoke-static {v10, v11, v2, v3}, LX/0Q62;->A0C(JJ)J

    move-result-wide v0

    :cond_19
    long-to-float v6, v0

    div-float/2addr v6, v14

    const-wide/16 v0, 0x258

    const-wide/16 v23, 0x1

    cmp-long v9, v21, v15

    if-eqz v9, :cond_1a

    move-wide/from16 v25, v2

    invoke-static/range {v21 .. v26}, LX/0Q62;->A0D(JJJ)J

    move-result-wide v0

    :cond_1a
    long-to-float v9, v0

    div-float/2addr v9, v14

    const-wide/16 v0, 0x7530

    cmp-long v10, v12, v15

    if-eqz v10, :cond_1b

    invoke-static {v12, v13, v0, v1}, LX/0Q62;->A0C(JJ)J

    move-result-wide v2

    :cond_1b
    const-wide/32 v0, 0xf4240

    mul-long/2addr v2, v0

    cmp-long v1, v17, v19

    const/4 v0, 0x0

    if-lez v1, :cond_1c

    const/4 v0, 0x1

    :cond_1c
    new-instance v1, LX/0UHq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v8, v1, LX/0UHq;->A00:F

    iput v7, v1, LX/0UHq;->A05:I

    iput v4, v1, LX/0UHq;->A01:F

    iput v5, v1, LX/0UHq;->A02:F

    iput v6, v1, LX/0UHq;->A03:F

    iput v9, v1, LX/0UHq;->A04:F

    iput-wide v2, v1, LX/0UHq;->A06:J

    iput-boolean v0, v1, LX/0UHq;->A07:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1d
    :pswitch_94
    const/4 v0, 0x0

    return-object v0

    :pswitch_95
    iget-object v0, v3, LX/0ooS;->A00:Ljava/lang/Object;

    check-cast v0, LX/08fd;

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v0

    sget-object v3, LX/06ev;->A06:LX/06ev;

    const-wide v1, 0x81122a00076687L

    goto :goto_f

    :pswitch_96
    iget-object v0, v3, LX/0ooS;->A00:Ljava/lang/Object;

    check-cast v0, LX/08fd;

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v0

    sget-object v3, LX/06ev;->A06:LX/06ev;

    const-wide v1, 0x81122a00056685L

    goto :goto_f

    :pswitch_97
    iget-object v0, v3, LX/0ooS;->A00:Ljava/lang/Object;

    check-cast v0, LX/08fd;

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v0

    sget-object v3, LX/06ev;->A06:LX/06ev;

    const-wide v1, 0x81122a00046684L    # 3.038730566699997E-306

    :goto_f
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_98
    invoke-static {v3}, LX/0ooS;->A00(LX/0ooS;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x84130a001b04aaL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BeV(J)D

    move-result-wide v1

    double-to-float v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_99
    iget-object v0, v3, LX/0ooS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0H4o;

    iget-object v0, v0, LX/0H4o;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8408ae00920241L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BeV(J)D

    move-result-wide v0

    const-wide/16 v2, 0x0

    const-wide v4, 0x408f400000000000L    # 1000.0

    invoke-static/range {v0 .. v5}, LX/0Q62;->A01(DDD)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :pswitch_9a
    iget-object v0, v3, LX/0ooS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0H4o;

    iget-object v0, v0, LX/0H4o;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8408ae00a00242L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BeV(J)D

    move-result-wide v0

    const-wide/16 v2, 0x0

    const-wide v4, 0x40c3880000000000L    # 10000.0

    invoke-static/range {v0 .. v5}, LX/0Q62;->A01(DDD)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :pswitch_9b
    iget-object v0, v3, LX/0ooS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0H4o;

    iget-object v0, v0, LX/0H4o;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8413f000020503L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BeV(J)D

    move-result-wide v1

    double-to-float v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_9c
    iget-object v0, v3, LX/0ooS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0H4o;

    iget-object v0, v0, LX/0H4o;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x8200a400000277L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CII(LX/06ev;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_9d
    invoke-static {v3}, LX/0ooS;->A00(LX/0ooS;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x820d8500371a33L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v0

    long-to-double v2, v0

    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    div-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :pswitch_9e
    invoke-static {v3}, LX/0ooS;->A00(LX/0ooS;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x840d85002c0360L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BeV(J)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :pswitch_9f
    invoke-static {v3}, LX/0ooS;->A00(LX/0ooS;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x840d85002e0361L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BeV(J)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :pswitch_a0
    invoke-static {v3}, LX/0ooS;->A00(LX/0ooS;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8413f000020503L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BeV(J)D

    move-result-wide v1

    double-to-float v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_a1
    iget-object v0, v3, LX/0ooS;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/maps/fancypins/FancyPinEngine;

    invoke-virtual {v0}, Lcom/meta/maps/fancypins/FancyPinEngine;->getClusterFormationZoomDelta()Ljava/lang/Double;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a1
        :pswitch_a0
        :pswitch_9f
        :pswitch_9e
        :pswitch_9d
        :pswitch_9c
        :pswitch_9b
        :pswitch_9a
        :pswitch_99
        :pswitch_98
        :pswitch_97
        :pswitch_96
        :pswitch_95
        :pswitch_93
        :pswitch_92
        :pswitch_91
        :pswitch_90
        :pswitch_8f
        :pswitch_8e
        :pswitch_8d
        :pswitch_8c
        :pswitch_8b
        :pswitch_8a
        :pswitch_89
        :pswitch_88
        :pswitch_87
        :pswitch_86
        :pswitch_85
        :pswitch_84
        :pswitch_83
        :pswitch_82
        :pswitch_81
        :pswitch_80
        :pswitch_7f
        :pswitch_7e
        :pswitch_7d
        :pswitch_7c
        :pswitch_7b
        :pswitch_7a
        :pswitch_79
        :pswitch_78
        :pswitch_77
        :pswitch_76
        :pswitch_75
        :pswitch_74
        :pswitch_73
        :pswitch_72
        :pswitch_71
        :pswitch_70
        :pswitch_6f
        :pswitch_6e
        :pswitch_6d
        :pswitch_6c
        :pswitch_6b
        :pswitch_9f
        :pswitch_9e
        :pswitch_9d
        :pswitch_6a
        :pswitch_a0
        :pswitch_0
        :pswitch_69
        :pswitch_68
        :pswitch_67
        :pswitch_6a
        :pswitch_0
        :pswitch_66
        :pswitch_65
        :pswitch_64
        :pswitch_63
        :pswitch_62
        :pswitch_61
        :pswitch_60
        :pswitch_5f
        :pswitch_5e
        :pswitch_5d
        :pswitch_5c
        :pswitch_5b
        :pswitch_5a
        :pswitch_59
        :pswitch_58
        :pswitch_57
        :pswitch_56
        :pswitch_55
        :pswitch_54
        :pswitch_53
        :pswitch_52
        :pswitch_51
        :pswitch_50
        :pswitch_4f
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
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_94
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
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
