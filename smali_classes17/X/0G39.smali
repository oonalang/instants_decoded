.class public final LX/0G39;
.super LX/0lh6;
.source ""


# instance fields
.field public A00:LX/0hhK;

.field public A01:LX/0hhK;

.field public A02:LX/0G5H;

.field public A03:LX/0G5H;

.field public A04:LX/0mm3;

.field public A05:LX/0mCN;

.field public A06:LX/0mCN;

.field public A07:LX/0mn1;

.field public A08:LX/0miD;

.field public A09:LX/0mCN;

.field public A0A:LX/0mCN;

.field public A0B:LX/0hi3;

.field public A0C:LX/0bhB;


# direct methods
.method private A00(LX/0iUN;LX/19aM;LX/0mCN;)LX/0G5H;
    .locals 10

    check-cast p1, LX/0G5V;

    iget-object v5, p1, LX/0G5V;->A01:Landroid/util/Size;

    invoke-static {v5, p2}, LX/0G5H;->A00(Landroid/util/Size;LX/19aM;)LX/0G5H;

    move-result-object v3

    iget-object v0, p0, LX/0G39;->A08:LX/0miD;

    iget-object v0, v0, LX/0miD;->A08:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v4, -0x1

    const/4 v7, -0x1

    :cond_0
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v8}, LX/0BTH;->A0H(Ljava/util/Iterator;)LX/0lh6;

    move-result-object v0

    iget-object v1, v0, LX/0lh6;->A05:LX/19aM;

    sget-object v0, LX/19aM;->A03:LX/0cw1;

    invoke-interface {v1, v0}, LX/19dl;->GDg(LX/0cw1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mBG;

    iget-object v0, v0, LX/0mBG;->A02:LX/0jHl;

    iget v6, v0, LX/0jHl;->A00:I

    sget-object v2, LX/0mBG;->A09:Ljava/util/List;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    if-ge v1, v0, :cond_0

    move v7, v6

    goto :goto_0

    :cond_1
    if-eq v7, v4, :cond_2

    iget-object v0, v3, LX/0iDp;->A04:LX/0mGv;

    iput v7, v0, LX/0mGv;->A00:I

    :cond_2
    iget-object v0, p0, LX/0G39;->A08:LX/0miD;

    iget-object v0, v0, LX/0miD;->A08:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v9}, LX/0BTH;->A0H(Ljava/util/Iterator;)LX/0lh6;

    move-result-object v0

    iget-object v0, v0, LX/0lh6;->A05:LX/19aM;

    invoke-static {v5, v0}, LX/0G5H;->A00(Landroid/util/Size;LX/19aM;)LX/0G5H;

    move-result-object v0

    invoke-virtual {v0}, LX/0G5H;->A01()LX/0mBG;

    move-result-object v8

    iget-object v7, v8, LX/0mBG;->A02:LX/0jHl;

    iget-object v0, v7, LX/0jHl;->A04:Ljava/util/List;

    iget-object v6, v3, LX/0iDp;->A04:LX/0mGv;

    invoke-virtual {v6, v0}, LX/0mGv;->A05(Ljava/util/Collection;)V

    iget-object v0, v8, LX/0mBG;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0cmr;

    invoke-virtual {v6, v1}, LX/0mGv;->A03(LX/0cmr;)V

    iget-object v0, v3, LX/0iDp;->A07:Ljava/util/List;

    invoke-static {v0, v1}, LX/00S1;->A1S(Ljava/util/List;Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object v0, v8, LX/0mBG;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v3, LX/0iDp;->A06:Ljava/util/List;

    invoke-static {v0, v1}, LX/0BUB;->A1L(Ljava/util/List;Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    iget-object v0, v8, LX/0mBG;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v3, LX/0iDp;->A05:Ljava/util/List;

    invoke-static {v0, v1}, LX/0BUB;->A1L(Ljava/util/List;Ljava/lang/Object;)V

    goto :goto_4

    :cond_5
    iget-object v0, v7, LX/0jHl;->A02:LX/18yM;

    invoke-virtual {v6, v0}, LX/0mGv;->A04(LX/18yM;)V

    goto :goto_1

    :cond_6
    invoke-static {}, LX/0jdt;->A00()V

    invoke-static {p3}, LX/0mCN;->A00(LX/0mCN;)V

    iget-boolean v0, p3, LX/0mCN;->A03:Z

    const/4 v2, 0x1

    xor-int/lit8 v1, v0, 0x1

    const-string v0, "Consumer can only be linked once."

    invoke-static {v1, v0}, LX/00Pj;->A07(ZLjava/lang/String;)V

    iput-boolean v2, p3, LX/0mCN;->A03:Z

    iget-object v1, p3, LX/0mCN;->A02:LX/0G4E;

    iget-object v0, p1, LX/0G5V;->A02:LX/0le4;

    invoke-virtual {v3, v0, v1, v4}, LX/0G5H;->A02(LX/0le4;LX/0mHF;I)V

    iget-object v0, p0, LX/0G39;->A08:LX/0miD;

    iget-object v0, v0, LX/0miD;->A00:LX/0cmr;

    iget-object v1, v3, LX/0iDp;->A04:LX/0mGv;

    invoke-virtual {v1, v0}, LX/0mGv;->A03(LX/0cmr;)V

    iget-object v0, p1, LX/0G5V;->A03:LX/18yM;

    if-eqz v0, :cond_7

    invoke-virtual {v1, v0}, LX/0mGv;->A04(LX/18yM;)V

    :cond_7
    return-object v3
.end method

.method public static A01(Ljava/util/Set;)LX/0mn1;
    .locals 6

    new-instance v0, LX/0mm9;

    invoke-direct {v0}, LX/0mm9;-><init>()V

    iget-object v5, v0, LX/0mm9;->A00:LX/0G56;

    sget-object v1, LX/19dk;->A01:LX/0cw1;

    const/16 v0, 0x22

    invoke-static {v1, v5, v0}, LX/0BTH;->A1C(LX/0cw1;LX/0G56;I)V

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0BTH;->A0H(Ljava/util/Iterator;)LX/0lh6;

    move-result-object v2

    iget-object v1, v2, LX/0lh6;->A05:LX/19aM;

    sget-object v0, LX/19aM;->A01:LX/0cw1;

    invoke-interface {v1, v0}, LX/19dl;->AcP(LX/0cw1;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0lh6;->A05:LX/19aM;

    invoke-interface {v0}, LX/19aM;->Bbl()LX/0ZO2;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const-string v1, "StreamSharing"

    const-string v0, "A child does not have capture type."

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_1
    sget-object v0, LX/0mn1;->A01:LX/0cw1;

    invoke-virtual {v5, v0, v4}, LX/0G56;->E4S(LX/0cw1;Ljava/lang/Object;)V

    sget-object v1, LX/19cl;->A04:LX/0cw1;

    const/4 v0, 0x2

    invoke-static {v1, v5, v0}, LX/0BTH;->A1C(LX/0cw1;LX/0G56;I)V

    invoke-static {v5}, LX/0mk9;->A02(LX/18yM;)LX/0mk9;

    move-result-object v0

    new-instance v1, LX/0mn1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0mn1;->A00:LX/0mk9;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A02(LX/0lh6;)Ljava/util/ArrayList;
    .locals 3

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    instance-of v0, p0, LX/0G39;

    if-eqz v0, :cond_0

    check-cast p0, LX/0G39;

    iget-object v0, p0, LX/0G39;->A08:LX/0miD;

    iget-object v0, v0, LX/0miD;->A08:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0BTH;->A0H(Ljava/util/Iterator;)LX/0lh6;

    move-result-object v0

    iget-object v0, v0, LX/0lh6;->A05:LX/19aM;

    invoke-interface {v0}, LX/19aM;->Bbl()LX/0ZO2;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0lh6;->A05:LX/19aM;

    invoke-interface {v0}, LX/19aM;->Bbl()LX/0ZO2;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    return-object v2
.end method

.method public static A03(LX/0iUN;LX/0iUN;LX/19aM;LX/0G39;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 24

    move-object/from16 v15, p0

    invoke-static {}, LX/0jdt;->A00()V

    const/4 v2, 0x1

    move-object/from16 v8, p1

    move-object/from16 v3, p2

    move-object/from16 v0, p3

    move-object/from16 v19, p4

    move-object/from16 v20, p5

    if-nez p1, :cond_7

    const/4 v6, 0x0

    move-object v4, v0

    move-object v5, v15

    move-object v7, v3

    move-object/from16 v8, v19

    move-object/from16 v9, v20

    invoke-direct/range {v4 .. v9}, LX/0G39;->A04(LX/0iUN;LX/0iUN;LX/19aM;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, LX/0lh6;->A0A()LX/19Zn;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v15, LX/0G5V;

    iget-object v3, v15, LX/0G5V;->A02:LX/0le4;

    sget-object v1, LX/0fFQ;->A00:LX/009c;

    invoke-interface {v1, v3}, LX/009c;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/19Zm;

    new-instance v3, LX/0hi3;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0hi3;->A00:LX/19Zn;

    iput-object v1, v3, LX/0hi3;->A01:LX/19Zm;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v0, LX/0G39;->A0B:LX/0hi3;

    iget-object v1, v0, LX/0lh6;->A01:Landroid/graphics/Rect;

    if-nez v1, :cond_0

    const/4 v2, 0x0

    :cond_0
    iget-object v3, v0, LX/0G39;->A08:LX/0miD;

    iget-object v7, v0, LX/0G39;->A0A:LX/0mCN;

    iget-object v5, v0, LX/0lh6;->A05:LX/19aM;

    check-cast v5, LX/19cl;

    const/4 v4, 0x0

    sget-object v1, LX/19cl;->A09:LX/0cw1;

    invoke-static {v1, v5, v4}, LX/19dl;->A00(LX/0cw1;LX/19dl;I)I

    move-result v13

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v18

    iget-object v1, v3, LX/0miD;->A08:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0lh6;

    iget-object v1, v3, LX/0miD;->A03:LX/0mLH;

    iget-object v9, v3, LX/0miD;->A01:LX/19Zn;

    move-object v10, v7

    move-object v11, v1

    move-object v12, v3

    move v14, v2

    invoke-static/range {v8 .. v14}, LX/0miD;->A01(LX/0lh6;LX/19Zn;LX/0mCN;LX/0mLH;LX/0miD;IZ)LX/0G7F;

    move-result-object v5

    move-object/from16 v1, v18

    invoke-virtual {v1, v8, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget-object v5, v0, LX/0G39;->A0B:LX/0hi3;

    iget-object v6, v0, LX/0G39;->A0A:LX/0mCN;

    invoke-virtual/range {v18 .. v18}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-static {v1}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v2, LX/0G6b;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    if-eqz v6, :cond_6

    iput-object v6, v2, LX/0G6b;->A00:LX/0mCN;

    iput-object v1, v2, LX/0G6b;->A01:Ljava/util/List;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/0jdt;->A00()V

    iput-object v2, v5, LX/0hi3;->A02:LX/0aQF;

    new-instance v1, LX/1Aan;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, v5, LX/0hi3;->A03:LX/1Aan;

    iget-object v6, v2, LX/0G6b;->A00:LX/0mCN;

    iget-object v1, v2, LX/0G6b;->A01:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_1
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0czj;

    iget-object v1, v5, LX/0hi3;->A03:LX/1Aan;

    move-object/from16 p5, v1

    move-object v7, v10

    check-cast v7, LX/0G7F;

    iget-object v11, v7, LX/0G7F;->A03:Landroid/graphics/Rect;

    iget v13, v7, LX/0G7F;->A01:I

    iget-boolean v2, v7, LX/0G7F;->A06:Z

    iget-object v1, v6, LX/0mCN;->A07:Landroid/graphics/Matrix;

    new-instance v12, Landroid/graphics/Matrix;

    invoke-direct {v12, v1}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    new-instance v8, Landroid/graphics/RectF;

    invoke-direct {v8, v11}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    iget-object v9, v7, LX/0G7F;->A04:Landroid/util/Size;

    sget-object v1, LX/0mEo;->A00:Landroid/graphics/RectF;

    invoke-static {v9}, LX/0BW6;->A0E(Landroid/util/Size;)Landroid/graphics/RectF;

    move-result-object v1

    invoke-static {v8, v1, v13, v2}, LX/0mEo;->A00(Landroid/graphics/RectF;Landroid/graphics/RectF;IZ)Landroid/graphics/Matrix;

    move-result-object v1

    invoke-virtual {v12, v1}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    invoke-static {v11}, LX/0BW6;->A0M(Landroid/graphics/Rect;)Landroid/util/Size;

    move-result-object v1

    invoke-static {v1, v13}, LX/0mEo;->A01(Landroid/util/Size;I)Landroid/util/Size;

    move-result-object v8

    const/high16 v16, 0x3f800000    # 1.0f

    invoke-virtual {v8}, Landroid/util/Size;->getWidth()I

    move-result v1

    int-to-float v15, v1

    add-float v15, v15, v16

    invoke-virtual {v8}, Landroid/util/Size;->getHeight()I

    move-result v1

    int-to-float v1, v1

    sub-float v1, v1, v16

    div-float/2addr v15, v1

    invoke-virtual {v8}, Landroid/util/Size;->getWidth()I

    move-result v1

    int-to-float v14, v1

    sub-float v14, v14, v16

    invoke-virtual {v8}, Landroid/util/Size;->getHeight()I

    move-result v1

    int-to-float v1, v1

    add-float v1, v1, v16

    div-float/2addr v14, v1

    invoke-virtual {v9}, Landroid/util/Size;->getWidth()I

    move-result v1

    int-to-float v11, v1

    add-float v11, v11, v16

    invoke-virtual {v9}, Landroid/util/Size;->getHeight()I

    move-result v1

    int-to-float v1, v1

    sub-float v1, v1, v16

    div-float/2addr v11, v1

    invoke-virtual {v9}, Landroid/util/Size;->getWidth()I

    move-result v1

    int-to-float v8, v1

    sub-float v8, v8, v16

    invoke-virtual {v9}, Landroid/util/Size;->getHeight()I

    move-result v1

    int-to-float v1, v1

    add-float v1, v1, v16

    div-float/2addr v8, v1

    cmpl-float v1, v15, v8

    if-ltz v1, :cond_2

    cmpl-float v1, v11, v14

    if-ltz v1, :cond_2

    const/4 v1, 0x1

    :goto_2
    invoke-static {v1}, LX/00Pj;->A05(Z)V

    invoke-virtual {v9}, Landroid/util/Size;->getWidth()I

    move-result v8

    invoke-virtual {v9}, Landroid/util/Size;->getHeight()I

    move-result v1

    new-instance v11, Landroid/graphics/Rect;

    invoke-direct {v11, v4, v4, v8, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    iget-object v1, v6, LX/0mCN;->A09:LX/0iUN;

    invoke-virtual {v1}, LX/0iUN;->A00()LX/0imw;

    move-result-object v1

    iput-object v9, v1, LX/0imw;->A01:Landroid/util/Size;

    invoke-virtual {v1}, LX/0imw;->A00()LX/0G5V;

    move-result-object v22

    iget v9, v7, LX/0G7F;->A02:I

    iget v8, v7, LX/0G7F;->A00:I

    iget v7, v6, LX/0mCN;->A00:I

    sub-int/2addr v7, v13

    iget-boolean v1, v6, LX/0mCN;->A0D:Z

    invoke-static {v1, v2}, LX/0124;->A1R(II)Z

    move-result p4

    const/16 p2, -0x1

    new-instance v2, LX/0mCN;

    move-object/from16 v19, v2

    move-object/from16 v20, v12

    move-object/from16 v21, v11

    move/from16 v23, v9

    move/from16 p0, v8

    move/from16 p1, v7

    move/from16 p3, v4

    invoke-direct/range {v19 .. v28}, LX/0mCN;-><init>(Landroid/graphics/Matrix;Landroid/graphics/Rect;LX/0iUN;IIIIZZ)V

    move-object/from16 v1, p5

    invoke-virtual {v1, v10, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_2

    :cond_3
    :try_start_0
    iget-object v2, v5, LX/0hi3;->A01:LX/19Zm;

    iget-object v1, v5, LX/0hi3;->A00:LX/19Zn;

    invoke-virtual {v6, v1}, LX/0mCN;->A02(LX/19Zn;)LX/0jQl;

    move-result-object v1

    invoke-interface {v2, v1}, LX/10YM;->FBQ(LX/0jQl;)V

    goto :goto_3
    :try_end_0
    .catch LX/0a79; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    const-string v2, "SurfaceProcessorNode"

    const-string v1, "Failed to send SurfaceRequest to SurfaceProcessor."

    invoke-static {v2, v1, v4}, LX/0mKN;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_3
    iget-object v1, v5, LX/0hi3;->A03:LX/1Aan;

    invoke-static {v1}, LX/001B;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v7

    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {v7}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v4

    invoke-static {v6, v5, v4}, LX/0hi3;->A00(LX/0mCN;LX/0hi3;Ljava/util/Map$Entry;)V

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0mCN;

    new-instance v2, LX/0sYl;

    invoke-direct {v2, v6, v5, v4}, LX/0sYl;-><init>(LX/0mCN;LX/0hi3;Ljava/util/Map$Entry;)V

    invoke-static {}, LX/0jdt;->A00()V

    invoke-static {v1}, LX/0mCN;->A00(LX/0mCN;)V

    iget-object v1, v1, LX/0mCN;->A0B:Ljava/util/Set;

    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_4
    iget-object v4, v5, LX/0hi3;->A03:LX/1Aan;

    const/4 v1, 0x5

    new-instance v2, LX/0mq4;

    invoke-direct {v2, v4, v1}, LX/0mq4;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v6, LX/0mCN;->A0A:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v6, v5, LX/0hi3;->A03:LX/1Aan;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v5

    invoke-static/range {v18 .. v18}, LX/001B;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v4

    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {v4}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v5, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_5
    invoke-virtual {v3, v5}, LX/0miD;->A04(Ljava/util/Map;)V

    iget-object v0, v0, LX/0G39;->A03:LX/0G5H;

    invoke-virtual {v0}, LX/0G5H;->A01()LX/0mBG;

    move-result-object v0

    invoke-static {v0}, LX/0cq2;->A00(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_6
    const-string v0, "Null surfaceEdge"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_7
    move-object v6, v0

    move-object v7, v15

    move-object v9, v3

    move-object/from16 v10, v19

    move-object/from16 v11, v20

    invoke-direct/range {v6 .. v11}, LX/0G39;->A04(LX/0iUN;LX/0iUN;LX/19aM;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v0, LX/0lh6;->A00:Landroid/graphics/Matrix;

    invoke-virtual {v0}, LX/0lh6;->A0B()LX/19Zn;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, LX/19Zn;->CI0()Z

    move-result v13

    iget-object v7, v0, LX/0lh6;->A01:Landroid/graphics/Rect;

    invoke-virtual {v0}, LX/0lh6;->A0B()LX/19Zn;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-virtual {v0, v4, v1}, LX/0lh6;->A07(LX/19Zn;Z)I

    move-result v11

    invoke-virtual {v0}, LX/0lh6;->A0B()LX/19Zn;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v4}, LX/0lh6;->A0T(LX/19Zn;)Z

    move-result v14

    const/4 v9, 0x3

    const/16 v10, 0x22

    const/4 v12, -0x1

    new-instance v5, LX/0mCN;

    invoke-direct/range {v5 .. v14}, LX/0mCN;-><init>(Landroid/graphics/Matrix;Landroid/graphics/Rect;LX/0iUN;IIIIZZ)V

    iput-object v5, v0, LX/0G39;->A05:LX/0mCN;

    invoke-virtual {v0}, LX/0lh6;->A0B()LX/19Zn;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v5, v0, LX/0G39;->A06:LX/0mCN;

    iget-object v4, v0, LX/0G39;->A05:LX/0mCN;

    invoke-direct {v0, v8, v3, v4}, LX/0G39;->A00(LX/0iUN;LX/19aM;LX/0mCN;)LX/0G5H;

    move-result-object v5

    iput-object v5, v0, LX/0G39;->A02:LX/0G5H;

    iget-object v4, v0, LX/0G39;->A04:LX/0mm3;

    iget-object v4, v4, LX/0mm3;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v4, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    new-instance v14, LX/0mm2;

    move-object/from16 v16, v8

    move-object/from16 v18, v0

    move-object/from16 v17, v3

    invoke-direct/range {v14 .. v20}, LX/0mm2;-><init>(LX/0iUN;LX/0iUN;LX/19aM;LX/0G39;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, LX/0mm3;

    invoke-direct {v3, v14}, LX/0mm3;-><init>(LX/0yZm;)V

    iput-object v3, v0, LX/0G39;->A04:LX/0mm3;

    iput-object v3, v5, LX/0iDp;->A02:LX/0yZm;

    invoke-virtual {v0}, LX/0lh6;->A0A()LX/19Zn;

    move-result-object v8

    invoke-virtual {v0}, LX/0lh6;->A0B()LX/19Zn;

    move-result-object v7

    iget-object v6, v0, LX/0G39;->A00:LX/0hhK;

    iget-object v5, v0, LX/0G39;->A01:LX/0hhK;

    check-cast v15, LX/0G5V;

    iget-object v4, v15, LX/0G5V;->A02:LX/0le4;

    sget-object v3, LX/0fG0;->A00:Lkotlin/jvm/functions/Function3;

    invoke-interface {v3, v4, v6, v5}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/19Zm;

    new-instance v4, LX/0bhB;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v8, v4, LX/0bhB;->A00:LX/19Zn;

    iput-object v7, v4, LX/0bhB;->A01:LX/19Zn;

    iput-object v3, v4, LX/0bhB;->A02:LX/19Zm;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v0, LX/0G39;->A0C:LX/0bhB;

    iget-object v3, v0, LX/0lh6;->A01:Landroid/graphics/Rect;

    if-nez v3, :cond_8

    const/4 v2, 0x0

    :cond_8
    iget-object v7, v0, LX/0G39;->A08:LX/0miD;

    iget-object v5, v0, LX/0G39;->A0A:LX/0mCN;

    iget-object v4, v0, LX/0lh6;->A05:LX/19aM;

    check-cast v4, LX/19cl;

    sget-object v3, LX/19cl;->A09:LX/0cw1;

    invoke-static {v3, v4, v1}, LX/19dl;->A00(LX/0cw1;LX/19dl;I)I

    move-result v8

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v6

    iget-object v1, v7, LX/0miD;->A08:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0lh6;

    iget-object v6, v7, LX/0miD;->A03:LX/0mLH;

    iget-object v4, v7, LX/0miD;->A01:LX/19Zn;

    move v9, v2

    invoke-static/range {v3 .. v9}, LX/0miD;->A01(LX/0lh6;LX/19Zn;LX/0mCN;LX/0mLH;LX/0miD;IZ)LX/0G7F;

    const/4 v0, 0x0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    iget-object v4, v0, LX/0G39;->A0C:LX/0bhB;

    iget-object v5, v0, LX/0G39;->A0A:LX/0mCN;

    iget-object v3, v0, LX/0G39;->A06:LX/0mCN;

    invoke-virtual {v6}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-static {v1}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v2, LX/0G6s;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    if-eqz v5, :cond_f

    iput-object v5, v2, LX/0G6s;->A00:LX/0mCN;

    if-eqz v3, :cond_e

    iput-object v3, v2, LX/0G6s;->A01:LX/0mCN;

    iput-object v1, v2, LX/0G6s;->A02:Ljava/util/List;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/0jdt;->A00()V

    iput-object v2, v4, LX/0bhB;->A03:LX/0aQH;

    new-instance v1, LX/0uwO;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, v4, LX/0bhB;->A04:LX/0uwO;

    iget-object v3, v2, LX/0G6s;->A00:LX/0mCN;

    iget-object v5, v2, LX/0G6s;->A01:LX/0mCN;

    iget-object v1, v2, LX/0G6s;->A02:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "primaryOutConfig"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_a
    iget-object v1, v4, LX/0bhB;->A00:LX/19Zn;

    invoke-virtual {v3, v1}, LX/0mCN;->A02(LX/19Zn;)LX/0jQl;

    move-result-object v2

    :try_start_1
    iget-object v1, v4, LX/0bhB;->A02:LX/19Zm;

    invoke-interface {v1, v2}, LX/10YM;->FBQ(LX/0jQl;)V

    goto :goto_6
    :try_end_1
    .catch LX/0a79; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v3

    const-string v2, "DualSurfaceProcessorNode"

    const-string v1, "Failed to send SurfaceRequest to SurfaceProcessor."

    invoke-static {v2, v1, v3}, LX/0mKN;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_6
    iget-object v1, v4, LX/0bhB;->A01:LX/19Zn;

    invoke-virtual {v5, v1}, LX/0mCN;->A02(LX/19Zn;)LX/0jQl;

    move-result-object v2

    :try_start_2
    iget-object v1, v4, LX/0bhB;->A02:LX/19Zm;

    invoke-interface {v1, v2}, LX/10YM;->FBQ(LX/0jQl;)V

    goto :goto_7
    :try_end_2
    .catch LX/0a79; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    move-exception v3

    const-string v2, "DualSurfaceProcessorNode"

    const-string v1, "Failed to send SurfaceRequest to SurfaceProcessor."

    invoke-static {v2, v1, v3}, LX/0mKN;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_7
    iget-object v1, v4, LX/0bhB;->A04:LX/0uwO;

    invoke-static {v1}, LX/001B;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    const-string v0, "getCropRect"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_b
    iget-object v5, v4, LX/0bhB;->A04:LX/0uwO;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v4

    invoke-static {v6}, LX/001B;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v3

    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-static {v3}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v4, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_c
    invoke-virtual {v7, v4}, LX/0miD;->A04(Ljava/util/Map;)V

    iget-object v1, v0, LX/0G39;->A03:LX/0G5H;

    invoke-virtual {v1}, LX/0G5H;->A01()LX/0mBG;

    move-result-object v1

    iget-object v0, v0, LX/0G39;->A02:LX/0G5H;

    invoke-virtual {v0}, LX/0G5H;->A01()LX/0mBG;

    move-result-object v0

    const/4 v4, 0x2

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v4}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v1, 0x0

    :cond_d
    aget-object v0, v3, v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v4, :cond_d

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_e
    const-string v0, "Null secondarySurfaceEdge"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_f
    const-string v0, "Null primarySurfaceEdge"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method

.method private A04(LX/0iUN;LX/0iUN;LX/19aM;Ljava/lang/String;Ljava/lang/String;)V
    .locals 14

    move-object v11, p0

    iget-object v2, p0, LX/0lh6;->A00:Landroid/graphics/Matrix;

    invoke-virtual {p0}, LX/0lh6;->A0A()LX/19Zn;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, LX/19Zn;->CI0()Z

    move-result v9

    move-object v4, p1

    move-object v0, v4

    check-cast v0, LX/0G5V;

    iget-object v0, v0, LX/0G5V;->A01:Landroid/util/Size;

    iget-object v3, p0, LX/0lh6;->A01:Landroid/graphics/Rect;

    if-nez v3, :cond_0

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v1

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    invoke-static {v1, v0}, LX/0267;->A0T(II)Landroid/graphics/Rect;

    move-result-object v3

    :cond_0
    invoke-virtual {p0}, LX/0lh6;->A0A()LX/19Zn;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, LX/0lh6;->A07(LX/19Zn;Z)I

    move-result v7

    invoke-virtual {p0}, LX/0lh6;->A0A()LX/19Zn;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0}, LX/0lh6;->A0T(LX/19Zn;)Z

    move-result v10

    const/4 v5, 0x3

    const/16 v6, 0x22

    const/4 v8, -0x1

    new-instance v1, LX/0mCN;

    invoke-direct/range {v1 .. v10}, LX/0mCN;-><init>(Landroid/graphics/Matrix;Landroid/graphics/Rect;LX/0iUN;IIIIZZ)V

    iput-object v1, p0, LX/0G39;->A09:LX/0mCN;

    invoke-virtual {p0}, LX/0lh6;->A0A()LX/19Zn;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, p0, LX/0G39;->A0A:LX/0mCN;

    iget-object v0, p0, LX/0G39;->A09:LX/0mCN;

    move-object/from16 v10, p3

    invoke-direct {p0, p1, v10, v0}, LX/0G39;->A00(LX/0iUN;LX/19aM;LX/0mCN;)LX/0G5H;

    move-result-object v1

    iput-object v1, p0, LX/0G39;->A03:LX/0G5H;

    iget-object v0, p0, LX/0G39;->A04:LX/0mm3;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0mm3;->A00(LX/0mm3;)V

    :cond_1
    new-instance v7, LX/0mm2;

    move-object/from16 v9, p2

    move-object/from16 v12, p4

    move-object/from16 v13, p5

    move-object v8, p1

    invoke-direct/range {v7 .. v13}, LX/0mm2;-><init>(LX/0iUN;LX/0iUN;LX/19aM;LX/0G39;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/0mm3;

    invoke-direct {v0, v7}, LX/0mm3;-><init>(LX/0yZm;)V

    iput-object v0, p0, LX/0G39;->A04:LX/0mm3;

    iput-object v0, v1, LX/0iDp;->A02:LX/0yZm;

    return-void
.end method

.method public static A05(LX/0G39;)V
    .locals 3

    iget-object v0, p0, LX/0G39;->A04:LX/0mm3;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0mm3;->A00(LX/0mm3;)V

    iput-object v2, p0, LX/0G39;->A04:LX/0mm3;

    :cond_0
    iget-object v1, p0, LX/0G39;->A09:LX/0mCN;

    if-eqz v1, :cond_1

    invoke-static {}, LX/0jdt;->A00()V

    iget-object v0, v1, LX/0mCN;->A02:LX/0G4E;

    invoke-virtual {v0}, LX/0mHF;->A02()V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0mCN;->A04:Z

    iput-object v2, p0, LX/0G39;->A09:LX/0mCN;

    :cond_1
    iget-object v1, p0, LX/0G39;->A0A:LX/0mCN;

    if-eqz v1, :cond_2

    invoke-static {}, LX/0jdt;->A00()V

    iget-object v0, v1, LX/0mCN;->A02:LX/0G4E;

    invoke-virtual {v0}, LX/0mHF;->A02()V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0mCN;->A04:Z

    iput-object v2, p0, LX/0G39;->A0A:LX/0mCN;

    :cond_2
    iget-object v1, p0, LX/0G39;->A0B:LX/0hi3;

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/0hi3;->A01:LX/19Zm;

    invoke-interface {v0}, LX/19Zm;->release()V

    new-instance v0, LX/0qcR;

    invoke-direct {v0, v1}, LX/0qcR;-><init>(LX/0hi3;)V

    invoke-static {v0}, LX/0jdt;->A01(Ljava/lang/Runnable;)V

    iput-object v2, p0, LX/0G39;->A0B:LX/0hi3;

    :cond_3
    return-void
.end method
