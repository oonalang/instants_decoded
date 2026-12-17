.class public final LX/0IUG;
.super LX/0kHk;
.source ""


# instance fields
.field public A00:LX/0U3N;

.field public A01:LX/0U3N;

.field public A02:LX/0J3W;

.field public A03:LX/0J3W;

.field public A04:LX/0nUO;

.field public A05:LX/0mrP;

.field public A06:LX/0mrP;

.field public A07:LX/0nWN;

.field public A08:LX/0nPv;

.field public A09:LX/0mrP;

.field public A0A:LX/0mrP;

.field public A0B:LX/0iga;

.field public A0C:LX/0eme;


# direct methods
.method private A00(LX/0jDw;LX/0zBI;LX/0mrP;)LX/0J3W;
    .locals 11

    check-cast p1, LX/0J3g;

    iget-object v6, p1, LX/0J3g;->A01:Landroid/util/Size;

    invoke-static {v6, p2}, LX/0J3W;->A00(Landroid/util/Size;LX/0zBI;)LX/0J3W;

    move-result-object v3

    iget-object v0, p0, LX/0IUG;->A08:LX/0nPv;

    iget-object v0, v0, LX/0nPv;->A08:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v4, -0x1

    const/4 v7, -0x1

    :cond_0
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kHk;

    iget-object v1, v0, LX/0kHk;->A05:LX/0zBI;

    sget-object v0, LX/0zBI;->A03:LX/0gDr;

    invoke-interface {v1, v0}, LX/0zBd;->Fz4(LX/0gDr;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mh2;

    iget-object v0, v0, LX/0mh2;->A02:LX/0jna;

    iget v5, v0, LX/0jna;->A00:I

    sget-object v2, LX/0mh2;->A09:Ljava/util/List;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    if-ge v1, v0, :cond_0

    move v7, v5

    goto :goto_0

    :cond_1
    if-eq v7, v4, :cond_2

    iget-object v0, v3, LX/0ixp;->A04:LX/0mJR;

    iput v7, v0, LX/0mJR;->A00:I

    :cond_2
    iget-object v0, p0, LX/0IUG;->A08:LX/0nPv;

    iget-object v0, v0, LX/0nPv;->A08:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kHk;

    iget-object v0, v0, LX/0kHk;->A05:LX/0zBI;

    invoke-static {v6, v0}, LX/0J3W;->A00(Landroid/util/Size;LX/0zBI;)LX/0J3W;

    move-result-object v0

    invoke-virtual {v0}, LX/0J3W;->A02()LX/0mh2;

    move-result-object v9

    iget-object v8, v9, LX/0mh2;->A02:LX/0jna;

    iget-object v0, v8, LX/0jna;->A04:Ljava/util/List;

    iget-object v7, v3, LX/0ixp;->A04:LX/0mJR;

    invoke-virtual {v7, v0}, LX/0mJR;->A03(Ljava/util/Collection;)V

    iget-object v0, v9, LX/0mh2;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0R7G;

    invoke-virtual {v7, v1}, LX/0mJR;->A01(LX/0R7G;)V

    iget-object v0, v3, LX/0ixp;->A07:Ljava/util/List;

    invoke-static {v0, v1}, LX/0032;->A1M(Ljava/util/List;Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object v0, v9, LX/0mh2;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_4
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    iget-object v1, v3, LX/0ixp;->A06:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    iget-object v0, v9, LX/0mh2;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_6
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    iget-object v1, v3, LX/0ixp;->A05:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    iget-object v0, v8, LX/0jna;->A02:LX/0yhL;

    invoke-virtual {v7, v0}, LX/0mJR;->A02(LX/0yhL;)V

    goto :goto_1

    :cond_8
    invoke-static {}, LX/0kJA;->A00()V

    invoke-static {p3}, LX/0mrP;->A00(LX/0mrP;)V

    iget-boolean v0, p3, LX/0mrP;->A03:Z

    const/4 v2, 0x1

    xor-int/lit8 v1, v0, 0x1

    const-string v0, "Consumer can only be linked once."

    invoke-static {v1, v0}, LX/00Pv;->A07(ZLjava/lang/String;)V

    iput-boolean v2, p3, LX/0mrP;->A03:Z

    iget-object v1, p3, LX/0mrP;->A02:LX/0J2T;

    iget-object v0, p1, LX/0J3g;->A02:LX/0mK1;

    invoke-virtual {v3, v0, v1, v4}, LX/0J3W;->A03(LX/0mK1;LX/0n1Z;I)V

    iget-object v0, p0, LX/0IUG;->A08:LX/0nPv;

    iget-object v0, v0, LX/0nPv;->A00:LX/0R7G;

    iget-object v1, v3, LX/0ixp;->A04:LX/0mJR;

    invoke-virtual {v1, v0}, LX/0mJR;->A01(LX/0R7G;)V

    iget-object v0, p1, LX/0J3g;->A03:LX/0yhL;

    if-eqz v0, :cond_9

    invoke-virtual {v1, v0}, LX/0mJR;->A02(LX/0yhL;)V

    :cond_9
    return-object v3
.end method

.method public static A01(Ljava/util/Set;)LX/0nWN;
    .locals 6

    new-instance v0, LX/0nVk;

    invoke-direct {v0}, LX/0nVk;-><init>()V

    iget-object v5, v0, LX/0nVk;->A00:LX/0J3I;

    sget-object v1, LX/0zBb;->A01:LX/0gDr;

    const/16 v0, 0x22

    invoke-static {v1, v5, v0}, LX/0C5H;->A10(LX/0gDr;LX/0J3I;I)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0kHk;

    iget-object v1, v2, LX/0kHk;->A05:LX/0zBI;

    sget-object v0, LX/0zBI;->A01:LX/0gDr;

    invoke-interface {v1, v0}, LX/0zBd;->AdL(LX/0gDr;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0kHk;->A05:LX/0zBI;

    invoke-interface {v0}, LX/0zBI;->BIS()LX/0coG;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const-string v1, "StreamSharing"

    const-string v0, "A child does not have capture type."

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_1
    sget-object v0, LX/0nWN;->A01:LX/0gDr;

    invoke-virtual {v5, v0, v4}, LX/0J3I;->Dp0(LX/0gDr;Ljava/lang/Object;)V

    sget-object v1, LX/0zBa;->A04:LX/0gDr;

    const/4 v0, 0x2

    invoke-static {v1, v5, v0}, LX/0C5H;->A10(LX/0gDr;LX/0J3I;I)V

    invoke-static {v5}, LX/0nTK;->A02(LX/0yhL;)LX/0nTK;

    move-result-object v0

    new-instance v1, LX/0nWN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0nWN;->A00:LX/0nTK;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A02(LX/0kHk;)Ljava/util/ArrayList;
    .locals 3

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    instance-of v0, p0, LX/0IUG;

    if-eqz v0, :cond_0

    check-cast p0, LX/0IUG;

    iget-object v0, p0, LX/0IUG;->A08:LX/0nPv;

    iget-object v0, v0, LX/0nPv;->A08:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kHk;

    iget-object v0, v0, LX/0kHk;->A05:LX/0zBI;

    invoke-interface {v0}, LX/0zBI;->BIS()LX/0coG;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0kHk;->A05:LX/0zBI;

    invoke-interface {v0}, LX/0zBI;->BIS()LX/0coG;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    return-object v2
.end method

.method public static A03(LX/0jDw;LX/0jDw;LX/0zBI;LX/0IUG;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 24

    move-object/from16 v15, p0

    invoke-static {}, LX/0kJA;->A00()V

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

    invoke-direct/range {v4 .. v9}, LX/0IUG;->A04(LX/0jDw;LX/0jDw;LX/0zBI;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, LX/0kHk;->A09()LX/0zBF;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v15, LX/0J3g;

    iget-object v3, v15, LX/0J3g;->A02:LX/0mK1;

    sget-object v1, LX/0hLz;->A00:LX/009a;

    invoke-interface {v1, v3}, LX/009a;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0zBE;

    new-instance v3, LX/0iga;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0iga;->A00:LX/0zBF;

    iput-object v1, v3, LX/0iga;->A01:LX/0zBE;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v0, LX/0IUG;->A0B:LX/0iga;

    iget-object v1, v0, LX/0kHk;->A01:Landroid/graphics/Rect;

    if-nez v1, :cond_0

    const/4 v2, 0x0

    :cond_0
    iget-object v3, v0, LX/0IUG;->A08:LX/0nPv;

    iget-object v8, v0, LX/0IUG;->A0A:LX/0mrP;

    iget-object v5, v0, LX/0kHk;->A05:LX/0zBI;

    check-cast v5, LX/0zBa;

    const/4 v4, 0x0

    sget-object v1, LX/0zBa;->A09:LX/0gDr;

    invoke-static {v1, v5, v4}, LX/0zBd;->A00(LX/0gDr;LX/0zBd;I)I

    move-result v14

    new-instance v18, Ljava/util/HashMap;

    invoke-direct/range {v18 .. v18}, Ljava/util/HashMap;-><init>()V

    iget-object v1, v3, LX/0nPv;->A08:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0kHk;

    iget-object v5, v3, LX/0nPv;->A03:LX/0n8k;

    iget-object v1, v3, LX/0nPv;->A01:LX/0zBF;

    move-object v9, v6

    move-object v10, v1

    move-object v11, v8

    move-object v12, v5

    move-object v13, v3

    move v15, v2

    invoke-static/range {v9 .. v15}, LX/0nPv;->A01(LX/0kHk;LX/0zBF;LX/0mrP;LX/0n8k;LX/0nPv;IZ)LX/0J5a;

    move-result-object v5

    move-object/from16 v1, v18

    invoke-virtual {v1, v6, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget-object v5, v0, LX/0IUG;->A0B:LX/0iga;

    iget-object v6, v0, LX/0IUG;->A0A:LX/0mrP;

    invoke-virtual/range {v18 .. v18}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v2, LX/0J5F;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    if-eqz v6, :cond_6

    iput-object v6, v2, LX/0J5F;->A00:LX/0mrP;

    iput-object v1, v2, LX/0J5F;->A01:Ljava/util/List;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/0kJA;->A00()V

    iput-object v2, v5, LX/0iga;->A02:LX/0dfh;

    new-instance v1, LX/0yA3;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, v5, LX/0iga;->A03:LX/0yA3;

    iget-object v6, v2, LX/0J5F;->A00:LX/0mrP;

    iget-object v1, v2, LX/0J5F;->A01:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_1
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0gEb;

    iget-object v1, v5, LX/0iga;->A03:LX/0yA3;

    move-object/from16 p5, v1

    move-object v7, v8

    check-cast v7, LX/0J5a;

    iget-object v1, v7, LX/0J5a;->A03:Landroid/graphics/Rect;

    move-object/from16 v16, v1

    iget v13, v7, LX/0J5a;->A01:I

    iget-boolean v2, v7, LX/0J5a;->A06:Z

    iget-object v1, v6, LX/0mrP;->A07:Landroid/graphics/Matrix;

    new-instance v11, Landroid/graphics/Matrix;

    invoke-direct {v11, v1}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    new-instance v14, Landroid/graphics/RectF;

    move-object/from16 v1, v16

    invoke-direct {v14, v1}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    iget-object v10, v7, LX/0J5a;->A04:Landroid/util/Size;

    sget-object v1, LX/0mwQ;->A00:Landroid/graphics/RectF;

    const/4 v15, 0x0

    invoke-virtual {v10}, Landroid/util/Size;->getWidth()I

    move-result v1

    int-to-float v12, v1

    invoke-virtual {v10}, Landroid/util/Size;->getHeight()I

    move-result v1

    int-to-float v9, v1

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1, v15, v15, v12, v9}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-static {v14, v1, v13, v2}, LX/0mwQ;->A00(Landroid/graphics/RectF;Landroid/graphics/RectF;IZ)Landroid/graphics/Matrix;

    move-result-object v1

    invoke-virtual {v11, v1}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    invoke-virtual/range {v16 .. v16}, Landroid/graphics/Rect;->width()I

    move-result v12

    invoke-virtual/range {v16 .. v16}, Landroid/graphics/Rect;->height()I

    move-result v9

    new-instance v1, Landroid/util/Size;

    invoke-direct {v1, v12, v9}, Landroid/util/Size;-><init>(II)V

    invoke-static {v1, v13}, LX/0mwQ;->A01(Landroid/util/Size;I)Landroid/util/Size;

    move-result-object v9

    const/high16 v16, 0x3f800000    # 1.0f

    invoke-virtual {v9}, Landroid/util/Size;->getWidth()I

    move-result v1

    int-to-float v15, v1

    add-float v15, v15, v16

    invoke-virtual {v9}, Landroid/util/Size;->getHeight()I

    move-result v1

    int-to-float v1, v1

    sub-float v1, v1, v16

    div-float/2addr v15, v1

    invoke-virtual {v9}, Landroid/util/Size;->getWidth()I

    move-result v1

    int-to-float v14, v1

    sub-float v14, v14, v16

    invoke-virtual {v9}, Landroid/util/Size;->getHeight()I

    move-result v1

    int-to-float v1, v1

    add-float v1, v1, v16

    div-float/2addr v14, v1

    invoke-virtual {v10}, Landroid/util/Size;->getWidth()I

    move-result v1

    int-to-float v12, v1

    add-float v12, v12, v16

    invoke-virtual {v10}, Landroid/util/Size;->getHeight()I

    move-result v1

    int-to-float v1, v1

    sub-float v1, v1, v16

    div-float/2addr v12, v1

    invoke-virtual {v10}, Landroid/util/Size;->getWidth()I

    move-result v1

    int-to-float v9, v1

    sub-float v9, v9, v16

    invoke-virtual {v10}, Landroid/util/Size;->getHeight()I

    move-result v1

    int-to-float v1, v1

    add-float v1, v1, v16

    div-float/2addr v9, v1

    cmpl-float v1, v15, v9

    if-ltz v1, :cond_2

    cmpl-float v1, v12, v14

    if-ltz v1, :cond_2

    const/4 v1, 0x1

    :goto_2
    invoke-static {v1}, LX/00Pv;->A05(Z)V

    invoke-virtual {v10}, Landroid/util/Size;->getWidth()I

    move-result v9

    invoke-virtual {v10}, Landroid/util/Size;->getHeight()I

    move-result v1

    new-instance v12, Landroid/graphics/Rect;

    invoke-direct {v12, v4, v4, v9, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    iget-object v1, v6, LX/0mrP;->A09:LX/0jDw;

    invoke-virtual {v1}, LX/0jDw;->A00()LX/0jZo;

    move-result-object v1

    iput-object v10, v1, LX/0jZo;->A01:Landroid/util/Size;

    invoke-virtual {v1}, LX/0jZo;->A00()LX/0J3g;

    move-result-object v22

    iget v10, v7, LX/0J5a;->A02:I

    iget v9, v7, LX/0J5a;->A00:I

    iget v7, v6, LX/0mrP;->A00:I

    sub-int/2addr v7, v13

    iget-boolean v1, v6, LX/0mrP;->A0D:Z

    invoke-static {v1, v2}, LX/0114;->A1T(II)Z

    move-result p4

    const/16 p2, -0x1

    new-instance v2, LX/0mrP;

    move-object/from16 v19, v2

    move-object/from16 v20, v11

    move-object/from16 v21, v12

    move/from16 v23, v10

    move/from16 p0, v9

    move/from16 p1, v7

    move/from16 p3, v4

    invoke-direct/range {v19 .. v28}, LX/0mrP;-><init>(Landroid/graphics/Matrix;Landroid/graphics/Rect;LX/0jDw;IIIIZZ)V

    move-object/from16 v1, p5

    invoke-virtual {v1, v8, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_2

    :cond_3
    :try_start_0
    iget-object v2, v5, LX/0iga;->A01:LX/0zBE;

    iget-object v1, v5, LX/0iga;->A00:LX/0zBF;

    invoke-virtual {v6, v1}, LX/0mrP;->A02(LX/0zBF;)LX/0kCu;

    move-result-object v1

    invoke-interface {v2, v1}, LX/0yAy;->EwR(LX/0kCu;)V

    goto :goto_3
    :try_end_0
    .catch LX/0dOa; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    const-string v2, "SurfaceProcessorNode"

    const-string v1, "Failed to send SurfaceRequest to SurfaceProcessor."

    invoke-static {v2, v1, v4}, LX/0n6f;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_3
    iget-object v1, v5, LX/0iga;->A03:LX/0yA3;

    invoke-static {v1}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v7

    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-static {v6, v5, v4}, LX/0iga;->A00(LX/0mrP;LX/0iga;Ljava/util/Map$Entry;)V

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0mrP;

    new-instance v2, LX/0qGZ;

    invoke-direct {v2, v6, v5, v4}, LX/0qGZ;-><init>(LX/0mrP;LX/0iga;Ljava/util/Map$Entry;)V

    invoke-static {}, LX/0kJA;->A00()V

    invoke-static {v1}, LX/0mrP;->A00(LX/0mrP;)V

    iget-object v1, v1, LX/0mrP;->A0B:Ljava/util/Set;

    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_4
    iget-object v4, v5, LX/0iga;->A03:LX/0yA3;

    const/4 v1, 0x5

    new-instance v2, LX/0nYy;

    invoke-direct {v2, v4, v1}, LX/0nYy;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v6, LX/0mrP;->A0A:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v6, v5, LX/0iga;->A03:LX/0yA3;

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    invoke-static/range {v18 .. v18}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v4

    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v5, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_5
    invoke-virtual {v3, v5}, LX/0nPv;->A03(Ljava/util/Map;)V

    iget-object v0, v0, LX/0IUG;->A03:LX/0J3W;

    invoke-virtual {v0}, LX/0J3W;->A02()LX/0mh2;

    move-result-object v0

    invoke-static {v0}, LX/0YeU;->A00(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_6
    const-string v1, "Null surfaceEdge"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    move-object v6, v0

    move-object v7, v15

    move-object v9, v3

    move-object/from16 v10, v19

    move-object/from16 v11, v20

    invoke-direct/range {v6 .. v11}, LX/0IUG;->A04(LX/0jDw;LX/0jDw;LX/0zBI;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v0, LX/0kHk;->A00:Landroid/graphics/Matrix;

    invoke-virtual {v0}, LX/0kHk;->A0A()LX/0zBF;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, LX/0zBF;->BzK()Z

    move-result v13

    iget-object v7, v0, LX/0kHk;->A01:Landroid/graphics/Rect;

    invoke-virtual {v0}, LX/0kHk;->A0A()LX/0zBF;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-virtual {v0, v4, v1}, LX/0kHk;->A06(LX/0zBF;Z)I

    move-result v11

    invoke-virtual {v0}, LX/0kHk;->A0A()LX/0zBF;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v4}, LX/0kHk;->A0S(LX/0zBF;)Z

    move-result v14

    const/4 v9, 0x3

    const/16 v10, 0x22

    const/4 v12, -0x1

    new-instance v5, LX/0mrP;

    invoke-direct/range {v5 .. v14}, LX/0mrP;-><init>(Landroid/graphics/Matrix;Landroid/graphics/Rect;LX/0jDw;IIIIZZ)V

    iput-object v5, v0, LX/0IUG;->A05:LX/0mrP;

    invoke-virtual {v0}, LX/0kHk;->A0A()LX/0zBF;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v5, v0, LX/0IUG;->A06:LX/0mrP;

    iget-object v4, v0, LX/0IUG;->A05:LX/0mrP;

    invoke-direct {v0, v8, v3, v4}, LX/0IUG;->A00(LX/0jDw;LX/0zBI;LX/0mrP;)LX/0J3W;

    move-result-object v5

    iput-object v5, v0, LX/0IUG;->A02:LX/0J3W;

    iget-object v4, v0, LX/0IUG;->A04:LX/0nUO;

    iget-object v4, v4, LX/0nUO;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v4, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    new-instance v14, LX/0nVE;

    move-object/from16 v16, v8

    move-object/from16 v18, v0

    move-object/from16 v17, v3

    invoke-direct/range {v14 .. v20}, LX/0nVE;-><init>(LX/0jDw;LX/0jDw;LX/0zBI;LX/0IUG;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, LX/0nUO;

    invoke-direct {v3, v14}, LX/0nUO;-><init>(LX/0xbe;)V

    iput-object v3, v0, LX/0IUG;->A04:LX/0nUO;

    iput-object v3, v5, LX/0ixp;->A02:LX/0xbe;

    invoke-virtual {v0}, LX/0kHk;->A09()LX/0zBF;

    move-result-object v8

    invoke-virtual {v0}, LX/0kHk;->A0A()LX/0zBF;

    move-result-object v7

    iget-object v6, v0, LX/0IUG;->A00:LX/0U3N;

    iget-object v5, v0, LX/0IUG;->A01:LX/0U3N;

    check-cast v15, LX/0J3g;

    iget-object v4, v15, LX/0J3g;->A02:LX/0mK1;

    sget-object v3, LX/0STP;->A00:Lkotlin/jvm/functions/Function3;

    invoke-interface {v3, v4, v6, v5}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0zBE;

    new-instance v4, LX/0eme;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v8, v4, LX/0eme;->A00:LX/0zBF;

    iput-object v7, v4, LX/0eme;->A01:LX/0zBF;

    iput-object v3, v4, LX/0eme;->A02:LX/0zBE;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v0, LX/0IUG;->A0C:LX/0eme;

    iget-object v3, v0, LX/0kHk;->A01:Landroid/graphics/Rect;

    if-nez v3, :cond_8

    const/4 v2, 0x0

    :cond_8
    iget-object v7, v0, LX/0IUG;->A08:LX/0nPv;

    iget-object v5, v0, LX/0IUG;->A0A:LX/0mrP;

    iget-object v4, v0, LX/0kHk;->A05:LX/0zBI;

    check-cast v4, LX/0zBa;

    sget-object v3, LX/0zBa;->A09:LX/0gDr;

    invoke-static {v3, v4, v1}, LX/0zBd;->A00(LX/0gDr;LX/0zBd;I)I

    move-result v8

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    iget-object v1, v7, LX/0nPv;->A08:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0kHk;

    iget-object v6, v7, LX/0nPv;->A03:LX/0n8k;

    iget-object v4, v7, LX/0nPv;->A01:LX/0zBF;

    move v9, v2

    invoke-static/range {v3 .. v9}, LX/0nPv;->A01(LX/0kHk;LX/0zBF;LX/0mrP;LX/0n8k;LX/0nPv;IZ)LX/0J5a;

    const/4 v0, 0x0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    iget-object v4, v0, LX/0IUG;->A0C:LX/0eme;

    iget-object v5, v0, LX/0IUG;->A0A:LX/0mrP;

    iget-object v3, v0, LX/0IUG;->A06:LX/0mrP;

    invoke-virtual {v6}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v2, LX/0J5H;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    if-eqz v5, :cond_f

    iput-object v5, v2, LX/0J5H;->A00:LX/0mrP;

    if-eqz v3, :cond_e

    iput-object v3, v2, LX/0J5H;->A01:LX/0mrP;

    iput-object v1, v2, LX/0J5H;->A02:Ljava/util/List;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/0kJA;->A00()V

    iput-object v2, v4, LX/0eme;->A03:LX/0dg8;

    new-instance v1, LX/0ro1;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, v4, LX/0eme;->A04:LX/0ro1;

    iget-object v3, v2, LX/0J5H;->A00:LX/0mrP;

    iget-object v5, v2, LX/0J5H;->A01:LX/0mrP;

    iget-object v1, v2, LX/0J5H;->A02:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v1, "primaryOutConfig"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a
    iget-object v1, v4, LX/0eme;->A00:LX/0zBF;

    invoke-virtual {v3, v1}, LX/0mrP;->A02(LX/0zBF;)LX/0kCu;

    move-result-object v2

    :try_start_1
    iget-object v1, v4, LX/0eme;->A02:LX/0zBE;

    invoke-interface {v1, v2}, LX/0yAy;->EwR(LX/0kCu;)V

    goto :goto_6
    :try_end_1
    .catch LX/0dOa; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v3

    const-string v2, "DualSurfaceProcessorNode"

    const-string v1, "Failed to send SurfaceRequest to SurfaceProcessor."

    invoke-static {v2, v1, v3}, LX/0n6f;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_6
    iget-object v1, v4, LX/0eme;->A01:LX/0zBF;

    invoke-virtual {v5, v1}, LX/0mrP;->A02(LX/0zBF;)LX/0kCu;

    move-result-object v2

    :try_start_2
    iget-object v1, v4, LX/0eme;->A02:LX/0zBE;

    invoke-interface {v1, v2}, LX/0yAy;->EwR(LX/0kCu;)V

    goto :goto_7
    :try_end_2
    .catch LX/0dOa; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    move-exception v3

    const-string v2, "DualSurfaceProcessorNode"

    const-string v1, "Failed to send SurfaceRequest to SurfaceProcessor."

    invoke-static {v2, v1, v3}, LX/0n6f;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_7
    iget-object v1, v4, LX/0eme;->A04:LX/0ro1;

    invoke-static {v1}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    const-string v1, "getCropRect"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b
    iget-object v5, v4, LX/0eme;->A04:LX/0ro1;

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    invoke-static {v6}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v3

    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v4, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_c
    invoke-virtual {v7, v4}, LX/0nPv;->A03(Ljava/util/Map;)V

    iget-object v1, v0, LX/0IUG;->A03:LX/0J3W;

    invoke-virtual {v1}, LX/0J3W;->A02()LX/0mh2;

    move-result-object v1

    iget-object v0, v0, LX/0IUG;->A02:LX/0J3W;

    invoke-virtual {v0}, LX/0J3W;->A02()LX/0mh2;

    move-result-object v0

    const/4 v4, 0x2

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v3

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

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
    const-string v1, "Null secondarySurfaceEdge"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_f
    const-string v1, "Null primarySurfaceEdge"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private A04(LX/0jDw;LX/0jDw;LX/0zBI;Ljava/lang/String;Ljava/lang/String;)V
    .locals 15

    move-object v12, p0

    iget-object v3, p0, LX/0kHk;->A00:Landroid/graphics/Matrix;

    invoke-virtual {p0}, LX/0kHk;->A09()LX/0zBF;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, LX/0zBF;->BzK()Z

    move-result v10

    move-object/from16 v5, p1

    move-object v0, v5

    check-cast v0, LX/0J3g;

    iget-object v0, v0, LX/0J3g;->A01:Landroid/util/Size;

    iget-object v4, p0, LX/0kHk;->A01:Landroid/graphics/Rect;

    if-nez v4, :cond_0

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v2

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v1

    const/4 v0, 0x0

    new-instance v4, Landroid/graphics/Rect;

    invoke-direct {v4, v0, v0, v2, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    :cond_0
    invoke-virtual {p0}, LX/0kHk;->A09()LX/0zBF;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, LX/0kHk;->A06(LX/0zBF;Z)I

    move-result v8

    invoke-virtual {p0}, LX/0kHk;->A09()LX/0zBF;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0}, LX/0kHk;->A0S(LX/0zBF;)Z

    move-result v11

    const/4 v6, 0x3

    const/16 v7, 0x22

    const/4 v9, -0x1

    new-instance v2, LX/0mrP;

    invoke-direct/range {v2 .. v11}, LX/0mrP;-><init>(Landroid/graphics/Matrix;Landroid/graphics/Rect;LX/0jDw;IIIIZZ)V

    iput-object v2, p0, LX/0IUG;->A09:LX/0mrP;

    invoke-virtual {p0}, LX/0kHk;->A09()LX/0zBF;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, p0, LX/0IUG;->A0A:LX/0mrP;

    iget-object v0, p0, LX/0IUG;->A09:LX/0mrP;

    move-object/from16 v11, p3

    invoke-direct {p0, v5, v11, v0}, LX/0IUG;->A00(LX/0jDw;LX/0zBI;LX/0mrP;)LX/0J3W;

    move-result-object v2

    iput-object v2, p0, LX/0IUG;->A03:LX/0J3W;

    iget-object v0, p0, LX/0IUG;->A04:LX/0nUO;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0nUO;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_1
    new-instance v8, LX/0nVE;

    move-object/from16 v10, p2

    move-object/from16 v13, p4

    move-object/from16 v14, p5

    move-object v9, v5

    invoke-direct/range {v8 .. v14}, LX/0nVE;-><init>(LX/0jDw;LX/0jDw;LX/0zBI;LX/0IUG;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/0nUO;

    invoke-direct {v0, v8}, LX/0nUO;-><init>(LX/0xbe;)V

    iput-object v0, p0, LX/0IUG;->A04:LX/0nUO;

    iput-object v0, v2, LX/0ixp;->A02:LX/0xbe;

    return-void
.end method

.method public static A05(LX/0IUG;)V
    .locals 3

    iget-object v0, p0, LX/0IUG;->A04:LX/0nUO;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0nUO;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iput-object v2, p0, LX/0IUG;->A04:LX/0nUO;

    :cond_0
    iget-object v1, p0, LX/0IUG;->A09:LX/0mrP;

    if-eqz v1, :cond_1

    invoke-static {}, LX/0kJA;->A00()V

    iget-object v0, v1, LX/0mrP;->A02:LX/0J2T;

    invoke-virtual {v0}, LX/0n1Z;->A02()V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0mrP;->A04:Z

    iput-object v2, p0, LX/0IUG;->A09:LX/0mrP;

    :cond_1
    iget-object v1, p0, LX/0IUG;->A0A:LX/0mrP;

    if-eqz v1, :cond_2

    invoke-static {}, LX/0kJA;->A00()V

    iget-object v0, v1, LX/0mrP;->A02:LX/0J2T;

    invoke-virtual {v0}, LX/0n1Z;->A02()V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0mrP;->A04:Z

    iput-object v2, p0, LX/0IUG;->A0A:LX/0mrP;

    :cond_2
    iget-object v1, p0, LX/0IUG;->A0B:LX/0iga;

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/0iga;->A01:LX/0zBE;

    invoke-interface {v0}, LX/0zBE;->release()V

    new-instance v0, LX/0pZf;

    invoke-direct {v0, v1}, LX/0pZf;-><init>(LX/0iga;)V

    invoke-static {v0}, LX/0kJA;->A01(Ljava/lang/Runnable;)V

    iput-object v2, p0, LX/0IUG;->A0B:LX/0iga;

    :cond_3
    return-void
.end method
