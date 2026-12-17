.class public final LX/0pB1;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0pB1;->$t:I

    iput-object p4, p0, LX/0pB1;->A03:Ljava/lang/Object;

    iput-object p8, p0, LX/0pB1;->A08:Ljava/lang/Object;

    iput-object p5, p0, LX/0pB1;->A02:Ljava/lang/Object;

    iput-object p6, p0, LX/0pB1;->A04:Ljava/lang/Object;

    iput-object p9, p0, LX/0pB1;->A05:Ljava/lang/Object;

    iput-object p2, p0, LX/0pB1;->A00:Ljava/lang/Object;

    iput-object p10, p0, LX/0pB1;->A06:Ljava/lang/Object;

    iput-object p7, p0, LX/0pB1;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0pB1;->A07:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v15, p1

    iget v1, v0, LX/0pB1;->$t:I

    packed-switch v1, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {v15}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0pB1;->A06:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v5, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0pB1;->A08:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    invoke-static {v4}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v9, v0, LX/0pB1;->A04:Ljava/lang/Object;

    check-cast v9, LX/000W;

    invoke-interface {v9}, LX/000W;->CEt()LX/00ma;

    move-result-object v1

    invoke-virtual {v1}, LX/00ma;->A03()LX/00mA;

    move-result-object v2

    sget-object v1, LX/00mA;->A06:LX/00mA;

    invoke-virtual {v2, v1}, LX/00mA;->A00(LX/00mA;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v13

    iget-object v6, v0, LX/0pB1;->A03:Ljava/lang/Object;

    check-cast v6, LX/06kA;

    iget-object v7, v0, LX/0pB1;->A02:Ljava/lang/Object;

    check-cast v7, LX/06kA;

    iget-object v8, v0, LX/0pB1;->A01:Ljava/lang/Object;

    check-cast v8, LX/06kA;

    iget-object v11, v0, LX/0pB1;->A07:Ljava/lang/Object;

    check-cast v11, LX/0IjZ;

    invoke-virtual {v11, v13, v14, v3}, LX/0IjZ;->A01(JZ)Ljava/util/List;

    move-result-object v1

    invoke-static {v6, v7, v8, v1}, LX/0MQo;->A0E(LX/06kA;LX/06kA;LX/06kA;Ljava/util/List;)V

    iget-object v10, v0, LX/0pB1;->A05:Ljava/lang/Object;

    check-cast v10, LX/0IfW;

    iget-object v12, v0, LX/0pB1;->A00:Ljava/lang/Object;

    check-cast v12, LX/07mo;

    invoke-static/range {v4 .. v14}, LX/0MQo;->A0B(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/06kA;LX/06kA;LX/06kA;LX/000W;LX/0IfW;LX/0IjZ;LX/07mo;J)V

    :cond_0
    iget-object v11, v0, LX/0pB1;->A05:Ljava/lang/Object;

    iget-object v1, v0, LX/0pB1;->A07:Ljava/lang/Object;

    iget-object v9, v0, LX/0pB1;->A03:Ljava/lang/Object;

    iget-object v8, v0, LX/0pB1;->A02:Ljava/lang/Object;

    iget-object v0, v0, LX/0pB1;->A01:Ljava/lang/Object;

    const/16 v7, 0xd

    new-instance v6, LX/0omv;

    move-object v10, v5

    move-object v12, v0

    move-object v13, v1

    invoke-direct/range {v6 .. v13}, LX/0omv;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0hgx;

    invoke-direct {v0, v6}, LX/0hgx;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_1
    check-cast v15, LX/0LLC;

    invoke-static {v15}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0pB1;->A08:Ljava/lang/Object;

    check-cast v1, LX/06af;

    const/4 v3, 0x1

    new-instance v2, LX/0osN;

    invoke-direct {v2, v3}, LX/0osN;-><init>(I)V

    iget-object v11, v0, LX/0pB1;->A02:Ljava/lang/Object;

    iget-object v12, v0, LX/0pB1;->A03:Ljava/lang/Object;

    iget-object v6, v0, LX/0pB1;->A05:Ljava/lang/Object;

    iget-object v10, v0, LX/0pB1;->A04:Ljava/lang/Object;

    iget-object v9, v0, LX/0pB1;->A07:Ljava/lang/Object;

    iget-object v8, v0, LX/0pB1;->A06:Ljava/lang/Object;

    iget-object v5, v0, LX/0pB1;->A00:Ljava/lang/Object;

    iget-object v7, v0, LX/0pB1;->A01:Ljava/lang/Object;

    const/4 v4, 0x4

    new-instance v3, LX/0RjJ;

    invoke-direct/range {v3 .. v12}, LX/0RjJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x16a9cba3

    invoke-static {v3, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v3

    const-string v0, "location"

    goto/16 :goto_5

    :pswitch_2
    check-cast v15, LX/06hj;

    invoke-static {v15}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v12, v0, LX/0pB1;->A00:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function1;

    iget-object v11, v0, LX/0pB1;->A04:Ljava/lang/Object;

    iget-object v10, v0, LX/0pB1;->A07:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/common/session/UserSession;

    iget-object v9, v0, LX/0pB1;->A05:Ljava/lang/Object;

    check-cast v9, LX/06ey;

    iget-object v1, v0, LX/0pB1;->A02:Ljava/lang/Object;

    check-cast v1, LX/0HJX;

    iget-object v8, v1, LX/0HJX;->A01:Landroidx/fragment/app/Fragment;

    iget-object v7, v0, LX/0pB1;->A03:Ljava/lang/Object;

    const/16 v1, 0x5c

    new-instance v6, LX/0xb6;

    invoke-direct {v6, v1}, LX/0xb6;-><init>(I)V

    iget-object v13, v0, LX/0pB1;->A08:Ljava/lang/Object;

    const/16 v1, 0xe

    new-instance v5, LX/0Abo;

    invoke-direct {v5, v13, v1}, LX/0Abo;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xc1

    new-instance v4, LX/0Ssm;

    invoke-direct {v4, v13, v1}, LX/0Ssm;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0x31

    new-instance v2, LX/0opX;

    invoke-direct {v2, v13, v3}, LX/0opX;-><init>(Ljava/lang/Object;I)V

    iget-object v14, v0, LX/0pB1;->A01:Ljava/lang/Object;

    iget-object v1, v0, LX/0pB1;->A06:Ljava/lang/Object;

    const/16 v0, 0x33

    new-instance v13, LX/0Abj;

    invoke-direct {v13, v1, v0}, LX/0Abj;-><init>(Ljava/lang/Object;I)V

    instance-of v0, v9, LX/0Uiu;

    if-eqz v0, :cond_1

    check-cast v9, LX/0Uiu;

    if-eqz v9, :cond_1

    new-instance v1, LX/0LVc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/16 v17, 0x19

    new-instance v0, LX/0Suj;

    move-object/from16 v18, v14

    move-object/from16 v19, v13

    move-object/from16 v20, v7

    move-object/from16 v21, v10

    move-object/from16 v22, v2

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v22}, LX/0Suj;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0xe9

    new-instance v13, LX/0NtV;

    invoke-direct {v13, v4, v5, v2}, LX/0NtV;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    const/16 v4, 0x16

    new-instance v2, LX/0wgO;

    invoke-direct {v2, v4, v11, v9, v10}, LX/0wgO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LX/0aM7;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v10, v4, LX/0aM7;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v9, v4, LX/0aM7;->A01:LX/0Uiu;

    iput-object v2, v4, LX/0aM7;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v13, v4, LX/0aM7;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v0, v4, LX/0aM7;->A03:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0xf

    new-instance v9, LX/0Swz;

    invoke-direct {v9, v0, v11, v1}, LX/0Swz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x42

    new-instance v10, LX/0QkD;

    invoke-direct {v10, v0, v6, v7}, LX/0QkD;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LX/0oPc;

    invoke-direct {v5, v7, v3}, LX/0oPc;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x15

    new-instance v2, LX/0Sfn;

    invoke-direct {v2, v8, v0}, LX/0Sfn;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x13

    new-instance v0, LX/0ouc;

    invoke-direct {v0, v7, v1}, LX/0ouc;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/0mh9;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v15, v3, LX/0mh9;->A00:LX/06hj;

    iput-object v4, v3, LX/0mh9;->A01:LX/0aM7;

    iput-object v9, v3, LX/0mh9;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v10, v3, LX/0mh9;->A07:LX/10AB;

    iput-object v5, v3, LX/0mh9;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v2, v3, LX/0mh9;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v0, v3, LX/0mh9;->A06:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v8, Landroidx/fragment/app/Fragment;->A0K:LX/00mk;

    const/4 v1, 0x5

    new-instance v0, LX/0lhT;

    invoke-direct {v0, v3, v1}, LX/0lhT;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/00ma;->A05(LX/000E;)V

    iget-object v2, v8, Landroidx/fragment/app/Fragment;->A0L:LX/00kx;

    const/4 v1, 0x2

    new-instance v0, LX/0lj3;

    invoke-direct {v0, v3, v1}, LX/0lj3;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v8, v0}, LX/00ks;->A06(LX/000W;LX/00ew;)V

    move-object v15, v3

    :cond_1
    invoke-interface {v12, v15}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_9

    :pswitch_3
    iget-object v7, v0, LX/0pB1;->A04:Ljava/lang/Object;

    check-cast v7, LX/0nEM;

    iget-object v6, v0, LX/0pB1;->A08:Ljava/lang/Object;

    iget-object v2, v0, LX/0pB1;->A03:Ljava/lang/Object;

    const/16 v1, 0x11e

    new-instance v8, LX/0Tcg;

    invoke-direct {v8, v2, v1}, LX/0Tcg;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0pB1;->A05:Ljava/lang/Object;

    const/4 v5, 0x0

    if-nez v1, :cond_4

    move-object v1, v5

    :goto_0
    iget-object v2, v0, LX/0pB1;->A07:Ljava/lang/Object;

    if-nez v2, :cond_3

    move-object v2, v5

    :goto_1
    iget-object v3, v0, LX/0pB1;->A06:Ljava/lang/Object;

    if-eqz v3, :cond_2

    iget-object v3, v0, LX/0pB1;->A01:Ljava/lang/Object;

    const/16 v0, 0x121

    new-instance v5, LX/0Tcg;

    invoke-direct {v5, v3, v0}, LX/0Tcg;-><init>(Ljava/lang/Object;I)V

    :cond_2
    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v6, v7, LX/0nEM;->A0D:Ljava/lang/Object;

    iput-object v8, v7, LX/0nEM;->A0I:Lkotlin/jvm/functions/Function1;

    iput-object v5, v7, LX/0nEM;->A0G:Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v1, v2}, LX/0nEM;->A08(LX/0nEM;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    const/16 v1, 0x1d

    new-instance v0, LX/0lZA;

    invoke-direct {v0, v1, v6, v7}, LX/0lZA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_3
    iget-object v4, v0, LX/0pB1;->A02:Ljava/lang/Object;

    const/16 v3, 0x120

    new-instance v2, LX/0Tcg;

    invoke-direct {v2, v4, v3}, LX/0Tcg;-><init>(Ljava/lang/Object;I)V

    goto :goto_1

    :cond_4
    iget-object v3, v0, LX/0pB1;->A00:Ljava/lang/Object;

    const/16 v2, 0x11f

    new-instance v1, LX/0Tcg;

    invoke-direct {v1, v3, v2}, LX/0Tcg;-><init>(Ljava/lang/Object;I)V

    goto :goto_0

    :pswitch_4
    check-cast v15, LX/0DDp;

    invoke-static {v15}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    packed-switch v1, :pswitch_data_1

    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_5
    iget-object v1, v0, LX/0pB1;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_14

    iget-object v0, v0, LX/0pB1;->A02:Ljava/lang/Object;

    goto :goto_3

    :pswitch_6
    iget-object v1, v0, LX/0pB1;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_14

    iget-object v1, v0, LX/0pB1;->A04:Ljava/lang/Object;

    check-cast v1, LX/10AB;

    sget-object v0, LX/09YL;->A03:LX/09YL;

    goto :goto_2

    :pswitch_7
    iget-object v1, v0, LX/0pB1;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_14

    iget-object v1, v0, LX/0pB1;->A04:Ljava/lang/Object;

    check-cast v1, LX/10AB;

    sget-object v0, LX/09YL;->A02:LX/09YL;

    :goto_2
    invoke-interface {v1, v2, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_9

    :pswitch_8
    iget-object v1, v0, LX/0pB1;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_14

    iget-object v0, v0, LX/0pB1;->A01:Ljava/lang/Object;

    goto :goto_3

    :pswitch_9
    iget-object v1, v0, LX/0pB1;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_14

    iget-object v0, v0, LX/0pB1;->A03:Ljava/lang/Object;

    goto :goto_3

    :pswitch_a
    iget-object v1, v0, LX/0pB1;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_14

    iget-object v0, v0, LX/0pB1;->A05:Ljava/lang/Object;

    goto :goto_3

    :pswitch_b
    iget-object v1, v0, LX/0pB1;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_14

    iget-object v0, v0, LX/0pB1;->A06:Ljava/lang/Object;

    goto :goto_3

    :pswitch_c
    iget-object v1, v0, LX/0pB1;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_14

    iget-object v0, v0, LX/0pB1;->A07:Ljava/lang/Object;

    goto :goto_3

    :pswitch_d
    iget-object v1, v0, LX/0pB1;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_14

    iget-object v0, v0, LX/0pB1;->A08:Ljava/lang/Object;

    :goto_3
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_9

    :pswitch_e
    check-cast v15, LX/00po;

    const/4 v6, 0x0

    invoke-static {v15, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0pB1;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Zui;

    iget-object v2, v1, LX/0Zui;->A01:LX/17zb;

    const/4 v5, 0x1

    const/4 v11, 0x0

    if-eqz v2, :cond_5

    invoke-interface {v2, v11}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_5
    iget-object v2, v0, LX/0pB1;->A06:Ljava/lang/Object;

    check-cast v2, LX/07mo;

    iget-object v7, v0, LX/0pB1;->A08:Ljava/lang/Object;

    check-cast v7, LX/0cLK;

    const/16 v4, 0x3b

    new-instance v3, LX/0gaC;

    invoke-direct {v3, v7, v11, v4}, LX/0gaC;-><init>(Ljava/lang/Object;LX/07nn;I)V

    sget-object v4, LX/0tep;->A00:LX/0tep;

    invoke-static {v4, v3, v2}, LX/0K8I;->A04(LX/11zG;LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v3

    iput-object v3, v1, LX/0Zui;->A02:LX/17zb;

    iget-boolean v13, v1, LX/0Zui;->A03:Z

    iput-boolean v6, v1, LX/0Zui;->A03:Z

    if-eqz v13, :cond_6

    iget-object v3, v0, LX/0pB1;->A01:Ljava/lang/Object;

    check-cast v3, LX/0IFk;

    iput-boolean v5, v3, LX/0IFk;->A00:Z

    :cond_6
    iget-boolean v3, v1, LX/0Zui;->A04:Z

    if-eqz v3, :cond_7

    const/4 v14, 0x1

    if-eqz v13, :cond_8

    :cond_7
    const/4 v14, 0x0

    :cond_8
    iput-boolean v6, v1, LX/0Zui;->A04:Z

    if-nez v13, :cond_9

    iget-object v3, v1, LX/0Zui;->A00:LX/17zb;

    if-eqz v3, :cond_9

    invoke-interface {v3}, LX/17zb;->Dq5()Z

    move-result v3

    if-ne v3, v5, :cond_9

    :goto_4
    iget-object v14, v0, LX/0pB1;->A00:Ljava/lang/Object;

    check-cast v14, LX/00ma;

    iget-object v3, v0, LX/0pB1;->A07:Ljava/lang/Object;

    check-cast v3, LX/0IjT;

    iget-object v13, v0, LX/0pB1;->A04:Ljava/lang/Object;

    check-cast v13, LX/06kA;

    new-instance v12, LX/0ljP;

    move-object/from16 v17, v3

    move-object/from16 v18, v7

    move-object/from16 v19, v2

    move-object/from16 v16, v1

    invoke-direct/range {v12 .. v19}, LX/0ljP;-><init>(LX/06kA;LX/00ma;LX/00po;LX/0Zui;LX/0IjT;LX/0cLK;LX/07mo;)V

    return-object v12

    :cond_9
    iget-object v3, v1, LX/0Zui;->A00:LX/17zb;

    if-eqz v3, :cond_a

    invoke-interface {v3, v11}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_a
    iget-object v6, v0, LX/0pB1;->A07:Ljava/lang/Object;

    iget-object v10, v0, LX/0pB1;->A03:Ljava/lang/Object;

    iget-object v8, v0, LX/0pB1;->A05:Ljava/lang/Object;

    iget-object v9, v0, LX/0pB1;->A04:Ljava/lang/Object;

    const/4 v12, 0x5

    new-instance v5, LX/0Lev;

    invoke-direct/range {v5 .. v14}, LX/0Lev;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IZZ)V

    invoke-static {v4, v5, v2}, LX/0K8I;->A04(LX/11zG;LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v3

    iput-object v3, v1, LX/0Zui;->A00:LX/17zb;

    goto :goto_4

    :pswitch_f
    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v7

    iget-object v11, v0, LX/0pB1;->A07:Ljava/lang/Object;

    check-cast v11, Lcom/instagram/common/session/UserSession;

    iget-object v5, v0, LX/0pB1;->A06:Ljava/lang/Object;

    check-cast v5, LX/06kA;

    invoke-interface {v5}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/03C7;

    iget-object v3, v0, LX/0pB1;->A08:Ljava/lang/Object;

    check-cast v3, LX/016Z;

    const/16 v1, 0xf

    new-instance v13, LX/0ANf;

    invoke-direct {v13, v3, v1}, LX/0ANf;-><init>(Ljava/lang/Object;I)V

    iget-object v4, v0, LX/0pB1;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    const/4 v6, 0x6

    new-instance v14, LX/0jmM;

    invoke-direct {v14, v6, v4, v11, v3}, LX/0jmM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v0, LX/0pB1;->A01:Ljava/lang/Object;

    const/16 v1, 0x12

    new-instance v15, LX/0olC;

    invoke-direct {v15, v7, v1, v2, v3}, LX/0olC;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v5}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03C7;

    iget-object v9, v1, LX/03C7;->A02:LX/0KUu;

    invoke-interface {v5}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03C7;

    iget-object v2, v1, LX/03C7;->A03:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v10, 0x1

    const/4 v8, 0x0

    if-ne v2, v1, :cond_b

    const/4 v8, 0x1

    :cond_b
    const/16 v1, 0x17

    new-instance v7, LX/0Sgu;

    invoke-direct {v7, v11, v1}, LX/0Sgu;-><init>(Ljava/lang/Object;I)V

    const/16 v16, 0x0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v9, v7, v1, v2, v8}, LX/0UIl;->A05(LX/0KUu;Lkotlin/jvm/functions/Function0;JZ)Z

    move-result v1

    const/16 v17, 0x0

    if-eqz v1, :cond_c

    iget-object v1, v0, LX/0pB1;->A04:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    new-instance v16, LX/0Srz;

    move-object/from16 v18, v16

    move-object/from16 v19, v4

    move-object/from16 v20, v11

    move-object/from16 v21, v3

    move-object/from16 v22, v1

    move/from16 v23, v6

    invoke-direct/range {v18 .. v23}, LX/0Srz;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/016Z;Lkotlin/jvm/functions/Function0;I)V

    :cond_c
    invoke-interface {v5}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03C7;

    iget-object v7, v1, LX/03C7;->A02:LX/0KUu;

    invoke-interface {v5}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03C7;

    iget-object v2, v1, LX/03C7;->A03:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v6, 0x0

    if-eq v2, v1, :cond_d

    const/4 v6, 0x1

    :cond_d
    const/16 v1, 0x18

    new-instance v5, LX/0Sgu;

    invoke-direct {v5, v11, v1}, LX/0Sgu;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v7, v5, v1, v2, v6}, LX/0UIl;->A04(LX/0KUu;Lkotlin/jvm/functions/Function0;JZ)Z

    move-result v1

    if-eqz v1, :cond_e

    iget-object v1, v0, LX/0pB1;->A04:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v22, 0x7

    new-instance v17, LX/0Srz;

    move-object/from16 v18, v4

    move-object/from16 v19, v11

    move-object/from16 v20, v3

    move-object/from16 v21, v1

    invoke-direct/range {v17 .. v22}, LX/0Srz;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/016Z;Lkotlin/jvm/functions/Function0;I)V

    :cond_e
    invoke-static/range {v11 .. v17}, LX/0MCH;->A00(Lcom/instagram/common/session/UserSession;LX/03C7;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/06af;

    move-result-object v8

    const/16 v2, 0x16

    new-instance v1, LX/0Sgu;

    invoke-direct {v1, v11, v2}, LX/0Sgu;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v1}, LX/0UIl;->A00(Ljava/util/List;Lkotlin/jvm/functions/Function0;)LX/0LY5;

    move-result-object v7

    if-eqz v7, :cond_14

    iget-object v6, v0, LX/0pB1;->A03:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    iget-object v5, v0, LX/0pB1;->A02:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    iget-object v4, v0, LX/0pB1;->A05:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    invoke-static {v8}, LX/0UIl;->A01(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    iget-object v1, v3, LX/016Z;->A00:LX/0XhY;

    iget-object v0, v3, LX/016Z;->A06:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, LX/0XhY;->A16(Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v6, v8}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    invoke-interface {v5, v7}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v4, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_9

    :pswitch_10
    check-cast v15, LX/041S;

    invoke-static {v15}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v8, v0, LX/0pB1;->A07:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    const/16 v2, 0xa4

    new-instance v1, LX/0QjG;

    invoke-direct {v1, v2}, LX/0QjG;-><init>(I)V

    iget-object v7, v0, LX/0pB1;->A08:Ljava/lang/Object;

    check-cast v7, LX/0323;

    iget-object v11, v0, LX/0pB1;->A02:Ljava/lang/Object;

    check-cast v11, LX/10AB;

    iget-object v12, v0, LX/0pB1;->A05:Ljava/lang/Object;

    check-cast v12, LX/10AB;

    iget-object v9, v0, LX/0pB1;->A03:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    iget-object v13, v0, LX/0pB1;->A06:Ljava/lang/Object;

    check-cast v13, LX/07mo;

    iget-object v5, v0, LX/0pB1;->A01:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v10, v0, LX/0pB1;->A04:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    iget-object v6, v0, LX/0pB1;->A00:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v3

    const/16 v0, 0x8

    new-instance v2, LX/0iay;

    invoke-direct {v2, v0, v8, v1}, LX/0iay;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    new-instance v1, LX/0oHk;

    invoke-direct {v1, v8, v0}, LX/0oHk;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/0NfG;

    invoke-direct/range {v4 .. v13}, LX/0NfG;-><init>(Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/runtime/MutableState;LX/0323;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/10AB;LX/10AB;LX/07mo;)V

    const v0, 0x799532c4

    invoke-static {v4, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v0

    invoke-interface {v15, v2, v1, v0, v3}, LX/041S;->EAG(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/17zO;I)V

    goto/16 :goto_9

    :pswitch_11
    check-cast v15, LX/0LLC;

    invoke-static {v15}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0pB1;->A00:Ljava/lang/Object;

    check-cast v1, LX/06af;

    const/16 v3, 0xf

    new-instance v2, LX/0osf;

    invoke-direct {v2, v3}, LX/0osf;-><init>(I)V

    iget-object v8, v0, LX/0pB1;->A07:Ljava/lang/Object;

    iget-object v10, v0, LX/0pB1;->A05:Ljava/lang/Object;

    iget-object v5, v0, LX/0pB1;->A01:Ljava/lang/Object;

    iget-object v9, v0, LX/0pB1;->A08:Ljava/lang/Object;

    iget-object v11, v0, LX/0pB1;->A03:Ljava/lang/Object;

    iget-object v12, v0, LX/0pB1;->A04:Ljava/lang/Object;

    iget-object v7, v0, LX/0pB1;->A02:Ljava/lang/Object;

    iget-object v6, v0, LX/0pB1;->A06:Ljava/lang/Object;

    const/4 v4, 0x1

    new-instance v3, LX/0RjJ;

    invoke-direct/range {v3 .. v12}, LX/0RjJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x1f1ce862

    invoke-static {v3, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v3

    const-string/jumbo v0, "prism_chip"

    :goto_5
    invoke-static {v15, v0, v2, v3, v1}, LX/0LLC;->A01(LX/0LLC;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/17zO;LX/06af;)V

    goto/16 :goto_9

    :pswitch_12
    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v5

    iget-object v6, v0, LX/0pB1;->A03:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    const/4 v14, 0x0

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-object v1, v0, LX/0pB1;->A00:Ljava/lang/Object;

    check-cast v1, LX/06ey;

    invoke-interface {v1}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x0

    invoke-static {v1, v4, v2}, LX/04kJ;->A01(Ljava/lang/String;ZZ)LX/02XB;

    move-result-object v9

    iget-object v1, v0, LX/0pB1;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/feed/media/Media;

    new-instance v10, LX/0Pxc;

    invoke-direct {v10, v1}, LX/0Pxc;-><init>(Lcom/instagram/feed/media/Media;)V

    if-nez v5, :cond_10

    iget-object v2, v0, LX/0pB1;->A02:Ljava/lang/Object;

    iget-object v1, v0, LX/0pB1;->A05:Ljava/lang/Object;

    check-cast v1, LX/04yQ;

    new-instance v8, LX/0mro;

    invoke-direct {v8, v4, v1, v2}, LX/0mro;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    if-eqz v1, :cond_f

    iget-object v2, v1, LX/04yQ;->A01:LX/06cn;

    const v1, -0x1e61420

    invoke-interface {v2, v1}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v16

    :goto_6
    sget-object v7, LX/0Ghf;->A03:LX/0Ghf;

    iget-object v1, v0, LX/0pB1;->A04:Ljava/lang/Object;

    check-cast v1, LX/021P;

    iget v1, v1, LX/021P;->A0B:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    iget-object v12, v0, LX/0pB1;->A08:Ljava/lang/Object;

    check-cast v12, LX/07ot;

    iget-object v11, v0, LX/0pB1;->A06:Ljava/lang/Object;

    check-cast v11, Lcom/instagram/search/common/analytics/SearchContext;

    const/16 v0, 0x91

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v15

    :goto_7
    invoke-static/range {v6 .. v16}, LX/0lC6;->A0E(Lcom/instagram/common/session/UserSession;LX/0Ghf;LX/0pfd;LX/0Uiu;LX/13mz;Lcom/instagram/search/common/analytics/SearchContext;LX/07ot;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Z)V

    goto/16 :goto_9

    :cond_f
    const/16 v16, 0x0

    goto :goto_6

    :cond_10
    iget-object v8, v0, LX/0pB1;->A02:Ljava/lang/Object;

    check-cast v8, LX/0mrt;

    iget-object v1, v0, LX/0pB1;->A07:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/user/model/User;

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v14

    :cond_11
    iput-object v14, v8, LX/0mrt;->A09:Ljava/lang/String;

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A5X()Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v16

    :goto_8
    sget-object v7, LX/0Ghf;->A02:LX/0Ghf;

    iget-object v1, v0, LX/0pB1;->A04:Ljava/lang/Object;

    check-cast v1, LX/021P;

    iget v1, v1, LX/021P;->A0B:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    iget-object v12, v0, LX/0pB1;->A08:Ljava/lang/Object;

    check-cast v12, LX/07ot;

    iget-object v11, v0, LX/0pB1;->A06:Ljava/lang/Object;

    check-cast v11, Lcom/instagram/search/common/analytics/SearchContext;

    const/4 v14, 0x0

    const/16 v0, 0xfe

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v15

    goto :goto_7

    :cond_12
    const/16 v16, 0x0

    goto :goto_8

    :pswitch_13
    iget-object v1, v0, LX/0pB1;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/0245;->A1Y(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_14

    iget-object v3, v0, LX/0pB1;->A08:Ljava/lang/Object;

    check-cast v3, LX/0C8P;

    invoke-virtual {v3}, LX/0C8P;->A0v()V

    iget-object v2, v0, LX/0pB1;->A02:Ljava/lang/Object;

    check-cast v2, LX/10lz;

    const/4 v1, 0x1

    invoke-interface {v2, v1}, LX/10lz;->Aad(Z)V

    iget-object v1, v0, LX/0pB1;->A04:Ljava/lang/Object;

    check-cast v1, LX/10qz;

    if-eqz v1, :cond_13

    invoke-interface {v1}, LX/10qz;->DmP()V

    :cond_13
    iget-object v1, v0, LX/0pB1;->A05:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-virtual {v3, v1}, LX/0C8P;->A1d(Z)V

    invoke-virtual {v3, v1}, LX/0C8P;->A1c(Z)V

    iget-object v4, v0, LX/0pB1;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v3, v0, LX/0pB1;->A06:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, LX/0pB1;->A01:Ljava/lang/Object;

    check-cast v2, LX/0R89;

    const/high16 v1, 0x42380000    # 46.0f

    invoke-interface {v2, v1}, LX/0R89;->Gd1(F)F

    move-result v1

    float-to-int v2, v1

    iget-object v1, v0, LX/0pB1;->A07:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x7f132a46

    invoke-static {v4, v1, v3, v2, v0}, LX/0MAv;->A01(Landroid/content/Context;Landroid/view/View;Lkotlin/jvm/functions/Function0;II)V

    :cond_14
    :goto_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_d
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
    .end packed-switch
.end method
