.class public final LX/0D6T;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0xMm;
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

    iput p1, p0, LX/0D6T;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0D6T;->A00:Ljava/lang/Object;

    iput-object p5, p0, LX/0D6T;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0D6T;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0D6T;->A03:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v12, p2

    iget v0, v1, LX/0D6T;->$t:I

    if-eqz v0, :cond_b

    iget-object v7, v1, LX/0D6T;->A00:Ljava/lang/Object;

    check-cast v7, LX/026S;

    iget-object v8, v1, LX/0D6T;->A01:Ljava/lang/Object;

    check-cast v8, LX/0F9b;

    iget-object v11, v1, LX/0D6T;->A02:Ljava/lang/Object;

    check-cast v11, LX/0R5X;

    iget-object v9, v1, LX/0D6T;->A03:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    check-cast v12, LX/14az;

    const v0, -0x5097aed    # -6.4000205E35f

    invoke-interface {v12, v0}, LX/14az;->GZe(I)V

    sget-object v0, Lcom/facebook/profilo/provider/constants/ExternalProviders;->A07:Lcom/facebook/profilo/provider/constants/ExternalProvider;

    iget v0, v0, Lcom/facebook/profilo/provider/constants/ExternalProvider;->A01:I

    invoke-static {v0}, Lcom/facebook/profilo/core/TraceEvents;->isEnabled(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7aef8f45

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    sget-object v0, LX/0I86;->A05:LX/0P54;

    invoke-interface {v12, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-interface {v12, v1}, LX/14az;->AZh(Z)Z

    move-result v0

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_2

    :cond_1
    new-instance v10, LX/0iH1;

    invoke-direct {v10, v1}, LX/0iH1;-><init>(Z)V

    move-object v0, v12

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v10}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_2
    instance-of v0, v7, LX/0BRW;

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    move-object v0, v7

    check-cast v0, LX/0BRW;

    iget-wide v0, v0, LX/0BRW;->A00:J

    const-wide/16 v5, 0x10

    cmp-long v4, v0, v5

    const/4 v5, 0x0

    if-eqz v4, :cond_4

    :cond_3
    const/4 v5, 0x1

    :cond_4
    sget-object v0, LX/0I86;->A0M:LX/0P54;

    invoke-interface {v12, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TcR;

    check-cast v0, LX/0Mr9;

    iget-object v0, v0, LX/0Mr9;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v8}, LX/0F9b;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-wide v0, v11, LX/0R5X;->A00:J

    invoke-static {v0, v1}, LX/0G2d;->A05(J)Z

    move-result v4

    if-eqz v4, :cond_a

    if-eqz v5, :cond_a

    const v4, -0x2a2b68da

    invoke-interface {v12, v4}, LX/14az;->GZe(I)V

    iget-object v6, v11, LX/0R5X;->A01:LX/0C7Y;

    new-instance v5, LX/0G2d;

    invoke-direct {v5, v0, v1}, LX/0G2d;-><init>(J)V

    invoke-interface {v12, v10}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_5

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_6

    :cond_5
    const/4 v4, 0x0

    const/4 v1, 0x6

    new-instance v0, LX/0063;

    invoke-direct {v0, v10, v4, v1}, LX/0063;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v12, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_6
    check-cast v0, LX/10AB;

    invoke-static {v12, v6, v5, v0}, LX/0P44;->A04(LX/14az;Ljava/lang/Object;Ljava/lang/Object;LX/10AB;)V

    invoke-interface {v12, v10}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v12, v9}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v12, v11}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v12, v8}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v12, v7}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_7

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_8

    :cond_7
    const/4 v6, 0x1

    new-instance v5, LX/0D6X;

    invoke-direct/range {v5 .. v11}, LX/0D6X;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v12, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_8
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v5}, LX/0C0e;->A02(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v1

    check-cast v12, LX/0P43;

    invoke-static {v12, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_0
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x453ccc6

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_9
    invoke-static {v12, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    return-object v1

    :cond_a
    const v0, -0x2a0caad9

    invoke-interface {v12, v0}, LX/14az;->GZe(I)V

    check-cast v12, LX/0P43;

    invoke-static {v12, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    goto :goto_0

    :cond_b
    iget-object v11, v1, LX/0D6T;->A00:Ljava/lang/Object;

    check-cast v11, LX/0J7J;

    iget-object v4, v1, LX/0D6T;->A01:Ljava/lang/Object;

    check-cast v4, LX/0R3s;

    iget-object v3, v1, LX/0D6T;->A02:Ljava/lang/Object;

    iget-object v7, v1, LX/0D6T;->A03:Ljava/lang/Object;

    check-cast v2, LX/10Zp;

    check-cast v12, LX/14az;

    sget-object v0, Lcom/facebook/profilo/provider/constants/ExternalProviders;->A07:Lcom/facebook/profilo/provider/constants/ExternalProvider;

    iget v5, v0, Lcom/facebook/profilo/provider/constants/ExternalProvider;->A01:I

    invoke-static {v5}, Lcom/facebook/profilo/core/TraceEvents;->isEnabled(I)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x16198a7a

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_c
    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v1, :cond_d

    const/16 v6, 0x27

    new-instance v0, LX/0CRe;

    invoke-direct {v0, v7, v6}, LX/0CRe;-><init>(Ljava/lang/Object;I)V

    new-instance v10, LX/0E8G;

    invoke-direct {v10, v2, v0}, LX/0E8G;-><init>(LX/10Zp;Lkotlin/jvm/functions/Function0;)V

    move-object v0, v12

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v10}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_d
    check-cast v10, LX/0E8G;

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v1, :cond_e

    new-instance v0, LX/0H1H;

    invoke-direct {v0, v10}, LX/0H1H;-><init>(LX/0E8G;)V

    new-instance v9, LX/0I2g;

    invoke-direct {v9, v0}, LX/0I2g;-><init>(Landroidx/compose/ui/layout/SubcomposeSlotReusePolicy;)V

    move-object v0, v12

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v9}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_e
    check-cast v9, LX/0I2g;

    if-eqz v11, :cond_1e

    const v0, 0x67eb8deb

    invoke-interface {v12, v0}, LX/14az;->GZe(I)V

    const/4 v6, 0x0

    const v0, 0x34e696b7

    invoke-interface {v12, v0}, LX/14az;->GZe(I)V

    invoke-static {v5}, Lcom/facebook/profilo/core/TraceEvents;->isEnabled(I)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x735b8a84

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_f
    sget-object v2, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    if-eqz v2, :cond_19

    const-string v0, "robolectric"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, 0x503371a7

    invoke-interface {v12, v0}, LX/14az;->GZe(I)V

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v1, :cond_10

    new-instance v8, LX/0H5g;

    invoke-direct {v8}, LX/0H5g;-><init>()V

    move-object v0, v12

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v8}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_10
    check-cast v8, LX/0H5g;

    :goto_1
    move-object v2, v12

    check-cast v2, LX/0P43;

    invoke-static {v2, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, 0x2cbbff2c

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_11
    invoke-static {v2, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    filled-new-array {v11, v10, v9, v8}, [Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v12, v11}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v12, v10}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-interface {v12, v9}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-interface {v12, v8}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_12

    if-ne v6, v1, :cond_13

    :cond_12
    const/4 v7, 0x5

    new-instance v6, LX/0D6E;

    invoke-direct/range {v6 .. v11}, LX/0D6E;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v12, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_13
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {v12, v6, v5}, LX/0P44;->A08(LX/14az;Lkotlin/jvm/functions/Function1;[Ljava/lang/Object;)V

    :goto_2
    move-object v0, v12

    check-cast v0, LX/0P43;

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz v11, :cond_14

    new-instance v0, LX/0H5H;

    invoke-direct {v0, v11}, LX/0H5H;-><init>(LX/0J7J;)V

    invoke-interface {v4, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v13

    if-nez v13, :cond_15

    :cond_14
    move-object v13, v4

    :cond_15
    invoke-interface {v12, v10}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v12, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v15

    if-nez v2, :cond_16

    if-ne v15, v1, :cond_17

    :cond_16
    const/4 v0, 0x4

    new-instance v15, LX/0D48;

    invoke-direct {v15, v0, v3, v10}, LX/0D48;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v12, v15}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_17
    check-cast v15, LX/10AB;

    const/16 v16, 0x8

    move-object v14, v9

    move/from16 v17, v5

    invoke-static/range {v12 .. v17}, LX/0E78;->A00(LX/14az;LX/0R3s;LX/0I2g;LX/10AB;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, 0x2d8522d9

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_18
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_19
    const v0, 0x503633a1

    invoke-interface {v12, v0}, LX/14az;->GZe(I)V

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A05:LX/0P54;

    invoke-interface {v12, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/View;

    invoke-interface {v12, v5}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_1a

    if-ne v8, v1, :cond_1d

    :cond_1a
    const v2, 0x7f0b0aa1

    invoke-virtual {v5, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v8

    instance-of v0, v8, LX/0H61;

    if-eqz v0, :cond_1b

    check-cast v8, LX/0H61;

    if-nez v8, :cond_1c

    :cond_1b
    new-instance v8, LX/0J8Y;

    invoke-direct {v8, v5}, LX/0J8Y;-><init>(Landroid/view/View;)V

    invoke-virtual {v5, v2, v8}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_1c
    invoke-interface {v12, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1d
    check-cast v8, LX/0H61;

    goto/16 :goto_1

    :cond_1e
    const v0, 0x67f47fcd

    invoke-interface {v12, v0}, LX/14az;->GZe(I)V

    goto/16 :goto_2
.end method
