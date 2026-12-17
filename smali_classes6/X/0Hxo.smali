.class public final LX/0Hxo;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0Hxo;->$t:I

    iput-object p1, p0, LX/0Hxo;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v3, p0

    move-object/from16 v0, p1

    move-object/from16 v5, p2

    iget v1, v3, LX/0Hxo;->$t:I

    packed-switch v1, :pswitch_data_0

    check-cast v0, LX/14az;

    invoke-static {v5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v5

    and-int/lit8 v2, v5, 0x3

    const/4 v1, 0x2

    const/4 v4, 0x0

    invoke-static {v2, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v0, v5, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_69

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, -0xa9c73be

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_0
    iget-object v6, v3, LX/0Hxo;->A00:Ljava/lang/Object;

    check-cast v6, LX/06Mt;

    iget-object v10, v6, LX/06Mt;->A09:LX/06Pi;

    iget-object v2, v10, LX/06Pi;->A02:LX/07qh;

    const/4 v5, 0x0

    new-instance v1, LX/04Pu;

    invoke-direct {v1, v5, v5, v4, v4}, LX/04Pu;-><init>(Ljava/lang/Integer;Ljava/lang/String;ZZ)V

    invoke-static {v0, v1, v2, v4}, LX/00pg;->A02(LX/14az;Ljava/lang/Object;LX/07mp;I)LX/06kA;

    move-result-object v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v7, :cond_3

    iget-boolean v1, v6, LX/06Mt;->A0B:Z

    if-eqz v1, :cond_1

    const v1, 0x2c008

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v3, v6, LX/06Mt;->A03:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0TCZ;->A00:LX/0Ubc;

    invoke-virtual {v1, v3, v4}, LX/0Ubc;->A0L(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v3

    const/4 v1, 0x1

    if-eqz v3, :cond_2

    :cond_1
    const/4 v1, 0x0

    :cond_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v8

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v0, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v3, :cond_4

    if-ne v1, v7, :cond_5

    :cond_4
    const/4 v3, 0x5

    new-instance v1, LX/0GaI;

    invoke-direct {v1, v6, v5, v3, v8}, LX/0GaI;-><init>(Ljava/lang/Object;LX/07nn;IZ)V

    invoke-interface {v0, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, LX/10AB;

    invoke-static {v0, v4, v1}, LX/0P44;->A06(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-interface {v2}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04Pu;

    iget-object v9, v1, LX/04Pu;->A01:Ljava/lang/String;

    invoke-interface {v2}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04Pu;

    iget-object v4, v1, LX/04Pu;->A00:Ljava/lang/Integer;

    invoke-interface {v0, v9}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v0, v4, v1}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v1, :cond_6

    if-ne v8, v7, :cond_7

    :cond_6
    invoke-virtual {v10}, LX/0AMW;->A0P()LX/04SZ;

    move-result-object v1

    iget-object v8, v1, LX/04SZ;->A0O:Lcom/instagram/user/model/UpcomingEvent;

    invoke-interface {v0, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_7
    check-cast v8, Lcom/instagram/user/model/UpcomingEvent;

    invoke-static {v0, v6, v8}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v3, :cond_8

    if-ne v1, v7, :cond_9

    :cond_8
    const/16 v3, 0x27

    new-instance v1, LX/0Gan;

    invoke-direct {v1, v8, v6, v5, v3}, LX/0Gan;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v0, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_9
    check-cast v1, LX/10AB;

    invoke-static {v0, v9, v4, v1}, LX/0P44;->A04(LX/14az;Ljava/lang/Object;Ljava/lang/Object;LX/10AB;)V

    invoke-interface {v2}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04Pu;

    iget-boolean v1, v1, LX/04Pu;->A02:Z

    new-instance v4, LX/04NQ;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v8, v4, LX/04NQ;->A00:Lcom/instagram/user/model/UpcomingEvent;

    iput-boolean v1, v4, LX/04NQ;->A01:Z

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04Pu;

    iget-boolean v1, v1, LX/04Pu;->A02:Z

    if-eqz v1, :cond_a

    iget-object v1, v6, LX/06Mt;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/011V;->A1Y(LX/08fd;)Z

    move-result v1

    const/4 v11, 0x1

    if-nez v1, :cond_b

    :cond_a
    const/4 v11, 0x0

    :cond_b
    new-instance v3, LX/0iDp;

    invoke-direct {v3, v2, v6}, LX/0iDp;-><init>(LX/06kA;LX/06Mt;)V

    invoke-interface {v0, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_c

    if-ne v1, v7, :cond_d

    :cond_c
    const/4 v2, 0x3

    new-instance v1, LX/0kiO;

    invoke-direct {v1, v6, v2}, LX/0kiO;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_d
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/16 v9, 0x8

    move v10, v9

    move-object v8, v1

    move-object v6, v3

    move-object v7, v4

    move-object v4, v0

    invoke-static/range {v4 .. v11}, LX/0LCN;->A00(LX/14az;LX/0R3s;LX/0iDp;LX/04NQ;Lkotlin/jvm/functions/Function1;IIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x3cf18713

    :goto_0
    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_e
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v0, LX/14az;

    invoke-static {v5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0119;->A1Q(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_69

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_f

    const v1, 0x2b9a2c99

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_f
    iget-object v6, v3, LX/0Hxo;->A00:Ljava/lang/Object;

    check-cast v6, LX/06MG;

    iget-object v1, v6, LX/06MG;->A05:LX/06Os;

    iget-object v4, v1, LX/06Os;->A05:LX/07qh;

    const/4 v2, 0x0

    const/4 v1, 0x7

    const/4 v3, 0x0

    invoke-static {v0, v3, v4, v2, v1}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v7

    iget-object v1, v6, LX/06MG;->A06:LX/06QC;

    invoke-static {v0, v1}, LX/0AMW;->A0K(LX/14az;LX/06QC;)Ljava/util/Date;

    move-result-object v1

    if-eqz v1, :cond_10

    iget-object v1, v6, LX/06MG;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/011V;->A1Y(LX/08fd;)Z

    move-result v1

    const/4 v4, 0x1

    if-nez v1, :cond_11

    :cond_10
    const/4 v4, 0x0

    :cond_11
    invoke-interface {v7}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04KG;

    iget-boolean v2, v1, LX/04KG;->A00:Z

    const/4 v1, 0x1

    new-instance v5, LX/0B4E;

    invoke-direct {v5, v2, v1, v4}, LX/0B4E;-><init>(ZZZ)V

    const v8, 0x7f13517e

    const v4, 0x7f081049

    invoke-interface {v7}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04KG;

    iget-boolean v1, v1, LX/04KG;->A00:Z

    if-eqz v1, :cond_12

    iget-object v2, v6, LX/06MG;->A01:LX/06lg;

    const v1, 0x7f13517d

    invoke-static {v2, v1}, LX/0026;->A0z(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/010p;->A07(Ljava/lang/String;)LX/0C7Y;

    move-result-object v3

    :cond_12
    invoke-interface {v0, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_13

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_14

    :cond_13
    const/16 v2, 0xa

    new-instance v1, LX/0Htl;

    invoke-direct {v1, v6, v2}, LX/0Htl;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_14
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    move-object v7, v1

    move-object v4, v3

    move-object v3, v0

    invoke-static/range {v3 .. v8}, LX/0MDg;->A04(LX/14az;LX/0C7Y;LX/0B4E;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x6b9082

    goto/16 :goto_0

    :pswitch_1
    check-cast v0, LX/14az;

    invoke-static {v5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v9, 0x2

    const/4 v4, 0x0

    invoke-static {v1, v9}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_69

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_15

    const v1, -0x77e83d44

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_15
    iget-object v3, v3, LX/0Hxo;->A00:Ljava/lang/Object;

    check-cast v3, LX/06MD;

    iget-object v6, v3, LX/06MD;->A05:LX/06PJ;

    iget-object v8, v6, LX/06PJ;->A04:LX/07mp;

    const/4 v7, 0x0

    const v5, 0x7f13137b

    const v1, 0x7f131379

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, LX/04KF;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v5, v2, LX/04KF;->A00:I

    iput-object v1, v2, LX/04KF;->A01:Ljava/lang/Integer;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v0, v2, v7, v8, v9}, LX/0287;->A00(LX/14az;Ljava/lang/Object;LX/11zG;LX/07mp;I)Landroidx/compose/runtime/MutableState;

    move-result-object v5

    iget-object v1, v3, LX/06MD;->A06:LX/06QC;

    iget-object v2, v1, LX/06QC;->A0A:LX/07qh;

    const/4 v1, 0x7

    invoke-static {v0, v7, v2, v4, v1}, LX/0113;->A0j(LX/14az;LX/00mA;LX/07qh;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04Qs;

    iget-object v1, v1, LX/04Qs;->A03:Ljava/util/Date;

    if-eqz v1, :cond_16

    iget-object v1, v3, LX/06MD;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/011V;->A1Y(LX/08fd;)Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_17

    :cond_16
    const/4 v2, 0x0

    :cond_17
    invoke-interface {v5}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/04KF;

    invoke-static {v6}, LX/0AMW;->A0M(LX/0AMW;)Z

    move-result v1

    if-nez v1, :cond_18

    if-nez v2, :cond_18

    invoke-virtual {v6}, LX/06PJ;->A0U()Z

    move-result v1

    const/4 v9, 0x0

    if-eqz v1, :cond_19

    :cond_18
    const/4 v9, 0x1

    :cond_19
    invoke-interface {v0, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_1a

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_1b

    :cond_1a
    const/16 v2, 0x23

    new-instance v1, LX/0Hkl;

    invoke-direct {v1, v3, v2}, LX/0Hkl;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1b
    check-cast v1, Lkotlin/jvm/functions/Function0;

    move v8, v4

    move-object v6, v1

    move v7, v4

    move-object v4, v0

    invoke-static/range {v4 .. v9}, LX/08uM;->A00(LX/14az;LX/04KF;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x6f46ea9e

    goto/16 :goto_0

    :pswitch_2
    check-cast v0, LX/14az;

    invoke-static {v5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v2, v4, 0x3

    const/4 v1, 0x2

    const/4 v6, 0x0

    invoke-static {v2, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v0, v4, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_69

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_1c

    const v1, 0x34dd1231

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_1c
    iget-object v5, v3, LX/0Hxo;->A00:Ljava/lang/Object;

    check-cast v5, LX/06LY;

    iget-object v1, v5, LX/06LY;->A04:LX/06PY;

    iget-object v3, v1, LX/06PY;->A01:LX/07mp;

    new-instance v2, LX/04Is;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v6, v2, LX/04Is;->A00:Z

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v0, v2, v3, v6}, LX/00pg;->A02(LX/14az;Ljava/lang/Object;LX/07mp;I)LX/06kA;

    move-result-object v1

    invoke-interface {v1}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04Is;

    iget-boolean v2, v1, LX/04Is;->A00:Z

    const/4 v1, 0x1

    new-instance v4, LX/0B4E;

    invoke-direct {v4, v2, v1, v6}, LX/0B4E;-><init>(ZZZ)V

    const v3, 0x7f134ce3

    invoke-interface {v0, v5}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_1d

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_1e

    :cond_1d
    const/16 v2, 0x8

    new-instance v1, LX/0Htl;

    invoke-direct {v1, v5, v2}, LX/0Htl;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1e
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v4, v1, v3}, LX/0MDg;->A05(LX/14az;LX/0B4E;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x4ff92676

    goto/16 :goto_0

    :pswitch_3
    check-cast v0, LX/14az;

    invoke-static {v5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v2, v4, 0x3

    const/4 v1, 0x2

    const/4 v7, 0x0

    const/4 v6, 0x1

    invoke-static {v2, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v0, v4, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_69

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_1f

    const v1, -0x28dcccc7

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_1f
    iget-object v5, v3, LX/0Hxo;->A00:Ljava/lang/Object;

    check-cast v5, LX/07Kt;

    iget-object v1, v5, LX/07Kt;->A02:LX/06PK;

    iget-object v3, v1, LX/06PK;->A01:LX/07mp;

    new-instance v2, LX/04Ir;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v7, v2, LX/04Ir;->A00:Z

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v0, v2, v3, v7}, LX/00pg;->A02(LX/14az;Ljava/lang/Object;LX/07mp;I)LX/06kA;

    move-result-object v1

    invoke-interface {v1}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04Ir;

    iget-boolean v1, v1, LX/04Ir;->A00:Z

    new-instance v4, LX/0B4E;

    invoke-direct {v4, v1, v6, v7}, LX/0B4E;-><init>(ZZZ)V

    const v3, 0x7f133aa4

    invoke-interface {v0, v5}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_20

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_21

    :cond_20
    const/16 v2, 0x8

    new-instance v1, LX/0Hso;

    invoke-direct {v1, v5, v2}, LX/0Hso;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_21
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v4, v1, v3}, LX/0MDg;->A05(LX/14az;LX/0B4E;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x290a451c

    goto/16 :goto_0

    :pswitch_4
    check-cast v0, Ljava/lang/String;

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v2, v3, LX/0Hxo;->A00:Ljava/lang/Object;

    check-cast v2, LX/06NG;

    const/4 v1, 0x0

    invoke-static {v1, v2, v0, v5, v1}, LX/06NG;->A02(Lcom/instagram/user/model/Product;LX/06NG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_5
    check-cast v0, LX/14az;

    invoke-static {v5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v5

    and-int/lit8 v2, v5, 0x3

    const/4 v1, 0x2

    const/4 v4, 0x0

    invoke-static {v2, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v0, v5, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_69

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_22

    const v1, 0x71478404

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_22
    iget-object v6, v3, LX/0Hxo;->A00:Ljava/lang/Object;

    check-cast v6, LX/06NG;

    iget-object v1, v6, LX/06NG;->A0M:LX/07qf;

    const/4 v5, 0x7

    const/4 v3, 0x0

    invoke-static {v0, v3, v1, v4, v5}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v2

    iget-boolean v1, v6, LX/06NG;->A0Q:Z

    if-eqz v1, :cond_23

    invoke-static {v2}, LX/0032;->A1P(LX/06kA;)Z

    move-result v1

    if-nez v1, :cond_23

    const v1, 0x5d638dd3

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    :goto_2
    invoke-static {v0, v4}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x7764f918

    goto/16 :goto_0

    :cond_23
    const v1, 0x5d57cb31

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    iget-object v1, v6, LX/06NG;->A0E:LX/06QK;

    iget-object v1, v1, LX/06QK;->A0K:LX/07qh;

    invoke-static {v0, v3, v1, v4, v5}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v8

    iget-object v1, v6, LX/06NG;->A0H:LX/06QC;

    iget-object v1, v1, LX/06QC;->A0A:LX/07qh;

    invoke-static {v0, v3, v1, v4, v5}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v7

    iget-object v1, v6, LX/06NG;->A0J:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/07mp;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/16 v1, 0x30

    invoke-static {v0, v2, v5, v1}, LX/00pg;->A02(LX/14az;Ljava/lang/Object;LX/07mp;I)LX/06kA;

    move-result-object v5

    invoke-interface {v7}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04Qs;

    iget-object v1, v1, LX/04Qs;->A03:Ljava/util/Date;

    if-eqz v1, :cond_24

    iget-object v2, v6, LX/06NG;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/011V;->A1Y(LX/08fd;)Z

    move-result v1

    if-eqz v1, :cond_24

    invoke-static {v2}, LX/0ANF;->A0C(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const/4 v11, 0x1

    if-eqz v1, :cond_25

    :cond_24
    const/4 v11, 0x0

    :cond_25
    invoke-interface {v8}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/04Ml;

    invoke-interface {v0, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_26

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_27

    :cond_26
    const/16 v2, 0x21

    new-instance v1, LX/0Hkl;

    invoke-direct {v1, v6, v2}, LX/0Hkl;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_27
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v5}, LX/0032;->A1P(LX/06kA;)Z

    move-result v12

    const/16 v10, 0x8

    move v9, v4

    move-object v6, v3

    move-object v8, v1

    move-object v5, v0

    invoke-static/range {v5 .. v12}, LX/0GhI;->A00(LX/14az;LX/0R3s;LX/04Ml;Lkotlin/jvm/functions/Function0;IIZZ)V

    goto :goto_2

    :pswitch_6
    check-cast v0, LX/14az;

    invoke-static {v5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v5

    and-int/lit8 v2, v5, 0x3

    const/4 v1, 0x2

    const/4 v4, 0x0

    invoke-static {v2, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v0, v5, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_69

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_28

    const v1, 0x12057320

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_28
    iget-object v5, v3, LX/0Hxo;->A00:Ljava/lang/Object;

    check-cast v5, LX/07LE;

    iget-object v1, v5, LX/07LE;->A06:LX/06OL;

    iget-object v3, v1, LX/06OL;->A02:LX/07qh;

    const/4 v6, 0x0

    const/4 v1, 0x1

    new-instance v2, LX/04KM;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v2, LX/04KM;->A00:Z

    iput-boolean v1, v2, LX/04KM;->A01:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v0, v2, v3, v4}, LX/00pg;->A02(LX/14az;Ljava/lang/Object;LX/07mp;I)LX/06kA;

    move-result-object v4

    invoke-interface {v4}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04KM;

    iget-boolean v3, v1, LX/04KM;->A00:Z

    invoke-interface {v4}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04KM;

    iget-boolean v2, v1, LX/04KM;->A01:Z

    invoke-interface {v4}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04KM;

    iget-boolean v1, v1, LX/04KM;->A01:Z

    xor-int/lit8 v1, v1, 0x1

    new-instance v4, LX/0B4E;

    invoke-direct {v4, v3, v2, v1}, LX/0B4E;-><init>(ZZZ)V

    const v12, 0x7f132c1e

    const v3, 0x7f080cf2

    invoke-interface {v0, v5}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_29

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_2a

    :cond_29
    const/4 v2, 0x6

    new-instance v1, LX/0Htl;

    invoke-direct {v1, v5, v2}, LX/0Htl;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2a
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const v13, 0x1fffd4

    move-object v7, v6

    move-object v10, v6

    move-object v11, v1

    move-object v8, v4

    move-object v5, v0

    invoke-static/range {v5 .. v13}, LX/0MDg;->A02(LX/14az;LX/0R3s;LX/0C7Y;LX/0B4E;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x67746fd1

    goto/16 :goto_0

    :pswitch_7
    check-cast v0, LX/14az;

    invoke-static {v5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0119;->A1Q(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_69

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_2b

    const v1, -0x6f70c493

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_2b
    iget-object v9, v3, LX/0Hxo;->A00:Ljava/lang/Object;

    check-cast v9, LX/06NB;

    iget-object v8, v9, LX/06NB;->A07:LX/06QC;

    iget-boolean v7, v9, LX/06NB;->A08:Z

    iget-object v6, v9, LX/06NB;->A06:LX/0Jas;

    invoke-interface {v0, v9}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_2c

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v1, :cond_2d

    :cond_2c
    const/16 v1, 0x3a

    invoke-static {v0, v9, v1}, LX/0114;->A0s(LX/14az;Ljava/lang/Object;I)LX/0Gen;

    move-result-object v5

    :cond_2d
    check-cast v5, LX/1Lzp;

    invoke-interface {v0, v9}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_2e

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_2f

    :cond_2e
    const/16 v1, 0x3b

    invoke-static {v0, v9, v1}, LX/0114;->A0s(LX/14az;Ljava/lang/Object;I)LX/0Gen;

    move-result-object v4

    :cond_2f
    check-cast v4, LX/1Lzp;

    invoke-interface {v0, v9}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_30

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_31

    :cond_30
    const/16 v1, 0x3c

    invoke-static {v0, v9, v1}, LX/0114;->A0s(LX/14az;Ljava/lang/Object;I)LX/0Gen;

    move-result-object v3

    :cond_31
    check-cast v3, LX/1Lzp;

    const/4 v11, 0x0

    const/16 v19, 0x1

    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v9}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_32

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_33

    :cond_32
    const/16 v2, 0x16

    new-instance v1, LX/0Hkm;

    invoke-direct {v1, v9, v2}, LX/0Hkm;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_33
    check-cast v1, Lkotlin/jvm/functions/Function0;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    const/16 v16, 0x0

    move-object v15, v5

    move/from16 v17, v16

    move/from16 v18, v7

    move-object v12, v4

    move-object v13, v1

    move-object v14, v3

    move-object v9, v6

    move-object v10, v8

    move-object v8, v0

    invoke-static/range {v8 .. v19}, LX/08uD;->A00(LX/14az;LX/0Jas;LX/06QC;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x73cbe419

    goto/16 :goto_0

    :pswitch_8
    check-cast v0, LX/14az;

    invoke-static {v5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v1, v4, 0x3

    const/4 v2, 0x2

    const/16 v22, 0x1

    const/4 v9, 0x0

    invoke-static {v1, v2}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v0, v4, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_69

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_34

    const v1, 0x4534e5e3

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_34
    iget-object v12, v3, LX/0Hxo;->A00:Ljava/lang/Object;

    check-cast v12, LX/07LH;

    iget-object v11, v12, LX/07LH;->A06:LX/06QL;

    iget-object v1, v11, LX/06QL;->A0k:LX/07qh;

    const/4 v3, 0x7

    const/4 v10, 0x0

    invoke-static {v0, v10, v1, v9, v3}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v6

    iget-object v1, v12, LX/07LH;->A07:LX/06QC;

    iget-object v1, v1, LX/06QC;->A0A:LX/07qh;

    invoke-static {v0, v10, v1, v9, v3}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v5

    iget-object v4, v12, LX/07LH;->A0A:LX/07mp;

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/16 v1, 0x30

    invoke-static {v0, v3, v4, v1}, LX/00pg;->A02(LX/14az;Ljava/lang/Object;LX/07mp;I)LX/06kA;

    move-result-object v13

    invoke-interface {v5}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04Qs;

    iget-object v1, v1, LX/04Qs;->A03:Ljava/util/Date;

    if-eqz v1, :cond_3b

    iget-object v3, v12, LX/07LH;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/011V;->A1Y(LX/08fd;)Z

    move-result v1

    if-eqz v1, :cond_3b

    invoke-static {v3}, LX/0ANF;->A0C(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-nez v1, :cond_3b

    :goto_3
    invoke-interface {v6}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/06Nv;

    iget-object v8, v12, LX/07LH;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v7, v12, LX/07LH;->A03:LX/0Jll;

    iget-object v6, v12, LX/07LH;->A08:Lkotlin/jvm/functions/Function0;

    iget-object v5, v12, LX/07LH;->A05:LX/09sF;

    invoke-interface {v0, v12}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_35

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_36

    :cond_35
    const/16 v1, 0x26

    new-instance v4, LX/0koP;

    invoke-direct {v4, v12, v1}, LX/0koP;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_36
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static {v13}, LX/0032;->A1P(LX/06kA;)Z

    move-result v23

    invoke-interface {v0, v12}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_37

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_38

    :cond_37
    new-instance v3, LX/0kiM;

    invoke-direct {v3, v12, v2}, LX/0kiM;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_38
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v11}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_39

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_3a

    :cond_39
    const/16 v2, 0x39

    new-instance v1, LX/0Gfl;

    invoke-direct {v1, v11, v2}, LX/0Gfl;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3a
    check-cast v1, LX/1Lzp;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/16 v21, 0x20

    move-object/from16 v16, v4

    move-object/from16 v17, v3

    move-object/from16 v18, v1

    move/from16 v19, v9

    move/from16 v20, v9

    move-object v13, v5

    move-object v15, v6

    move-object v11, v8

    move-object v12, v7

    move-object v9, v0

    invoke-static/range {v9 .. v23}, LX/0LCK;->A00(LX/14az;LX/0R3s;Lcom/instagram/common/session/UserSession;LX/0Jll;LX/09sF;LX/06Nv;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x1d747b80

    goto/16 :goto_0

    :cond_3b
    const/16 v22, 0x0

    goto/16 :goto_3

    :pswitch_9
    check-cast v0, LX/14az;

    invoke-static {v5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v5

    and-int/lit8 v2, v5, 0x3

    const/4 v1, 0x2

    const/4 v4, 0x0

    invoke-static {v2, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v0, v5, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_69

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_3c

    const v1, -0x192438ef

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_3c
    iget-object v6, v3, LX/0Hxo;->A00:Ljava/lang/Object;

    check-cast v6, LX/07LD;

    iget-object v1, v6, LX/07LD;->A05:LX/06Ow;

    iget-object v3, v1, LX/06Ow;->A05:LX/07qh;

    const/4 v7, 0x0

    const/4 v1, 0x1

    new-instance v2, LX/04KI;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v2, LX/04KI;->A00:Z

    iput-boolean v1, v2, LX/04KI;->A01:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v0, v2, v3, v4}, LX/00pg;->A02(LX/14az;Ljava/lang/Object;LX/07mp;I)LX/06kA;

    move-result-object v5

    invoke-interface {v5}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04KI;

    iget-boolean v3, v1, LX/04KI;->A00:Z

    invoke-interface {v5}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04KI;

    iget-boolean v2, v1, LX/04KI;->A01:Z

    invoke-interface {v5}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04KI;

    iget-boolean v1, v1, LX/04KI;->A01:Z

    xor-int/lit8 v1, v1, 0x1

    new-instance v5, LX/0B4E;

    invoke-direct {v5, v3, v2, v1}, LX/0B4E;-><init>(ZZZ)V

    const v15, 0x7f132c1e

    const v2, 0x7f080cf2

    invoke-interface {v0, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_3d

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_3e

    :cond_3d
    const/4 v1, 0x4

    new-instance v3, LX/0Hum;

    invoke-direct {v3, v6, v1}, LX/0Hum;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3e
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-interface {v0, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_3f

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_40

    :cond_3f
    const/16 v2, 0xa

    new-instance v1, LX/0Shj;

    invoke-direct {v1, v6, v2}, LX/0Shj;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_40
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const v17, 0x1f7fd4

    move-object v8, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v1

    move-object v14, v3

    move/from16 v16, v4

    move-object v9, v5

    move-object v6, v0

    invoke-static/range {v6 .. v17}, LX/0MDg;->A01(LX/14az;LX/0R3s;LX/0C7Y;LX/0B4E;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;III)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x55c238fe

    goto/16 :goto_0

    :pswitch_a
    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v5}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0Hxo;->A00:Ljava/lang/Object;

    check-cast v0, LX/06NL;

    iget-object v3, v0, LX/06NL;->A04:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x24

    invoke-static {v5, v0}, LX/0AcK;->A00(Ljava/lang/Object;I)LX/0AcK;

    move-result-object v2

    sget-object v1, LX/0Abb;->A00:LX/0Abb;

    const/4 v0, 0x0

    invoke-static {v1, v2, v3, v4, v0}, LX/08gK;->A00(LX/04oA;LX/04nz;Lcom/instagram/common/session/UserSession;ZZ)V

    goto/16 :goto_1

    :pswitch_b
    check-cast v0, LX/14az;

    invoke-static {v5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v2, v4, 0x3

    const/4 v1, 0x2

    const/4 v10, 0x0

    invoke-static {v2, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v0, v4, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_69

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_41

    const v1, -0x4cab5c52

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_41
    iget-object v12, v3, LX/0Hxo;->A00:Ljava/lang/Object;

    check-cast v12, LX/06NL;

    iget-object v1, v12, LX/06NL;->A08:LX/06QF;

    iget-object v1, v1, LX/06QF;->A09:LX/07qh;

    const/4 v5, 0x7

    const/4 v9, 0x0

    invoke-static {v0, v9, v1, v10, v5}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v4

    iget-object v2, v12, LX/06NL;->A06:LX/06QE;

    iget-object v1, v2, LX/06QE;->A07:LX/07qh;

    invoke-static {v0, v9, v1, v10, v5}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v3

    iget-object v1, v2, LX/06QE;->A06:LX/07qh;

    invoke-static {v0, v9, v1, v10, v5}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v2

    iget-object v1, v12, LX/06NL;->A09:LX/06QC;

    invoke-static {v0, v1}, LX/0AMW;->A0K(LX/14az;LX/06QC;)Ljava/util/Date;

    move-result-object v1

    if-eqz v1, :cond_42

    iget-object v1, v12, LX/06NL;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/011V;->A1Y(LX/08fd;)Z

    move-result v1

    if-eqz v1, :cond_42

    const/4 v10, 0x1

    :cond_42
    iget-boolean v1, v12, LX/06NL;->A0I:Z

    move/from16 v18, v1

    iget-boolean v1, v12, LX/06NL;->A0H:Z

    move/from16 v17, v1

    iget-boolean v15, v12, LX/06NL;->A0G:Z

    invoke-interface {v4}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/04Ks;

    invoke-interface {v3}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v14, v1, LX/06Rn;

    invoke-interface {v2}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v13, v1, LX/06Rn;

    iget-object v1, v12, LX/06NL;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v32

    iget-object v1, v12, LX/06NL;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v33

    iget-object v1, v12, LX/06NL;->A06:LX/06QE;

    invoke-static {v1}, LX/06QE;->A00(LX/06QE;)LX/04Rr;

    move-result-object v1

    iget-boolean v8, v1, LX/04Rr;->A05:Z

    invoke-interface {v0, v12}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v1, :cond_43

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v1, :cond_44

    :cond_43
    const/4 v1, 0x4

    new-instance v7, LX/0Htl;

    invoke-direct {v7, v12, v1}, LX/0Htl;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_44
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v12}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_45

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v1, :cond_46

    :cond_45
    const/4 v1, 0x5

    new-instance v6, LX/0Htl;

    invoke-direct {v6, v12, v1}, LX/0Htl;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_46
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v12}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_47

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v1, :cond_48

    :cond_47
    const/16 v1, 0x171

    invoke-static {v12, v1}, LX/0061;->A16(Ljava/lang/Object;I)LX/0Hin;

    move-result-object v5

    invoke-interface {v0, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_48
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v12}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_49

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_4a

    :cond_49
    const/16 v1, 0x9

    new-instance v4, LX/0Shj;

    invoke-direct {v4, v12, v1}, LX/0Shj;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_4a
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v12}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_4b

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_4c

    :cond_4b
    const/16 v1, 0x172

    invoke-static {v12, v1}, LX/0061;->A16(Ljava/lang/Object;I)LX/0Hin;

    move-result-object v3

    invoke-interface {v0, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_4c
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v12}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_4d

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_4e

    :cond_4d
    const/16 v1, 0x36

    new-instance v2, LX/0Gen;

    invoke-direct {v2, v12, v1}, LX/0Gen;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_4e
    check-cast v2, LX/1Lzp;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v12}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v11, :cond_4f

    sget-object v11, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v11, :cond_50

    :cond_4f
    const/16 v1, 0x37

    invoke-static {v0, v12, v1}, LX/0114;->A0s(LX/14az;Ljava/lang/Object;I)LX/0Gen;

    move-result-object v1

    :cond_50
    check-cast v1, LX/1Lzp;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v24, 0x0

    const v26, 0x8000

    move-object/from16 v21, v1

    move-object/from16 v22, v7

    move-object/from16 v23, v6

    move/from16 v25, v24

    move/from16 v27, v18

    move/from16 v28, v17

    move/from16 v29, v15

    move/from16 v30, v14

    move/from16 v31, v13

    move/from16 v34, v8

    move/from16 v35, v10

    move-object/from16 v18, v4

    move-object/from16 v19, v3

    move-object/from16 v20, v2

    move-object v15, v9

    move-object/from16 v17, v5

    move-object v14, v0

    invoke-static/range {v14 .. v35}, LX/0LYs;->A01(LX/14az;LX/0R3s;LX/04Ks;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIZZZZZZZZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x18af4e90

    goto/16 :goto_0

    :pswitch_c
    check-cast v0, LX/14az;

    invoke-static {v5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v2, v4, 0x3

    const/4 v1, 0x2

    const/4 v5, 0x0

    invoke-static {v2, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v0, v4, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_69

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_51

    const v1, 0x250e67f1

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_51
    iget-object v7, v3, LX/0Hxo;->A00:Ljava/lang/Object;

    check-cast v7, LX/06MY;

    iget-object v1, v7, LX/06MY;->A05:LX/06Ou;

    iget-object v1, v1, LX/06Ou;->A05:LX/07qh;

    const/16 v16, 0x0

    const/4 v2, 0x7

    const/4 v6, 0x0

    const/4 v9, 0x0

    invoke-static {v0, v6, v1, v5, v2}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v8

    invoke-interface {v8}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04Js;

    iget-boolean v1, v1, LX/04Js;->A00:Z

    if-eqz v1, :cond_5b

    const v1, -0x30a04469

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    iget-object v1, v7, LX/06MY;->A04:LX/016U;

    iget-object v1, v1, LX/016U;->A08:LX/07qh;

    invoke-static {v0, v6, v1, v5, v2}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v3

    iget-object v1, v7, LX/06MY;->A08:LX/06QC;

    invoke-static {v0, v1}, LX/0AMW;->A0K(LX/14az;LX/06QC;)Ljava/util/Date;

    move-result-object v1

    if-eqz v1, :cond_52

    iget-object v1, v7, LX/06MY;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/011V;->A1Y(LX/08fd;)Z

    move-result v1

    if-eqz v1, :cond_52

    const/16 v16, 0x1

    :cond_52
    invoke-interface {v3}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Ilo;

    instance-of v1, v2, LX/03Gs;

    if-eqz v1, :cond_59

    check-cast v2, LX/03Gs;

    if-eqz v2, :cond_5a

    iget-object v1, v2, LX/03Gs;->A00:Lcom/instagram/creation/channels/model/AddChannelsRowChannelInfo;

    if-eqz v1, :cond_5a

    iget-object v4, v1, Lcom/instagram/creation/channels/model/AddChannelsRowChannelInfo;->A02:Ljava/lang/String;

    :goto_4
    iget-object v1, v2, LX/03Gs;->A00:Lcom/instagram/creation/channels/model/AddChannelsRowChannelInfo;

    if-eqz v1, :cond_53

    iget v1, v1, Lcom/instagram/creation/channels/model/AddChannelsRowChannelInfo;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    :cond_53
    invoke-interface {v8}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04Js;

    iget-boolean v1, v1, LX/04Js;->A01:Z

    if-eqz v1, :cond_54

    invoke-interface {v3}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, LX/03Gt;

    if-eqz v1, :cond_54

    const/4 v5, 0x1

    :cond_54
    invoke-interface {v0, v7}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_55

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_56

    :cond_55
    const/16 v1, 0x8

    new-instance v3, LX/0Aav;

    invoke-direct {v3, v7, v1}, LX/0Aav;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_56
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v7}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_57

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_58

    :cond_57
    const/16 v2, 0x9

    new-instance v1, LX/0Aav;

    invoke-direct {v1, v7, v2}, LX/0Aav;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_58
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v13, 0x0

    const/16 v14, 0x40

    move v15, v5

    move-object v11, v3

    move-object v12, v1

    move-object v8, v6

    move-object v10, v4

    move-object v7, v0

    invoke-static/range {v7 .. v16}, LX/0LCH;->A01(LX/14az;LX/0R3s;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZ)V

    :goto_5
    check-cast v0, LX/0P43;

    invoke-static {v0}, LX/0P43;->A0L(LX/0P43;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x52d10eb0

    goto/16 :goto_0

    :cond_59
    move-object v2, v6

    :cond_5a
    move-object v4, v6

    if-eqz v2, :cond_53

    goto :goto_4

    :cond_5b
    const v1, -0x308e068d

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    goto :goto_5

    :pswitch_d
    check-cast v0, LX/14az;

    invoke-static {v5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v5

    and-int/lit8 v4, v5, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {v4, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v0, v5, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_69

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_5c

    const v1, 0x1bff65e2

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_5c
    iget-object v8, v3, LX/0Hxo;->A00:Ljava/lang/Object;

    check-cast v8, LX/0Hr4;

    invoke-static {v8}, LX/0Hr4;->A0K(LX/0Hr4;)Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A0X:LX/07qh;

    const/4 v9, 0x7

    const/4 v6, 0x0

    invoke-static {v0, v6, v1, v2, v9}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v7

    invoke-static {v0}, LX/0LXi;->A02(LX/14az;)Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    move-result-object v5

    invoke-interface {v7}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0GMH;

    iget-boolean v1, v1, LX/0GMH;->A0G:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-interface {v0, v7}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v0, v5, v1}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_5d

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_5e

    :cond_5d
    const/16 v2, 0x1b

    new-instance v1, LX/0gaD;

    invoke-direct {v1, v5, v7, v6, v2}, LX/0gaD;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v0, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_5e
    check-cast v1, LX/10AB;

    invoke-static {v0, v3, v1}, LX/0P44;->A06(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v8}, LX/0Hr4;->A0K(LX/0Hr4;)Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;

    move-result-object v2

    invoke-interface {v0, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_5f

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_60

    :cond_5f
    new-instance v4, LX/0gyl;

    invoke-direct {v4, v2, v9}, LX/0gyl;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_60
    check-cast v4, LX/1Lzp;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v8}, LX/0Hr4;->A0K(LX/0Hr4;)Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;

    move-result-object v3

    invoke-interface {v0, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_61

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_62

    :cond_61
    const/16 v1, 0xf

    invoke-static {v0, v3, v1}, LX/0114;->A0s(LX/14az;Ljava/lang/Object;I)LX/0Gen;

    move-result-object v2

    :cond_62
    check-cast v2, LX/1Lzp;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {v8}, LX/0Hr4;->A0N(LX/0Hr4;)Z

    move-result v12

    invoke-interface {v7}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0GMH;

    iget-object v1, v1, LX/0GMH;->A09:LX/06af;

    const/16 v10, 0x8

    const/16 v11, 0x48

    move-object v9, v6

    move-object v7, v4

    move-object v8, v1

    move-object v4, v6

    move-object v6, v2

    move-object v3, v0

    invoke-static/range {v3 .. v12}, LX/0G6m;->A00(LX/14az;LX/0R3s;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/06af;LX/06af;IIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x9cd010d

    goto/16 :goto_0

    :pswitch_e
    check-cast v0, LX/14az;

    invoke-static {v5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0119;->A1Q(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_69

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_63

    const v1, 0x6cb0e216

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_63
    iget-object v1, v3, LX/0Hxo;->A00:Ljava/lang/Object;

    check-cast v1, LX/0R3s;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x6

    move v4, v3

    invoke-static/range {v0 .. v5}, LX/0MQr;->A02(LX/14az;LX/0R3s;LX/0R3s;III)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x256e66b6

    goto/16 :goto_0

    :pswitch_f
    check-cast v0, LX/14az;

    invoke-static {v5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v5, 0x2

    invoke-static {v1, v5}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_69

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_64

    const v1, -0x10d0ff8d

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_64
    iget-object v4, v3, LX/0Hxo;->A00:Ljava/lang/Object;

    check-cast v4, LX/0R3s;

    const/4 v3, 0x0

    :cond_65
    const/4 v2, 0x0

    const/4 v1, 0x0

    invoke-static {v0, v4, v2, v1, v5}, LX/0MQr;->A01(LX/14az;LX/0R3s;LX/0R3s;II)V

    add-int/lit8 v3, v3, 0x1

    if-lt v3, v5, :cond_65

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x49bbaf67

    goto/16 :goto_0

    :pswitch_10
    check-cast v0, LX/14az;

    invoke-static {v5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v1, v4, 0x3

    const/4 v2, 0x2

    invoke-static {v1, v2}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v0, v4, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_69

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_66

    const v1, 0x6c7748

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_66
    iget-object v1, v3, LX/0Hxo;->A00:Ljava/lang/Object;

    check-cast v1, LX/0R3s;

    const/4 v4, 0x0

    const/16 v6, 0x180

    move v7, v2

    move-object v3, v1

    move v5, v2

    move-object v2, v0

    invoke-static/range {v2 .. v7}, LX/0MQr;->A02(LX/14az;LX/0R3s;LX/0R3s;III)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x3186c8db

    goto/16 :goto_0

    :pswitch_11
    check-cast v0, LX/14az;

    invoke-static {v5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0119;->A1Q(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_69

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_67

    const v1, -0x53ecb68a

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_67
    iget-object v2, v3, LX/0Hxo;->A00:Ljava/lang/Object;

    check-cast v2, LX/06kA;

    sget-object v1, LX/0MQr;->A04:LX/0BFR;

    invoke-interface {v2}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BD4;

    iget-object v1, v1, LX/0BD4;->A09:LX/0DJg;

    sget-object v3, LX/0DHR;->A0l:LX/0DHR;

    const/16 v5, 0x30

    const/4 v6, 0x4

    const/4 v2, 0x0

    move-object v4, v1

    move-object v1, v0

    invoke-static/range {v1 .. v6}, LX/0LTF;->A01(LX/14az;LX/0R3s;LX/0DHR;LX/0DJg;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x2af8f4e6

    goto/16 :goto_0

    :pswitch_12
    check-cast v0, LX/14az;

    invoke-static {v5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v4, 0x2

    invoke-static {v1, v4}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_69

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_68

    const v1, 0x6e5a82a6

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_68
    iget-object v2, v3, LX/0Hxo;->A00:Ljava/lang/Object;

    check-cast v2, LX/06kA;

    sget-object v1, LX/0MQr;->A04:LX/0BFR;

    invoke-interface {v2}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BD4;

    iget-object v3, v1, LX/0BD4;->A09:LX/0DJg;

    const/4 v2, 0x0

    const/4 v1, 0x0

    invoke-static {v0, v2, v3, v1, v4}, LX/0MQr;->A07(LX/14az;LX/0R3s;LX/0DJg;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x3f8d45ae

    goto/16 :goto_0

    :cond_69
    invoke-interface {v0}, LX/14az;->GXy()V

    goto/16 :goto_1

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_0
    .end packed-switch
.end method
