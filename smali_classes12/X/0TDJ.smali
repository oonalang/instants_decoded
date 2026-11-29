.class public abstract LX/0TDJ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v2, LX/0L7f;->A09:LX/0L7f;

    sget-object v1, LX/0L7f;->A07:LX/0L7f;

    sget-object v0, LX/0L7f;->A08:LX/0L7f;

    filled-new-array {v2, v1, v0}, [LX/0L7f;

    move-result-object v0

    invoke-static {v0}, LX/0ErF;->A0l([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0TDJ;->A00:Ljava/util/Set;

    return-void
.end method

.method public static final A00(LX/0Xwn;I)V
    .locals 45

    const v2, -0x5561bb76

    move-object/from16 v0, p0

    move/from16 v1, p1

    invoke-static {v0, v2, v1}, LX/0129;->A1M(LX/0Xwn;II)Z

    move-result v2

    invoke-static {v0, v1, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_40

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, -0x575e5552

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_0
    sget-object v12, LX/0TcA;->A0I:LX/0NGO;

    const/4 v11, 0x0

    if-eqz v12, :cond_1

    iget-object v11, v12, LX/0NGO;->A01:Ljava/lang/String;

    :cond_1
    const-string v35, ""

    if-nez v11, :cond_2

    move-object/from16 v11, v35

    :cond_2
    invoke-interface {v0, v11}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-nez v1, :cond_3

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v9, v1, :cond_8

    :cond_3
    sget-object v1, LX/0L7f;->A01:Lkotlin/enums/EnumEntries;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/0TDJ;->A00:Ljava/util/Set;

    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v11}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v1, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {v9, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    invoke-interface {v0, v9}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_8
    check-cast v9, Ljava/util/List;

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v36

    sget-object v3, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v1, v36

    if-ne v1, v3, :cond_c

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, LX/0L7f;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    const-string v1, "_TEST_ONLY"

    invoke-virtual {v2, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_9

    if-nez v4, :cond_b

    :cond_a
    invoke-static {v9}, LX/0274;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    :cond_b
    invoke-static {v4, v0}, LX/0376;->A03(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v36

    :cond_c
    check-cast v36, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v34

    move-object/from16 v1, v34

    if-ne v1, v3, :cond_d

    sget-object v1, LX/0L8J;->A09:LX/0L8J;

    invoke-static {v1, v0}, LX/0376;->A03(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v34

    :cond_d
    check-cast v34, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v33

    move-object/from16 v1, v33

    if-ne v1, v3, :cond_e

    const-string v1, "1"

    invoke-static {v1, v0}, LX/0376;->A03(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v33

    :cond_e
    check-cast v33, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v32

    move-object/from16 v1, v32

    if-ne v1, v3, :cond_f

    sget-object v1, LX/0L3g;->A04:LX/0L3g;

    invoke-static {v1, v0}, LX/0376;->A03(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v32

    :cond_f
    check-cast v32, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v3, :cond_10

    new-instance v1, Ljava/util/Date;

    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    invoke-static {v1}, LX/0267;->A0n(Ljava/util/Date;)LX/0jcC;

    move-result-object v1

    invoke-virtual {v1}, LX/0jcC;->A03()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, LX/0376;->A03(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v13

    :cond_10
    check-cast v13, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v3, :cond_11

    const/4 v1, 0x0

    invoke-static {v1}, LX/0256;->A0a(I)Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    move-result-object v10

    invoke-static {v0, v10}, LX/0376;->A0S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_11
    check-cast v10, LX/0gak;

    invoke-interface/range {v36 .. v36}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0L7f;

    invoke-interface/range {v34 .. v34}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0L8J;

    invoke-interface/range {v33 .. v33}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v6

    invoke-interface/range {v32 .. v32}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0L3g;

    invoke-interface {v13}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v10}, LX/0gak;->CRP()I

    move-result v4

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-interface {v0, v1}, LX/0Xwn;->AYk(I)Z

    move-result v1

    invoke-static {v0, v7, v1}, LX/0127;->A1P(LX/0Xwn;Ljava/lang/Enum;Z)Z

    move-result v1

    invoke-static {v0, v6, v1}, LX/00s6;->A1Y(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0127;->A1P(LX/0Xwn;Ljava/lang/Enum;Z)Z

    move-result v2

    invoke-interface {v0, v5}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v0, v4, v1, v2}, LX/0121;->A1S(LX/0Xwn;IZZ)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_12

    if-ne v6, v3, :cond_18

    :cond_12
    invoke-interface/range {v36 .. v36}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-interface/range {v34 .. v34}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0L8J;

    invoke-static/range {v33 .. v33}, LX/010p;->A1H(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v15

    invoke-interface/range {v32 .. v32}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0L3g;

    invoke-static {v13}, LX/010p;->A1H(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v8, 0x1

    invoke-static {v8, v2, v15, v5, v4}, LX/00S1;->A0x(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0019;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/16 v1, 0x5f

    invoke-static {v6, v6, v1}, LX/0EL9;->A0Y(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v16

    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v14

    const/4 v7, 0x0

    :goto_2
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v1

    if-ge v7, v1, :cond_14

    invoke-virtual {v15, v7}, Ljava/lang/String;->charAt(I)C

    move-result v6

    invoke-static {v6}, LX/0266;->A05(C)Z

    move-result v1

    if-nez v1, :cond_13

    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    :cond_13
    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_14
    invoke-virtual {v14}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_15

    const-string v14, "?"

    :cond_15
    sget-object v1, LX/0L3g;->A03:LX/0L3g;

    const-string v7, "_"

    iget-object v6, v5, LX/0L3g;->A00:Ljava/lang/String;

    if-ne v5, v1, :cond_16

    invoke-static {v4}, LX/001B;->A0j(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v7, v1}, LX/00Y8;->A0N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :cond_16
    iget-object v5, v2, LX/0L8J;->A02:Ljava/lang/String;

    iget-object v4, v2, LX/0L8J;->A03:Ljava/lang/String;

    invoke-static/range {v16 .. v16}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "-"

    invoke-static {v1, v5, v7, v2}, LX/00M0;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-static {v14, v4, v1, v2}, LX/00M0;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-static {v6, v2}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v1, 0x1d

    invoke-static {v1}, LX/00s6;->A17(I)LX/0SAp;

    move-result-object v1

    invoke-static {v2, v1}, LX/06de;->A0P(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/06da;

    move-result-object v4

    const/16 v2, 0xf

    new-instance v1, LX/0jaV;

    invoke-direct {v1, v5, v2}, LX/0jaV;-><init>(Ljava/lang/String;I)V

    invoke-static {v1, v4}, LX/06db;->A0J(Lkotlin/jvm/functions/Function1;LX/06da;)LX/06di;

    move-result-object v1

    new-instance v2, LX/06dj;

    invoke-direct {v2, v1}, LX/06dj;-><init>(LX/06di;)V

    :cond_17
    invoke-virtual {v2}, LX/06dj;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3f

    invoke-virtual {v2}, LX/06dj;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    sget-object v1, LX/0TcA;->A0F:Ljava/util/Set;

    invoke-interface {v1, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    invoke-interface {v0, v6}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_18
    check-cast v6, Ljava/lang/String;

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v31

    move-object/from16 v1, v31

    if-ne v1, v3, :cond_19

    const/4 v1, 0x0

    invoke-static {v1, v0}, LX/0376;->A03(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v31

    :cond_19
    check-cast v31, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v30

    move-object/from16 v1, v30

    if-ne v1, v3, :cond_1a

    const/4 v1, 0x0

    invoke-static {v1, v0}, LX/0376;->A03(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v30

    :cond_1a
    check-cast v30, Landroidx/compose/runtime/MutableState;

    invoke-interface/range {v34 .. v34}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0L8J;

    invoke-static/range {v33 .. v33}, LX/010p;->A1H(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/001B;->A0j(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const-wide/16 v14, 0x0

    const/4 v5, 0x0

    packed-switch v2, :pswitch_data_0

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :pswitch_0
    const/4 v2, 0x7

    invoke-static {v2}, LX/0211;->A19(I)LX/0izn;

    move-result-object v2

    invoke-static {v4, v2}, LX/0L8J;->A00(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_1b

    new-instance v5, LX/0YvN;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, LX/0YvN;->A00:Ljava/util/List;

    goto/16 :goto_3

    :pswitch_1
    const/4 v2, 0x6

    invoke-static {v2}, LX/0211;->A19(I)LX/0izn;

    move-result-object v2

    invoke-static {v4, v2}, LX/0L8J;->A00(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_1b

    new-instance v5, LX/0Yul;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, LX/0Yul;->A00:Ljava/util/List;

    goto :goto_3

    :pswitch_2
    invoke-static {v4}, LX/0C45;->A1R(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_1b

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-lez v2, :cond_1b

    new-instance v5, LX/0YvO;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v2, v5, LX/0YvO;->A00:I

    goto :goto_3

    :pswitch_3
    invoke-static {v4}, LX/0C45;->A1R(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_1b

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-ltz v2, :cond_1b

    new-instance v5, LX/0YwO;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v2, v5, LX/0YwO;->A00:I

    goto :goto_3

    :pswitch_4
    invoke-static {v4}, LX/0C45;->A1R(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_1b

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-ltz v2, :cond_1b

    new-instance v5, LX/0YuO;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v2, v5, LX/0YuO;->A00:I

    goto :goto_3

    :pswitch_5
    invoke-static {v4, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_1b

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    cmp-long v2, v7, v14

    if-lez v2, :cond_1b

    new-instance v5, LX/0YwM;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-wide v7, v5, LX/0YwM;->A00:J

    goto :goto_3

    :pswitch_6
    invoke-static {v4, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_1b

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    cmp-long v2, v7, v14

    if-ltz v2, :cond_1b

    new-instance v5, LX/0YxM;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-wide v7, v5, LX/0YxM;->A00:J

    :goto_3
    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1b
    invoke-interface/range {v32 .. v32}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0L3g;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eqz v4, :cond_1f

    const/4 v2, 0x1

    if-eq v4, v2, :cond_1e

    const/4 v2, 0x2

    if-eq v4, v2, :cond_1c

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_1c
    invoke-static {v13}, LX/010p;->A1H(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    :try_start_0
    invoke-static {v2}, LX/001B;->A0j(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/0ero;->A00(Ljava/lang/String;)LX/0jcC;

    move-result-object v7

    invoke-virtual {v7}, LX/0jcC;->A03()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1d

    goto :goto_4
    :try_end_0
    .catch Ljava/text/ParseException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1d
    const/4 v4, 0x0

    goto :goto_5

    :cond_1e
    sget-object v4, LX/0YsN;->A00:LX/0YsN;

    goto :goto_5

    :cond_1f
    sget-object v4, LX/0YsM;->A00:LX/0YsM;

    goto :goto_5

    :goto_4
    new-instance v4, LX/0Yrn;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v7, v4, LX/0Yrn;->A00:LX/0jcC;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_5
    if-nez v5, :cond_2d

    invoke-interface/range {v34 .. v34}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0L8J;

    iget-object v7, v2, LX/0L8J;->A00:Ljava/lang/String;

    const-string v2, "# threshold: "

    invoke-static {v2, v7}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v29

    :goto_6
    sget-object v28, LX/0TcA;->A0D:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    const/4 v7, 0x1

    invoke-static {v0, v1}, LX/0BYw;->A00(LX/0Xwn;I)LX/0BNG;

    move-result-object v8

    sget-object v27, LX/0F1p;->A00:LX/0F2p;

    const/16 v26, 0x0

    sget-object v15, LX/023t;->A01:LX/0334;

    invoke-static {v8, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v2, 0x3

    new-instance v14, LX/0Sgy;

    invoke-direct {v14, v8, v2}, LX/0Sgy;-><init>(Ljava/lang/Object;I)V

    invoke-static {v15, v14}, LX/0EJB;->A02(LX/0F1p;Lkotlin/jvm/functions/Function1;)LX/0F1p;

    move-result-object v2

    invoke-static {v8, v2, v7}, LX/0BYw;->A02(LX/0BNG;LX/0F1p;Z)LX/0F1p;

    move-result-object v2

    invoke-static {v0, v1}, LX/0121;->A0g(LX/0Xwn;I)LX/0D2P;

    move-result-object v19

    invoke-static {v0}, LX/0Dt3;->A01(LX/0Xwn;)J

    move-result-wide v14

    invoke-static {v14, v15}, LX/00s6;->A0K(J)I

    move-result v18

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v17

    invoke-static {v0, v2}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v16

    sget-object v25, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v0

    check-cast v2, LX/0376;

    move-object/from16 v8, v25

    invoke-static {v0, v2, v8}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    sget-object v24, LX/0EqE;->A04:LX/07xo;

    move-object/from16 v14, v24

    move-object/from16 v8, v19

    invoke-static {v0, v8, v14}, LX/00s6;->A16(LX/0Xwn;Ljava/lang/Object;LX/07xo;)LX/07xo;

    move-result-object v23

    move-object/from16 v15, v23

    move-object/from16 v14, v17

    move/from16 v8, v18

    invoke-static {v0, v14, v15, v8}, LX/0129;->A15(LX/0Xwn;Ljava/lang/Object;LX/07xo;I)LX/07xo;

    move-result-object v22

    sget-object v21, LX/0EqE;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v14, v16

    move-object/from16 v8, v21

    invoke-static {v0, v14, v8}, LX/0123;->A0e(LX/0Xwn;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/07xo;

    move-result-object v20

    invoke-static {}, LX/0120;->A0Y()LX/0CUW;

    move-result-object v15

    if-eqz v12, :cond_20

    iget-object v8, v12, LX/0NGO;->A05:Lkotlin/jvm/functions/Function0;

    if-eqz v8, :cond_20

    invoke-static {v8}, LX/0017;->A10(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_21

    :cond_20
    const-string v14, "off"

    :cond_21
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v8

    if-nez v8, :cond_22

    const-string v11, "none"

    :cond_22
    const-string v8, "product_api="

    invoke-static {v8, v14}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v14, " app_prefix="

    invoke-static {v11, v14, v8}, LX/00S1;->A0n(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v15, v11}, LX/0AJE;->A0I(LX/0CUW;Ljava/lang/String;)V

    invoke-virtual {v15}, LX/0CUW;->A04()LX/0CUU;

    move-result-object v19

    sget-object v18, LX/08Px;->A0D:LX/0CWA;

    const/high16 v8, 0x40c00000    # 6.0f

    const/high16 v14, 0x40800000    # 4.0f

    move-object/from16 v11, v27

    invoke-static {v11, v8, v14}, LX/0245;->A0b(LX/0F1p;FF)LX/0F1p;

    move-result-object v15

    const/16 v17, 0x30

    const/16 v16, 0x6

    const/4 v11, 0x2

    move-object/from16 v14, v19

    move-object/from16 v8, v18

    invoke-static {v0, v15, v14, v8}, LX/0CTS;->A08(LX/0Xwn;LX/0F1p;LX/0CUU;LX/0CWA;)V

    if-eqz v12, :cond_2c

    iget-object v8, v12, LX/0NGO;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v8}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_2c

    const v8, -0x5aa62a50

    invoke-interface {v0, v8}, LX/0Xwn;->GnK(I)V

    sget-wide v42, LX/08Px;->A0C:J

    const/16 v41, 0x4

    const-string v39, "! screen time not started; it starts on the first app event"

    move-object/from16 v37, v0

    move-object/from16 v38, v26

    move/from16 v40, v16

    invoke-static/range {v37 .. v43}, LX/0AJE;->A08(LX/0Xwn;LX/0F1p;Ljava/lang/String;IIJ)V

    invoke-static {v2, v1}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_7
    const-string v14, "new registration"

    move-object/from16 v12, v26

    move/from16 v8, v16

    invoke-static {v0, v14, v12, v8, v11}, LX/0AJE;->A0D(LX/0Xwn;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    new-instance v14, LX/0Kza;

    invoke-direct {v14, v6, v7}, LX/0Kza;-><init>(Ljava/lang/String;I)V

    const v12, 0x1863b52

    const/16 v8, 0x36

    invoke-static {v0, v14, v12}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v12

    const-string v14, "name"

    invoke-static {v0, v14, v12, v8}, LX/0AJE;->A0G(LX/0Xwn;Ljava/lang/String;Lkotlin/jvm/functions/Function3;I)V

    new-instance v14, LX/0Lea;

    move-object/from16 v12, v36

    invoke-direct {v14, v1, v12, v9}, LX/0Lea;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v9, -0x3328e385

    invoke-static {v0, v14, v9}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v12

    const-string v9, "use case"

    invoke-static {v0, v9, v12, v8}, LX/0AJE;->A0G(LX/0Xwn;Ljava/lang/String;Lkotlin/jvm/functions/Function3;I)V

    invoke-interface/range {v36 .. v36}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0L7f;

    invoke-static {v9, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {v9}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v12

    const-string v9, "_TEST_ONLY"

    invoke-virtual {v12, v9}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_2b

    const-string v39, "! served only behind the test-only use case GK"

    const v9, -0x5a9d3c2f

    invoke-interface {v0, v9}, LX/0Xwn;->GnK(I)V

    sget-wide v42, LX/08Px;->A0C:J

    const/16 v41, 0x4

    move-object/from16 v37, v0

    move-object/from16 v38, v26

    move/from16 v40, v1

    invoke-static/range {v37 .. v43}, LX/0AJE;->A08(LX/0Xwn;LX/0F1p;Ljava/lang/String;IIJ)V

    invoke-static {v2, v1}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_8
    new-instance v14, LX/0Lea;

    move-object/from16 v12, v34

    move-object/from16 v9, v33

    invoke-direct {v14, v12, v9, v7}, LX/0Lea;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;I)V

    const v9, -0x47b7e2a6

    invoke-static {v0, v14, v9}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v12

    const-string v9, "threshold"

    invoke-static {v0, v9, v12, v8}, LX/0AJE;->A0G(LX/0Xwn;Ljava/lang/String;Lkotlin/jvm/functions/Function3;I)V

    invoke-interface/range {v34 .. v34}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v12

    sget-object v9, LX/0L8J;->A06:LX/0L8J;

    if-eq v12, v9, :cond_2a

    sget-object v9, LX/0L8J;->A07:LX/0L8J;

    if-eq v12, v9, :cond_2a

    sget-object v9, LX/0L8J;->A08:LX/0L8J;

    if-eq v12, v9, :cond_2a

    const v9, -0x5a8e3f92

    invoke-interface {v0, v9}, LX/0Xwn;->GnK(I)V

    invoke-static {v2, v1}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_9
    new-instance v12, LX/0Lea;

    move-object/from16 v9, v32

    invoke-direct {v12, v9, v13, v11}, LX/0Lea;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;I)V

    const v9, -0x5c46e1c7

    invoke-static {v0, v12, v9}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v12

    const-string v9, "lifetime"

    invoke-static {v0, v9, v12, v8}, LX/0AJE;->A0G(LX/0Xwn;Ljava/lang/String;Lkotlin/jvm/functions/Function3;I)V

    sget-object v12, LX/046W;->A04:LX/0EwA;

    sget-object v9, LX/048W;->A01:LX/0BS6;

    move/from16 v8, v17

    invoke-static {v9, v0, v12, v8}, LX/0EWR;->A03(LX/0BS6;LX/0Xwn;LX/0EwA;I)LX/0D2P;

    move-result-object v14

    invoke-static {v0}, LX/0123;->A07(LX/0Xwn;)I

    move-result v13

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v9

    move-object/from16 v8, v27

    invoke-static {v0, v8}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v12

    move-object/from16 v8, v25

    invoke-static {v0, v2, v8}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v8, v24

    invoke-static {v0, v14, v8}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v8, v23

    invoke-static {v0, v9, v8}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v9, v22

    move-object/from16 v8, v21

    invoke-static {v0, v8, v9, v13}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    move-object/from16 v8, v20

    invoke-static {v0, v12, v8}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static/range {v29 .. v29}, LX/00M0;->A1a(Ljava/lang/Object;)Z

    move-result v12

    invoke-static {v0, v5, v4, v6}, LX/012O;->A1R(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-nez v9, :cond_23

    if-ne v8, v3, :cond_24

    :cond_23
    new-instance v8, LX/0iaN;

    move-object/from16 v37, v8

    move-object/from16 v38, v4

    move-object/from16 v39, v30

    move-object/from16 v40, v31

    move-object/from16 v41, v5

    move-object/from16 v42, v36

    move-object/from16 v43, v10

    move-object/from16 v44, v6

    move/from16 p0, v7

    invoke-direct/range {v37 .. v45}, LX/0iaN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v0, v8}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_24
    check-cast v8, Lkotlin/jvm/functions/Function0;

    const-string v5, "register"

    move/from16 v4, v16

    invoke-static {v0, v5, v8, v4, v12}, LX/0AJE;->A0F(LX/0Xwn;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)V

    invoke-interface/range {v31 .. v31}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_27

    const v4, -0x19f981e8

    invoke-interface {v0, v4}, LX/0Xwn;->GnK(I)V

    invoke-static/range {v31 .. v31}, LX/010p;->A1H(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_25

    move-object/from16 v5, v35

    :cond_25
    const-string v4, "! "

    invoke-static {v4, v5}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    sget-wide v23, LX/08Px;->A08:J

    const/16 v22, 0x4

    move-object/from16 v18, v0

    move-object/from16 v19, v26

    move/from16 v21, v1

    invoke-static/range {v18 .. v24}, LX/0AJE;->A08(LX/0Xwn;LX/0F1p;Ljava/lang/String;IIJ)V

    invoke-static {v2, v1}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_a
    invoke-static {v2, v7}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-virtual/range {v28 .. v28}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    move-result v5

    const-string v4, "live registrations ("

    invoke-static {v4, v5}, LX/0020;->A0D(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v4, v26

    invoke-static {v0, v5, v4, v1, v11}, LX/0AJE;->A0D(LX/0Xwn;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    invoke-virtual/range {v28 .. v28}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_26

    const v4, -0x5a7b2970

    invoke-interface {v0, v4}, LX/0Xwn;->GnK(I)V

    const-string v4, "  (none)"

    invoke-static {v0, v4}, LX/0AJE;->A0C(LX/0Xwn;Ljava/lang/String;)V

    invoke-static {v2, v1}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_b
    const v4, 0x265f25fb

    invoke-interface {v0, v4}, LX/0Xwn;->GnK(I)V

    invoke-virtual/range {v28 .. v28}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v8, 0x0

    :goto_c
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2f

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v8, 0x1

    if-ltz v8, :cond_3d

    check-cast v6, LX/0N4F;

    const/16 v4, 0x8

    invoke-static {v0, v6, v8, v4}, LX/0TDJ;->A03(LX/0Xwn;LX/0N4F;II)V

    move v8, v5

    goto :goto_c

    :cond_26
    const v4, -0x5a7ab8d2

    invoke-interface {v0, v4}, LX/0Xwn;->GnK(I)V

    invoke-static {v2, v1}, LX/0376;->A0Q(LX/0376;Z)V

    goto :goto_b

    :cond_27
    if-eqz v29, :cond_28

    const v4, -0x19f97983

    invoke-interface {v0, v4}, LX/0Xwn;->GnK(I)V

    move-object/from16 v4, v29

    invoke-static {v0, v4}, LX/0AJE;->A0B(LX/0Xwn;Ljava/lang/String;)V

    invoke-static {v2, v1}, LX/0376;->A0Q(LX/0376;Z)V

    goto :goto_a

    :cond_28
    invoke-interface/range {v30 .. v30}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_29

    const v4, -0x19f973e4

    invoke-interface {v0, v4}, LX/0Xwn;->GnK(I)V

    invoke-static/range {v30 .. v30}, LX/010p;->A1H(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v5

    const-string v4, "> registered "

    invoke-static {v4, v5}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    sget-wide v23, LX/08Px;->A06:J

    const/16 v22, 0x4

    move-object/from16 v18, v0

    move-object/from16 v19, v26

    move/from16 v21, v1

    invoke-static/range {v18 .. v24}, LX/0AJE;->A08(LX/0Xwn;LX/0F1p;Ljava/lang/String;IIJ)V

    invoke-static {v2, v1}, LX/0376;->A0Q(LX/0376;Z)V

    goto/16 :goto_a

    :cond_29
    const v4, -0x2534446e

    invoke-interface {v0, v4}, LX/0Xwn;->GnK(I)V

    invoke-static {v2, v1}, LX/0376;->A0Q(LX/0376;Z)V

    goto/16 :goto_a

    :cond_2a
    const v9, -0x5a907669

    invoke-interface {v0, v9}, LX/0Xwn;->GnK(I)V

    const-string v9, "# absolute: the metric\'s running total (today, or this session); already past fires at once"

    invoke-static {v0, v9}, LX/0AJE;->A0B(LX/0Xwn;Ljava/lang/String;)V

    invoke-static {v2, v1}, LX/0376;->A0Q(LX/0376;Z)V

    goto/16 :goto_9

    :cond_2b
    const v9, -0x5a9d3c30

    invoke-interface {v0, v9}, LX/0Xwn;->GnK(I)V

    invoke-static {v2, v1}, LX/0376;->A0Q(LX/0376;Z)V

    goto/16 :goto_8

    :cond_2c
    const v8, -0x5aa4c972

    invoke-interface {v0, v8}, LX/0Xwn;->GnK(I)V

    invoke-static {v2, v1}, LX/0376;->A0Q(LX/0376;Z)V

    goto/16 :goto_7

    :cond_2d
    if-nez v4, :cond_2e

    const-string v29, "# day: yyyy-MM-dd"

    goto/16 :goto_6

    :cond_2e
    const/16 v29, 0x0

    goto/16 :goto_6

    :cond_2f
    invoke-static {v2, v1}, LX/0376;->A0Q(LX/0376;Z)V

    sget-object v5, LX/0TcA;->A0B:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v3, :cond_30

    invoke-static {v1}, LX/0128;->A0I(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v9

    invoke-virtual {v2, v9}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_30
    check-cast v9, Landroidx/compose/runtime/MutableState;

    invoke-virtual {v5}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    move-result v6

    invoke-static {v9}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v4

    if-eqz v4, :cond_33

    const-string v8, "hide"

    :goto_d
    const-string v4, "ended registrations ("

    invoke-static {v6, v4}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v4, ") \u00b7 tap to "

    invoke-static {v4, v8, v6}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_31

    const/16 v4, 0x21

    invoke-static {v0, v9, v4}, LX/0121;->A1D(LX/0Xwn;Ljava/lang/Object;I)LX/0545;

    move-result-object v6

    :cond_31
    check-cast v6, Lkotlin/jvm/functions/Function0;

    move/from16 v4, v17

    invoke-static {v0, v8, v6, v4, v1}, LX/0AJE;->A0D(LX/0Xwn;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {v9}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v4

    if-eqz v4, :cond_35

    const v4, -0x5a74f9e5

    invoke-interface {v0, v4}, LX/0Xwn;->GnK(I)V

    invoke-virtual {v5}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_32

    const v4, -0x5a749734

    invoke-interface {v0, v4}, LX/0Xwn;->GnK(I)V

    const-string v4, "  (none)"

    invoke-static {v0, v4}, LX/0AJE;->A0C(LX/0Xwn;Ljava/lang/String;)V

    invoke-static {v2, v1}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_e
    new-instance v4, LX/0atO;

    invoke-direct {v4, v5}, LX/0atO;-><init>(Ljava/util/List;)V

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v8, 0x0

    :goto_f
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_34

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v8, 0x1

    if-ltz v8, :cond_3d

    check-cast v6, LX/0Mu9;

    const/16 v4, 0x8

    invoke-static {v0, v6, v8, v4}, LX/0TDJ;->A02(LX/0Xwn;LX/0Mu9;II)V

    move v8, v5

    goto :goto_f

    :cond_32
    const v4, -0x5a741792

    invoke-interface {v0, v4}, LX/0Xwn;->GnK(I)V

    invoke-static {v2, v1}, LX/0376;->A0Q(LX/0376;Z)V

    goto :goto_e

    :cond_33
    const-string v8, "show"

    goto :goto_d

    :cond_34
    invoke-static {v2, v1}, LX/0376;->A0Q(LX/0376;Z)V

    goto :goto_10

    :cond_35
    const v4, -0x5a72d212

    invoke-interface {v0, v4}, LX/0Xwn;->GnK(I)V

    invoke-static {v2, v1}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_10
    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v3, :cond_36

    sget-object v4, LX/0TUM;->A04:LX/0TUM;

    invoke-virtual {v4}, LX/0TUM;->A06()Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, LX/0117;->A0Q(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v10

    invoke-virtual {v2, v10}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_36
    check-cast v10, Landroidx/compose/runtime/MutableState;

    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_37

    const/4 v5, 0x4

    new-instance v6, LX/0F7y;

    move-object/from16 v4, v26

    invoke-direct {v6, v10, v4, v5}, LX/0F7y;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-interface {v0, v6}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_37
    invoke-static {v0, v6, v8}, LX/00s6;->A1I(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v10}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v0, v4}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-nez v4, :cond_38

    if-ne v9, v3, :cond_39

    :cond_38
    invoke-static {v10}, LX/010p;->A1L(Landroidx/compose/runtime/MutableState;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, LX/0RMF;->A01(Ljava/util/List;)Ljava/util/List;

    move-result-object v9

    invoke-interface {v0, v9}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_39
    check-cast v9, Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_11
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/0NHS;

    iget-object v3, v3, LX/0NHS;->A08:LX/0ZHm;

    if-nez v3, :cond_3a

    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_3a
    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_3b
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v8

    const-string v3, "app registrations ("

    invoke-static {v4, v3}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v3, " live \u00b7 "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " ended)"

    invoke-static {v3, v4}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v3, v26

    invoke-static {v0, v4, v3, v1, v11}, LX/0AJE;->A0D(LX/0Xwn;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_3c

    const v3, -0x5a6b53b4

    invoke-interface {v0, v3}, LX/0Xwn;->GnK(I)V

    const-string v3, "  (none) \u00b7 the app\'s own onReach registrations show here, with who made them"

    invoke-static {v0, v3}, LX/0AJE;->A0C(LX/0Xwn;Ljava/lang/String;)V

    :goto_12
    invoke-static {v2, v1}, LX/0376;->A0Q(LX/0376;Z)V

    const v3, 0x265fbc44

    invoke-interface {v0, v3}, LX/0Xwn;->GnK(I)V

    new-instance v4, LX/06od;

    invoke-direct {v4, v6}, LX/06od;-><init>(Ljava/util/List;)V

    new-instance v3, LX/06od;

    invoke-direct {v3, v5}, LX/06od;-><init>(Ljava/util/List;)V

    invoke-static {v3, v4}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v5, 0x0

    :goto_13
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3e

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v5, 0x1

    if-ltz v5, :cond_3d

    check-cast v4, LX/0NHS;

    invoke-static {v0, v4, v5, v1}, LX/0TDJ;->A01(LX/0Xwn;LX/0NHS;II)V

    move v5, v3

    goto :goto_13

    :cond_3c
    const v3, -0x5a69e3d2

    invoke-interface {v0, v3}, LX/0Xwn;->GnK(I)V

    goto :goto_12

    :cond_3d
    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3e
    invoke-static {v2, v1, v7}, LX/0127;->A1W(LX/0376;ZZ)Z

    move-result v1

    if-eqz v1, :cond_41

    const v1, -0x749caf46

    invoke-static {v1}, LX/0MkD;->A00(I)V

    goto :goto_14

    :cond_3f
    const/16 v0, 0x151

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_40
    invoke-interface {v0}, LX/0Xwn;->Glh()V

    :cond_41
    :goto_14
    invoke-interface {v0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v2

    if-eqz v2, :cond_42

    const/4 v1, 0x5

    move/from16 v0, p1

    invoke-static {v2, v0, v1}, LX/0Kvu;->A01(LX/0Drh;II)V

    :cond_42
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_6
        :pswitch_4
        :pswitch_2
        :pswitch_5
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final A01(LX/0Xwn;LX/0NHS;II)V
    .locals 24

    const v0, 0x51b49a06

    move-object/from16 v2, p0

    invoke-interface {v2, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v5, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v1, p1

    if-nez v0, :cond_4

    invoke-static {v2, v1, v5}, LX/012D;->A1T(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A07(I)I

    move-result v3

    or-int v3, v3, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move/from16 v6, p2

    if-nez v0, :cond_0

    invoke-static {v2, v6}, LX/0129;->A0A(LX/0Xwn;I)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    invoke-static {v3}, LX/012D;->A16(I)Z

    move-result v0

    invoke-static {v2, v3, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x1803488

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1
    iget-object v0, v1, LX/0NHS;->A07:Ljava/util/List;

    invoke-interface {v2, v0}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    const/4 v10, 0x0

    if-nez v0, :cond_2

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_c

    :cond_2
    iget-object v7, v1, LX/0NHS;->A06:Ljava/util/List;

    invoke-static {v7}, LX/0274;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0IHu;

    iget-object v4, v1, LX/0NHS;->A08:LX/0ZHm;

    invoke-static {}, LX/0120;->A0Y()LX/0CUW;

    move-result-object v0

    if-nez v4, :cond_3

    sget-wide v20, LX/08Px;->A02:J

    :goto_1
    const v19, 0xfffe

    const-wide/16 v22, 0x0

    new-instance v9, LX/0CW3;

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-wide/from16 p0, v22

    move-wide/from16 p2, v22

    invoke-direct/range {v9 .. v27}, LX/0CW3;-><init>(LX/0440;LX/0CrI;LX/0Cqg;LX/0490;LX/0DJB;LX/0Eod;LX/0CPu;LX/0CQu;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v0, v9}, LX/0CUW;->A02(LX/0CW3;)I

    move-result v9

    goto :goto_2

    :cond_3
    sget-wide v20, LX/08Px;->A03:J

    goto :goto_1

    :cond_4
    move v3, v5

    goto :goto_0

    :goto_2
    :try_start_0
    iget-object v8, v1, LX/0NHS;->A02:Ljava/lang/String;

    invoke-virtual {v0, v8}, LX/0CUW;->A0H(Ljava/lang/String;)V

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-virtual {v0, v9}, LX/0CUW;->A06(I)V

    throw v1

    :cond_5
    invoke-interface {v2}, LX/0Xwn;->Glh()V

    goto/16 :goto_5

    :goto_3
    invoke-virtual {v0, v9}, LX/0CUW;->A06(I)V

    const/16 v9, 0x20

    iget-object v8, v0, LX/0CUW;->A01:Ljava/lang/StringBuilder;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v8, v1, LX/0NHS;->A01:Ljava/lang/Long;

    if-eqz v8, :cond_6

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    invoke-static {v8, v9}, LX/0AJE;->A02(J)Ljava/lang/String;

    move-result-object v9

    const-string v8, "registered_at="

    invoke-static {v8, v9}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    :cond_6
    iget-object v12, v1, LX/0NHS;->A03:Ljava/lang/String;

    if-nez v12, :cond_7

    const-string v12, "settings=before_the_buffer"

    :cond_7
    iget-object v9, v1, LX/0NHS;->A04:Ljava/lang/String;

    const-string v8, "registration="

    invoke-static {v8, v9}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    iget-object v9, v1, LX/0NHS;->A05:Ljava/lang/String;

    if-eqz v9, :cond_8

    const-string v8, "thread="

    invoke-static {v8, v9}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    :cond_8
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v8

    const-string v7, "callbacks="

    invoke-static {v7, v8}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v15

    if-eqz v3, :cond_10

    iget-object v10, v3, LX/0IHu;->A02:Ljava/lang/String;

    iget-wide v7, v3, LX/0IHu;->A00:J

    invoke-static {v7, v8}, LX/0AJE;->A02(J)Ljava/lang/String;

    move-result-object v9

    const-string v7, "last="

    invoke-static {v7, v10}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v7, "@"

    invoke-static {v7, v9, v8}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v10

    iget-object v3, v3, LX/0IHu;->A03:Ljava/util/List;

    if-eqz v3, :cond_10

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_9
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v7, v17

    check-cast v7, Ljava/lang/String;

    const-string v3, "metric="

    invoke-static {v7, v3}, LX/0EYh;->A1A(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_a

    const-string v3, "value=unknown"

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_9

    :cond_a
    :goto_4
    const-string v3, " "

    if-eqz v4, :cond_b

    iget-object v7, v4, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v7, LX/0IHu;

    iget-wide v7, v7, LX/0IHu;->A00:J

    invoke-static {v7, v8}, LX/0AJE;->A02(J)Ljava/lang/String;

    move-result-object v8

    iget-object v7, v4, LX/0ZHm;->A01:Ljava/lang/Object;

    const-string v4, "ended_at="

    invoke-static {v4, v8}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-static {v7, v3, v4}, LX/00S1;->A0n(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v18

    :cond_b
    check-cast v17, Ljava/lang/String;

    move-object/from16 v16, v10

    filled-new-array/range {v11 .. v18}, [Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/0130;->A0w(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v4, v7}, LX/0ErF;->A0n(Ljava/util/Collection;[Ljava/lang/Object;)V

    invoke-static {v3, v4}, LX/001B;->A0k(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, LX/0AJE;->A0I(LX/0CUW;Ljava/lang/String;)V

    invoke-static {v2, v0}, LX/0119;->A0e(LX/0Xwn;LX/0CUW;)LX/0CUU;

    move-result-object v4

    :cond_c
    check-cast v4, LX/0CUU;

    sget-object v0, LX/023t;->A02:LX/0334;

    invoke-static {v0, v6}, LX/0AJE;->A01(LX/0F1p;I)LX/0F1p;

    move-result-object v3

    const/4 v0, 0x0

    invoke-static {v2, v3, v4, v0, v0}, LX/0AJE;->A06(LX/0Xwn;LX/0F1p;LX/0CUU;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x49913d3c

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_d
    :goto_5
    invoke-interface {v2}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v3

    if-eqz v3, :cond_e

    const/4 v2, 0x0

    new-instance v0, LX/0Kya;

    invoke-direct {v0, v1, v6, v5, v2}, LX/0Kya;-><init>(Ljava/lang/Object;III)V

    iput-object v0, v3, LX/0Drh;->A06:LX/07xo;

    :cond_e
    return-void

    :cond_f
    const/16 v17, 0x0

    goto :goto_4

    :cond_10
    const/16 v17, 0x0

    goto :goto_4
.end method

.method public static final A02(LX/0Xwn;LX/0Mu9;II)V
    .locals 24

    const v0, -0x53bcfa48

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v5, p3

    and-int/lit8 v0, p3, 0x6

    const/4 v9, 0x4

    move-object/from16 v7, p1

    if-nez v0, :cond_5

    invoke-static {v8, v7, v5}, LX/012D;->A1T(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A07(I)I

    move-result v2

    or-int v2, v2, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move/from16 v6, p2

    if-nez v0, :cond_0

    invoke-static {v8, v6}, LX/0129;->A0A(LX/0Xwn;I)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit8 v1, v2, 0x13

    const/16 v0, 0x12

    const/4 v4, 0x0

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v8, v2, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x1bd46fa1

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1
    iget-object v3, v7, LX/0Mu9;->A01:LX/0N4F;

    and-int/lit8 v0, v2, 0xe

    if-eq v0, v9, :cond_2

    and-int/lit8 v0, v2, 0x8

    if-eqz v0, :cond_4

    invoke-interface {v8, v7}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_2
    const/4 v0, 0x1

    :goto_1
    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    const/4 v10, 0x0

    if-nez v0, :cond_3

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_7

    :cond_3
    invoke-static {}, LX/0120;->A0Y()LX/0CUW;

    move-result-object v2

    sget-wide v20, LX/08Px;->A03:J

    const v19, 0xfffe

    const-wide/16 v22, 0x0

    new-instance v9, LX/0CW3;

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-wide/from16 p0, v22

    move-wide/from16 p2, v22

    invoke-direct/range {v9 .. v27}, LX/0CW3;-><init>(LX/0440;LX/0CrI;LX/0Cqg;LX/0490;LX/0DJB;LX/0Eod;LX/0CPu;LX/0CQu;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v2, v9}, LX/0CUW;->A02(LX/0CW3;)I

    move-result v1

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    move v2, v5

    goto :goto_0

    :goto_2
    :try_start_0
    iget-object v0, v3, LX/0N4F;->A02:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/0CUW;->A0H(Ljava/lang/String;)V

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v2, v1}, LX/0CUW;->A06(I)V

    throw v0

    :cond_6
    invoke-interface {v8}, LX/0Xwn;->Glh()V

    goto :goto_4

    :goto_3
    invoke-virtual {v2, v1}, LX/0CUW;->A06(I)V

    const/16 v1, 0x20

    iget-object v0, v2, LX/0CUW;->A01:Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-wide v0, v7, LX/0Mu9;->A00:J

    invoke-static {v0, v1}, LX/0AJE;->A02(J)Ljava/lang/String;

    move-result-object v13

    iget-object v11, v7, LX/0Mu9;->A02:Ljava/lang/String;

    iget-wide v0, v3, LX/0N4F;->A00:J

    invoke-static {v0, v1}, LX/0AJE;->A02(J)Ljava/lang/String;

    move-result-object v12

    iget-object v10, v3, LX/0N4F;->A03:Ljava/lang/String;

    iget-object v0, v3, LX/0N4F;->A01:LX/0faE;

    invoke-interface {v0}, LX/0faE;->CpJ()Ljava/lang/String;

    move-result-object v9

    const-string v0, "ended_at="

    invoke-static {v0, v13}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v1, " "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " registered_at="

    invoke-static {v0, v12, v1, v3}, LX/00M0;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " registration="

    invoke-static {v0, v9, v3}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0AJE;->A0I(LX/0CUW;Ljava/lang/String;)V

    invoke-static {v8, v2}, LX/0119;->A0e(LX/0Xwn;LX/0CUW;)LX/0CUU;

    move-result-object v1

    :cond_7
    check-cast v1, LX/0CUU;

    sget-object v0, LX/023t;->A02:LX/0334;

    invoke-static {v0, v6}, LX/0AJE;->A01(LX/0F1p;I)LX/0F1p;

    move-result-object v0

    invoke-static {v8, v0, v1, v4, v4}, LX/0AJE;->A06(LX/0Xwn;LX/0F1p;LX/0CUU;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x278d48

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_8
    :goto_4
    invoke-interface {v8}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v2

    if-eqz v2, :cond_9

    const/4 v1, 0x1

    new-instance v0, LX/0Kya;

    invoke-direct {v0, v7, v6, v5, v1}, LX/0Kya;-><init>(Ljava/lang/Object;III)V

    iput-object v0, v2, LX/0Drh;->A06:LX/07xo;

    :cond_9
    return-void
.end method

.method public static final A03(LX/0Xwn;LX/0N4F;II)V
    .locals 26

    const v0, 0x3971da43

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v1, p3

    and-int/lit8 v0, p3, 0x6

    const/4 v6, 0x4

    move-object/from16 v2, p1

    if-nez v0, :cond_5

    invoke-static {v3, v2, v1}, LX/012D;->A1T(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A07(I)I

    move-result v5

    or-int v5, v5, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    const/16 v9, 0x20

    move/from16 v7, p2

    if-nez v0, :cond_0

    invoke-static {v3, v7}, LX/0129;->A0A(LX/0Xwn;I)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit8 v8, v5, 0x13

    const/16 v4, 0x12

    const/4 v0, 0x0

    invoke-static {v8, v4}, LX/0124;->A1R(II)Z

    move-result v4

    invoke-static {v3, v5, v4}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v4

    if-eqz v4, :cond_1

    const v4, 0x58e203c3

    invoke-static {v4}, LX/0MkD;->A01(I)V

    :cond_1
    and-int/lit8 v4, v5, 0xe

    if-eq v4, v6, :cond_2

    and-int/lit8 v8, v5, 0x8

    if-eqz v8, :cond_4

    invoke-interface {v3, v2}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    :cond_2
    const/4 v8, 0x1

    :goto_1
    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v11

    const/4 v12, 0x0

    if-nez v8, :cond_3

    sget-object v8, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v11, v8, :cond_7

    :cond_3
    invoke-static {}, LX/0120;->A0Y()LX/0CUW;

    move-result-object v8

    sget-wide v22, LX/08Px;->A02:J

    const v21, 0xfffe

    const-wide/16 v24, 0x0

    new-instance v11, LX/0CW3;

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-wide/from16 p0, v24

    move-wide/from16 p2, v24

    invoke-direct/range {v11 .. v29}, LX/0CW3;-><init>(LX/0440;LX/0CrI;LX/0Cqg;LX/0490;LX/0DJB;LX/0Eod;LX/0CPu;LX/0CQu;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v8, v11}, LX/0CUW;->A02(LX/0CW3;)I

    move-result v11

    goto :goto_2

    :cond_4
    const/4 v8, 0x0

    goto :goto_1

    :cond_5
    move v5, v1

    goto :goto_0

    :goto_2
    :try_start_0
    iget-object v10, v2, LX/0N4F;->A02:Ljava/lang/String;

    invoke-virtual {v8, v10}, LX/0CUW;->A0H(Ljava/lang/String;)V

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v8, v11}, LX/0CUW;->A06(I)V

    throw v0

    :cond_6
    invoke-interface {v3}, LX/0Xwn;->Glh()V

    goto/16 :goto_5

    :goto_3
    invoke-virtual {v8, v11}, LX/0CUW;->A06(I)V

    iget-object v10, v8, LX/0CUW;->A01:Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-wide v9, v2, LX/0N4F;->A00:J

    invoke-static {v9, v10}, LX/0AJE;->A02(J)Ljava/lang/String;

    move-result-object v10

    iget-object v12, v2, LX/0N4F;->A03:Ljava/lang/String;

    iget-object v9, v2, LX/0N4F;->A01:LX/0faE;

    invoke-interface {v9}, LX/0faE;->CpJ()Ljava/lang/String;

    move-result-object v11

    const-string v9, "registered_at="

    invoke-static {v9, v10}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v9, " "

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, " registration="

    invoke-static {v9, v11, v10}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v9}, LX/0AJE;->A0I(LX/0CUW;Ljava/lang/String;)V

    invoke-static {v3, v8}, LX/0119;->A0e(LX/0Xwn;LX/0CUW;)LX/0CUU;

    move-result-object v11

    :cond_7
    check-cast v11, LX/0CUU;

    sget-object v14, LX/0F1p;->A00:LX/0F2p;

    sget-object v8, LX/023t;->A02:LX/0334;

    invoke-static {v8, v7}, LX/0AJE;->A01(LX/0F1p;I)LX/0F1p;

    move-result-object v10

    sget-object v9, LX/046W;->A05:LX/0EwA;

    sget-object v8, LX/048W;->A01:LX/0BS6;

    invoke-static {v8, v3, v9}, LX/0EWR;->A01(LX/0BS6;LX/0Xwn;LX/0EwA;)LX/0D2P;

    move-result-object v15

    invoke-static {v3}, LX/0123;->A07(LX/0Xwn;)I

    move-result v13

    invoke-interface {v3}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v12

    invoke-static {v3, v10}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v10

    sget-object v9, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v8, v3

    check-cast v8, LX/0376;

    invoke-static {v3, v8, v9}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v15, v12, v10, v13}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v9, LX/0CG6;->A00:LX/0CG6;

    invoke-virtual {v9, v14}, LX/0CG6;->A01(LX/0F1p;)LX/0F1p;

    move-result-object v9

    invoke-static {v3, v9, v11, v0, v0}, LX/0AJE;->A06(LX/0Xwn;LX/0F1p;LX/0CUU;II)V

    sget-wide v14, LX/08Px;->A08:J

    if-eq v4, v6, :cond_8

    and-int/lit8 v4, v5, 0x8

    if-eqz v4, :cond_d

    invoke-interface {v3, v2}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_d

    :cond_8
    const/4 v4, 0x1

    :goto_4
    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_9

    sget-object v4, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v5, v4, :cond_a

    :cond_9
    const/4 v4, 0x1

    new-instance v5, LX/0tby;

    invoke-direct {v5, v2, v4}, LX/0tby;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v5}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_a
    check-cast v5, Lkotlin/jvm/functions/Function0;

    const/4 v12, 0x6

    const/16 v13, 0xc

    const-string v10, "cancel"

    move-object v11, v5

    move/from16 v16, v0

    move/from16 v17, v0

    move-object v9, v3

    invoke-static/range {v9 .. v17}, LX/0AJE;->A0E(LX/0Xwn;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIJZZ)V

    invoke-static {v8}, LX/0126;->A1U(LX/0376;)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x20bb6625

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_b
    :goto_5
    invoke-interface {v3}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v4

    if-eqz v4, :cond_c

    const/4 v3, 0x2

    new-instance v0, LX/0Kya;

    invoke-direct {v0, v2, v7, v1, v3}, LX/0Kya;-><init>(Ljava/lang/Object;III)V

    iput-object v0, v4, LX/0Drh;->A06:LX/07xo;

    :cond_c
    return-void

    :cond_d
    const/4 v4, 0x0

    goto :goto_4
.end method
