.class public final LX/0OwG;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:I

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIIII)V
    .locals 1

    iput p9, p0, LX/0OwG;->$t:I

    iput p5, p0, LX/0OwG;->A01:I

    iput-object p1, p0, LX/0OwG;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/0OwG;->A05:Ljava/lang/Object;

    iput p6, p0, LX/0OwG;->A00:I

    iput p7, p0, LX/0OwG;->A03:I

    iput p8, p0, LX/0OwG;->A02:I

    iput-object p3, p0, LX/0OwG;->A07:Ljava/lang/String;

    iput-object p4, p0, LX/0OwG;->A06:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v1, p0

    move-object/from16 v9, p1

    iget v2, v1, LX/0OwG;->$t:I

    move-object/from16 v3, p2

    if-eqz v2, :cond_e

    const/4 v0, 0x1

    if-eq v2, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    check-cast v9, LX/14az;

    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v0, v2, 0x3

    const/4 v4, 0x2

    invoke-static {v0, v4}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v9, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x5d8503e5

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    sget-object v2, LX/0LIB;->A01:[LX/0Ct6;

    iget v0, v1, LX/0OwG;->A01:I

    aget-object v0, v2, v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_8

    const/4 v0, 0x1

    if-eq v2, v0, :cond_5

    if-eq v2, v4, :cond_2

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v8, v1, LX/0OwG;->A04:Ljava/lang/Object;

    check-cast v8, Landroid/content/Context;

    iget-object v0, v1, LX/0OwG;->A05:Ljava/lang/Object;

    check-cast v0, LX/0AtJ;

    iget-object v0, v0, LX/0AtJ;->A02:Ljava/util/List;

    iget v10, v1, LX/0OwG;->A00:I

    iget v6, v1, LX/0OwG;->A02:I

    iget v7, v1, LX/0OwG;->A03:I

    iget-object v5, v1, LX/0OwG;->A07:Ljava/lang/String;

    iget-object v11, v1, LX/0OwG;->A06:Ljava/lang/String;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_3
    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/08W0;

    iget-object v1, v2, LX/08W0;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_4

    iget v0, v2, LX/08W0;->A00:F

    new-instance v1, LX/0AoH;

    invoke-direct {v1, v5, v6, v0}, LX/0AoH;-><init>(Ljava/lang/String;IF)V

    :goto_1
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    iget v0, v2, LX/08W0;->A00:F

    new-instance v1, LX/0AoH;

    invoke-direct {v1, v11, v10, v0}, LX/0AoH;-><init>(Ljava/lang/String;IF)V

    goto :goto_1

    :cond_5
    iget-object v8, v1, LX/0OwG;->A04:Ljava/lang/Object;

    check-cast v8, Landroid/content/Context;

    iget-object v0, v1, LX/0OwG;->A05:Ljava/lang/Object;

    check-cast v0, LX/0AtJ;

    iget-object v0, v0, LX/0AtJ;->A03:Ljava/util/List;

    iget v6, v1, LX/0OwG;->A00:I

    iget v7, v1, LX/0OwG;->A03:I

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0At8;

    iget v1, v0, LX/0At8;->A00:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_6

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    const/16 v0, 0x12

    invoke-static {v5, v0}, LX/0Nc7;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0At8;

    iget-object v2, v0, LX/0At8;->A03:Ljava/lang/String;

    iget v1, v0, LX/0At8;->A00:F

    new-instance v0, LX/0AoH;

    invoke-direct {v0, v2, v6, v1}, LX/0AoH;-><init>(Ljava/lang/String;IF)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    iget-object v8, v1, LX/0OwG;->A04:Ljava/lang/Object;

    check-cast v8, Landroid/content/Context;

    iget-object v0, v1, LX/0OwG;->A05:Ljava/lang/Object;

    check-cast v0, LX/0AtJ;

    iget-object v0, v0, LX/0AtJ;->A01:Ljava/util/List;

    iget v6, v1, LX/0OwG;->A00:I

    iget v7, v1, LX/0OwG;->A03:I

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08VX;

    iget-object v2, v0, LX/08VX;->A02:Ljava/lang/String;

    iget v1, v0, LX/08VX;->A00:F

    new-instance v0, LX/0AoH;

    invoke-direct {v0, v2, v6, v1}, LX/0AoH;-><init>(Ljava/lang/String;IF)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    invoke-static {v8}, LX/0029;->A07(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v13

    const/high16 v0, 0x41400000    # 12.0f

    const/4 v6, 0x1

    invoke-static {v6, v0, v13}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    float-to-int v12, v0

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v6, v0, v13}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    float-to-int v11, v0

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v6, v0, v13}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    float-to-int v10, v0

    new-instance v2, Landroid/util/TypedValue;

    invoke-direct {v2}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v8}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    const v0, 0x1010031

    invoke-virtual {v1, v0, v2, v6}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v5, v2, Landroid/util/TypedValue;->data:I

    const/high16 v0, 0x41600000    # 14.0f

    invoke-static {v4, v0, v13}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v15

    invoke-static {v3}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/16 v24, 0x0

    :goto_5
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v13, v24, 0x1

    if-gez v24, :cond_a

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    check-cast v3, LX/0AoH;

    iget v2, v3, LX/0AoH;->A00:F

    iget v1, v3, LX/0AoH;->A01:I

    new-instance v0, LX/0ULn;

    invoke-direct {v0, v2, v1}, LX/0ULn;-><init>(FI)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v21

    iget-object v3, v3, LX/0AoH;->A02:Ljava/lang/String;

    invoke-static {v8, v2, v6}, LX/0JKL;->A00(Landroid/content/Context;FI)Ljava/lang/String;

    move-result-object v20

    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/16 v0, 0x258

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v2, LX/0GJ0;

    invoke-direct {v2, v1, v0}, LX/0GJ0;-><init>(Ljava/lang/Float;Ljava/lang/Integer;)V

    const/4 v0, 0x0

    new-instance v1, LX/0GJ0;

    invoke-direct {v1, v0, v0}, LX/0GJ0;-><init>(Ljava/lang/Float;Ljava/lang/Integer;)V

    const/high16 v23, 0x40200000    # 2.5f

    sget-object v22, LX/0BUD;->A00:LX/0BUD;

    const/16 v31, 0x0

    new-instance v0, LX/0RNp;

    move/from16 v25, v7

    move/from16 v26, v5

    move/from16 v27, v12

    move/from16 v28, v11

    move/from16 v29, v10

    move/from16 v30, v6

    move-object/from16 v16, v0

    move-object/from16 v17, v2

    move-object/from16 v18, v1

    move-object/from16 v19, v3

    invoke-direct/range {v16 .. v31}, LX/0RNp;-><init>(LX/0GJ0;LX/0GJ0;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;FIIIIIIZZ)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v24, v13

    goto :goto_5

    :cond_b
    const/16 v0, 0x8

    new-instance v1, LX/0RDr;

    invoke-direct {v1, v4, v0}, LX/0RDr;-><init>(Ljava/util/List;I)V

    invoke-interface {v9, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_c

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_d

    :cond_c
    const/16 v0, 0x31

    invoke-static {v9, v1, v0}, LX/0ObB;->A01(LX/14az;Ljava/lang/Object;I)LX/0ObB;

    move-result-object v3

    :cond_d
    check-cast v3, Lkotlin/jvm/functions/Function1;

    sget-object v2, LX/0364;->A02:LX/0R6V;

    const/high16 v1, 0x41800000    # 16.0f

    const/4 v0, 0x0

    invoke-static {v2, v1, v1, v0}, LX/0374;->A1E(LX/0R3s;FFF)LX/0R3s;

    move-result-object v0

    invoke-static {v9, v0, v3}, LX/0nLu;->A02(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, -0x8ee52b8

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_6

    :cond_e
    invoke-static {v9, v3}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v2

    iget-object v5, v1, LX/0OwG;->A07:Ljava/lang/String;

    iget-object v3, v1, LX/0OwG;->A04:Ljava/lang/Object;

    check-cast v3, LX/06ia;

    iget-object v4, v1, LX/0OwG;->A05:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    iget-object v6, v1, LX/0OwG;->A06:Ljava/lang/String;

    iget v7, v1, LX/0OwG;->A02:I

    iget v8, v1, LX/0OwG;->A03:I

    iget v0, v1, LX/0OwG;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v9

    iget v10, v1, LX/0OwG;->A01:I

    invoke-static/range {v2 .. v10}, LX/0MBI;->A03(LX/14az;LX/06ia;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IIII)V

    goto :goto_6

    :cond_f
    invoke-interface {v9}, LX/14az;->GXy()V

    :cond_10
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
