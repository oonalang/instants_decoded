.class public abstract LX/0K6y;
.super LX/0NZ2;
.source ""

# interfaces
.implements LX/0mKb;


# instance fields
.field public A00:I

.field public A01:LX/0PCX;

.field public A02:LX/019z;

.field public A03:Ljava/util/List;


# direct methods
.method public static final A00(LX/0K6y;)Z
    .locals 3

    iget-object v0, p0, LX/0NZ2;->A0Y:LX/00ds;

    iget-object v0, v0, LX/00ds;->A07:LX/0PCX;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/0PCX;->A06:Z

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    iget-object v1, p0, LX/0NZ2;->A0E:LX/00eB;

    sget-object v0, LX/00eB;->A04:LX/00eB;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/00eB;->A06:LX/00eB;

    if-ne v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    const/4 v2, 0x0

    return v2
.end method


# virtual methods
.method public final AWe()LX/0QTu;
    .locals 48

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0K6y;->A01:LX/0PCX;

    move-object/from16 v47, v1

    iget-object v8, v0, LX/0NZ2;->A0M:Ljava/util/Map;

    const/4 v1, 0x0

    invoke-static {v8, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v2, v47

    iget-object v9, v2, LX/0PCX;->A03:Ljava/util/Map;

    invoke-interface {v9}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0PIJ;

    iget-object v2, v2, LX/0PIJ;->A01:Ljava/lang/String;

    invoke-interface {v8, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v17

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v16

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0PIJ;

    iget-object v2, v3, LX/0PIJ;->A01:Ljava/lang/String;

    invoke-interface {v8, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0jwN;

    if-eqz v2, :cond_3

    invoke-static {v3, v2}, LX/0PIJ;->A01(LX/0PIJ;LX/0jwN;)LX/0bc0;

    move-result-object v7

    if-nez v7, :cond_4

    :cond_3
    invoke-virtual {v3}, LX/0PIJ;->A02()LX/0bc0;

    move-result-object v7

    :cond_4
    invoke-static {v3, v9}, LX/012O;->A17(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_5

    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    :cond_5
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0lmE;

    instance-of v2, v5, LX/0bbt;

    if-eqz v2, :cond_6

    move-object/from16 v4, v17

    check-cast v5, LX/0bbt;

    iget-object v3, v5, LX/0bbt;->A00:Ljava/lang/String;

    iget-object v2, v5, LX/0bbt;->A01:Lkotlin/jvm/functions/Function1;

    :goto_2
    invoke-interface {v2, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v4, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_6
    instance-of v2, v5, LX/0bbu;

    if-eqz v2, :cond_7

    move-object/from16 v4, v16

    check-cast v5, LX/0bbu;

    iget-object v3, v5, LX/0bbu;->A00:Ljava/lang/String;

    iget-object v2, v5, LX/0bbu;->A01:Lkotlin/jvm/functions/Function1;

    goto :goto_2

    :cond_7
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_8
    move-object/from16 v2, v47

    iget-boolean v2, v2, LX/0PCX;->A04:Z

    move/from16 v31, v2

    iget-object v3, v0, LX/0NZ2;->A0b:Ljava/lang/Integer;

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v3, v2, :cond_40

    iget-object v2, v0, LX/0NZ2;->A0f:Ljava/util/List;

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v6

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0HPE;

    iget v2, v2, LX/0HPE;->A02:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2, v3, v6, v5}, LX/0032;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_3

    :cond_9
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_40

    iget-object v2, v0, LX/0NZ2;->A0X:LX/0ljI;

    move-object/from16 v40, v2

    invoke-interface/range {v40 .. v40}, LX/0ljI;->DOg()I

    move-result v30

    const/4 v8, 0x1

    :try_start_0
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v24

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v29

    :cond_a
    :goto_4
    invoke-interface/range {v29 .. v29}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_21

    invoke-interface/range {v29 .. v29}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0HPE;

    iget v2, v11, LX/0HPE;->A03:I

    move/from16 v28, v2

    move-object/from16 v3, v40

    invoke-interface {v3, v2}, LX/0ljI;->GQf(I)V

    const/4 v2, 0x0

    invoke-virtual {v0, v8, v1}, LX/0NZ2;->A2A(ZZ)V

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v10

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v9

    if-lez v10, :cond_a

    if-lez v9, :cond_a

    invoke-static {v0}, LX/0OWV;->A0Y(LX/0OWV;)LX/0HQd;

    move-result-object v3

    iget-object v3, v3, LX/0HQd;->A06:LX/06af;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_a

    invoke-static {v0}, LX/0OWV;->A0f(LX/0OWV;)Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-static {v5}, LX/0397;->A19(Ljava/util/Iterator;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3, v4}, LX/00C1;->A05(Ljava/util/List;I)I

    move-result v4

    goto :goto_5

    :cond_b
    invoke-static {v4}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v5

    const/4 v3, 0x0

    :goto_6
    if-ge v3, v4, :cond_c

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    :cond_c
    iget v13, v11, LX/0HPE;->A02:I

    iget v12, v11, LX/0HPE;->A00:I

    if-gt v13, v12, :cond_f

    :goto_7
    invoke-interface/range {v40 .. v40}, LX/0ljI;->DPv()Ljava/util/List;

    move-result-object v3

    invoke-static {v3, v13}, LX/0787;->A06(Ljava/util/List;I)LX/00eE;

    move-result-object v4

    if-eqz v4, :cond_e

    invoke-virtual {v0, v13}, LX/0NZ2;->A26(I)LX/0pge;

    move-result-object v3

    if-eqz v3, :cond_e

    invoke-static {v3}, LX/0137;->A0M(LX/0pge;)I

    move-result v7

    invoke-static {v3}, LX/0136;->A0G(LX/0pge;)I

    move-result v6

    invoke-virtual {v4}, LX/00eE;->A08()I

    move-result v3

    sub-int v3, v3, v28

    int-to-float v4, v3

    const/high16 v3, 0x447a0000    # 1000.0f

    div-float/2addr v4, v3

    if-gt v7, v6, :cond_e

    :goto_8
    if-ltz v7, :cond_d

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    if-ge v7, v3, :cond_d

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v5, v7, v3}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_d
    if-eq v7, v6, :cond_e

    add-int/lit8 v7, v7, 0x1

    goto :goto_8

    :cond_e
    if-eq v13, v12, :cond_f

    add-int/lit8 v13, v13, 0x1

    goto :goto_7

    :cond_f
    iget v7, v0, LX/0D0S;->A00:F

    iget-object v4, v0, LX/0D0S;->A0E:Landroid/text/Layout$Alignment;

    iget-object v3, v0, LX/0D0S;->A0G:Landroid/text/StaticLayout;

    invoke-static {v3}, LX/0XYm;->A02(Landroid/text/Layout;)I

    move-result v3

    int-to-float v3, v3

    invoke-static {v7, v3}, LX/0221;->A01(FF)F

    move-result v3

    invoke-static {v4, v3, v10}, LX/0XLl;->A00(Landroid/text/Layout$Alignment;FI)F

    move-result v3

    add-float/2addr v7, v3

    invoke-virtual {v0}, LX/0D0S;->A1S()Z

    move-result v3

    if-eqz v3, :cond_10

    iget-object v3, v0, LX/0D0S;->A0G:Landroid/text/StaticLayout;

    invoke-static {v3}, LX/0XYm;->A00(Landroid/text/Layout;)I

    move-result v3

    :goto_9
    int-to-float v3, v3

    sub-float/2addr v7, v3

    iget v6, v0, LX/0D0S;->A01:F

    iget v3, v0, LX/0D0S;->A08:I

    int-to-float v3, v3

    add-float/2addr v6, v3

    sget-object v3, LX/0Xd4;->A00:LX/020U;

    invoke-static {v0}, LX/0OWV;->A0Y(LX/0OWV;)LX/0HQd;

    move-result-object v3

    iget-object v13, v3, LX/0HQd;->A06:LX/06af;

    iget-object v3, v0, LX/0D0S;->A0m:Landroid/text/TextPaint;

    move-object/from16 v21, v3

    invoke-virtual/range {v21 .. v21}, Landroid/graphics/Paint;->getColor()I

    move-result v36

    iget v12, v0, LX/0D0S;->A09:I

    iget-object v3, v0, LX/0NZ2;->A0U:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v14

    const-wide v3, 0x81156100007672L

    invoke-static {v14, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v38

    iget-object v3, v0, LX/0NZ2;->A0E:LX/00eB;

    sget-object v4, LX/00eB;->A09:LX/00eB;

    if-eq v3, v4, :cond_11

    sget-object v4, LX/00eB;->A07:LX/00eB;

    const/16 v39, 0x0

    if-ne v3, v4, :cond_12

    goto :goto_a

    :cond_10
    const/4 v3, 0x0

    goto :goto_9

    :cond_11
    :goto_a
    const/16 v39, 0x1

    :cond_12
    move-object/from16 v32, v13

    move-object/from16 v33, v5

    move/from16 v34, v7

    move/from16 v35, v6

    move/from16 v37, v12

    invoke-static/range {v32 .. v39}, LX/0Xd4;->A01(Ljava/util/List;Ljava/util/List;FFIIZZ)Ljava/util/List;

    move-result-object v27

    iget v4, v11, LX/0HPE;->A01:I

    move/from16 v38, v4

    int-to-float v4, v10

    move/from16 v26, v4

    int-to-float v4, v9

    move/from16 v25, v4

    sget-object v4, LX/00eB;->A08:LX/00eB;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v3, v4}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v23

    :try_start_1
    iget-object v4, v0, LX/0D0S;->A0G:Landroid/text/StaticLayout;

    move-object/from16 v20, v4

    if-eqz v4, :cond_18

    iget-object v13, v0, LX/0D0S;->A0F:Landroid/text/Spannable;

    invoke-virtual/range {v21 .. v21}, Landroid/graphics/Paint;->getTextSize()F

    move-result v35

    sget-object v5, LX/08OK;->A00:LX/0CjW;

    iget-object v4, v0, LX/0D0S;->A0E:Landroid/text/Layout$Alignment;

    invoke-virtual {v5, v4}, LX/0CjW;->A01(Landroid/text/Layout$Alignment;)LX/08OK;

    move-result-object v34

    invoke-static {v13, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v3, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v4, LX/00eB;->A04:LX/00eB;

    if-eq v3, v4, :cond_13

    sget-object v4, LX/00eB;->A06:LX/00eB;

    if-eq v3, v4, :cond_13

    move-object v4, v2

    goto/16 :goto_e

    :cond_13
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v12

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v19

    invoke-static {}, LX/0127;->A0L()Landroid/graphics/Matrix;

    move-result-object v11

    invoke-virtual {v11, v7, v6}, Landroid/graphics/Matrix;->setTranslate(FF)V

    const-class v3, LX/0mDg;

    invoke-static {v13, v3}, LX/0Dsk;->A07(Landroid/text/Spanned;Ljava/lang/Class;)[Ljava/lang/Object;

    move-result-object v10

    array-length v15, v10

    const/4 v9, 0x0

    :goto_b
    if-ge v9, v15, :cond_17

    aget-object v5, v10, v9

    check-cast v5, LX/0mDg;

    invoke-interface {v13, v5}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v4

    invoke-interface {v13, v5}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v3

    if-ltz v4, :cond_16

    if-le v3, v4, :cond_16

    invoke-interface {v13}, Ljava/lang/CharSequence;->length()I

    move-result v14

    if-gt v3, v14, :cond_16

    move-object/from16 v32, v5

    move-object/from16 v33, v20

    move/from16 v36, v4

    move/from16 v37, v3

    invoke-interface/range {v32 .. v37}, LX/0mDg;->Gih(Landroid/text/Layout;LX/08OK;FII)V

    invoke-interface {v5}, LX/0mDg;->AUg()Ljava/util/List;

    move-result-object v3

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :cond_14
    :goto_c
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_15

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v14, v3

    check-cast v14, Landroid/graphics/Path;

    invoke-virtual {v14}, Landroid/graphics/Path;->isEmpty()Z

    move-result v14

    if-nez v14, :cond_14

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_15
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_d
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_16

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/Path;

    new-instance v3, LX/0TnB;

    invoke-direct {v3, v11, v4, v2}, LX/0TnB;-><init>(Landroid/graphics/Matrix;Landroid/graphics/Path;[F)V

    invoke-virtual {v12, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v5}, LX/0mDg;->B9N()I

    move-result v4

    move-object/from16 v3, v19

    invoke-static {v3, v4}, LX/0026;->A1V(Ljava/util/AbstractCollection;I)V

    goto :goto_d

    :cond_16
    add-int/lit8 v9, v9, 0x1

    goto :goto_b

    :cond_17
    invoke-virtual {v12}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_19

    move-object v4, v2

    goto :goto_e

    :cond_18
    move-object v4, v2

    goto :goto_e

    :cond_19
    invoke-static/range {v19 .. v19}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    if-eqz v3, :cond_1c

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-static/range {v19 .. v19}, LX/0S06;->A2B(Ljava/util/Collection;)[I

    move-result-object v3

    new-instance v4, LX/0Q9e;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v5, v4, LX/0Q9e;->A00:I

    iput-object v12, v4, LX/0Q9e;->A01:Ljava/util/List;

    iput-object v3, v4, LX/0Q9e;->A02:[I

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_e
    new-instance v9, LX/0stl;

    invoke-direct {v9}, LX/0stl;-><init>()V

    invoke-virtual/range {v21 .. v21}, Landroid/graphics/Paint;->getColor()I

    move-result v5

    move-object/from16 v3, v27

    invoke-static {v3, v5}, LX/0Xd4;->A00(Ljava/util/List;I)Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_1a

    const-string v3, "color.primary"

    invoke-virtual {v9, v3, v5}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1a
    iget v3, v0, LX/0D0S;->A09:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v3, "color.secondary"

    invoke-virtual {v9, v3, v5}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v3, v0, LX/0NZ2;->A04:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v3, "color.active"

    invoke-virtual {v9, v3, v5}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "color.highlighted"

    invoke-virtual {v9, v3, v5}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v9}, LX/0R80;->A04(Ljava/util/Map;)LX/0stl;

    move-result-object v22

    iget v10, v0, LX/0D0S;->A00:F

    iget v9, v0, LX/0D0S;->A01:F

    sub-float v5, v26, v10

    sub-float v3, v25, v9

    invoke-static {v10, v9, v5, v3}, LX/0127;->A0S(FFFF)Landroid/graphics/RectF;

    move-result-object v21

    iget-object v14, v0, LX/0D0S;->A0G:Landroid/text/StaticLayout;

    if-eqz v14, :cond_20

    invoke-virtual {v14}, Landroid/text/Layout;->getLineCount()I

    move-result v2

    invoke-static {v1, v2}, LX/0Q62;->A0L(II)LX/06df;

    move-result-object v2

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v2}, LX/06dg;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_1b
    :goto_f
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1d

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-virtual {v14}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v14, v2}, Landroid/text/Layout;->getLineStart(I)I

    move-result v3

    invoke-virtual {v14, v2}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v2

    invoke-interface {v5, v3, v2}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    move-result v2

    if-lez v2, :cond_1b

    invoke-virtual {v9, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_1c
    move-object v4, v2

    goto :goto_e

    :cond_1d
    invoke-static {v9}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v20

    :goto_10
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_20

    invoke-static/range {v20 .. v20}, LX/0032;->A09(Ljava/util/Iterator;)I

    move-result v3

    invoke-virtual {v14, v3}, Landroid/text/Layout;->getLineAscent(I)I

    move-result v5

    int-to-float v5, v5

    neg-float v13, v5

    invoke-virtual {v14, v3}, Landroid/text/Layout;->getLineDescent(I)I

    move-result v5

    int-to-float v12, v5

    invoke-virtual {v14, v3}, Landroid/text/Layout;->getLineMax(I)F

    move-result v15

    invoke-virtual {v14, v3}, Landroid/text/Layout;->getLineLeft(I)F

    move-result v5

    add-float v19, v7, v5

    invoke-virtual {v14, v3}, Landroid/text/Layout;->getLineWidth(I)F

    move-result v5

    sub-float v11, v15, v5

    const/4 v9, 0x0

    cmpg-float v5, v11, v9

    if-gez v5, :cond_1e

    const/4 v11, 0x0

    :cond_1e
    invoke-virtual {v14, v3}, Landroid/text/Layout;->getLineBaseline(I)I

    move-result v5

    int-to-float v5, v5

    add-float v18, v6, v5

    invoke-virtual {v14, v3}, Landroid/text/Layout;->getLineBottom(I)I

    move-result v5

    invoke-virtual {v14, v3}, Landroid/text/Layout;->getLineTop(I)I

    move-result v3

    sub-int/2addr v5, v3

    int-to-float v10, v5

    add-float v3, v13, v12

    sub-float/2addr v10, v3

    cmpg-float v3, v10, v9

    if-gez v3, :cond_1f

    const/4 v10, 0x0

    :cond_1f
    invoke-virtual {v14}, Landroid/text/Layout;->getPaint()Landroid/text/TextPaint;

    move-result-object v3

    invoke-virtual {v3}, Landroid/graphics/Paint;->getTextSize()F

    move-result v9

    new-instance v5, LX/0QRR;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    move/from16 v3, v19

    iput v3, v5, LX/0QRR;->A05:F

    iput v15, v5, LX/0QRR;->A04:F

    iput v11, v5, LX/0QRR;->A07:F

    move/from16 v3, v18

    iput v3, v5, LX/0QRR;->A01:F

    iput v13, v5, LX/0QRR;->A00:F

    iput v12, v5, LX/0QRR;->A02:F

    iput v10, v5, LX/0QRR;->A06:F

    iput v9, v5, LX/0QRR;->A03:F

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_20
    new-instance v5, LX/0QTW;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    move/from16 v3, v28

    iput v3, v5, LX/0QTW;->A03:I

    move/from16 v3, v38

    iput v3, v5, LX/0QTW;->A02:I

    move/from16 v3, v26

    iput v3, v5, LX/0QTW;->A01:F

    move/from16 v3, v25

    iput v3, v5, LX/0QTW;->A00:F

    move-object/from16 v3, v27

    iput-object v3, v5, LX/0QTW;->A07:Ljava/util/List;

    move-object/from16 v3, v22

    iput-object v3, v5, LX/0QTW;->A08:Ljava/util/Map;

    move-object/from16 v3, v21

    iput-object v3, v5, LX/0QTW;->A04:Landroid/graphics/RectF;

    iput-object v2, v5, LX/0QTW;->A06:Ljava/util/List;

    iput-object v4, v5, LX/0QTW;->A05:LX/0Q9e;

    move/from16 v2, v23

    iput-boolean v2, v5, LX/0QTW;->A09:Z

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v2, v24

    invoke-virtual {v2, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_21
    move-object/from16 v3, v40

    move/from16 v2, v30

    invoke-interface {v3, v2}, LX/0ljI;->GQf(I)V

    invoke-virtual {v0, v8, v8}, LX/0NZ2;->A2A(ZZ)V

    sget-object v2, LX/0Xd4;->A00:LX/020U;

    if-nez v31, :cond_22

    invoke-static/range {v24 .. v24}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface/range {v24 .. v24}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_11
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_41

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0QTW;

    iget v8, v2, LX/0QTW;->A03:I

    iget v6, v2, LX/0QTW;->A02:I

    sget-object v18, LX/0Xft;->A00:LX/0Xft;

    iget-object v12, v2, LX/0QTW;->A07:Ljava/util/List;

    iget v11, v2, LX/0QTW;->A01:F

    iget v10, v2, LX/0QTW;->A00:F

    iget-object v9, v2, LX/0QTW;->A08:Ljava/util/Map;

    iget-object v5, v2, LX/0QTW;->A04:Landroid/graphics/RectF;

    iget-object v4, v2, LX/0QTW;->A06:Ljava/util/List;

    iget-object v3, v2, LX/0QTW;->A05:LX/0Q9e;

    iget-boolean v2, v2, LX/0QTW;->A09:Z

    move-object/from16 v19, v5

    move-object/from16 v20, v3

    move-object/from16 v21, v12

    move-object/from16 v22, v4

    move-object/from16 v23, v9

    move/from16 v24, v11

    move/from16 v25, v10

    move/from16 v26, v2

    invoke-virtual/range {v18 .. v26}, LX/0Xft;->A01(Landroid/graphics/RectF;LX/0Q9e;Ljava/util/List;Ljava/util/List;Ljava/util/Map;FFZ)LX/0XiJ;

    move-result-object v20

    const/16 v19, 0x0

    sget-object v22, LX/0BUD;->A00:LX/0BUD;

    new-instance v2, LX/0UID;

    move-object/from16 v21, v19

    move-object/from16 v23, v22

    move/from16 v26, v8

    move/from16 v27, v6

    move-object/from16 v18, v2

    move/from16 v24, v8

    move/from16 v25, v6

    invoke-direct/range {v18 .. v27}, LX/0UID;-><init>(LX/0P9F;LX/0XiJ;LX/0XiJ;Ljava/util/List;Ljava/util/List;IIII)V

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_22
    invoke-static/range {v24 .. v24}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0QTW;

    if-eqz v10, :cond_40

    invoke-interface/range {v24 .. v24}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/16 v19, 0x0

    if-nez v2, :cond_28

    iget v8, v10, LX/0QTW;->A01:F

    :goto_12
    invoke-interface/range {v24 .. v24}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_26

    iget v9, v10, LX/0QTW;->A00:F

    :goto_13
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface/range {v24 .. v24}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_14
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2a

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0QTW;

    iget v3, v4, LX/0QTW;->A03:I

    iget v2, v10, LX/0QTW;->A03:I

    sub-int/2addr v3, v2

    int-to-float v11, v3

    const/high16 v2, 0x447a0000    # 1000.0f

    div-float/2addr v11, v2

    iget-object v2, v4, LX/0QTW;->A07:Ljava/util/List;

    invoke-static {v2}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_15
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_25

    invoke-static {v13}, LX/0397;->A19(Ljava/util/Iterator;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_16
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_24

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Q0k;

    iget-object v4, v2, LX/0Q0k;->A01:Ljava/util/List;

    iget-object v2, v2, LX/0Q0k;->A00:Ljava/lang/Float;

    if-eqz v2, :cond_23

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    add-float/2addr v2, v11

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    :goto_17
    invoke-static {v4, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v3, LX/0Q0k;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0Q0k;->A01:Ljava/util/List;

    iput-object v2, v3, LX/0Q0k;->A00:Ljava/lang/Float;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_23
    move-object/from16 v2, v19

    goto :goto_17

    :cond_24
    invoke-virtual {v6, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_25
    invoke-static {v6, v7}, LX/0Q89;->A0k(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_14

    :cond_26
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0QTW;

    iget v3, v2, LX/0QTW;->A00:F

    :goto_18
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_27

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0QTW;

    iget v2, v2, LX/0QTW;->A00:F

    invoke-static {v3, v2}, Ljava/lang/Math;->max(FF)F

    move-result v3

    goto :goto_18

    :cond_27
    invoke-static {v3}, LX/0229;->A00(F)F

    move-result v9

    goto/16 :goto_13

    :cond_28
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0QTW;

    iget v3, v2, LX/0QTW;->A01:F

    :goto_19
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_29

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0QTW;

    iget v2, v2, LX/0QTW;->A01:F

    invoke-static {v3, v2}, Ljava/lang/Math;->max(FF)F

    move-result v3

    goto :goto_19

    :cond_29
    invoke-static {v3}, LX/0229;->A00(F)F

    move-result v8

    goto/16 :goto_12

    :cond_2a
    iget v6, v10, LX/0QTW;->A03:I

    invoke-interface/range {v24 .. v24}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_2f

    iget v5, v10, LX/0QTW;->A02:I

    :goto_1a
    sget-object v25, LX/0Xft;->A00:LX/0Xft;

    move-object/from16 v2, v24

    instance-of v12, v2, Ljava/util/Collection;

    if-eqz v12, :cond_2d

    invoke-interface/range {v24 .. v24}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2d

    :cond_2b
    iget-object v4, v10, LX/0QTW;->A08:Ljava/util/Map;

    :goto_1b
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface/range {v24 .. v24}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2c
    :goto_1c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_32

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0QTW;

    iget-object v2, v2, LX/0QTW;->A04:Landroid/graphics/RectF;

    if-eqz v2, :cond_2c

    invoke-virtual {v11, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    :cond_2d
    invoke-interface/range {v24 .. v24}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0QTW;

    iget-object v2, v2, LX/0QTW;->A08:Ljava/util/Map;

    const-string v3, "color.primary"

    invoke-interface {v2, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2e

    iget-object v2, v10, LX/0QTW;->A08:Ljava/util/Map;

    invoke-static {v3, v2}, LX/0RuH;->A0E(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v4

    goto :goto_1b

    :cond_2f
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0QTW;

    iget v2, v2, LX/0QTW;->A02:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :cond_30
    :goto_1d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_31

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0QTW;

    iget v2, v2, LX/0QTW;->A02:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v2

    if-gez v2, :cond_30

    move-object v4, v3

    goto :goto_1d

    :cond_31
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v5

    goto :goto_1a

    :cond_32
    invoke-static {v11}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/RectF;

    if-eqz v2, :cond_33

    new-instance v3, Landroid/graphics/RectF;

    invoke-direct {v3, v2}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_1e
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_34

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/RectF;

    invoke-virtual {v3, v2}, Landroid/graphics/RectF;->union(Landroid/graphics/RectF;)V

    goto :goto_1e

    :cond_33
    const/4 v3, 0x0

    :cond_34
    if-eqz v12, :cond_37

    invoke-interface/range {v24 .. v24}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_37

    :cond_35
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface/range {v24 .. v24}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_1f
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_39

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0QTW;

    iget-object v2, v2, LX/0QTW;->A06:Ljava/util/List;

    if-nez v2, :cond_36

    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    :cond_36
    invoke-static {v2, v11}, LX/0Q89;->A0k(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_1f

    :cond_37
    invoke-interface/range {v24 .. v24}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_38
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_35

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0QTW;

    iget-object v2, v2, LX/0QTW;->A06:Ljava/util/List;

    if-nez v2, :cond_38

    move-object/from16 v11, v19

    :cond_39
    iget-boolean v2, v10, LX/0QTW;->A09:Z

    move-object/from16 v26, v3

    move-object/from16 v27, v19

    move-object/from16 v28, v7

    move-object/from16 v29, v11

    move-object/from16 v30, v4

    move/from16 v31, v8

    move/from16 v32, v9

    move/from16 v33, v2

    invoke-virtual/range {v25 .. v33}, LX/0Xft;->A01(Landroid/graphics/RectF;LX/0Q9e;Ljava/util/List;Ljava/util/List;Ljava/util/Map;FFZ)LX/0XiJ;

    move-result-object v20

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface/range {v24 .. v24}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_3a
    :goto_20
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3e

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0QTW;

    iget-object v4, v10, LX/0QTW;->A06:Ljava/util/List;

    if-eqz v4, :cond_3d

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    iget-object v2, v10, LX/0QTW;->A07:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ne v3, v2, :cond_3d

    :goto_21
    iget-object v3, v10, LX/0QTW;->A05:LX/0Q9e;

    if-eqz v3, :cond_3a

    iget-object v2, v3, LX/0Q9e;->A01:Ljava/util/List;

    if-nez v2, :cond_3b

    if-nez v4, :cond_3c

    goto :goto_20

    :cond_3b
    if-nez v4, :cond_3c

    sget-object v4, LX/0BUD;->A00:LX/0BUD;

    :cond_3c
    invoke-static {v3, v4, v9}, LX/0RWQ;->A00(LX/0Q9e;Ljava/util/List;F)LX/0Q9f;

    move-result-object v7

    if-eqz v7, :cond_3a

    iget v4, v10, LX/0QTW;->A03:I

    iget v2, v10, LX/0QTW;->A02:I

    new-instance v3, LX/0Q9d;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v4, v3, LX/0Q9d;->A01:I

    iput v2, v3, LX/0Q9d;->A00:I

    iput-object v7, v3, LX/0Q9d;->A02:LX/0Q9f;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_20

    :cond_3d
    move-object/from16 v4, v19

    goto :goto_21

    :cond_3e
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v3

    invoke-interface/range {v24 .. v24}, Ljava/util/List;->size()I

    move-result v2

    if-eq v3, v2, :cond_3f

    sget-object v8, LX/0BUD;->A00:LX/0BUD;

    :cond_3f
    sget-object v22, LX/0BUD;->A00:LX/0BUD;

    new-instance v18, LX/0UID;

    move-object/from16 v21, v19

    move-object/from16 v23, v8

    move/from16 v24, v6

    move/from16 v25, v5

    move/from16 v26, v6

    move/from16 v27, v5

    invoke-direct/range {v18 .. v27}, LX/0UID;-><init>(LX/0P9F;LX/0XiJ;LX/0XiJ;Ljava/util/List;Ljava/util/List;IIII)V

    invoke-static/range {v18 .. v18}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    goto :goto_22

    :catchall_0
    move-exception v3

    move-object/from16 v2, v40

    move/from16 v1, v30

    invoke-interface {v2, v1}, LX/0ljI;->GQf(I)V

    invoke-virtual {v0, v8, v8}, LX/0NZ2;->A2A(ZZ)V

    throw v3

    :cond_40
    sget-object v7, LX/0BUD;->A00:LX/0BUD;

    :cond_41
    :goto_22
    invoke-static {v7}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v21

    :goto_23
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_52

    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0UID;

    invoke-static {v0}, LX/0K6y;->A00(LX/0K6y;)Z

    move-result v2

    if-eqz v2, :cond_42

    iget-object v5, v3, LX/0UID;->A06:LX/0XiJ;

    iget-object v10, v5, LX/0XiJ;->A02:Landroid/graphics/RectF;

    if-eqz v10, :cond_42

    iget v6, v5, LX/0XiJ;->A00:F

    invoke-static {v0}, LX/0397;->A08(LX/0D0S;)F

    move-result v4

    iget-object v2, v0, LX/0D0S;->A0l:Landroid/content/Context;

    invoke-static {v2}, LX/0117;->A00(Landroid/content/Context;)F

    move-result v8

    iget v7, v0, LX/0D0S;->A09:I

    invoke-virtual {v10}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_42

    new-instance v9, Landroid/graphics/RectF;

    invoke-direct {v9, v10}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    const v2, 0x3e99999a    # 0.3f

    mul-float/2addr v4, v2

    invoke-static {v8, v4}, LX/0221;->A01(FF)F

    move-result v2

    neg-float v4, v2

    const/high16 v2, 0x40800000    # 4.0f

    mul-float/2addr v8, v2

    neg-float v2, v8

    invoke-virtual {v9, v4, v2}, Landroid/graphics/RectF;->inset(FF)V

    sget-object v10, LX/0BUD;->A00:LX/0BUD;

    invoke-static {}, LX/0127;->A0N()Landroid/graphics/Path;

    move-result-object v8

    sget-object v2, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v8, v9, v2}, Landroid/graphics/Path;->addRect(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    const/4 v9, 0x0

    invoke-static {}, LX/0127;->A0L()Landroid/graphics/Matrix;

    move-result-object v4

    new-instance v2, LX/0TnB;

    invoke-direct {v2, v4, v8, v9}, LX/0TnB;-><init>(Landroid/graphics/Matrix;Landroid/graphics/Path;[F)V

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v4, LX/0Q9e;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v7, v4, LX/0Q9e;->A00:I

    iput-object v2, v4, LX/0Q9e;->A01:Ljava/util/List;

    iput-object v9, v4, LX/0Q9e;->A02:[I

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4, v10, v6}, LX/0RWQ;->A00(LX/0Q9e;Ljava/util/List;F)LX/0Q9f;

    move-result-object v2

    if-eqz v2, :cond_42

    iget v8, v3, LX/0UID;->A03:I

    iget v7, v3, LX/0UID;->A00:I

    invoke-virtual {v5, v2}, LX/0XiJ;->A03(LX/0Q9f;)LX/0XiJ;

    move-result-object v24

    iget-object v6, v3, LX/0UID;->A08:Ljava/util/List;

    iget v5, v3, LX/0UID;->A02:I

    iget v4, v3, LX/0UID;->A01:I

    iget-object v2, v3, LX/0UID;->A04:LX/0P9F;

    new-instance v3, LX/0UID;

    move-object/from16 v22, v3

    move-object/from16 v23, v2

    move-object/from16 v25, v9

    move-object/from16 v26, v6

    move-object/from16 v27, v10

    move/from16 v28, v8

    move/from16 v29, v7

    move/from16 v30, v5

    move/from16 v31, v4

    invoke-direct/range {v22 .. v31}, LX/0UID;-><init>(LX/0P9F;LX/0XiJ;LX/0XiJ;Ljava/util/List;Ljava/util/List;IIII)V

    :cond_42
    move-object/from16 v2, v47

    iget-boolean v2, v2, LX/0PCX;->A05:Z

    if-eqz v2, :cond_45

    sget-object v2, LX/0Xd4;->A00:LX/020U;

    iget-object v2, v0, LX/0D0S;->A0m:Landroid/text/TextPaint;

    invoke-virtual {v2}, Landroid/graphics/Paint;->getColor()I

    move-result v5

    invoke-static {v3, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v13, v3, LX/0UID;->A06:LX/0XiJ;

    iget-object v4, v13, LX/0XiJ;->A0D:[I

    invoke-static {v4}, LX/0S1U;->A0U([I)Ljava/util/List;

    move-result-object v2

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v20

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_43
    :goto_24
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_44

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    if-eq v2, v5, :cond_43

    ushr-int/lit8 v2, v2, 0x18

    if-eqz v2, :cond_43

    move-object/from16 v2, v20

    invoke-virtual {v2, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_24

    :cond_44
    iget-object v11, v13, LX/0XiJ;->A0E:[I

    array-length v8, v11

    const/4 v7, 0x0

    :goto_25
    const/4 v10, 0x0

    if-ge v7, v8, :cond_51

    aget v6, v11, v7

    ushr-int/lit8 v2, v6, 0x18

    if-eqz v2, :cond_50

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget-object v2, v13, LX/0XiJ;->A06:LX/0QNW;

    if-eqz v2, :cond_51

    :goto_26
    invoke-interface/range {v20 .. v20}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_46

    if-nez v6, :cond_46

    :cond_45
    :goto_27
    invoke-virtual {v12, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_23

    :cond_46
    iget v2, v3, LX/0UID;->A03:I

    move/from16 v43, v2

    iget v2, v3, LX/0UID;->A00:I

    move/from16 v44, v2

    const/16 v40, 0x0

    const/4 v2, 0x1

    invoke-virtual {v13, v5, v2}, LX/0XiJ;->A02(IZ)LX/0XiJ;

    move-result-object v39

    iget-object v2, v3, LX/0UID;->A07:Ljava/util/List;

    move-object/from16 v42, v2

    iget v2, v3, LX/0UID;->A02:I

    move/from16 v45, v2

    iget v2, v3, LX/0UID;->A01:I

    move/from16 v46, v2

    if-eqz v6, :cond_4e

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v19

    iget v2, v13, LX/0XiJ;->A01:F

    move/from16 v36, v2

    iget v2, v13, LX/0XiJ;->A00:F

    move/from16 v37, v2

    iget-object v2, v13, LX/0XiJ;->A05:LX/0QNW;

    move-object/from16 v26, v2

    iget-object v2, v13, LX/0XiJ;->A0F:[I

    move-object/from16 v33, v2

    iget-object v2, v13, LX/0XiJ;->A0B:[F

    move-object/from16 v31, v2

    array-length v6, v4

    new-array v15, v6, [I

    const/4 v5, 0x0

    :goto_28
    if-ge v5, v6, :cond_48

    aget v2, v4, v5

    ushr-int/lit8 v3, v2, 0x18

    const/4 v2, 0x0

    if-eqz v3, :cond_47

    move/from16 v2, v19

    :cond_47
    aput v2, v15, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_28

    :cond_48
    iget-object v2, v13, LX/0XiJ;->A06:LX/0QNW;

    move-object/from16 v27, v2

    iget-object v2, v13, LX/0XiJ;->A09:Ljava/util/Map;

    move-object/from16 v30, v2

    iget-object v2, v13, LX/0XiJ;->A02:Landroid/graphics/RectF;

    move-object/from16 v23, v2

    iget-object v2, v13, LX/0XiJ;->A0C:[F

    move-object/from16 v32, v2

    iget-object v2, v13, LX/0XiJ;->A08:Ljava/lang/Integer;

    move-object/from16 v28, v2

    iget-object v2, v13, LX/0XiJ;->A07:Ljava/lang/Integer;

    move-object/from16 v29, v2

    iget-object v9, v13, LX/0XiJ;->A04:LX/0QHN;

    const/4 v2, 0x0

    if-eqz v9, :cond_4d

    iget-object v3, v9, LX/0QHN;->A01:[I

    invoke-static {v3, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    array-length v5, v3

    add-int/lit8 v5, v5, -0x1

    invoke-static {v1, v5}, LX/0211;->A1F(II)LX/06df;

    move-result-object v5

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v5}, LX/06dg;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_49
    :goto_29
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v6

    aget v6, v3, v6

    aget v6, v4, v6

    ushr-int/lit8 v6, v6, 0x18

    if-eqz v6, :cond_49

    invoke-virtual {v8, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_29

    :cond_4a
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_4d

    iget-object v14, v9, LX/0QHN;->A03:[I

    iget-object v7, v9, LX/0QHN;->A00:[B

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v4

    new-array v6, v4, [I

    const/4 v2, 0x0

    :goto_2a
    if-ge v2, v4, :cond_4b

    invoke-static {v8, v2}, LX/0032;->A0A(Ljava/util/List;I)I

    move-result v5

    aget v5, v3, v5

    aput v5, v6, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_2a

    :cond_4b
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v5

    new-array v4, v5, [I

    const/4 v3, 0x0

    :goto_2b
    if-ge v3, v5, :cond_4c

    iget-object v2, v9, LX/0QHN;->A02:[I

    invoke-static {v8, v3}, LX/0032;->A0A(Ljava/util/List;I)I

    move-result v18

    aget v2, v2, v18

    aput v2, v4, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_2b

    :cond_4c
    new-instance v2, LX/0QHN;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v14, v2, LX/0QHN;->A03:[I

    iput-object v7, v2, LX/0QHN;->A00:[B

    iput-object v6, v2, LX/0QHN;->A01:[I

    iput-object v4, v2, LX/0QHN;->A02:[I

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_4d
    iget-boolean v4, v13, LX/0XiJ;->A0A:Z

    new-instance v3, LX/0XiJ;

    move-object/from16 v22, v3

    move-object/from16 v24, v10

    move-object/from16 v25, v2

    move-object/from16 v34, v15

    move-object/from16 v35, v11

    move/from16 v38, v4

    invoke-direct/range {v22 .. v38}, LX/0XiJ;-><init>(Landroid/graphics/RectF;LX/0Q9f;LX/0QHN;LX/0QNW;LX/0QNW;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Map;[F[F[I[I[IFFZ)V

    new-instance v10, LX/0P9F;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v3, v10, LX/0P9F;->A01:LX/0XiJ;

    move/from16 v2, v19

    iput v2, v10, LX/0P9F;->A00:I

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_4e
    invoke-static/range {v20 .. v20}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface/range {v20 .. v20}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4f

    invoke-static {v6}, LX/0032;->A09(Ljava/util/Iterator;)I

    move-result v4

    invoke-virtual {v13, v4, v1}, LX/0XiJ;->A02(IZ)LX/0XiJ;

    move-result-object v2

    new-instance v3, LX/0P9F;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0P9F;->A01:LX/0XiJ;

    iput v4, v3, LX/0P9F;->A00:I

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2c

    :cond_4f
    new-instance v3, LX/0UID;

    move-object/from16 v37, v3

    move-object/from16 v38, v10

    move-object/from16 v41, v5

    invoke-direct/range {v37 .. v46}, LX/0UID;-><init>(LX/0P9F;LX/0XiJ;LX/0XiJ;Ljava/util/List;Ljava/util/List;IIII)V

    goto/16 :goto_27

    :cond_50
    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_25

    :cond_51
    move-object v6, v10

    goto/16 :goto_26

    :cond_52
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v2

    iput v2, v0, LX/0K6y;->A00:I

    invoke-static {v12}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_53

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0UID;

    iget-object v2, v2, LX/0UID;->A08:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v4, v2}, LX/0026;->A1V(Ljava/util/AbstractCollection;I)V

    goto :goto_2d

    :cond_53
    iput-object v4, v0, LX/0K6y;->A03:Ljava/util/List;

    iget v6, v0, LX/0NZ2;->A06:I

    move-object/from16 v2, v47

    iget-object v7, v2, LX/0PCX;->A01:Ljava/lang/String;

    iget-object v8, v2, LX/0PCX;->A00:Ljava/lang/String;

    iget-object v2, v0, LX/0D0S;->A0m:Landroid/text/TextPaint;

    invoke-virtual {v2}, Landroid/graphics/Paint;->getColor()I

    move-result v5

    invoke-virtual {v2}, Landroid/graphics/Paint;->getTextSize()F

    move-result v4

    iget v2, v0, LX/0D0S;->A09:I

    move-object/from16 v0, v47

    iget-object v11, v0, LX/0PCX;->A02:Ljava/lang/String;

    if-nez v11, :cond_54

    sget-object v2, LX/06cw;->A00:LX/06cw;

    :goto_2e
    move-object/from16 v0, v17

    invoke-static {v0, v2}, LX/0RuH;->A08(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v7}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v2, LX/0QTu;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v12, v2, LX/0QTu;->A06:Ljava/util/List;

    iput v6, v2, LX/0QTu;->A01:I

    iput-object v7, v2, LX/0QTu;->A03:Ljava/lang/String;

    iput-object v8, v2, LX/0QTu;->A04:Ljava/lang/String;

    iput v5, v2, LX/0QTu;->A02:I

    iput v4, v2, LX/0QTu;->A00:F

    iput-object v0, v2, LX/0QTu;->A07:Ljava/util/Map;

    move-object/from16 v0, v16

    iput-object v0, v2, LX/0QTu;->A08:Ljava/util/Map;

    iput-boolean v1, v2, LX/0QTu;->A09:Z

    iput-object v3, v2, LX/0QTu;->A05:Ljava/lang/String;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_54
    ushr-int/lit8 v0, v2, 0x10

    and-int/lit16 v0, v0, 0xff

    int-to-float v13, v0

    const/high16 v14, 0x437f0000    # 255.0f

    div-float/2addr v13, v14

    ushr-int/lit8 v0, v2, 0x8

    and-int/lit16 v0, v0, 0xff

    int-to-float v10, v0

    div-float/2addr v10, v14

    and-int/lit16 v0, v2, 0xff

    int-to-float v9, v0

    div-float/2addr v9, v14

    ushr-int/lit8 v0, v2, 0x18

    and-int/lit16 v0, v0, 0xff

    int-to-float v3, v0

    div-float/2addr v3, v14

    const/4 v0, 0x4

    new-array v2, v0, [F

    invoke-static {v2, v13, v10, v9}, LX/0138;->A1W([FFFF)V

    const/4 v0, 0x3

    aput v3, v2, v0

    invoke-static {v11, v2}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v2

    goto :goto_2e
.end method

.method public final synthetic DOz()LX/0pge;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
