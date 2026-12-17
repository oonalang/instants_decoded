.class public final LX/0OmK;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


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

    iput p1, p0, LX/0OmK;->$t:I

    iput-object p5, p0, LX/0OmK;->A04:Ljava/lang/Object;

    iput-object p6, p0, LX/0OmK;->A03:Ljava/lang/Object;

    iput-object p7, p0, LX/0OmK;->A05:Ljava/lang/Object;

    iput-object p3, p0, LX/0OmK;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0OmK;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0OmK;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v15, p1

    move-object/from16 v11, p2

    iget v1, v0, LX/0OmK;->$t:I

    packed-switch v1, :pswitch_data_0

    check-cast v15, LX/09On;

    invoke-static {v11, v15}, LX/0029;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v7

    iget-object v1, v0, LX/0OmK;->A00:Ljava/lang/Object;

    check-cast v1, LX/04dG;

    invoke-interface {v1}, LX/04dG;->DHE()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_0

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    :cond_0
    iget-object v13, v0, LX/0OmK;->A01:Ljava/lang/Object;

    check-cast v13, Lcom/instagram/wellbeing/productivepause/dialog/ProductivePause15YourAlgoInteractionCoordinator;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, LX/04cT;

    iget-object v1, v13, Lcom/instagram/wellbeing/productivepause/dialog/ProductivePause15YourAlgoInteractionCoordinator;->A06:LX/0DBD;

    iget-object v1, v1, LX/0DBD;->A01:LX/07qh;

    invoke-interface {v1}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CpJ;

    iget-object v3, v1, LX/0CpJ;->A02:Ljava/util/Map;

    invoke-static {v4}, LX/0MwZ;->A00(LX/04cT;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/09On;

    if-eqz v1, :cond_2

    iget-object v2, v1, LX/09On;->A02:Ljava/lang/String;

    :cond_2
    iget-object v1, v15, LX/09On;->A02:Ljava/lang/String;

    invoke-static {v2, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    move-object v2, v5

    :cond_3
    check-cast v2, LX/04cT;

    if-eqz v2, :cond_5

    invoke-interface {v2}, LX/04cT;->C9P()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    :goto_0
    iget-object v5, v0, LX/0OmK;->A05:Ljava/lang/Object;

    check-cast v5, LX/0cp0;

    iget-object v4, v0, LX/0OmK;->A03:Ljava/lang/Object;

    check-cast v4, LX/0V0J;

    iget-object v8, v0, LX/0OmK;->A04:Ljava/lang/Object;

    sget-object v3, LX/0NR5;->A0C:LX/0NR5;

    sget-object v6, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget-object v14, v0, LX/0OmK;->A02:Ljava/lang/Object;

    const/16 v17, 0x25

    new-instance v9, LX/0opN;

    move-object v12, v9

    move-object/from16 v16, v1

    invoke-direct/range {v12 .. v17}, LX/0opN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/4 v2, 0x0

    invoke-static/range {v2 .. v9}, LX/0cp0;->A01(LX/0Go9;LX/0NR5;LX/0V0J;LX/0cp0;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    :cond_4
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    iget-object v1, v15, LX/0Egf;->A06:Ljava/lang/String;

    goto :goto_0

    :pswitch_0
    check-cast v15, LX/14az;

    invoke-static {v11}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0119;->A1Q(I)Z

    move-result v1

    invoke-static {v15, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_4a

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_6

    const v1, 0x71ac4d9f

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_6
    iget-object v2, v0, LX/0OmK;->A04:Ljava/lang/Object;

    check-cast v2, LX/06by;

    iget-object v5, v0, LX/0OmK;->A03:Ljava/lang/Object;

    iget-object v9, v0, LX/0OmK;->A00:Ljava/lang/Object;

    iget-object v6, v0, LX/0OmK;->A05:Ljava/lang/Object;

    iget-object v8, v0, LX/0OmK;->A02:Ljava/lang/Object;

    iget-object v7, v0, LX/0OmK;->A01:Ljava/lang/Object;

    const/4 v4, 0x5

    new-instance v3, LX/0QeT;

    invoke-direct/range {v3 .. v9}, LX/0QeT;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x109dbc51

    invoke-static {v15, v3, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v1

    const-string v0, "basel_stacked_timeline_tracks"

    invoke-static {v15, v2, v0, v1}, LX/0222;->A1W(LX/14az;LX/06by;Ljava/lang/String;LX/10AB;)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x2c212584

    goto/16 :goto_d

    :pswitch_1
    check-cast v15, LX/14az;

    invoke-static {v11}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v1, 0x2

    const/4 v13, 0x1

    invoke-static {v2, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v15, v3, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_4a

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_7

    const v1, 0x4362a90

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_7
    invoke-interface {v15}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v2, :cond_8

    sget-object v1, LX/0HTN;->A00:LX/07sI;

    new-instance v5, LX/080R;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/080R;->A00:LX/07sI;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v1, v15

    check-cast v1, LX/0P43;

    invoke-virtual {v1, v5}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_8
    check-cast v5, LX/080R;

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    iget-object v11, v0, LX/0OmK;->A04:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function0;

    iget-object v10, v0, LX/0OmK;->A03:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    iget-object v12, v0, LX/0OmK;->A05:Ljava/lang/Object;

    check-cast v12, LX/05su;

    iget-object v8, v0, LX/0OmK;->A02:Ljava/lang/Object;

    check-cast v8, Landroid/view/ViewGroup;

    iget-object v9, v0, LX/0OmK;->A01:Ljava/lang/Object;

    check-cast v9, Landroidx/compose/ui/platform/ComposeView;

    const/4 v1, 0x0

    new-instance v3, LX/0gxl;

    invoke-direct {v3, v8, v9, v10, v12}, LX/0gxl;-><init>(Landroid/view/ViewGroup;Landroidx/compose/ui/platform/ComposeView;Lkotlin/jvm/functions/Function0;LX/05su;)V

    iget-object v7, v0, LX/0OmK;->A00:Ljava/lang/Object;

    check-cast v7, Landroid/app/Activity;

    new-instance v6, LX/0ihn;

    invoke-direct/range {v6 .. v12}, LX/0ihn;-><init>(Landroid/app/Activity;Landroid/view/ViewGroup;Landroidx/compose/ui/platform/ComposeView;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/05su;)V

    sget-object v0, LX/0LFq;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    const v0, 0x377710b5

    invoke-interface {v15, v0}, LX/14az;->GZe(I)V

    const/4 v7, 0x0

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x7027404c

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_9
    if-nez v5, :cond_d

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x718a8727

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_a
    invoke-static {v15, v1}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    :goto_2
    sget-object v4, LX/0364;->A01:LX/0R6V;

    invoke-interface {v15, v7}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v15}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v3, :cond_b

    if-ne v0, v2, :cond_c

    :cond_b
    const/16 v2, 0x11

    new-instance v0, LX/0OJz;

    invoke-direct {v0, v7, v2}, LX/0OJz;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v15, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_c
    invoke-static {v4, v0}, LX/0211;->A0c(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v9

    const/16 v11, 0x180

    move-object v8, v15

    move-object v10, v7

    move v12, v1

    invoke-static/range {v8 .. v13}, LX/0LFq;->A00(LX/14az;LX/0R3s;LX/0Ic4;IIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x34cc77a5

    goto/16 :goto_d

    :cond_d
    invoke-static {v15, v6}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v9

    iget-object v8, v5, LX/080R;->A00:LX/07sI;

    invoke-static {v15, v5, v9}, LX/0243;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v15}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v6, :cond_e

    if-ne v0, v2, :cond_f

    :cond_e
    const/16 v6, 0x16

    new-instance v0, LX/0268;

    invoke-direct {v0, v9, v5, v7, v6}, LX/0268;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v15, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_f
    check-cast v0, LX/10AB;

    invoke-static {v15, v7, v8, v0}, LX/0286;->A02(LX/14az;Ljava/lang/Object;Ljava/lang/Object;LX/10AB;)Landroidx/compose/runtime/MutableState;

    move-result-object v9

    invoke-interface {v15}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v2, :cond_10

    new-instance v8, LX/0Ic4;

    invoke-direct {v8}, LX/0Ic4;-><init>()V

    move-object v0, v15

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v8}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_10
    check-cast v8, LX/0Ic4;

    invoke-static {v15, v11}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v10

    invoke-static {v15, v3}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v6

    invoke-interface {v9}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v15, v9}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v15, v4, v10, v6, v0}, LX/024T;->A1Z(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v3

    invoke-interface {v15}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v3, :cond_11

    if-ne v0, v2, :cond_12

    :cond_11
    const/16 v23, 0x8

    new-instance v0, LX/0NnD;

    move-object/from16 v19, v8

    move-object/from16 v20, v10

    move-object/from16 v21, v6

    move-object/from16 v22, v7

    move-object/from16 v17, v9

    move-object/from16 v18, v4

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v23}, LX/0NnD;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v15, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_12
    invoke-static {v15, v0, v5, v4}, LX/0237;->A1Z(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, -0x607028af

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_13
    invoke-static {v15, v1}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    move-object v7, v8

    goto/16 :goto_2

    :pswitch_2
    check-cast v15, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;

    invoke-static {v11}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v16

    const/4 v4, 0x0

    invoke-static {v15, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/0OmK;->A01:Ljava/lang/Object;

    check-cast v2, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;

    if-eqz v2, :cond_16

    if-nez v16, :cond_16

    iget-object v1, v0, LX/0OmK;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/01I3;->A0j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_16

    iget-object v6, v2, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;->A0J:Ljava/lang/String;

    iget-object v3, v15, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;->A01:Ljava/lang/String;

    if-eqz v3, :cond_16

    invoke-static {v6}, LX/06Vc;->A00(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, LX/0S06;->A1c(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v5, v3}, Ljava/util/AbstractList;->indexOf(Ljava/lang/Object;)I

    move-result v2

    const/4 v1, -0x1

    if-gt v2, v1, :cond_14

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    const/4 v1, 0x3

    if-lt v2, v1, :cond_15

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    add-int/lit8 v2, v1, -0x1

    :cond_14
    invoke-virtual {v5, v2}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    :cond_15
    invoke-virtual {v5, v4, v3}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    sget-object v1, LX/06hv;->A1A:LX/06hv;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/07sl;->A01(Ljava/lang/String;)LX/0oxl;

    move-result-object v8

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v7

    :goto_3
    if-ge v4, v7, :cond_16

    invoke-virtual {v8}, LX/0oxl;->Aos()LX/06do;

    move-result-object v3

    const/16 v1, 0x43d

    invoke-static {v1}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "_"

    invoke-static {v1, v6, v2}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v4}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v3, v2, v1}, LX/06do;->FnM(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, LX/06do;->commit()Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_16
    iget-object v4, v0, LX/0OmK;->A00:Ljava/lang/Object;

    check-cast v4, LX/0aav;

    invoke-virtual {v4}, LX/0aav;->B5v()Landroidx/fragment/app/Fragment;

    move-result-object v11

    iget-object v10, v0, LX/0OmK;->A02:Ljava/lang/Object;

    check-cast v10, LX/0Ikt;

    iget-object v2, v15, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;->A05:Ljava/lang/String;

    const-string v1, "INSTAGRAM"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, v0, LX/0OmK;->A05:Ljava/lang/Object;

    check-cast v1, LX/0EPL;

    if-eqz v2, :cond_17

    iget-object v12, v1, LX/0EPL;->A01:LX/06bz;

    iget-object v13, v1, LX/0EPL;->A02:Ljava/lang/String;

    iget-object v14, v1, LX/0EPL;->A03:Ljava/lang/String;

    invoke-virtual/range {v10 .. v16}, LX/0Ikt;->A0E(Landroidx/fragment/app/Fragment;LX/06bz;Ljava/lang/String;Ljava/lang/String;Llibraries/foa/products/accountswitcher/model/UserAccountInfo;Z)V

    goto/16 :goto_1

    :cond_17
    iget-object v3, v1, LX/0EPL;->A01:LX/06bz;

    iget-object v2, v1, LX/0EPL;->A02:Ljava/lang/String;

    iget-object v1, v1, LX/0EPL;->A03:Ljava/lang/String;

    iget-object v0, v0, LX/0OmK;->A04:Ljava/lang/Object;

    check-cast v0, LX/0ZvP;

    iget-object v0, v0, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v0, v0, LX/0YCx;->A0B:Landroid/content/Context;

    move-object v5, v10

    move-object v6, v0

    move-object v7, v11

    move-object v8, v3

    move-object v9, v2

    move-object v10, v1

    move-object v11, v15

    invoke-virtual/range {v5 .. v11}, LX/0Ikt;->A0D(Landroid/content/Context;Landroidx/fragment/app/Fragment;LX/06bz;Ljava/lang/String;Ljava/lang/String;Llibraries/foa/products/accountswitcher/model/UserAccountInfo;)V

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, LX/0aav;->AbK(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_1

    :pswitch_3
    check-cast v15, LX/14az;

    invoke-static {v11}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v1, v3, 0x3

    const/4 v2, 0x0

    const/4 v6, 0x2

    invoke-static {v1, v6}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v15, v3, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_4a

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_18

    const v1, -0x4c3487a7

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_18
    invoke-static {v15, v2}, LX/0JhI;->A00(LX/14az;I)V

    iget-object v1, v0, LX/0OmK;->A03:Ljava/lang/Object;

    check-cast v1, LX/0R3s;

    invoke-static {v1}, LX/0221;->A0p(LX/0R3s;)LX/0R3s;

    move-result-object v3

    sget-object v1, LX/0LJe;->A01:LX/0P54;

    invoke-static {v15, v1, v3}, LX/0BGJ;->A07(LX/14az;LX/0P5Q;LX/0R3s;)LX/0R3s;

    move-result-object v7

    iget-object v3, v0, LX/0OmK;->A05:Ljava/lang/Object;

    check-cast v3, LX/06kA;

    invoke-interface {v3}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06M8;

    iget-boolean v1, v1, LX/06M8;->A05:Z

    if-eqz v1, :cond_19

    const v0, 0x4a15eae7    # 2456249.8f

    invoke-interface {v15, v0}, LX/14az;->GZe(I)V

    invoke-static {v7}, LX/043O;->A02(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v15, v0, v2, v2}, LX/0MLZ;->A00(LX/14az;LX/0R3s;II)V

    :goto_4
    invoke-static {v15, v2}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x26cc486a

    goto/16 :goto_d

    :cond_19
    invoke-interface {v3}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06M8;

    iget-object v1, v1, LX/06M8;->A00:Lcom/meta/hatch/model/BrowserTaskPresentation;

    if-eqz v1, :cond_1c

    iget-object v5, v0, LX/0OmK;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

    if-eqz v5, :cond_1c

    const v1, 0x4a15f9d2    # 2457204.5f

    invoke-static {v15, v3, v1}, LX/0223;->A0p(LX/14az;LX/06kA;I)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/06M8;

    iget-object v4, v0, LX/0OmK;->A04:Ljava/lang/Object;

    invoke-interface {v15, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v15}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_1a

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_1b

    :cond_1a
    const/16 v1, 0x78

    invoke-static {v15, v4, v1}, LX/0234;->A0q(LX/14az;Ljava/lang/Object;I)LX/0kax;

    move-result-object v3

    :cond_1b
    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, LX/0OmK;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function3;

    invoke-static {v7}, LX/043O;->A02(LX/0R3s;)LX/0R3s;

    move-result-object v16

    const/16 v21, 0x8

    move-object/from16 v19, v3

    move-object/from16 v20, v0

    move/from16 v22, v2

    move-object/from16 v17, v5

    invoke-static/range {v15 .. v22}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserDestinationKt;->A0B(LX/14az;LX/0R3s;Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;LX/06M8;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;II)V

    goto :goto_4

    :cond_1c
    const v1, 0x4a16189d    # 2459175.2f

    invoke-interface {v15, v1}, LX/14az;->GZe(I)V

    invoke-static {v7}, LX/043O;->A02(LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v1}, LX/0374;->A0L(LX/0R3s;)LX/0R3s;

    move-result-object v1

    iget-object v5, v0, LX/0OmK;->A02:Ljava/lang/Object;

    iget-object v7, v0, LX/0OmK;->A04:Ljava/lang/Object;

    invoke-static {v15, v2}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v10

    invoke-static {v15}, LX/0245;->A0A(LX/14az;)I

    move-result v9

    move-object v4, v15

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v8

    invoke-static {v15, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v3

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0P43;->A0V:LX/12yR;

    if-eqz v0, :cond_4d

    invoke-static {v15, v4, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v15, v10, v8, v3, v9}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f133184

    invoke-static {v15, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v0, v2, v6, v2}, LX/0LXt;->A03(LX/14az;Ljava/lang/String;IIZ)V

    const v0, 0x7f133183

    invoke-static {v15, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v15, v5, v7}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1d

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1e

    :cond_1d
    invoke-static {v15, v5, v7, v6}, LX/0NtK;->A01(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0NtK;

    move-result-object v1

    :cond_1e
    check-cast v1, Lkotlin/jvm/functions/Function0;

    move-object v7, v15

    move-object v9, v1

    move v10, v2

    move v11, v6

    move v12, v2

    invoke-static/range {v7 .. v12}, LX/0LXt;->A04(LX/14az;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    const/4 v0, 0x1

    invoke-static {v4, v0}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_4

    :pswitch_4
    check-cast v15, LX/14az;

    invoke-static {v11}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0119;->A1Q(I)Z

    move-result v1

    invoke-static {v15, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_4a

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_1f

    const v1, 0x1d3d6c83

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_1f
    iget-object v3, v0, LX/0OmK;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v2, v0, LX/0OmK;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Jlb;

    iget-object v9, v0, LX/0OmK;->A01:Ljava/lang/Object;

    iget-object v7, v0, LX/0OmK;->A04:Ljava/lang/Object;

    iget-object v8, v0, LX/0OmK;->A03:Ljava/lang/Object;

    iget-object v6, v0, LX/0OmK;->A05:Ljava/lang/Object;

    const/16 v5, 0x15

    new-instance v4, LX/039R;

    invoke-direct/range {v4 .. v9}, LX/039R;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x740279b6

    invoke-static {v15, v4, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v1

    const/16 v0, 0x1c0

    invoke-static {v15, v2, v3, v1, v0}, LX/0GIZ;->A00(LX/14az;LX/0Jlb;Lcom/meta/hatch/ui/chat/client/HatchChatClient;LX/10AB;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x6dca4c80

    goto/16 :goto_d

    :pswitch_5
    check-cast v15, LX/14az;

    invoke-static {v11}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0119;->A1Q(I)Z

    move-result v1

    invoke-static {v15, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_4a

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_20

    const v1, -0x7246abe8

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_20
    iget-object v4, v0, LX/0OmK;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v3, v0, LX/0OmK;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Jlb;

    iget-object v5, v0, LX/0OmK;->A01:Ljava/lang/Object;

    iget-object v6, v0, LX/0OmK;->A04:Ljava/lang/Object;

    iget-object v7, v0, LX/0OmK;->A03:Ljava/lang/Object;

    iget-object v8, v0, LX/0OmK;->A05:Ljava/lang/Object;

    const/4 v2, 0x5

    new-instance v1, LX/0OmK;

    invoke-direct/range {v1 .. v8}, LX/0OmK;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x18087919

    invoke-static {v15, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v1

    const/16 v0, 0x1c0

    invoke-static {v15, v3, v4, v1, v0}, LX/0KJM;->A00(LX/14az;LX/0Jlb;Lcom/meta/hatch/ui/chat/client/HatchChatClient;LX/10AB;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x58c3cf3d

    goto/16 :goto_d

    :pswitch_6
    check-cast v15, LX/14az;

    invoke-static {v11}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0119;->A1Q(I)Z

    move-result v1

    invoke-static {v15, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_4a

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_21

    const v1, -0x34ea371d    # -9816291.0f

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_21
    iget-object v6, v0, LX/0OmK;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v1, v6, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0N:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/hatch/ui/chat/permissions/HatchApprovalHistoryRepository;

    iget-object v5, v0, LX/0OmK;->A00:Ljava/lang/Object;

    iget-object v7, v0, LX/0OmK;->A01:Ljava/lang/Object;

    iget-object v8, v0, LX/0OmK;->A04:Ljava/lang/Object;

    iget-object v9, v0, LX/0OmK;->A03:Ljava/lang/Object;

    iget-object v10, v0, LX/0OmK;->A05:Ljava/lang/Object;

    const/4 v4, 0x6

    new-instance v3, LX/0OmK;

    invoke-direct/range {v3 .. v10}, LX/0OmK;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x207cd83

    invoke-static {v15, v3, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v1

    const/16 v0, 0x30

    invoke-static {v15, v2, v1, v0}, LX/0KIe;->A00(LX/14az;Lcom/meta/hatch/ui/chat/permissions/HatchApprovalHistoryRepository;LX/10AB;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0xc3061d

    goto/16 :goto_d

    :pswitch_7
    check-cast v15, LX/14az;

    invoke-static {v11}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x2

    invoke-static {v1, v4}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v15, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_4a

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_22

    const v1, -0x7deb1812

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_22
    iget-object v12, v0, LX/0OmK;->A00:Ljava/lang/Object;

    check-cast v12, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v1, v12, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0U:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0bb4;

    const/4 v1, 0x0

    invoke-static {v15, v1, v2, v3, v4}, LX/0GOZ;->A00(LX/14az;LX/0R3s;LX/0bb4;II)V

    iget-object v1, v12, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A03:LX/0Ndu;

    invoke-interface {v1}, LX/0Ndu;->CAD()LX/00w9;

    move-result-object v2

    invoke-interface {v1}, LX/0Ndu;->BaF()LX/00w9;

    move-result-object v1

    invoke-static {v15, v2, v1, v3}, LX/0GOi;->A00(LX/14az;LX/00w9;LX/00w9;I)V

    iget-object v1, v12, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0b:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;

    iget-object v1, v12, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0R:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;

    iget-object v4, v1, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0H:LX/07qh;

    iget-object v8, v0, LX/0OmK;->A05:Ljava/lang/Object;

    check-cast v8, LX/06kA;

    invoke-static {v15, v8}, LX/0223;->A1W(LX/14az;LX/06kA;)Z

    move-result v1

    invoke-interface {v15}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_23

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_26

    :cond_23
    invoke-static {v8}, LX/0220;->A1S(LX/06kA;)Ljava/util/List;

    move-result-object v1

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_24

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const/16 v0, 0x6a

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_24
    invoke-static {v6}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_25

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "getId"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_25
    invoke-static {v15, v5}, LX/0222;->A13(LX/14az;Ljava/lang/Iterable;)LX/05on;

    move-result-object v2

    :cond_26
    check-cast v2, LX/06af;

    iget-object v9, v0, LX/0OmK;->A03:Ljava/lang/Object;

    invoke-interface {v15, v9}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v15}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v5, :cond_27

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v5, :cond_28

    :cond_27
    const/4 v5, 0x3

    new-instance v1, LX/0liE;

    invoke-direct {v1, v9, v5}, LX/0liE;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v15, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_28
    check-cast v1, LX/10AB;

    iget-object v7, v0, LX/0OmK;->A01:Ljava/lang/Object;

    const/16 v5, 0x13

    new-instance v6, LX/0RcO;

    invoke-direct {v6, v5, v7, v8}, LX/0RcO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v5, 0x333d131b

    invoke-static {v15, v6, v5}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v19

    const/16 v5, 0x8

    new-instance v6, LX/0RbW;

    invoke-direct {v6, v5}, LX/0RbW;-><init>(I)V

    const v5, 0x1ecd153a

    invoke-static {v15, v6, v5}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v20

    iget-object v11, v0, LX/0OmK;->A02:Ljava/lang/Object;

    iget-object v10, v0, LX/0OmK;->A04:Ljava/lang/Object;

    const/16 v8, 0x17

    new-instance v7, LX/039R;

    invoke-direct/range {v7 .. v12}, LX/039R;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x2f982004

    invoke-static {v15, v7, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v18

    const v23, 0x186c08

    move-object/from16 v21, v2

    move-object/from16 v22, v4

    move/from16 v24, v3

    move-object/from16 v17, v1

    invoke-static/range {v15 .. v24}, LX/0MQu;->A0F(LX/14az;Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;LX/10AB;LX/10AB;LX/17zO;LX/17zO;LX/06af;LX/07qh;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x766ae415

    goto/16 :goto_d

    :pswitch_8
    check-cast v15, LX/14az;

    invoke-static {v11}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v1, 0x2

    const/4 v5, 0x0

    invoke-static {v2, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v15, v3, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_4a

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_29

    const v1, 0xe926bd3

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_29
    iget-object v11, v0, LX/0OmK;->A03:Ljava/lang/Object;

    check-cast v11, LX/0DAn;

    iget-object v1, v0, LX/0OmK;->A04:Ljava/lang/Object;

    invoke-static {v11, v1}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    sget-object v2, LX/0DAn;->A04:LX/0DAn;

    const v1, 0x7f131bd6

    if-ne v11, v2, :cond_2a

    const v1, 0x7f131bd7

    :cond_2a
    invoke-static {v15, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v3

    sget-object v4, LX/0R3s;->A00:LX/0Rvq;

    iget-object v2, v11, LX/0DAn;->A00:Ljava/lang/String;

    const-string v1, "hatch-credential-permission:"

    invoke-static {v4, v1, v2}, LX/0249;->A0R(LX/0R3s;Ljava/lang/String;Ljava/lang/String;)LX/0R3s;

    move-result-object v4

    iget-object v2, v0, LX/0OmK;->A05:Ljava/lang/Object;

    check-cast v2, LX/06kA;

    invoke-static {v2}, LX/0232;->A1b(LX/06kA;)Z

    move-result v1

    if-eqz v1, :cond_2b

    invoke-interface {v2}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Q9w;

    iget-boolean v1, v1, LX/0Q9w;->A05:Z

    if-nez v1, :cond_2b

    const/4 v5, 0x1

    :cond_2b
    invoke-static {}, LX/0226;->A0d()LX/0S15;

    move-result-object v2

    invoke-interface {v15, v12}, LX/14az;->AZh(Z)Z

    move-result v1

    iget-object v8, v0, LX/0OmK;->A01:Ljava/lang/Object;

    invoke-static {v15, v8, v1}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v1

    iget-object v9, v0, LX/0OmK;->A00:Ljava/lang/Object;

    invoke-static {v15, v9, v1}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-static {v15, v11, v1}, LX/0243;->A1W(LX/14az;Ljava/lang/Enum;Z)Z

    move-result v1

    iget-object v10, v0, LX/0OmK;->A02:Ljava/lang/Object;

    invoke-static {v15, v10, v1}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v15}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_2c

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_2d

    :cond_2c
    const/16 v7, 0x17

    new-instance v6, LX/0opO;

    invoke-direct/range {v6 .. v12}, LX/0opO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-interface {v15, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2d
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-static {v4, v2, v6, v12, v5}, LX/038p;->A01(LX/0R3s;LX/0S15;Lkotlin/jvm/functions/Function0;ZZ)LX/0R3s;

    move-result-object v2

    const/16 v0, 0x8

    new-instance v1, LX/0QkT;

    invoke-direct {v1, v12, v0}, LX/0QkT;-><init>(ZI)V

    const v0, -0x30fad2ac

    invoke-static {v15, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v0

    invoke-static {v15, v2, v3, v0}, LX/0MMZ;->A07(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x1db3b193

    goto/16 :goto_d

    :pswitch_9
    check-cast v15, LX/0UJd;

    check-cast v11, Ljava/util/Map;

    invoke-static {v15}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v11}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0OmK;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Zyk;

    invoke-virtual {v3}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    invoke-static {v1}, LX/0RuH;->A07(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-virtual {v6, v11}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    const/16 v2, 0x6f

    new-instance v1, LX/0C21;

    invoke-direct {v1, v6, v2}, LX/0C21;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v1}, LX/0Zyk;->A04(Lkotlin/jvm/functions/Function1;)V

    iget-object v5, v0, LX/0OmK;->A05:Ljava/lang/Object;

    check-cast v5, LX/0Eya;

    iget-object v4, v0, LX/0OmK;->A04:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v3, v0, LX/0OmK;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Zyk;

    invoke-static {v3}, LX/01ZX;->A06(LX/0Zyk;)I

    move-result v22

    const/16 v1, 0x33

    new-instance v2, LX/0lez;

    invoke-direct {v2, v3, v1}, LX/0lez;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0OmK;->A03:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, LX/0OmK;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Zyk;

    move-object/from16 v19, v6

    move-object/from16 v20, v1

    move-object/from16 v21, v2

    move-object/from16 v17, v5

    move-object/from16 v18, v4

    move-object/from16 v16, v0

    invoke-static/range {v15 .. v22}, LX/0Eya;->A00(LX/0UJd;LX/0Zyk;LX/0Eya;Ljava/util/List;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_1

    :pswitch_a
    invoke-static {v15}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v11}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0OmK;->A03:Ljava/lang/Object;

    check-cast v3, LX/0R12;

    iget-boolean v1, v3, LX/0R12;->A12:Z

    if-eqz v1, :cond_2f

    sget-object v1, LX/0Ppy;->A00:LX/0Ppy;

    invoke-virtual {v3, v1}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Bte;

    if-eqz v5, :cond_2e

    iget-object v4, v0, LX/0OmK;->A05:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/0MvD;->A00:LX/0MvD;

    sget-object v1, LX/0GkK;->A05:LX/0GkK;

    invoke-virtual {v2, v4, v5, v1}, LX/0MvD;->A03(Lcom/instagram/common/session/UserSession;LX/0Bte;LX/0GkK;)V

    :cond_2e
    iget-object v1, v0, LX/0OmK;->A00:Ljava/lang/Object;

    check-cast v1, LX/1ASn;

    invoke-interface {v1}, LX/1ASn;->BMB()LX/0LBI;

    move-result-object v1

    iget-object v1, v1, LX/0LBI;->A01:LX/10AB;

    if-eqz v1, :cond_2f

    invoke-interface {v1, v15, v11}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2f
    iget-object v1, v0, LX/0OmK;->A01:Ljava/lang/Object;

    check-cast v1, LX/0CFY;

    iget-boolean v1, v1, LX/0CFY;->A01:Z

    if-eqz v1, :cond_4

    iget-object v1, v0, LX/0OmK;->A00:Ljava/lang/Object;

    check-cast v1, LX/1ASn;

    invoke-interface {v1}, LX/1ASn;->BMB()LX/0LBI;

    move-result-object v1

    iget-object v1, v1, LX/0LBI;->A00:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_30

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_30
    sget-object v2, LX/0NBg;->A00:LX/0NBg;

    iget-object v1, v0, LX/0OmK;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v3, v1}, LX/0NBg;->A05(LX/0R12;Lcom/instagram/common/session/UserSession;)V

    iget-object v1, v0, LX/0OmK;->A04:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0OmK;->A02:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_b
    check-cast v15, Ljava/lang/String;

    check-cast v11, Ljava/util/Set;

    invoke-static {v15, v11}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    iget-object v8, v0, LX/0OmK;->A05:Ljava/lang/Object;

    check-cast v8, LX/0Evi;

    iget-object v1, v8, LX/0Evi;->A07:LX/0DqY;

    iget-object v2, v1, LX/0DqY;->A0I:LX/06af;

    iget-object v9, v0, LX/0OmK;->A02:Ljava/lang/Object;

    check-cast v9, LX/0R7H;

    invoke-static {}, LX/0Xcs;->A00()V

    iget-object v1, v9, LX/0R7H;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v7

    invoke-static {v2, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v11, v2}, LX/0MBa;->A01(Ljava/util/Set;LX/06af;)LX/06af;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-static {v15, v11}, LX/0uhN;->A06(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v1

    invoke-static {v1, v2}, LX/0MBa;->A01(Ljava/util/Set;LX/06af;)LX/06af;

    move-result-object v5

    invoke-static {v5, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_32

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0DGo;

    invoke-static {v2, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v2, LX/0DGo;->A09:Ljava/lang/String;

    if-nez v1, :cond_31

    iget-object v1, v2, LX/0DGo;->A05:Ljava/lang/String;

    :cond_31
    invoke-virtual {v15, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3d

    if-ltz v3, :cond_32

    move v7, v3

    :cond_32
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x2

    if-ge v1, v10, :cond_33

    const/4 v1, 0x0

    :cond_33
    if-ge v7, v10, :cond_3c

    const/4 v7, 0x0

    :cond_34
    :goto_6
    iget-object v4, v0, LX/0OmK;->A03:Ljava/lang/Object;

    check-cast v4, LX/07qf;

    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    if-eqz v11, :cond_3b

    invoke-virtual {v11, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3b

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v3, 0x0

    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0DGo;

    invoke-static {v2, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v2, LX/0DGo;->A09:Ljava/lang/String;

    if-nez v1, :cond_35

    iget-object v1, v2, LX/0DGo;->A05:Ljava/lang/String;

    :cond_35
    invoke-virtual {v11, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3a

    if-ltz v3, :cond_3b

    :goto_8
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v9, v2}, LX/0R7H;->A03(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0OmK;->A01:Ljava/lang/Object;

    check-cast v1, LX/0NaR;

    invoke-virtual {v1, v2}, LX/0NaR;->A0E(Ljava/lang/Object;)V

    iget-object v1, v8, LX/0Evi;->A03:Landroidx/compose/runtime/MutableState;

    if-eqz v1, :cond_36

    invoke-interface {v1, v2}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    :cond_36
    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0DGo;

    iget-object v2, v0, LX/0OmK;->A00:Ljava/lang/Object;

    check-cast v2, LX/07qf;

    iget-object v1, v3, LX/0DGo;->A09:Ljava/lang/String;

    if-nez v1, :cond_37

    iget-object v1, v3, LX/0DGo;->A05:Ljava/lang/String;

    :cond_37
    invoke-interface {v2, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0DGo;->A09:Ljava/lang/String;

    if-nez v1, :cond_38

    iget-object v1, v3, LX/0DGo;->A05:Ljava/lang/String;

    :cond_38
    invoke-interface {v4, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0OmK;->A04:Ljava/lang/Object;

    check-cast v1, LX/0R7H;

    iget-object v0, v3, LX/0DGo;->A09:Ljava/lang/String;

    if-nez v0, :cond_39

    iget-object v0, v3, LX/0DGo;->A05:Ljava/lang/String;

    :cond_39
    invoke-virtual {v1, v0}, LX/0R7H;->A03(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_3a
    add-int/lit8 v3, v3, 0x1

    goto :goto_7

    :cond_3b
    invoke-static {v6}, LX/00C1;->A04(Ljava/util/List;)I

    move-result v1

    invoke-static {v7, v10, v1}, LX/0Q62;->A07(III)I

    move-result v3

    goto :goto_8

    :cond_3c
    if-le v7, v1, :cond_34

    move v7, v1

    goto/16 :goto_6

    :cond_3d
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_5

    :pswitch_c
    check-cast v15, Ljava/lang/String;

    check-cast v11, Ljava/lang/String;

    invoke-static {v15}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v11}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0OmK;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/Set;

    invoke-static {v15, v11}, LX/0213;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, v0, LX/0OmK;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    invoke-static {v15, v1}, LX/012O;->A0s(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v1

    invoke-static {v1}, LX/0137;->A0J(Ljava/lang/Number;)I

    move-result v3

    iget-object v1, v0, LX/0OmK;->A03:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    invoke-interface {v1, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_3e

    move-object v15, v1

    :cond_3e
    iget-object v4, v0, LX/0OmK;->A01:Ljava/lang/Object;

    check-cast v4, LX/0NKe;

    iget-object v1, v0, LX/0OmK;->A05:Ljava/lang/Object;

    check-cast v1, LX/0Evi;

    iget-object v6, v1, LX/0Evi;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v5, v1, LX/0Evi;->A04:LX/06ey;

    iget-object v2, v1, LX/0Evi;->A07:LX/0DqY;

    iget-object v8, v2, LX/0DqY;->A09:Ljava/lang/String;

    iget-object v9, v2, LX/0DqY;->A0B:Ljava/lang/String;

    iget-object v1, v2, LX/0DqY;->A0I:LX/06af;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v12

    iget-object v1, v2, LX/0DqY;->A05:Ljava/lang/Integer;

    invoke-static {v1}, LX/0emV;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    if-gez v3, :cond_3f

    const/4 v7, 0x0

    :cond_3f
    iget-object v0, v0, LX/0OmK;->A04:Ljava/lang/Object;

    check-cast v0, LX/07qf;

    invoke-static {v15, v0}, LX/01E6;->A0T(Ljava/lang/Object;LX/07qf;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_40

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    int-to-long v13, v0

    :goto_9
    invoke-virtual/range {v4 .. v14}, LX/0NKe;->A0H(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V

    goto/16 :goto_1

    :cond_40
    const-wide/16 v13, 0x3

    goto :goto_9

    :pswitch_d
    check-cast v15, LX/14az;

    invoke-static {v11}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v1, 0x2

    const/4 v13, 0x0

    invoke-static {v2, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v15, v3, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_4a

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_41

    const v1, -0x4718a60c

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_41
    iget-object v1, v0, LX/0OmK;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0Lrn;

    instance-of v1, v12, LX/04Vt;

    if-eqz v1, :cond_45

    const v1, -0x6d613d0e

    invoke-static {v15, v1}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v14

    sget-object v1, LX/0364;->A01:LX/0R6V;

    iget-object v11, v0, LX/0OmK;->A04:Ljava/lang/Object;

    check-cast v11, LX/0NVe;

    iget-object v10, v0, LX/0OmK;->A01:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    iget-object v9, v0, LX/0OmK;->A02:Ljava/lang/Object;

    check-cast v9, LX/10AB;

    iget-object v8, v0, LX/0OmK;->A00:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-static {v13}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v7

    invoke-static {v15}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v2

    const/16 v22, 0x20

    invoke-static {v2, v3}, LX/0211;->A0L(J)I

    move-result v6

    move-object v5, v15

    check-cast v5, LX/0P43;

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v4

    invoke-static {v15, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v3

    sget-object v2, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v5, LX/0P43;->A0V:LX/12yR;

    if-eqz v1, :cond_4d

    invoke-static {v15, v5, v2}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v15, v7, v4, v3, v6}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v3, LX/0455;->A00:LX/0455;

    check-cast v12, LX/04Vt;

    iget-object v2, v12, LX/04Vt;->A01:LX/04JV;

    iget-object v1, v12, LX/04Vt;->A00:LX/0mEh;

    move-object/from16 v19, v10

    move-object/from16 v20, v9

    move/from16 v21, v13

    move/from16 v23, v13

    move-object/from16 v17, v2

    move-object/from16 v18, v11

    move-object/from16 v16, v1

    invoke-static/range {v15 .. v23}, LX/0GYP;->A00(LX/14az;LX/0mEh;LX/04JV;LX/0mcT;Lkotlin/jvm/functions/Function1;LX/10AB;IIZ)V

    invoke-static {v3, v14}, LX/0221;->A0d(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v15, v1, v8}, LX/0LBX;->A02(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;)V

    iget-boolean v1, v12, LX/04Vt;->A02:Z

    if-eqz v1, :cond_44

    const v1, 0x24864213

    invoke-interface {v15, v1}, LX/14az;->GZe(I)V

    invoke-static {v15, v13}, LX/0Jt6;->A01(LX/14az;I)V

    :goto_a
    invoke-static {v5, v13}, LX/0234;->A1S(LX/0P43;Z)V

    :goto_b
    invoke-static {v15, v13}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A04:LX/0P54;

    invoke-interface {v15, v1}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v4

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v15, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, v0, LX/0OmK;->A05:Ljava/lang/Object;

    invoke-static {v15, v2, v1}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v15}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_42

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_43

    :cond_42
    const/16 v1, 0xe

    new-instance v0, LX/0Lnt;

    invoke-direct {v0, v1, v4, v2}, LX/0Lnt;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v15, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_43
    invoke-static {v15, v0, v3}, LX/0233;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x6970af17

    goto/16 :goto_d

    :cond_44
    const v1, 0x2486eb00

    invoke-interface {v15, v1}, LX/14az;->GZe(I)V

    goto :goto_a

    :cond_45
    instance-of v1, v12, LX/0JiP;

    if-eqz v1, :cond_4e

    const v1, -0x6d57d043

    invoke-interface {v15, v1}, LX/14az;->GZe(I)V

    invoke-static {v15, v13}, LX/0Jt6;->A01(LX/14az;I)V

    goto :goto_b

    :pswitch_e
    check-cast v15, LX/0GH0;

    invoke-static {v11}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v6

    const/4 v4, 0x0

    invoke-static {v15, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0OmK;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0245;->A1X(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    iget-object v5, v0, LX/0OmK;->A04:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    iget-object v1, v15, LX/0GH0;->A05:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    sget-wide v1, LX/0G2d;->A01:J

    invoke-static {v5, v3, v1, v2}, LX/0232;->A1U(Landroidx/compose/runtime/MutableState;Ljava/lang/String;J)V

    iget-object v1, v0, LX/0OmK;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0223;->A1H(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0OmK;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    new-instance v2, LX/08By;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v15, v2, LX/08By;->A01:LX/0GH0;

    iput v6, v2, LX/08By;->A00:I

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v0, LX/0OmK;->A03:Ljava/lang/Object;

    check-cast v3, LX/17zO;

    iget-object v0, v0, LX/0OmK;->A05:Ljava/lang/Object;

    check-cast v0, LX/0BD1;

    iget-object v0, v0, LX/0BD1;->A03:LX/0D0S;

    if-eqz v0, :cond_46

    invoke-virtual {v0}, LX/0D0S;->A0x()Landroid/text/Spannable;

    move-result-object v2

    :goto_c
    iget-object v0, v15, LX/0GH0;->A0A:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v3, v2, v1, v0, v15}, LX/17zO;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_46
    const-string v0, ""

    new-instance v2, Landroid/text/SpannableString;

    invoke-direct {v2, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    goto :goto_c

    :pswitch_f
    check-cast v15, LX/0GLU;

    invoke-static {v11, v15}, LX/01TN;->A0q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    iget-object v1, v0, LX/0OmK;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0245;->A1Y(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    iget-object v4, v0, LX/0OmK;->A04:Ljava/lang/Object;

    check-cast v4, LX/10AB;

    sget-object v3, LX/0D1m;->A07:LX/0D1m;

    const/4 v2, 0x0

    new-instance v1, LX/0AlE;

    invoke-direct {v1, v15, v2, v2}, LX/0AlE;-><init>(LX/0GLU;LX/0TKz;Ljava/lang/Long;)V

    invoke-interface {v4, v3, v1}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, LX/0OmK;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0245;->A1Y(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_48

    iget-object v1, v0, LX/0OmK;->A03:Ljava/lang/Object;

    check-cast v1, LX/10qz;

    iget-object v2, v0, LX/0OmK;->A01:Ljava/lang/Object;

    check-cast v2, LX/10lz;

    if-eqz v1, :cond_47

    invoke-interface {v1}, LX/10qz;->DmP()V

    :cond_47
    const/4 v1, 0x1

    invoke-interface {v2, v1}, LX/10lz;->Aad(Z)V

    :cond_48
    iget-object v2, v0, LX/0OmK;->A05:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    new-instance v1, LX/0C6L;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0C6L;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v1}, LX/0MOb;->A0A(Landroidx/compose/runtime/MutableState;LX/0SoN;)V

    goto/16 :goto_1

    :pswitch_10
    check-cast v15, LX/14az;

    invoke-static {v11}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0119;->A1Q(I)Z

    move-result v1

    invoke-static {v15, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_4a

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_49

    const v1, 0x7c7a780b

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_49
    iget-object v7, v0, LX/0OmK;->A01:Ljava/lang/Object;

    check-cast v7, LX/0AKL;

    iget-object v2, v7, LX/0AKL;->A02:Ljava/lang/String;

    iget-object v1, v0, LX/0OmK;->A05:Ljava/lang/Object;

    check-cast v1, LX/06by;

    iget-object v6, v0, LX/0OmK;->A04:Ljava/lang/Object;

    iget-object v9, v0, LX/0OmK;->A00:Ljava/lang/Object;

    iget-object v8, v0, LX/0OmK;->A02:Ljava/lang/Object;

    iget-object v5, v0, LX/0OmK;->A03:Ljava/lang/Object;

    const/16 v4, 0x12

    new-instance v3, LX/0QeT;

    invoke-direct/range {v3 .. v9}, LX/0QeT;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x13f1099a

    invoke-static {v15, v1, v3, v2, v0}, LX/0245;->A1N(LX/14az;LX/06by;Ljava/lang/Object;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x41f69a6e

    :goto_d
    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto/16 :goto_1

    :cond_4a
    invoke-interface {v15}, LX/14az;->GXy()V

    goto/16 :goto_1

    :pswitch_11
    invoke-static {v15}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v6

    invoke-static {v11}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v5

    iget-object v2, v0, LX/0OmK;->A01:Ljava/lang/Object;

    check-cast v2, LX/0D3Y;

    iget-object v1, v0, LX/0OmK;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0245;->A06(Ljava/lang/Object;)F

    move-result v1

    invoke-virtual {v2, v6, v5, v1}, LX/0D3Y;->A0B(FFF)Z

    move-result v1

    const/4 v4, 0x1

    if-eqz v1, :cond_4b

    iget-object v1, v0, LX/0OmK;->A05:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A1S(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0OmK;->A04:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const-string v0, ""

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_e
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_4b
    iget-object v3, v0, LX/0OmK;->A02:Ljava/lang/Object;

    check-cast v3, LX/10AB;

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v2, v1, v3}, LX/01ZX;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/10AB;)Z

    move-result v1

    if-eqz v1, :cond_4c

    iget-object v0, v0, LX/0OmK;->A03:Ljava/lang/Object;

    invoke-static {v0, v4}, LX/0029;->A1I(Ljava/lang/Object;Z)V

    goto :goto_e

    :cond_4c
    const/4 v4, 0x0

    goto :goto_e

    :cond_4d
    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4e
    const v0, 0x2e05159c

    invoke-static {v15, v0, v13}, LX/0248;->A0k(LX/14az;IZ)LX/0ubI;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_11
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
    .end packed-switch
.end method
