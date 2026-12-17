.class public final LX/0QfC;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/platform/ComposeView;Lcom/instagram/common/session/UserSession;LX/07HD;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    iput p6, p0, LX/0QfC;->$t:I

    const/4 v0, 0x5

    if-eq p6, v0, :cond_0

    iput-object p3, p0, LX/0QfC;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0QfC;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0QfC;->A04:Ljava/lang/String;

    iput-object p5, p0, LX/0QfC;->A03:Ljava/lang/String;

    :goto_0
    iput-object p1, p0, LX/0QfC;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :cond_0
    iput-object p4, p0, LX/0QfC;->A04:Ljava/lang/String;

    iput-object p5, p0, LX/0QfC;->A03:Ljava/lang/String;

    iput-object p3, p0, LX/0QfC;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0QfC;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    .line 268435456
    iput p6, p0, LX/0QfC;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/0QfC;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0QfC;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p4, p0, LX/0QfC;->A04:Ljava/lang/String;

    .line 268435463
    .line 268435464
    iput-object p5, p0, LX/0QfC;->A03:Ljava/lang/String;

    .line 268435465
    .line 268435466
    iput-object p2, p0, LX/0QfC;->A02:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    const/4 v0, 0x2

    .line 268435469
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435470
    .line 268435471
    .line 268435472
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v8, p2

    iget v2, v0, LX/0QfC;->$t:I

    packed-switch v2, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    check-cast v1, LX/14az;

    invoke-static {v8}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0119;->A1Q(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_14

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_0

    const v2, -0x5f7477f3

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_0
    invoke-static {v1}, LX/0BUA;->A07(LX/14az;)J

    move-result-wide v9

    sget-object v4, LX/0R3s;->A00:LX/0Rvq;

    sget v2, LX/0MKf;->A01:F

    invoke-static {v4, v2}, LX/0364;->A0h(LX/0R3s;F)LX/0R3s;

    move-result-object v6

    iget-object v3, v0, LX/0QfC;->A04:Ljava/lang/String;

    iget-object v2, v0, LX/0QfC;->A02:Ljava/lang/Object;

    check-cast v2, LX/0C3w;

    move-object v5, v1

    move-object v7, v2

    move-object v8, v3

    invoke-static/range {v5 .. v10}, LX/0MRo;->A1a(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    invoke-static {v1, v4}, LX/0222;->A18(LX/14az;LX/0R3s;)V

    invoke-static {v1}, LX/0BUA;->A07(LX/14az;)J

    move-result-wide v9

    const/4 v7, 0x6

    sget v2, LX/0MKf;->A00:F

    invoke-static {v4, v2}, LX/0364;->A0h(LX/0R3s;F)LX/0R3s;

    move-result-object v4

    sget-object v3, LX/0IBR;->A01:LX/0469;

    new-instance v2, LX/045v;

    invoke-direct {v2, v3}, LX/045v;-><init>(LX/0469;)V

    invoke-interface {v4, v2}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v4

    iget-object v2, v0, LX/0QfC;->A03:Ljava/lang/String;

    iget-object v0, v0, LX/0QfC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C3w;

    const v8, 0xab78

    move-object v3, v1

    move-object v5, v0

    move-object v6, v2

    invoke-static/range {v3 .. v10}, LX/0MRo;->A16(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IIJ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1b

    const v0, -0x234802c9

    goto/16 :goto_5

    :pswitch_1
    check-cast v1, Ljava/lang/String;

    invoke-static {v8, v1}, LX/01ZX;->A1Z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v2, v0, LX/0QfC;->A02:Ljava/lang/Object;

    check-cast v2, LX/0TOn;

    iget-object v2, v2, LX/0TOn;->A0A:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1b

    iget-object v3, v0, LX/0QfC;->A00:Ljava/lang/Object;

    check-cast v3, LX/0KUf;

    iget-object v2, v0, LX/0QfC;->A01:Ljava/lang/Object;

    check-cast v2, LX/07mo;

    if-eqz v4, :cond_1

    iget-object v0, v0, LX/0QfC;->A04:Ljava/lang/String;

    :goto_0
    invoke-virtual {v3, v1, v0, v2}, LX/0KUf;->A03(Ljava/lang/String;Ljava/lang/String;LX/07mo;)V

    goto/16 :goto_a

    :cond_1
    iget-object v0, v0, LX/0QfC;->A03:Ljava/lang/String;

    goto :goto_0

    :pswitch_2
    check-cast v1, LX/14az;

    invoke-static {v8}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0119;->A1Q(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_14

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_2

    const v2, 0x1aa35a8d

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_2
    iget-object v6, v0, LX/0QfC;->A02:Ljava/lang/Object;

    check-cast v6, LX/07HD;

    iget-object v2, v6, LX/07HD;->A09:Ljava/lang/String;

    iget-object v5, v0, LX/0QfC;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v7, v0, LX/0QfC;->A04:Ljava/lang/String;

    iget-object v8, v0, LX/0QfC;->A03:Ljava/lang/String;

    iget-object v4, v0, LX/0QfC;->A00:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/ui/platform/ComposeView;

    const/4 v9, 0x5

    new-instance v3, LX/0QfC;

    invoke-direct/range {v3 .. v9}, LX/0QfC;-><init>(Landroidx/compose/ui/platform/ComposeView;Lcom/instagram/common/session/UserSession;LX/07HD;Ljava/lang/String;Ljava/lang/String;I)V

    const v0, 0x251c50a2

    invoke-static {v1, v5, v3, v2, v0}, LX/0243;->A1V(LX/14az;LX/06by;Ljava/lang/Object;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_1b

    const v0, -0x4fe8cbe1

    goto/16 :goto_5

    :pswitch_3
    check-cast v1, LX/14az;

    invoke-static {v8}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0119;->A1Q(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_14

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_3

    const v2, 0x3081f298

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_3
    iget-object v9, v0, LX/0QfC;->A04:Ljava/lang/String;

    iget-object v8, v0, LX/0QfC;->A03:Ljava/lang/String;

    iget-object v7, v0, LX/0QfC;->A02:Ljava/lang/Object;

    check-cast v7, LX/07HD;

    iget-object v6, v0, LX/0QfC;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0QfC;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v4

    const/4 v5, 0x0

    invoke-static {v6, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    iget-boolean v0, v7, LX/07HD;->A0G:Z

    if-eqz v0, :cond_a

    const-wide v2, 0x830f34001f05ffL

    :goto_1
    sget-object v0, LX/06ev;->A06:LX/06ev;

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DFt(LX/06ev;J)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    const-string v0, "0"

    invoke-static {v6, v0}, LX/0NBl;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_9

    const v2, 0x7f132aa7

    :cond_4
    :goto_2
    invoke-virtual {v4, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v7, LX/07HD;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    invoke-static {v9, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v4, LX/096h;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v9, v4, LX/096h;->A02:Ljava/lang/String;

    iput-object v8, v4, LX/096h;->A01:Ljava/lang/String;

    iput-object v2, v4, LX/096h;->A00:Ljava/lang/String;

    iput-boolean v0, v4, LX/096h;->A03:Z

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v6, v7}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_5

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_6

    :cond_5
    new-instance v3, LX/0Hpl;

    invoke-direct {v3, v5, v6, v7}, LX/0Hpl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_6
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v7, v6}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_7

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_8

    :cond_7
    const/4 v2, 0x4

    new-instance v0, LX/0jko;

    invoke-direct {v0, v2, v6, v7}, LX/0jko;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_8
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/4 v12, 0x1

    const/4 v7, 0x0

    move-object v6, v1

    move-object v8, v4

    move-object v9, v3

    move-object v10, v0

    move v11, v5

    invoke-static/range {v6 .. v12}, LX/0GQz;->A00(LX/14az;LX/0R3s;LX/096h;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1b

    const v0, -0x669bafa0

    goto/16 :goto_5

    :cond_9
    invoke-static {v6, v2}, LX/0NBl;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    const v2, 0x7f132aa6

    if-nez v0, :cond_4

    const v2, 0x7f132aa8    # 1.95618E38f

    goto :goto_2

    :cond_a
    const-wide v2, 0x830f34000205fdL

    goto/16 :goto_1

    :pswitch_4
    check-cast v1, Ljava/lang/String;

    check-cast v8, Ljava/util/List;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0QfC;->A02:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    sget-object v5, LX/0CVk;->A00:LX/00PV;

    new-instance v4, LX/00fR;

    invoke-direct {v4}, LX/00fR;-><init>()V

    const/16 v2, 0x23

    new-instance v3, LX/0owJ;

    invoke-direct {v3, v8, v2}, LX/0owJ;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x35a

    invoke-static {v2}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3, v4}, LX/0FQk;->A05(Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/00fR;)V

    invoke-virtual {v4}, LX/00fR;->A00()Lkotlinx/serialization/json/JsonObject;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, LX/00PV;->A04(Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v3

    const/16 v2, 0x13f

    invoke-static {v2}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v6, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, v0, LX/0QfC;->A00:Ljava/lang/Object;

    check-cast v5, LX/0TbO;

    iget-object v4, v0, LX/0QfC;->A04:Ljava/lang/String;

    invoke-static {v8}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    if-eqz v3, :cond_b

    iget-object v2, v0, LX/0QfC;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/model/HatchWidgetData;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    check-cast v2, Lcom/meta/hatch/model/ImageOptionsWidgetData;

    iget-object v2, v2, Lcom/meta/hatch/model/ImageOptionsWidgetData;->A01:Ljava/util/List;

    invoke-static {v2, v3}, LX/0141;->A0g(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v2

    :goto_3
    const/4 v9, 0x0

    new-instance v10, LX/07I3;

    invoke-direct {v10, v4, v9, v2}, LX/07I3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, v0, LX/0QfC;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/meta/hatch/model/HatchWidgetData;

    new-instance v6, LX/00fR;

    invoke-direct {v6}, LX/00fR;-><init>()V

    const-string v2, "type"

    const-string v4, "images"

    invoke-static {v2, v4, v6}, LX/0FQk;->A04(Ljava/lang/String;Ljava/lang/String;LX/00fR;)V

    const/16 v3, 0x3a

    new-instance v2, LX/0ObN;

    invoke-direct {v2, v3, v8, v7}, LX/0ObN;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v2, v6}, LX/0FQk;->A05(Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/00fR;)V

    invoke-virtual {v6}, LX/00fR;->A00()Lkotlinx/serialization/json/JsonObject;

    move-result-object v3

    const-string v2, "reply_to_target"

    invoke-static {v2, v3}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v15

    iget-object v0, v0, LX/0QfC;->A03:Ljava/lang/String;

    const/16 v18, 0x3f5e

    new-instance v8, LX/06F0;

    move-object v11, v1

    move-object v12, v9

    move-object v13, v0

    move-object v14, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    invoke-direct/range {v8 .. v18}, LX/06F0;-><init>(LX/05P2;Lcom/meta/hatch/model/ReplyAttribution;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlinx/serialization/json/JsonObject;I)V

    new-instance v0, LX/07R4;

    invoke-direct {v0, v8}, LX/07R4;-><init>(LX/06F0;)V

    invoke-interface {v5, v0}, LX/0TbO;->As3(LX/0Mzh;)V

    goto/16 :goto_a

    :cond_b
    const/4 v2, 0x0

    goto :goto_3

    :pswitch_5
    check-cast v1, LX/14az;

    invoke-static {v8}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0119;->A1Q(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_14

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_c

    const v2, -0x4622f241

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_c
    iget-object v4, v0, LX/0QfC;->A02:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    if-nez v4, :cond_d

    const v2, 0x750f59ba

    invoke-interface {v1, v2}, LX/14az;->GZe(I)V

    iget-object v4, v0, LX/0QfC;->A01:Ljava/lang/Object;

    check-cast v4, LX/0EFM;

    iget-object v3, v0, LX/0QfC;->A04:Ljava/lang/String;

    iget-object v2, v0, LX/0QfC;->A03:Ljava/lang/String;

    iget-object v0, v0, LX/0QfC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0R3s;

    sget-object v7, LX/0433;->A00:LX/044Q;

    const/4 v10, 0x0

    const/16 v11, 0x6c00

    move-object v5, v1

    move-object v6, v0

    move-object v8, v3

    move-object v9, v2

    invoke-virtual/range {v4 .. v11}, LX/0EFM;->A02(LX/14az;LX/0R3s;LX/044Q;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    :goto_4
    invoke-static {v1}, LX/0233;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    const v0, 0x1ba64ce7

    goto/16 :goto_5

    :cond_d
    const v2, 0x751140c4

    invoke-interface {v1, v2}, LX/14az;->GZe(I)V

    iget-object v5, v0, LX/0QfC;->A01:Ljava/lang/Object;

    check-cast v5, LX/0EFM;

    iget-object v3, v0, LX/0QfC;->A04:Ljava/lang/String;

    iget-object v2, v0, LX/0QfC;->A03:Ljava/lang/String;

    iget-object v0, v0, LX/0QfC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0R3s;

    sget-object v8, LX/0433;->A00:LX/044Q;

    const/4 v12, 0x0

    const v13, 0x61b6c00

    const/4 v14, 0x0

    const/4 v15, 0x1

    move-object v6, v1

    move-object v7, v0

    move-object v9, v3

    move-object v10, v2

    move-object v11, v4

    move/from16 v16, v14

    invoke-virtual/range {v5 .. v16}, LX/0EFM;->A03(LX/14az;LX/0R3s;LX/044Q;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZZZ)V

    goto :goto_4

    :pswitch_6
    check-cast v1, LX/14az;

    invoke-static {v8}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v9, 0x0

    const/4 v4, 0x2

    invoke-static {v2, v4}, LX/0114;->A1T(II)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_14

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_e

    const v2, -0x2814b3f3

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_e
    iget-object v2, v0, LX/0QfC;->A00:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    invoke-static {v2}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v3

    sget-object v2, LX/0378;->A04:LX/0323;

    iget-object v13, v0, LX/0QfC;->A03:Ljava/lang/String;

    iget-object v12, v0, LX/0QfC;->A01:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function0;

    iget-object v8, v0, LX/0QfC;->A04:Ljava/lang/String;

    iget-object v7, v0, LX/0QfC;->A02:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v2}, LX/0211;->A0n(LX/14az;LX/0323;)LX/0I4I;

    move-result-object v11

    invoke-static {v1}, LX/0245;->A0A(LX/14az;)I

    move-result v10

    move-object v6, v1

    check-cast v6, LX/0P43;

    invoke-static {v6}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v5

    invoke-static {v1, v3}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v3

    sget-object v2, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v6, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_f

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {v1, v6, v2}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v11, v5, v3, v10}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v16, LX/0458;->A00:LX/0458;

    sget-object v0, LX/0DEK;->A04:Lkotlin/enums/EnumEntries;

    sget-object v11, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-static {v1}, LX/0MMG;->A01(LX/14az;)LX/06ia;

    move-result-object v0

    sget-object v10, LX/0DDE;->A05:LX/0DDE;

    new-instance v5, LX/0CIS;

    invoke-direct {v5, v0, v10}, LX/0CIS;-><init>(LX/06ia;LX/0DDE;)V

    sget-object v3, LX/0R3s;->A00:LX/0Rvq;

    const/4 v2, 0x0

    invoke-static {v3, v2, v2}, LX/0374;->A1A(LX/0R3s;FF)LX/0R3s;

    move-result-object v14

    invoke-interface {v1, v13}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v15

    if-nez v0, :cond_10

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v15, v0, :cond_11

    :cond_10
    const/16 v0, 0x62

    invoke-static {v1, v13, v0}, LX/0233;->A16(LX/14az;Ljava/lang/String;I)LX/0oxJ;

    move-result-object v15

    :cond_11
    invoke-static {v14, v15, v9}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v0

    invoke-static {v1, v0, v5, v11, v12}, LX/0MPr;->A09(LX/14az;LX/0R3s;LX/0Di6;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v16

    invoke-static {v0, v1, v3}, LX/0223;->A15(LX/0458;LX/14az;LX/0R3s;)V

    sget-object v5, LX/0009;->A0u:Ljava/lang/Integer;

    const v0, 0x7f080c08

    invoke-static {v1, v0, v9, v4, v9}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v0

    new-instance v4, LX/0CIS;

    invoke-direct {v4, v0, v10}, LX/0CIS;-><init>(LX/06ia;LX/0DDE;)V

    invoke-static {v3, v2, v2}, LX/0374;->A1A(LX/0R3s;FF)LX/0R3s;

    move-result-object v3

    invoke-interface {v1, v8}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_12

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_13

    :cond_12
    const/16 v0, 0x63

    invoke-static {v1, v8, v0}, LX/0233;->A16(LX/14az;Ljava/lang/String;I)LX/0oxJ;

    move-result-object v2

    :cond_13
    invoke-static {v3, v2, v9}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v0

    invoke-static {v1, v0, v4, v5, v7}, LX/0MPr;->A09(LX/14az;LX/0R3s;LX/0Di6;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_1b

    const v0, 0x61fc975f

    :goto_5
    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto/16 :goto_a

    :cond_14
    invoke-interface {v1}, LX/14az;->GXy()V

    goto/16 :goto_a

    :pswitch_7
    check-cast v1, LX/0Czf;

    check-cast v8, LX/0dDc;

    invoke-static {v1, v8}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    iget-object v5, v0, LX/0QfC;->A00:Ljava/lang/Object;

    check-cast v5, LX/0cEX;

    iget-object v4, v0, LX/0QfC;->A01:Ljava/lang/Object;

    check-cast v4, LX/0nEx;

    iget-object v6, v0, LX/0QfC;->A04:Ljava/lang/String;

    iget-object v3, v0, LX/0QfC;->A03:Ljava/lang/String;

    sget-object v2, LX/06cw;->A00:LX/06cw;

    invoke-static {v4, v8, v6, v3, v2}, LX/0nGC;->A00(LX/0nEx;LX/0dDc;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)LX/0DBl;

    move-result-object v10

    sget-object v12, LX/09YJ;->A02:LX/09YJ;

    :try_start_0
    iget-object v6, v4, LX/0nEx;->A06:Ljava/lang/Object;

    monitor-enter v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-static {v4, v5}, LX/0nEx;->A01(LX/0nEx;LX/0cEX;)LX/0dJa;

    move-result-object v3

    if-eqz v3, :cond_15

    iget-boolean v2, v3, LX/0dJa;->A0H:Z

    if-eqz v2, :cond_15

    iget-boolean v2, v3, LX/0dJa;->A0G:Z

    if-nez v2, :cond_15

    const/4 v2, 0x1

    iput-boolean v7, v3, LX/0dJa;->A0G:Z

    goto :goto_6

    :cond_15
    const/4 v2, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_6
    :try_start_2
    monitor-exit v6

    if-eqz v2, :cond_16

    const/4 v11, 0x1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    sget-object v15, LX/0bNh;->A0H:LX/0bNh;

    iget-object v9, v10, LX/0DBl;->A01:Ljava/lang/String;

    iget-object v7, v10, LX/0DBl;->A00:Ljava/lang/String;

    iget-object v6, v8, LX/0dDc;->A00:LX/0dNA;

    iget-object v3, v8, LX/0dDc;->A02:Ljava/lang/String;

    iget-object v2, v10, LX/0DBl;->A02:Ljava/util/Map;

    const/16 v16, 0x0

    move-object v13, v1

    move-object v14, v6

    move-object/from16 v17, v9

    move-object/from16 v18, v16

    move-object/from16 v19, v3

    move-object/from16 v20, v7

    move-object/from16 v21, v2

    invoke-virtual/range {v13 .. v21}, LX/0Czf;->A00(LX/0dNA;LX/0bNh;LX/0N7d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)LX/09YJ;

    move-result-object v2

    if-ne v2, v12, :cond_16

    goto :goto_8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_7

    :cond_16
    iget-object v12, v0, LX/0QfC;->A02:Ljava/lang/Object;

    check-cast v12, Lcom/instagram/common/session/UserSession;

    sget-object v9, LX/0b0u;->A02:LX/0b0u;

    const/16 v2, 0x10

    new-instance v0, LX/0QhI;

    invoke-direct {v0, v2, v8, v10}, LX/0QhI;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-string v16, "thread_appeared"

    const/16 v7, 0xe

    new-instance v6, LX/039R;

    move-object v8, v4

    move-object v10, v5

    move-object v11, v0

    invoke-direct/range {v6 .. v11}, LX/039R;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v13, v4

    move-object v14, v5

    move-object v15, v1

    move-object/from16 v17, v6

    invoke-static/range {v12 .. v17}, LX/0nGC;->A01(Lcom/instagram/common/session/UserSession;LX/0nEx;LX/0cEX;LX/0Czf;Ljava/lang/String;LX/10AB;)LX/0ayb;

    move-result-object v0

    return-object v0

    :catchall_1
    :try_start_4
    move-exception v0

    monitor-exit v6

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v0

    const/4 v11, 0x0

    :goto_7
    :try_start_5
    invoke-static {v0}, LX/0DkW;->A01(Ljava/lang/Throwable;)V

    if-eqz v11, :cond_18
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    :goto_8
    :try_start_6
    iget-object v2, v4, LX/0nEx;->A06:Ljava/lang/Object;

    monitor-enter v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :try_start_7
    invoke-static {v4, v5}, LX/0nEx;->A01(LX/0nEx;LX/0cEX;)LX/0dJa;

    move-result-object v1

    if-eqz v1, :cond_17

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0dJa;->A0G:Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :cond_17
    :try_start_8
    monitor-exit v2

    goto :goto_9

    :catchall_3
    move-exception v0

    monitor-exit v2

    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :catchall_4
    move-exception v0

    invoke-static {v0}, LX/0DkW;->A01(Ljava/lang/Throwable;)V

    :cond_18
    :goto_9
    sget-object v0, LX/0ayb;->A04:LX/0ayb;

    return-object v0

    :catchall_5
    move-exception v3

    if-eqz v11, :cond_1a

    :try_start_9
    iget-object v2, v4, LX/0nEx;->A06:Ljava/lang/Object;

    monitor-enter v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    :try_start_a
    invoke-static {v4, v5}, LX/0nEx;->A01(LX/0nEx;LX/0cEX;)LX/0dJa;

    move-result-object v1

    if-eqz v1, :cond_19

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0dJa;->A0G:Z
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    :cond_19
    :try_start_b
    monitor-exit v2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    throw v3

    :catchall_6
    :try_start_c
    move-exception v0

    monitor-exit v2

    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    :catchall_7
    move-exception v0

    invoke-static {v0}, LX/0DkW;->A01(Ljava/lang/Throwable;)V

    :cond_1a
    throw v3

    :pswitch_8
    invoke-static {v1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v8}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1d

    iget-object v4, v0, LX/0QfC;->A01:Ljava/lang/Object;

    check-cast v4, LX/0TG3;

    iget-object v3, v0, LX/0QfC;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/app/Activity;

    iget-object v2, v0, LX/0QfC;->A04:Ljava/lang/String;

    iget-object v1, v0, LX/0QfC;->A03:Ljava/lang/String;

    iget-object v0, v0, LX/0QfC;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    if-eqz v4, :cond_1c

    invoke-static {v3, v0, v4, v2, v1}, Lcom/instagram/communitynotes/CommunityNotesUtil;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0TG3;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1b
    :goto_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1c
    invoke-static {v3, v0, v2, v1}, Lcom/instagram/communitynotes/CommunityNotesUtil;->A02(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_a

    :cond_1d
    if-eqz v2, :cond_1b

    iget-object v4, v0, LX/0QfC;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/app/Activity;

    iget-object v3, v0, LX/0QfC;->A03:Ljava/lang/String;

    iget-object v2, v0, LX/0QfC;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0QfC;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v4, v2, v0, v3, v1}, Lcom/instagram/communitynotes/CommunityNotesUtil;->A01(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_a

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
