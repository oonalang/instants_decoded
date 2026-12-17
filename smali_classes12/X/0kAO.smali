.class public final LX/0kAO;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    iput p9, p0, LX/0kAO;->$t:I

    iput-object p5, p0, LX/0kAO;->A03:Ljava/lang/Object;

    iput-object p7, p0, LX/0kAO;->A07:Ljava/lang/String;

    iput-object p8, p0, LX/0kAO;->A06:Ljava/lang/String;

    iput-object p4, p0, LX/0kAO;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/0kAO;->A05:Ljava/lang/Object;

    iput-object p1, p0, LX/0kAO;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0kAO;->A02:Ljava/lang/Object;

    iput-object p6, p0, LX/0kAO;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    iget v2, v0, LX/0kAO;->$t:I

    if-eqz v2, :cond_1a

    const/4 v1, 0x1

    if-eq v2, v1, :cond_e

    const/4 v1, 0x2

    if-eq v2, v1, :cond_6

    const/4 v1, 0x3

    if-eq v2, v1, :cond_5

    const/4 v1, 0x4

    if-eq v2, v1, :cond_3

    new-instance v2, Ljava/security/SecureRandom;

    invoke-direct {v2}, Ljava/security/SecureRandom;-><init>()V

    const v1, 0x7fffffff

    invoke-virtual {v2, v1}, Ljava/util/Random;->nextInt(I)I

    move-result v1

    add-int/lit8 v14, v1, 0x1

    iget-object v1, v0, LX/0kAO;->A03:Ljava/lang/Object;

    check-cast v1, LX/04yQ;

    iget-object v3, v1, LX/04yQ;->A01:LX/06cn;

    const v1, -0x72171b3b

    invoke-interface {v3, v1}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v2

    new-instance v1, LX/0L66;

    invoke-direct {v1, v2}, LX/0L66;-><init>(LX/06cn;)V

    invoke-static {v1}, LX/0Lw9;->A01(LX/0L66;)Ljava/lang/String;

    move-result-object v13

    iget-object v5, v0, LX/0kAO;->A05:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v12, v0, LX/0kAO;->A06:Ljava/lang/String;

    new-instance v8, LX/0Wko;

    invoke-direct {v8, v5, v13, v12}, LX/0Wko;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    const v1, 0x7f6319da

    invoke-interface {v3, v1}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v2

    new-instance v1, LX/0BvS;

    invoke-direct {v1, v2}, LX/0BvS;-><init>(LX/06cn;)V

    invoke-virtual {v1}, LX/0BvS;->A0F()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0119;->A0T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v19

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    new-instance v7, LX/0UDq;

    move-object/from16 v16, v7

    move-object/from16 v17, v5

    move-object/from16 v20, v13

    move-object/from16 v21, v12

    invoke-direct/range {v16 .. v21}, LX/0UDq;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v0, LX/0kAO;->A01:Ljava/lang/Object;

    check-cast v4, Landroidx/fragment/app/FragmentActivity;

    const/16 v1, 0xda

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, LX/03fA;->A06(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v1

    invoke-virtual {v8, v1}, LX/0Wko;->A01(Z)V

    const v1, 0x4cc646a6

    invoke-interface {v3, v1}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v2

    new-instance v1, LX/0Ay3;

    invoke-direct {v1, v2}, LX/0Ay3;-><init>(LX/06cn;)V

    invoke-static {v5, v1}, LX/0MxS;->A03(Lcom/instagram/common/session/UserSession;LX/0Ay3;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-boolean v1, LX/0MxS;->A00:Z

    if-nez v1, :cond_0

    const/4 v1, 0x1

    sput-boolean v1, LX/0MxS;->A00:Z

    invoke-static {v3}, LX/0212;->A0p(LX/06cn;)Ljava/lang/String;

    move-result-object v11

    const v1, 0x2c029

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/0MlR;

    move-object/from16 v19, v11

    move-object/from16 v20, v12

    move-object/from16 v21, v13

    invoke-virtual/range {v16 .. v21}, LX/0MlR;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v1, 0xc049

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/04qP;

    iget-object v10, v0, LX/0kAO;->A07:Ljava/lang/String;

    iget-object v1, v0, LX/0kAO;->A04:Ljava/lang/Object;

    check-cast v1, LX/00md;

    iget-object v9, v0, LX/0kAO;->A02:Ljava/lang/Object;

    check-cast v9, LX/04jF;

    iget-object v6, v0, LX/0kAO;->A00:Ljava/lang/Object;

    check-cast v6, LX/0Gxb;

    new-instance v3, LX/0TaD;

    invoke-direct/range {v3 .. v14}, LX/0TaD;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Gxb;LX/0UDq;LX/0Wko;LX/04jF;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    move-object/from16 v19, v10

    move-object/from16 v20, v11

    move-object/from16 v22, v12

    move-object/from16 v23, v3

    move-object/from16 v16, v1

    invoke-virtual/range {v15 .. v23}, LX/04qP;->A00(LX/00md;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v3, v0, LX/0kAO;->A02:Ljava/lang/Object;

    check-cast v3, LX/04jF;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, LX/04jF;->A01()V

    :cond_2
    iget-object v1, v0, LX/0kAO;->A07:Ljava/lang/String;

    invoke-static {v1}, LX/0MyS;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v0, LX/0kAO;->A00:Ljava/lang/Object;

    const/16 v16, 0x7

    new-instance v9, LX/0oqM;

    move-object v10, v0

    move-object v11, v3

    move-object v12, v7

    move-object v13, v4

    move-object v14, v8

    move-object v15, v1

    invoke-direct/range {v9 .. v16}, LX/0oqM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/4 v1, 0x1

    new-instance v0, LX/0ooZ;

    invoke-direct {v0, v8, v3, v1}, LX/0ooZ;-><init>(LX/0Wko;LX/04jF;I)V

    invoke-static {v4, v2, v9, v0}, LX/08xn;->A00(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    const/16 v0, 0x343

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/0Wko;->A00(LX/0Wko;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    iget-object v8, v0, LX/0kAO;->A00:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    if-eqz v8, :cond_4

    iget-object v3, v0, LX/0kAO;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    iget-object v2, v0, LX/0kAO;->A02:Ljava/lang/Object;

    check-cast v2, LX/0AwV;

    iget-object v1, v0, LX/0kAO;->A05:Ljava/lang/Object;

    check-cast v1, LX/0Qty;

    iget-object v4, v0, LX/0kAO;->A04:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v6, v0, LX/0kAO;->A06:Ljava/lang/String;

    iget-object v7, v0, LX/0kAO;->A07:Ljava/lang/String;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    if-eqz v2, :cond_4

    iget-object v3, v1, LX/0Qty;->A00:LX/0mrx;

    invoke-static {v2}, LX/0Qty;->A00(LX/0AwV;)Ljava/lang/String;

    move-result-object v5

    invoke-static/range {v3 .. v10}, LX/0lBp;->A0b(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;J)V

    :cond_4
    iget-object v0, v0, LX/0kAO;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    goto :goto_0

    :cond_5
    iget-object v1, v0, LX/0kAO;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreLoadThreadFromNetworkUtil;

    iget-object v3, v1, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreLoadThreadFromNetworkUtil;->A04:LX/0RnI;

    iget-object v7, v0, LX/0kAO;->A07:Ljava/lang/String;

    iget-object v1, v0, LX/0kAO;->A04:Ljava/lang/Object;

    check-cast v1, LX/0CxB;

    iget-wide v10, v1, LX/0CxB;->A01:J

    iget-object v8, v0, LX/0kAO;->A06:Ljava/lang/String;

    iget-object v6, v0, LX/0kAO;->A03:Ljava/lang/Object;

    iget-object v5, v1, LX/0CxB;->A04:LX/0QHd;

    iget v9, v1, LX/0CxB;->A00:I

    iget-wide v12, v1, LX/0CxB;->A02:J

    new-instance v4, LX/0DIG;

    invoke-direct/range {v4 .. v13}, LX/0DIG;-><init>(LX/0QHd;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IJJ)V

    iget-object v1, v0, LX/0kAO;->A00:Ljava/lang/Object;

    invoke-static {v4, v1}, LX/01Z1;->A0q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    iget-object v1, v0, LX/0kAO;->A01:Ljava/lang/Object;

    invoke-static {v7, v1}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v2

    iget-object v0, v0, LX/0kAO;->A02:Ljava/lang/Object;

    invoke-static {v7, v0}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    sget-object v0, LX/0Qe9;->A00:Ljava/lang/Integer;

    invoke-virtual {v3, v0, v4, v2, v1}, LX/0RnI;->A0A(Ljava/lang/Integer;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;)Ljava/lang/Long;

    goto/16 :goto_0

    :cond_6
    iget-object v2, v0, LX/0kAO;->A00:Ljava/lang/Object;

    const/16 v1, 0x18

    new-instance v4, LX/0hsl;

    invoke-direct {v4, v2, v1}, LX/0hsl;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0kAO;->A03:Ljava/lang/Object;

    check-cast v1, LX/055S;

    iget-object v10, v0, LX/0kAO;->A07:Ljava/lang/String;

    iget-object v3, v1, LX/055S;->A00:LX/09GQ;

    const/4 v2, 0x0

    if-eqz v3, :cond_7

    iget-object v2, v3, LX/09GQ;->A02:LX/0SjK;

    :cond_7
    instance-of v1, v2, LX/0BtX;

    if-eqz v1, :cond_a

    iget-object v1, v3, LX/09GQ;->A01:Lcom/meta/hatch/model/FlightRowData;

    iget-object v8, v1, Lcom/meta/hatch/model/FlightRowData;->A0K:Ljava/lang/String;

    iget-object v2, v1, Lcom/meta/hatch/model/FlightRowData;->A0F:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v9, 0x0

    if-lez v1, :cond_8

    const/16 v1, 0x663

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :cond_8
    const/16 v15, 0x3efe

    const/4 v6, 0x0

    new-instance v5, LX/06F0;

    move-object v7, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    invoke-direct/range {v5 .. v15}, LX/06F0;-><init>(LX/05P2;Lcom/meta/hatch/model/ReplyAttribution;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlinx/serialization/json/JsonObject;I)V

    invoke-virtual {v4, v5}, LX/0hsl;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    :goto_1
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v6, 0x0

    if-eqz v2, :cond_c

    const/4 v1, 0x1

    if-eq v2, v1, :cond_b

    iget-object v2, v0, LX/0kAO;->A05:Ljava/lang/Object;

    check-cast v2, LX/0Ndi;

    iget-object v1, v0, LX/0kAO;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, v0, LX/0kAO;->A06:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/0Ndi;->GVx(Landroid/content/Context;Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    :cond_9
    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_1

    :cond_a
    sget-object v1, LX/0NQd;->A00:LX/0NQd;

    invoke-static {v2, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_1

    :cond_b
    const/4 v5, 0x1

    iget-object v4, v0, LX/0kAO;->A04:Ljava/lang/Object;

    check-cast v4, LX/0Ncd;

    iget-object v0, v0, LX/0kAO;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/flights/FlightDetailScreenKey;

    iget-object v3, v0, Lcom/meta/hatch/ui/chat/flights/FlightDetailScreenKey;->A01:Ljava/lang/String;

    iget-object v2, v0, Lcom/meta/hatch/ui/chat/flights/FlightDetailScreenKey;->A00:Ljava/lang/String;

    iget-object v1, v0, Lcom/meta/hatch/ui/chat/flights/FlightDetailScreenKey;->A02:Ljava/lang/String;

    invoke-static {v3, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v2, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v0, Lcom/meta/hatch/ui/chat/flights/FlightDetailScreenKey;

    invoke-direct {v0, v3, v2, v1, v5}, Lcom/meta/hatch/ui/chat/flights/FlightDetailScreenKey;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v4, v0, v6}, LX/0Ncd;->EP8(LX/0ptk;Z)V

    goto/16 :goto_0

    :cond_c
    iget-object v3, v0, LX/0kAO;->A04:Ljava/lang/Object;

    check-cast v3, LX/0Ncd;

    iget-object v2, v0, LX/0kAO;->A02:Ljava/lang/Object;

    const/16 v1, 0xa

    new-instance v0, LX/0Hrl;

    invoke-direct {v0, v2, v1}, LX/0Hrl;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v0}, LX/0Ncd;->FjK(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :cond_d
    if-eqz v2, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_e
    iget-object v5, v0, LX/0kAO;->A05:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v12, v0, LX/0kAO;->A00:Ljava/lang/Object;

    check-cast v12, LX/0N0M;

    iget-object v11, v0, LX/0kAO;->A02:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Integer;

    iget-object v10, v0, LX/0kAO;->A03:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Number;

    iget-object v2, v0, LX/0kAO;->A04:Ljava/lang/Object;

    check-cast v2, LX/0mWm;

    iget-object v8, v0, LX/0kAO;->A06:Ljava/lang/String;

    const/4 v9, 0x0

    sget-object v7, LX/0BUD;->A00:LX/0BUD;

    sget-object v1, LX/0UIk;->A00:LX/0UIk;

    invoke-static {v5, v2}, LX/0TmM;->A00(Lcom/instagram/common/session/UserSession;LX/0mWm;)LX/0GM8;

    move-result-object v4

    const/4 v6, 0x0

    invoke-static {v9, v5}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v2

    const-string/jumbo v1, "ig_time_spent_screen_time"

    invoke-static {v2, v1}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v3

    iget-object v1, v12, LX/0N0M;->A00:Ljava/lang/String;

    invoke-static {v3, v11, v1, v8, v7}, LX/0SGj;->A01(LX/01A8;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    if-eqz v10, :cond_f

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    long-to-double v1, v6

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    :cond_f
    invoke-static {v3, v4, v6}, LX/0T1z;->A00(LX/01A8;LX/0GM8;Ljava/lang/Double;)Ljava/lang/Double;

    move-result-object v6

    iget-wide v1, v4, LX/0GM8;->A01:D

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    invoke-static {v3, v4, v7, v6}, LX/0GM8;->A00(LX/01A8;LX/0GM8;Ljava/lang/Double;Ljava/lang/Double;)Ljava/lang/Double;

    move-result-object v6

    iget-object v2, v4, LX/0GM8;->A07:Ljava/lang/Double;

    if-eqz v2, :cond_10

    const-string/jumbo v1, "off_device_screen_time_seconds_today"

    invoke-interface {v3, v1, v2}, LX/01A8;->AMQ(Ljava/lang/String;Ljava/lang/Double;)V

    :cond_10
    if-eqz v6, :cond_11

    const-string/jumbo v1, "unenforced_screen_time_seconds_today"

    invoke-interface {v3, v1, v6}, LX/01A8;->AMQ(Ljava/lang/String;Ljava/lang/Double;)V

    :cond_11
    iget-object v2, v4, LX/0GM8;->A08:Ljava/lang/Double;

    if-eqz v2, :cond_12

    const-string v1, "device_screen_time_seconds_today_sts"

    invoke-interface {v3, v1, v2}, LX/01A8;->AMQ(Ljava/lang/String;Ljava/lang/Double;)V

    :cond_12
    iget-object v2, v4, LX/0GM8;->A09:Ljava/lang/Double;

    if-eqz v2, :cond_13

    const-string v1, "device_screen_time_seconds_today_tia"

    invoke-interface {v3, v1, v2}, LX/01A8;->AMQ(Ljava/lang/String;Ljava/lang/Double;)V

    :cond_13
    invoke-static {v3, v4, v7}, LX/0GM8;->A01(LX/01A8;LX/0GM8;Ljava/lang/Double;)V

    invoke-static {v5}, LX/0UIk;->A01(Lcom/instagram/common/session/UserSession;)Ljava/util/LinkedHashMap;

    move-result-object v2

    if-eqz v2, :cond_14

    const-string v1, "device_screen_time_by_screen_key"

    invoke-interface {v3, v1, v2}, LX/01A8;->ANO(Ljava/lang/String;Ljava/util/Map;)V

    :cond_14
    iget-object v2, v0, LX/0kAO;->A07:Ljava/lang/String;

    const-string v1, "failure_reason"

    invoke-interface {v3, v1, v2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, LX/0kAO;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    const-string v0, "extra_event_data"

    invoke-interface {v3, v0, v1}, LX/01A8;->ANO(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v5}, LX/0UJl;->A01(Lcom/instagram/common/session/UserSession;)LX/0GFE;

    move-result-object v8

    invoke-static {v5}, LX/0UJl;->A00(Lcom/instagram/common/session/UserSession;)LX/0GEc;

    move-result-object v7

    iget-object v6, v8, LX/0GFE;->A03:Ljava/lang/String;

    const-string v4, "NON_BLOCKING"

    if-nez v6, :cond_15

    move-object v6, v4

    :cond_15
    iget-object v0, v7, LX/0GEc;->A03:Ljava/lang/String;

    if-eqz v0, :cond_16

    move-object v4, v0

    :cond_16
    invoke-static {v3, v8, v6}, LX/0GFE;->A00(LX/01A8;LX/0GFE;Ljava/lang/String;)V

    iget-object v0, v8, LX/0GFE;->A02:Ljava/lang/Integer;

    const/4 v2, 0x0

    if-eqz v0, :cond_19

    invoke-static {v0}, LX/0029;->A0X(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    :goto_2
    const-string v0, "current_client_sleep_mode_settings_start_seconds_since_device_local_midnight"

    invoke-interface {v3, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v8, LX/0GFE;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_17

    invoke-static {v0}, LX/0029;->A0X(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v9

    :cond_17
    invoke-static {v3, v7, v9, v4}, LX/0GEc;->A00(LX/01A8;LX/0GEc;Ljava/lang/Long;Ljava/lang/String;)V

    iget-object v0, v7, LX/0GEc;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_18

    invoke-static {v0}, LX/0029;->A0X(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v2

    :cond_18
    const-string v0, "current_client_daily_limit_settings_screen_time_limit_seconds"

    invoke-interface {v3, v0, v2}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v5, v4}, LX/0UJl;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0280;->A0j(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "current_client_daily_limit_screen_time_implementation"

    invoke-interface {v3, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, v4}, LX/0UJl;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3, v5, v0, v6}, LX/0UJl;->A04(LX/01A8;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "current_client_sleep_mode_reminder_implementation"

    invoke-static {v3, v0, v1}, LX/00K4;->A1H(LX/01A8;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_19
    move-object v1, v9

    goto :goto_2

    :cond_1a
    iget-object v4, v0, LX/0kAO;->A03:Ljava/lang/Object;

    check-cast v4, LX/09mV;

    iget-object v2, v4, LX/09mV;->A01:LX/06ep;

    const-string/jumbo v1, "instagram_shopping_merchant_product_tag_removed"

    invoke-static {v2, v1}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v3

    iget-wide v1, v4, LX/09mV;->A00:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v8, "product_id"

    invoke-interface {v3, v8, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v4, LX/09mV;->A04:Ljava/lang/String;

    if-eqz v1, :cond_1b

    invoke-static {v1}, LX/04jZ;->A00(Ljava/lang/String;)LX/0lqq;

    move-result-object v1

    const-string/jumbo v7, "merchant_id"

    invoke-interface {v3, v1, v7}, LX/01A8;->AOV(LX/01AB;Ljava/lang/String;)V

    iget-boolean v1, v4, LX/09mV;->A05:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/16 v1, 0x42

    invoke-static {v1}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v1, v2}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v2, v4, LX/09mV;->A03:LX/02Ww;

    invoke-static {v2}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, LX/0017;->A1Q(LX/01A8;Ljava/lang/String;)V

    iget-object v2, v2, LX/04yQ;->A01:LX/06cn;

    const v1, -0x9b097b4

    invoke-interface {v2, v1}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v2

    new-instance v1, LX/0L65;

    invoke-direct {v1, v2}, LX/0L65;-><init>(LX/06cn;)V

    invoke-static {v1}, LX/0l1N;->A00(LX/0L65;)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string/jumbo v1, "m_t"

    invoke-interface {v3, v1, v2}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v3}, LX/01A8;->ECO()V

    iget-object v12, v0, LX/0kAO;->A07:Ljava/lang/String;

    iget-object v6, v0, LX/0kAO;->A06:Ljava/lang/String;

    iget-object v10, v0, LX/0kAO;->A04:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/feed/media/Media;

    iget-object v2, v0, LX/0kAO;->A05:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v9, v0, LX/0kAO;->A00:Ljava/lang/Object;

    check-cast v9, Landroid/content/Context;

    iget-object v4, v0, LX/0kAO;->A02:Ljava/lang/Object;

    check-cast v4, Landroidx/loader/app/LoaderManager;

    iget-object v11, v0, LX/0kAO;->A01:Ljava/lang/Object;

    const/4 v1, 0x0

    const v0, 0x568e3af8    # 7.819196E13f

    invoke-static {v10, v0, v1}, LX/0029;->A0E(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v5

    sget-object v1, LX/04Ig;->A00:LX/0UEo;

    sget-object v0, LX/05Yp;->A00:LX/05Yp;

    invoke-virtual {v1, v0, v2}, LX/0UEo;->A06(LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v3

    const/16 v2, 0x190

    invoke-static {v5, v2}, LX/0280;->A0c(LX/06cn;I)Ljava/lang/Object;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "commerce/media/%s/remove_product_tag_from_influencer/"

    invoke-static {v3, v0, v1}, LX/010p;->A1R(LX/06mc;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v3}, LX/0061;->A1Z(LX/06mc;)V

    invoke-virtual {v3, v8, v12}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v7, v6}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "_media_id"

    invoke-static {v5, v2}, LX/0032;->A0q(LX/06cn;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v1, v0}, LX/0026;->A0a(LX/06mb;Ljava/lang/String;Ljava/lang/String;)LX/04of;

    move-result-object v0

    const/4 v13, 0x3

    new-instance v8, LX/05Rv;

    invoke-direct/range {v8 .. v13}, LX/05Rv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v0, v8}, LX/06mj;->A09(LX/06ml;)V

    invoke-static {v9, v4, v0}, LX/06er;->A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/06et;)I

    goto/16 :goto_0

    :cond_1b
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
