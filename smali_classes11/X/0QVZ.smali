.class public final LX/0QVZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0QVZ;->$t:I

    iput-object p1, p0, LX/0QVZ;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Ljava/lang/Object;I)LX/0QVZ;
    .locals 1

    new-instance v0, LX/0QVZ;

    invoke-direct {v0, p0, p1}, LX/0QVZ;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public static A01(LX/0QVZ;)LX/0Pl6;
    .locals 0

    iget-object p0, p0, LX/0QVZ;->A00:Ljava/lang/Object;

    check-cast p0, LX/0GIa;

    invoke-virtual {p0}, LX/0GIa;->A3O()LX/0Pl6;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 45

    move-object/from16 v1, p0

    iget v0, v1, LX/0QVZ;->$t:I

    move-object/from16 v7, p1

    packed-switch v0, :pswitch_data_0

    const v0, -0x4899a8df

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0QVZ;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A1U(Ljava/lang/Object;)V

    const v1, -0x5b32d389

    :goto_0
    invoke-static {v1, v0}, LX/06bp;->A0C(II)V

    return-void

    :pswitch_0
    const v0, 0x3d34aec

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0QVZ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GIa;

    invoke-virtual {v1}, LX/0GIa;->A3Q()LX/0QEp;

    move-result-object v10

    if-eqz v10, :cond_0

    iget-object v2, v10, LX/0QEp;->A0A:LX/0TJk;

    invoke-virtual {v2}, LX/0TJk;->A0F()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v2}, LX/0TJk;->Fwy()V

    :cond_0
    :goto_1
    const v1, -0x7b8ed55d

    goto :goto_0

    :cond_1
    iget-object v9, v10, LX/0QEp;->A08:LX/0575;

    invoke-static {v9}, LX/0575;->A05(LX/0575;)LX/0Cr5;

    move-result-object v1

    iget-object v8, v1, LX/0Cr5;->A00:LX/0PRL;

    instance-of v1, v8, LX/0GFU;

    if-eqz v1, :cond_2

    check-cast v8, LX/0GFU;

    if-eqz v8, :cond_2

    iget v1, v2, LX/0TJk;->A0z:I

    const/4 v12, 0x0

    invoke-static {v8, v1}, LX/0QIE;->A03(LX/0GFU;I)LX/0BQR;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v11, v1, LX/0BQR;->A01:LX/0CVu;

    iget v7, v1, LX/0BQR;->A00:I

    iget-object v6, v11, LX/0CVu;->A07:Ljava/util/List;

    if-eqz v6, :cond_2

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v5, 0x0

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0CUt;

    iget v1, v2, LX/0CUt;->A01:I

    if-lt v7, v1, :cond_3

    iget v1, v2, LX/0CUt;->A00:I

    if-ge v7, v1, :cond_3

    if-ltz v5, :cond_2

    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0CUt;

    iget v13, v3, LX/0CUt;->A01:I

    sub-int v1, v7, v13

    const/16 v2, 0x64

    if-lt v1, v2, :cond_2

    iget v4, v3, LX/0CUt;->A00:I

    sub-int v1, v4, v7

    if-lt v1, v2, :cond_2

    iget-boolean v2, v3, LX/0CUt;->A03:Z

    iget-object v1, v3, LX/0CUt;->A02:Ljava/lang/String;

    new-instance v3, LX/0CUt;

    invoke-direct {v3, v13, v7, v1, v2}, LX/0CUt;-><init>(IILjava/lang/String;Z)V

    new-instance v2, LX/0CUt;

    invoke-direct {v2, v7, v4, v1, v12}, LX/0CUt;-><init>(IILjava/lang/String;Z)V

    invoke-static {v6}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    invoke-virtual {v1, v5, v2}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    invoke-virtual {v1, v5, v3}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    invoke-static {v11, v1}, LX/0CVu;->A00(LX/0CVu;Ljava/util/List;)LX/0CVu;

    move-result-object v1

    invoke-static {v1, v9, v10, v8}, LX/025V;->A0i(LX/0CVu;LX/0575;LX/0QEp;Ljava/lang/Object;)V

    :cond_2
    invoke-virtual {v10}, LX/0QEp;->A09()V

    goto :goto_1

    :cond_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :pswitch_1
    const v0, 0x69f5d11a

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    invoke-static {v1}, LX/0QVZ;->A01(LX/0QVZ;)LX/0Pl6;

    move-result-object v2

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, LX/0Pl6;->A05(LX/0ILv;)V

    const v1, 0x61f38ef0

    goto/16 :goto_0

    :pswitch_2
    const v0, 0x50a7c58

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0QVZ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GIa;

    iget-object v1, v1, LX/0GIa;->A15:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0KDT;

    iget-object v2, v1, LX/0KDT;->A01:LX/0asn;

    sget-object v1, LX/0TBC;->A00:LX/0TBC;

    invoke-interface {v2, v1}, LX/0asn;->Ep1(LX/0LiO;)V

    const v1, -0x7b29716

    goto/16 :goto_0

    :pswitch_3
    const v0, 0x6c8a4e6b

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0QVZ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GIa;

    invoke-virtual {v1}, LX/0GIa;->A3P()LX/0QKr;

    move-result-object v2

    iget-object v1, v2, LX/0QKr;->A06:LX/0578;

    invoke-static {v1}, LX/0578;->A06(LX/0578;)LX/0QMu;

    move-result-object v1

    invoke-virtual {v1}, LX/0QMu;->A0J()LX/0DP6;

    move-result-object v1

    if-eqz v1, :cond_24

    iget-object v8, v1, LX/0DP6;->A0F:Ljava/lang/String;

    :goto_3
    iget-object v1, v2, LX/0QKr;->A0L:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0HYz;

    iget-object v1, v5, LX/0HYz;->A04:LX/0TJk;

    iget-object v10, v1, LX/0TJk;->A0X:LX/00kj;

    invoke-virtual {v10}, LX/00kf;->A02()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0cAL;

    const/4 v6, 0x0

    if-eqz v1, :cond_23

    invoke-static {v1}, LX/0cAL;->A00(LX/0cAL;)Ljava/lang/Integer;

    move-result-object v7

    :goto_4
    iget-object v4, v5, LX/0HYz;->A02:LX/0575;

    invoke-static {v4}, LX/0575;->A05(LX/0575;)LX/0Cr5;

    move-result-object v1

    iget-object v3, v1, LX/0Cr5;->A00:LX/0PRL;

    instance-of v1, v3, LX/0GEh;

    if-eqz v1, :cond_5

    if-eqz v8, :cond_4

    check-cast v3, LX/0GEh;

    iget v2, v3, LX/0GEh;->A00:I

    iget v1, v3, LX/0GEh;->A01:I

    new-instance v6, LX/0DOh;

    invoke-direct {v6, v2, v1, v8}, LX/0DOh;-><init>(IILjava/lang/String;)V

    :goto_5
    check-cast v6, LX/0aa9;

    const-class v1, Lcom/instagram/unifieddatamodel/keyframes/OpacityKeyframe;

    invoke-static {v1}, LX/0017;->A1E(Ljava/lang/Class;)LX/0agL;

    move-result-object v1

    invoke-static {v5, v7, v1}, LX/0HYz;->A06(LX/0HYz;Ljava/lang/Integer;LX/04Ac;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v3, LX/0GDT;

    invoke-direct {v3, v6, v2, v1}, LX/0GDT;-><init>(LX/0aa9;Ljava/lang/String;Ljava/util/Set;)V

    :goto_6
    invoke-virtual {v4, v3}, LX/0575;->A0n(LX/0PRL;)V

    :cond_4
    const v1, -0x6a6f4132

    goto/16 :goto_0

    :cond_5
    instance-of v1, v3, LX/0GEq;

    if-nez v1, :cond_22

    instance-of v1, v3, LX/0GEW;

    if-nez v1, :cond_22

    instance-of v1, v3, LX/0GGA;

    if-eqz v1, :cond_8

    check-cast v3, LX/0GGA;

    iget v2, v3, LX/0GGA;->A00:I

    new-instance v9, LX/0DP3;

    invoke-direct {v9, v2}, LX/0DP3;-><init>(I)V

    iget-object v1, v5, LX/0HYz;->A0E:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    iget-object v8, v5, LX/0HYz;->A00:Landroid/content/Context;

    iget-object v1, v5, LX/0KWI;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v1, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->DqU(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v2}, LX/0138;->A0d(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;I)LX/06ng;

    move-result-object v1

    if-eqz v1, :cond_7

    iget-object v2, v1, LX/06ng;->A1N:Ljava/util/List;

    :goto_7
    const-class v1, Lcom/instagram/unifieddatamodel/keyframes/OpacityKeyframe;

    invoke-static {v1}, LX/0017;->A1E(Ljava/lang/Class;)LX/0agL;

    move-result-object v1

    invoke-static {v8, v3, v7, v2, v1}, LX/0OMg;->A00(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;LX/04Ac;)LX/00WJ;

    move-result-object v1

    if-eqz v1, :cond_6

    :goto_8
    invoke-interface {v1}, LX/00WJ;->DoM()Ljava/lang/String;

    move-result-object v6

    :cond_6
    const/4 v1, 0x0

    new-instance v3, LX/0GDT;

    invoke-direct {v3, v9, v6, v1}, LX/0GDT;-><init>(LX/0aa9;Ljava/lang/String;Ljava/util/Set;)V

    goto :goto_6

    :cond_7
    const/4 v2, 0x0

    goto :goto_7

    :cond_8
    instance-of v1, v3, LX/0GEu;

    if-eqz v1, :cond_9

    check-cast v3, LX/0GEu;

    iget-object v8, v3, LX/0GEu;->A03:Ljava/lang/String;

    iget-object v1, v5, LX/0KWI;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v1, v8}, LX/0QIG;->A02(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;)LX/0ZHm;

    move-result-object v1

    if-eqz v1, :cond_4

    new-instance v9, LX/0DP5;

    invoke-direct {v9, v8}, LX/0DP5;-><init>(Ljava/lang/String;)V

    iget-object v1, v5, LX/0HYz;->A0E:LX/14ze;

    invoke-static {v1}, LX/024U;->A0b(LX/14ze;)LX/0OMg;

    move-result-object v3

    iget-object v2, v5, LX/0HYz;->A00:Landroid/content/Context;

    const-class v1, Lcom/instagram/unifieddatamodel/keyframes/OpacityKeyframe;

    invoke-static {v1}, LX/0017;->A1E(Ljava/lang/Class;)LX/0agL;

    move-result-object v1

    invoke-virtual {v3, v2, v7, v8, v1}, LX/0OMg;->A02(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/String;LX/04Ac;)LX/00WJ;

    move-result-object v1

    if-eqz v1, :cond_6

    goto :goto_8

    :cond_9
    instance-of v1, v3, LX/0GFu;

    if-eqz v1, :cond_4

    check-cast v3, LX/0GFu;

    iget-object v9, v3, LX/0GFu;->A01:Ljava/util/Set;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_a
    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, LX/0DP3;

    if-nez v1, :cond_b

    instance-of v1, v2, LX/0DP5;

    if-eqz v1, :cond_a

    :cond_b
    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_c
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {v10}, LX/00kf;->A02()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0cAL;

    if-eqz v1, :cond_21

    invoke-interface {v1}, LX/0cAL;->DqL()I

    move-result v7

    :goto_a
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_10

    move-object v3, v13

    check-cast v3, LX/0aa9;

    instance-of v1, v3, LX/0DP3;

    const v12, 0x7fffffff

    if-eqz v1, :cond_1c

    iget-object v2, v5, LX/0KWI;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    check-cast v3, LX/0DP3;

    iget v1, v3, LX/0DP3;->A00:I

    invoke-virtual {v2, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->DqU(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0e(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v3, :cond_1b

    if-eqz v1, :cond_1b

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    add-int/2addr v2, v1

    invoke-static {v3, v2}, LX/001B;->A11(Ljava/lang/Object;I)LX/0ZHm;

    move-result-object v1

    :goto_b
    invoke-static {v1}, LX/0131;->A0A(LX/0ZHm;)I

    move-result v2

    invoke-static {v1}, LX/0131;->A09(LX/0ZHm;)I

    move-result v1

    if-gt v2, v7, :cond_1a

    if-ge v7, v1, :cond_1a

    const/4 v10, 0x0

    :cond_d
    :goto_c
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v3, v11

    check-cast v3, LX/0aa9;

    instance-of v1, v3, LX/0DP3;

    if-eqz v1, :cond_15

    iget-object v2, v5, LX/0KWI;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    check-cast v3, LX/0DP3;

    iget v1, v3, LX/0DP3;->A00:I

    invoke-virtual {v2, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->DqU(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0e(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v3, :cond_14

    if-eqz v1, :cond_14

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    add-int/2addr v2, v1

    invoke-static {v3, v2}, LX/001B;->A11(Ljava/lang/Object;I)LX/0ZHm;

    move-result-object v1

    :goto_d
    invoke-static {v1}, LX/0131;->A0A(LX/0ZHm;)I

    move-result v2

    invoke-static {v1}, LX/0131;->A09(LX/0ZHm;)I

    move-result v1

    if-gt v2, v7, :cond_13

    if-ge v7, v1, :cond_13

    const/4 v1, 0x0

    :cond_e
    :goto_e
    if-le v10, v1, :cond_f

    move-object v13, v11

    move v10, v1

    :cond_f
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_d

    :cond_10
    move-object v6, v13

    :cond_11
    check-cast v6, LX/0aa9;

    if-nez v6, :cond_12

    invoke-static {v8}, LX/0274;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0aa9;

    :cond_12
    const/4 v1, 0x0

    new-instance v3, LX/0GDT;

    invoke-direct {v3, v6, v1, v9}, LX/0GDT;-><init>(LX/0aa9;Ljava/lang/String;Ljava/util/Set;)V

    goto/16 :goto_6

    :cond_13
    sub-int v1, v7, v1

    if-ge v7, v2, :cond_e

    sub-int v1, v2, v7

    goto :goto_e

    :cond_14
    invoke-static {v12}, LX/0255;->A0u(I)LX/0ZHm;

    move-result-object v1

    goto :goto_d

    :cond_15
    instance-of v1, v3, LX/0DP5;

    if-eqz v1, :cond_19

    iget-object v1, v5, LX/0KWI;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v1, v3}, LX/0DP5;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v1

    if-eqz v1, :cond_17

    iget-object v3, v1, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v3, LX/06ng;

    if-eqz v3, :cond_18

    iget v1, v3, LX/06ng;->A09:I

    :goto_f
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v3, :cond_16

    iget v1, v3, LX/06ng;->A05:I

    :goto_10
    invoke-static {v2, v1}, LX/001B;->A11(Ljava/lang/Object;I)LX/0ZHm;

    move-result-object v1

    goto :goto_d

    :cond_16
    const v1, 0x7fffffff

    goto :goto_10

    :cond_17
    move-object v3, v6

    :cond_18
    const v1, 0x7fffffff

    goto :goto_f

    :cond_19
    invoke-static {v12}, LX/0255;->A0u(I)LX/0ZHm;

    move-result-object v1

    goto :goto_d

    :cond_1a
    sub-int v10, v7, v1

    if-ge v7, v2, :cond_d

    sub-int v10, v2, v7

    goto/16 :goto_c

    :cond_1b
    invoke-static {v12}, LX/0255;->A0u(I)LX/0ZHm;

    move-result-object v1

    goto/16 :goto_b

    :cond_1c
    instance-of v1, v3, LX/0DP5;

    if-eqz v1, :cond_20

    iget-object v1, v5, LX/0KWI;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v1, v3}, LX/0DP5;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v1

    if-eqz v1, :cond_1e

    iget-object v3, v1, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v3, LX/06ng;

    if-eqz v3, :cond_1f

    iget v1, v3, LX/06ng;->A09:I

    :goto_11
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v3, :cond_1d

    iget v1, v3, LX/06ng;->A05:I

    :goto_12
    invoke-static {v2, v1}, LX/001B;->A11(Ljava/lang/Object;I)LX/0ZHm;

    move-result-object v1

    goto/16 :goto_b

    :cond_1d
    const v1, 0x7fffffff

    goto :goto_12

    :cond_1e
    move-object v3, v6

    :cond_1f
    const v1, 0x7fffffff

    goto :goto_11

    :cond_20
    invoke-static {v12}, LX/0255;->A0u(I)LX/0ZHm;

    move-result-object v1

    goto/16 :goto_b

    :cond_21
    const/4 v7, 0x0

    goto/16 :goto_a

    :cond_22
    if-eqz v8, :cond_4

    check-cast v3, LX/0GFa;

    invoke-virtual {v3}, LX/0GFa;->A0A()I

    move-result v2

    invoke-virtual {v3}, LX/0GFa;->A0B()I

    move-result v1

    new-instance v6, LX/0DOq;

    invoke-direct {v6, v2, v1, v8}, LX/0DOq;-><init>(IILjava/lang/String;)V

    goto/16 :goto_5

    :cond_23
    move-object v7, v6

    goto/16 :goto_4

    :cond_24
    const/4 v8, 0x0

    goto/16 :goto_3

    :pswitch_4
    const v0, -0x70ce0f8

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0QVZ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GIa;

    iget-object v1, v1, LX/0GIa;->A12:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0OEL;

    iget-object v2, v9, LX/0OEL;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v1, v9, LX/0OEL;->A06:LX/0TJk;

    iget v4, v1, LX/0TJk;->A0z:I

    iget-object v3, v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0S:LX/0PLo;

    iget-object v1, v3, LX/0PLo;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-virtual {v1, v4}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A02(I)I

    move-result v2

    iget-object v1, v3, LX/0PLo;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-virtual {v1}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A07()LX/06kw;

    move-result-object v1

    invoke-virtual {v1, v2}, LX/06kw;->A0G(I)LX/06ni;

    move-result-object v8

    iget-object v1, v3, LX/0PLo;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-virtual {v1, v4}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A02(I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    check-cast v8, LX/06ng;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v11

    if-eqz v8, :cond_25

    iget-object v1, v9, LX/0OEL;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v3

    const-wide v1, 0x8109d00009394cL

    invoke-static {v3, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_26

    iget-object v2, v9, LX/0OEL;->A07:LX/07to;

    sget-object v1, LX/06aq;->A00:LX/06aq;

    const/4 v10, 0x0

    invoke-virtual {v1}, LX/06ar;->A02()LX/06as;

    move-result-object v1

    const/16 v12, 0x10

    new-instance v7, LX/0YqO;

    invoke-direct/range {v7 .. v12}, LX/0YqO;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;II)V

    invoke-static {v1, v7, v2}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    :cond_25
    :goto_13
    const v1, 0x208f1263

    goto/16 :goto_0

    :cond_26
    iget-object v1, v8, LX/06ng;->A0r:LX/05jd;

    iget-object v7, v1, LX/05jd;->A0U:Ljava/lang/String;

    if-nez v7, :cond_27

    iget-object v7, v1, LX/05jd;->A0O:Ljava/lang/String;

    :cond_27
    iget v6, v1, LX/05jd;->A08:I

    iget v5, v1, LX/05jd;->A05:I

    iget v4, v8, LX/06ng;->A0C:I

    iget v3, v8, LX/06ng;->A0B:I

    iget-boolean v1, v1, LX/05jd;->A0W:Z

    invoke-static {v7}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v2, LX/0DNa;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v11, v2, LX/0DNa;->A00:I

    iput-object v7, v2, LX/0DNa;->A05:Ljava/lang/String;

    iput v6, v2, LX/0DNa;->A02:I

    iput v5, v2, LX/0DNa;->A01:I

    iput v4, v2, LX/0DNa;->A04:I

    iput v3, v2, LX/0DNa;->A03:I

    iput-boolean v1, v2, LX/0DNa;->A06:Z

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v9, LX/0OEL;->A03:LX/0asn;

    invoke-interface {v1, v2}, LX/0asn;->Ep1(LX/0LiO;)V

    goto :goto_13

    :pswitch_5
    const v0, -0x281f6f3c

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v8, v1, LX/0QVZ;->A00:Ljava/lang/Object;

    check-cast v8, LX/0GIa;

    invoke-virtual {v8}, LX/0GIa;->A3P()LX/0QKr;

    move-result-object v1

    iget-object v1, v1, LX/0QKr;->A0C:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0TEy;

    iget-object v5, v7, LX/0TEy;->A04:LX/0575;

    invoke-static {v5}, LX/0575;->A05(LX/0575;)LX/0Cr5;

    move-result-object v1

    iget-object v6, v1, LX/0Cr5;->A00:LX/0PRL;

    instance-of v2, v6, LX/0GGA;

    const/4 v1, 0x0

    if-eqz v2, :cond_29

    check-cast v6, LX/0GGA;

    if-eqz v6, :cond_29

    iget-object v2, v7, LX/0TEy;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v4

    const-wide v2, 0x810bc5000543adL

    invoke-static {v4, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_29

    iget-object v2, v7, LX/0TEy;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v2}, LX/0125;->A0r(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kw;

    move-result-object v2

    iget v4, v6, LX/0GGA;->A00:I

    invoke-static {v2, v4}, LX/0125;->A0y(LX/06kw;I)LX/06ng;

    move-result-object v2

    if-eqz v2, :cond_28

    iget-object v1, v2, LX/06ng;->A0f:LX/0CVv;

    :cond_28
    invoke-static {v1}, LX/0TEy;->A03(LX/0CVv;)Z

    move-result v3

    const/4 v2, 0x0

    new-instance v1, LX/0GDF;

    invoke-direct {v1, v4, v2, v3}, LX/0GDF;-><init>(ILjava/lang/String;Z)V

    invoke-virtual {v5, v1}, LX/0575;->A0n(LX/0PRL;)V

    :goto_14
    const v1, -0xe35e806

    goto/16 :goto_0

    :cond_29
    invoke-virtual {v8}, LX/0GIa;->A3H()LX/0asn;

    move-result-object v2

    sget-object v1, LX/0TB5;->A00:LX/0TB5;

    invoke-interface {v2, v1}, LX/0asn;->Ep1(LX/0LiO;)V

    goto :goto_14

    :pswitch_6
    const v0, 0x3f8a39f5

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0QVZ;->A00:Ljava/lang/Object;

    check-cast v3, LX/0GIa;

    invoke-static {v3}, LX/0575;->A01(LX/0GIa;)LX/0PRL;

    move-result-object v2

    instance-of v1, v2, LX/0GGA;

    if-eqz v1, :cond_2a

    invoke-virtual {v3}, LX/0GIa;->A3K()LX/0575;

    move-result-object v3

    check-cast v2, LX/0GGA;

    iget v1, v2, LX/0GGA;->A00:I

    new-instance v2, LX/0G4L;

    invoke-direct {v2}, LX/0GFg;-><init>()V

    iput v1, v2, LX/0G4L;->A00:I

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v2}, LX/0575;->A0n(LX/0PRL;)V

    :cond_2a
    const v1, -0x66f867ba

    goto/16 :goto_0

    :pswitch_7
    const v0, -0x26255cec

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0QVZ;->A00:Ljava/lang/Object;

    check-cast v3, LX/0GIa;

    invoke-static {v3}, LX/0575;->A01(LX/0GIa;)LX/0PRL;

    move-result-object v2

    instance-of v1, v2, LX/0GGA;

    if-eqz v1, :cond_2b

    invoke-virtual {v3}, LX/0GIa;->A3K()LX/0575;

    move-result-object v3

    check-cast v2, LX/0GGA;

    iget v1, v2, LX/0GGA;->A00:I

    new-instance v2, LX/0G3p;

    invoke-direct {v2}, LX/0GFg;-><init>()V

    iput v1, v2, LX/0G3p;->A00:I

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v2}, LX/0575;->A0n(LX/0PRL;)V

    :cond_2b
    const v1, -0x7bab4489

    goto/16 :goto_0

    :pswitch_8
    const v0, 0x73f6eb86

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0QVZ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GIa;

    invoke-virtual {v1}, LX/0GIa;->A3P()LX/0QKr;

    move-result-object v1

    iget-object v1, v1, LX/0QKr;->A0M:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0TEl;

    iget-object v6, v2, LX/0TEl;->A04:LX/0575;

    invoke-static {v6}, LX/0575;->A05(LX/0575;)LX/0Cr5;

    move-result-object v1

    iget-object v5, v1, LX/0Cr5;->A00:LX/0PRL;

    instance-of v1, v5, LX/0bhp;

    if-eqz v1, :cond_2c

    instance-of v1, v5, LX/0GGA;

    if-eqz v1, :cond_2e

    move-object v1, v5

    check-cast v1, LX/0GGA;

    iget v1, v1, LX/0GGA;->A00:I

    new-instance v4, LX/0DP3;

    invoke-direct {v4, v1}, LX/0DP3;-><init>(I)V

    :goto_15
    check-cast v4, LX/0aa9;

    move-object v1, v5

    check-cast v1, LX/0bhp;

    invoke-interface {v1}, LX/0bhp;->DIP()Ljava/lang/String;

    move-result-object v2

    instance-of v1, v5, LX/0GE3;

    if-eqz v1, :cond_2d

    check-cast v5, LX/0GE3;

    :goto_16
    new-instance v1, LX/0GDU;

    invoke-direct {v1, v4, v5, v2}, LX/0GDU;-><init>(LX/0aa9;LX/0GE3;Ljava/lang/String;)V

    invoke-virtual {v6, v1}, LX/0575;->A0n(LX/0PRL;)V

    :cond_2c
    const v1, -0x4a135463

    goto/16 :goto_0

    :cond_2d
    const/4 v5, 0x0

    goto :goto_16

    :cond_2e
    instance-of v1, v5, LX/0GEu;

    if-eqz v1, :cond_2f

    move-object v1, v5

    check-cast v1, LX/0GEu;

    iget-object v1, v1, LX/0GEu;->A03:Ljava/lang/String;

    new-instance v4, LX/0DP5;

    invoke-direct {v4, v1}, LX/0DP5;-><init>(Ljava/lang/String;)V

    goto :goto_15

    :cond_2f
    instance-of v1, v5, LX/0GEq;

    if-nez v1, :cond_30

    instance-of v1, v5, LX/0GE3;

    if-eqz v1, :cond_2c

    :cond_30
    move-object v4, v5

    check-cast v4, LX/0GFa;

    iget-object v1, v2, LX/0TEl;->A05:LX/0578;

    invoke-static {v1}, LX/0578;->A06(LX/0578;)LX/0QMu;

    move-result-object v1

    invoke-virtual {v1}, LX/0QMu;->A0J()LX/0DP6;

    move-result-object v1

    if-eqz v1, :cond_2c

    iget-object v3, v1, LX/0DP6;->A0F:Ljava/lang/String;

    if-eqz v3, :cond_2c

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_2c

    invoke-virtual {v4}, LX/0GFa;->A0A()I

    move-result v2

    invoke-virtual {v4}, LX/0GFa;->A0B()I

    move-result v1

    new-instance v4, LX/0DOq;

    invoke-direct {v4, v2, v1, v3}, LX/0DOq;-><init>(IILjava/lang/String;)V

    goto :goto_15

    :pswitch_9
    const v0, -0x5d4892cc

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    invoke-static {v1}, LX/0QVZ;->A01(LX/0QVZ;)LX/0Pl6;

    move-result-object v2

    invoke-virtual {v7}, Landroid/view/View;->isActivated()Z

    move-result v1

    invoke-virtual {v2, v1}, LX/0Pl6;->A07(Z)V

    const v1, -0x6ba03f5b

    goto/16 :goto_0

    :pswitch_a
    const v0, -0x7d5550f1

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0QVZ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GIa;

    iget-object v1, v1, LX/0GIa;->A13:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/053V;

    iget-object v2, v1, LX/053V;->A00:LX/0575;

    invoke-static {v2}, LX/0575;->A05(LX/0575;)LX/0Cr5;

    move-result-object v2

    iget-object v4, v2, LX/0Cr5;->A00:LX/0PRL;

    instance-of v2, v4, LX/0GGA;

    if-eqz v2, :cond_3a

    iget-object v3, v1, LX/053V;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    check-cast v4, LX/0GGA;

    iget v5, v4, LX/0GGA;->A00:I

    iget-object v2, v1, LX/053V;->A02:Ljava/lang/Integer;

    if-eqz v2, :cond_31

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v4, 0x1

    if-eq v2, v5, :cond_32

    :cond_31
    const/4 v4, 0x0

    :cond_32
    iget-object v6, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0a:LX/0QMq;

    iget-object v2, v6, LX/0QMq;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/024U;->A0W(Lkotlin/jvm/functions/Function0;)LX/0KWU;

    move-result-object v2

    if-eqz v2, :cond_39

    invoke-virtual {v2}, LX/0KWU;->A00()LX/0OGp;

    move-result-object v2

    :goto_17
    sget-object v3, LX/0GfC;->A00:LX/0GfC;

    invoke-static {v2, v3}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_35

    if-eqz v4, :cond_35

    iget-object v2, v6, LX/0QMq;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0M8f;->A00(Lcom/instagram/common/session/UserSession;)LX/0QHp;

    move-result-object v3

    const-string v2, "ClipsVideoSegmentsUseCase:undoMirrorClip"

    invoke-virtual {v3, v2}, LX/0QHp;->A04(Ljava/lang/String;)J

    move-result-wide v3

    iget-object v2, v6, LX/0QMq;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0KWU;

    if-eqz v7, :cond_33

    iget-object v2, v6, LX/0QMq;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/19yo;

    invoke-interface {v2}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0CQw;

    const/4 v2, 0x0

    invoke-virtual {v7, v6, v3, v4, v2}, LX/0KWU;->A01(LX/0CQw;JZ)LX/0aaG;

    :cond_33
    :goto_18
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v1, LX/053V;->A02:Ljava/lang/Integer;

    :cond_34
    :goto_19
    const v1, 0x2cb9c390

    goto/16 :goto_0

    :cond_35
    iget-object v2, v6, LX/0QMq;->A0D:LX/07xo;

    const/4 v7, 0x1

    invoke-static {v3, v2, v7}, LX/0019;->A1P(Ljava/lang/Object;LX/07xo;Z)V

    iget-object v2, v6, LX/0QMq;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    iget-object v2, v2, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;

    iget-object v4, v2, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A03:LX/0ca9;

    invoke-static {v4, v5}, LX/0ca9;->A03(LX/0ca9;I)LX/06nh;

    move-result-object v2

    if-nez v2, :cond_36

    invoke-static {v4}, LX/0ca9;->A00(LX/0ca9;)I

    move-result v7

    invoke-static {v4}, LX/0ca9;->A01(LX/0ca9;)I

    move-result v2

    invoke-static {v2}, LX/0220;->A1U(I)Z

    move-result v6

    invoke-static {v4}, LX/0ca9;->A02(LX/0ca9;)LX/06kw;

    move-result-object v2

    invoke-virtual {v2}, LX/06kw;->A0F()LX/06ni;

    move-result-object v4

    const-string v2, "get index: "

    invoke-static {v5, v2}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-static {v3, v7, v6}, LX/025N;->A1K(Ljava/lang/StringBuilder;IZ)V

    const-string v2, ", Last segment is: "

    invoke-static {v4, v2, v3}, LX/00S1;->A0n(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "mirror null segment"

    invoke-static {v2, v3}, LX/06fe;->A00(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_18

    :cond_36
    invoke-static {v2}, LX/0QMr;->A0C(LX/06nh;)LX/06ng;

    move-result-object v6

    if-eqz v6, :cond_37

    invoke-static {v6}, LX/0125;->A0x(LX/06ng;)LX/05jv;

    move-result-object v6

    check-cast v2, LX/06ng;

    iget-object v3, v2, LX/06ng;->A0N:LX/05jx;

    if-eqz v3, :cond_38

    iget-boolean v2, v3, LX/05jx;->A07:Z

    xor-int/lit8 v16, v2, 0x1

    iget v10, v3, LX/05jx;->A03:F

    iget v11, v3, LX/05jx;->A01:F

    iget v12, v3, LX/05jx;->A04:F

    iget v13, v3, LX/05jx;->A02:F

    iget-object v9, v3, LX/05jx;->A06:Ljava/lang/Float;

    iget v15, v3, LX/05jx;->A05:I

    iget v14, v3, LX/05jx;->A00:F

    new-instance v8, LX/05jx;

    invoke-direct/range {v8 .. v16}, LX/05jx;-><init>(Ljava/lang/Float;FFFFFIZ)V

    :goto_1a
    iput-object v8, v6, LX/05jv;->A0N:LX/05jx;

    invoke-virtual {v6}, LX/05jv;->A00()LX/06ng;

    move-result-object v6

    :cond_37
    invoke-interface {v4}, LX/0ca9;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06kw;

    const/4 v2, 0x0

    invoke-virtual {v3, v2, v6, v5}, LX/06kw;->A0C(LX/00EG;Ljava/lang/Object;I)LX/06kw;

    move-result-object v2

    invoke-interface {v4, v2}, LX/0ca9;->set(Ljava/lang/Object;)V

    goto/16 :goto_18

    :cond_38
    invoke-static {}, LX/025N;->A0M()LX/05jx;

    move-result-object v8

    iput-boolean v7, v8, LX/05jx;->A07:Z

    goto :goto_1a

    :cond_39
    const/4 v2, 0x0

    goto/16 :goto_17

    :cond_3a
    instance-of v2, v4, LX/0GEu;

    if-eqz v2, :cond_34

    iget-object v3, v1, LX/053V;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    check-cast v4, LX/0GEu;

    iget-object v5, v4, LX/0GEu;->A03:Ljava/lang/String;

    iget-object v2, v1, LX/053V;->A03:Ljava/lang/String;

    invoke-static {v2, v5}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const/4 v8, 0x0

    invoke-static {v5, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v7, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0a:LX/0QMq;

    iget-object v2, v7, LX/0QMq;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/024U;->A0W(Lkotlin/jvm/functions/Function0;)LX/0KWU;

    move-result-object v2

    if-eqz v2, :cond_42

    invoke-virtual {v2}, LX/0KWU;->A00()LX/0OGp;

    move-result-object v2

    :goto_1b
    sget-object v3, LX/0GlH;->A00:LX/0GlH;

    invoke-static {v2, v3}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3c

    if-eqz v4, :cond_3c

    iget-object v2, v7, LX/0QMq;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0M8f;->A00(Lcom/instagram/common/session/UserSession;)LX/0QHp;

    move-result-object v3

    const-string v2, "ClipsVideoSegmentsUseCase:undoMirrorVideoOverlay"

    invoke-virtual {v3, v2}, LX/0QHp;->A04(Ljava/lang/String;)J

    move-result-wide v3

    iget-object v2, v7, LX/0QMq;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0KWU;

    if-eqz v6, :cond_3b

    iget-object v2, v7, LX/0QMq;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/19yo;

    invoke-interface {v2}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0CQw;

    invoke-virtual {v6, v2, v3, v4, v8}, LX/0KWU;->A01(LX/0CQw;JZ)LX/0aaG;

    :cond_3b
    :goto_1c
    iput-object v5, v1, LX/053V;->A03:Ljava/lang/String;

    goto/16 :goto_19

    :cond_3c
    iget-object v2, v7, LX/0QMq;->A0D:LX/07xo;

    const/4 v10, 0x1

    invoke-static {v3, v2, v10}, LX/0019;->A1P(Ljava/lang/Object;LX/07xo;Z)V

    iget-object v2, v7, LX/0QMq;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    iget-object v2, v2, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A06:LX/0PZD;

    iget-object v7, v2, LX/0PZD;->A01:LX/0ca9;

    invoke-static {v7}, LX/0ca9;->A02(LX/0ca9;)LX/06kw;

    move-result-object v2

    iget-object v6, v2, LX/06kw;->A03:LX/05op;

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v4, 0x0

    if-eqz v2, :cond_3e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v5}, LX/0254;->A1Y(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3d

    :cond_3e
    check-cast v4, LX/06ng;

    if-nez v4, :cond_40

    invoke-static {v6}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3f

    invoke-static {v3}, LX/0254;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1d

    :cond_3f
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v4

    const-string v2, "mirrorVideoOverlayById failed: segment with id \'"

    invoke-static {v2, v5}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "\' not found. Available segments: "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " ("

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " total). "

    invoke-static {v2, v3}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    const-string v3, "OverlayTrackVideoStore"

    const/4 v2, 0x0

    invoke-static {v3, v4, v2}, LX/06fe;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1c

    :cond_40
    invoke-static {v4}, LX/0255;->A0K(LX/06ng;)LX/05jv;

    move-result-object v3

    iget-object v9, v4, LX/06ng;->A0N:LX/05jx;

    if-eqz v9, :cond_41

    iget-boolean v2, v9, LX/05jx;->A07:Z

    xor-int/lit8 v17, v2, 0x1

    const/4 v2, 0x0

    iget v11, v9, LX/05jx;->A03:F

    iget v12, v9, LX/05jx;->A01:F

    iget v13, v9, LX/05jx;->A04:F

    iget v14, v9, LX/05jx;->A02:F

    iget-object v10, v9, LX/05jx;->A06:Ljava/lang/Float;

    iget v8, v9, LX/05jx;->A05:I

    iget v15, v9, LX/05jx;->A00:F

    new-instance v9, LX/05jx;

    move/from16 v16, v8

    invoke-direct/range {v9 .. v17}, LX/05jx;-><init>(Ljava/lang/Float;FFFFFIZ)V

    :goto_1e
    iput-object v9, v3, LX/05jv;->A0N:LX/05jx;

    invoke-interface {v7}, LX/0ca9;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/06kw;

    invoke-interface {v6, v4}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v4

    invoke-virtual {v3}, LX/05jv;->A00()LX/06ng;

    move-result-object v3

    invoke-virtual {v8, v2, v3, v4}, LX/06kw;->A0C(LX/00EG;Ljava/lang/Object;I)LX/06kw;

    move-result-object v2

    invoke-interface {v7, v2}, LX/0ca9;->set(Ljava/lang/Object;)V

    goto/16 :goto_1c

    :cond_41
    const/4 v2, 0x0

    const/high16 v13, 0x3f800000    # 1.0f

    const/4 v14, 0x0

    new-instance v9, LX/05jx;

    move-object v11, v9

    move-object v12, v2

    move v15, v14

    move/from16 v16, v14

    move/from16 v17, v13

    move/from16 v18, v8

    move/from16 v19, v8

    invoke-direct/range {v11 .. v19}, LX/05jx;-><init>(Ljava/lang/Float;FFFFFIZ)V

    iput-boolean v10, v9, LX/05jx;->A07:Z

    goto :goto_1e

    :cond_42
    const/4 v2, 0x0

    goto/16 :goto_1b

    :pswitch_b
    const v0, -0xb4a214c

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/0QVZ;->A00:Ljava/lang/Object;

    check-cast v4, LX/0GIa;

    invoke-static {v4}, LX/0575;->A01(LX/0GIa;)LX/0PRL;

    move-result-object v6

    instance-of v1, v6, LX/0GGA;

    if-eqz v1, :cond_44

    check-cast v6, LX/0GGA;

    invoke-static {v4}, LX/024U;->A0X(LX/0GIa;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    move-result-object v1

    iget v5, v6, LX/0GGA;->A00:I

    iget-object v3, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0a:LX/0QMq;

    invoke-virtual {v3, v5}, LX/0QMq;->A0H(I)LX/06ng;

    move-result-object v2

    const/4 v1, 0x1

    invoke-virtual {v3, v2, v5, v1, v1}, LX/0QMq;->A0K(LX/06ng;IZZ)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_43

    invoke-virtual {v4}, LX/0GIa;->A3K()LX/0575;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v2, v1}, LX/0GGA;->A00(LX/0575;I)V

    :cond_43
    :goto_1f
    const v1, 0x8de3898

    goto/16 :goto_0

    :cond_44
    instance-of v1, v6, LX/0GEu;

    if-eqz v1, :cond_45

    check-cast v6, LX/0GEu;

    invoke-static {v4}, LX/024U;->A0X(LX/0GIa;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    move-result-object v2

    iget-object v1, v6, LX/0GEu;->A03:Ljava/lang/String;

    invoke-static {v2, v1}, LX/0QIG;->A02(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;)LX/0ZHm;

    move-result-object v1

    if-eqz v1, :cond_43

    invoke-static {v1}, LX/0131;->A0A(LX/0ZHm;)I

    move-result v2

    invoke-static {v4}, LX/024U;->A0X(LX/0GIa;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0s(I)V

    goto :goto_1f

    :cond_45
    instance-of v1, v6, LX/0GEc;

    if-eqz v1, :cond_46

    check-cast v6, LX/0GEc;

    invoke-virtual {v4}, LX/0GIa;->A3L()LX/0578;

    move-result-object v3

    iget v2, v6, LX/0GEc;->A01:I

    iget v1, v6, LX/0GEc;->A00:I

    invoke-virtual {v3, v2, v1}, LX/0578;->A0l(II)LX/0DP6;

    move-result-object v1

    if-eqz v1, :cond_43

    iget-object v2, v1, LX/0DP6;->A0F:Ljava/lang/String;

    if-eqz v2, :cond_43

    invoke-static {v4}, LX/024U;->A0X(LX/0GIa;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    move-result-object v1

    iget-object v1, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0R:LX/0PRp;

    invoke-virtual {v1}, LX/0PRp;->A0A()LX/0QHZ;

    move-result-object v1

    invoke-virtual {v1, v2}, LX/0QHZ;->A06(Ljava/lang/String;)V

    goto :goto_1f

    :cond_46
    instance-of v1, v6, LX/0GFu;

    if-eqz v1, :cond_43

    iget-object v1, v4, LX/0GIa;->A1I:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0NXo;

    check-cast v6, LX/0GFu;

    const/4 v4, 0x0

    invoke-static {v6, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v12, v5, LX/0NXo;->A06:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v12}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A07(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/0OIC;

    move-result-object v2

    sget-object v1, LX/0GQQ;->A00:LX/0GQQ;

    invoke-virtual {v2, v1}, LX/0OIC;->A01(LX/0OGp;)V

    iget-object v7, v6, LX/0GFu;->A01:Ljava/util/Set;

    iget-object v6, v5, LX/0NXo;->A04:LX/0575;

    sget-object v2, LX/0XEm;->A00:LX/0XEm;

    new-instance v1, LX/0GFu;

    invoke-direct {v1, v2}, LX/0GFu;-><init>(Ljava/util/Set;)V

    invoke-virtual {v6, v1}, LX/0575;->A0n(LX/0PRL;)V

    invoke-static {v12}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0E(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/05op;

    move-result-object v1

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_47
    :goto_20
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_48

    invoke-static {v2}, LX/0254;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_47

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_20

    :cond_48
    invoke-static {v3}, LX/0274;->A1W(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v3

    invoke-virtual {v12}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0Y()LX/05qh;

    move-result-object v1

    iget-object v1, v1, LX/05qh;->A02:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_49
    :goto_21
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    instance-of v1, v8, LX/0DP5;

    if-eqz v1, :cond_49

    invoke-virtual {v10, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_21

    :cond_4a
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_4b
    :goto_22
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v14, 0x0

    if-eqz v1, :cond_4c

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v12, v1}, LX/0DP5;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v1

    if-eqz v1, :cond_4b

    iget-object v1, v1, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v1, LX/06ng;

    if-eqz v1, :cond_4b

    iget-object v1, v1, LX/06ng;->A14:Ljava/lang/Integer;

    if-eqz v1, :cond_4b

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_22

    :cond_4c
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_4d
    :goto_23
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4e

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    instance-of v1, v8, LX/0cjl;

    if-eqz v1, :cond_4d

    invoke-virtual {v13, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_23

    :cond_4e
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_4f
    :goto_24
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_51

    invoke-static {v5, v10}, LX/0NXo;->A00(LX/0NXo;Ljava/util/Iterator;)LX/0DP6;

    move-result-object v1

    if-eqz v1, :cond_50

    iget-object v1, v1, LX/0DP6;->A09:LX/0Cr8;

    if-eqz v1, :cond_50

    iget-object v8, v1, LX/0Cr8;->A00:LX/0bvn;

    :goto_25
    instance-of v1, v8, LX/06W3;

    if-eqz v1, :cond_4f

    check-cast v8, LX/06W3;

    if-eqz v8, :cond_4f

    iget-object v1, v8, LX/06W3;->A08:Ljava/lang/Integer;

    if-eqz v1, :cond_4f

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_24

    :cond_50
    move-object v8, v14

    goto :goto_25

    :cond_51
    invoke-static {}, LX/001B;->A14()LX/06aO;

    move-result-object v13

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/4 v14, 0x0

    :goto_26
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_52

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v10, v14, 0x1

    if-ltz v14, :cond_7c

    check-cast v1, Ljava/lang/Number;

    invoke-static {v1}, LX/0218;->A0p(Ljava/lang/Number;)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {}, LX/0019;->A0f()Ljava/lang/Boolean;

    move-result-object v8

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v9, v8, v1, v13}, LX/0254;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    move v14, v10

    goto :goto_26

    :cond_52
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v11, 0x0

    :goto_27
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_53

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v10, v11, 0x1

    if-ltz v11, :cond_7c

    check-cast v1, Ljava/lang/Number;

    invoke-static {v1}, LX/0218;->A0p(Ljava/lang/Number;)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v9, v8, v1, v13}, LX/0254;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    move v11, v10

    goto :goto_27

    :cond_53
    invoke-static {v13}, LX/0TNn;->A2T(Ljava/util/List;)LX/06aO;

    move-result-object v8

    const/16 v1, 0x15

    invoke-static {v8, v1}, LX/0274;->A1I(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v16

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_28
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_54

    invoke-static {v9, v8}, LX/0258;->A1P(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_28

    :cond_54
    const/16 v1, 0x16

    invoke-static {v9, v1}, LX/0274;->A1I(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v1, 0x0

    :goto_29
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_56

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0DP3;

    iget v9, v8, LX/0DP3;->A00:I

    iget-object v8, v12, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0a:LX/0QMq;

    invoke-virtual {v8, v9}, LX/0QMq;->A0H(I)LX/06ng;

    move-result-object v8

    if-eqz v8, :cond_55

    invoke-static {v8}, LX/0125;->A0I(LX/06ng;)I

    move-result v8

    :goto_2a
    add-int/2addr v1, v8

    goto :goto_29

    :cond_55
    const/4 v8, 0x0

    goto :goto_2a

    :cond_56
    invoke-static {v11}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0DP3;

    if-eqz v8, :cond_59

    iget v8, v8, LX/0DP3;->A00:I

    invoke-static {v4, v8}, LX/02dj;->A0M(II)LX/06dk;

    move-result-object v8

    invoke-virtual {v8}, LX/06dm;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v11, 0x0

    :goto_2b
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_58

    invoke-static {v10}, LX/0017;->A01(Ljava/lang/Object;)I

    move-result v9

    iget-object v8, v12, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0a:LX/0QMq;

    invoke-virtual {v8, v9}, LX/0QMq;->A0H(I)LX/06ng;

    move-result-object v8

    if-eqz v8, :cond_57

    invoke-static {v8}, LX/0125;->A0I(LX/06ng;)I

    move-result v8

    :goto_2c
    add-int/2addr v11, v8

    goto :goto_2b

    :cond_57
    const/4 v8, 0x0

    goto :goto_2c

    :cond_58
    add-int/2addr v11, v1

    goto :goto_2d

    :cond_59
    const v11, 0x7fffffff

    :goto_2d
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_2e
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_5a

    invoke-static {v10, v9}, LX/0258;->A1P(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_2e

    :cond_5a
    const/16 v8, 0x13

    invoke-static {v10, v8}, LX/0274;->A1I(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v13

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_5d

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_5b
    :goto_2f
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_5c

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0DP3;

    iget-object v8, v5, LX/0NXo;->A06:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget v9, v9, LX/0DP3;->A00:I

    iget-object v8, v8, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0a:LX/0QMq;

    invoke-virtual {v8, v9}, LX/0QMq;->A0H(I)LX/06ng;

    move-result-object v8

    if-eqz v8, :cond_5b

    invoke-virtual {v10, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2f

    :cond_5c
    invoke-static {v13}, LX/0274;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0DP3;

    if-eqz v8, :cond_5d

    iget v14, v8, LX/0DP3;->A00:I

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/4 v9, 0x0

    :goto_30
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_5d

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v12, v9, 0x1

    if-ltz v9, :cond_7c

    check-cast v13, LX/06ng;

    iget-object v8, v5, LX/0NXo;->A06:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    add-int v10, v14, v9

    const/4 v9, 0x1

    iget-object v8, v8, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0a:LX/0QMq;

    invoke-virtual {v8, v13, v10, v9, v4}, LX/0QMq;->A0K(LX/06ng;IZZ)Ljava/lang/Integer;

    move v9, v12

    goto :goto_30

    :cond_5d
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_5e
    :goto_31
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_5f

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    instance-of v8, v9, LX/0DOw;

    if-eqz v8, :cond_5e

    invoke-virtual {v12, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_31

    :cond_5f
    invoke-virtual {v12}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_60
    :goto_32
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_61

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0DOw;

    sget-object v17, LX/0QDe;->A00:LX/0QDe;

    iget v12, v8, LX/0DOw;->A01:I

    iget v9, v8, LX/0DOw;->A00:I

    iget-object v8, v5, LX/0NXo;->A05:LX/0578;

    iget-object v10, v5, LX/0NXo;->A06:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v8, v10, v12, v9}, LX/0QDe;->A00(LX/0578;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;II)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v12

    if-eqz v12, :cond_60

    iget-object v8, v5, LX/0NXo;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v21, LX/08Pt;->A0Y:LX/08Pt;

    sget-object v19, LX/0GOC;->A00:LX/0GOC;

    move-object/from16 v18, v8

    move-object/from16 v20, v10

    move-object/from16 v22, v12

    move/from16 v23, v1

    move/from16 v24, v4

    invoke-virtual/range {v17 .. v24}, LX/0QDe;->A02(Lcom/instagram/common/session/UserSession;LX/0OGp;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;LX/08Pt;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;IZ)Ljava/lang/String;

    if-lez v1, :cond_60

    iget v8, v12, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A02:I

    if-le v8, v11, :cond_60

    new-instance v9, LX/0DA9;

    invoke-direct {v9, v12}, LX/0DA9;-><init>(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)V

    iput v11, v9, LX/0DA9;->A02:I

    iget v8, v12, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A05:I

    sub-int v8, v11, v8

    iput v8, v9, LX/0DA9;->A03:I

    invoke-static {v9}, LX/0255;->A0J(LX/0DA9;)LX/07NB;

    move-result-object v9

    const/4 v8, 0x0

    invoke-virtual {v10, v9, v8, v4}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0w(LX/06lA;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Z)V

    goto :goto_32

    :cond_61
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_62
    :goto_33
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_63

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    instance-of v8, v9, LX/0DP0;

    if-eqz v8, :cond_62

    invoke-virtual {v11, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_33

    :cond_63
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_64
    :goto_34
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_65

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0DP0;

    sget-object v17, LX/0QDe;->A00:LX/0QDe;

    iget v11, v8, LX/0DP0;->A01:I

    iget v10, v8, LX/0DP0;->A00:I

    iget-object v8, v5, LX/0NXo;->A05:LX/0578;

    iget-object v9, v5, LX/0NXo;->A06:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v8, v9, v11, v10}, LX/0QDe;->A01(LX/0578;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;II)LX/0DpB;

    move-result-object v22

    if-eqz v22, :cond_64

    iget-object v8, v5, LX/0NXo;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v21, LX/08Pt;->A0Y:LX/08Pt;

    sget-object v19, LX/0GpZ;->A00:LX/0GpZ;

    move-object/from16 v18, v8

    move-object/from16 v20, v9

    move/from16 v23, v1

    move/from16 v24, v4

    invoke-virtual/range {v17 .. v24}, LX/0QDe;->A03(Lcom/instagram/common/session/UserSession;LX/0OGp;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;LX/08Pt;LX/0DpB;IZ)Ljava/lang/String;

    goto :goto_34

    :cond_65
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_66
    :goto_35
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_67

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    instance-of v8, v9, LX/0DP5;

    if-eqz v8, :cond_66

    invoke-virtual {v12, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_35

    :cond_67
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_68
    :goto_36
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_69

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0DP5;

    iget-object v9, v5, LX/0NXo;->A06:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v8, v8, LX/0DP5;->A00:Ljava/lang/String;

    invoke-static {v9, v8}, LX/0QIG;->A02(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;)LX/0ZHm;

    move-result-object v8

    if-eqz v8, :cond_68

    invoke-virtual {v11, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_36

    :cond_69
    const/16 v8, 0x14

    invoke-static {v11, v8}, LX/0274;->A1I(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_37
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_6b

    invoke-static {v11}, LX/0019;->A19(Ljava/util/Iterator;)LX/0ZHm;

    move-result-object v8

    invoke-static {v8}, LX/0131;->A0A(LX/0ZHm;)I

    move-result v20

    iget-object v10, v8, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v10, LX/06ng;

    if-lez v1, :cond_6a

    invoke-static {v10}, LX/0125;->A0x(LX/06ng;)LX/05jv;

    move-result-object v9

    iget-object v8, v10, LX/06ng;->A16:Ljava/lang/Integer;

    invoke-static {v8}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v8

    invoke-static {v8, v1}, LX/024U;->A0p(II)Ljava/lang/Integer;

    move-result-object v8

    iput-object v8, v9, LX/05jv;->A15:Ljava/lang/Integer;

    invoke-virtual {v9}, LX/05jv;->A00()LX/06ng;

    move-result-object v10

    :cond_6a
    iget-object v8, v5, LX/0NXo;->A06:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    sget-object v18, LX/0GlF;->A00:LX/0GlF;

    const/16 v21, 0x1

    invoke-static {v10}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v8, v8, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0a:LX/0QMq;

    move-object/from16 v17, v8

    move-object/from16 v19, v10

    move/from16 v22, v4

    invoke-virtual/range {v17 .. v22}, LX/0QMq;->A0N(LX/0OGp;LX/06ng;IZZ)V

    goto :goto_37

    :cond_6b
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_6c
    :goto_38
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_6d

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    instance-of v8, v9, LX/0cjl;

    if-eqz v8, :cond_6c

    invoke-virtual {v12, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_38

    :cond_6d
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_6e
    :goto_39
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_70

    invoke-static {v5, v10}, LX/0NXo;->A00(LX/0NXo;Ljava/util/Iterator;)LX/0DP6;

    move-result-object v8

    const/4 v9, 0x0

    if-eqz v8, :cond_6f

    iget-object v8, v8, LX/0DP6;->A09:LX/0Cr8;

    if-eqz v8, :cond_6f

    iget-object v9, v8, LX/0Cr8;->A00:LX/0bvn;

    :cond_6f
    instance-of v8, v9, Landroid/graphics/drawable/Drawable;

    if-eqz v8, :cond_6e

    if-eqz v9, :cond_6e

    invoke-virtual {v11, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_39

    :cond_70
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_71

    iget-object v10, v5, LX/0NXo;->A01:LX/0asn;

    new-instance v9, LX/0DND;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v11, v9, LX/0DND;->A01:Ljava/util/List;

    iput v1, v9, LX/0DND;->A00:I

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v10, v9}, LX/0asn;->Ep1(LX/0LiO;)V

    :cond_71
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_72
    :goto_3a
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_73

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    instance-of v7, v8, LX/0DP1;

    if-eqz v7, :cond_72

    invoke-virtual {v10, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3a

    :cond_73
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_3b
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_74

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0DP1;

    iget-object v7, v5, LX/0NXo;->A07:LX/14ze;

    invoke-static {v7}, LX/024U;->A0a(LX/14ze;)LX/0QHZ;

    move-result-object v8

    iget-object v7, v9, LX/0DP1;->A02:Ljava/lang/String;

    invoke-virtual {v8, v7}, LX/0QHZ;->A06(Ljava/lang/String;)V

    goto :goto_3b

    :cond_74
    invoke-virtual {v6}, LX/0575;->A0k()V

    if-nez v1, :cond_43

    iget-object v5, v5, LX/0NXo;->A06:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v5}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0E(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/05op;

    move-result-object v1

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_3c
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_75

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v1, v6

    check-cast v1, LX/06ng;

    iget-object v1, v1, LX/06ng;->A1G:Ljava/lang/String;

    invoke-static {v1, v6, v8, v3}, LX/00M0;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_3c

    :cond_75
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v9, 0x0

    if-nez v1, :cond_7a

    const/4 v7, 0x0

    :goto_3d
    invoke-virtual {v5}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0Y()LX/05qh;

    move-result-object v1

    iget-object v1, v1, LX/05qh;->A02:Ljava/util/List;

    invoke-static {v1, v2}, LX/011T;->A0z(Ljava/lang/Iterable;I)Ljava/util/Iterator;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_78

    const/4 v1, 0x0

    :goto_3e
    invoke-static {v7, v1}, Ljava/lang/Math;->max(II)I

    move-result v8

    invoke-virtual {v5}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0Y()LX/05qh;

    move-result-object v1

    iget-object v1, v1, LX/05qh;->A02:Ljava/util/List;

    invoke-static {v1, v2}, LX/0274;->A1K(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v7

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_3f
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_43

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v5, v9, 0x1

    if-ltz v9, :cond_7c

    check-cast v1, LX/01mx;

    iget-object v1, v1, LX/01mx;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_77

    add-int/2addr v9, v8

    add-int/lit8 v3, v9, 0x1

    invoke-static {v7, v4}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DWx;

    if-eqz v1, :cond_76

    iget-object v2, v1, LX/0DWx;->A02:LX/0bvn;

    if-eqz v2, :cond_76

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2, v1}, LX/0bvn;->GdA(Ljava/lang/Integer;)V

    :cond_76
    add-int/lit8 v4, v4, 0x1

    :cond_77
    move v9, v5

    goto :goto_3f

    :cond_78
    invoke-static {v6}, LX/0DWx;->A00(Ljava/util/Iterator;)LX/0bvn;

    move-result-object v1

    invoke-interface {v1}, LX/0bvn;->DUQ()Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_40
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_79

    invoke-static {v6}, LX/0DWx;->A00(Ljava/util/Iterator;)LX/0bvn;

    move-result-object v1

    invoke-interface {v1}, LX/0bvn;->DUQ()Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v1

    invoke-static {v3, v1}, LX/0258;->A0Z(Ljava/lang/Integer;I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_40

    :cond_79
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v1

    goto :goto_3e

    :cond_7a
    invoke-static {v6}, LX/0125;->A0z(Ljava/util/Iterator;)LX/06ng;

    move-result-object v1

    iget-object v1, v1, LX/06ng;->A14:Ljava/lang/Integer;

    invoke-static {v1}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_41
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7b

    invoke-static {v6}, LX/0125;->A0z(Ljava/util/Iterator;)LX/06ng;

    move-result-object v1

    iget-object v1, v1, LX/06ng;->A14:Ljava/lang/Integer;

    invoke-static {v1}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v1

    invoke-static {v3, v1}, LX/0258;->A0Z(Ljava/lang/Integer;I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_41

    :cond_7b
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v7

    goto/16 :goto_3d

    :cond_7c
    invoke-static {}, LX/0279;->A1z()V

    goto/16 :goto_51

    :pswitch_c
    const v0, -0x17b2f86e

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0QVZ;->A00:Ljava/lang/Object;

    check-cast v2, LX/0GIa;

    invoke-virtual {v2}, LX/0GIa;->A3L()LX/0578;

    move-result-object v1

    invoke-static {v1}, LX/0578;->A06(LX/0578;)LX/0QMu;

    move-result-object v1

    iget-object v1, v1, LX/0QMu;->A0A:LX/0ZHm;

    invoke-static {v1}, LX/0131;->A0A(LX/0ZHm;)I

    move-result v4

    invoke-static {v1}, LX/0131;->A09(LX/0ZHm;)I

    move-result v1

    invoke-virtual {v2}, LX/0GIa;->A3K()LX/0575;

    move-result-object v3

    new-instance v2, LX/0GEX;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v4, v2, LX/0GEX;->A01:I

    iput v1, v2, LX/0GEX;->A00:I

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v2}, LX/0575;->A0n(LX/0PRL;)V

    const v1, 0x2be6edb4

    goto/16 :goto_0

    :pswitch_d
    const v0, 0x697b77f0    # 1.9000423E25f

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0QVZ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GIa;

    iget-object v1, v1, LX/0GIa;->A0n:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0QKB;

    iget-object v6, v2, LX/0QKB;->A07:LX/0575;

    invoke-static {v6}, LX/0575;->A05(LX/0575;)LX/0Cr5;

    move-result-object v1

    iget-object v7, v1, LX/0Cr5;->A00:LX/0PRL;

    iget-object v1, v2, LX/0QKB;->A08:LX/0578;

    invoke-static {v1}, LX/0578;->A06(LX/0578;)LX/0QMu;

    move-result-object v1

    iget-object v1, v1, LX/0QMu;->A0A:LX/0ZHm;

    invoke-static {v1}, LX/0131;->A0A(LX/0ZHm;)I

    move-result v5

    invoke-static {v1}, LX/0131;->A09(LX/0ZHm;)I

    move-result v4

    instance-of v1, v7, LX/0GEW;

    if-eqz v1, :cond_7d

    move-object v2, v7

    check-cast v2, LX/0GEW;

    if-eqz v2, :cond_7d

    instance-of v1, v2, LX/0GE3;

    if-eqz v1, :cond_80

    check-cast v2, LX/0GE3;

    iget-boolean v2, v2, LX/0GE3;->A04:Z

    :goto_42
    const/4 v1, 0x1

    const/4 v3, 0x1

    if-eq v2, v1, :cond_7e

    :cond_7d
    const/4 v3, 0x0

    :cond_7e
    instance-of v1, v7, LX/0GE2;

    if-eqz v1, :cond_7f

    const/4 v1, 0x0

    new-instance v2, LX/0GE3;

    invoke-direct {v2, v5, v4, v1, v3}, LX/0GE3;-><init>(IILjava/lang/String;Z)V

    :goto_43
    check-cast v2, LX/0PRL;

    invoke-virtual {v6, v2}, LX/0575;->A0n(LX/0PRL;)V

    const v1, 0x3446a7ba

    goto/16 :goto_0

    :cond_7f
    new-instance v2, LX/0GE2;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v5, v2, LX/0GE2;->A01:I

    iput v4, v2, LX/0GE2;->A00:I

    iput-boolean v3, v2, LX/0GE2;->A02:Z

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_43

    :cond_80
    check-cast v2, LX/0GE2;

    iget-boolean v2, v2, LX/0GE2;->A02:Z

    goto :goto_42

    :pswitch_e
    const v0, 0x60036179

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0QVZ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GIa;

    iget-object v1, v1, LX/0GIa;->A0n:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0QKB;

    const/4 v1, 0x1

    invoke-virtual {v2, v1}, LX/0QKB;->A09(Z)V

    const v1, 0x3458c013

    goto/16 :goto_0

    :pswitch_f
    const v0, -0x5b317083

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0QVZ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GIa;

    iget-object v1, v1, LX/0GIa;->A0n:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0QKB;

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, LX/0QKB;->A09(Z)V

    const v1, -0x183ca9ca

    goto/16 :goto_0

    :pswitch_10
    const v0, 0x2964af3a

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0QVZ;->A00:Ljava/lang/Object;

    check-cast v2, LX/0GIa;

    iget-object v1, v2, LX/0GIa;->A12:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0OEL;

    invoke-static {v2}, LX/0575;->A01(LX/0GIa;)LX/0PRL;

    move-result-object v1

    invoke-virtual {v1}, LX/0PRL;->A04()Z

    move-result v1

    if-nez v1, :cond_82

    iget-object v1, v5, LX/0OEL;->A01:LX/063S;

    iget-object v1, v1, LX/063S;->A03:LX/19yo;

    invoke-interface {v1}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0CI7;

    iget-boolean v1, v2, LX/0CI7;->A01:Z

    if-nez v1, :cond_81

    iget-boolean v1, v2, LX/0CI7;->A00:Z

    if-nez v1, :cond_81

    :try_start_0
    iget-object v4, v5, LX/0OEL;->A06:LX/0TJk;

    invoke-virtual {v4}, LX/0TJk;->Fwy()V

    iget-object v1, v5, LX/0OEL;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/012B;->A0j(Lcom/instagram/common/session/UserSession;)LX/03zi;

    move-result-object v2

    const-string v1, "TIMELINE_ADD_CLIP_TAP"

    invoke-virtual {v2, v1}, LX/03zi;->A1C(Ljava/lang/String;)V

    iget-object v3, v5, LX/0OEL;->A03:LX/0asn;

    iget-object v2, v5, LX/0OEL;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget v1, v4, LX/0TJk;->A0z:I

    invoke-virtual {v2, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0Q(I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, LX/0DOS;

    invoke-direct {v1, v2}, LX/0DOS;-><init>(Ljava/lang/Integer;)V

    invoke-interface {v3, v1}, LX/0asn;->Ep1(LX/0LiO;)V

    goto :goto_44
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    invoke-static {v1}, LX/0OVN;->A00(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "ClipsStackedTimelineFragment: launchAddFromCameraOrGalleryFlow UnsupportedOperationException "

    invoke-static {v1, v2}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/012B;->A1T(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_44

    :cond_81
    invoke-static {v5}, LX/0OEL;->A00(LX/0OEL;)V

    :cond_82
    :goto_44
    const v1, -0x5a0b7aa4

    goto/16 :goto_0

    :pswitch_11
    const v0, -0x5d3e1122

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0QVZ;->A00:Ljava/lang/Object;

    check-cast v2, LX/0GIa;

    invoke-static {v2}, LX/0575;->A01(LX/0GIa;)LX/0PRL;

    move-result-object v1

    invoke-virtual {v1}, LX/0PRL;->A04()Z

    move-result v1

    if-nez v1, :cond_83

    invoke-virtual {v2}, LX/0GIa;->A3L()LX/0578;

    move-result-object v1

    invoke-static {v1}, LX/0578;->A0M(LX/0578;)V

    invoke-virtual {v2}, LX/0GIa;->A3N()LX/0cmo;

    move-result-object v2

    const/4 v1, 0x0

    invoke-interface {v2, v1, v1}, LX/0cmo;->F2m(Landroid/graphics/Point;Ljava/lang/Integer;)V

    :cond_83
    const v1, 0x49cc5e4b

    goto/16 :goto_0

    :pswitch_12
    const v0, 0x698fdfc3

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0QVZ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GIa;

    invoke-virtual {v1}, LX/0GIa;->A3N()LX/0cmo;

    move-result-object v1

    invoke-interface {v1}, LX/0cmo;->F47()V

    const v1, 0x700c4138

    goto/16 :goto_0

    :pswitch_13
    const v0, -0x362421f

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0QVZ;->A00:Ljava/lang/Object;

    check-cast v3, LX/0GIa;

    invoke-static {v3}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A03(LX/0GIa;)I

    move-result v2

    const/16 v1, 0x64

    if-ge v2, v1, :cond_84

    invoke-static {v3}, LX/0QGD;->A02(LX/0GIa;)V

    :goto_45
    const v1, -0x57a78825

    goto/16 :goto_0

    :cond_84
    invoke-virtual {v3}, LX/0GIa;->A3H()LX/0asn;

    move-result-object v3

    const/4 v1, 0x0

    new-instance v2, LX/0DOH;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v2, LX/0DOH;->A00:Z

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v2}, LX/0asn;->Ep1(LX/0LiO;)V

    goto :goto_45

    :pswitch_14
    const v0, 0x6a57a4e9

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    invoke-virtual {v7}, Landroid/view/View;->isActivated()Z

    move-result v2

    if-nez v2, :cond_86

    sget-object v4, LX/0QHK;->A02:LX/0QHK;

    iget-object v1, v1, LX/0QVZ;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v3

    const v2, 0x7f1315aa

    const/4 v1, 0x1

    invoke-virtual {v4, v3, v2, v1}, LX/0QHK;->A03(Landroid/content/Context;IZ)LX/0Tuj;

    :cond_85
    :goto_46
    const v1, -0x2edb14ae

    goto/16 :goto_0

    :cond_86
    iget-object v6, v1, LX/0QVZ;->A00:Ljava/lang/Object;

    check-cast v6, LX/0GIa;

    invoke-static {v6}, LX/0575;->A01(LX/0GIa;)LX/0PRL;

    move-result-object v5

    instance-of v1, v5, LX/0G1K;

    const/4 v2, 0x0

    if-eqz v1, :cond_87

    check-cast v5, LX/0G1K;

    if-eqz v5, :cond_87

    invoke-virtual {v6}, LX/0GIa;->A3L()LX/0578;

    move-result-object v4

    iget v3, v5, LX/0G1K;->A01:I

    iget v1, v5, LX/0G1K;->A00:I

    invoke-static {v4, v3, v1}, LX/0Gts;->A04(LX/0578;II)LX/0DP6;

    move-result-object v1

    if-eqz v1, :cond_87

    iget-object v1, v1, LX/0DP6;->A08:LX/0CXY;

    if-eqz v1, :cond_87

    iget-object v2, v1, LX/0CXY;->A0G:Ljava/lang/String;

    :cond_87
    iget-object v1, v6, LX/0GIa;->A0T:LX/0AgJ;

    if-eqz v1, :cond_85

    iget-object v1, v1, LX/0AgJ;->A00:Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;

    invoke-static {v1}, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0C(Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;)V

    invoke-static {v1, v2}, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0I(Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;Ljava/lang/String;)V

    goto :goto_46

    :pswitch_15
    const v0, -0x5ecce1a

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0QVZ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GIa;

    iget-object v1, v1, LX/0GIa;->A16:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0675;

    invoke-virtual {v5}, LX/0675;->A0h()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_88

    invoke-virtual {v5, v1}, LX/0675;->A0j(Ljava/lang/Integer;)V

    :goto_47
    const v1, -0x3c190873

    goto/16 :goto_0

    :cond_88
    iget-object v4, v5, LX/0675;->A03:LX/0575;

    invoke-static {v4}, LX/0575;->A05(LX/0575;)LX/0Cr5;

    move-result-object v1

    iget-object v3, v1, LX/0Cr5;->A00:LX/0PRL;

    instance-of v1, v3, LX/0GGA;

    const/4 v2, 0x1

    if-eqz v1, :cond_89

    check-cast v3, LX/0GGA;

    iget v1, v3, LX/0GGA;->A00:I

    invoke-static {v5, v1, v2}, LX/0675;->A01(LX/0675;IZ)V

    goto :goto_47

    :cond_89
    invoke-static {v4}, LX/0575;->A06(LX/0575;)V

    goto :goto_47

    :pswitch_16
    const v0, 0x2645680a

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0QVZ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GIa;

    iget-object v1, v1, LX/0GIa;->A0r:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0PHF;

    iget-object v2, v1, LX/0PHF;->A07:LX/0578;

    iget-object v6, v2, LX/0578;->A0E:LX/0575;

    invoke-static {v6}, LX/0575;->A05(LX/0575;)LX/0Cr5;

    move-result-object v2

    iget-object v3, v2, LX/0Cr5;->A00:LX/0PRL;

    instance-of v2, v3, LX/0G1K;

    const/4 v5, 0x1

    const/4 v11, 0x0

    if-eqz v2, :cond_8e

    iget-object v2, v1, LX/0PHF;->A06:LX/02F9;

    iget-object v2, v2, LX/02F9;->A0B:LX/03O3;

    if-eqz v2, :cond_8b

    iget-object v2, v1, LX/0PHF;->A02:LX/02R4;

    iget-object v2, v2, LX/02R4;->A07:LX/0Di1;

    iget-object v4, v2, LX/0Di1;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Cf9;

    iget-boolean v2, v1, LX/0PHF;->A0D:Z

    invoke-static {v4, v2}, LX/0AG3;->A00(LX/0Cf9;Z)Z

    move-result v2

    if-nez v2, :cond_8b

    sget-object v4, LX/0QHK;->A02:LX/0QHK;

    iget-object v3, v1, LX/0PHF;->A00:Landroid/content/Context;

    const v2, 0x7f1315aa

    invoke-virtual {v4, v3, v2, v5}, LX/0QHK;->A03(Landroid/content/Context;IZ)LX/0Tuj;

    :goto_48
    iget-object v2, v1, LX/0PHF;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/012B;->A0j(Lcom/instagram/common/session/UserSession;)LX/03zi;

    move-result-object v3

    sget-object v5, LX/08Sx;->A0L:LX/08Sx;

    iget-object v2, v1, LX/0PHF;->A08:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)I

    move-result v7

    invoke-virtual {v2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A1I()Z

    move-result v8

    const-string v6, "TIMELINE_AUDIO_DELETE_TAP"

    move-object v4, v11

    invoke-virtual/range {v3 .. v8}, LX/03zi;->A0v(LX/06aI;LX/08Sx;Ljava/lang/String;IZ)V

    :cond_8a
    :goto_49
    iget-object v2, v1, LX/0PHF;->A03:LX/0asn;

    sget-object v1, LX/0TB7;->A00:LX/0TB7;

    invoke-interface {v2, v1}, LX/0asn;->Ep1(LX/0LiO;)V

    const v1, 0x4b743081    # 1.6003201E7f

    goto/16 :goto_0

    :cond_8b
    iget-object v7, v1, LX/0PHF;->A07:LX/0578;

    check-cast v3, LX/0G1K;

    iget v4, v3, LX/0G1K;->A01:I

    iget v3, v3, LX/0G1K;->A00:I

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v7, v2, v4, v3}, LX/0Gts;->A05(LX/0578;Ljava/lang/Integer;II)LX/0DP6;

    move-result-object v4

    if-eqz v4, :cond_8c

    invoke-static {v7, v2}, LX/0578;->A0A(LX/0578;Ljava/lang/Integer;)LX/0Gts;

    move-result-object v2

    invoke-virtual {v2, v4}, LX/0QHw;->A0Q(LX/0DP6;)V

    :cond_8c
    iget-object v3, v1, LX/0PHF;->A08:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    if-eqz v4, :cond_8d

    iget-object v2, v4, LX/0DP6;->A08:LX/0CXY;

    if-eqz v2, :cond_8d

    iget-object v2, v2, LX/0CXY;->A0G:Ljava/lang/String;

    :goto_4a
    invoke-virtual {v3, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0c(Ljava/lang/String;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v3

    iget-object v2, v1, LX/0PHF;->A04:LX/02K2;

    invoke-virtual {v2, v3, v5}, LX/02K2;->A0n(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Z)V

    invoke-static {v6}, LX/0575;->A06(LX/0575;)V

    goto :goto_48

    :cond_8d
    move-object v2, v11

    goto :goto_4a

    :cond_8e
    instance-of v2, v3, LX/0G1i;

    if-eqz v2, :cond_90

    iget-object v4, v1, LX/0PHF;->A07:LX/0578;

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v4, v2}, LX/0578;->A0n(Ljava/lang/Integer;)LX/0DP6;

    move-result-object v3

    if-eqz v3, :cond_8f

    invoke-static {v4, v2}, LX/0578;->A0A(LX/0578;Ljava/lang/Integer;)LX/0Gts;

    move-result-object v2

    invoke-virtual {v2, v3}, LX/0QHw;->A0Q(LX/0DP6;)V

    iget-object v4, v1, LX/0PHF;->A08:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v3, v3, LX/0DP6;->A0F:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-virtual {v4, v3, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A1E(Ljava/lang/String;Z)V

    iget-object v2, v1, LX/0PHF;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/012B;->A0j(Lcom/instagram/common/session/UserSession;)LX/03zi;

    move-result-object v3

    invoke-virtual {v4}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0o()LX/05op;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v3, v2}, LX/03zi;->A0f(I)V

    :cond_8f
    :goto_4b
    invoke-static {v6}, LX/0575;->A06(LX/0575;)V

    goto :goto_49

    :cond_90
    instance-of v2, v3, LX/0GEu;

    if-eqz v2, :cond_92

    iget-object v4, v1, LX/0PHF;->A07:LX/0578;

    invoke-static {v4}, LX/0QHo;->A00(LX/0578;)LX/0DP6;

    move-result-object v7

    if-eqz v7, :cond_8f

    iget-object v2, v1, LX/0PHF;->A00:Landroid/content/Context;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    const/4 v2, 0x6

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, LX/0578;->A0F(LX/0578;)LX/0QHo;

    move-result-object v4

    iget-object v3, v7, LX/0DP6;->A0F:Ljava/lang/String;

    iget-object v2, v4, LX/0QHo;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v2, v3}, LX/0QIG;->A02(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;)LX/0ZHm;

    move-result-object v3

    if-eqz v3, :cond_91

    iget-object v2, v3, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v2, LX/06ng;

    if-eqz v2, :cond_91

    iget-boolean v2, v2, LX/06ng;->A1i:Z

    if-ne v2, v5, :cond_91

    iget-object v2, v3, LX/0ZHm;->A00:Ljava/lang/Object;

    invoke-static {v2}, LX/00s6;->A1R(Ljava/lang/Object;)V

    iget-object v2, v4, LX/0QHo;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/05ok;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;

    :cond_91
    invoke-static {v7, v4}, LX/0QHo;->A02(LX/0DP6;LX/0QHo;)V

    goto :goto_4b

    :cond_92
    instance-of v2, v3, LX/0GFa;

    if-eqz v2, :cond_a2

    iget-object v15, v1, LX/0PHF;->A07:LX/0578;

    invoke-static {v15}, LX/0578;->A06(LX/0578;)LX/0QMu;

    move-result-object v2

    invoke-virtual {v2}, LX/0QMu;->A0J()LX/0DP6;

    move-result-object v2

    if-eqz v2, :cond_94

    iget-object v2, v2, LX/0DP6;->A09:LX/0Cr8;

    if-eqz v2, :cond_94

    iget-object v8, v2, LX/0Cr8;->A00:LX/0bvn;

    if-eqz v8, :cond_94

    invoke-interface {v8}, LX/0bvn;->DkE()LX/0Hur;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eqz v4, :cond_a1

    const/4 v2, 0x3

    if-eq v4, v2, :cond_a0

    const/4 v2, 0x6

    if-eq v4, v2, :cond_9f

    invoke-interface {v8}, LX/0bvn;->getId()Ljava/lang/String;

    move-result-object v4

    :goto_4c
    invoke-interface {v8}, LX/0bvn;->DkE()LX/0Hur;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    const/4 v2, 0x3

    if-eq v6, v2, :cond_9e

    const/4 v2, 0x6

    if-eq v6, v2, :cond_9d

    sget-object v9, LX/08Ss;->A0H:LX/08Ss;

    :goto_4d
    instance-of v2, v3, LX/0GEW;

    if-eqz v2, :cond_9a

    sget-object v10, LX/0Hur;->A04:LX/0Hur;

    invoke-virtual {v15, v10}, LX/0578;->A0x(LX/0Hur;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-le v2, v5, :cond_9a

    if-eqz p1, :cond_94

    const/4 v13, 0x3

    new-instance v6, LX/0kaf;

    move-object/from16 v18, v8

    move-object/from16 v19, v1

    move-object/from16 v20, v4

    move/from16 v21, v13

    move-object/from16 v16, v6

    move-object/from16 v17, v9

    invoke-direct/range {v16 .. v21}, LX/0kaf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v3, v1, LX/0PHF;->A00:Landroid/content/Context;

    const v2, 0x7f131d3d

    invoke-static {v3, v2}, LX/0141;->A0r(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v36

    new-instance v9, LX/0Gzz;

    invoke-direct {v9, v5, v6, v8, v1}, LX/0Gzz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v2, 0x7f0603e6

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v29

    invoke-interface {v8}, LX/0bvn;->getId()Ljava/lang/String;

    move-result-object v8

    const/4 v14, 0x0

    invoke-static {v8, v14}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v2, "caption_delete_phrase_"

    invoke-static {v2, v8}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v38

    invoke-static {}, LX/0091;->A0g()Ljava/lang/Integer;

    move-result-object v28

    sget-object v33, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v2, LX/0QrD;

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v22, v11

    move-object/from16 v23, v11

    move-object/from16 v24, v11

    move-object/from16 v25, v11

    move-object/from16 v26, v11

    move-object/from16 v27, v11

    move-object/from16 v30, v11

    move-object/from16 v31, v29

    move-object/from16 v32, v11

    move-object/from16 v34, v11

    move-object/from16 v35, v33

    move-object/from16 v37, v11

    move/from16 v39, v14

    move/from16 v40, v14

    move/from16 v41, v14

    move/from16 v42, v14

    move/from16 v43, v5

    move/from16 v44, v14

    move-object/from16 v17, v11

    move-object/from16 v21, v9

    move-object/from16 v16, v2

    invoke-direct/range {v16 .. v44}, LX/0QrD;-><init>(Landroid/graphics/drawable/Drawable;LX/06fb;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0fa7;LX/0fa7;LX/0fa7;LX/0INs;LX/0NVQ;LX/0NVS;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v2, v1, LX/0PHF;->A07:LX/0578;

    move-object/from16 v17, v2

    invoke-static/range {v17 .. v17}, LX/0578;->A06(LX/0578;)LX/0QMu;

    move-result-object v2

    invoke-virtual {v2}, LX/0QMu;->A0P()Ljava/util/List;

    move-result-object v9

    instance-of v2, v9, Ljava/util/Collection;

    const/4 v12, 0x0

    if-eqz v2, :cond_95

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_95

    :cond_93
    :goto_4e
    const v2, 0x7f131d0e

    invoke-static {v3, v2}, LX/0141;->A0r(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v36

    new-instance v2, LX/0Tgz;

    invoke-direct {v2, v13, v6, v1}, LX/0Tgz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-string v38, "caption_delete_all"

    new-instance v6, LX/0QrD;

    move-object/from16 v17, v11

    move-object/from16 v21, v2

    move-object/from16 v16, v6

    invoke-direct/range {v16 .. v44}, LX/0QrD;-><init>(Landroid/graphics/drawable/Drawable;LX/06fb;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0fa7;LX/0fa7;LX/0fa7;LX/0INs;LX/0NVQ;LX/0NVS;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    invoke-virtual {v4, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v6, v1, LX/0PHF;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0G7P;

    invoke-direct {v2, v3, v6, v11, v5}, LX/0G7P;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)V

    invoke-virtual {v2, v4}, LX/0G7P;->A08(Ljava/util/List;)V

    invoke-virtual {v2, v7, v11}, LX/0G7P;->A06(Landroid/view/View;Ljava/lang/Integer;)V

    :cond_94
    :goto_4f
    invoke-static {v15}, LX/0578;->A06(LX/0578;)LX/0QMu;

    move-result-object v2

    invoke-virtual {v2}, LX/0QMu;->A0J()LX/0DP6;

    move-result-object v2

    if-eqz v2, :cond_8a

    iget-object v2, v2, LX/0DP6;->A0A:LX/0CQs;

    if-eqz v2, :cond_8a

    invoke-static {v15}, LX/0578;->A06(LX/0578;)LX/0QMu;

    move-result-object v2

    invoke-virtual {v2}, LX/0QMu;->A0J()LX/0DP6;

    move-result-object v2

    if-eqz v2, :cond_8a

    iget-object v3, v2, LX/0DP6;->A0F:Ljava/lang/String;

    if-eqz v3, :cond_8a

    iget-object v2, v1, LX/0PHF;->A09:LX/14ze;

    invoke-static {v2}, LX/024U;->A0a(LX/14ze;)LX/0QHZ;

    move-result-object v2

    invoke-virtual {v2, v3, v5}, LX/0QHZ;->A08(Ljava/lang/String;Z)V

    goto/16 :goto_49

    :cond_95
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_96
    :goto_50
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_99

    invoke-static/range {v16 .. v16}, LX/0252;->A1I(Ljava/util/Iterator;)Ljava/util/List;

    move-result-object v9

    instance-of v2, v9, Ljava/util/Collection;

    if-eqz v2, :cond_97

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_97

    goto :goto_50

    :cond_97
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_98
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_96

    invoke-static {v9}, LX/024U;->A0S(Ljava/util/Iterator;)LX/0DP6;

    move-result-object v2

    iget-object v2, v2, LX/0DP6;->A0D:LX/0Hur;

    if-ne v2, v10, :cond_98

    add-int/lit8 v12, v12, 0x1

    if-gez v12, :cond_96

    invoke-static {}, LX/0279;->A1y()V

    :goto_51
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_99
    if-le v12, v5, :cond_93

    invoke-static/range {v17 .. v17}, LX/0578;->A00(LX/0578;)I

    move-result v10

    const v2, 0x7f131d58

    invoke-static {v3, v2}, LX/0141;->A0r(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v36

    new-instance v9, LX/0Th1;

    invoke-direct {v9, v10, v5, v6, v1}, LX/0Th1;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "caption_delete_track_"

    invoke-static {v10, v2}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v2, "_"

    invoke-static {v2, v8, v10}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v38

    new-instance v2, LX/0QrD;

    move-object/from16 v17, v11

    move-object/from16 v21, v9

    move-object/from16 v16, v2

    invoke-direct/range {v16 .. v44}, LX/0QrD;-><init>(Landroid/graphics/drawable/Drawable;LX/06fb;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0fa7;LX/0fa7;LX/0fa7;LX/0INs;LX/0NVQ;LX/0NVS;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4e

    :cond_9a
    invoke-interface {v8}, LX/0bvn;->BTq()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    instance-of v2, v3, LX/0cll;

    if-eqz v2, :cond_9b

    sget-object v2, LX/0GPZ;->A00:LX/0GPZ;

    :goto_52
    invoke-static {v2, v1, v8}, LX/0PHF;->A01(LX/0OGp;LX/0PHF;Ljava/lang/Object;)V

    invoke-static {v9, v8, v1, v4}, LX/0PHF;->A00(LX/08Ss;LX/0bvn;LX/0PHF;Ljava/lang/String;)V

    goto/16 :goto_4f

    :cond_9b
    instance-of v2, v3, LX/01O6;

    if-eqz v2, :cond_9c

    sget-object v2, LX/0GYj;->A00:LX/0GYj;

    goto :goto_52

    :cond_9c
    sget-object v2, LX/0GWy;->A00:LX/0GWy;

    goto :goto_52

    :cond_9d
    sget-object v9, LX/08Ss;->A0B:LX/08Ss;

    goto/16 :goto_4d

    :cond_9e
    sget-object v9, LX/08Ss;->A07:LX/08Ss;

    goto/16 :goto_4d

    :cond_9f
    const/16 v2, 0x324

    invoke-static {v2}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_4c

    :cond_a0
    const/16 v2, 0x194

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_4c

    :cond_a1
    const/16 v2, 0x143

    invoke-static {v2}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_4c

    :cond_a2
    instance-of v2, v3, LX/0GEB;

    if-eqz v2, :cond_a3

    iget-object v2, v1, LX/0PHF;->A07:LX/0578;

    invoke-static {v2}, LX/0578;->A06(LX/0578;)LX/0QMu;

    move-result-object v4

    iget v3, v4, LX/0QMu;->A01:I

    const/4 v2, -0x1

    if-eq v3, v2, :cond_8a

    invoke-static {v4, v3}, LX/0258;->A14(LX/0QMu;I)V

    goto/16 :goto_49

    :cond_a3
    instance-of v2, v3, LX/0GGA;

    if-eqz v2, :cond_a5

    iget-object v2, v1, LX/0PHF;->A08:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v2}, LX/0QIG;->A01(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)I

    move-result v2

    if-gt v2, v5, :cond_a4

    iget-boolean v2, v1, LX/0PHF;->A0E:Z

    if-nez v2, :cond_a4

    sget-object v4, LX/0QHK;->A02:LX/0QHK;

    iget-object v3, v1, LX/0PHF;->A00:Landroid/content/Context;

    const v2, 0x7f130b64

    invoke-virtual {v4, v3, v2, v5}, LX/0QHK;->A03(Landroid/content/Context;IZ)LX/0Tuj;

    goto/16 :goto_49

    :cond_a4
    invoke-static {v3}, LX/0OSN;->A01(LX/0PRL;)LX/0CQr;

    move-result-object v2

    if-eqz v2, :cond_8a

    iget v5, v2, LX/0CQr;->A00:I

    iget-object v4, v1, LX/0PHF;->A07:LX/0578;

    iget-object v2, v1, LX/0PHF;->A00:Landroid/content/Context;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    const/4 v2, 0x6

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/app/Application;

    invoke-virtual {v4, v3, v5}, LX/0578;->A1Q(Landroid/app/Application;I)V

    goto/16 :goto_49

    :cond_a5
    instance-of v2, v3, LX/0GFu;

    if-eqz v2, :cond_8a

    iget-object v2, v1, LX/0PHF;->A0B:Lkotlin/jvm/functions/Function1;

    invoke-interface {v2, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_49

    :pswitch_17
    const v0, -0x547c9a11

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0QVZ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GIa;

    iget-object v1, v1, LX/0GIa;->A16:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0675;

    invoke-virtual {v5}, LX/0675;->A0h()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_a6

    invoke-virtual {v5, v1}, LX/0675;->A0j(Ljava/lang/Integer;)V

    :goto_53
    const v1, 0x2fa90739

    goto/16 :goto_0

    :cond_a6
    iget-object v4, v5, LX/0675;->A03:LX/0575;

    invoke-static {v4}, LX/0575;->A05(LX/0575;)LX/0Cr5;

    move-result-object v1

    iget-object v3, v1, LX/0Cr5;->A00:LX/0PRL;

    instance-of v1, v3, LX/0GGA;

    const/4 v2, 0x0

    if-eqz v1, :cond_a7

    check-cast v3, LX/0GGA;

    iget v1, v3, LX/0GGA;->A00:I

    invoke-static {v5, v1, v2}, LX/0675;->A01(LX/0675;IZ)V

    goto :goto_53

    :cond_a7
    invoke-static {v4}, LX/0575;->A07(LX/0575;)V

    goto :goto_53

    :pswitch_18
    const v0, -0x390d0de1

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0QVZ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GIa;

    invoke-virtual {v1}, LX/0GIa;->A3N()LX/0cmo;

    move-result-object v2

    invoke-virtual {v7}, Landroid/view/View;->isActivated()Z

    move-result v1

    invoke-interface {v2, v1}, LX/0cmo;->Ele(Z)V

    const v1, -0x2258e96e

    goto/16 :goto_0

    :pswitch_19
    const v0, -0x64b5019f

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0QVZ;->A00:Ljava/lang/Object;

    check-cast v3, LX/0GIa;

    invoke-static {v3}, LX/0575;->A01(LX/0GIa;)LX/0PRL;

    move-result-object v2

    instance-of v1, v2, LX/0GEK;

    if-eqz v1, :cond_a8

    check-cast v2, LX/0GEK;

    invoke-virtual {v3, v2}, LX/0GIa;->A3Y(LX/0GEK;)V

    :cond_a8
    const v1, -0x70860

    goto/16 :goto_0

    :pswitch_1a
    const v0, 0x355b54e4

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0QVZ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GIa;

    iget-object v1, v1, LX/0GIa;->A0n:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0QKB;

    iget-object v1, v7, LX/0QKB;->A08:LX/0578;

    invoke-static {v1}, LX/0578;->A06(LX/0578;)LX/0QMu;

    move-result-object v1

    invoke-virtual {v1}, LX/0QMu;->A0J()LX/0DP6;

    move-result-object v1

    if-eqz v1, :cond_a9

    iget-object v1, v1, LX/0DP6;->A09:LX/0Cr8;

    if-eqz v1, :cond_a9

    iget-object v2, v1, LX/0Cr8;->A00:LX/0bvn;

    if-eqz v2, :cond_a9

    iget-object v1, v7, LX/0QKB;->A0A:LX/0TJk;

    invoke-virtual {v1}, LX/0TJk;->Fwy()V

    iget-object v6, v7, LX/0QKB;->A0H:Lkotlin/jvm/functions/Function1;

    invoke-interface {v2}, LX/0bvn;->BTq()Landroid/graphics/drawable/Drawable;

    move-result-object v5

    invoke-interface {v2}, LX/0bvn;->C5N()Z

    move-result v4

    invoke-interface {v2}, LX/0bvn;->C2c()I

    move-result v3

    invoke-interface {v2}, LX/0bvn;->DT6()I

    move-result v2

    sub-int/2addr v3, v2

    new-instance v1, LX/0DMH;

    invoke-direct {v1, v5, v3, v2, v4}, LX/0DMH;-><init>(Landroid/graphics/drawable/Drawable;IIZ)V

    invoke-interface {v6, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v7, LX/0QKB;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/012B;->A0j(Lcom/instagram/common/session/UserSession;)LX/03zi;

    move-result-object v1

    sget-object v2, LX/08Sx;->A0L:LX/08Sx;

    const/4 v3, 0x0

    const-string v5, "TIMELINE_ELEMENT_EDIT_TAP"

    const-string v6, "STICKER"

    move-object v4, v3

    invoke-virtual/range {v1 .. v6}, LX/03zi;->A12(LX/08Sx;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    :cond_a9
    const v1, -0x36ad8a0e

    goto/16 :goto_0

    :pswitch_1b
    const v0, 0x69283877

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    invoke-static {v1}, LX/0QVZ;->A01(LX/0QVZ;)LX/0Pl6;

    move-result-object v2

    invoke-virtual {v7}, Landroid/view/View;->isActivated()Z

    move-result v1

    invoke-virtual {v2, v1}, LX/0Pl6;->A07(Z)V

    const v1, 0x1d537eb9

    goto/16 :goto_0

    :pswitch_1c
    const v0, 0x1a4f5f3

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    invoke-virtual {v7}, Landroid/view/View;->isActivated()Z

    move-result v2

    if-nez v2, :cond_aa

    sget-object v4, LX/0QHK;->A02:LX/0QHK;

    iget-object v1, v1, LX/0QVZ;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v3

    const v2, 0x7f13187b

    const/4 v1, 0x1

    invoke-virtual {v4, v3, v2, v1}, LX/0QHK;->A03(Landroid/content/Context;IZ)LX/0Tuj;

    const v1, 0x4096f433

    goto/16 :goto_0

    :cond_aa
    invoke-static {v1}, LX/0QVZ;->A01(LX/0QVZ;)LX/0Pl6;

    move-result-object v1

    iget-object v1, v1, LX/0Pl6;->A0I:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0KFu;

    iget-object v2, v6, LX/0KFu;->A05:LX/0575;

    invoke-static {v2}, LX/0575;->A05(LX/0575;)LX/0Cr5;

    move-result-object v1

    iget-object v8, v1, LX/0Cr5;->A00:LX/0PRL;

    instance-of v1, v8, LX/0G1K;

    if-eqz v1, :cond_ac

    iget-object v6, v6, LX/0KFu;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    sget-object v5, LX/0Hri;->A05:LX/0Hri;

    check-cast v8, LX/0G1K;

    iget v3, v8, LX/0G1K;->A01:I

    iget v1, v8, LX/0G1K;->A00:I

    new-instance v4, LX/0CQr;

    invoke-direct {v4, v3, v1}, LX/0CQr;-><init>(II)V

    sget-object v3, LX/0Hlg;->A03:LX/0Hlg;

    const/4 v1, 0x0

    invoke-static {v5, v3, v4, v6, v1}, LX/0QBu;->A01(LX/0Hri;LX/0Hlg;LX/0CQr;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/util/Set;)LX/0GCL;

    move-result-object v4

    :goto_54
    invoke-virtual {v2, v4}, LX/0575;->A0n(LX/0PRL;)V

    :cond_ab
    :goto_55
    const v1, 0x7c0418a0

    goto/16 :goto_0

    :cond_ac
    instance-of v1, v8, LX/0G1i;

    if-eqz v1, :cond_ad

    iget-object v6, v6, LX/0KFu;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    sget-object v5, LX/0Hri;->A05:LX/0Hri;

    check-cast v8, LX/0G1i;

    iget v4, v8, LX/0G1i;->A01:I

    iget v1, v8, LX/0G1i;->A00:I

    new-instance v3, LX/0CQr;

    invoke-direct {v3, v4, v1}, LX/0CQr;-><init>(II)V

    sget-object v1, LX/0Hlg;->A03:LX/0Hlg;

    invoke-static {v5, v1, v3, v6}, LX/0QBu;->A00(LX/0Hri;LX/0Hlg;LX/0CQr;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/0GCL;

    move-result-object v4

    goto :goto_54

    :cond_ad
    instance-of v1, v8, LX/0GEq;

    if-eqz v1, :cond_ae

    check-cast v8, LX/0GEq;

    iget v1, v8, LX/0GEq;->A00:I

    add-int/lit8 v1, v1, -0x2

    div-int/lit8 v4, v1, 0x2

    iget-object v3, v6, LX/0KFu;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    sget-object v5, LX/0Hri;->A05:LX/0Hri;

    iget v1, v8, LX/0GEq;->A01:I

    new-instance v7, LX/0CQr;

    invoke-direct {v7, v1, v4}, LX/0CQr;-><init>(II)V

    sget-object v6, LX/0Hlg;->A03:LX/0Hlg;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v8, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v3}, LX/0QHu;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)F

    move-result v3

    const/4 v1, 0x0

    cmpg-float v1, v3, v1

    invoke-static {v1}, LX/00M0;->A1U(I)Z

    move-result v12

    const/4 v9, 0x0

    new-instance v4, LX/0GCL;

    move-object v10, v9

    move-object v11, v9

    invoke-direct/range {v4 .. v12}, LX/0GCL;-><init>(LX/0Hri;LX/0Hlg;LX/0CQr;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Set;Z)V

    goto :goto_54

    :cond_ae
    instance-of v1, v8, LX/0GGA;

    const/4 v5, 0x0

    if-eqz v1, :cond_af

    iget-object v7, v6, LX/0KFu;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v7}, LX/0125;->A0r(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kw;

    move-result-object v1

    check-cast v8, LX/0GGA;

    iget v4, v8, LX/0GGA;->A00:I

    invoke-static {v1, v4}, LX/0125;->A0y(LX/06kw;I)LX/06ng;

    move-result-object v1

    if-eqz v1, :cond_b0

    iget-object v1, v1, LX/06ng;->A0r:LX/05jd;

    if-eqz v1, :cond_b0

    iget-object v1, v1, LX/05jd;->A0K:Ljava/lang/Boolean;

    invoke-static {v1, v5}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v1

    if-eqz v1, :cond_b0

    :goto_56
    sget-object v3, LX/0QHK;->A02:LX/0QHK;

    iget-object v2, v6, LX/0KFu;->A0A:Ljava/lang/String;

    const/4 v1, 0x1

    invoke-virtual {v3, v2, v1, v5, v1}, LX/0QHK;->A04(Ljava/lang/String;ZZZ)LX/0Tuj;

    goto :goto_55

    :cond_af
    instance-of v1, v8, LX/0GEu;

    if-eqz v1, :cond_b3

    iget-object v4, v6, LX/0KFu;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    check-cast v8, LX/0GEu;

    iget-object v1, v8, LX/0GEu;->A03:Ljava/lang/String;

    invoke-static {v4, v1}, LX/0QIG;->A02(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;)LX/0ZHm;

    move-result-object v3

    if-eqz v3, :cond_b1

    iget-object v1, v3, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v1, LX/06ng;

    if-eqz v1, :cond_b1

    iget-object v1, v1, LX/06ng;->A0r:LX/05jd;

    if-eqz v1, :cond_b1

    iget-object v1, v1, LX/05jd;->A0K:Ljava/lang/Boolean;

    invoke-static {v1, v5}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v1

    if-eqz v1, :cond_b1

    goto :goto_56

    :cond_b0
    sget-object v3, LX/0Hri;->A05:LX/0Hri;

    sget-object v1, LX/0Hlg;->A03:LX/0Hlg;

    invoke-static {v3, v1, v7, v4}, LX/0QBu;->A02(LX/0Hri;LX/0Hlg;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;I)LX/0GCL;

    move-result-object v4

    goto/16 :goto_54

    :cond_b1
    sget-object v5, LX/0Hri;->A05:LX/0Hri;

    if-eqz v3, :cond_b2

    iget-object v10, v3, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Integer;

    :goto_57
    sget-object v6, LX/0Hlg;->A03:LX/0Hlg;

    sget-object v8, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-static {v4}, LX/0QHu;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)F

    move-result v3

    const/4 v1, 0x0

    cmpg-float v1, v3, v1

    invoke-static {v1}, LX/00M0;->A1U(I)Z

    move-result v12

    const/4 v7, 0x0

    new-instance v4, LX/0GCL;

    move-object v9, v7

    move-object v11, v7

    invoke-direct/range {v4 .. v12}, LX/0GCL;-><init>(LX/0Hri;LX/0Hlg;LX/0CQr;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Set;Z)V

    goto/16 :goto_54

    :cond_b2
    const/4 v10, 0x0

    goto :goto_57

    :cond_b3
    instance-of v1, v8, LX/0GFu;

    if-eqz v1, :cond_ab

    iget-object v6, v6, LX/0KFu;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    sget-object v5, LX/0Hri;->A05:LX/0Hri;

    check-cast v8, LX/0GFu;

    iget-object v4, v8, LX/0GFu;->A01:Ljava/util/Set;

    sget-object v3, LX/0Hlg;->A03:LX/0Hlg;

    const/4 v1, 0x0

    invoke-static {v5, v3, v1, v6, v4}, LX/0QBu;->A01(LX/0Hri;LX/0Hlg;LX/0CQr;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/util/Set;)LX/0GCL;

    move-result-object v4

    goto/16 :goto_54

    :pswitch_1d
    const v0, 0x193cdc03

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    invoke-static {v1}, LX/0QVZ;->A01(LX/0QVZ;)LX/0Pl6;

    move-result-object v1

    invoke-virtual {v7}, Landroid/view/View;->isActivated()Z

    move-result v3

    iget-object v1, v1, LX/0Pl6;->A0I:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0KFu;

    iget-object v7, v8, LX/0KFu;->A05:LX/0575;

    invoke-static {v7}, LX/0575;->A05(LX/0575;)LX/0Cr5;

    move-result-object v1

    iget-object v2, v1, LX/0Cr5;->A00:LX/0PRL;

    instance-of v1, v2, LX/0GGA;

    if-eqz v1, :cond_b6

    if-nez v3, :cond_b5

    sget-object v2, LX/0QHK;->A02:LX/0QHK;

    iget-object v1, v8, LX/0KFu;->A0C:Ljava/lang/String;

    :goto_58
    invoke-static {v2, v1}, LX/0255;->A1I(LX/0QHK;Ljava/lang/String;)V

    :cond_b4
    :goto_59
    const v1, -0xd4cf2e7

    goto/16 :goto_0

    :cond_b5
    iget-object v5, v8, LX/0KFu;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v5}, LX/0125;->A0r(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kw;

    move-result-object v1

    check-cast v2, LX/0GGA;

    iget v4, v2, LX/0GGA;->A00:I

    invoke-static {v1, v4}, LX/0125;->A0y(LX/06kw;I)LX/06ng;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_b7

    iget-object v1, v1, LX/06ng;->A0r:LX/05jd;

    if-eqz v1, :cond_b7

    iget-object v1, v1, LX/05jd;->A0K:Ljava/lang/Boolean;

    invoke-static {v1, v3}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v1

    if-eqz v1, :cond_b7

    sget-object v2, LX/0QHK;->A02:LX/0QHK;

    iget-object v1, v8, LX/0KFu;->A0A:Ljava/lang/String;

    goto :goto_58

    :cond_b6
    instance-of v1, v2, LX/0G1i;

    if-eqz v1, :cond_b8

    iget-object v5, v8, LX/0KFu;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    sget-object v4, LX/0Hri;->A04:LX/0Hri;

    check-cast v2, LX/0G1i;

    iget v3, v2, LX/0G1i;->A01:I

    iget v1, v2, LX/0G1i;->A00:I

    new-instance v2, LX/0CQr;

    invoke-direct {v2, v3, v1}, LX/0CQr;-><init>(II)V

    iget-object v1, v8, LX/0KFu;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v1, LX/0Hlg;->A03:LX/0Hlg;

    invoke-static {v4, v1, v2, v5}, LX/0QBu;->A00(LX/0Hri;LX/0Hlg;LX/0CQr;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/0GCL;

    move-result-object v1

    goto :goto_5a

    :cond_b7
    sget-object v2, LX/0Hri;->A04:LX/0Hri;

    iget-object v1, v8, LX/0KFu;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v1, LX/0Hlg;->A03:LX/0Hlg;

    invoke-static {v2, v1, v5, v4}, LX/0QBu;->A02(LX/0Hri;LX/0Hlg;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;I)LX/0GCL;

    move-result-object v1

    :goto_5a
    invoke-virtual {v7, v1}, LX/0575;->A0n(LX/0PRL;)V

    iget-object v4, v8, LX/0KFu;->A01:LX/0686;

    invoke-static {v4}, LX/0686;->A00(LX/0686;)LX/0OMN;

    move-result-object v1

    iget-object v3, v1, LX/0OMN;->A06:LX/07xo;

    sget-object v1, LX/0Gp6;->A00:LX/0Gp6;

    invoke-static {}, LX/0019;->A0f()Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v3, v1, v2}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v4, LX/0686;->A0F:LX/07ya;

    invoke-interface {v1, v2}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    goto :goto_59

    :cond_b8
    instance-of v1, v2, LX/0GFu;

    if-eqz v1, :cond_b4

    sget-object v6, LX/0Hrx;->A02:LX/0Hrx;

    check-cast v2, LX/0GFu;

    iget-object v5, v2, LX/0GFu;->A01:Ljava/util/Set;

    iget-object v1, v8, LX/0KFu;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    invoke-static {v1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v3, LX/0Hlg;->A03:LX/0Hlg;

    const/4 v1, -0x1

    new-instance v2, LX/0G6o;

    invoke-direct {v2}, LX/0GFg;-><init>()V

    iput-object v6, v2, LX/0G6o;->A02:LX/0Hrx;

    iput-boolean v4, v2, LX/0G6o;->A06:Z

    iput v1, v2, LX/0G6o;->A00:I

    iput v1, v2, LX/0G6o;->A01:I

    iput-object v5, v2, LX/0G6o;->A05:Ljava/util/Set;

    iput-object v3, v2, LX/0G6o;->A03:LX/0Hlg;

    const-string v1, "VoiceEnhance"

    iput-object v1, v2, LX/0G6o;->A04:Ljava/lang/String;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v2}, LX/0575;->A0n(LX/0PRL;)V

    goto/16 :goto_59

    :pswitch_1e
    const v0, 0x3a4e2581

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    invoke-static {v1}, LX/0QVZ;->A01(LX/0QVZ;)LX/0Pl6;

    move-result-object v1

    iget-object v1, v1, LX/0Pl6;->A0I:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0KFu;

    iget-object v5, v6, LX/0KFu;->A05:LX/0575;

    invoke-static {v5}, LX/0575;->A05(LX/0575;)LX/0Cr5;

    move-result-object v1

    iget-object v4, v1, LX/0Cr5;->A00:LX/0PRL;

    instance-of v1, v4, LX/0GGA;

    if-eqz v1, :cond_ba

    iget-object v1, v6, LX/0KFu;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v1}, LX/0125;->A0r(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kw;

    move-result-object v2

    check-cast v4, LX/0GGA;

    iget v1, v4, LX/0GGA;->A00:I

    invoke-static {v2, v1}, LX/0125;->A0y(LX/06kw;I)LX/06ng;

    move-result-object v2

    const/4 v4, 0x0

    if-eqz v2, :cond_bb

    iget-object v2, v2, LX/06ng;->A0r:LX/05jd;

    if-eqz v2, :cond_bb

    iget-object v2, v2, LX/05jd;->A0K:Ljava/lang/Boolean;

    invoke-static {v2, v4}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v2

    if-eqz v2, :cond_bb

    sget-object v3, LX/0QHK;->A02:LX/0QHK;

    iget-object v2, v6, LX/0KFu;->A0A:Ljava/lang/String;

    const/4 v1, 0x1

    invoke-virtual {v3, v2, v1, v4, v1}, LX/0QHK;->A04(Ljava/lang/String;ZZZ)LX/0Tuj;

    :cond_b9
    :goto_5b
    const v1, -0x50dd36ed

    goto/16 :goto_0

    :cond_ba
    instance-of v1, v4, LX/0G1i;

    if-eqz v1, :cond_b9

    sget-object v3, LX/0Hrx;->A06:LX/0Hrx;

    check-cast v4, LX/0G1i;

    iget v1, v4, LX/0G1i;->A00:I

    iget v4, v4, LX/0G1i;->A01:I

    goto :goto_5c

    :cond_bb
    sget-object v3, LX/0Hrx;->A02:LX/0Hrx;

    :goto_5c
    new-instance v2, LX/0G2o;

    invoke-direct {v2}, LX/0GFg;-><init>()V

    iput-object v3, v2, LX/0G2o;->A02:LX/0Hrx;

    iput v1, v2, LX/0G2o;->A00:I

    iput v4, v2, LX/0G2o;->A01:I

    const-string v1, "VoiceEffect"

    iput-object v1, v2, LX/0G2o;->A03:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v2}, LX/0575;->A0n(LX/0PRL;)V

    goto :goto_5b

    :pswitch_1f
    const v0, 0x19f8042e

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    invoke-static {v1}, LX/0QVZ;->A01(LX/0QVZ;)LX/0Pl6;

    move-result-object v1

    iget-object v1, v1, LX/0Pl6;->A0Z:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0OFG;

    iget-object v1, v8, LX/0OFG;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/012B;->A0j(Lcom/instagram/common/session/UserSession;)LX/03zi;

    move-result-object v1

    const/4 v7, 0x0

    const/4 v6, 0x0

    invoke-virtual {v1}, LX/03zi;->A0O()V

    iget-object v5, v8, LX/0OFG;->A06:LX/0575;

    invoke-static {v5}, LX/0575;->A05(LX/0575;)LX/0Cr5;

    move-result-object v1

    iget-object v4, v1, LX/0Cr5;->A00:LX/0PRL;

    instance-of v1, v4, LX/0GGA;

    const/4 v9, 0x0

    if-eqz v1, :cond_c1

    check-cast v4, LX/0GGA;

    iget v3, v4, LX/0GGA;->A00:I

    const/4 v1, -0x1

    if-eq v3, v1, :cond_bf

    iget-object v2, v8, LX/0OFG;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v2, v3}, LX/0138;->A0d(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;I)LX/06ng;

    move-result-object v1

    if-eqz v1, :cond_bc

    iget-object v7, v1, LX/06ng;->A13:Ljava/lang/Integer;

    :cond_bc
    invoke-static {v2, v3}, LX/0138;->A0d(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;I)LX/06ng;

    move-result-object v1

    if-eqz v1, :cond_bd

    iget-object v9, v1, LX/06ng;->A0z:Ljava/lang/Float;

    :cond_bd
    iget-object v1, v8, LX/0OFG;->A03:LX/02FI;

    if-eqz v7, :cond_be

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v6

    :cond_be
    invoke-virtual {v1, v6, v9}, LX/02FI;->A0k(ILjava/lang/Float;)V

    :cond_bf
    :goto_5d
    invoke-virtual {v8, v3}, LX/0OFG;->A01(I)V

    :cond_c0
    :goto_5e
    const v1, -0x434fd71

    goto/16 :goto_0

    :cond_c1
    instance-of v1, v4, LX/0GEu;

    if-eqz v1, :cond_c4

    check-cast v4, LX/0GEu;

    iget-object v4, v4, LX/0GEu;->A03:Ljava/lang/String;

    iget-object v2, v8, LX/0OFG;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v2, v4}, LX/0QIG;->A02(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;)LX/0ZHm;

    move-result-object v1

    if-eqz v1, :cond_c0

    invoke-static {v1}, LX/0131;->A0A(LX/0ZHm;)I

    move-result v3

    invoke-static {v2, v3}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A09(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;I)LX/06ng;

    move-result-object v1

    if-eqz v1, :cond_c2

    iget-object v7, v1, LX/06ng;->A13:Ljava/lang/Integer;

    :cond_c2
    invoke-static {v2, v3}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A09(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;I)LX/06ng;

    move-result-object v1

    if-eqz v1, :cond_c3

    iget-object v9, v1, LX/06ng;->A0z:Ljava/lang/Float;

    :cond_c3
    iget-object v2, v8, LX/0OFG;->A03:LX/02FI;

    invoke-static {v7, v6}, LX/0091;->A02(Ljava/lang/Number;I)I

    move-result v1

    invoke-virtual {v2, v1, v9}, LX/02FI;->A0l(ILjava/lang/Float;)V

    new-instance v2, LX/0GD5;

    invoke-direct {v2, v3, v4, v6}, LX/0GD5;-><init>(ILjava/lang/String;Z)V

    :goto_5f
    invoke-virtual {v5, v2}, LX/0575;->A0n(LX/0PRL;)V

    goto :goto_5e

    :cond_c4
    instance-of v1, v4, LX/0GEc;

    if-eqz v1, :cond_ca

    iget-object v3, v8, LX/0OFG;->A08:LX/0578;

    check-cast v4, LX/0GEc;

    iget v2, v4, LX/0GEc;->A01:I

    iget v1, v4, LX/0GEc;->A00:I

    invoke-virtual {v3, v2, v1}, LX/0578;->A0l(II)LX/0DP6;

    move-result-object v3

    if-eqz v3, :cond_c9

    iget-object v1, v8, LX/0OFG;->A0L:LX/14ze;

    invoke-static {v1}, LX/024U;->A0a(LX/14ze;)LX/0QHZ;

    move-result-object v2

    iget-object v1, v3, LX/0DP6;->A0F:Ljava/lang/String;

    invoke-static {v2, v1}, LX/0QHZ;->A01(LX/0QHZ;Ljava/lang/String;)Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;

    move-result-object v4

    :goto_60
    iget-object v3, v8, LX/0OFG;->A03:LX/02FI;

    if-eqz v4, :cond_c8

    iget-object v1, v4, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;->A02:Lcom/instagram/creation/capture/quickcapture/video/model/FilterAdjustments;

    if-eqz v1, :cond_c8

    iget v2, v1, Lcom/instagram/creation/capture/quickcapture/video/model/FilterAdjustments;->A01:I

    :goto_61
    iget-object v1, v4, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;->A02:Lcom/instagram/creation/capture/quickcapture/video/model/FilterAdjustments;

    if-eqz v1, :cond_c5

    iget v1, v1, Lcom/instagram/creation/capture/quickcapture/video/model/FilterAdjustments;->A00:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    :cond_c5
    invoke-virtual {v3, v2, v7}, LX/02FI;->A0k(ILjava/lang/Float;)V

    if-eqz v4, :cond_c6

    iget-object v1, v4, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;->A0A:Ljava/lang/String;

    if-nez v1, :cond_c7

    :cond_c6
    :goto_62
    invoke-static {}, LX/0005;->A0X()Ljava/lang/String;

    move-result-object v1

    :cond_c7
    new-instance v2, LX/0G6n;

    invoke-direct {v2}, LX/0GFg;-><init>()V

    iput-object v1, v2, LX/0G6n;->A01:Ljava/lang/String;

    iput-boolean v6, v2, LX/0G6n;->A02:Z

    const-string v1, "TimedColorFilter"

    iput-object v1, v2, LX/0G6n;->A00:Ljava/lang/String;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_5f

    :cond_c8
    const/4 v2, 0x0

    if-eqz v4, :cond_c5

    goto :goto_61

    :cond_c9
    move-object v4, v7

    goto :goto_60

    :cond_ca
    instance-of v1, v4, LX/0GFy;

    if-eqz v1, :cond_cb

    iget-object v1, v8, LX/0OFG;->A03:LX/02FI;

    invoke-virtual {v1, v6, v6}, LX/02FI;->A0m(IZ)V

    goto :goto_62

    :cond_cb
    const/4 v3, -0x1

    goto/16 :goto_5d

    :pswitch_20
    const v0, -0x3b69c42c

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0QVZ;->A00:Ljava/lang/Object;

    check-cast v2, LX/0GIa;

    invoke-virtual {v2}, LX/0GIa;->A3S()LX/0E7y;

    move-result-object v1

    if-eqz v1, :cond_d1

    const/16 v1, 0x19

    new-instance v6, LX/0kel;

    invoke-direct {v6, v2, v1}, LX/0kel;-><init>(Ljava/lang/Object;I)V

    :goto_63
    invoke-virtual {v2}, LX/0GIa;->A3O()LX/0Pl6;

    move-result-object v5

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v4

    invoke-static {v7}, LX/0423;->A12(Ljava/lang/Object;)V

    const/4 v10, 0x0

    const/4 v3, 0x1

    iget-object v1, v5, LX/0Pl6;->A0G:LX/0578;

    invoke-static {v1}, LX/0575;->A00(LX/0578;)LX/0PRL;

    move-result-object v2

    instance-of v1, v2, LX/0GGA;

    if-eqz v1, :cond_d4

    check-cast v2, LX/0GGA;

    if-eqz v2, :cond_d4

    iget-object v1, v5, LX/0Pl6;->A0C:LX/05ow;

    iget-object v1, v1, LX/05ow;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v1}, LX/0125;->A0r(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kw;

    move-result-object v1

    iget v8, v2, LX/0GGA;->A00:I

    invoke-static {v1, v8}, LX/0125;->A0y(LX/06kw;I)LX/06ng;

    move-result-object v2

    if-eqz v2, :cond_d4

    iget-object v1, v2, LX/06ng;->A0r:LX/05jd;

    iget-boolean v1, v1, LX/05jd;->A0W:Z

    if-nez v1, :cond_d4

    iget-object v1, v2, LX/06ng;->A1G:Ljava/lang/String;

    invoke-static {v1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v2, LX/0C0I;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v8, v2, LX/0C0I;->A00:I

    iput-object v1, v2, LX/0C0I;->A01:Ljava/lang/String;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v8, 0x21

    new-instance v1, LX/0vaF;

    invoke-direct {v1, v5, v8}, LX/0vaF;-><init>(Ljava/lang/Object;I)V

    const/4 v9, 0x4

    new-instance v8, LX/0ZxM;

    invoke-direct {v8, v5, v9}, LX/0ZxM;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1}, LX/0vaF;->invoke()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_cf

    sget-object v12, LX/0009;->A01:Ljava/lang/Integer;

    sget-object v11, LX/0284;->A00:LX/0284;

    :goto_64
    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/0061;->A1B()LX/05sv;

    move-result-object v8

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v12

    if-eqz v12, :cond_d5

    if-eq v12, v3, :cond_d4

    invoke-static {v11}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_65
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_d2

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v25

    check-cast v25, LX/0HpU;

    invoke-virtual/range {v25 .. v25}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    if-eqz v12, :cond_cd

    if-eq v12, v3, :cond_ce

    const/4 v11, 0x2

    if-eq v12, v11, :cond_cc

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_cc
    const v11, 0x7f130adb

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const v11, 0x7f080292

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const/16 v21, 0x5

    new-instance v20, LX/0ucn;

    move-object/from16 v22, v7

    move-object/from16 v23, v2

    move-object/from16 v24, v5

    move-object/from16 v26, v8

    invoke-direct/range {v20 .. v26}, LX/0ucn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_66

    :cond_cd
    const v11, 0x7f130ada

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const v11, 0x7f0802d0

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const/16 v21, 0x3

    new-instance v20, LX/0ucn;

    move-object/from16 v22, v7

    move-object/from16 v23, v2

    move-object/from16 v24, v5

    move-object/from16 v26, v8

    invoke-direct/range {v20 .. v26}, LX/0ucn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_66

    :cond_ce
    const v11, 0x7f130adc

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const v11, 0x7f080287

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    new-instance v20, LX/0ucn;

    move/from16 v21, v9

    move-object/from16 v22, v7

    move-object/from16 v23, v2

    move-object/from16 v24, v5

    move-object/from16 v26, v8

    invoke-direct/range {v20 .. v26}, LX/0ucn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_66
    const/16 v18, 0x0

    sget-object v17, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v14, LX/0CD0;

    move-object/from16 v19, v18

    move/from16 v21, v10

    invoke-direct/range {v14 .. v21}, LX/0CD0;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Z)V

    invoke-virtual {v1, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_65

    :cond_cf
    invoke-virtual {v8}, LX/0ZxM;->invoke()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v1

    if-ne v1, v3, :cond_d0

    sget-object v12, LX/0009;->A00:Ljava/lang/Integer;

    goto/16 :goto_64

    :cond_d0
    sget-object v12, LX/0009;->A0C:Ljava/lang/Integer;

    goto/16 :goto_64

    :cond_d1
    const/4 v6, 0x0

    goto/16 :goto_63

    :cond_d2
    iget-object v2, v5, LX/0Pl6;->A0G:LX/0578;

    iget-object v9, v2, LX/0578;->A08:Lcom/instagram/common/session/UserSession;

    const/16 v2, 0x19

    new-instance v8, LX/0a5P;

    invoke-direct {v8, v5, v2}, LX/0a5P;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    if-eqz v6, :cond_d3

    invoke-static {v4, v1}, LX/0MRO;->A00(Landroid/content/Context;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v6, v1, v8}, LX/0kel;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_67

    :cond_d3
    const/4 v5, 0x0

    new-instance v2, LX/0G7P;

    invoke-direct {v2, v4, v9, v5, v3}, LX/0G7P;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)V

    invoke-static {v4, v1}, LX/0MRO;->A00(Landroid/content/Context;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0G7P;->A08(Ljava/util/List;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v7, v1}, LX/0G7P;->A06(Landroid/view/View;Ljava/lang/Integer;)V

    new-instance v1, LX/0WBj;

    invoke-direct {v1, v2, v8}, LX/0WBj;-><init>(LX/0G7P;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v7, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_67

    :cond_d4
    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v5, v1}, LX/0Pl6;->A06(Ljava/lang/Integer;)V

    goto :goto_67

    :cond_d5
    invoke-static {v11}, LX/0274;->A0n(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0HpU;

    invoke-static {v2, v5, v1, v8, v10}, LX/0Pl6;->A02(LX/0C0I;LX/0Pl6;LX/0HpU;LX/05sv;Z)V

    :goto_67
    const v1, -0x8111dfd

    goto/16 :goto_0

    :pswitch_21
    const v0, -0x76abe789

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    invoke-static {v1}, LX/0QVZ;->A01(LX/0QVZ;)LX/0Pl6;

    move-result-object v1

    iget-object v1, v1, LX/0Pl6;->A0Z:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0OFG;

    iget-object v7, v8, LX/0OFG;->A06:LX/0575;

    invoke-static {v7}, LX/0575;->A05(LX/0575;)LX/0Cr5;

    move-result-object v1

    iget-object v2, v1, LX/0Cr5;->A00:LX/0PRL;

    instance-of v1, v2, LX/0GGA;

    const/4 v6, 0x0

    if-eqz v1, :cond_d7

    check-cast v2, LX/0GGA;

    iget v1, v2, LX/0GGA;->A00:I

    :goto_68
    new-instance v3, LX/0G6N;

    invoke-direct {v3}, LX/0GFg;-><init>()V

    iput v1, v3, LX/0G6N;->A00:I

    iput-object v6, v3, LX/0G6N;->A02:Ljava/util/Set;

    const-string v1, "ColorAdjustment"

    iput-object v1, v3, LX/0G6N;->A01:Ljava/lang/String;

    :goto_69
    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v3}, LX/0575;->A0n(LX/0PRL;)V

    :cond_d6
    :goto_6a
    const v1, 0x684df11a

    goto/16 :goto_0

    :cond_d7
    instance-of v1, v2, LX/0GEu;

    if-eqz v1, :cond_d8

    check-cast v2, LX/0GEu;

    iget-object v2, v2, LX/0GEu;->A03:Ljava/lang/String;

    iget-object v1, v8, LX/0OFG;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v1, v2}, LX/0QIG;->A02(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;)LX/0ZHm;

    move-result-object v1

    if-eqz v1, :cond_d6

    invoke-static {v1}, LX/0131;->A0A(LX/0ZHm;)I

    move-result v1

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v3, LX/0G5M;

    invoke-direct {v3}, LX/0GFg;-><init>()V

    iput v1, v3, LX/0G5M;->A00:I

    iput-object v2, v3, LX/0G5M;->A01:Ljava/lang/String;

    goto :goto_69

    :cond_d8
    instance-of v1, v2, LX/0GEc;

    if-eqz v1, :cond_d9

    :try_start_1
    iget-object v1, v8, LX/0OFG;->A08:LX/0578;

    check-cast v2, LX/0GEc;

    iget v3, v2, LX/0GEc;->A01:I

    iget v2, v2, LX/0GEc;->A00:I

    invoke-static {v1}, LX/0578;->A06(LX/0578;)LX/0QMu;

    move-result-object v1

    invoke-virtual {v1, v3, v2}, LX/0QMu;->A0K(II)LX/0DP6;

    move-result-object v1

    iget-object v1, v1, LX/0DP6;->A0F:Ljava/lang/String;

    goto :goto_6b
    :try_end_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v2

    const-string v1, "ClipsVideoEffectBottomSheetInteractor: TimedAdjustmentSelectedState IndexOutOfBoundsException"

    invoke-static {v1, v2}, LX/012B;->A1T(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_6a

    :cond_d9
    instance-of v1, v2, LX/0GFy;

    if-eqz v1, :cond_da

    invoke-static {}, LX/0005;->A0X()Ljava/lang/String;

    move-result-object v1

    :goto_6b
    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v3, LX/0G4o;

    invoke-direct {v3}, LX/0GFg;-><init>()V

    iput-object v1, v3, LX/0G4o;->A00:Ljava/lang/String;

    goto :goto_69

    :cond_da
    instance-of v1, v2, LX/0GFu;

    if-eqz v1, :cond_d6

    check-cast v2, LX/0GFu;

    iget-object v6, v2, LX/0GFu;->A01:Ljava/util/Set;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_db

    invoke-static {v3, v2}, LX/0258;->A1P(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_6c

    :cond_db
    invoke-static {v3}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0DP3;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_dc
    :goto_6d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_dd

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, LX/0DP5;

    if-eqz v1, :cond_dc

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6d

    :cond_dd
    invoke-static {v4}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DP5;

    if-eqz v5, :cond_de

    iget v1, v5, LX/0DP3;->A00:I

    :goto_6e
    invoke-static {v1}, LX/00C1;->A02(I)I

    move-result v1

    goto/16 :goto_68

    :cond_de
    if-eqz v1, :cond_d6

    iget-object v2, v8, LX/0OFG;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v1, v1, LX/0DP5;->A00:Ljava/lang/String;

    invoke-static {v2, v1}, LX/0QIG;->A02(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;)LX/0ZHm;

    move-result-object v1

    if-eqz v1, :cond_df

    invoke-static {v1}, LX/0131;->A0A(LX/0ZHm;)I

    move-result v1

    goto :goto_6e

    :cond_df
    const/4 v1, 0x0

    goto :goto_6e

    :pswitch_22
    const v0, -0x1dc08065

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0QVZ;->A00:Ljava/lang/Object;

    check-cast v2, LX/0GIa;

    invoke-static {v2}, LX/0QGD;->A04(LX/0GIa;)Z

    move-result v1

    if-eqz v1, :cond_e0

    invoke-virtual {v2}, LX/0GIa;->A3W()V

    :goto_6f
    const v1, -0x77c3d29c

    goto/16 :goto_0

    :cond_e0
    invoke-static {v2}, LX/0QGD;->A02(LX/0GIa;)V

    goto :goto_6f

    :pswitch_23
    const v0, -0x7300630c

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    invoke-static {v1}, LX/0QVZ;->A01(LX/0QVZ;)LX/0Pl6;

    move-result-object v1

    iget-object v1, v1, LX/0Pl6;->A0Y:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0KFD;

    iget-object v1, v2, LX/0KFD;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/012B;->A0j(Lcom/instagram/common/session/UserSession;)LX/03zi;

    move-result-object v1

    invoke-virtual {v1}, LX/03zi;->A0W()V

    iget-object v5, v2, LX/0KFD;->A05:LX/0575;

    invoke-static {v5}, LX/0575;->A05(LX/0575;)LX/0Cr5;

    move-result-object v1

    iget-object v4, v1, LX/0Cr5;->A00:LX/0PRL;

    instance-of v1, v4, LX/0GEu;

    if-eqz v1, :cond_e2

    iget-object v1, v2, LX/0KFD;->A04:LX/05ow;

    iget-object v2, v1, LX/05ow;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    move-object v3, v4

    check-cast v3, LX/0GEu;

    iget-object v1, v3, LX/0GEu;->A03:Ljava/lang/String;

    invoke-static {v2, v1}, LX/0QIG;->A02(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;)LX/0ZHm;

    move-result-object v1

    if-eqz v1, :cond_e1

    invoke-static {v1}, LX/0131;->A0A(LX/0ZHm;)I

    move-result v1

    :goto_70
    new-instance v2, LX/0GDW;

    invoke-direct {v2}, LX/0GFg;-><init>()V

    iput v1, v2, LX/0GDW;->A00:I

    iput-object v3, v2, LX/0GDW;->A01:LX/0GEu;

    const-string v1, "Crop"

    iput-object v1, v2, LX/0GDW;->A02:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v2}, LX/0575;->A0n(LX/0PRL;)V

    :cond_e1
    const v1, 0x2754931c

    goto/16 :goto_0

    :cond_e2
    instance-of v1, v4, LX/0GGA;

    if-eqz v1, :cond_e1

    const/4 v3, 0x0

    check-cast v4, LX/0GGA;

    iget v1, v4, LX/0GGA;->A00:I

    goto :goto_70

    :pswitch_24
    const v0, -0x28530abd

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0QVZ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GIa;

    invoke-virtual {v1}, LX/0GIa;->A3Q()LX/0QEp;

    move-result-object v2

    if-eqz v2, :cond_e3

    invoke-static {v7}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v4, v2, LX/0QEp;->A08:LX/0575;

    invoke-static {v4}, LX/0575;->A05(LX/0575;)LX/0Cr5;

    move-result-object v1

    iget-object v3, v1, LX/0Cr5;->A00:LX/0PRL;

    instance-of v1, v3, LX/0GGA;

    if-eqz v1, :cond_e6

    check-cast v3, LX/0GGA;

    iget v6, v3, LX/0GGA;->A00:I

    iget-object v9, v2, LX/0QEp;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v9}, LX/0125;->A0n(Lcom/instagram/common/session/UserSession;)LX/03zz;

    move-result-object v1

    invoke-virtual {v1}, LX/03zz;->A0Q()V

    iget-object v1, v2, LX/0QEp;->A09:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v1, v6}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0A(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;I)LX/06ni;

    move-result-object v3

    instance-of v1, v3, LX/06ng;

    if-eqz v1, :cond_e5

    check-cast v3, LX/06ng;

    if-eqz v3, :cond_e5

    invoke-static {v3}, LX/0125;->A0I(LX/06ng;)I

    move-result v3

    const/16 v1, 0x190

    if-le v3, v1, :cond_e5

    iget-object v1, v2, LX/0QEp;->A0D:LX/14ze;

    invoke-static {v1}, LX/001K;->A1a(LX/14ze;)Z

    move-result v1

    if-nez v1, :cond_e4

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v2, v1, v6}, LX/0QEp;->A03(LX/0QEp;Ljava/lang/Integer;I)V

    :goto_71
    iget-object v6, v2, LX/0QEp;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v1

    const/4 v5, 0x0

    invoke-static {v1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v4, LX/0NEF;->A00:LX/0YbN;

    sget-object v3, LX/0NEF;->A01:[LX/0lvl;

    invoke-static {v1, v4, v3, v5}, LX/001Y;->A04(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)I

    move-result v2

    const/4 v1, 0x3

    if-ge v2, v1, :cond_e3

    invoke-static {v6, v5}, LX/0019;->A0d(Lcom/instagram/common/session/UserSession;I)LX/06jf;

    move-result-object v1

    invoke-static {v1, v4, v3, v5}, LX/00Y8;->A1M(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)V

    :cond_e3
    const v1, 0x6b3a9944

    goto/16 :goto_0

    :cond_e4
    invoke-static {v7}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    const/16 v4, 0x31

    new-instance v3, LX/0vdk;

    invoke-direct {v3, v2, v6, v4}, LX/0vdk;-><init>(Ljava/lang/Object;II)V

    const/16 v4, 0x32

    new-instance v5, LX/0vdk;

    invoke-direct {v5, v2, v6, v4}, LX/0vdk;-><init>(Ljava/lang/Object;II)V

    const/16 v4, 0x33

    new-instance v8, LX/0vdk;

    invoke-direct {v8, v2, v6, v4}, LX/0vdk;-><init>(Ljava/lang/Object;II)V

    const/16 v17, 0x0

    const/4 v6, 0x1

    const v4, 0x7f131272

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    sget-object v13, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v12, 0x0

    const/16 v4, 0x143

    invoke-static {v4}, LX/0017;->A1A(I)LX/0vbo;

    move-result-object v16

    new-instance v10, LX/0CD0;

    move-object v14, v12

    move-object v15, v12

    invoke-direct/range {v10 .. v17}, LX/0CD0;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Z)V

    const v4, 0x7f131274

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    const v4, 0x7f0802f6

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    sget-object v21, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v4, LX/0CD0;

    move-object/from16 v22, v12

    move-object/from16 v23, v12

    move-object/from16 v24, v5

    move/from16 v25, v17

    move-object/from16 v18, v4

    invoke-direct/range {v18 .. v25}, LX/0CD0;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Z)V

    const v5, 0x7f131275

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    const v5, 0x7f0802e8

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    new-instance v5, LX/0CD0;

    move-object/from16 v18, v5

    move-object/from16 v24, v3

    invoke-direct/range {v18 .. v25}, LX/0CD0;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Z)V

    const v3, 0x7f131273

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    const v3, 0x7f080285

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    new-instance v3, LX/0CD0;

    move-object/from16 v18, v3

    move-object/from16 v24, v8

    invoke-direct/range {v18 .. v25}, LX/0CD0;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Z)V

    filled-new-array {v10, v4, v5, v3}, [LX/0CD0;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-static {v1, v3}, LX/0MRO;->A00(Landroid/content/Context;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v4

    new-instance v3, LX/0G7P;

    invoke-direct {v3, v1, v9, v12, v6}, LX/0G7P;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)V

    invoke-virtual {v3, v4}, LX/0G7P;->A08(Ljava/util/List;)V

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v3, v7, v1}, LX/0G7P;->A06(Landroid/view/View;Ljava/lang/Integer;)V

    goto/16 :goto_71

    :cond_e5
    sget-object v4, LX/0QHK;->A02:LX/0QHK;

    iget-object v3, v2, LX/0QEp;->A00:Landroid/content/Context;

    const v1, 0x7f1312da

    invoke-virtual {v3, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v1, 0x1

    invoke-virtual {v4, v3, v1, v1, v1}, LX/0QHK;->A04(Ljava/lang/String;ZZZ)LX/0Tuj;

    goto/16 :goto_71

    :cond_e6
    invoke-static {v4}, LX/0575;->A07(LX/0575;)V

    goto/16 :goto_71

    :pswitch_25
    const v0, 0x23282d84

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    invoke-virtual {v7}, Landroid/view/View;->isActivated()Z

    move-result v2

    if-nez v2, :cond_e7

    const v1, 0x653504ac

    goto/16 :goto_0

    :cond_e7
    iget-object v6, v1, LX/0QVZ;->A00:Ljava/lang/Object;

    check-cast v6, LX/0GIa;

    invoke-static {v6}, LX/0575;->A01(LX/0GIa;)LX/0PRL;

    move-result-object v5

    instance-of v2, v5, LX/0G1K;

    const/4 v1, 0x0

    if-eqz v2, :cond_e9

    check-cast v5, LX/0G1K;

    if-eqz v5, :cond_e9

    invoke-virtual {v6}, LX/0GIa;->A3L()LX/0578;

    move-result-object v4

    iget v3, v5, LX/0G1K;->A01:I

    iget v2, v5, LX/0G1K;->A00:I

    invoke-static {v4, v3, v2}, LX/0Gts;->A04(LX/0578;II)LX/0DP6;

    move-result-object v2

    if-eqz v2, :cond_e8

    iget-object v2, v2, LX/0DP6;->A08:LX/0CXY;

    if-eqz v2, :cond_e8

    iget-object v1, v2, LX/0CXY;->A0G:Ljava/lang/String;

    :cond_e8
    invoke-virtual {v6}, LX/0GIa;->A3H()LX/0asn;

    move-result-object v3

    new-instance v2, LX/0DMW;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0DMW;->A00:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v2}, LX/0asn;->Ep1(LX/0LiO;)V

    const v1, 0x26a8347d

    goto/16 :goto_0

    :cond_e9
    const v1, 0x565573af

    goto/16 :goto_0

    :pswitch_26
    const v0, 0x105e7734

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0QVZ;->A00:Ljava/lang/Object;

    check-cast v2, LX/0GIa;

    iget-object v1, v2, LX/0GIa;->A14:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0PMy;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v4

    invoke-static {v7}, LX/0423;->A12(Ljava/lang/Object;)V

    const/4 v6, 0x0

    iget-object v1, v3, LX/0PMy;->A04:LX/0575;

    invoke-static {v1}, LX/0575;->A05(LX/0575;)LX/0Cr5;

    move-result-object v1

    iget-object v2, v1, LX/0Cr5;->A00:LX/0PRL;

    instance-of v1, v2, LX/0GGA;

    if-eqz v1, :cond_eb

    check-cast v2, LX/0GGA;

    iget v1, v2, LX/0GGA;->A00:I

    invoke-virtual {v3, v4, v7, v1, v6}, LX/0PMy;->A02(Landroid/content/Context;Landroid/view/View;IZ)V

    :cond_ea
    :goto_72
    const v1, 0x24e14419

    goto/16 :goto_0

    :cond_eb
    instance-of v1, v2, LX/0GEu;

    if-eqz v1, :cond_ea

    check-cast v2, LX/0GEu;

    iget-object v2, v2, LX/0GEu;->A03:Ljava/lang/String;

    iget-object v1, v3, LX/0PMy;->A07:LX/0TJk;

    invoke-virtual {v1}, LX/0TJk;->Fwy()V

    iget-object v1, v3, LX/0PMy;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/012B;->A0j(Lcom/instagram/common/session/UserSession;)LX/03zi;

    move-result-object v1

    invoke-virtual {v1}, LX/03zi;->A0d()V

    iget-object v1, v3, LX/0PMy;->A06:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v1, v2}, LX/0QIG;->A02(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;)LX/0ZHm;

    move-result-object v1

    if-eqz v1, :cond_ea

    iget-object v5, v3, LX/0PMy;->A02:LX/0asn;

    invoke-static {v1}, LX/0131;->A0A(LX/0ZHm;)I

    move-result v4

    iget-object v1, v1, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v1, LX/06ng;

    iget-object v1, v1, LX/06ng;->A0r:LX/05jd;

    iget-boolean v1, v1, LX/05jd;->A0W:Z

    xor-int/lit8 v3, v1, 0x1

    const/4 v1, 0x0

    new-instance v2, LX/0DNX;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v4, v2, LX/0DNX;->A00:I

    iput-boolean v3, v2, LX/0DNX;->A03:Z

    iput-boolean v6, v2, LX/0DNX;->A02:Z

    iput-object v1, v2, LX/0DNX;->A01:Ljava/lang/String;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v5, v2}, LX/0asn;->Ep1(LX/0LiO;)V

    goto :goto_72

    :pswitch_27
    const v0, 0x7bc5bb19

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0QVZ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GIa;

    invoke-virtual {v1}, LX/0GIa;->A3H()LX/0asn;

    move-result-object v2

    sget-object v1, LX/0TB9;->A00:LX/0TB9;

    invoke-interface {v2, v1}, LX/0asn;->Ep1(LX/0LiO;)V

    const v1, -0x385b465a

    goto/16 :goto_0

    :pswitch_28
    const v0, -0x1a9b4e4b

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0QVZ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GIa;

    invoke-virtual {v1}, LX/0GIa;->A3N()LX/0cmo;

    move-result-object v1

    invoke-interface {v1}, LX/0cmo;->Fdn()V

    const v1, 0x22823449

    goto/16 :goto_0

    :pswitch_29
    const v0, 0x774cf52e

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0QVZ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GIa;

    invoke-static {v1}, LX/0QGD;->A01(LX/0GIa;)V

    const v1, 0x47b5240f

    goto/16 :goto_0

    :pswitch_2a
    const v0, 0x3f0a4472

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0QVZ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GIa;

    iget-object v1, v1, LX/0GIa;->A1M:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0KFQ;

    iget-object v1, v2, LX/0KFQ;->A05:LX/0TJk;

    invoke-virtual {v1}, LX/0TJk;->Fwy()V

    iget-object v5, v2, LX/0KFQ;->A02:LX/0575;

    invoke-static {v5}, LX/0575;->A05(LX/0575;)LX/0Cr5;

    move-result-object v1

    iget-object v3, v1, LX/0Cr5;->A00:LX/0PRL;

    iget-object v1, v2, LX/0KFQ;->A06:LX/14ze;

    invoke-static {v1}, LX/001K;->A1a(LX/14ze;)Z

    move-result v1

    if-eqz v1, :cond_ef

    instance-of v1, v3, LX/0GGA;

    const/4 v4, 0x0

    if-eqz v1, :cond_ed

    check-cast v3, LX/0GGA;

    iget v1, v3, LX/0GGA;->A00:I

    new-instance v3, LX/0GDr;

    invoke-direct {v3, v4, v1}, LX/0GDr;-><init>(LX/0aa0;I)V

    :goto_73
    check-cast v3, LX/0PRL;

    :goto_74
    invoke-virtual {v5, v3}, LX/0575;->A0n(LX/0PRL;)V

    :cond_ec
    :goto_75
    const v1, 0x27b50b5e

    goto/16 :goto_0

    :cond_ed
    instance-of v1, v3, LX/0GEu;

    if-eqz v1, :cond_ee

    iget-object v2, v2, LX/0KFQ;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    check-cast v3, LX/0GEu;

    iget-object v1, v3, LX/0GEu;->A03:Ljava/lang/String;

    invoke-static {v2, v1}, LX/0QIG;->A02(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;)LX/0ZHm;

    move-result-object v1

    if-eqz v1, :cond_ec

    invoke-static {v1}, LX/0131;->A0A(LX/0ZHm;)I

    move-result v1

    new-instance v3, LX/0GDX;

    invoke-direct {v3}, LX/0GFg;-><init>()V

    iput v1, v3, LX/0GDX;->A00:I

    iput-object v4, v3, LX/0GDX;->A01:LX/0aa0;

    const-string v1, "OverlaySpeedMiniSheet"

    iput-object v1, v3, LX/0GDX;->A02:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_73

    :cond_ee
    instance-of v1, v3, LX/0G1i;

    if-eqz v1, :cond_ec

    check-cast v3, LX/0G1i;

    iget v2, v3, LX/0G1i;->A00:I

    iget v1, v3, LX/0G1i;->A01:I

    new-instance v3, LX/0G5o;

    invoke-direct {v3}, LX/0GFg;-><init>()V

    iput v2, v3, LX/0G5o;->A00:I

    iput v1, v3, LX/0G5o;->A01:I

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_74

    :cond_ef
    iget-object v1, v2, LX/0KFQ;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_75

    :pswitch_2b
    const v0, 0xc7586d5

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0QVZ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GIa;

    iget-object v1, v1, LX/0GIa;->A0z:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0PVt;

    if-eqz v4, :cond_f1

    invoke-static {v7}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v3, v4, LX/0PVt;->A03:LX/0Iv6;

    iget-object v1, v3, LX/0Iv6;->A00:LX/04fk;

    iget-object v5, v1, LX/06hf;->A05:LX/03ve;

    iget-object v2, v5, LX/03ve;->A0O:Ljava/lang/String;

    if-eqz v2, :cond_f0

    iget-object v1, v3, LX/0Iv6;->A01:LX/06et;

    invoke-static {v1}, LX/00FL;->A0Q(LX/01A2;)LX/00FL;

    move-result-object v3

    invoke-static {v3}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v1

    if-eqz v1, :cond_f0

    sget-object v1, LX/001Z;->A0t:LX/001Z;

    invoke-virtual {v3, v1}, LX/00FL;->A1p(LX/001Z;)V

    invoke-virtual {v3, v2}, LX/00FL;->A1w(Ljava/lang/String;)V

    invoke-static {v3, v5}, LX/0125;->A1R(LX/00FL;LX/03ve;)V

    const-string v1, "animate_logger"

    invoke-virtual {v3, v1}, LX/00FL;->A24(Ljava/lang/String;)V

    invoke-virtual {v3}, LX/00FL;->A1W()V

    sget-object v1, LX/06aI;->A0o:LX/06aI;

    invoke-virtual {v3, v1}, LX/00FL;->A1n(LX/06aI;)V

    sget-object v2, LX/0ILY;->A03:LX/0ILY;

    const-string v1, "tool_version"

    invoke-virtual {v3, v2, v1}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/00FL;->A1O()V

    :cond_f0
    invoke-static {v4}, LX/0PVt;->A00(LX/0PVt;)LX/06ng;

    move-result-object v2

    if-eqz v2, :cond_f4

    iget-object v8, v2, LX/06ng;->A1G:Ljava/lang/String;

    if-eqz v8, :cond_f2

    iget-object v1, v4, LX/0PVt;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;

    iget-object v1, v1, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A0C:Ljava/util/Map;

    invoke-interface {v1, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f2

    iget-object v1, v4, LX/0PVt;->A00:Landroid/content/Context;

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0e06f9

    invoke-static {v2, v1}, LX/0141;->A08(Landroid/view/LayoutInflater;I)Landroid/view/View;

    move-result-object v6

    invoke-static {v6}, LX/0423;->A12(Ljava/lang/Object;)V

    const/4 v2, 0x1

    const/4 v1, -0x2

    new-instance v5, LX/0C1P;

    invoke-direct {v5, v6, v1, v1, v2}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;IIZ)V

    const v1, 0x7f0b022d

    invoke-virtual {v6, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    const/16 v2, 0x11

    new-instance v1, LX/0God;

    invoke-direct {v1, v2}, LX/0God;-><init>(I)V

    invoke-static {v3, v1}, LX/00Ts;->A0F(Landroid/view/View;LX/00Pn;)V

    const/4 v2, 0x4

    :goto_76
    new-instance v1, LX/0QUo;

    invoke-direct {v1, v5, v4, v8, v2}, LX/0QUo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v1, v3}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-static {v6, v7, v5}, LX/025V;->A0b(Landroid/view/View;Landroid/view/View;Landroid/widget/PopupWindow;)V

    :cond_f1
    :goto_77
    const v1, -0x3cd0396a

    goto/16 :goto_0

    :cond_f2
    iget-object v1, v2, LX/06ng;->A0J:LX/04S6;

    if-eqz v1, :cond_f4

    invoke-static {v4}, LX/0PVt;->A00(LX/0PVt;)LX/06ng;

    move-result-object v1

    if-eqz v1, :cond_f1

    iget-object v8, v1, LX/06ng;->A1G:Ljava/lang/String;

    iget-object v1, v4, LX/0PVt;->A00:Landroid/content/Context;

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0e06fa

    invoke-static {v2, v1}, LX/0141;->A08(Landroid/view/LayoutInflater;I)Landroid/view/View;

    move-result-object v6

    invoke-static {v6}, LX/0423;->A12(Ljava/lang/Object;)V

    const/4 v2, 0x1

    const/4 v1, -0x2

    new-instance v5, LX/0C1P;

    invoke-direct {v5, v6, v1, v1, v2}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;IIZ)V

    const v1, 0x7f0b0233

    invoke-virtual {v6, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v9

    const v1, 0x7f0b0230

    invoke-virtual {v6, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    const/16 v2, 0x10

    new-instance v1, LX/0God;

    invoke-direct {v1, v2}, LX/0God;-><init>(I)V

    invoke-static {v9, v1}, LX/00Ts;->A0F(Landroid/view/View;LX/00Pn;)V

    invoke-static {v3, v1}, LX/00Ts;->A0F(Landroid/view/View;LX/00Pn;)V

    const v1, 0x78da94b1

    const/4 v2, 0x0

    invoke-static {v9, v2, v1}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v1, v4, LX/0PVt;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;

    invoke-static {v8, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, v1, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;

    iget-object v1, v1, Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;->A06:LX/0TIm;

    iget-object v1, v1, LX/0TIm;->A01:Ljava/util/Map;

    invoke-interface {v1, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/16 v2, 0x8

    if-eqz v1, :cond_f3

    const/4 v2, 0x0

    :cond_f3
    const v1, -0x185f6c6d

    invoke-static {v3, v2, v1}, LX/0EOE;->A0S(Landroid/view/View;II)V

    const/4 v2, 0x2

    new-instance v1, LX/0QUo;

    invoke-direct {v1, v5, v4, v8, v2}, LX/0QUo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v1, v9}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const/4 v2, 0x3

    goto :goto_76

    :cond_f4
    iget-boolean v1, v4, LX/0PVt;->A09:Z

    if-eqz v1, :cond_f5

    iget-object v1, v4, LX/0PVt;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;

    invoke-virtual {v1}, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A0m()Z

    move-result v1

    if-eqz v1, :cond_f5

    goto :goto_77

    :cond_f5
    invoke-static {v4}, LX/0PVt;->A01(LX/0PVt;)V

    goto :goto_77

    :pswitch_2c
    const v0, 0x5575ea09

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/0QVZ;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Uhi;

    iget-object v3, v4, LX/0Uhi;->A0B:LX/0NPE;

    iget-object v1, v4, LX/0Uhi;->A0I:LX/0578;

    iget-object v1, v1, LX/0578;->A16:LX/19yo;

    invoke-interface {v1}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CKV;

    const/4 v2, 0x0

    const/4 v8, 0x1

    if-eqz v1, :cond_f6

    iget-boolean v1, v1, LX/0CKV;->A02:Z

    if-ne v1, v8, :cond_f6

    const/4 v2, 0x1

    :cond_f6
    xor-int/lit8 v7, v2, 0x1

    iget-object v1, v4, LX/0Uhi;->A0J:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A08(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kw;

    move-result-object v1

    iget v6, v1, LX/06kw;->A00:I

    iget-object v5, v3, LX/0NPE;->A00:LX/07ya;

    :cond_f7
    invoke-interface {v5}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, LX/0CKV;

    if-eqz v1, :cond_f8

    iget v3, v1, LX/0CKV;->A01:I

    iget v1, v1, LX/0CKV;->A00:I

    new-instance v2, LX/0CKV;

    invoke-direct {v2, v3, v1, v7}, LX/0CKV;-><init>(IIZ)V

    :goto_78
    invoke-interface {v5, v4, v2}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f7

    const v1, 0x495de2fd

    goto/16 :goto_0

    :cond_f8
    if-eqz v7, :cond_f9

    if-lez v6, :cond_f9

    const/4 v1, 0x0

    new-instance v2, LX/0CKV;

    invoke-direct {v2, v1, v6, v8}, LX/0CKV;-><init>(IIZ)V

    goto :goto_78

    :cond_f9
    const/4 v2, 0x0

    goto :goto_78

    :pswitch_2d
    const v0, 0x733eccd1

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0QVZ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Ug0;

    iget-object v4, v1, LX/0Ug0;->A08:LX/0UNz;

    iget-object v3, v4, LX/0UNz;->A07:LX/0575;

    invoke-static {v3}, LX/0575;->A05(LX/0575;)LX/0Cr5;

    move-result-object v1

    iget-object v2, v1, LX/0Cr5;->A00:LX/0PRL;

    instance-of v1, v2, LX/0GEJ;

    if-nez v1, :cond_fb

    instance-of v1, v2, LX/0GDr;

    if-nez v1, :cond_fb

    instance-of v1, v2, LX/0GGC;

    if-nez v1, :cond_fb

    instance-of v1, v2, LX/0GDX;

    if-nez v1, :cond_fb

    invoke-static {v3}, LX/0575;->A07(LX/0575;)V

    :goto_79
    iget-object v1, v4, LX/0UNz;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/012B;->A0j(Lcom/instagram/common/session/UserSession;)LX/03zi;

    move-result-object v7

    iget v1, v4, LX/0UNz;->A00:F

    float-to-double v2, v1

    const/4 v6, 0x0

    iget-object v1, v7, LX/06hf;->A02:LX/06et;

    invoke-static {v1}, LX/00FL;->A0M(LX/01A2;)LX/00FL;

    move-result-object v5

    invoke-virtual {v7}, LX/06he;->A0E()LX/03xc;

    move-result-object v4

    invoke-static {v5}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v1

    if-eqz v1, :cond_fa

    if-eqz v4, :cond_fa

    const-string v1, "IG_CAMERA_ENTITY_TAP"

    invoke-virtual {v5, v1}, LX/00FL;->A2F(Ljava/lang/String;)V

    const-string v1, "TIMELINE_SPEED_DONE_TAP"

    invoke-static {v5, v4, v7, v1}, LX/0258;->A0S(LX/00FL;LX/03xc;LX/03zi;Ljava/lang/String;)LX/03ve;

    move-result-object v1

    invoke-static {v5, v1}, LX/0130;->A1Q(LX/00FL;LX/03ve;)V

    invoke-virtual {v5}, LX/00FL;->A1W()V

    invoke-static {v5, v7, v1}, LX/013P;->A0S(LX/00FL;LX/06he;LX/03ve;)V

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-string v1, "speed_value"

    invoke-virtual {v5, v1, v2}, LX/01A7;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v1, "is_ramp_on"

    invoke-virtual {v5, v1, v2}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v5}, LX/00FL;->A1O()V

    :cond_fa
    const v1, 0x73fc1693

    goto/16 :goto_0

    :cond_fb
    iget-object v1, v4, LX/0UNz;->A0D:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/AbstractMap;->clear()V

    invoke-virtual {v4, v2}, LX/0UNz;->A08(LX/0PRL;)V

    goto :goto_79

    :pswitch_2e
    const v0, 0x367d951e

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0QVZ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Ug0;

    iget-object v2, v1, LX/0Ug0;->A08:LX/0UNz;

    const/4 v1, 0x1

    invoke-virtual {v2, v1}, LX/0UNz;->A09(Z)V

    const v1, 0x6df37e5a

    goto/16 :goto_0

    :pswitch_2f
    const v0, 0x62f9cad4

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0QVZ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GGU;

    iget-object v2, v1, LX/0GGU;->A08:Lcom/instagram/igds/components/checkbox/IgdsCheckBox;

    if-eqz v2, :cond_fc

    invoke-virtual {v2}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-virtual {v2, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    :cond_fc
    const v1, 0x48386d7a

    goto/16 :goto_0

    :pswitch_30
    const v0, 0x4b22db9e    # 1.0673054E7f

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0QVZ;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A1U(Ljava/lang/Object;)V

    const v1, 0x16f29c95

    goto/16 :goto_0

    :pswitch_31
    const v0, -0x7dec4f90

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0QVZ;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_fd

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_fd
    const v1, -0x2183f5ac

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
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
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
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
        :pswitch_31
    .end packed-switch
.end method
