.class public final LX/0QhZ;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/ui/platform/ComposeView;LX/0CLt;Ljava/util/List;II)V
    .locals 1

    iput p7, p0, LX/0QhZ;->$t:I

    const/16 v0, 0x29

    if-eq p7, v0, :cond_0

    iput-object p4, p0, LX/0QhZ;->A05:Ljava/lang/Object;

    iput-object p5, p0, LX/0QhZ;->A04:Ljava/lang/Object;

    iput-object p1, p0, LX/0QhZ;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0QhZ;->A02:Ljava/lang/Object;

    :goto_0
    iput p6, p0, LX/0QhZ;->A00:I

    iput-object p3, p0, LX/0QhZ;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :cond_0
    iput-object p5, p0, LX/0QhZ;->A04:Ljava/lang/Object;

    iput-object p1, p0, LX/0QhZ;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0QhZ;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0QhZ;->A05:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 1

    .line 268435456
    iput p7, p0, LX/0QhZ;->$t:I

    .line 268435457
    .line 268435458
    iput-object p4, p0, LX/0QhZ;->A03:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p5, p0, LX/0QhZ;->A05:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/0QhZ;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p3, p0, LX/0QhZ;->A02:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput-object p1, p0, LX/0QhZ;->A04:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    iput p6, p0, LX/0QhZ;->A00:I

    .line 268435469
    .line 268435470
    const/4 v0, 0x2

    .line 268435471
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435472
    .line 268435473
    .line 268435474
    return-void
.end method

