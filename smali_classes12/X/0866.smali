.class public final LX/0866;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07rs;
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0866;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0866;->A00:Ljava/lang/Object;

    iput-object p5, p0, LX/0866;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0866;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0866;->A03:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v12, p2

    iget v0, v1, LX/0866;->$t:I

    if-eqz v0, :cond_b

    iget-object v7, v1, LX/0866;->A00:Ljava/lang/Object;

    check-cast v7, LX/0398;

    iget-object v8, v1, LX/0866;->A01:Ljava/lang/Object;

    check-cast v8, LX/0CLB;

    iget-object v11, v1, LX/0866;->A02:Ljava/lang/Object;

    check-cast v11, LX/0CPF;

    iget-object v9, v1, LX/0866;->A03:Ljava/lang/Object;

    check-cast v2, LX/0F1p;

    check-cast v12, LX/0Xwn;

    const v0, -0x5097aed    # -6.4000205E35f

    invoke-interface {v12, v0}, LX/0Xwn;->GnK(I)V

    sget-object v0, Lcom/facebook/profilo/provider/constants/ExternalProviders;->A07:Lcom/facebook/profilo/provider/constants/ExternalProvider;

    iget v0, v0, Lcom/facebook/profilo/provider/constants/ExternalProvider;->A01:I

    invoke-static {v0}, Lcom/facebook/profilo/core/TraceEvents;->isEnabled(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7aef8f45

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    sget-object v0, LX/0CQ9;->A03:LX/0CGG;

    invoke-interface {v12, v0}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-interface {v12, v1}, LX/0Xwn;->AYn(Z)Z

    move-result v0

    invoke-interface {v12}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_1

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_2

    :cond_1
    new-instance v10, LX/0QPL;

    invoke-direct {v10, v1}, LX/0QPL;-><init>(Z)V

    move-object v0, v12

    check-cast v0, LX/0376;

    invoke-virtual {v0, v10}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_2
    instance-of v0, v7, LX/0371;

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    move-object v0, v7

    check-cast v0, LX/0371;

    iget-wide v0, v0, LX/0371;->A00:J

    const-wide/16 v5, 0x10

    cmp-long v4, v0, v5

    const/4 v5, 0x0

    if-eqz v4, :cond_4

    :cond_3
    const/4 v5, 0x1

    :cond_4
    sget-object v0, LX/0CQ9;->A0H:LX/0CGG;

    invoke-interface {v12, v0}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XtM;

    check-cast v0, LX/0ANY;

    iget-object v0, v0, LX/0ANY;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v8}, LX/0CLB;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-wide v0, v11, LX/0CPF;->A00:J

    invoke-static {v0, v1}, LX/0CNb;->A05(J)Z

    move-result v4

    if-eqz v4, :cond_a

    if-eqz v5, :cond_a

    const v4, -0x2a2b68da

    invoke-interface {v12, v4}, LX/0Xwn;->GnK(I)V

    iget-object v6, v11, LX/0CPF;->A01:LX/0CUU;

    new-instance v5, LX/0CNb;

    invoke-direct {v5, v0, v1}, LX/0CNb;-><init>(J)V

    invoke-interface {v12, v10}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v12}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_5

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_6

    :cond_5
    const/4 v4, 0x0

    const/16 v1, 0x15

    new-instance v0, LX/087R;

    invoke-direct {v0, v10, v4, v1}, LX/087R;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-interface {v12, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_6
    check-cast v0, LX/07xo;

    invoke-static {v12, v6, v5, v0}, LX/0DrH;->A04(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;LX/07xo;)V

    invoke-interface {v12, v10}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v12, v9}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v12, v11}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v12, v8}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v12, v7}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v12}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_7

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_8

    :cond_7
    const/4 v6, 0x1

    new-instance v5, LX/0869;

    invoke-direct/range {v5 .. v11}, LX/0869;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v12, v5}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_8
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v5}, LX/0EJB;->A02(LX/0F1p;Lkotlin/jvm/functions/Function1;)LX/0F1p;

    move-result-object v1

    check-cast v12, LX/0376;

    invoke-static {v12, v3}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_0
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x453ccc6

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_9
    invoke-static {v12, v3}, LX/0376;->A0Q(LX/0376;Z)V

    return-object v1

    :cond_a
    const v0, -0x2a0caad9

    invoke-interface {v12, v0}, LX/0Xwn;->GnK(I)V

    check-cast v12, LX/0376;

    invoke-static {v12, v3}, LX/0376;->A0Q(LX/0376;Z)V

    sget-object v1, LX/0F1p;->A00:LX/0F2p;

    goto :goto_0

    :cond_b
    iget-object v11, v1, LX/0866;->A00:Ljava/lang/Object;

    check-cast v11, LX/0CvC;

    iget-object v4, v1, LX/0866;->A01:Ljava/lang/Object;

    check-cast v4, LX/0F1p;

    iget-object v3, v1, LX/0866;->A02:Ljava/lang/Object;

    iget-object v7, v1, LX/0866;->A03:Ljava/lang/Object;

    check-cast v2, LX/0ewm;

    check-cast v12, LX/0Xwn;

    sget-object v0, Lcom/facebook/profilo/provider/constants/ExternalProviders;->A07:Lcom/facebook/profilo/provider/constants/ExternalProvider;

    iget v5, v0, Lcom/facebook/profilo/provider/constants/ExternalProvider;->A01:I

    invoke-static {v5}, Lcom/facebook/profilo/core/TraceEvents;->isEnabled(I)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x16198a7a

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_c
    invoke-interface {v12}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v10, v1, :cond_d

    const/16 v6, 0x26

    new-instance v0, LX/0820;

    invoke-direct {v0, v7, v6}, LX/0820;-><init>(Ljava/lang/Object;I)V

    new-instance v10, LX/0Cue;

    invoke-direct {v10, v2, v0}, LX/0Cue;-><init>(LX/0ewm;Lkotlin/jvm/functions/Function0;)V

    move-object v0, v12

    check-cast v0, LX/0376;

    invoke-virtual {v0, v10}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_d
    check-cast v10, LX/0Cue;

    invoke-interface {v12}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v1, :cond_e

    new-instance v0, LX/0Cuf;

    invoke-direct {v0, v10}, LX/0Cuf;-><init>(LX/0Cue;)V

    new-instance v9, LX/0ExF;

    invoke-direct {v9, v0}, LX/0ExF;-><init>(Landroidx/compose/ui/layout/SubcomposeSlotReusePolicy;)V

    move-object v0, v12

    check-cast v0, LX/0376;

    invoke-virtual {v0, v9}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_e
    check-cast v9, LX/0ExF;

    if-eqz v11, :cond_1d

    const v0, 0x67eb8deb

    invoke-interface {v12, v0}, LX/0Xwn;->GnK(I)V

    const/4 v6, 0x0

    const v0, 0x34e696b7

    invoke-interface {v12, v0}, LX/0Xwn;->GnK(I)V

    invoke-static {v5}, Lcom/facebook/profilo/core/TraceEvents;->isEnabled(I)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x735b8a84

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_f
    sget-object v8, LX/0D7x;->A00:LX/0Cwb;

    if-eqz v8, :cond_18

    const v0, 0x503387d0

    invoke-interface {v12, v0}, LX/0Xwn;->GnK(I)V

    :goto_1
    move-object v2, v12

    check-cast v2, LX/0376;

    invoke-static {v2, v6}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x2cbbff2c

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_10
    invoke-static {v2, v6}, LX/0376;->A0Q(LX/0376;Z)V

    filled-new-array {v11, v10, v9, v8}, [Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v12, v11}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v12, v10}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-interface {v12, v9}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-interface {v12, v8}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-interface {v12}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_11

    if-ne v6, v1, :cond_12

    :cond_11
    const/4 v7, 0x5

    new-instance v6, LX/0865;

    invoke-direct/range {v6 .. v11}, LX/0865;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v12, v6}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_12
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {v12, v6, v5}, LX/0DrH;->A08(LX/0Xwn;Lkotlin/jvm/functions/Function1;[Ljava/lang/Object;)V

    :goto_2
    move-object v0, v12

    check-cast v0, LX/0376;

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/0376;->A0Q(LX/0376;Z)V

    if-eqz v11, :cond_13

    new-instance v0, LX/0Axd;

    invoke-direct {v0, v11}, LX/0Axd;-><init>(LX/0CvC;)V

    invoke-interface {v4, v0}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v13

    if-nez v13, :cond_14

    :cond_13
    move-object v13, v4

    :cond_14
    invoke-interface {v12, v10}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v12, v3}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-interface {v12}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v15

    if-nez v2, :cond_15

    if-ne v15, v1, :cond_16

    :cond_15
    const/16 v0, 0x8

    new-instance v15, LX/0837;

    invoke-direct {v15, v0, v3, v10}, LX/0837;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v12, v15}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_16
    check-cast v15, LX/07xo;

    const/16 v16, 0x8

    move-object v14, v9

    move/from16 v17, v5

    invoke-static/range {v12 .. v17}, LX/0ETA;->A00(LX/0Xwn;LX/0F1p;LX/0ExF;LX/07xo;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, 0x2d8522d9

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_17
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_18
    const v0, 0x50344781

    invoke-interface {v12, v0}, LX/0Xwn;->GnK(I)V

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A05:LX/0CGG;

    invoke-interface {v12, v0}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/View;

    invoke-interface {v12, v5}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v12}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_19

    if-ne v8, v1, :cond_1c

    :cond_19
    const v2, 0x7f0b0a9f

    invoke-virtual {v5, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v8

    instance-of v0, v8, LX/0CwH;

    if-eqz v0, :cond_1a

    check-cast v8, LX/0CwH;

    if-nez v8, :cond_1b

    :cond_1a
    new-instance v8, LX/0CxB;

    invoke-direct {v8, v5}, LX/0CxB;-><init>(Landroid/view/View;)V

    invoke-virtual {v5, v2, v8}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_1b
    invoke-interface {v12, v8}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1c
    check-cast v8, LX/0CwH;

    goto/16 :goto_1

    :cond_1d
    const v0, 0x678cf6cd

    invoke-interface {v12, v0}, LX/0Xwn;->GnK(I)V

    goto/16 :goto_2
.end method
