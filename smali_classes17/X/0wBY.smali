.class public final LX/0wBY;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0wBY;->$t:I

    iput-object p1, p0, LX/0wBY;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 28

    move-object/from16 v1, p0

    iget v0, v1, LX/0wBY;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, v1, LX/0wBY;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/001B;->A06(Landroidx/fragment/app/Fragment;)LX/00lp;

    move-result-object v12

    return-object v12

    :pswitch_1
    iget-object v0, v1, LX/0wBY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0MLf;

    iget-object v0, v0, LX/0MLf;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v12, LX/0LBI;

    invoke-direct {v12, v0}, LX/0LBI;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v12

    :pswitch_2
    iget-object v0, v1, LX/0wBY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TuA;

    iget-object v1, v0, LX/0TuA;->A01:Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v12, LX/0XM9;

    invoke-direct {v12, v0}, LX/0eAq;-><init>(LX/07to;)V

    iput-object v1, v12, LX/0XM9;->A00:Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v12

    :pswitch_3
    iget-object v1, v1, LX/0wBY;->A00:Ljava/lang/Object;

    check-cast v1, LX/0TuA;

    iget-object v10, v1, LX/0TuA;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0TuA;->A0A:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0Vru;

    iget-object v0, v1, LX/0TuA;->A0C:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0Vsq;

    iget-object v0, v1, LX/0TuA;->A0D:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Vr2;

    iget-object v0, v1, LX/0TuA;->A0G:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0VqT;

    iget-object v0, v1, LX/0TuA;->A0J:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Vrg;

    iget-object v0, v1, LX/0TuA;->A0K:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Vsr;

    iget-object v0, v1, LX/0TuA;->A0M:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Vsu;

    iget-object v0, v1, LX/0TuA;->A0B:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Vsf;

    iget-object v0, v1, LX/0TuA;->A0H:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0VrB;

    iget-object v0, v1, LX/0TuA;->A0I:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Vqx;

    invoke-static {v10, v11, v9, v8, v7}, LX/0BRI;->A1A(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v5, v4}, LX/0131;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LX/0423;->A0y(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A0z(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0423;->A0n(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v12, LX/0Vtv;

    invoke-direct {v12, v0}, LX/0eAq;-><init>(LX/07to;)V

    iput-object v10, v12, LX/0Vtv;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v11, v12, LX/0Vtv;->A01:LX/0Vru;

    iput-object v9, v12, LX/0Vtv;->A03:LX/0Vsq;

    iput-object v8, v12, LX/0Vtv;->A04:LX/0Vr2;

    iput-object v7, v12, LX/0Vtv;->A05:LX/0VqT;

    iput-object v6, v12, LX/0Vtv;->A08:LX/0Vrg;

    iput-object v5, v12, LX/0Vtv;->A09:LX/0Vsr;

    iput-object v4, v12, LX/0Vtv;->A0A:LX/0Vsu;

    iput-object v3, v12, LX/0Vtv;->A02:LX/0Vsf;

    iput-object v2, v12, LX/0Vtv;->A06:LX/0VrB;

    iput-object v1, v12, LX/0Vtv;->A07:LX/0Vqx;

    new-instance v1, LX/0ayG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0ayG;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v12, LX/0Vtv;->A0B:LX/0ayG;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v12

    :pswitch_4
    iget-object v0, v1, LX/0wBY;->A00:Ljava/lang/Object;

    check-cast v0, LX/09Rp;

    iget-object v0, v0, LX/09Rp;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, LX/00lt;->A00(LX/000W;)LX/00lp;

    move-result-object v12

    return-object v12

    :pswitch_5
    iget-object v0, v1, LX/0wBY;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/001B;->A06(Landroidx/fragment/app/Fragment;)LX/00lp;

    move-result-object v12

    return-object v12

    :pswitch_6
    iget-object v1, v1, LX/0wBY;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Xe7;

    iget-object v0, v1, LX/0Xe7;->A01:Lcom/instagram/common/session/UserSession;

    move-object v15, v0

    iget-object v0, v1, LX/0Xe7;->A09:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0VqX;

    iget-object v0, v1, LX/0Xe7;->A0A:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v27

    check-cast v27, LX/0Vqd;

    iget-object v0, v1, LX/0Xe7;->A0B:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v26

    check-cast v26, LX/0Vru;

    iget-object v0, v1, LX/0Xe7;->A0F:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v25

    check-cast v25, LX/0Woa;

    iget-object v0, v1, LX/0Xe7;->A0G:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v24

    check-cast v24, LX/0L6X;

    iget-object v0, v1, LX/0Xe7;->A0H:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v23

    check-cast v23, LX/0L6f;

    iget-object v0, v1, LX/0Xe7;->A0I:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v22

    check-cast v22, LX/0Vsq;

    iget-object v0, v1, LX/0Xe7;->A0J:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v21

    check-cast v21, LX/0Vqr;

    iget-object v0, v1, LX/0Xe7;->A0K:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v20

    check-cast v20, LX/0Vr2;

    iget-object v0, v1, LX/0Xe7;->A0N:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v19

    check-cast v19, LX/0L5q;

    iget-object v0, v1, LX/0Xe7;->A0O:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/0YDe;

    iget-object v0, v1, LX/0Xe7;->A0P:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0Wob;

    iget-object v0, v1, LX/0Xe7;->A0S:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/0L70;

    iget-object v0, v1, LX/0Xe7;->A0T:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/0L4s;

    iget-object v0, v1, LX/0Xe7;->A0U:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0L71;

    iget-object v0, v1, LX/0Xe7;->A0W:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0Vrg;

    iget-object v0, v1, LX/0Xe7;->A0X:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Vsr;

    iget-object v0, v1, LX/0Xe7;->A0Z:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Vsu;

    iget-object v0, v1, LX/0Xe7;->A0E:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Vsf;

    iget-object v0, v1, LX/0Xe7;->A0C:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0L4q;

    iget-object v0, v1, LX/0Xe7;->A0D:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0L5f;

    iget-object v0, v1, LX/0Xe7;->A0Q:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0VrB;

    iget-object v0, v1, LX/0Xe7;->A0V:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ek3;

    iget-object v0, v1, LX/0Xe7;->A0R:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Vqx;

    move-object/from16 v13, v27

    move-object/from16 v12, v26

    move-object/from16 v0, v25

    invoke-static {v15, v14, v13, v12, v0}, LX/0BRI;->A1A(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v13, v24

    move-object/from16 v12, v23

    move-object/from16 v0, v22

    invoke-static {v13, v12, v0}, LX/0131;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v21 .. v21}, LX/0423;->A0y(Ljava/lang/Object;)V

    invoke-static/range {v20 .. v20}, LX/0423;->A0z(Ljava/lang/Object;)V

    move-object/from16 v12, v19

    move-object/from16 v0, v18

    invoke-static {v12, v0, v11}, LX/021O;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v17 .. v17}, LX/0423;->A0q(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, LX/0423;->A0r(Ljava/lang/Object;)V

    invoke-static {v10, v9}, LX/0129;->A19(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x11

    invoke-static {v8, v0, v7}, LX/0881;->A1K(Ljava/lang/Object;ILjava/lang/Object;)V

    const/16 v0, 0x13

    invoke-static {v0, v6, v5, v4}, LX/012O;->A0w(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x16

    invoke-static {v3, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/0258;->A17(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v12, LX/0Vsv;

    invoke-direct {v12, v0}, LX/0eAq;-><init>(LX/07to;)V

    iput-object v15, v12, LX/0Vsv;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v14, v12, LX/0Vsv;->A01:LX/0VqX;

    move-object/from16 v0, v27

    iput-object v0, v12, LX/0Vsv;->A02:LX/0Vqd;

    move-object/from16 v0, v26

    iput-object v0, v12, LX/0Vsv;->A03:LX/0Vru;

    move-object/from16 v0, v25

    iput-object v0, v12, LX/0Vsv;->A04:LX/0Woa;

    iput-object v13, v12, LX/0Vsv;->A08:LX/0L6X;

    move-object/from16 v0, v23

    iput-object v0, v12, LX/0Vsv;->A09:LX/0L6f;

    move-object/from16 v0, v22

    iput-object v0, v12, LX/0Vsv;->A0A:LX/0Vsq;

    move-object/from16 v0, v21

    iput-object v0, v12, LX/0Vsv;->A0B:LX/0Vqr;

    move-object/from16 v0, v20

    iput-object v0, v12, LX/0Vsv;->A0C:LX/0Vr2;

    move-object/from16 v0, v19

    iput-object v0, v12, LX/0Vsv;->A0D:LX/0L5q;

    move-object/from16 v0, v18

    iput-object v0, v12, LX/0Vsv;->A0E:LX/0YDe;

    iput-object v11, v12, LX/0Vsv;->A0F:LX/0Wob;

    move-object/from16 v0, v17

    iput-object v0, v12, LX/0Vsv;->A0I:LX/0L70;

    move-object/from16 v0, v16

    iput-object v0, v12, LX/0Vsv;->A0J:LX/0L4s;

    iput-object v10, v12, LX/0Vsv;->A0K:LX/0L71;

    iput-object v9, v12, LX/0Vsv;->A0L:LX/0Vrg;

    iput-object v8, v12, LX/0Vsv;->A0M:LX/0Vsr;

    iput-object v7, v12, LX/0Vsv;->A0N:LX/0Vsu;

    iput-object v6, v12, LX/0Vsv;->A07:LX/0Vsf;

    iput-object v5, v12, LX/0Vsv;->A05:LX/0L4q;

    iput-object v4, v12, LX/0Vsv;->A06:LX/0L5f;

    iput-object v3, v12, LX/0Vsv;->A0G:LX/0VrB;

    iput-object v2, v12, LX/0Vsv;->A0P:LX/0ek3;

    iput-object v1, v12, LX/0Vsv;->A0H:LX/0Vqx;

    new-instance v1, LX/0ayG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v15, v1, LX/0ayG;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v12, LX/0Vsv;->A0O:LX/0ayG;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v12

    :pswitch_7
    iget-object v0, v1, LX/0wBY;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/001B;->A06(Landroidx/fragment/app/Fragment;)LX/00lp;

    move-result-object v12

    return-object v12

    :pswitch_8
    iget-object v0, v1, LX/0wBY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0psA;

    iget-object v0, v0, LX/0psA;->A0P:LX/01pM;

    invoke-static {v0}, LX/001B;->A06(Landroidx/fragment/app/Fragment;)LX/00lp;

    move-result-object v12

    return-object v12

    :pswitch_9
    iget-object v0, v1, LX/0wBY;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/001B;->A06(Landroidx/fragment/app/Fragment;)LX/00lp;

    move-result-object v12

    return-object v12

    :pswitch_a
    iget-object v0, v1, LX/0wBY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Pl6;

    iget-object v0, v0, LX/0Pl6;->A0i:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v12

    return-object v12

    :pswitch_b
    iget-object v0, v1, LX/0wBY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Pl6;

    iget-object v0, v0, LX/0Pl6;->A00:LX/000W;

    invoke-static {v0}, LX/00lt;->A00(LX/000W;)LX/00lp;

    move-result-object v12

    return-object v12

    :pswitch_c
    iget-object v0, v1, LX/0wBY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Pl6;

    invoke-virtual {v0}, LX/0Pl6;->A04()V

    sget-object v12, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v12

    :pswitch_d
    iget-object v0, v1, LX/0wBY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Pl6;

    iget-object v0, v0, LX/0Pl6;->A0k:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v12, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v12

    :pswitch_e
    iget-object v0, v1, LX/0wBY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Pl6;

    iget-object v0, v0, LX/0Pl6;->A0h:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v12

    return-object v12

    :pswitch_f
    iget-object v0, v1, LX/0wBY;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/00lt;->A00(LX/000W;)LX/00lp;

    move-result-object v12

    return-object v12

    :pswitch_10
    iget-object v0, v1, LX/0wBY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LWk;

    iget-object v0, v0, LX/0LWk;->A05:LX/0Rtn;

    invoke-interface {v0}, LX/0zaq;->AQr()V

    sget-object v12, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v12

    :pswitch_11
    iget-object v0, v1, LX/0wBY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LWk;

    iget-object v1, v0, LX/0LWk;->A05:LX/0Rtn;

    sget-object v0, LX/0ZfG;->A0N:LX/0ZfG;

    invoke-interface {v1, v0}, LX/0Rtn;->Fvp(LX/0ZfG;)V

    sget-object v12, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v12

    :pswitch_12
    iget-object v0, v1, LX/0wBY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Mms;

    iget-object v0, v0, LX/0Mms;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v12, LX/0lEM;

    invoke-direct {v12, v0}, LX/0lEM;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v12

    :pswitch_13
    iget-object v0, v1, LX/0wBY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Vg9;

    iget-object v0, v0, LX/0Vg9;->A08:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v12, LX/0hNK;

    invoke-direct {v12, v0}, LX/0hNK;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v12

    :pswitch_14
    iget-object v0, v1, LX/0wBY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Vg9;

    iget-object v0, v0, LX/0Vg9;->A08:LX/14ze;

    invoke-static {v0}, LX/00M0;->A0V(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v12, LX/0W9k;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v0, v12, LX/0W9k;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v12

    :pswitch_15
    iget-object v0, v1, LX/0wBY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0hNK;

    iget-object v0, v0, LX/0hNK;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v12, LX/0LBI;

    invoke-direct {v12, v0}, LX/0LBI;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v12

    :pswitch_16
    iget-object v6, v1, LX/0wBY;->A00:Ljava/lang/Object;

    check-cast v6, LX/0X10;

    iget-object v5, v6, LX/0X10;->A0J:Lcom/instagram/common/session/UserSession;

    iget-object v4, v6, LX/0X10;->A18:Lkotlin/jvm/functions/Function0;

    iget-object v3, v6, LX/0X10;->A11:Lkotlin/jvm/functions/Function0;

    iget v2, v6, LX/0X10;->A06:I

    iget-object v1, v6, LX/0X10;->A0S:LX/12Dz;

    iget-object v0, v6, LX/0X10;->A0P:LX/129z;

    invoke-static {v5, v4, v3, v1}, LX/0968;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A0v(Ljava/lang/Object;)V

    new-instance v12, LX/0cDh;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v5, v12, LX/0cDh;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v4, v12, LX/0cDh;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v3, v12, LX/0cDh;->A07:Lkotlin/jvm/functions/Function0;

    iput v2, v12, LX/0cDh;->A00:I

    iput-object v1, v12, LX/0cDh;->A03:LX/12Dz;

    iput-object v0, v12, LX/0cDh;->A02:LX/129z;

    iput-object v6, v12, LX/0cDh;->A06:LX/0X10;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v12

    :pswitch_17
    iget-object v9, v1, LX/0wBY;->A00:Ljava/lang/Object;

    check-cast v9, LX/0X10;

    iget-object v0, v9, LX/0X10;->A0H:LX/06lm;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v8

    iget-object v0, v9, LX/0X10;->A11:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    instance-of v0, v7, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_0

    check-cast v7, Landroidx/fragment/app/FragmentActivity;

    :goto_0
    invoke-static {v9}, LX/0X10;->A09(LX/0X10;)LX/0Yn7;

    move-result-object v6

    iget-object v5, v9, LX/0X10;->A0Q:LX/0Qzf;

    iget-object v4, v9, LX/0X10;->A0T:LX/0Qmh;

    iget-object v0, v9, LX/0X10;->A18:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Nch;

    iget-object v0, v9, LX/0X10;->A0n:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0hNK;

    iget-object v0, v9, LX/0X10;->A0z:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0kwj;

    iget-object v0, v9, LX/0X10;->A0o:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TJB;

    invoke-static {v6, v5, v4, v3, v2}, LX/0BW6;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/0423;->A0x(Ljava/lang/Object;)V

    new-instance v12, LX/0FDl;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v8, v12, LX/0FDl;->A00:Landroid/content/Context;

    iput-object v7, v12, LX/0FDl;->A01:Landroidx/fragment/app/FragmentActivity;

    iput-object v6, v12, LX/0FDl;->A08:LX/0Yn7;

    iput-object v5, v12, LX/0FDl;->A02:LX/0Qzf;

    iput-object v4, v12, LX/0FDl;->A03:LX/0Qmh;

    iput-object v3, v12, LX/0FDl;->A04:LX/0Nch;

    iput-object v2, v12, LX/0FDl;->A05:LX/0hNK;

    iput-object v1, v12, LX/0FDl;->A07:LX/0kwj;

    iput-object v0, v12, LX/0FDl;->A06:LX/0TJB;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v12

    :cond_0
    const/4 v7, 0x0

    goto :goto_0

    :pswitch_18
    iget-object v0, v1, LX/0wBY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0X10;

    iget-object v0, v0, LX/0X10;->A0J:Lcom/instagram/common/session/UserSession;

    new-instance v12, LX/0hNK;

    invoke-direct {v12, v0}, LX/0hNK;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v12

    :pswitch_19
    iget-object v0, v1, LX/0wBY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0X10;

    iget-object v1, v0, LX/0X10;->A0N:LX/0Rtn;

    sget-object v0, LX/0ZfG;->A0E:LX/0ZfG;

    invoke-interface {v1, v0}, LX/0Rtn;->Fvp(LX/0ZfG;)V

    sget-object v12, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v12

    :pswitch_1a
    iget-object v5, v1, LX/0wBY;->A00:Ljava/lang/Object;

    check-cast v5, LX/0X10;

    iget-object v0, v5, LX/0X10;->A0H:LX/06lm;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v4

    iget-object v3, v5, LX/0X10;->A0J:Lcom/instagram/common/session/UserSession;

    iget-object v0, v5, LX/0X10;->A0H:LX/06lm;

    invoke-static {v0}, LX/00lt;->A00(LX/000W;)LX/00lp;

    move-result-object v2

    const/16 v1, 0x28

    new-instance v0, LX/0wBY;

    invoke-direct {v0, v5, v1}, LX/0wBY;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v12, LX/0kwj;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v4, v12, LX/0kwj;->A00:Landroid/content/Context;

    iput-object v3, v12, LX/0kwj;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v2, v12, LX/0kwj;->A03:LX/07to;

    iput-object v0, v12, LX/0kwj;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v12

    :pswitch_1b
    iget-object v0, v1, LX/0wBY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0X10;

    iget-object v0, v0, LX/0X10;->A18:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nch;

    invoke-virtual {v0}, LX/0Nch;->A0a()LX/08Mq;

    move-result-object v12

    return-object v12

    :pswitch_1c
    iget-object v0, v1, LX/0wBY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Yn7;

    iget-object v0, v0, LX/0Yn7;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v12, LX/0hNK;

    invoke-direct {v12, v0}, LX/0hNK;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v12

    :pswitch_1d
    iget-object v0, v1, LX/0wBY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Yn7;

    iget-object v0, v0, LX/0Yn7;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v12, LX/0lEM;

    invoke-direct {v12, v0}, LX/0lEM;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v12

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_f
        :pswitch_0
        :pswitch_f
        :pswitch_0
        :pswitch_f
        :pswitch_f
        :pswitch_0
        :pswitch_f
        :pswitch_0
        :pswitch_0
        :pswitch_7
        :pswitch_8
        :pswitch_0
        :pswitch_7
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_a
        :pswitch_d
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_f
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
    .end packed-switch
.end method
