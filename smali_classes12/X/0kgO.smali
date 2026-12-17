.class public final LX/0kgO;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0kgO;->$t:I

    iput-object p1, p0, LX/0kgO;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    move-object/from16 v5, p0

    move-object/from16 v0, p1

    iget v1, v5, LX/0kgO;->$t:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v5, LX/0kgO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HXZ;

    iput-boolean v1, v0, LX/0HXZ;->A0N:Z

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast v0, LX/0DIw;

    const/4 v9, 0x0

    invoke-static {v0, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    instance-of v1, v0, LX/0CFR;

    if-eqz v1, :cond_1

    iget-object v2, v5, LX/0kgO;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;

    iget-object v1, v2, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;->A0H:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/04fi;->A02(Lcom/instagram/common/session/UserSession;)LX/04fz;

    move-result-object v3

    iget-object v1, v2, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;->A0E:LX/14dz;

    invoke-static {v1}, LX/0017;->A18(LX/14dz;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v1, "trim_drag_ended"

    invoke-virtual {v3, v2, v1}, LX/04fz;->A07(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v1, v5, LX/0kgO;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;

    iget-object v1, v1, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;->A0I:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0924;

    iget-object v4, v1, LX/0924;->A03:LX/07qf;

    :cond_2
    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, LX/0GLR;

    invoke-static {v7, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v13, 0x1

    instance-of v2, v0, LX/0CFN;

    if-eqz v2, :cond_3

    move-object v2, v0

    check-cast v2, LX/0CFN;

    iget-object v8, v2, LX/0CFN;->A00:Ljava/lang/Integer;

    const/16 v13, 0xbff

    move v10, v9

    move v11, v9

    :goto_1
    move v12, v9

    :goto_2
    move v14, v9

    move v15, v9

    invoke-static/range {v7 .. v15}, LX/0GLR;->A00(LX/0GLR;Ljava/lang/Integer;IIIIIZZ)LX/0GLR;

    move-result-object v2

    :goto_3
    invoke-interface {v4, v1, v2}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_3
    sget-object v2, LX/0CFR;->A00:LX/0CFR;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    iget v2, v7, LX/0GLR;->A03:I

    add-int/lit8 v11, v2, 0x1

    const/16 v13, 0xb7f

    const/4 v8, 0x0

    move v10, v9

    goto :goto_1

    :cond_4
    instance-of v2, v0, LX/0CFO;

    if-eqz v2, :cond_e

    move-object v5, v0

    check-cast v5, LX/0CFO;

    iget-object v11, v5, LX/0CFO;->A01:Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eqz v3, :cond_9

    if-eq v3, v13, :cond_5

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_5
    iget v6, v5, LX/0CFO;->A00:I

    iget-object v2, v7, LX/0GLR;->A06:LX/0EEa;

    if-eqz v2, :cond_8

    iget-wide v2, v2, LX/0EEa;->A02:J

    long-to-int v5, v2

    if-lez v5, :cond_8

    :goto_4
    iget v2, v7, LX/0GLR;->A05:I

    add-int/lit16 v2, v2, 0x96

    if-le v2, v5, :cond_6

    move v2, v5

    :cond_6
    invoke-static {v6, v2, v5}, LX/0Q62;->A07(III)I

    move-result v6

    iget v5, v7, LX/0GLR;->A02:I

    iget v3, v7, LX/0GLR;->A05:I

    move v2, v6

    if-ge v6, v3, :cond_7

    move v2, v3

    :cond_7
    invoke-static {v5, v3, v2}, LX/0Q62;->A07(III)I

    move-result v12

    const/16 v13, 0xaef

    move-object v8, v11

    move v10, v6

    move v11, v9

    goto :goto_2

    :cond_8
    iget v5, v7, LX/0GLR;->A04:I

    goto :goto_4

    :cond_9
    iget v12, v5, LX/0CFO;->A00:I

    iget v3, v7, LX/0GLR;->A04:I

    add-int/lit16 v2, v3, -0x96

    if-ge v2, v9, :cond_a

    const/4 v2, 0x0

    :cond_a
    if-ge v12, v9, :cond_d

    const/4 v12, 0x0

    :cond_b
    :goto_5
    iget v2, v7, LX/0GLR;->A02:I

    if-ge v3, v12, :cond_c

    move v3, v12

    :cond_c
    invoke-static {v2, v12, v3}, LX/0Q62;->A07(III)I

    move-result v15

    const/16 v16, 0xaf7

    move-object v10, v7

    move v13, v9

    move v14, v9

    move/from16 v17, v9

    move/from16 v18, v9

    invoke-static/range {v10 .. v18}, LX/0GLR;->A00(LX/0GLR;Ljava/lang/Integer;IIIIIZZ)LX/0GLR;

    move-result-object v2

    goto :goto_3

    :cond_d
    if-le v12, v2, :cond_b

    move v12, v2

    goto :goto_5

    :cond_e
    sget-object v2, LX/0CFQ;->A00:LX/0CFQ;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_f

    const/16 v11, 0x7ff

    const/4 v6, 0x0

    move-object v5, v7

    move v7, v9

    move v8, v9

    move v10, v9

    move v12, v9

    invoke-static/range {v5 .. v13}, LX/0GLR;->A00(LX/0GLR;Ljava/lang/Integer;IIIIIZZ)LX/0GLR;

    move-result-object v2

    goto/16 :goto_3

    :cond_f
    sget-object v2, LX/0CFP;->A00:LX/0CFP;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_10

    const/16 v11, 0x7ff

    const/4 v6, 0x0

    move-object v5, v7

    move v7, v9

    move v8, v9

    move v10, v9

    :goto_6
    move v12, v9

    move v13, v9

    invoke-static/range {v5 .. v13}, LX/0GLR;->A00(LX/0GLR;Ljava/lang/Integer;IIIIIZZ)LX/0GLR;

    move-result-object v2

    goto/16 :goto_3

    :cond_10
    instance-of v2, v0, LX/0CFK;

    if-eqz v2, :cond_2d

    move-object v2, v0

    check-cast v2, LX/0CFK;

    iget v5, v2, LX/0CFK;->A00:I

    iget v3, v7, LX/0GLR;->A05:I

    iget v2, v7, LX/0GLR;->A04:I

    if-ge v2, v3, :cond_11

    move v2, v3

    :cond_11
    invoke-static {v5, v3, v2}, LX/0Q62;->A07(III)I

    move-result v10

    const/16 v11, 0xeff

    const/4 v6, 0x0

    move-object v5, v7

    move v7, v9

    move v8, v9

    goto :goto_6

    :pswitch_2
    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v5, LX/0kgO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Giw;

    iget-object v0, v0, LX/0Giw;->A0P:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BeR;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0BeR;->A01()LX/0L9U;

    move-result-object v4

    if-eqz v4, :cond_0

    if-eqz v1, :cond_17

    sget-object v7, LX/0JJF;->A00:LX/0JJF;

    sget-object v6, LX/0JJC;->A00:LX/0JJC;

    :goto_7
    iget-object v3, v4, LX/0L9U;->A0A:LX/07qf;

    :cond_12
    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/05on;

    const/4 v5, -0x1

    invoke-interface {v1, v6}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    if-eq v0, v5, :cond_16

    invoke-interface {v1, v7, v0}, LX/05on;->G3B(Ljava/lang/Object;I)LX/05on;

    move-result-object v0

    :goto_8
    invoke-interface {v3, v2, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v4, v4, LX/0L9U;->A04:LX/07qf;

    :cond_13
    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0Of2;

    if-eqz v2, :cond_15

    invoke-virtual {v2}, LX/0Of2;->A01()LX/05on;

    move-result-object v1

    invoke-interface {v1, v6}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    if-eq v0, v5, :cond_14

    invoke-interface {v1, v7, v0}, LX/05on;->G3B(Ljava/lang/Object;I)LX/05on;

    move-result-object v0

    :goto_9
    invoke-virtual {v2, v0}, LX/0Of2;->A00(LX/05on;)LX/0Of2;

    move-result-object v0

    :goto_a
    invoke-interface {v4, v3, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    goto/16 :goto_0

    :cond_14
    invoke-virtual {v2}, LX/0Of2;->A01()LX/05on;

    move-result-object v0

    invoke-interface {v0, v7}, LX/05on;->ALn(Ljava/lang/Object;)LX/05on;

    move-result-object v0

    goto :goto_9

    :cond_15
    const/4 v0, 0x0

    goto :goto_a

    :cond_16
    invoke-interface {v1, v7}, LX/05on;->ALn(Ljava/lang/Object;)LX/05on;

    move-result-object v0

    goto :goto_8

    :cond_17
    sget-object v7, LX/0JJC;->A00:LX/0JJC;

    sget-object v6, LX/0JJF;->A00:LX/0JJF;

    goto :goto_7

    :pswitch_3
    check-cast v0, LX/0OVH;

    const/4 v10, 0x0

    invoke-static {v0, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v5, LX/0kgO;->A00:Ljava/lang/Object;

    check-cast v1, LX/0SuP;

    iput-boolean v10, v1, LX/0SuP;->A00:Z

    invoke-static {v1}, LX/0SuP;->A00(LX/0SuP;)V

    iget-object v6, v1, LX/0SuP;->A05:LX/0UGo;

    iget-object v5, v6, LX/0UGo;->A08:LX/07qf;

    :cond_18
    invoke-interface {v5}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, LX/0GLH;

    const/4 v9, 0x0

    iget-object v3, v1, LX/0GLH;->A00:LX/0lhB;

    iget-boolean v2, v1, LX/0GLH;->A03:Z

    iget-object v1, v1, LX/0GLH;->A01:LX/05on;

    invoke-static {v3, v1, v2, v10}, LX/0GLH;->A00(LX/0lhB;LX/05on;ZZ)LX/0GLH;

    move-result-object v1

    invoke-interface {v5, v4, v1}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-virtual {v0}, LX/0OVH;->A00()LX/0MI6;

    move-result-object v1

    invoke-static {v1, v6}, LX/0UGo;->A01(LX/0MI6;LX/0UGo;)Ljava/lang/Integer;

    move-result-object v8

    instance-of v7, v0, LX/0KF1;

    if-eqz v7, :cond_1b

    move-object v2, v0

    check-cast v2, LX/0KF1;

    if-eqz v2, :cond_1b

    iget-object v1, v6, LX/0UGo;->A06:LX/0REr;

    iget-object v5, v2, LX/0KF1;->A00:LX/0MI6;

    invoke-static {v5, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, v1, LX/0REr;->A00:LX/07qf;

    :cond_19
    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/0FD9;

    iget-object v2, v1, LX/0FD9;->A01:LX/18Az;

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0FD9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0FD9;->A00:LX/0MI6;

    iput-object v2, v1, LX/0FD9;->A01:LX/18Az;

    invoke-static {v3, v1, v4}, LX/00C1;->A1Z(Ljava/lang/Object;Ljava/lang/Object;LX/07qf;)Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-static {v6}, LX/0UGo;->A00(LX/0UGo;)LX/0lhB;

    move-result-object v2

    instance-of v1, v2, LX/0BpE;

    if-eqz v1, :cond_1b

    check-cast v2, LX/0BpE;

    :goto_b
    iget-object v1, v6, LX/0UGo;->A05:LX/0mhl;

    if-eqz v2, :cond_1a

    iget-object v9, v2, LX/0BpE;->A01:Ljava/lang/Integer;

    :cond_1a
    invoke-interface {v1, v0, v9, v8}, LX/0mhl;->EGB(LX/0OVH;Ljava/lang/Integer;Ljava/lang/Integer;)V

    if-eqz v7, :cond_1c

    if-eqz v2, :cond_0

    invoke-static {v2, v6, v10}, LX/0UGo;->A02(LX/0BpE;LX/0UGo;Z)V

    goto/16 :goto_0

    :cond_1b
    move-object v2, v9

    goto :goto_b

    :cond_1c
    instance-of v1, v0, LX/0KF3;

    if-eqz v1, :cond_1d

    check-cast v0, LX/0KF3;

    iget-object v0, v0, LX/0KF3;->A00:LX/0MI6;

    new-instance v1, LX/0GXQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0GXQ;->A00:LX/0MI6;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v6, v1}, LX/0UGo;->A04(LX/0UGo;LX/0lhK;)V

    goto/16 :goto_0

    :cond_1d
    instance-of v0, v0, LX/0KEu;

    if-nez v0, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_4
    check-cast v0, Ljava/lang/String;

    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, v5, LX/0kgO;->A00:Ljava/lang/Object;

    check-cast v3, LX/04eS;

    iget-object v5, v3, LX/04eS;->A06:Landroidx/compose/runtime/MutableState;

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v4

    invoke-interface {v5, v4}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    sget-object v7, LX/07rE;->A00:LX/07rE;

    iget-object v2, v3, LX/04eS;->A08:LX/14dz;

    invoke-static {v2}, LX/0017;->A0d(LX/14dz;)LX/08fd;

    move-result-object v8

    invoke-virtual {v3}, LX/04eS;->DDW()LX/05Ik;

    move-result-object v1

    iget-object v13, v1, LX/05Ik;->A01:Ljava/lang/String;

    invoke-virtual {v3}, LX/04eS;->BrE()LX/05Ii;

    move-result-object v9

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    const/4 v11, 0x0

    invoke-static {v8}, LX/07zi;->A00(LX/08fd;)Ljava/lang/String;

    move-result-object v16

    move-object v12, v11

    move-object v14, v11

    move-object v15, v11

    invoke-virtual/range {v7 .. v16}, LX/07rE;->A01(LX/08fd;LX/05Ii;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/07zh;->A04(LX/0BA7;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_1e

    invoke-static {v0}, LX/03aA;->A0B(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-interface {v5, v4}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    iget-object v4, v3, LX/04eS;->A01:Ljava/util/List;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/0iey;->A00(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v8

    sget-object v2, LX/0iey;->A02:LX/0iey;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0iey;->A03(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v9

    new-instance v1, LX/09gb;

    invoke-direct {v1, v3, v0}, LX/09gb;-><init>(LX/04eS;Ljava/lang/String;)V

    move-object v10, v4

    move-object v6, v1

    move-object v7, v0

    invoke-static/range {v5 .. v10}, LX/07gI;->A01(Lcom/instagram/common/session/UserSession;LX/0Awl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_0

    :cond_1e
    invoke-interface {v5, v10}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_5
    check-cast v0, LX/055z;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v6, v5, LX/0kgO;->A00:Ljava/lang/Object;

    check-cast v6, LX/03RE;

    invoke-static {v6}, LX/07zh;->A04(LX/0BA7;)V

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_20

    const/4 v1, 0x1

    if-eq v2, v1, :cond_1f

    const/4 v1, 0x2

    if-eq v2, v1, :cond_21

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_1f
    sget-object v11, LX/05Lc;->A03:LX/05Lc;

    goto :goto_c

    :cond_20
    sget-object v11, LX/05Lc;->A02:LX/05Lc;

    goto :goto_c

    :cond_21
    sget-object v11, LX/05Lc;->A04:LX/05Lc;

    :goto_c
    const/4 v8, 0x0

    new-instance v7, LX/03Br;

    move-object v9, v8

    move-object v10, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    move-object/from16 v21, v8

    move-object/from16 v22, v8

    move-object/from16 v23, v8

    move-object/from16 v24, v8

    move-object/from16 v25, v8

    move-object/from16 v26, v8

    move-object/from16 v27, v8

    move-object/from16 v28, v8

    move-object/from16 v29, v8

    move-object/from16 v30, v8

    move-object/from16 v31, v8

    move-object/from16 v32, v8

    move-object/from16 v33, v8

    move-object/from16 v34, v8

    move-object/from16 v35, v8

    move-object/from16 v36, v8

    move-object/from16 v37, v8

    move-object/from16 v38, v8

    move-object/from16 v39, v8

    invoke-direct/range {v7 .. v39}, LX/03Br;-><init>(LX/0N7Y;LX/0N7Z;LX/0N9J;LX/05Lc;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x1

    invoke-static {v6, v7, v5}, LX/07zh;->A06(LX/0BA7;LX/03Br;Z)V

    invoke-static {v6}, LX/07zh;->A00(LX/0BA7;)LX/0Ba3;

    move-result-object v4

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {v1}, LX/07gS;->A00(Landroid/app/Activity;)LX/06mp;

    move-result-object v3

    const/4 v2, 0x5

    new-instance v1, LX/0Sxa;

    invoke-direct {v1, v2, v6, v4}, LX/0Sxa;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    if-eqz v3, :cond_0

    invoke-interface {v3, v0}, LX/06mp;->GNk(LX/055z;)V

    invoke-virtual {v1, v0}, LX/0Sxa;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v3, v5}, LX/06mp;->EKi(I)V

    goto/16 :goto_0

    :pswitch_6
    check-cast v0, LX/001g;

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, v5, LX/0kgO;->A00:Ljava/lang/Object;

    check-cast v3, LX/0HXq;

    iget-object v1, v3, LX/0HXq;->A02:LX/0Jjp;

    if-eqz v1, :cond_22

    invoke-interface {v1}, LX/0Ltg;->EXg()Z

    move-result v2

    const/4 v1, 0x1

    if-ne v2, v1, :cond_22

    goto/16 :goto_0

    :cond_22
    iget-object v1, v3, LX/0HXq;->A0N:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0GL2;

    iget-object v1, v1, LX/0GL2;->A00:LX/0FTx;

    if-eqz v1, :cond_26

    iget-object v2, v3, LX/0HXq;->A00:LX/0UEN;

    if-eqz v2, :cond_23

    sget-object v1, LX/0NIP;->A0P:LX/0NIP;

    const/16 v0, 0x53

    invoke-static {v1, v2, v0}, LX/0UEN;->A03(LX/0NIP;LX/0UEN;I)V

    :cond_23
    iget-object v0, v3, LX/0HXq;->A0U:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/096w;

    sget-object v0, LX/0M3Z;->A03:LX/0M3Z;

    goto :goto_e

    :pswitch_7
    check-cast v0, LX/0FTx;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0kgO;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HXq;

    iget-object v1, v1, LX/0HXq;->A0U:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/096w;

    iget-boolean v1, v0, LX/0FTx;->A06:Z

    if-eqz v1, :cond_24

    const-string v8, "FACEBOOK"

    :goto_d
    iget-object v6, v3, LX/096w;->A00:LX/0UEN;

    iget-object v7, v0, LX/0FTx;->A02:Ljava/lang/String;

    iget v1, v0, LX/0FTx;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v1, LX/0NIP;->A0Q:LX/0NIP;

    const/16 v9, 0xc

    new-instance v4, LX/0pCa;

    invoke-direct/range {v4 .. v9}, LX/0pCa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1, v6, v4}, LX/0UEN;->A04(LX/0NIP;LX/0UEN;Lkotlin/jvm/functions/Function1;)V

    sget-object v1, LX/0M3Z;->A03:LX/0M3Z;

    iput-object v1, v3, LX/096w;->A03:LX/0M3Z;

    iput-object v0, v3, LX/096w;->A02:LX/0FTx;

    sget-object v2, LX/0NIP;->A0N:LX/0NIP;

    const/16 v1, 0x22

    new-instance v0, LX/0pEk;

    invoke-direct {v0, v8, v7, v1, v6}, LX/0pEk;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    invoke-static {v2, v6, v0}, LX/0UEN;->A04(LX/0NIP;LX/0UEN;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v3}, LX/096w;->A01(LX/096w;)V

    goto/16 :goto_0

    :cond_24
    const-string v8, "INSTAGRAM"

    goto :goto_d

    :pswitch_8
    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v5, LX/0kgO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HXq;

    iput-boolean v1, v0, LX/0HXq;->A0a:Z

    goto/16 :goto_0

    :pswitch_9
    check-cast v0, LX/0M3Z;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0kgO;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HXq;

    iget-object v1, v1, LX/0HXq;->A0U:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/096w;

    :goto_e
    invoke-virtual {v1, v0}, LX/096w;->A0j(LX/0M3Z;)V

    goto/16 :goto_0

    :pswitch_a
    check-cast v0, LX/001g;

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, v5, LX/0kgO;->A00:Ljava/lang/Object;

    check-cast v3, LX/0HXZ;

    iget-object v1, v3, LX/0HXZ;->A03:LX/0Jjp;

    if-eqz v1, :cond_25

    invoke-interface {v1}, LX/0Ltg;->EXg()Z

    move-result v2

    const/4 v1, 0x1

    if-ne v2, v1, :cond_25

    goto/16 :goto_0

    :cond_25
    iget-object v1, v3, LX/0HXZ;->A0F:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0GG6;

    iget-object v1, v1, LX/0GG6;->A00:LX/0FTx;

    if-eqz v1, :cond_26

    iget-object v0, v3, LX/0HXZ;->A0H:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/096v;

    sget-object v0, LX/0M3Z;->A03:LX/0M3Z;

    goto :goto_f

    :cond_26
    invoke-virtual {v0, v4}, LX/001g;->A06(Z)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->CXK()LX/001m;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/001m;->A00()V

    goto/16 :goto_0

    :pswitch_b
    check-cast v0, LX/0M3Z;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0kgO;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HXZ;

    iget-object v1, v1, LX/0HXZ;->A0H:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/096v;

    :goto_f
    invoke-virtual {v1, v0}, LX/096v;->A0j(LX/0M3Z;)V

    goto/16 :goto_0

    :pswitch_c
    check-cast v0, LX/0FTx;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0kgO;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HXZ;

    iget-object v1, v1, LX/0HXZ;->A0H:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/096v;

    iget-object v8, v5, LX/096v;->A01:LX/0UEN;

    const-string v10, "INSTAGRAM"

    if-eqz v8, :cond_27

    iget-object v9, v0, LX/0FTx;->A02:Ljava/lang/String;

    iget v1, v0, LX/0FTx;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v1, LX/0NIP;->A0Q:LX/0NIP;

    const/16 v11, 0xc

    new-instance v6, LX/0pCa;

    invoke-direct/range {v6 .. v11}, LX/0pCa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1, v8, v6}, LX/0UEN;->A04(LX/0NIP;LX/0UEN;Lkotlin/jvm/functions/Function1;)V

    :cond_27
    iget-object v4, v5, LX/096v;->A02:LX/07qf;

    :cond_28
    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0GM4;

    sget-object v1, LX/0M3Z;->A03:LX/0M3Z;

    invoke-static {v2, v0, v1, v3, v4}, LX/0GM4;->A01(LX/0GM4;LX/0FTx;LX/0M3Z;Ljava/lang/Object;LX/07qf;)Z

    move-result v1

    if-eqz v1, :cond_28

    iget-object v4, v5, LX/096v;->A01:LX/0UEN;

    if-eqz v4, :cond_29

    iget-object v3, v0, LX/0FTx;->A02:Ljava/lang/String;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v2, LX/0NIP;->A0N:LX/0NIP;

    const/16 v1, 0x22

    new-instance v0, LX/0pEk;

    invoke-direct {v0, v10, v3, v1, v4}, LX/0pEk;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    invoke-static {v2, v4, v0}, LX/0UEN;->A04(LX/0NIP;LX/0UEN;Lkotlin/jvm/functions/Function1;)V

    :cond_29
    invoke-static {v5}, LX/096v;->A03(LX/096v;)V

    goto/16 :goto_0

    :pswitch_d
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0kgO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HXq;

    iget-object v2, v0, LX/0HXq;->A00:LX/0UEN;

    if-eqz v2, :cond_2a

    sget-object v1, LX/0NIP;->A0A:LX/0NIP;

    const/16 v0, 0x4d

    invoke-static {v1, v2, v0}, LX/0UEN;->A03(LX/0NIP;LX/0UEN;I)V

    :cond_2a
    const/16 v0, 0x94c

    goto :goto_10

    :pswitch_e
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0kgO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HXq;

    iget-object v2, v0, LX/0HXq;->A00:LX/0UEN;

    if-eqz v2, :cond_2b

    sget-object v1, LX/0NIP;->A0A:LX/0NIP;

    const/16 v0, 0x4d

    invoke-static {v1, v2, v0}, LX/0UEN;->A03(LX/0NIP;LX/0UEN;I)V

    :cond_2b
    const/16 v0, 0x94d

    goto :goto_10

    :pswitch_f
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0kgO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HXq;

    iget-object v2, v0, LX/0HXq;->A00:LX/0UEN;

    if-eqz v2, :cond_2c

    sget-object v1, LX/0NIP;->A0A:LX/0NIP;

    const/16 v0, 0x4d

    invoke-static {v1, v2, v0}, LX/0UEN;->A03(LX/0NIP;LX/0UEN;I)V

    :cond_2c
    const/16 v0, 0x94e

    :goto_10
    invoke-static {v0}, LX/01ZX;->A0d(I)LX/0hgx;

    move-result-object v0

    return-object v0

    :cond_2d
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_d
        :pswitch_9
        :pswitch_8
        :pswitch_e
        :pswitch_8
        :pswitch_8
        :pswitch_f
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_b
        :pswitch_c
    .end packed-switch
.end method