.method public static A00(LX/0QhZ;)I
    .locals 0

    iget p0, p0, LX/0QhZ;->A00:I

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, LX/0eeR;->A00(I)I

    move-result p0

    return p0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 45

    move-object/from16 v0, p0

    move-object/from16 v4, p1

    move-object/from16 v11, p2

    iget v1, v0, LX/0QhZ;->$t:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    invoke-static {v4, v11}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v4, v0, LX/0QhZ;->A01:Ljava/lang/Object;

    check-cast v4, LX/0ScO;

    iget-object v5, v0, LX/0QhZ;->A05:Ljava/lang/Object;

    iget-object v3, v0, LX/0QhZ;->A03:Ljava/lang/Object;

    check-cast v3, LX/0IKn;

    iget-object v2, v0, LX/0QhZ;->A04:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget-object v6, v0, LX/0QhZ;->A02:Ljava/lang/Object;

    check-cast v6, LX/0pbx;

    invoke-static {v0}, LX/0QhZ;->A00(LX/0QhZ;)I

    move-result v7

    invoke-static/range {v1 .. v7}, LX/0MON;->A05(LX/14az;LX/0R3s;LX/0IKn;LX/0ScO;Ljava/lang/Object;LX/0pbx;I)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast v4, LX/14az;

    invoke-static {v11}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0119;->A1Q(I)Z

    move-result v1

    invoke-static {v4, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_1

    const v1, -0x2b2b88c3

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_1
    iget-object v9, v0, LX/0QhZ;->A05:Ljava/lang/Object;

    check-cast v9, LX/0CLt;

    iget-object v2, v9, LX/0CLt;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v10, v0, LX/0QhZ;->A04:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    iget-object v6, v0, LX/0QhZ;->A03:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    iget-object v7, v0, LX/0QhZ;->A02:Ljava/lang/Object;

    check-cast v7, Landroidx/compose/runtime/MutableState;

    iget v11, v0, LX/0QhZ;->A00:I

    iget-object v8, v0, LX/0QhZ;->A01:Ljava/lang/Object;

    check-cast v8, Landroidx/compose/ui/platform/ComposeView;

    const/16 v12, 0x29

    new-instance v5, LX/0QhZ;

    invoke-direct/range {v5 .. v12}, LX/0QhZ;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/ui/platform/ComposeView;LX/0CLt;Ljava/util/List;II)V

    const v0, 0x69450c4d

    invoke-static {v4, v5, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v1

    const-string v0, "sidechat_null_state"

    invoke-static {v4, v2, v0, v1}, LX/0222;->A1X(LX/14az;LX/06by;Ljava/lang/String;LX/10AB;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x7232a16b

    goto/16 :goto_1

    :pswitch_2
    check-cast v4, LX/14az;

    invoke-static {v11}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0119;->A1Q(I)Z

    move-result v1

    invoke-static {v4, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_2

    const v1, 0x44f907f7

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_2
    iget-object v1, v0, LX/0QhZ;->A04:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {v1}, LX/0KLY;->A00(Ljava/util/List;)LX/06af;

    move-result-object v11

    iget-object v1, v0, LX/0QhZ;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A0y(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/06af;

    iget-object v1, v0, LX/0QhZ;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0032;->A1X(Ljava/lang/Object;)Z

    move-result v1

    xor-int/lit8 v19, v1, 0x1

    invoke-static {v4}, LX/0I9a;->A0D(LX/14az;)Z

    move-result v1

    xor-int/lit8 v20, v1, 0x1

    iget-object v1, v0, LX/0QhZ;->A05:Ljava/lang/Object;

    check-cast v1, LX/0CLt;

    iget-object v2, v1, LX/0CLt;->A04:LX/0CXQ;

    iget-object v2, v2, LX/0CXQ;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/0032;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v2

    invoke-static {v2}, LX/0220;->A0N(I)J

    move-result-wide v17

    iget v13, v0, LX/0QhZ;->A00:I

    invoke-interface {v4, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, v0, LX/0QhZ;->A01:Ljava/lang/Object;

    invoke-static {v4, v2, v3}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_3

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_4

    :cond_3
    const/16 v0, 0x10

    new-instance v7, LX/0Tcz;

    invoke-direct {v7, v0, v2, v1}, LX/0Tcz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_4
    check-cast v7, LX/10AB;

    invoke-interface {v4, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_5

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_6

    :cond_5
    const/16 v0, 0x69

    invoke-static {v4, v1, v0}, LX/0QiK;->A00(LX/14az;Ljava/lang/Object;I)LX/0QiK;

    move-result-object v8

    :cond_6
    check-cast v8, LX/10AB;

    invoke-interface {v4, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_7

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_8

    :cond_7
    const/16 v0, 0x6a

    invoke-static {v4, v1, v0}, LX/0QiK;->A00(LX/14az;Ljava/lang/Object;I)LX/0QiK;

    move-result-object v9

    :cond_8
    check-cast v9, LX/10AB;

    invoke-static {v4, v1, v2}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_9

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_a

    :cond_9
    const/16 v0, 0xf

    new-instance v10, LX/0RZz;

    invoke-direct {v10, v0, v2, v1}, LX/0RZz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_a
    check-cast v10, Lkotlin/jvm/functions/Function3;

    invoke-static {v4, v1, v2}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_b

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_c

    :cond_b
    const/16 v0, 0x80

    invoke-static {v4, v1, v2, v0}, LX/0237;->A0y(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0osG;

    move-result-object v6

    :cond_c
    check-cast v6, Lkotlin/jvm/functions/Function0;

    const/4 v14, 0x0

    const/16 v16, 0x10

    const/4 v5, 0x0

    move v15, v14

    invoke-static/range {v4 .. v20}, LX/0MIF;->A04(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;LX/10AB;LX/10AB;LX/10AB;Lkotlin/jvm/functions/Function3;LX/06af;LX/06af;IIIIJZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7c3457a8

    :goto_1
    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto/16 :goto_0

    :cond_d
    invoke-interface {v4}, LX/14az;->GXy()V

    goto/16 :goto_0

    :pswitch_3
    invoke-static {v4, v11}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v2, v0, LX/0QhZ;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0QhZ;->A05:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v4, v0, LX/0QhZ;->A02:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v5, v0, LX/0QhZ;->A01:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v6, v0, LX/0QhZ;->A03:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/0QhZ;->A00(LX/0QhZ;)I

    move-result v7

    invoke-static/range {v1 .. v7}, LX/0Od2;->A00(LX/14az;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_0

    :pswitch_4
    invoke-static {v4, v11}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v2, v0, LX/0QhZ;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v3, v0, LX/0QhZ;->A05:Ljava/lang/Object;

    check-cast v3, LX/0O31;

    iget-object v5, v0, LX/0QhZ;->A04:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v4, v0, LX/0QhZ;->A02:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v6, v0, LX/0QhZ;->A03:Ljava/lang/Object;

    check-cast v6, LX/10AB;

    invoke-static {v0}, LX/0QhZ;->A00(LX/0QhZ;)I

    move-result v7

    invoke-static/range {v1 .. v7}, LX/0MFl;->A03(LX/14az;Lcom/instagram/common/typedurl/ImageUrl;LX/0O31;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    goto/16 :goto_0

    :pswitch_5
    invoke-static {v4, v11}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v5, v0, LX/0QhZ;->A05:Ljava/lang/Object;

    check-cast v5, LX/06af;

    iget-object v6, v0, LX/0QhZ;->A01:Ljava/lang/Object;

    check-cast v6, LX/06af;

    iget-object v4, v0, LX/0QhZ;->A03:Ljava/lang/Object;

    check-cast v4, LX/10AB;

    iget-object v3, v0, LX/0QhZ;->A04:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, LX/0QhZ;->A02:Ljava/lang/Object;

    check-cast v2, LX/0AS3;

    invoke-static {v0}, LX/0QhZ;->A00(LX/0QhZ;)I

    move-result v7

    invoke-static/range {v1 .. v7}, LX/0LDL;->A01(LX/14az;LX/0AS3;Lkotlin/jvm/functions/Function1;LX/10AB;LX/06af;LX/06af;I)V

    goto/16 :goto_0

    :pswitch_6
    invoke-static {v4, v11}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v6, v0, LX/0QhZ;->A05:Ljava/lang/Object;

    check-cast v6, LX/06af;

    iget-object v2, v0, LX/0QhZ;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v3, v0, LX/0QhZ;->A04:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v4, v0, LX/0QhZ;->A03:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v5, v0, LX/0QhZ;->A01:Ljava/lang/Object;

    check-cast v5, LX/10AB;

    invoke-static {v0}, LX/0QhZ;->A00(LX/0QhZ;)I

    move-result v7

    invoke-static/range {v1 .. v7}, LX/0MDq;->A05(LX/14az;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/06af;I)V

    goto/16 :goto_0

    :pswitch_7
    invoke-static {v4, v11}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v4, v0, LX/0QhZ;->A05:Ljava/lang/Object;

    check-cast v4, LX/06il;

    iget-object v3, v0, LX/0QhZ;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v5, v0, LX/0QhZ;->A02:Ljava/lang/Object;

    check-cast v5, LX/0mTC;

    iget-object v2, v0, LX/0QhZ;->A04:Ljava/lang/Object;

    check-cast v2, LX/06kA;

    iget-object v6, v0, LX/0QhZ;->A01:Ljava/lang/Object;

    check-cast v6, LX/10AB;

    invoke-static {v0}, LX/0QhZ;->A00(LX/0QhZ;)I

    move-result v7

    invoke-static/range {v1 .. v7}, LX/0LZY;->A02(LX/14az;LX/06kA;Lcom/instagram/common/session/UserSession;LX/06il;LX/0mTC;LX/10AB;I)V

    goto/16 :goto_0

    :pswitch_8
    invoke-static {v4, v11}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v2

    iget-object v1, v0, LX/0QhZ;->A04:Ljava/lang/Object;

    check-cast v1, LX/0346;

    iget-object v3, v0, LX/0QhZ;->A05:Ljava/lang/Object;

    check-cast v3, LX/04J9;

    iget-object v4, v0, LX/0QhZ;->A03:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    iget-object v5, v0, LX/0QhZ;->A01:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v6, v0, LX/0QhZ;->A02:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0QhZ;->A00(LX/0QhZ;)I

    move-result v7

    invoke-static/range {v1 .. v7}, LX/0MJg;->A00(LX/0346;LX/14az;LX/04J9;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_0

    :pswitch_9
    invoke-static {v4, v11}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v3, v0, LX/0QhZ;->A05:Ljava/lang/Object;

    check-cast v3, LX/0YJv;

    iget-object v2, v0, LX/0QhZ;->A01:Ljava/lang/Object;

    check-cast v2, LX/0G87;

    iget-object v4, v0, LX/0QhZ;->A03:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v5, v0, LX/0QhZ;->A04:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v6, v0, LX/0QhZ;->A02:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/0QhZ;->A00(LX/0QhZ;)I

    move-result v7

    invoke-static/range {v1 .. v7}, LX/0MDH;->A04(LX/14az;LX/0G87;LX/0YJv;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_0

    :pswitch_a
    invoke-static {v4, v11}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v2, v0, LX/0QhZ;->A05:Ljava/lang/Object;

    check-cast v2, LX/0B22;

    iget-object v3, v0, LX/0QhZ;->A04:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v4, v0, LX/0QhZ;->A03:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v5, v0, LX/0QhZ;->A01:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v6, v0, LX/0QhZ;->A02:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0QhZ;->A00(LX/0QhZ;)I

    move-result v7

    invoke-static/range {v1 .. v7}, LX/0MDE;->A03(LX/14az;LX/0B22;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_0

    :pswitch_b
    invoke-static {v4, v11}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v2, v0, LX/0QhZ;->A01:Ljava/lang/Object;

    check-cast v2, LX/0nEM;

    iget-object v3, v0, LX/0QhZ;->A05:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v4, v0, LX/0QhZ;->A02:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v5, v0, LX/0QhZ;->A04:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v6, v0, LX/0QhZ;->A03:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/0QhZ;->A00(LX/0QhZ;)I

    move-result v7

    invoke-static/range {v1 .. v7}, LX/0LXl;->A04(LX/14az;LX/0nEM;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_0

    :pswitch_c
    invoke-static {v4, v11}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v2, v0, LX/0QhZ;->A05:Ljava/lang/Object;

    check-cast v2, LX/0GKe;

    iget-object v3, v0, LX/0QhZ;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v4, v0, LX/0QhZ;->A02:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v5, v0, LX/0QhZ;->A04:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v6, v0, LX/0QhZ;->A01:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/0QhZ;->A00(LX/0QhZ;)I

    move-result v7

    invoke-static/range {v1 .. v7}, LX/0GCo;->A00(LX/14az;LX/0GKe;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_0

    :pswitch_d
    invoke-static {v4, v11}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v2, v0, LX/0QhZ;->A04:Ljava/lang/Object;

    check-cast v2, LX/0DkG;

    iget-object v3, v0, LX/0QhZ;->A05:Ljava/lang/Object;

    check-cast v3, LX/08XU;

    iget-object v4, v0, LX/0QhZ;->A01:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v5, v0, LX/0QhZ;->A02:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v6, v0, LX/0QhZ;->A03:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0QhZ;->A00(LX/0QhZ;)I

    move-result v7

    invoke-static/range {v1 .. v7}, LX/0MFp;->A03(LX/14az;LX/0DkG;LX/08XU;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_0

    :pswitch_e
    invoke-static {v4, v11}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v3, v0, LX/0QhZ;->A02:Ljava/lang/Object;

    check-cast v3, LX/0GIH;

    iget-object v2, v0, LX/0QhZ;->A01:Ljava/lang/Object;

    check-cast v2, LX/0R65;

    iget-object v6, v0, LX/0QhZ;->A03:Ljava/lang/Object;

    check-cast v6, LX/06af;

    iget-object v4, v0, LX/0QhZ;->A05:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v5, v0, LX/0QhZ;->A04:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0QhZ;->A00(LX/0QhZ;)I

    move-result v7

    invoke-static/range {v1 .. v7}, LX/0LrK;->A03(LX/14az;LX/0R65;LX/0GIH;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/06af;I)V

    goto/16 :goto_0

    :pswitch_f
    invoke-static {v4, v11}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v6, v0, LX/0QhZ;->A05:Ljava/lang/Object;

    check-cast v6, LX/06af;

    iget-object v5, v0, LX/0QhZ;->A02:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v3, v0, LX/0QhZ;->A01:Ljava/lang/Object;

    check-cast v3, LX/0FKF;

    iget-object v4, v0, LX/0QhZ;->A04:Ljava/lang/Object;

    check-cast v4, LX/0FWr;

    iget-object v2, v0, LX/0QhZ;->A03:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    invoke-static {v0}, LX/0QhZ;->A00(LX/0QhZ;)I

    move-result v7

    invoke-static/range {v1 .. v7}, LX/0MQt;->A05(LX/14az;LX/0R3s;LX/0FKF;LX/0FWr;Lkotlin/jvm/functions/Function0;LX/06af;I)V

    goto/16 :goto_0

    :pswitch_10
    invoke-static {v4, v11}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v2, v0, LX/0QhZ;->A04:Ljava/lang/Object;

    check-cast v2, LX/0FWt;

    iget-object v3, v0, LX/0QhZ;->A05:Ljava/lang/Object;

    check-cast v3, LX/0GKG;

    iget-object v4, v0, LX/0QhZ;->A03:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v5, v0, LX/0QhZ;->A01:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v6, v0, LX/0QhZ;->A02:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0QhZ;->A00(LX/0QhZ;)I

    move-result v7

    invoke-static/range {v1 .. v7}, LX/0LTK;->A02(LX/14az;LX/0FWt;LX/0GKG;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_0

    :pswitch_11
    invoke-static {v4, v11}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v3, v0, LX/0QhZ;->A01:Ljava/lang/Object;

    check-cast v3, LX/076O;

    iget-object v4, v0, LX/0QhZ;->A05:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v5, v0, LX/0QhZ;->A04:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v6, v0, LX/0QhZ;->A03:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, LX/0QhZ;->A02:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    invoke-static {v0}, LX/0QhZ;->A00(LX/0QhZ;)I

    move-result v7

    invoke-static/range {v1 .. v7}, LX/0MLp;->A01(LX/14az;LX/0R3s;LX/076O;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_0

    :pswitch_12
    invoke-static {v4, v11}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v6, v0, LX/0QhZ;->A02:Ljava/lang/Object;

    check-cast v6, LX/06af;

    iget-object v3, v0, LX/0QhZ;->A05:Ljava/lang/Object;

    check-cast v3, LX/0AtV;

    iget-object v2, v0, LX/0QhZ;->A03:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget-object v4, v0, LX/0QhZ;->A04:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v5, v0, LX/0QhZ;->A01:Ljava/lang/Object;

    check-cast v5, LX/10AB;

    invoke-static {v0}, LX/0QhZ;->A00(LX/0QhZ;)I

    move-result v7

    invoke-static/range {v1 .. v7}, LX/0LOq;->A00(LX/14az;LX/0R3s;LX/0AtV;Lkotlin/jvm/functions/Function1;LX/10AB;LX/06af;I)V

    goto/16 :goto_0

    :pswitch_13
    invoke-static {v4, v11}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v3, v0, LX/0QhZ;->A05:Ljava/lang/Object;

    check-cast v3, LX/0B74;

    iget-object v2, v0, LX/0QhZ;->A01:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget-object v6, v0, LX/0QhZ;->A02:Ljava/lang/Object;

    check-cast v6, LX/10AB;

    iget-object v4, v0, LX/0QhZ;->A04:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v5, v0, LX/0QhZ;->A03:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/0QhZ;->A00(LX/0QhZ;)I

    move-result v7

    invoke-static/range {v1 .. v7}, LX/0JLM;->A01(LX/14az;LX/0R3s;LX/0B74;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    goto/16 :goto_0

    :pswitch_14
    invoke-static {v4, v11}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v2

    iget-object v3, v0, LX/0QhZ;->A05:Ljava/lang/Object;

    check-cast v3, LX/02t4;

    iget-object v6, v0, LX/0QhZ;->A03:Ljava/lang/Object;

    check-cast v6, LX/10AB;

    iget-object v4, v0, LX/0QhZ;->A02:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, LX/0QhZ;->A04:Ljava/lang/Object;

    check-cast v1, LX/0F95;

    iget-object v5, v0, LX/0QhZ;->A01:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/0QhZ;->A00(LX/0QhZ;)I

    move-result v7

    invoke-static/range {v1 .. v7}, LX/0KYo;->A01(LX/0F95;LX/14az;LX/02t4;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    goto/16 :goto_0

    :pswitch_15
    invoke-static {v4, v11}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v3, v0, LX/0QhZ;->A02:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Boolean;

    iget-object v2, v0, LX/0QhZ;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Tq3;

    iget-object v4, v0, LX/0QhZ;->A03:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v5, v0, LX/0QhZ;->A04:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v6, v0, LX/0QhZ;->A05:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/0QhZ;->A00(LX/0QhZ;)I

    move-result v7

    invoke-static/range {v1 .. v7}, LX/0LNj;->A03(LX/14az;LX/0Tq3;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_0

    :pswitch_16
    invoke-static {v4, v11}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v2, v0, LX/0QhZ;->A05:Ljava/lang/Object;

    check-cast v2, LX/0G2O;

    iget-object v6, v0, LX/0QhZ;->A01:Ljava/lang/Object;

    check-cast v6, LX/06af;

    iget-object v5, v0, LX/0QhZ;->A02:Ljava/lang/Object;

    check-cast v5, LX/17zO;

    iget-object v3, v0, LX/0QhZ;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v4, v0, LX/0QhZ;->A04:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0QhZ;->A00(LX/0QhZ;)I

    move-result v7

    invoke-static/range {v1 .. v7}, LX/0MIt;->A04(LX/14az;LX/0G2O;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/17zO;LX/06af;I)V

    goto/16 :goto_0

    :pswitch_17
    invoke-static {v4, v11}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v5, v0, LX/0QhZ;->A05:Ljava/lang/Object;

    check-cast v5, Ljava/lang/CharSequence;

    iget-object v3, v0, LX/0QhZ;->A01:Ljava/lang/Object;

    check-cast v3, LX/06ia;

    iget-object v4, v0, LX/0QhZ;->A04:Ljava/lang/Object;

    check-cast v4, LX/0C3w;

    iget-object v2, v0, LX/0QhZ;->A02:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget-object v6, v0, LX/0QhZ;->A03:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/0QhZ;->A00(LX/0QhZ;)I

    move-result v7

    invoke-static/range {v1 .. v7}, LX/0MRI;->A02(LX/14az;LX/0R3s;LX/06ia;LX/0C3w;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_0

    :pswitch_18
    invoke-static {v4, v11}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v2

    iget-object v1, v0, LX/0QhZ;->A05:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/RectF;

    iget-object v3, v0, LX/0QhZ;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/0QhZ;->A01:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v5, v0, LX/0QhZ;->A02:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v6, v0, LX/0QhZ;->A03:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/0QhZ;->A00(LX/0QhZ;)I

    move-result v7

    invoke-static/range {v1 .. v7}, LX/0IzJ;->A01(Landroid/graphics/RectF;LX/14az;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_0

    :pswitch_19
    invoke-static {v4, v11}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v2

    iget-object v1, v0, LX/0QhZ;->A05:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/RectF;

    iget-object v3, v0, LX/0QhZ;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/0QhZ;->A01:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v5, v0, LX/0QhZ;->A02:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v6, v0, LX/0QhZ;->A03:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/0QhZ;->A00(LX/0QhZ;)I

    move-result v7

    invoke-static/range {v1 .. v7}, LX/0KXc;->A02(Landroid/graphics/RectF;LX/14az;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_0

    :pswitch_1a
    invoke-static {v4, v11}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v2, v0, LX/0QhZ;->A04:Ljava/lang/Object;

    check-cast v2, LX/0FtH;

    iget-object v3, v0, LX/0QhZ;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v4, v0, LX/0QhZ;->A01:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v5, v0, LX/0QhZ;->A03:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v6, v0, LX/0QhZ;->A05:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/0QhZ;->A00(LX/0QhZ;)I

    move-result v7

    invoke-static/range {v1 .. v7}, LX/0EuJ;->A00(LX/14az;LX/0FtH;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_0

    :pswitch_1b
    invoke-static {v4, v11}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v3, v0, LX/0QhZ;->A01:Ljava/lang/Object;

    check-cast v3, LX/091o;

    iget-object v4, v0, LX/0QhZ;->A05:Ljava/lang/Object;

    check-cast v4, LX/0AzB;

    iget-object v2, v0, LX/0QhZ;->A03:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget-object v5, v0, LX/0QhZ;->A04:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v6, v0, LX/0QhZ;->A02:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function3;

    invoke-static {v0}, LX/0QhZ;->A00(LX/0QhZ;)I

    move-result v7

    invoke-static/range {v1 .. v7}, LX/0LLr;->A01(LX/14az;LX/0R3s;LX/091o;LX/0AzB;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;I)V

    goto/16 :goto_0

    :pswitch_1c
    invoke-static {v4, v11}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v5, v0, LX/0QhZ;->A05:Ljava/lang/Object;

    check-cast v5, LX/0O7S;

    iget-object v2, v0, LX/0QhZ;->A01:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget-object v3, v0, LX/0QhZ;->A03:Ljava/lang/Object;

    check-cast v3, LX/0396;

    iget-object v4, v0, LX/0QhZ;->A02:Ljava/lang/Object;

    check-cast v4, LX/0396;

    iget-object v6, v0, LX/0QhZ;->A04:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/0QhZ;->A00(LX/0QhZ;)I

    move-result v7

    invoke-static/range {v1 .. v7}, LX/0LLq;->A01(LX/14az;LX/0R3s;LX/0396;LX/0396;LX/0O7S;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_0

    :pswitch_1d
    invoke-static {v4, v11}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v5, v0, LX/0QhZ;->A05:Ljava/lang/Object;

    check-cast v5, LX/0N87;

    iget-object v2, v0, LX/0QhZ;->A03:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget-object v3, v0, LX/0QhZ;->A02:Ljava/lang/Object;

    check-cast v3, LX/0396;

    iget-object v4, v0, LX/0QhZ;->A01:Ljava/lang/Object;

    check-cast v4, LX/0396;

    iget-object v6, v0, LX/0QhZ;->A04:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/0QhZ;->A00(LX/0QhZ;)I

    move-result v7

    invoke-static/range {v1 .. v7}, LX/0LWN;->A01(LX/14az;LX/0R3s;LX/0396;LX/0396;LX/0N87;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_0

    :pswitch_1e
    invoke-static {v4, v11}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v2

    iget-object v1, v0, LX/0QhZ;->A04:Ljava/lang/Object;

    check-cast v1, LX/0301;

    iget-object v5, v0, LX/0QhZ;->A05:Ljava/lang/Object;

    check-cast v5, LX/0N87;

    iget-object v3, v0, LX/0QhZ;->A02:Ljava/lang/Object;

    check-cast v3, LX/0396;

    iget-object v4, v0, LX/0QhZ;->A01:Ljava/lang/Object;

    check-cast v4, LX/0396;

    iget-object v6, v0, LX/0QhZ;->A03:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/0QhZ;->A00(LX/0QhZ;)I

    move-result v7

    invoke-static/range {v1 .. v7}, LX/0LWN;->A00(LX/0301;LX/14az;LX/0396;LX/0396;LX/0N87;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_0

    :pswitch_1f
    invoke-static {v4, v11}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v2

    iget-object v1, v0, LX/0QhZ;->A01:Ljava/lang/Object;

    check-cast v1, LX/0IZ9;

    iget-object v5, v0, LX/0QhZ;->A05:Ljava/lang/Object;

    check-cast v5, LX/06af;

    iget-object v6, v0, LX/0QhZ;->A04:Ljava/lang/Object;

    check-cast v6, LX/06af;

    iget-object v3, v0, LX/0QhZ;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v4, v0, LX/0QhZ;->A03:Ljava/lang/Object;

    check-cast v4, LX/10AB;

    invoke-static {v0}, LX/0QhZ;->A00(LX/0QhZ;)I

    move-result v7

    invoke-static/range {v1 .. v7}, LX/0Em8;->A00(LX/0IZ9;LX/14az;Lkotlin/jvm/functions/Function0;LX/10AB;LX/06af;LX/06af;I)V

    goto/16 :goto_0

    :pswitch_20
    invoke-static {v4, v11}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v2, v0, LX/0QhZ;->A05:Ljava/lang/Object;

    check-cast v2, LX/0VEB;

    iget-object v3, v0, LX/0QhZ;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v4, v0, LX/0QhZ;->A04:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v5, v0, LX/0QhZ;->A02:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v6, v0, LX/0QhZ;->A01:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0QhZ;->A00(LX/0QhZ;)I

    move-result v7

    invoke-static/range {v1 .. v7}, LX/0KVv;->A02(LX/14az;LX/0VEB;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_0

    :pswitch_21
    invoke-static {v4, v11}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v5, v0, LX/0QhZ;->A04:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v3, v0, LX/0QhZ;->A01:Ljava/lang/Object;

    check-cast v3, LX/0XjY;

    iget-object v2, v0, LX/0QhZ;->A02:Ljava/lang/Object;

    check-cast v2, LX/0MTe;

    iget-object v4, v0, LX/0QhZ;->A05:Ljava/lang/Object;

    check-cast v4, LX/0WKl;

    iget-object v6, v0, LX/0QhZ;->A03:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/0QhZ;->A00(LX/0QhZ;)I

    move-result v7

    invoke-static/range {v1 .. v7}, LX/0IqZ;->A00(LX/14az;LX/0MTe;LX/0XjY;LX/0WKl;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_0

    :pswitch_22
    invoke-static {v4, v11}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v4, v0, LX/0QhZ;->A05:Ljava/lang/Object;

    check-cast v4, LX/0QUR;

    iget-object v5, v0, LX/0QhZ;->A02:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v6, v0, LX/0QhZ;->A04:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v3, v0, LX/0QhZ;->A01:Ljava/lang/Object;

    check-cast v3, LX/0XjY;

    iget-object v2, v0, LX/0QhZ;->A03:Ljava/lang/Object;

    check-cast v2, LX/0MTe;

    invoke-static {v0}, LX/0QhZ;->A00(LX/0QhZ;)I

    move-result v7

    invoke-static/range {v1 .. v7}, LX/0IqX;->A01(LX/14az;LX/0MTe;LX/0XjY;LX/0QUR;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_0

    :pswitch_23
    invoke-static {v4, v11}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v2

    iget-object v4, v0, LX/0QhZ;->A01:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iget-object v3, v0, LX/0QhZ;->A03:Ljava/lang/Object;

    check-cast v3, LX/06kA;

    iget-object v5, v0, LX/0QhZ;->A04:Ljava/lang/Object;

    check-cast v5, LX/0R3s;

    iget-object v1, v0, LX/0QhZ;->A05:Ljava/lang/Object;

    check-cast v1, LX/0IgX;

    iget-object v6, v0, LX/0QhZ;->A02:Ljava/lang/Object;

    check-cast v6, LX/0pbx;

    invoke-static {v0}, LX/0QhZ;->A00(LX/0QhZ;)I

    move-result v7

    invoke-static/range {v1 .. v7}, LX/0VeG;->A00(LX/0IgX;LX/14az;LX/06kA;Landroidx/compose/runtime/snapshots/SnapshotStateList;LX/0R3s;LX/0pbx;I)V

    goto/16 :goto_0

    :pswitch_24
    invoke-static {v4, v11}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v3

    iget-object v4, v0, LX/0QhZ;->A03:Ljava/lang/Object;

    check-cast v4, LX/06kA;

    iget-object v1, v0, LX/0QhZ;->A05:Ljava/lang/Object;

    check-cast v1, LX/0IeW;

    iget-object v2, v0, LX/0QhZ;->A04:Ljava/lang/Object;

    check-cast v2, LX/0IiX;

    iget-object v5, v0, LX/0QhZ;->A01:Ljava/lang/Object;

    check-cast v5, LX/0R3s;

    iget-object v6, v0, LX/0QhZ;->A02:Ljava/lang/Object;

    check-cast v6, LX/10AB;

    invoke-static {v0}, LX/0QhZ;->A00(LX/0QhZ;)I

    move-result v7

    invoke-static/range {v1 .. v7}, LX/0KMO;->A00(LX/0IeW;LX/0IiX;LX/14az;LX/06kA;LX/0R3s;LX/10AB;I)V

    goto/16 :goto_0

    :pswitch_25
    invoke-static {v4, v11}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v4

    iget-object v5, v0, LX/0QhZ;->A02:Ljava/lang/Object;

    check-cast v5, LX/06kA;

    iget-object v1, v0, LX/0QhZ;->A05:Ljava/lang/Object;

    check-cast v1, LX/0IeW;

    iget-object v2, v0, LX/0QhZ;->A03:Ljava/lang/Object;

    check-cast v2, LX/0IiX;

    iget-object v3, v0, LX/0QhZ;->A04:Ljava/lang/Object;

    check-cast v3, LX/0KRM;

    iget-object v6, v0, LX/0QhZ;->A01:Ljava/lang/Object;

    check-cast v6, LX/0R3s;

    invoke-static {v0}, LX/0QhZ;->A00(LX/0QhZ;)I

    move-result v7

    invoke-static/range {v1 .. v7}, LX/0LVr;->A03(LX/0IeW;LX/0IiX;LX/0KRM;LX/14az;LX/06kA;LX/0R3s;I)V

    goto/16 :goto_0

    :pswitch_26
    invoke-static {v4, v11}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v2

    iget-object v5, v0, LX/0QhZ;->A03:Ljava/lang/Object;

    check-cast v5, LX/07qh;

    iget-object v6, v0, LX/0QhZ;->A05:Ljava/lang/Object;

    check-cast v6, LX/07qh;

    iget-object v3, v0, LX/0QhZ;->A01:Ljava/lang/Object;

    check-cast v3, LX/0B50;

    iget-object v4, v0, LX/0QhZ;->A02:Ljava/lang/Object;

    check-cast v4, LX/0IeU;

    iget-object v1, v0, LX/0QhZ;->A04:Ljava/lang/Object;

    check-cast v1, LX/0LKu;

    invoke-static {v0}, LX/0QhZ;->A00(LX/0QhZ;)I

    move-result v7

    invoke-static/range {v1 .. v7}, LX/0Iou;->A00(LX/0LKu;LX/14az;LX/0B50;LX/0IeU;LX/07qh;LX/07qh;I)V

    goto/16 :goto_0

    :pswitch_27
    invoke-static {v4, v11}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v5, v0, LX/0QhZ;->A02:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v6, v0, LX/0QhZ;->A05:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v3, v0, LX/0QhZ;->A04:Ljava/lang/Object;

    check-cast v3, LX/0C3w;

    iget-object v4, v0, LX/0QhZ;->A01:Ljava/lang/Object;

    check-cast v4, LX/0C3w;

    iget-object v2, v0, LX/0QhZ;->A03:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    invoke-static {v0}, LX/0QhZ;->A00(LX/0QhZ;)I

    move-result v7

    invoke-static/range {v1 .. v7}, LX/0EFh;->A00(LX/14az;LX/0R3s;LX/0C3w;LX/0C3w;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_0

    :pswitch_28
    iget-object v3, v0, LX/0QhZ;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;

    invoke-interface {v3}, Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;->Cb1()Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x2d5

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    invoke-interface {v3}, Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;->Cb1()Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x33

    invoke-static {v1}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    :cond_e
    iget-object v5, v0, LX/0QhZ;->A04:Ljava/lang/Object;

    if-eqz v5, :cond_f

    iget-object v6, v0, LX/0QhZ;->A05:Ljava/lang/Object;

    iget v1, v0, LX/0QhZ;->A00:I

    iget-object v3, v0, LX/0QhZ;->A01:Ljava/lang/Object;

    iget-object v4, v0, LX/0QhZ;->A03:Ljava/lang/Object;

    const/4 v2, 0x2

    new-instance v0, LX/0ASu;

    invoke-direct/range {v0 .. v6}, LX/0ASu;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_f
    const/4 v0, 0x0

    return-object v0

    :pswitch_29
    check-cast v4, LX/0coU;

    check-cast v11, LX/0DXA;

    invoke-static {v4, v11}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    iget-object v9, v0, LX/0QhZ;->A01:Ljava/lang/Object;

    check-cast v9, LX/0Zyk;

    invoke-virtual {v9}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1, v11}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v8, v0, LX/0QhZ;->A05:Ljava/lang/Object;

    check-cast v8, LX/0Fcg;

    iget-object v1, v8, LX/0Fcg;->A0I:Ljava/lang/CharSequence;

    move-object/from16 v44, v1

    invoke-virtual {v4}, LX/0coU;->A00()Landroid/content/Context;

    move-result-object v2

    iget-object v1, v8, LX/0Fcg;->A0D:Landroid/graphics/drawable/Drawable;

    invoke-static {v2, v1}, LX/0Xe2;->A00(Landroid/content/Context;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v18

    iget v1, v8, LX/0Fcg;->A07:I

    move/from16 v27, v1

    iget-object v1, v8, LX/0Fcg;->A0B:Landroid/content/res/ColorStateList;

    move-object/from16 v43, v1

    iget-object v1, v8, LX/0Fcg;->A0A:Landroid/content/res/ColorStateList;

    move-object/from16 v42, v1

    iget v1, v0, LX/0QhZ;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    iget v1, v8, LX/0Fcg;->A09:I

    move/from16 v26, v1

    iget-object v1, v8, LX/0Fcg;->A0C:Landroid/graphics/Typeface;

    move-object/from16 v25, v1

    iget v1, v8, LX/0Fcg;->A08:I

    move/from16 v22, v1

    iget v1, v8, LX/0Fcg;->A02:I

    move/from16 v21, v1

    iget-boolean v1, v8, LX/0Fcg;->A0R:Z

    move/from16 v20, v1

    iget-boolean v1, v8, LX/0Fcg;->A0Q:Z

    move/from16 v19, v1

    iget v1, v8, LX/0Fcg;->A04:I

    move/from16 v17, v1

    iget v15, v8, LX/0Fcg;->A03:I

    iget-object v14, v8, LX/0Fcg;->A0K:Ljava/util/List;

    iget-boolean v13, v8, LX/0Fcg;->A0T:Z

    iget-object v12, v8, LX/0Fcg;->A0E:Landroid/text/TextUtils$TruncateAt;

    iget v7, v8, LX/0Fcg;->A06:I

    iget v6, v8, LX/0Fcg;->A05:I

    iget-boolean v5, v8, LX/0Fcg;->A0U:Z

    iget v4, v8, LX/0Fcg;->A00:F

    iget v3, v8, LX/0Fcg;->A01:I

    iget-object v2, v8, LX/0Fcg;->A0F:Landroid/text/method/MovementMethod;

    iget-object v1, v0, LX/0QhZ;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Zyk;

    invoke-virtual {v1}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual/range {v16 .. v16}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v23

    check-cast v23, Ljava/lang/CharSequence;

    move/from16 v28, v26

    move/from16 v29, v22

    move/from16 v30, v21

    move/from16 v31, v17

    move/from16 v32, v10

    move/from16 v33, v15

    move/from16 v34, v7

    move/from16 v35, v6

    move/from16 v36, v3

    move/from16 v37, v20

    move/from16 v38, v19

    move/from16 v39, v13

    move/from16 v40, v5

    move/from16 v41, v10

    move-object/from16 v15, v43

    move-object/from16 v16, v42

    move-object/from16 v17, v25

    move-object/from16 v19, v12

    move-object/from16 v20, v2

    move-object/from16 v21, v11

    move-object/from16 v22, v44

    move-object/from16 v25, v14

    move/from16 v26, v4

    invoke-static/range {v15 .. v41}, LX/0Xe2;->A01(Landroid/content/res/ColorStateList;Landroid/content/res/ColorStateList;Landroid/graphics/Typeface;Landroid/graphics/drawable/Drawable;Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;Landroid/widget/EditText;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/util/List;FIIIIIIIIIIZZZZZ)V

    iput-boolean v10, v11, LX/0DXA;->A0G:Z

    invoke-virtual {v1}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    iput-object v1, v11, LX/0DXA;->A05:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v1, v0, LX/0QhZ;->A04:Ljava/lang/Object;

    invoke-static {v1}, LX/01I3;->A0j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    iput-object v1, v11, LX/0DXA;->A07:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v0, v0, LX/0QhZ;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/01I3;->A0j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    iput-object v0, v11, LX/0DXA;->A06:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-virtual {v11, v0}, LX/0DXA;->setHintOnOneLine(Ljava/lang/CharSequence;)V

    new-instance v0, LX/0oou;

    invoke-direct {v0, v10, v9, v8, v11}, LX/0oou;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/01I3;->A0Y(Lkotlin/jvm/functions/Function0;)LX/0cCR;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_27
        :pswitch_29
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_21
        :pswitch_20
        :pswitch_0
        :pswitch_0
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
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
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_28
    .end packed-switch
.end method
