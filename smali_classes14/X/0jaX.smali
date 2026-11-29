.class public final LX/0jaX;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1

    iput p2, p0, LX/0jaX;->$t:I

    iput-object p1, p0, LX/0jaX;->A00:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v5, p0

    move-object/from16 v12, p1

    iget v0, v5, LX/0jaX;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast v12, LX/0eAB;

    const/4 v0, 0x0

    invoke-static {v12, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v12, v0}, LX/0DLB;->A06(LX/0eAB;I)V

    iget-object v0, v5, LX/0jaX;->A00:Ljava/lang/String;

    invoke-static {v12, v0}, LX/0DLB;->A09(LX/0eAB;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast v12, LX/0IKb;

    invoke-static {v12}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v6, v12, LX/0IKb;->A0B:Ljava/lang/String;

    const/4 v7, 0x0

    if-eqz v6, :cond_2f

    invoke-static {v6}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2f

    iget-object v0, v12, LX/0IKb;->A0C:Ljava/util/List;

    iget-object v8, v5, LX/0jaX;->A00:Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v3, 0x0

    move-object v4, v7

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0IEW;

    iget-object v0, v1, LX/0IEW;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0MmH;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v1, LX/0IEW;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0MmH;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    if-nez v3, :cond_3

    const/4 v3, 0x1

    move-object v4, v2

    goto :goto_0

    :cond_2
    if-nez v3, :cond_4

    :cond_3
    move-object v4, v7

    :cond_4
    check-cast v4, LX/0IEW;

    if-eqz v4, :cond_2f

    iget-object v3, v12, LX/0IKb;->A06:Ljava/lang/String;

    new-instance v2, LX/051R;

    invoke-direct {v2, v6}, LX/051R;-><init>(Ljava/lang/String;)V

    iget-object v0, v4, LX/0IEW;->A01:Ljava/lang/String;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v1, LX/0TD9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0TD9;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/0TD9;->A00:LX/051R;

    iput-object v0, v1, LX/0TD9;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_2
    check-cast v12, Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {v12, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/0jaX;->A00:Ljava/lang/String;

    invoke-static {v0, v12, v1}, LX/0EL9;->A13(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_3
    check-cast v12, LX/0bMz;

    invoke-static {v12}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, 0x7488f0da

    invoke-static {v12, v0}, LX/001K;->A0P(LX/0bMz;I)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_1a

    :pswitch_4
    invoke-static {v12}, LX/00s6;->A0p(Ljava/lang/Object;)LX/0eAB;

    move-result-object v1

    iget-object v0, v5, LX/0jaX;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0DLB;->A0A(LX/0eAB;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    check-cast v12, LX/0BKR;

    invoke-static {v12}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v12, LX/0BKR;->A01:LX/0BI8;

    iget-object v1, v0, LX/0BI8;->A00:Ljava/lang/String;

    goto/16 :goto_1a

    :pswitch_6
    check-cast v12, LX/0eAB;

    const/4 v1, 0x0

    invoke-static {v12, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/0jaX;->A00:Ljava/lang/String;

    invoke-static {v12, v0}, LX/0DLB;->A09(LX/0eAB;Ljava/lang/String;)V

    invoke-static {v12, v1}, LX/0DLB;->A06(LX/0eAB;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    invoke-static {v12}, LX/00s6;->A0p(Ljava/lang/Object;)LX/0eAB;

    move-result-object v1

    iget-object v0, v5, LX/0jaX;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0119;->A0f(Ljava/lang/String;)LX/0CUU;

    move-result-object v0

    invoke-static {v1, v0}, LX/0DLB;->A08(LX/0eAB;LX/0CUU;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    invoke-static {v12}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, LX/0jaX;->A00:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0879;->A0X(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_9
    check-cast v12, LX/06cu;

    invoke-static {v12}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, -0x64ccd9e5

    invoke-static {v12, v0}, LX/00C1;->A0E(LX/06cu;I)LX/06ip;

    move-result-object v1

    const v0, -0x6e11b20

    invoke-interface {v1, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_1a

    :pswitch_a
    check-cast v12, LX/0DBM;

    invoke-static {v12}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v12, LX/0DBM;->A0X:Ljava/lang/String;

    iget-object v0, v5, LX/0jaX;->A00:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0879;->A0X(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_b
    check-cast v12, LX/04T0;

    invoke-static {v12}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v12, LX/04T0;->A0A:Ljava/lang/String;

    goto/16 :goto_1a

    :pswitch_c
    check-cast v12, Lcom/instagram/creation/capture/quickcapture/sundial/edit/model/ColorAdjustmentPreset;

    invoke-static {v12}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v12, Lcom/instagram/creation/capture/quickcapture/sundial/edit/model/ColorAdjustmentPreset;->A03:Ljava/lang/String;

    goto/16 :goto_1a

    :pswitch_d
    check-cast v12, LX/0DWx;

    invoke-static {v12}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v12, LX/0DWx;->A06:Ljava/util/List;

    if-eqz v0, :cond_30

    iget-object v3, v5, LX/0jaX;->A00:Ljava/lang/String;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/00WJ;

    invoke-interface {v0}, LX/00WJ;->DoM()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3, v1, v12}, LX/0126;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :pswitch_e
    check-cast v12, LX/0Ejf;

    invoke-static {v12}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v12, LX/0Ejf;->A02:LX/0Ejg;

    iget-object v1, v0, LX/0Ejg;->A02:Ljava/lang/String;

    goto/16 :goto_1a

    :pswitch_f
    check-cast v12, LX/0Tvt;

    invoke-static {v12}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v12, LX/0Tvt;->A05:Ljava/lang/String;

    goto/16 :goto_1a

    :pswitch_10
    check-cast v12, LX/0B6U;

    iget-object v1, v12, LX/0B6U;->A01:Ljava/lang/String;

    goto/16 :goto_1a

    :pswitch_11
    check-cast v12, LX/0A6z;

    invoke-static {v12}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v12, LX/0A6z;->A22:Ljava/lang/String;

    iget-object v0, v5, LX/0jaX;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LX/0136;->A0m(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_12
    check-cast v12, LX/0A6z;

    invoke-static {v12}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v12, LX/0A6z;->A22:Ljava/lang/String;

    goto/16 :goto_1a

    :pswitch_13
    check-cast v12, LX/0Fuq;

    invoke-static {v12}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v12, LX/0Fuq;->A01:Ljava/lang/String;

    goto/16 :goto_1a

    :pswitch_14
    check-cast v12, LX/0IKb;

    invoke-static {v12}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-boolean v0, v12, LX/0IKb;->A0D:Z

    if-nez v0, :cond_39

    iget-object v1, v12, LX/0IKb;->A05:Ljava/lang/String;

    const-string v0, "select"

    const/4 v2, 0x1

    if-eqz v1, :cond_39

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_39

    iget-object v0, v12, LX/0IKb;->A08:Ljava/lang/String;

    if-nez v0, :cond_5

    const-string v0, ""

    :cond_5
    invoke-static {v0}, LX/0MmH;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, LX/0jaX;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_39

    goto/16 :goto_20

    :pswitch_15
    check-cast v12, LX/0alR;

    invoke-static {v12}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v12, LX/0alR;->A03:LX/0RoS;

    sget-object v0, LX/0RoS;->A0A:LX/0RoS;

    if-ne v1, v0, :cond_39

    iget-object v1, v5, LX/0jaX;->A00:Ljava/lang/String;

    invoke-virtual {v12}, LX/0alR;->A00()LX/0dbT;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0dbT;->A02:Lcom/instagram/user/model/User;

    invoke-static {v0, v1}, LX/0174;->A1Y(Lcom/instagram/user/model/User;Ljava/lang/String;)Z

    move-result v0

    goto/16 :goto_1e

    :cond_6
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_16
    invoke-static {v12}, LX/0861;->A0y(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iget-object v3, v5, LX/0jaX;->A00:Ljava/lang/String;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0GyC;

    iget-object v0, v0, LX/0GyC;->A08:Ljava/lang/String;

    invoke-static {v0, v3, v1, v7}, LX/0126;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :pswitch_17
    check-cast v12, LX/0Gga;

    const/4 v2, 0x0

    invoke-static {v12, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, v5, LX/0jaX;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    :try_start_0
    invoke-static {v1}, LX/0NbO;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    :goto_3
    iget-boolean v0, v12, LX/0Gga;->A0E:Z

    if-eqz v0, :cond_7

    iget-object v0, v12, LX/0Gga;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    iget v0, v12, LX/0Gga;->A02:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v12, LX/0Gga;->A02:I

    iput-boolean v2, v12, LX/0Gga;->A0E:Z

    :cond_7
    iput-object v1, v12, LX/0Gga;->A08:Ljava/lang/String;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_8
    const/4 v1, 0x0

    goto :goto_3

    :pswitch_18
    invoke-static {v12}, LX/00s6;->A0p(Ljava/lang/Object;)LX/0eAB;

    move-result-object v1

    iget-object v0, v5, LX/0jaX;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/0DLB;->A09(LX/0eAB;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_19
    check-cast v12, LX/03Tt;

    invoke-static {v12}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v12, LX/03Tt;->A00:LX/06ah;

    iget-object v4, v5, LX/0jaX;->A00:Ljava/lang/String;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/12yj;

    invoke-interface {v0}, LX/12yj;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4, v1, v3}, LX/0126;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_4

    :cond_9
    invoke-static {v12, v3}, LX/03Tt;->A00(LX/03Tt;Ljava/lang/Iterable;)LX/03Tt;

    move-result-object v0

    return-object v0

    :pswitch_1a
    check-cast v12, LX/0HLv;

    invoke-static {v12}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v12, LX/0HLv;->A01:Ljava/lang/String;

    goto/16 :goto_1a

    :pswitch_1b
    check-cast v12, LX/0aNt;

    invoke-static {v12}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v12}, LX/0aNt;->A00()LX/0gat;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/0gat;->D14()Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_1a

    :cond_a
    const/4 v1, 0x0

    goto/16 :goto_1a

    :pswitch_1c
    check-cast v12, LX/0CDE;

    invoke-static {v12}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v12}, LX/0CDE;->A01()LX/0CLZ;

    move-result-object v6

    iget-object v0, v6, LX/0CLZ;->A01:Ljava/util/List;

    iget-object v3, v5, LX/0jaX;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0QFc;

    sget-object v0, LX/0G7r;->A00:LX/0chp;

    invoke-virtual {v1, v0}, LX/0QFc;->DnS(LX/0XAa;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bMz;

    invoke-static {v0}, LX/001B;->A0i(LX/0bMz;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0QFc;->A01:Z

    iput-boolean v0, v1, LX/0QFc;->A02:Z

    :cond_b
    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :pswitch_1d
    check-cast v12, LX/0CDE;

    invoke-static {v12}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v12}, LX/0CDE;->A01()LX/0CLZ;

    move-result-object v6

    iget-object v0, v6, LX/0CLZ;->A01:Ljava/util/List;

    iget-object v5, v5, LX/0jaX;->A00:Ljava/lang/String;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0QFc;

    sget-object v0, LX/0G7t;->A00:LX/0chy;

    invoke-virtual {v1, v0}, LX/0QFc;->DnS(LX/0XAa;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bMz;

    invoke-static {v0}, LX/001B;->A0i(LX/0bMz;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5, v2, v4}, LX/0126;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_6

    :cond_c
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    const/4 v0, 0x0

    :goto_7
    iget-boolean v2, v6, LX/0CLZ;->A02:Z

    new-instance v1, LX/0CLZ;

    invoke-direct {v1, v0, v4, v2}, LX/0CLZ;-><init>(Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v12, v1}, LX/0CDE;->A00(LX/0WqN;)LX/0CDE;

    move-result-object v0

    return-object v0

    :cond_d
    iget-object v0, v6, LX/0CLZ;->A00:Ljava/lang/String;

    goto :goto_7

    :pswitch_1e
    check-cast v12, LX/0CDE;

    invoke-static {v12}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v12, LX/0CDE;->A00:LX/07pq;

    instance-of v0, v1, LX/08NS;

    if-eqz v0, :cond_f

    check-cast v1, LX/08NS;

    iget-object v0, v1, LX/08NS;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    iget-object v5, v5, LX/0jaX;->A00:Ljava/lang/String;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0QFc;

    sget-object v0, LX/0G80;->A00:LX/0ci0;

    invoke-virtual {v1, v0}, LX/0QFc;->DnS(LX/0XAa;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bMz;

    invoke-static {v0}, LX/001B;->A0i(LX/0bMz;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5, v2, v4}, LX/0126;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_8

    :cond_e
    new-instance v1, LX/08NS;

    invoke-direct {v1, v4}, LX/08NS;-><init>(Ljava/lang/Object;)V

    :cond_f
    iget-object v3, v12, LX/0CDE;->A03:Ljava/lang/String;

    iget-object v4, v12, LX/0CDE;->A02:Ljava/lang/String;

    iget-object v2, v12, LX/0CDE;->A01:LX/0BMe;

    iget-object v5, v12, LX/0CDE;->A05:Ljava/util/List;

    iget-object v6, v12, LX/0CDE;->A04:Ljava/util/List;

    invoke-static {v1, v5, v6}, LX/0222;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0CDE;

    invoke-direct/range {v0 .. v6}, LX/0CDE;-><init>(LX/07pq;LX/0BMe;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    return-object v0

    :pswitch_1f
    check-cast v12, LX/0CDE;

    invoke-static {v12}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v12}, LX/0CDE;->A03()LX/0JEI;

    move-result-object v6

    iget-object v0, v6, LX/0JEI;->A01:Ljava/util/List;

    iget-object v4, v5, LX/0jaX;->A00:Ljava/lang/String;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Ni0;

    iget-object v0, v0, LX/0Ni0;->A07:Ljava/lang/String;

    invoke-static {v4, v1, v0, v3}, LX/00S1;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_9

    :cond_10
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    const/4 v0, 0x0

    :goto_a
    iget-boolean v2, v6, LX/0JEI;->A02:Z

    new-instance v1, LX/0JEI;

    invoke-direct {v1, v0, v3, v2}, LX/0JEI;-><init>(Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v12, v1}, LX/0CDE;->A00(LX/0WqN;)LX/0CDE;

    move-result-object v0

    return-object v0

    :cond_11
    iget-object v0, v6, LX/0JEI;->A00:Ljava/lang/String;

    goto :goto_a

    :pswitch_20
    check-cast v12, LX/0CDE;

    const/4 v7, 0x0

    invoke-static {v12, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {v12}, LX/0CDE;->A01()LX/0CLZ;

    move-result-object v6

    iget-object v0, v6, LX/0CLZ;->A01:Ljava/util/List;

    iget-object v3, v5, LX/0jaX;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0QFc;

    sget-object v0, LX/0G8Y;->A00:LX/0ci1;

    invoke-virtual {v1, v0}, LX/0QFc;->DnS(LX/0XAa;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bMz;

    invoke-static {v0}, LX/001B;->A0i(LX/0bMz;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    iput-boolean v7, v1, LX/0QFc;->A01:Z

    :cond_12
    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_13
    iget-object v2, v6, LX/0CLZ;->A00:Ljava/lang/String;

    iget-boolean v1, v6, LX/0CLZ;->A02:Z

    new-instance v0, LX/0CLZ;

    invoke-direct {v0, v2, v4, v1}, LX/0CLZ;-><init>(Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v12, v0}, LX/0CDE;->A00(LX/0WqN;)LX/0CDE;

    move-result-object v0

    return-object v0

    :pswitch_21
    check-cast v12, LX/0234;

    invoke-static {v12}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v12, LX/0234;->A0L:Ljava/util/List;

    iget-object v4, v5, LX/0jaX;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Ni0;

    invoke-virtual {v1}, LX/0Ni0;->A0D()Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-static {v0}, LX/00S1;->A0m(Lcom/instagram/user/model/User;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    const/16 v0, 0x24

    invoke-static {v1, v0}, LX/0879;->A1I(LX/0Ni0;I)V

    :cond_14
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_15
    invoke-static {v12, v3}, LX/0234;->A02(LX/0234;Ljava/util/List;)LX/0234;

    move-result-object v0

    return-object v0

    :pswitch_22
    check-cast v12, LX/0234;

    invoke-static {v12}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v12, LX/0234;->A0L:Ljava/util/List;

    iget-object v5, v5, LX/0jaX;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Ni0;

    invoke-virtual {v3}, LX/0Ni0;->A0L()Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v0, v3, LX/0Ni0;->A03:LX/0CDW;

    iget-object v0, v0, LX/0CDW;->A04:LX/06ah;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v1}, LX/0061;->A0f(Ljava/util/Iterator;)Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    add-int/lit8 v2, v2, 0x1

    goto :goto_e

    :cond_16
    const/4 v2, -0x1

    :cond_17
    const/16 v1, 0xc

    new-instance v0, LX/0kbf;

    invoke-direct {v0, v3, v5, v2, v1}, LX/0kbf;-><init>(Ljava/lang/Object;Ljava/lang/String;II)V

    invoke-virtual {v3, v0}, LX/0Ni0;->A0J(Lkotlin/jvm/functions/Function1;)V

    :cond_18
    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_19
    invoke-static {v12, v4}, LX/0234;->A02(LX/0234;Ljava/util/List;)LX/0234;

    move-result-object v0

    return-object v0

    :pswitch_23
    const/4 v4, 0x0

    check-cast v12, LX/0234;

    invoke-static {v12}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v12, LX/0234;->A0L:Ljava/util/List;

    iget-object v7, v5, LX/0jaX;->A00:Ljava/lang/String;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_1a
    :goto_f
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v8, v5

    check-cast v8, LX/0Ni0;

    invoke-virtual {v8}, LX/0Ni0;->A0D()Lcom/instagram/user/model/User;

    move-result-object v2

    const/4 v0, 0x0

    if-eqz v2, :cond_1d

    const v1, -0x57084be8

    invoke-static {v2, v1}, LX/00M0;->A0K(Lcom/instagram/user/model/User;I)LX/06cp;

    move-result-object v4

    const/4 v3, 0x1

    :goto_10
    iget-object v2, v8, LX/0Ni0;->A0A:Ljava/lang/String;

    const-string v1, "private_user_follow_request"

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1c

    if-eqz v3, :cond_1b

    invoke-static {v4}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    :cond_1b
    invoke-static {v0, v7}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    const/16 v0, 0xb5

    new-instance v1, LX/0iwl;

    invoke-direct {v1, v0}, LX/0iwl;-><init>(I)V

    const v0, -0x4bebd0bd

    invoke-static {v4, v1, v0}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1a

    :cond_1c
    invoke-virtual {v6, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_1d
    const/4 v3, 0x0

    goto :goto_10

    :cond_1e
    invoke-static {v12, v6}, LX/0234;->A02(LX/0234;Ljava/util/List;)LX/0234;

    move-result-object v0

    return-object v0

    :pswitch_24
    check-cast v12, LX/0234;

    invoke-static {v12}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v12, LX/0234;->A0P:Ljava/util/List;

    iget-object v9, v5, LX/0jaX;->A00:Ljava/lang/String;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0dbT;

    iget-object v0, v0, LX/0dbT;->A02:Lcom/instagram/user/model/User;

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v1, v0, v8}, LX/00S1;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_11

    :cond_1f
    iget-object v0, v12, LX/0234;->A0H:Ljava/util/List;

    const/4 v11, 0x0

    if-eqz v0, :cond_20

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_12
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0861;->A0s(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v1, v0, v7}, LX/00S1;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_12

    :cond_20
    move-object v7, v11

    :cond_21
    iget-object v0, v12, LX/0234;->A0I:Ljava/util/List;

    if-eqz v0, :cond_22

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_13
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0861;->A0s(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v1, v0, v6}, LX/00S1;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_13

    :cond_22
    move-object v6, v11

    :cond_23
    iget-object v0, v12, LX/0234;->A0Q:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_24
    :goto_14
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0alR;

    iget-object v1, v2, LX/0alR;->A03:LX/0RoS;

    sget-object v0, LX/0RoS;->A0A:LX/0RoS;

    if-ne v1, v0, :cond_25

    invoke-virtual {v2}, LX/0alR;->A00()LX/0dbT;

    move-result-object v0

    if-eqz v0, :cond_26

    iget-object v0, v0, LX/0dbT;->A02:Lcom/instagram/user/model/User;

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v0

    :goto_15
    invoke-static {v0, v9}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_24

    :cond_25
    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_26
    move-object v0, v11

    goto :goto_15

    :cond_27
    iget-object v0, v12, LX/0234;->A0L:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_16
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Ni0;

    iget-object v0, v2, LX/0Ni0;->A03:LX/0CDW;

    iget-object v0, v0, LX/0CDW;->A05:LX/06ah;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_28

    const/4 v1, 0x3

    new-instance v0, LX/0jay;

    invoke-direct {v0, v9, v2, v1}, LX/0jay;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0Ni0;->A0J(Lkotlin/jvm/functions/Function1;)V

    :cond_28
    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_29
    const v23, 0xffff89

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v4

    move-object/from16 v19, v8

    move-object/from16 v20, v5

    move-object/from16 v21, v7

    move-object/from16 v22, v6

    invoke-static/range {v11 .. v23}, LX/0234;->A00(LX/0HF9;LX/0234;LX/0BGf;LX/0BQ0;LX/0Bt4;LX/0BP9;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)LX/0234;

    move-result-object v0

    return-object v0

    :pswitch_25
    check-cast v12, Lcom/instagram/user/model/User;

    invoke-static {v12}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v12}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, LX/0jaX;->A00:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0879;->A0X(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_26
    invoke-static {v12}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v4

    invoke-static {}, LX/0coj;->A00()LX/03qq;

    move-result-object v0

    iget-object v3, v0, LX/03qq;->A00:LX/0luR;

    iget-object v1, v5, LX/0jaX;->A00:Ljava/lang/String;

    invoke-static {v3}, LX/0luR;->A00(LX/0luR;)Z

    move-result v0

    if-eqz v0, :cond_3b

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    iget-object v1, v3, LX/0luR;->A01:LX/03qv;

    new-instance v0, LX/0raY;

    invoke-direct {v0, v3, v2, v4}, LX/0raY;-><init>(LX/0luR;IZ)V

    invoke-virtual {v1, v0}, LX/03qv;->A02(Ljava/lang/Runnable;)V

    goto/16 :goto_21

    :pswitch_27
    invoke-static {v12}, LX/0861;->A0y(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    iget-object v3, v5, LX/0jaX;->A00:Ljava/lang/String;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Bvu;

    iget-object v0, v0, LX/0Bvu;->A0F:Ljava/lang/String;

    invoke-static {v0, v3}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    if-eqz v1, :cond_3b

    invoke-interface {v4, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto/16 :goto_21

    :pswitch_28
    check-cast v12, LX/0CD3;

    invoke-static {v12}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v12, LX/0CD3;->A08:Lcom/instagram/user/model/User;

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, LX/0jaX;->A00:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0879;->A0X(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_29
    invoke-static {v12}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v6

    sget-object v0, LX/0WNB;->A00:LX/0aHf;

    iget-object v1, v5, LX/0jaX;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {}, LX/02wu;->A00()LX/02su;

    move-result-object v4

    invoke-static {v1, v0}, LX/0aHf;->A00(Ljava/lang/String;I)I

    move-result v3

    const v2, 0x240830d8

    invoke-virtual {v4, v2, v3}, LX/06fg;->isMarkerOn(II)Z

    move-result v0

    if-eqz v0, :cond_3b

    const-string v1, "dummy_response_received"

    invoke-virtual {v4, v2, v3, v1}, LX/06fg;->markerPoint(IILjava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {v4, v2, v3, v1, v0}, LX/06fg;->markerAnnotate(IILjava/lang/String;Z)V

    const-string v0, "is_www"

    invoke-virtual {v4, v2, v3, v0, v6}, LX/06fg;->markerAnnotate(IILjava/lang/String;Z)V

    goto/16 :goto_21

    :pswitch_2a
    check-cast v12, LX/0lco;

    invoke-static {v12}, LX/0423;->A10(Ljava/lang/Object;)V

    instance-of v0, v12, LX/0JGS;

    const/4 v1, 0x0

    if-eqz v0, :cond_31

    check-cast v12, LX/0JGS;

    if-eqz v12, :cond_31

    iget-object v0, v12, LX/0JGS;->A00:LX/0I1Y;

    if-eqz v0, :cond_31

    iget-object v0, v0, LX/0I1Y;->A05:Lcom/instagram/metaai/models/ResponseToPersistExtras;

    if-eqz v0, :cond_31

    iget-object v1, v0, Lcom/instagram/metaai/models/ResponseToPersistExtras;->A01:Ljava/lang/String;

    goto/16 :goto_1a

    :pswitch_2b
    invoke-static {v12}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v0}, LX/0EL9;->A0W(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, LX/0jaX;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LX/0136;->A0m(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2c
    check-cast v12, Ljava/lang/String;

    const/4 v4, 0x0

    invoke-static {v12, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, v5, LX/0jaX;->A00:Ljava/lang/String;

    const-string/jumbo v0, "\ue000"

    invoke-static {v1, v0, v4, v4}, LX/0EL9;->A0C(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v3

    const/4 v6, 0x0

    if-gez v3, :cond_2b

    invoke-static {v1}, LX/0119;->A0f(Ljava/lang/String;)LX/0CUU;

    move-result-object v0

    return-object v0

    :cond_2b
    invoke-static {v12, v3}, LX/0117;->A0O(Ljava/lang/String;I)I

    move-result v2

    add-int/lit8 v0, v3, 0x1

    invoke-static {v1, v12, v3, v0}, LX/0EL9;->A0j(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, LX/0120;->A0Y()LX/0CUW;

    move-result-object v1

    invoke-virtual {v1, v0}, LX/0CUW;->A0H(Ljava/lang/String;)V

    sget-object v9, LX/0490;->A05:LX/0490;

    const v15, 0xfffb

    const-wide/16 v16, 0x0

    new-instance v5, LX/0CW3;

    move-object v7, v6

    move-object v8, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    move-wide/from16 v18, v16

    move-wide/from16 v20, v16

    move-wide/from16 v22, v16

    invoke-direct/range {v5 .. v23}, LX/0CW3;-><init>(LX/0440;LX/0CrI;LX/0Cqg;LX/0490;LX/0DJB;LX/0Eod;LX/0CPu;LX/0CQu;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v1, v5, v4, v3}, LX/0CUW;->A0D(LX/0CW3;II)V

    new-instance v5, LX/0CW3;

    invoke-direct/range {v5 .. v23}, LX/0CW3;-><init>(LX/0440;LX/0CrI;LX/0Cqg;LX/0490;LX/0DJB;LX/0Eod;LX/0CPu;LX/0CQu;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v1, v5, v2, v0}, LX/0CUW;->A0D(LX/0CW3;II)V

    invoke-virtual {v1}, LX/0CUW;->A04()LX/0CUU;

    move-result-object v0

    return-object v0

    :pswitch_2d
    check-cast v12, LX/0ITS;

    invoke-static {v12}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, v5, LX/0jaX;->A00:Ljava/lang/String;

    iget-object v1, v12, LX/0ITS;->A00:Lcom/instagram/tagging/activity/ProductTagSuggestionState;

    new-instance v0, LX/0ITS;

    invoke-direct {v0, v1, v2}, LX/0ITS;-><init>(Lcom/instagram/tagging/activity/ProductTagSuggestionState;Ljava/lang/String;)V

    return-object v0

    :pswitch_2e
    check-cast v12, Lcom/instagram/tagging/activity/ProductTagSuggestionState;

    invoke-static {v12}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0jaX;->A00:Ljava/lang/String;

    iget-object v0, v12, Lcom/instagram/tagging/activity/ProductTagSuggestionState;->A01:Ljava/util/List;

    invoke-static {v1, v0}, LX/0274;->A0y(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    iget-object v2, v12, Lcom/instagram/tagging/activity/ProductTagSuggestionState;->A00:Ljava/lang/String;

    iget-object v1, v12, Lcom/instagram/tagging/activity/ProductTagSuggestionState;->A02:Ljava/util/Set;

    invoke-static {v3}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v0, Lcom/instagram/tagging/activity/ProductTagSuggestionState;

    invoke-direct {v0, v2, v3, v1}, Lcom/instagram/tagging/activity/ProductTagSuggestionState;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/Set;)V

    return-object v0

    :pswitch_2f
    check-cast v12, Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;

    invoke-static {v12}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v1, LX/0QMy;->A00:LX/0QMy;

    iget-object v0, v5, LX/0jaX;->A00:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v1, v12, v0}, LX/0QMy;->A0N(Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;Ljava/util/Set;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_30
    check-cast v12, LX/08GC;

    invoke-static {v12}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v12, LX/08GC;->A02:Lcom/instagram/user/model/User;

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, LX/0jaX;->A00:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0879;->A0X(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_31
    check-cast v12, LX/0Abt;

    invoke-static {v12}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v12}, LX/0Abt;->Cwf()Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_1a

    :pswitch_32
    check-cast v12, LX/0Fnk;

    invoke-static {v12}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-interface {v12}, LX/0Fnk;->Cwf()Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_1a

    :pswitch_33
    check-cast v12, LX/0ap7;

    invoke-static {v12}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v12, LX/0ap7;->A01:Ljava/lang/String;

    goto/16 :goto_1a

    :pswitch_34
    check-cast v12, LX/026n;

    const/4 v8, 0x0

    invoke-static {v12, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v14, LX/0F5m;->A06:LX/0F5m;

    sget-object v18, LX/0dNA;->A0Y:LX/0dNA;

    sget-object v17, LX/0F7m;->A01:LX/0F7m;

    invoke-static {}, LX/0Tev;->A07()J

    move-result-wide v6

    const/4 v15, 0x0

    invoke-static {}, LX/021O;->A05()J

    move-result-wide v0

    sget-object v16, LX/0F6m;->A02:LX/0F6m;

    const/4 v9, 0x1

    const/4 v10, 0x2

    iget-object v4, v12, LX/026n;->A00:LX/15xm;

    invoke-static {v4}, LX/0MlM;->A00(LX/15xm;)LX/0YA6;

    move-result-object v2

    new-instance v13, LX/0QcZ;

    invoke-direct/range {v13 .. v18}, LX/0QcZ;-><init>(LX/0F5m;LX/0F5m;LX/0F6m;LX/0F7m;LX/0dNA;)V

    invoke-interface {v4}, LX/15xm;->BND()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v13, v3, v2}, LX/0QcZ;->A00(Landroid/content/Context;LX/0YA6;)LX/0Gm3;

    move-result-object v2

    iget-object v11, v2, LX/0Gm3;->A01:Landroid/graphics/drawable/Drawable;

    if-eqz v11, :cond_2c

    const-wide/high16 v2, 0x4030000000000000L    # 16.0

    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v2

    invoke-interface {v4, v2, v3}, LX/0fam;->Gqb(J)I

    move-result v2

    invoke-virtual {v11, v8, v8, v2, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-interface {v4}, LX/15xm;->BlD()LX/0THM;

    move-result-object v2

    iget-object v2, v2, LX/0THM;->A0B:Landroid/content/Context;

    invoke-static {v2}, LX/0091;->A09(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Configuration;->getLayoutDirection()I

    move-result v2

    if-ne v2, v9, :cond_2d

    move-wide v2, v6

    move-wide v6, v0

    :goto_17
    invoke-interface {v4, v2, v3}, LX/0fam;->Gqb(J)I

    move-result v8

    invoke-interface {v4, v0, v1}, LX/0fam;->Gqb(J)I

    move-result v3

    invoke-interface {v4, v6, v7}, LX/0fam;->Gqb(J)I

    move-result v2

    invoke-interface {v4, v0, v1}, LX/0fam;->Gqb(J)I

    move-result v1

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v8, v3, v2, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    new-instance v2, LX/0FpF;

    invoke-direct {v2, v0, v11, v10}, LX/0FpF;-><init>(Landroid/graphics/Rect;Landroid/graphics/drawable/Drawable;I)V

    const/16 v1, 0x39

    new-instance v0, LX/0pp7;

    invoke-direct {v0, v1}, LX/0pp7;-><init>(I)V

    invoke-static {v12, v2, v0}, LX/0Vf8;->A00(LX/026n;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    :cond_2c
    iget-object v0, v5, LX/0jaX;->A00:Ljava/lang/String;

    invoke-virtual {v12, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2d
    move-wide v2, v0

    goto :goto_17

    :pswitch_35
    check-cast v12, Landroid/text/SpannableStringBuilder;

    invoke-static {v12}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0jaX;->A00:Ljava/lang/String;

    invoke-virtual {v12, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_36
    check-cast v12, LX/0Xu1;

    invoke-static {v12}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v12}, LX/0Xu1;->A01()LX/00Pn;

    move-result-object v2

    invoke-virtual {v12}, LX/0Xu1;->A00()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v12}, LX/0Xu1;->A02()Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/00Pn;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;)V

    iget-object v2, v5, LX/0jaX;->A00:Ljava/lang/String;

    const/16 v0, 0x10

    new-instance v1, LX/00Xh;

    invoke-direct {v1, v0, v2}, LX/00Xh;-><init>(ILjava/lang/CharSequence;)V

    invoke-virtual {v12}, LX/0Xu1;->A02()Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0A(LX/00Xh;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_37
    check-cast v12, LX/03TU;

    const/4 v6, 0x0

    invoke-static {v12, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v12, LX/03TU;->A03:LX/06ah;

    iget-object v4, v5, LX/0jaX;->A00:Ljava/lang/String;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_18
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/02Jq;

    iget-object v0, v0, LX/02Jq;->A02:Ljava/lang/String;

    invoke-static {v0, v4, v1, v3}, LX/0126;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_18

    :cond_2e
    invoke-static {v3}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v15

    const/16 v16, 0xf7

    const/4 v13, 0x0

    move-object v14, v13

    move/from16 v17, v6

    move/from16 v18, v6

    move/from16 v19, v6

    invoke-static/range {v12 .. v19}, LX/03TU;->A00(LX/03TU;Ljava/lang/String;Ljava/lang/String;LX/06ah;IZZZ)LX/03TU;

    move-result-object v0

    return-object v0

    :pswitch_38
    check-cast v12, LX/03TU;

    const/4 v0, 0x0

    invoke-static {v12, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v14, v5, LX/0jaX;->A00:Ljava/lang/String;

    const/16 v16, 0xfb

    const/4 v13, 0x0

    move-object v15, v13

    move/from16 v17, v0

    move/from16 v18, v0

    move/from16 v19, v0

    invoke-static/range {v12 .. v19}, LX/03TU;->A00(LX/03TU;Ljava/lang/String;Ljava/lang/String;LX/06ah;IZZZ)LX/03TU;

    move-result-object v0

    return-object v0

    :pswitch_39
    check-cast v12, LX/03TU;

    const/4 v0, 0x0

    invoke-static {v12, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v13, v5, LX/0jaX;->A00:Ljava/lang/String;

    const/16 v16, 0xfd

    const/4 v14, 0x0

    move-object v15, v14

    move/from16 v17, v0

    move/from16 v18, v0

    move/from16 v19, v0

    invoke-static/range {v12 .. v19}, LX/03TU;->A00(LX/03TU;Ljava/lang/String;Ljava/lang/String;LX/06ah;IZZZ)LX/03TU;

    move-result-object v0

    return-object v0

    :pswitch_3a
    invoke-static {v12}, LX/00s6;->A0p(Ljava/lang/Object;)LX/0eAB;

    move-result-object v1

    iget-object v0, v5, LX/0jaX;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0DLB;->A0A(LX/0eAB;Ljava/lang/String;)V

    invoke-static {v1}, LX/0DLB;->A04(LX/0eAB;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_3b
    invoke-static {v12}, LX/0861;->A0y(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iget-object v3, v5, LX/0jaX;->A00:Ljava/lang/String;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_19
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0TEH;

    iget-object v0, v0, LX/0TEH;->A01:Ljava/lang/String;

    invoke-static {v0, v3, v1, v7}, LX/0126;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_19

    :pswitch_3c
    check-cast v12, LX/0A6z;

    const/4 v2, 0x0

    invoke-static {v12, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, v12, LX/0A6z;->A22:Ljava/lang/String;

    iget-object v0, v5, LX/0jaX;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    if-nez v0, :cond_2f

    invoke-virtual {v12}, LX/0A6z;->A0h()Z

    move-result v0

    if-nez v0, :cond_2f

    invoke-virtual {v12}, LX/0A6z;->A0g()Z

    move-result v0

    if-nez v0, :cond_2f

    invoke-virtual {v12}, LX/0A6z;->A0k()Z

    move-result v0

    if-nez v0, :cond_2f

    invoke-virtual {v12}, LX/0A6z;->A0G()Lcom/instagram/user/model/User;

    move-result-object v1

    if-eqz v1, :cond_2f

    const v0, 0x6790bb7e

    invoke-static {v1, v0, v2}, LX/0174;->A0B(Lcom/instagram/user/model/User;II)LX/06cp;

    move-result-object v2

    const/16 v0, 0x76

    new-instance v1, LX/0ixn;

    invoke-direct {v1, v0}, LX/0ixn;-><init>(I)V

    const v0, -0x25b61301

    invoke-static {v2, v1, v0}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-static {}, LX/0019;->A0f()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2f
    return-object v7

    :pswitch_3d
    check-cast v12, LX/0eAB;

    const/4 v0, 0x0

    invoke-static {v12, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v12, v0}, LX/0DLB;->A06(LX/0eAB;I)V

    iget-object v0, v5, LX/0jaX;->A00:Ljava/lang/String;

    invoke-static {v12, v0}, LX/0DLB;->A0A(LX/0eAB;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_3e
    check-cast v12, Lcom/meta/trusteddevice/attestation/credentialstore/AttestedCredential;

    if-eqz v12, :cond_30

    iget-object v0, v5, LX/0jaX;->A00:Ljava/lang/String;

    const/16 v20, 0x5f

    const/4 v13, 0x0

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v0

    move-object/from16 v19, v13

    move-object/from16 v21, v13

    invoke-static/range {v12 .. v21}, Lcom/meta/trusteddevice/attestation/credentialstore/AttestedCredential;->copy$default(Lcom/meta/trusteddevice/attestation/credentialstore/AttestedCredential;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/meta/trusteddevice/attestation/credentialstore/AttestedCredential;

    move-result-object v0

    return-object v0

    :cond_30
    const/4 v0, 0x0

    return-object v0

    :pswitch_3f
    check-cast v12, LX/0KR9;

    invoke-static {v12}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v4, v5, LX/0jaX;->A00:Ljava/lang/String;

    iget-object v3, v12, LX/0KR9;->A02:Ljava/util/List;

    iget-object v2, v12, LX/0KR9;->A00:LX/030V;

    iget-object v0, v12, LX/0KR9;->A03:LX/06da;

    invoke-static {v4, v3, v2, v0}, LX/001Y;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0KR9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0KR9;->A01:Ljava/lang/String;

    iput-object v3, v1, LX/0KR9;->A02:Ljava/util/List;

    iput-object v2, v1, LX/0KR9;->A00:LX/030V;

    iput-object v0, v1, LX/0KR9;->A03:LX/06da;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_40
    check-cast v12, Lcom/instagram/user/model/Product;

    invoke-static {v12}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v12, Lcom/instagram/user/model/Product;->A09:Lcom/instagram/user/model/User;

    const/4 v1, 0x0

    if-eqz v0, :cond_31

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_31

    move-object v1, v2

    goto :goto_1a

    :pswitch_41
    check-cast v12, LX/0BO4;

    invoke-static {v12}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v12, LX/0BO4;->A05:Ljava/lang/String;

    :cond_31
    :goto_1a
    iget-object v0, v5, LX/0jaX;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0879;->A0W(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_42
    invoke-static {v12}, LX/0861;->A0y(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    iget-object v5, v5, LX/0jaX;->A00:Ljava/lang/String;

    sget-object v0, LX/0Yn2;->A01:LX/07ya;

    invoke-static {v12}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_1b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0jbS;

    invoke-virtual {v1, v5}, LX/0jbS;->A01(Ljava/lang/String;)LX/0jbS;

    move-result-object v0

    if-nez v2, :cond_32

    const/4 v2, 0x0

    if-eq v0, v1, :cond_33

    :cond_32
    const/4 v2, 0x1

    :cond_33
    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :pswitch_43
    check-cast v12, Lcom/meta/trusteddevice/attestation/credentialstore/AttestedCredential;

    const/4 v4, 0x0

    if-eqz v12, :cond_35

    iget-object v1, v12, Lcom/meta/trusteddevice/attestation/credentialstore/AttestedCredential;->credentialId:Ljava/lang/String;

    :goto_1c
    iget-object v0, v5, LX/0jaX;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    :cond_34
    if-eqz v2, :cond_36

    return-object v4

    :cond_35
    move-object v1, v4

    goto :goto_1c

    :cond_36
    return-object v12

    :pswitch_44
    check-cast v12, Landroid/widget/EditText;

    const/4 v6, 0x0

    invoke-static {v12, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {v12}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v2, v5, LX/0jaX;->A00:Ljava/lang/String;

    invoke-static {v0, v2}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3b

    invoke-virtual {v12}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v1

    invoke-virtual {v12}, Landroid/widget/TextView;->getSelectionEnd()I

    move-result v3

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-interface {v4, v6, v0, v2}, Landroid/text/Editable;->replace(IILjava/lang/CharSequence;)Landroid/text/Editable;

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_37

    invoke-virtual {v12, v6}, Landroid/widget/EditText;->setSelection(I)V

    goto/16 :goto_21

    :cond_37
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v2, 0x1

    invoke-static {v1, v2, v0}, LX/02dj;->A07(III)I

    move-result v1

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-static {v3, v2, v0}, LX/02dj;->A07(III)I

    move-result v0

    invoke-virtual {v12, v1, v0}, Landroid/widget/EditText;->setSelection(II)V

    goto/16 :goto_21

    :pswitch_45
    check-cast v12, LX/0IQt;

    invoke-static {v12}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0jaX;->A00:Ljava/lang/String;

    iget-object v2, v12, LX/0IQt;->A03:Ljava/util/List;

    iget-object v0, v12, LX/0IQt;->A01:Lcom/instagram/reels/interactive/model/InteractiveStickerColor;

    iget v3, v12, LX/0IQt;->A00:I

    iget-boolean v4, v12, LX/0IQt;->A04:Z

    iget-boolean v5, v12, LX/0IQt;->A05:Z

    invoke-static/range {v0 .. v5}, LX/0IQt;->A00(Lcom/instagram/reels/interactive/model/InteractiveStickerColor;Ljava/lang/String;Ljava/util/List;IZZ)LX/0IQt;

    move-result-object v0

    return-object v0

    :pswitch_46
    check-cast v12, LX/0IWW;

    invoke-static {v12}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v12, LX/0IWW;->A01:LX/0ISA;

    iget-object v3, v5, LX/0jaX;->A00:Ljava/lang/String;

    iget-object v2, v0, LX/0ISA;->A03:Ljava/util/List;

    iget v1, v0, LX/0ISA;->A00:I

    iget-object v0, v0, LX/0ISA;->A01:Lcom/instagram/reels/interactive/model/InteractiveStickerColor;

    invoke-static {v3, v2, v0}, LX/001K;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v12, v3, v2, v1}, LX/0IWW;->A00(Lcom/instagram/reels/interactive/model/InteractiveStickerColor;LX/0IWW;Ljava/lang/String;Ljava/util/List;I)LX/0IWW;

    move-result-object v0

    return-object v0

    :pswitch_47
    check-cast v12, Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;

    invoke-static {v12}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v12, Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;->A02:Ljava/lang/String;

    const/16 v0, 0xb7

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_39

    invoke-virtual {v12}, Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;->A0G()Lcom/instagram/user/model/Product;

    move-result-object v0

    if-eqz v0, :cond_38

    invoke-virtual {v0}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v1

    :goto_1d
    iget-object v0, v5, LX/0jaX;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :goto_1e
    if-eqz v0, :cond_39

    goto :goto_1f

    :cond_38
    const/4 v1, 0x0

    goto :goto_1d

    :pswitch_48
    invoke-static {v12}, LX/00s6;->A0p(Ljava/lang/Object;)LX/0eAB;

    move-result-object v2

    iget-object v1, v5, LX/0jaX;->A00:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3b

    invoke-static {v2, v1}, LX/0DLB;->A0A(LX/0eAB;Ljava/lang/String;)V

    goto :goto_21

    :pswitch_49
    check-cast v12, LX/0Gwb;

    invoke-static {v12}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v12, LX/0Gwb;->A0A:Lcom/instagram/user/model/User;

    invoke-static {v0}, LX/0TEP;->A00(Lcom/instagram/user/model/User;)LX/0E2y;

    move-result-object v0

    invoke-static {v0}, LX/001B;->A0i(LX/0bMz;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, LX/0jaX;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_39

    iget-object v0, v12, LX/0Gwb;->A05:LX/0P7f;

    if-eqz v0, :cond_39

    :goto_1f
    const/4 v2, 0x1

    :goto_20
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_39
    const/4 v2, 0x0

    goto :goto_20

    :pswitch_4a
    invoke-static {v12}, LX/00s6;->A0p(Ljava/lang/Object;)LX/0eAB;

    move-result-object v12

    iget-object v1, v5, LX/0jaX;->A00:Ljava/lang/String;

    if-eqz v1, :cond_3b

    invoke-static {v1}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3a

    goto :goto_21

    :pswitch_4b
    check-cast v12, LX/0eAB;

    const/4 v0, 0x0

    invoke-static {v12, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v12, v0}, LX/0DLB;->A06(LX/0eAB;I)V

    iget-object v1, v5, LX/0jaX;->A00:Ljava/lang/String;

    if-eqz v1, :cond_3b

    :cond_3a
    invoke-static {v12, v1}, LX/0DLB;->A09(LX/0eAB;Ljava/lang/String;)V

    goto :goto_21

    :pswitch_4c
    check-cast v12, LX/0pPh;

    invoke-static {v12}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, v5, LX/0jaX;->A00:Ljava/lang/String;

    iget-object v1, v12, LX/0pPh;->A04:Lcom/instagram/common/ui/base/IgLinearLayout;

    new-instance v0, LX/0sIl;

    invoke-direct {v0, v12, v2}, LX/0sIl;-><init>(LX/0pPh;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_4d
    invoke-static {v12}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, LX/0jaX;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LX/0136;->A0m(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_4e
    check-cast v12, Landroid/view/View;

    const/4 v2, 0x0

    invoke-static {v12, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {v12}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0a5i;

    if-eqz v0, :cond_3b

    check-cast v1, LX/0a5i;

    if-eqz v1, :cond_3b

    iget-object v0, v5, LX/0jaX;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, LX/0a5i;->A04(Ljava/lang/String;Z)V

    :cond_3b
    :goto_21
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_4f
    check-cast v12, Lcom/instagram/reels/interactive/Interactive;

    invoke-static {v12}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v12}, Lcom/instagram/reels/interactive/Interactive;->A0A()Lcom/instagram/user/model/Product;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, LX/0jaX;->A00:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0879;->A0X(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_14
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_9
        :pswitch_4
        :pswitch_4
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_4
        :pswitch_3c
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_15
        :pswitch_16
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_17
        :pswitch_4
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_19
        :pswitch_11
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_25
        :pswitch_26
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_4
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3a
        :pswitch_4b
        :pswitch_4
        :pswitch_6
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_3b
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_3d
        :pswitch_0
        :pswitch_6
        :pswitch_6
        :pswitch_43
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_8
        :pswitch_42
        :pswitch_25
        :pswitch_44
        :pswitch_45
        :pswitch_46
        :pswitch_47
        :pswitch_48
        :pswitch_4
        :pswitch_49
        :pswitch_4a
        :pswitch_4c
        :pswitch_4d
        :pswitch_4e
        :pswitch_4f
    .end packed-switch
.end method
