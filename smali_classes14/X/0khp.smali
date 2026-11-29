.class public final LX/0khp;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0khp;->$t:I

    iput-object p5, p0, LX/0khp;->A04:Ljava/lang/Object;

    iput-object p6, p0, LX/0khp;->A03:Ljava/lang/Object;

    iput-object p7, p0, LX/0khp;->A05:Ljava/lang/Object;

    iput-object p3, p0, LX/0khp;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0khp;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0khp;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v7, p2

    iget v2, v0, LX/0khp;->$t:I

    packed-switch v2, :pswitch_data_0

    check-cast v1, LX/0Ci5;

    invoke-static {v7, v1}, LX/001K;->A07(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v9

    iget-object v2, v0, LX/0khp;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Roo;

    invoke-interface {v2}, LX/0Roo;->DXe()Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_0

    sget-object v2, LX/0284;->A00:LX/0284;

    :cond_0
    iget-object v4, v0, LX/0khp;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/wellbeing/productivepause/dialog/ProductivePause15YourAlgoInteractionCoordinator;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v6, v7

    check-cast v6, LX/0Rom;

    iget-object v2, v4, Lcom/instagram/wellbeing/productivepause/dialog/ProductivePause15YourAlgoInteractionCoordinator;->A06:LX/0Jmb;

    iget-object v2, v2, LX/0Jmb;->A01:LX/19yo;

    invoke-interface {v2}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0JdX;

    iget-object v5, v2, LX/0JdX;->A02:Ljava/util/Map;

    invoke-static {v6}, LX/0MlL;->A00(LX/0Rom;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Ci5;

    if-eqz v2, :cond_2

    iget-object v3, v2, LX/0Ci5;->A02:Ljava/lang/String;

    :cond_2
    iget-object v2, v1, LX/0Ci5;->A02:Ljava/lang/String;

    invoke-static {v3, v2}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    move-object v3, v7

    :cond_3
    check-cast v3, LX/0Rom;

    if-eqz v3, :cond_5

    invoke-interface {v3}, LX/0Rom;->CRr()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_5

    :goto_0
    iget-object v8, v0, LX/0khp;->A05:Ljava/lang/Object;

    check-cast v8, LX/0Asn;

    iget-object v7, v0, LX/0khp;->A03:Ljava/lang/Object;

    check-cast v7, LX/08hl;

    iget-object v12, v0, LX/0khp;->A04:Ljava/lang/Object;

    sget-object v6, LX/0RTt;->A0C:LX/0RTt;

    sget-object v10, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    iget-object v14, v0, LX/0khp;->A02:Ljava/lang/Object;

    const/16 v18, 0x2c

    new-instance v13, LX/0ill;

    move-object v15, v4

    move-object/from16 v16, v1

    move-object/from16 v17, v2

    invoke-direct/range {v13 .. v18}, LX/0ill;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/4 v9, 0x0

    invoke-static/range {v6 .. v13}, LX/0Asn;->A01(LX/0RTt;LX/08hl;LX/0Asn;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    :cond_4
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    iget-object v2, v1, LX/0Ko8;->A04:Ljava/lang/String;

    goto :goto_0

    :pswitch_0
    check-cast v1, LX/0IPF;

    invoke-static {v7}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v4

    const/4 v3, 0x0

    invoke-static {v1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/0khp;->A01:Ljava/lang/Object;

    invoke-static {v2}, LX/0lrj;->A02(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0khp;->A04:Ljava/lang/Object;

    check-cast v2, LX/0ZPO;

    const/4 v6, 0x0

    invoke-static {v6, v1, v2, v4}, LX/0ZPO;->A00(LX/06aI;LX/0IPF;LX/0ZPO;I)V

    iget-object v7, v1, LX/0IPF;->A0B:Ljava/lang/String;

    iget-object v8, v1, LX/0IPF;->A03:Ljava/lang/String;

    iget-object v9, v1, LX/0IPF;->A07:Ljava/lang/String;

    iget-object v10, v1, LX/0IPF;->A08:Ljava/lang/String;

    iget-object v11, v1, LX/0IPF;->A06:Ljava/lang/String;

    iget-object v12, v1, LX/0IPF;->A05:Ljava/lang/String;

    new-instance v5, LX/0INR;

    invoke-direct/range {v5 .. v12}, LX/0INR;-><init>(Lcom/meta/metaai/imagine/creation/model/StoryPromptMetadata;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "PILL"

    invoke-virtual {v2, v5, v1}, LX/0ZPO;->A03(LX/0INR;Ljava/lang/String;)V

    iget-object v4, v0, LX/0khp;->A00:Ljava/lang/Object;

    check-cast v4, LX/0XdC;

    iget-object v2, v4, LX/0XdC;->A05:LX/0M3X;

    const/4 v1, 0x1

    invoke-virtual {v2, v5, v1}, LX/0M3X;->A0H(LX/0INR;Z)V

    iget-object v1, v4, LX/0XdC;->A07:LX/0L5X;

    const-string v2, ""

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0L5X;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v1, v2, v3}, LX/0896;->A0r(Landroidx/compose/runtime/MutableState;Ljava/lang/String;I)V

    iget-object v1, v0, LX/0khp;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/0879;->A1L(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0khp;->A05:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, LX/0khp;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/09sB;->A01(Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :pswitch_1
    check-cast v1, LX/04KZ;

    invoke-static {v7}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v7

    const/4 v5, 0x0

    invoke-static {v1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/0khp;->A00:Ljava/lang/Object;

    invoke-static {v2}, LX/0896;->A1W(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    iget-object v6, v0, LX/0khp;->A04:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    iget-object v2, v1, LX/04KZ;->A05:Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    sget-wide v2, LX/0CNb;->A01:J

    invoke-static {v6, v4, v2, v3}, LX/0879;->A12(Landroidx/compose/runtime/MutableState;Ljava/lang/String;J)V

    iget-object v2, v0, LX/0khp;->A01:Ljava/lang/Object;

    invoke-static {v2}, LX/0879;->A1L(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0khp;->A02:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    new-instance v3, LX/08Co;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/08Co;->A01:LX/04KZ;

    iput v7, v3, LX/08Co;->A00:I

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v0, LX/0khp;->A03:Ljava/lang/Object;

    check-cast v4, LX/07xp;

    iget-object v0, v0, LX/0khp;->A05:Ljava/lang/Object;

    check-cast v0, LX/03PW;

    iget-object v0, v0, LX/03PW;->A03:LX/01O6;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/01O6;->A0t()Landroid/text/Spannable;

    move-result-object v3

    :goto_2
    iget-object v0, v1, LX/04KZ;->A0A:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v4, v3, v2, v0, v1}, LX/07xp;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_6
    const-string v0, ""

    invoke-static {v0}, LX/0136;->A04(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v3

    goto :goto_2

    :pswitch_2
    check-cast v1, LX/0Xwn;

    invoke-static {v7}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v2, 0x2

    const/4 v5, 0x0

    invoke-static {v3, v2}, LX/0124;->A1R(II)Z

    move-result v2

    invoke-static {v1, v4, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_5e

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_7

    const v2, -0x4718a60c

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_7
    iget-object v2, v0, LX/0khp;->A03:Ljava/lang/Object;

    invoke-static {v2}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0LkR;

    instance-of v2, v10, LX/052G;

    if-eqz v2, :cond_b

    const v2, -0x6d613d0e

    invoke-static {v1, v2}, LX/00s6;->A0a(LX/0Xwn;I)LX/0F2p;

    move-result-object v11

    sget-object v6, LX/023t;->A01:LX/0334;

    iget-object v12, v0, LX/0khp;->A04:Ljava/lang/Object;

    check-cast v12, LX/0dd0;

    iget-object v9, v0, LX/0khp;->A01:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    iget-object v8, v0, LX/0khp;->A02:Ljava/lang/Object;

    check-cast v8, LX/07xo;

    iget-object v7, v0, LX/0khp;->A00:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-static {v5}, LX/0117;->A0n(Z)LX/0D2P;

    move-result-object v14

    invoke-static {v1}, LX/0Dt3;->A01(LX/0Xwn;)J

    move-result-wide v2

    const/16 v20, 0x20

    invoke-static {v2, v3}, LX/00s6;->A0K(J)I

    move-result v13

    invoke-interface {v1}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v4

    invoke-static {v1, v6}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v3

    sget-object v2, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v6, v1

    check-cast v6, LX/0376;

    invoke-static {v1, v6, v2}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v14, v4, v3, v13}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v4, LX/0281;->A00:LX/0281;

    check-cast v10, LX/052G;

    iget-object v3, v10, LX/052G;->A01:LX/04R8;

    iget-object v2, v10, LX/052G;->A00:LX/0LqS;

    move-object v13, v1

    move-object v14, v2

    move-object v15, v3

    move-object/from16 v16, v12

    move-object/from16 v17, v9

    move-object/from16 v18, v8

    move/from16 v19, v5

    move/from16 v21, v5

    invoke-static/range {v13 .. v21}, LX/07Zy;->A00(LX/0Xwn;LX/0LqS;LX/04R8;LX/0lni;Lkotlin/jvm/functions/Function1;LX/07xo;IIZ)V

    sget-object v2, LX/046W;->A0D:Landroidx/compose/ui/Alignment;

    invoke-virtual {v4, v2, v11}, LX/0281;->AQQ(Landroidx/compose/ui/Alignment;LX/0F1p;)LX/0F1p;

    move-result-object v2

    invoke-static {v1, v2, v7}, LX/08tI;->A01(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function0;)V

    iget-boolean v2, v10, LX/052G;->A02:Z

    if-eqz v2, :cond_a

    const v2, 0x24864213

    invoke-interface {v1, v2}, LX/0Xwn;->GnK(I)V

    invoke-static {v1, v5}, LX/0MQc;->A01(LX/0Xwn;I)V

    :goto_3
    invoke-static {v6, v5}, LX/0376;->A0Q(LX/0376;Z)V

    const/4 v2, 0x1

    invoke-static {v6, v2}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_4
    invoke-static {v1, v5}, LX/00s6;->A1V(Ljava/lang/Object;Z)V

    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A04:LX/0CGG;

    invoke-interface {v1, v2}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v5

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v5}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v2

    iget-object v3, v0, LX/0khp;->A05:Ljava/lang/Object;

    invoke-static {v1, v3, v2}, LX/0117;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_8

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_9

    :cond_8
    const/4 v2, 0x7

    new-instance v0, LX/0jai;

    invoke-direct {v0, v2, v5, v3}, LX/0jai;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_9
    invoke-static {v1, v0, v4}, LX/0123;->A1Y(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x6970af17

    goto/16 :goto_f

    :cond_a
    const v2, 0x2486eb00

    invoke-interface {v1, v2}, LX/0Xwn;->GnK(I)V

    goto :goto_3

    :cond_b
    instance-of v2, v10, LX/0JAg;

    if-eqz v2, :cond_61

    const v2, -0x6d57d043

    invoke-interface {v1, v2}, LX/0Xwn;->GnK(I)V

    invoke-static {v1, v5}, LX/0MQc;->A01(LX/0Xwn;I)V

    goto :goto_4

    :pswitch_3
    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0khp;->A03:Ljava/lang/Object;

    check-cast v5, LX/0Tox;

    iget-boolean v2, v5, LX/0Tox;->A12:Z

    if-eqz v2, :cond_d

    sget-object v2, LX/0ADn;->A00:LX/0ADn;

    invoke-virtual {v5, v2}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/03DQ;

    if-eqz v6, :cond_c

    iget-object v4, v0, LX/0khp;->A05:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    sget-object v3, LX/0Zzb;->A00:LX/0Zzb;

    sget-object v2, LX/0RS2;->A05:LX/0RS2;

    invoke-virtual {v3, v4, v6, v2}, LX/0Zzb;->A03(Lcom/instagram/common/session/UserSession;LX/03DQ;LX/0RS2;)V

    :cond_c
    iget-object v2, v0, LX/0khp;->A00:Ljava/lang/Object;

    check-cast v2, LX/0zan;

    invoke-interface {v2}, LX/0zan;->BfN()LX/0KzI;

    move-result-object v2

    iget-object v2, v2, LX/0KzI;->A01:LX/07xo;

    if-eqz v2, :cond_d

    invoke-interface {v2, v1, v7}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    iget-object v1, v0, LX/0khp;->A01:Ljava/lang/Object;

    check-cast v1, LX/0S5x;

    iget-boolean v1, v1, LX/0S5x;->A01:Z

    if-eqz v1, :cond_4

    iget-object v1, v0, LX/0khp;->A00:Ljava/lang/Object;

    check-cast v1, LX/0zan;

    invoke-interface {v1}, LX/0zan;->BfN()LX/0KzI;

    move-result-object v1

    iget-object v1, v1, LX/0KzI;->A00:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_e

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_e
    sget-object v2, LX/04gO;->A00:LX/04gO;

    iget-object v1, v0, LX/0khp;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v5, v1}, LX/04gO;->A05(LX/0Tox;Lcom/instagram/common/session/UserSession;)V

    iget-object v1, v0, LX/0khp;->A04:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0khp;->A02:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_4
    check-cast v1, LX/0Xwn;

    invoke-static {v7}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/012D;->A13(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_5e

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_f

    const v2, 0xe926bd3

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_f
    iget-object v11, v0, LX/0khp;->A03:Ljava/lang/Object;

    check-cast v11, LX/0RUu;

    iget-object v2, v0, LX/0khp;->A04:Ljava/lang/Object;

    invoke-static {v11, v2}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    sget-object v3, LX/0RUu;->A04:LX/0RUu;

    const v2, 0x7f131bbf

    if-ne v11, v3, :cond_10

    const v2, 0x7f131bc0

    :cond_10
    invoke-static {v1, v2}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v4

    sget-object v5, LX/0F1p;->A00:LX/0F2p;

    iget-object v3, v11, LX/0RUu;->A00:Ljava/lang/String;

    const-string v2, "hatch-credential-permission:"

    invoke-static {v2, v3}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, LX/0czq;->A00(LX/0F1p;Ljava/lang/String;)LX/0F1p;

    move-result-object v6

    iget-object v3, v0, LX/0khp;->A05:Ljava/lang/Object;

    check-cast v3, LX/06kh;

    invoke-interface {v3}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03TV;

    iget-boolean v2, v2, LX/03TV;->A06:Z

    if-eqz v2, :cond_11

    invoke-interface {v3}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03TV;

    iget-boolean v2, v2, LX/03TV;->A05:Z

    const/4 v5, 0x1

    if-eqz v2, :cond_12

    :cond_11
    const/4 v5, 0x0

    :cond_12
    const/4 v2, 0x3

    new-instance v3, LX/0DSu;

    invoke-direct {v3, v2}, LX/0DSu;-><init>(I)V

    invoke-interface {v1, v13}, LX/0Xwn;->AYn(Z)Z

    move-result v2

    iget-object v12, v0, LX/0khp;->A01:Ljava/lang/Object;

    invoke-static {v1, v12, v2}, LX/0117;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v9, v0, LX/0khp;->A00:Ljava/lang/Object;

    invoke-static {v1, v9, v2}, LX/0117;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-static {v1, v11, v2}, LX/0127;->A1P(LX/0Xwn;Ljava/lang/Enum;Z)Z

    move-result v2

    iget-object v10, v0, LX/0khp;->A02:Ljava/lang/Object;

    invoke-static {v1, v10, v2}, LX/0117;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_13

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_14

    :cond_13
    const/16 v8, 0x16

    new-instance v7, LX/0iem;

    invoke-direct/range {v7 .. v13}, LX/0iem;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-interface {v1, v7}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_14
    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-static {v6, v3, v7, v13, v5}, LX/0311;->A01(LX/0F1p;LX/0DSu;Lkotlin/jvm/functions/Function0;ZZ)LX/0F1p;

    move-result-object v3

    const/4 v0, 0x7

    new-instance v2, LX/0Kyu;

    invoke-direct {v2, v13, v0}, LX/0Kyu;-><init>(ZI)V

    const v0, 0x27aa7d50

    invoke-static {v1, v2, v0}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v0

    invoke-static {v1, v3, v4, v0}, LX/0167;->A07(LX/0Xwn;LX/0F1p;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x1db3b193

    goto/16 :goto_f

    :pswitch_5
    check-cast v1, LX/0Xwn;

    invoke-static {v7}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v9, 0x0

    const/4 v8, 0x1

    invoke-static {v2}, LX/0128;->A11(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_5e

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_15

    const v2, -0x23cf5f5

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_15
    iget-object v3, v0, LX/0khp;->A03:Ljava/lang/Object;

    check-cast v3, LX/0F1p;

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v3, v2}, LX/0BVT;->A01(LX/0F1p;Ljava/lang/Integer;)LX/0F1p;

    move-result-object v4

    const/high16 v3, 0x43000000    # 128.0f

    const/high16 v2, 0x43ba0000    # 372.0f

    invoke-static {v4, v3, v2}, LX/023t;->A0m(LX/0F1p;FF)LX/0F1p;

    move-result-object v3

    invoke-static {}, LX/0Nk8;->A06()LX/038w;

    move-result-object v2

    invoke-static {v3, v2}, LX/0454;->A01(LX/0F1p;LX/0368;)LX/0F1p;

    move-result-object v4

    iget-object v7, v0, LX/0khp;->A00:Ljava/lang/Object;

    check-cast v7, LX/03VP;

    iget-wide v2, v7, LX/03VP;->A0H:J

    const/4 v6, 0x0

    sget-object v5, LX/0467;->A00:LX/0368;

    invoke-static {v4, v5, v2, v3}, LX/0N3h;->A01(LX/0F1p;LX/0368;J)LX/0F1p;

    move-result-object v3

    invoke-static {v1, v9}, LX/0BYw;->A00(LX/0Xwn;I)LX/0BNG;

    move-result-object v2

    const/16 v17, 0x0

    invoke-static {v2, v3, v8}, LX/0BYw;->A02(LX/0BNG;LX/0F1p;Z)LX/0F1p;

    move-result-object v2

    invoke-static {v2}, LX/0245;->A09(LX/0F1p;)LX/0F1p;

    move-result-object v2

    iget-object v13, v0, LX/0khp;->A02:Ljava/lang/Object;

    check-cast v13, Ljava/util/List;

    iget-object v4, v0, LX/0khp;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Bsh;

    iget-object v11, v0, LX/0khp;->A04:Ljava/lang/Object;

    iget-object v12, v0, LX/0khp;->A05:Ljava/lang/Object;

    check-cast v12, LX/03UW;

    invoke-static {v1, v9}, LX/0121;->A0g(LX/0Xwn;I)LX/0D2P;

    move-result-object v15

    invoke-static {v1}, LX/0128;->A09(LX/0Xwn;)I

    move-result v14

    invoke-interface {v1}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v3

    invoke-static {v1, v2}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v2

    sget-object v0, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v10, v1

    check-cast v10, LX/0376;

    invoke-static {v1, v10, v0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v15, v3, v2, v14}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, -0xe896f73

    invoke-interface {v1, v0}, LX/0Xwn;->GnK(I)V

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v3, 0x0

    :goto_5
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v17, v17, 0x1

    if-gez v3, :cond_16

    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_16
    check-cast v13, LX/03E5;

    iget-boolean v0, v13, LX/03E5;->A05:Z

    if-eqz v0, :cond_17

    const v0, 0x60eb793a

    invoke-interface {v1, v0}, LX/0Xwn;->GnK(I)V

    sget-object v3, LX/023t;->A02:LX/0334;

    const/high16 v2, 0x40800000    # 4.0f

    const/4 v0, 0x0

    invoke-static {v3, v0, v2}, LX/0245;->A0b(LX/0F1p;FF)LX/0F1p;

    move-result-object v0

    invoke-static {v0}, LX/023t;->A0D(LX/0F1p;)LX/0F1p;

    move-result-object v0

    iget-wide v2, v7, LX/03VP;->A04:J

    invoke-static {v0, v5, v2, v3}, LX/0N3h;->A01(LX/0F1p;LX/0368;J)LX/0F1p;

    move-result-object v0

    invoke-static {v1, v0, v9}, LX/0EUS;->A03(LX/0Xwn;LX/0F1p;I)V

    :goto_6
    invoke-static {v10, v9}, LX/0376;->A0Q(LX/0376;Z)V

    move/from16 v3, v17

    goto :goto_5

    :cond_17
    const v0, 0x60eeb4c8

    invoke-interface {v1, v0}, LX/0Xwn;->GnK(I)V

    iget-object v14, v13, LX/03E5;->A03:Ljava/lang/String;

    sget-object v2, LX/0F1p;->A00:LX/0F2p;

    sget-object v0, LX/023t;->A02:LX/0334;

    invoke-static {v0}, LX/023t;->A0F(LX/0F1p;)LX/0F1p;

    move-result-object v0

    if-nez v3, :cond_18

    invoke-static {v2, v4}, LX/0Bta;->A00(LX/0F1p;LX/0Bsh;)LX/0F1p;

    move-result-object v2

    :cond_18
    invoke-interface {v0, v2}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v3

    new-instance v2, LX/0DSu;

    invoke-direct {v2, v9}, LX/0DSu;-><init>(I)V

    invoke-static {v1, v11, v13}, LX/0126;->A1P(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v15

    if-nez v0, :cond_19

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v15, v0, :cond_1a

    :cond_19
    const/16 v0, 0x34

    invoke-static {v1, v13, v11, v0}, LX/0126;->A0z(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;I)LX/0iqn;

    move-result-object v15

    :cond_1a
    check-cast v15, Lkotlin/jvm/functions/Function0;

    invoke-static {v3, v2, v6, v15, v8}, LX/031R;->A0E(LX/0F1p;LX/0DSu;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0F1p;

    move-result-object v2

    const/high16 v0, 0x41300000    # 11.0f

    invoke-static {v2, v0}, LX/0245;->A0Z(LX/0F1p;F)LX/0F1p;

    move-result-object v13

    iget-object v15, v12, LX/03UW;->A04:LX/0CWA;

    iget-wide v2, v7, LX/03VP;->A0U:J

    sget-object v0, LX/0490;->A05:LX/0490;

    invoke-static {v15, v0, v2, v3}, LX/0CWA;->A0d(LX/0CWA;LX/0490;J)LX/0CWA;

    move-result-object v0

    invoke-static {v1, v13, v0, v14}, LX/0CTS;->A0C(LX/0Xwn;LX/0F1p;LX/0CWA;Ljava/lang/String;)V

    goto :goto_6

    :cond_1b
    invoke-static {v10, v9}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-static {v10, v8}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_1c

    const/16 v0, 0x18

    new-instance v2, LX/0REA;

    invoke-direct {v2, v4, v6, v0}, LX/0REA;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-interface {v1, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1c
    invoke-static {v1, v2, v4}, LX/00s6;->A1I(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x5e9e77ba

    goto/16 :goto_f

    :pswitch_6
    check-cast v1, LX/0Xwn;

    invoke-static {v7}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/012D;->A13(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_5e

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_1d

    const v2, 0x1fdc8179

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_1d
    iget-object v6, v0, LX/0khp;->A01:Ljava/lang/Object;

    check-cast v6, LX/0EWS;

    iget-object v3, v0, LX/0khp;->A05:Ljava/lang/Object;

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v5, v2, :cond_1e

    const/16 v2, 0x19

    new-instance v5, LX/0bfx;

    invoke-direct {v5, v3, v2}, LX/0bfx;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v5}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1e
    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v4, v0, LX/0khp;->A04:Ljava/lang/Object;

    check-cast v4, LX/0BNG;

    iget-object v3, v0, LX/0khp;->A00:Ljava/lang/Object;

    check-cast v3, LX/06ah;

    iget-object v2, v0, LX/0khp;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0khp;->A03:Ljava/lang/Object;

    check-cast v0, LX/08Sg;

    iget-object v0, v0, LX/08Sg;->A00:LX/0496;

    const/4 v9, 0x0

    const/16 v14, 0x30

    const/16 v15, 0x20

    move-object v7, v4

    move-object v8, v1

    move-object v10, v0

    move-object v11, v5

    move-object v12, v2

    move-object v13, v3

    invoke-static/range {v6 .. v15}, LX/09xL;->A00(LX/0EWS;LX/0BNG;LX/0Xwn;LX/0F1p;LX/0496;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/06ah;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x2fad3cbd

    goto/16 :goto_f

    :pswitch_7
    check-cast v1, LX/0Xwn;

    invoke-static {v7}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v4, 0x0

    const/4 v7, 0x2

    invoke-static {v2, v7}, LX/0124;->A1R(II)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_5e

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_1f

    const v2, -0x4c3487a7

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_1f
    invoke-static {v1, v4}, LX/08pW;->A00(LX/0Xwn;I)V

    iget-object v3, v0, LX/0khp;->A03:Ljava/lang/Object;

    check-cast v3, LX/0F1p;

    sget-object v2, LX/023t;->A01:LX/0334;

    invoke-interface {v3, v2}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v5

    sget-object v2, LX/09dP;->A01:LX/0CGG;

    invoke-interface {v1, v2}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03VP;

    iget-wide v2, v2, LX/03VP;->A03:J

    invoke-static {v5, v2, v3}, LX/010p;->A0L(LX/0F1p;J)LX/0F1p;

    move-result-object v8

    iget-object v3, v0, LX/0khp;->A05:Ljava/lang/Object;

    check-cast v3, LX/06kh;

    invoke-interface {v3}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03Ow;

    iget-boolean v2, v2, LX/03Ow;->A05:Z

    if-eqz v2, :cond_20

    const v0, 0x4a15eae7    # 2456249.8f

    invoke-interface {v1, v0}, LX/0Xwn;->GnK(I)V

    invoke-static {v8}, LX/0153;->A02(LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-static {v1, v0, v4, v4}, LX/0ADS;->A00(LX/0Xwn;LX/0F1p;II)V

    :goto_7
    invoke-static {v1, v4}, LX/0124;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x26cc486a

    goto/16 :goto_f

    :cond_20
    invoke-interface {v3}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03Ow;

    iget-object v2, v2, LX/03Ow;->A00:Lcom/meta/hatch/model/BrowserTaskPresentation;

    if-eqz v2, :cond_23

    iget-object v6, v0, LX/0khp;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

    if-eqz v6, :cond_23

    const v2, 0x4a15f9d2    # 2457204.5f

    invoke-static {v1, v3, v2}, LX/0119;->A0q(LX/0Xwn;LX/06kh;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/03Ow;

    iget-object v5, v0, LX/0khp;->A04:Ljava/lang/Object;

    invoke-interface {v1, v5}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_21

    sget-object v3, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v3, :cond_22

    :cond_21
    const/16 v3, 0xf

    new-instance v2, LX/0hdM;

    invoke-direct {v2, v5, v3}, LX/0hdM;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_22
    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, LX/0khp;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function3;

    invoke-static {v8}, LX/0153;->A02(LX/0F1p;)LX/0F1p;

    move-result-object v8

    const/16 v13, 0x8

    move-object v7, v1

    move-object v9, v6

    move-object v11, v2

    move-object v12, v0

    move v14, v4

    invoke-static/range {v7 .. v14}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserDestinationKt;->A0B(LX/0Xwn;LX/0F1p;Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;LX/03Ow;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;II)V

    goto :goto_7

    :cond_23
    const v2, 0x4a16189d    # 2459175.2f

    invoke-interface {v1, v2}, LX/0Xwn;->GnK(I)V

    invoke-static {v8}, LX/0153;->A02(LX/0F1p;)LX/0F1p;

    move-result-object v2

    invoke-static {v2}, LX/0245;->A06(LX/0F1p;)LX/0F1p;

    move-result-object v2

    iget-object v6, v0, LX/0khp;->A02:Ljava/lang/Object;

    iget-object v8, v0, LX/0khp;->A04:Ljava/lang/Object;

    invoke-static {v1, v4}, LX/0121;->A0g(LX/0Xwn;I)LX/0D2P;

    move-result-object v10

    invoke-static {v1}, LX/0128;->A09(LX/0Xwn;)I

    move-result v9

    invoke-interface {v1}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v5

    invoke-static {v1, v2}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v2

    sget-object v0, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v1

    check-cast v3, LX/0376;

    invoke-static {v1, v3, v0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v10, v5, v2, v9}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f133137

    invoke-static {v1, v0}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v4, v7, v4}, LX/0A3C;->A03(LX/0Xwn;Ljava/lang/String;IIZ)V

    const v0, 0x7f133136

    invoke-static {v1, v0}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v1, v6, v8}, LX/0127;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_24

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_25

    :cond_24
    new-instance v0, LX/0Gro;

    invoke-direct {v0, v7, v6, v8}, LX/0Gro;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_25
    check-cast v0, Lkotlin/jvm/functions/Function0;

    move-object v8, v1

    move-object v10, v0

    move v11, v4

    move v12, v7

    move v13, v4

    invoke-static/range {v8 .. v13}, LX/0A3C;->A04(LX/0Xwn;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    const/4 v0, 0x1

    invoke-static {v3, v0}, LX/0376;->A0Q(LX/0376;Z)V

    goto/16 :goto_7

    :pswitch_8
    check-cast v1, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;

    invoke-static {v7}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v12

    const/4 v5, 0x0

    invoke-static {v1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v3, v0, LX/0khp;->A01:Ljava/lang/Object;

    check-cast v3, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;

    if-eqz v3, :cond_28

    if-nez v12, :cond_28

    iget-object v2, v0, LX/0khp;->A03:Ljava/lang/Object;

    invoke-static {v2}, LX/0896;->A1X(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_28

    iget-object v8, v3, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;->A0J:Ljava/lang/String;

    iget-object v4, v1, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;->A01:Ljava/lang/String;

    if-eqz v4, :cond_28

    invoke-static {v8}, LX/0Ijr;->A00(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v2}, LX/0274;->A0z(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v7, v4}, Ljava/util/AbstractList;->indexOf(Ljava/lang/Object;)I

    move-result v3

    const/4 v2, -0x1

    if-gt v3, v2, :cond_26

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    const/4 v2, 0x3

    if-lt v3, v2, :cond_27

    invoke-static {v7}, LX/024U;->A06(Ljava/util/AbstractCollection;)I

    move-result v3

    :cond_26
    invoke-virtual {v7, v3}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    :cond_27
    invoke-virtual {v7, v5, v4}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    sget-object v2, LX/06iA;->A19:LX/06iA;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0MGF;->A01(Ljava/lang/String;)LX/0swN;

    move-result-object v9

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v6

    :goto_8
    if-ge v5, v6, :cond_28

    invoke-virtual {v9}, LX/0swN;->B8Q()LX/06ds;

    move-result-object v4

    const/16 v2, 0x472

    invoke-static {v2}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "_"

    invoke-static {v2, v8, v3}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v5}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v4, v3, v2}, LX/06ds;->G20(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4}, LX/06ds;->commit()Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_8

    :cond_28
    iget-object v5, v0, LX/0khp;->A00:Ljava/lang/Object;

    check-cast v5, LX/0QbQ;

    invoke-virtual {v5}, LX/0QbQ;->BPG()Landroidx/fragment/app/Fragment;

    move-result-object v7

    iget-object v6, v0, LX/0khp;->A02:Ljava/lang/Object;

    check-cast v6, LX/0GyL;

    iget-object v3, v1, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;->A05:Ljava/lang/String;

    const-string v2, "INSTAGRAM"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, v0, LX/0khp;->A05:Ljava/lang/Object;

    check-cast v2, LX/0BCU;

    if-eqz v3, :cond_29

    iget-object v8, v2, LX/0BCU;->A01:LX/06ca;

    iget-object v9, v2, LX/0BCU;->A02:Ljava/lang/String;

    iget-object v0, v2, LX/0BCU;->A03:Ljava/lang/String;

    move-object v10, v0

    move-object v11, v1

    invoke-virtual/range {v6 .. v12}, LX/0GyL;->A0E(Landroidx/fragment/app/Fragment;LX/06ca;Ljava/lang/String;Ljava/lang/String;Llibraries/foa/products/accountswitcher/model/UserAccountInfo;Z)V

    goto/16 :goto_1

    :cond_29
    iget-object v4, v2, LX/0BCU;->A01:LX/06ca;

    iget-object v3, v2, LX/0BCU;->A02:Ljava/lang/String;

    iget-object v2, v2, LX/0BCU;->A03:Ljava/lang/String;

    iget-object v0, v0, LX/0khp;->A04:Ljava/lang/Object;

    invoke-static {v0}, LX/0861;->A04(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v9

    move-object v8, v6

    move-object v10, v7

    move-object v11, v4

    move-object v12, v3

    move-object v13, v2

    move-object v14, v1

    invoke-virtual/range {v8 .. v14}, LX/0GyL;->A0D(Landroid/content/Context;Landroidx/fragment/app/Fragment;LX/06ca;Ljava/lang/String;Ljava/lang/String;Llibraries/foa/products/accountswitcher/model/UserAccountInfo;)V

    const/4 v0, 0x0

    invoke-virtual {v5, v0}, LX/0QbQ;->AaP(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_1

    :pswitch_9
    check-cast v1, LX/0AvF;

    check-cast v7, LX/0EUs;

    iget-wide v7, v7, LX/0EUs;->A00:J

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0khp;->A04:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    sget-wide v2, Lcom/instagram/quicksnap/audience/QuickSnapAudienceSwipeRowKt;->A01:J

    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0CNi;

    if-eqz v4, :cond_4

    invoke-virtual {v1}, LX/0AvF;->A00()V

    iget-object v6, v0, LX/0khp;->A02:Ljava/lang/Object;

    check-cast v6, LX/0ZGl;

    iget v2, v6, LX/0ZGl;->A00:F

    invoke-static {v7, v8}, LX/001K;->A00(J)F

    move-result v1

    add-float/2addr v2, v1

    iput v2, v6, LX/0ZGl;->A00:F

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v3

    iget-object v2, v0, LX/0khp;->A05:Ljava/lang/Object;

    check-cast v2, LX/0CuC;

    const/high16 v1, 0x42400000    # 48.0f

    invoke-interface {v2, v1}, LX/0CuC;->Gqd(F)F

    move-result v1

    cmpl-float v1, v3, v1

    if-ltz v1, :cond_4

    iget v1, v6, LX/0ZGl;->A00:F

    const/4 v8, -0x1

    const/4 v2, 0x0

    cmpl-float v1, v1, v2

    const/4 v5, -0x1

    if-lez v1, :cond_2a

    const/4 v5, 0x1

    :cond_2a
    iput v2, v6, LX/0ZGl;->A00:F

    iget-object v7, v0, LX/0khp;->A00:Ljava/lang/Object;

    check-cast v7, LX/06kh;

    invoke-interface {v7}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0061;->A13(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v6

    const/4 v3, 0x0

    :goto_9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Wbf;

    new-instance v1, LX/0JEX;

    invoke-direct {v1, v4}, LX/0JEX;-><init>(LX/0WxO;)V

    invoke-static {v2, v1}, Lcom/instagram/quicksnap/audience/QuickSnapAudienceSwipeRowKt;->A06(LX/0Wbf;LX/0Wbf;)Z

    move-result v1

    if-eqz v1, :cond_2d

    move v8, v3

    :cond_2b
    invoke-static {v7}, LX/0211;->A14(LX/06kh;)Ljava/util/List;

    move-result-object v1

    add-int/2addr v8, v5

    invoke-static {v1, v8}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Wbf;

    instance-of v2, v3, LX/0JEX;

    const/4 v1, 0x0

    if-eqz v2, :cond_2c

    check-cast v3, LX/0JEX;

    if-eqz v3, :cond_2c

    iget-object v1, v3, LX/0JEX;->A00:LX/0WxO;

    :cond_2c
    instance-of v1, v1, LX/0CNi;

    if-eqz v1, :cond_4

    iget-object v1, v0, LX/0khp;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/0lrj;->A01(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0khp;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0879;->A0v(Ljava/lang/Object;)LX/07xo;

    move-result-object v0

    invoke-static {v4, v0, v5}, LX/0119;->A1P(Ljava/lang/Object;LX/07xo;I)V

    goto/16 :goto_1

    :cond_2d
    add-int/lit8 v3, v3, 0x1

    goto :goto_9

    :pswitch_a
    check-cast v1, LX/0Xwn;

    invoke-static {v7}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/012D;->A13(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_5e

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_2e

    const v2, -0x131868a2

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_2e
    iget-object v7, v0, LX/0khp;->A02:Ljava/lang/Object;

    check-cast v7, LX/0F1p;

    iget-object v6, v0, LX/0khp;->A01:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/foundation/lazy/LazyListState;

    const/high16 v4, 0x41600000    # 14.0f

    const/high16 v3, 0x40a00000    # 5.0f

    const/high16 v2, 0x40e00000    # 7.0f

    new-instance v10, LX/0DSU;

    invoke-direct {v10, v4, v3, v4, v2}, LX/0DSU;-><init>(FFFF)V

    const/high16 v2, 0x41b80000    # 23.0f

    invoke-static {v2}, LX/048W;->A07(F)LX/0EWu;

    move-result-object v9

    iget-object v8, v0, LX/0khp;->A05:Ljava/lang/Object;

    invoke-interface {v1, v8}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v2

    iget-object v5, v0, LX/0khp;->A03:Ljava/lang/Object;

    invoke-static {v1, v5, v2}, LX/0117;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v4, v0, LX/0khp;->A00:Ljava/lang/Object;

    invoke-static {v1, v4, v2}, LX/0117;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v3

    iget-object v2, v0, LX/0khp;->A04:Ljava/lang/Object;

    invoke-static {v1, v2, v3}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v15

    if-nez v0, :cond_2f

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v15, v0, :cond_30

    :cond_2f
    const/16 v16, 0x8

    new-instance v15, LX/0kbk;

    move-object/from16 v19, v2

    move-object/from16 v20, v4

    move-object/from16 v18, v8

    move-object/from16 v17, v5

    invoke-direct/range {v15 .. v20}, LX/0kbk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v15}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_30
    check-cast v15, Lkotlin/jvm/functions/Function1;

    const-string v14, "direct_friend_apps_tray"

    move-object v11, v6

    move-object v12, v1

    move-object v13, v7

    invoke-static/range {v9 .. v15}, LX/0AHP;->A04(LX/0BS6;LX/032Q;Landroidx/compose/foundation/lazy/LazyListState;LX/0Xwn;LX/0F1p;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x3403bc9c    # -3.3064648E7f

    goto/16 :goto_f

    :pswitch_b
    check-cast v1, LX/0Xwn;

    invoke-static {v7}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v2, 0x2

    const/16 v20, 0x1

    invoke-static {v3, v2}, LX/0124;->A1R(II)Z

    move-result v2

    invoke-static {v1, v4, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_5e

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_31

    const v2, 0x4362a90

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_31
    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v8, v2, :cond_32

    sget-object v3, LX/0KLO;->A00:LX/0drj;

    new-instance v8, LX/0B38;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v3, v8, LX/0B38;->A00:LX/0drj;

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v3, v1

    check-cast v3, LX/0376;

    invoke-virtual {v3, v8}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_32
    check-cast v8, LX/0B38;

    sget-object v11, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    iget-object v5, v0, LX/0khp;->A04:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v7, v0, LX/0khp;->A03:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v6, v0, LX/0khp;->A05:Ljava/lang/Object;

    check-cast v6, LX/05sv;

    iget-object v15, v0, LX/0khp;->A02:Ljava/lang/Object;

    check-cast v15, Landroid/view/ViewGroup;

    iget-object v3, v0, LX/0khp;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/ui/platform/ComposeView;

    new-instance v4, LX/0RHA;

    invoke-direct {v4, v15, v3, v7, v6}, LX/0RHA;-><init>(Landroid/view/ViewGroup;Landroidx/compose/ui/platform/ComposeView;Lkotlin/jvm/functions/Function0;LX/05sv;)V

    iget-object v14, v0, LX/0khp;->A00:Ljava/lang/Object;

    check-cast v14, Landroid/app/Activity;

    new-instance v13, LX/0Pmh;

    move-object/from16 v19, v6

    move-object/from16 v16, v3

    move-object/from16 v17, v7

    move-object/from16 v18, v5

    invoke-direct/range {v13 .. v19}, LX/0Pmh;-><init>(Landroid/app/Activity;Landroid/view/ViewGroup;Landroidx/compose/ui/platform/ComposeView;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/05sv;)V

    const/4 v3, 0x0

    sget-object v0, LX/0NDc;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    const v0, 0x377710b5

    invoke-interface {v1, v0}, LX/0Xwn;->GnK(I)V

    const/4 v12, 0x0

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_33

    const v0, -0x7027404c

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_33
    if-nez v8, :cond_37

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_34

    const v0, -0x718a8727

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_34
    invoke-static {v1, v3}, LX/00s6;->A1V(Ljava/lang/Object;Z)V

    :goto_a
    sget-object v5, LX/023t;->A01:LX/0334;

    invoke-interface {v1, v12}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v4, :cond_35

    if-ne v0, v2, :cond_36

    :cond_35
    const/16 v2, 0x1d

    new-instance v0, LX/0Sgy;

    invoke-direct {v0, v12, v2}, LX/0Sgy;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_36
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v0}, LX/0EJB;->A00(LX/0F1p;Lkotlin/jvm/functions/Function1;)LX/0F1p;

    move-result-object v16

    const/16 v18, 0x180

    move-object v15, v1

    move-object/from16 v17, v12

    move/from16 v19, v3

    invoke-static/range {v15 .. v20}, LX/0NDc;->A00(LX/0Xwn;LX/0F1p;LX/0LNQ;IIZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x34cc77a5

    goto/16 :goto_f

    :cond_37
    invoke-static {v1, v13}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v9

    iget-object v7, v8, LX/0B38;->A00:LX/0drj;

    invoke-static {v1, v8, v9}, LX/0127;->A1U(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v6, :cond_38

    if-ne v0, v2, :cond_39

    :cond_38
    new-instance v0, LX/0RDk;

    invoke-direct {v0, v9, v8, v12}, LX/0RDk;-><init>(LX/06kh;LX/0B38;LX/0faJ;)V

    invoke-interface {v1, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_39
    check-cast v0, LX/07xo;

    invoke-static {v1, v12, v7, v0}, LX/026Q;->A02(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;LX/07xo;)Landroidx/compose/runtime/MutableState;

    move-result-object v10

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v2, :cond_3a

    new-instance v9, LX/0LNQ;

    invoke-direct {v9}, LX/0LNQ;-><init>()V

    move-object v0, v1

    check-cast v0, LX/0376;

    invoke-virtual {v0, v9}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_3a
    check-cast v9, LX/0LNQ;

    invoke-static {v1, v5}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v8

    invoke-static {v1, v4}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v7

    invoke-interface {v10}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v1, v10}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v1, v11}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v1, v8, v7, v4, v0}, LX/012O;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_3b

    if-ne v6, v2, :cond_3c

    :cond_3b
    const/4 v13, 0x7

    new-instance v6, LX/0RDl;

    invoke-direct/range {v6 .. v13}, LX/0RDl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-interface {v1, v6}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_3c
    invoke-static {v1, v6, v5, v11}, LX/00s6;->A1K(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3d

    const v0, -0x607028af

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_3d
    invoke-static {v1, v3}, LX/00s6;->A1V(Ljava/lang/Object;Z)V

    move-object v12, v9

    goto/16 :goto_a

    :pswitch_c
    check-cast v7, LX/0EUs;

    iget-wide v4, v7, LX/0EUs;->A00:J

    iget-object v7, v0, LX/0khp;->A05:Ljava/lang/Object;

    check-cast v7, LX/0ZGl;

    iget v3, v7, LX/0ZGl;->A00:F

    iget-object v1, v0, LX/0khp;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0896;->A1Y(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v4, v5}, LX/001K;->A00(J)F

    move-result v1

    if-eqz v2, :cond_3e

    neg-float v1, v1

    :cond_3e
    add-float/2addr v3, v1

    iput v3, v7, LX/0ZGl;->A00:F

    iget-object v2, v0, LX/0khp;->A04:Ljava/lang/Object;

    check-cast v2, LX/0CuC;

    sget v1, LX/0Ng5;->A00:F

    invoke-interface {v2, v1}, LX/0CuC;->Gqd(F)F

    move-result v8

    :cond_3f
    :goto_b
    iget v2, v7, LX/0ZGl;->A00:F

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpl-float v1, v1, v8

    if-ltz v1, :cond_4

    const/4 v1, 0x0

    const/4 v6, 0x1

    cmpl-float v1, v2, v1

    const/4 v5, -0x1

    if-lez v1, :cond_40

    const/4 v5, 0x1

    :cond_40
    int-to-float v1, v5

    mul-float/2addr v1, v8

    sub-float/2addr v2, v1

    iput v2, v7, LX/0ZGl;->A00:F

    iget-object v4, v0, LX/0khp;->A03:Ljava/lang/Object;

    check-cast v4, LX/05fm;

    iget v2, v4, LX/05fm;->A00:I

    iget-object v3, v0, LX/0khp;->A02:Ljava/lang/Object;

    check-cast v3, LX/06kh;

    invoke-static {v3}, LX/0127;->A0V(LX/06kh;)I

    move-result v1

    sub-int/2addr v1, v6

    if-le v2, v1, :cond_41

    move v2, v1

    :cond_41
    invoke-static {v2}, LX/0124;->A08(I)I

    move-result v2

    iput v2, v4, LX/05fm;->A00:I

    add-int/2addr v2, v5

    if-ltz v2, :cond_3f

    invoke-static {v3}, LX/0127;->A0V(LX/06kh;)I

    move-result v1

    if-ge v2, v1, :cond_3f

    iput v2, v4, LX/05fm;->A00:I

    iget-object v1, v0, LX/0khp;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/001B;->A15(Ljava/lang/Object;)Lkotlin/jvm/functions/Function1;

    move-result-object v1

    if-eqz v1, :cond_3f

    invoke-static {v1, v2}, LX/0019;->A1V(Lkotlin/jvm/functions/Function1;I)V

    goto :goto_b

    :pswitch_d
    check-cast v1, LX/0Xwn;

    invoke-static {v7}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v2, v4, 0x3

    const/4 v3, 0x2

    invoke-static {v2, v3}, LX/0124;->A1R(II)Z

    move-result v2

    invoke-static {v1, v4, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_5e

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_42

    const v2, 0x3a0422c3

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_42
    iget-object v6, v0, LX/0khp;->A04:Ljava/lang/Object;

    check-cast v6, LX/0B9b;

    iget-boolean v2, v6, LX/0B9b;->A00:Z

    const/4 v4, 0x0

    if-eqz v2, :cond_51

    const v2, 0x47b76334

    invoke-interface {v1, v2}, LX/0Xwn;->GnK(I)V

    iget-object v7, v0, LX/0khp;->A05:Ljava/lang/Object;

    invoke-interface {v1, v7}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v2

    iget-object v5, v0, LX/0khp;->A03:Ljava/lang/Object;

    invoke-static {v1, v5, v2}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-nez v2, :cond_43

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v9, v2, :cond_44

    :cond_43
    const/16 v2, 0x18

    new-instance v9, LX/0van;

    invoke-direct {v9, v2, v5, v7}, LX/0van;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v9}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_44
    check-cast v9, Lkotlin/jvm/functions/Function0;

    move-object v10, v1

    check-cast v10, LX/0376;

    const/4 v8, 0x0

    invoke-static {v10, v8}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_c
    iget-object v5, v0, LX/0khp;->A01:Ljava/lang/Object;

    check-cast v5, LX/0CuC;

    iget-object v2, v0, LX/0khp;->A00:Ljava/lang/Object;

    check-cast v2, LX/0gak;

    invoke-interface {v2}, LX/0gak;->CRP()I

    move-result v2

    invoke-interface {v5, v2}, LX/0CuC;->GqQ(I)F

    move-result v14

    iget-boolean v7, v6, LX/0B9b;->A02:Z

    iget-boolean v6, v6, LX/0B9b;->A01:Z

    iget-object v12, v0, LX/0khp;->A05:Ljava/lang/Object;

    check-cast v12, LX/0LZW;

    iget-object v2, v12, LX/0LZW;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v29

    invoke-interface {v1, v12}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_45

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v5, v2, :cond_46

    :cond_45
    const/16 v2, 0x8

    new-instance v5, LX/0RGm;

    invoke-direct {v5, v12, v2}, LX/0RGm;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v5}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_46
    check-cast v5, LX/0lvn;

    if-eqz v6, :cond_50

    const v2, 0x47c624b9

    invoke-static {v1, v12, v2}, LX/011T;->A1W(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v2

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_47

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v4, v2, :cond_48

    :cond_47
    const/4 v2, 0x7

    new-instance v4, LX/0Vtl;

    invoke-direct {v4, v12, v2}, LX/0Vtl;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v4}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_48
    check-cast v4, Lkotlin/jvm/functions/Function0;

    :goto_d
    invoke-static {v10, v8}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-interface {v1, v12}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v2

    iget-object v13, v0, LX/0khp;->A03:Ljava/lang/Object;

    invoke-static {v1, v13, v2}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    if-nez v2, :cond_49

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v10, v2, :cond_4a

    :cond_49
    new-instance v10, LX/0bzz;

    invoke-direct {v10, v3, v13, v12}, LX/0bzz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v10}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_4a
    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v12, v13}, LX/0126;->A1P(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_4b

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_4c

    :cond_4b
    const/4 v2, 0x3

    new-instance v3, LX/0bzz;

    invoke-direct {v3, v2, v13, v12}, LX/0bzz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_4c
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v12, v13}, LX/0126;->A1P(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v11, :cond_4d

    sget-object v11, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v11, :cond_4e

    :cond_4d
    const/4 v11, 0x4

    new-instance v2, LX/0bzz;

    invoke-direct {v2, v11, v13, v12}, LX/0bzz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_4e
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v14}, LX/00s6;->A0t(F)LX/0496;

    move-result-object v14

    iget-object v12, v0, LX/0khp;->A02:Ljava/lang/Object;

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    sget-object v11, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v11, :cond_4f

    const/16 v11, 0x8e

    new-instance v0, LX/0545;

    invoke-direct {v0, v12, v11}, LX/0545;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_4f
    check-cast v0, Lkotlin/jvm/functions/Function0;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    const/16 v24, 0x180

    const/16 v25, 0x704

    const/4 v12, 0x0

    move-object v11, v1

    move-object v13, v12

    move-object v15, v9

    move-object/from16 v16, v4

    move-object/from16 v17, v12

    move-object/from16 v18, v0

    move-object/from16 v19, v5

    move-object/from16 v20, v10

    move-object/from16 v21, v3

    move-object/from16 v22, v2

    move/from16 v23, v8

    move/from16 v26, v7

    move/from16 v27, v6

    move/from16 v28, v8

    invoke-static/range {v11 .. v29}, LX/0NXg;->A00(LX/0Xwn;LX/0F1p;LX/0DSA;LX/0496;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIZZZZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x48d8b7d4    # 443838.62f

    goto/16 :goto_f

    :cond_50
    const v2, 0x47c770a4

    invoke-interface {v1, v2}, LX/0Xwn;->GnK(I)V

    goto/16 :goto_d

    :cond_51
    const v2, 0x47b9b224

    invoke-interface {v1, v2}, LX/0Xwn;->GnK(I)V

    move-object v10, v1

    check-cast v10, LX/0376;

    const/4 v8, 0x0

    invoke-static {v10, v8}, LX/0376;->A0Q(LX/0376;Z)V

    move-object v9, v4

    goto/16 :goto_c

    :pswitch_e
    check-cast v1, LX/0Xwn;

    invoke-static {v7}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/012D;->A13(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_5e

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_52

    const v2, -0x5ec2d52f

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_52
    iget-object v4, v0, LX/0khp;->A05:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v8, v0, LX/0khp;->A02:Ljava/lang/Object;

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    sget-object v3, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v10, v3, :cond_53

    invoke-interface {v4, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/08Ul;

    invoke-interface {v1, v10}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_53
    check-cast v10, LX/08Ul;

    iget-object v5, v0, LX/0khp;->A04:Ljava/lang/Object;

    check-cast v5, LX/099W;

    invoke-virtual {v5}, LX/099W;->A02()LX/0455;

    move-result-object v2

    invoke-interface {v2}, LX/0455;->DaK()Ljava/lang/Object;

    move-result-object v2

    iget-object v7, v0, LX/0khp;->A03:Ljava/lang/Object;

    invoke-static {v2, v7}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1, v2}, LX/0Xwn;->AYn(Z)Z

    move-result v2

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v12

    if-nez v2, :cond_54

    if-ne v12, v3, :cond_55

    :cond_54
    invoke-virtual {v5}, LX/099W;->A02()LX/0455;

    move-result-object v2

    invoke-interface {v2}, LX/0455;->DaK()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v7}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5d

    sget-object v12, LX/0MBw;->A00:LX/0MBw;

    :goto_e
    invoke-interface {v1, v12}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_55
    check-cast v12, LX/0MBw;

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v3, :cond_56

    iget-object v2, v5, LX/099W;->A07:Landroidx/compose/runtime/MutableState;

    invoke-static {v2, v7}, LX/0121;->A1Y(Landroidx/compose/runtime/MutableState;Ljava/lang/Object;)Z

    move-result v2

    new-instance v9, LX/0OIc;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    sget-object v2, LX/06ka;->A00:LX/06ka;

    invoke-static {v2, v4}, LX/00s6;->A0Y(LX/06kb;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v2

    iput-object v2, v9, LX/0OIc;->A00:Landroidx/compose/runtime/MutableState;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v2, v1

    check-cast v2, LX/0376;

    invoke-virtual {v2, v9}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_56
    check-cast v9, LX/0OIc;

    iget-object v11, v10, LX/08Ul;->A01:LX/0MBu;

    sget-object v6, LX/0F1p;->A00:LX/0F2p;

    invoke-interface {v1, v10}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v4, :cond_57

    if-ne v2, v3, :cond_58

    :cond_57
    const/4 v4, 0x0

    new-instance v2, LX/0ccP;

    invoke-direct {v2, v10, v4}, LX/0ccP;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_58
    check-cast v2, Lkotlin/jvm/functions/Function3;

    invoke-static {v6, v2}, LX/034W;->A00(LX/0F1p;Lkotlin/jvm/functions/Function3;)LX/0F1p;

    move-result-object v6

    iget-object v2, v5, LX/099W;->A07:Landroidx/compose/runtime/MutableState;

    invoke-static {v2, v7}, LX/0121;->A1Y(Landroidx/compose/runtime/MutableState;Ljava/lang/Object;)Z

    move-result v4

    iget-object v2, v9, LX/0OIc;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v2, v4}, LX/0019;->A1D(Landroidx/compose/runtime/MutableState;Z)V

    invoke-interface {v6, v9}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v15

    invoke-interface {v1, v7}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_59

    if-ne v6, v3, :cond_5a

    :cond_59
    const/4 v2, 0x1

    invoke-static {v7, v2}, LX/0232;->A0b(Ljava/lang/Object;I)LX/0232;

    move-result-object v6

    invoke-interface {v1, v6}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_5a
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v12}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_5b

    if-ne v4, v3, :cond_5c

    :cond_5b
    const/4 v2, 0x0

    new-instance v4, LX/0Wmm;

    invoke-direct {v4, v12, v2}, LX/0Wmm;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v4}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_5c
    check-cast v4, LX/07xo;

    iget-object v3, v0, LX/0khp;->A01:Ljava/lang/Object;

    iget-object v0, v0, LX/0khp;->A00:Ljava/lang/Object;

    const/16 v17, 0x0

    new-instance v2, LX/0VbL;

    move-object/from16 v18, v0

    move-object/from16 v19, v8

    move-object/from16 v20, v3

    move-object/from16 v21, v7

    move-object/from16 v16, v2

    invoke-direct/range {v16 .. v21}, LX/0VbL;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x88b4ab7

    invoke-static {v1, v2, v0}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v18

    const/high16 v19, 0xc00000

    const/16 v20, 0x40

    move-object v13, v5

    move-object v14, v1

    move-object/from16 v16, v6

    move-object/from16 v17, v4

    invoke-static/range {v11 .. v20}, LX/0469;->A04(LX/0MBu;LX/0MBw;LX/099W;LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function1;LX/07xo;Lkotlin/jvm/functions/Function3;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x7674736b

    :goto_f
    invoke-static {v0}, LX/0MkD;->A00(I)V

    goto/16 :goto_1

    :cond_5d
    invoke-interface {v4, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/08Ul;

    iget-object v12, v2, LX/08Ul;->A02:LX/0MBw;

    goto/16 :goto_e

    :cond_5e
    invoke-interface {v1}, LX/0Xwn;->Glh()V

    goto/16 :goto_1

    :pswitch_f
    invoke-static {v1}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v6

    invoke-static {v7}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v5

    iget-object v2, v0, LX/0khp;->A01:Ljava/lang/Object;

    check-cast v2, LX/01ZQ;

    iget-object v1, v0, LX/0khp;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0223;->A02(Ljava/lang/Object;)F

    move-result v1

    invoke-virtual {v2, v6, v5, v1}, LX/01ZQ;->A0B(FFF)Z

    move-result v1

    const/4 v4, 0x1

    if-eqz v1, :cond_5f

    iget-object v1, v0, LX/0khp;->A05:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A1U(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0khp;->A04:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const-string v0, ""

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_10
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_5f
    iget-object v3, v0, LX/0khp;->A02:Ljava/lang/Object;

    check-cast v3, LX/07xo;

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v2, v1, v3}, LX/001K;->A1Y(Ljava/lang/Object;Ljava/lang/Object;LX/07xo;)Z

    move-result v1

    if-eqz v1, :cond_60

    iget-object v0, v0, LX/0khp;->A03:Ljava/lang/Object;

    invoke-static {v0, v4}, LX/001B;->A1N(Ljava/lang/Object;Z)V

    goto :goto_10

    :cond_60
    const/4 v4, 0x0

    goto :goto_10

    :cond_61
    const v0, 0x2e05159c

    invoke-static {v1, v0, v5}, LX/012O;->A0p(LX/0Xwn;IZ)LX/1A6n;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_f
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
