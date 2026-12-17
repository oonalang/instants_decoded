.class public final LX/0EqN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mbS;


# instance fields
.field public A00:I

.field public A01:Landroid/content/Context;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:Ljava/lang/Float;


# direct methods
.method private final A00(LX/0XXN;Ljava/util/List;)LX/0XXN;
    .locals 13

    sget-object v0, LX/0eRZ;->A00:Ljava/util/HashMap;

    invoke-static {v0, p2}, LX/0eRZ;->A00(Ljava/util/HashMap;Ljava/util/List;)Ljava/util/List;

    move-result-object v9

    invoke-static {v9}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget v8, p0, LX/0EqN;->A00:I

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    new-instance v6, LX/0XXN;

    invoke-direct {v6, v0, v0}, LX/0XXN;-><init>(II)V

    :cond_0
    iget v0, v6, LX/0XXN;->A02:I

    int-to-float v3, v0

    iget v0, v6, LX/0XXN;->A01:I

    int-to-float v0, v0

    div-float/2addr v3, v0

    iget v0, p1, LX/0XXN;->A02:I

    int-to-float v7, v0

    iget v0, p1, LX/0XXN;->A01:I

    int-to-float v0, v0

    div-float/2addr v7, v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v2, v5

    check-cast v2, LX/0XXN;

    iget v0, v2, LX/0XXN;->A02:I

    int-to-float v1, v0

    iget v0, v2, LX/0XXN;->A01:I

    int-to-float v0, v0

    div-float/2addr v1, v0

    cmpg-float v0, v3, v7

    if-gez v0, :cond_2

    cmpg-float v0, v3, v1

    if-gtz v0, :cond_1

    cmpg-float v0, v1, v7

    :goto_1
    if-gtz v0, :cond_1

    invoke-virtual {v4, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    cmpg-float v0, v7, v1

    if-gtz v0, :cond_1

    cmpg-float v0, v1, v3

    goto :goto_1

    :cond_3
    invoke-interface {v9, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0XXN;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v5

    const/4 v4, 0x1

    :goto_2
    if-ge v4, v5, :cond_0

    invoke-interface {v9, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0XXN;

    iget v2, v3, LX/0XXN;->A02:I

    iget v0, v3, LX/0XXN;->A01:I

    mul-int/2addr v2, v0

    iget v1, v6, LX/0XXN;->A02:I

    iget v0, v6, LX/0XXN;->A01:I

    mul-int/2addr v1, v0

    if-le v2, v1, :cond_4

    move-object v6, v3

    :cond_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_5
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    move-object v9, v4

    :cond_6
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v11, 0x0

    move-object v9, v11

    move-object v10, v11

    :cond_7
    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0XXN;

    invoke-static {v6}, LX/0DhS;->A01(LX/0XXN;)Z

    move-result v0

    if-nez v0, :cond_7

    if-nez v10, :cond_8

    move-object v10, v6

    :cond_8
    iget v0, v6, LX/0XXN;->A02:I

    int-to-float v2, v0

    div-float v1, v2, v7

    iget v5, v6, LX/0XXN;->A01:I

    int-to-float v0, v5

    sub-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v3

    const v0, 0x3dcccccd    # 0.1f

    mul-float/2addr v2, v0

    float-to-double v1, v2

    cmpl-double v0, v3, v1

    if-gez v0, :cond_7

    if-nez v9, :cond_9

    move-object v9, v6

    goto :goto_3

    :cond_9
    iget v0, v9, LX/0XXN;->A01:I

    if-le v0, v8, :cond_a

    if-lt v5, v0, :cond_b

    :cond_a
    if-ge v0, v5, :cond_7

    if-ge v5, v8, :cond_7

    :cond_b
    move-object v9, v6

    goto :goto_3

    :cond_c
    if-eqz v9, :cond_d

    return-object v9

    :cond_d
    if-eqz v10, :cond_e

    return-object v10

    :cond_e
    return-object v11
.end method


# virtual methods
.method public final BO9(LX/0NV9;LX/0NV9;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;III)LX/0U9M;
    .locals 11

    move-object/from16 v0, p5

    invoke-static {p3, p4, v0}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, p4}, LX/0DhS;->A00(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    sget-object v0, LX/0eRZ;->A01:Ljava/util/HashMap;

    invoke-static {v0, v1}, LX/0eRZ;->A00(Ljava/util/HashMap;Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0S(Ljava/lang/Object;)V

    move/from16 v1, p7

    move/from16 v0, p8

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v7

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v8

    iget-object v0, p0, LX/0EqN;->A03:Ljava/lang/Float;

    const/16 v6, 0x438

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_0
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, LX/0XXN;

    iget v0, v9, LX/0XXN;->A02:I

    int-to-float v1, v0

    iget v0, v9, LX/0XXN;->A01:I

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-static {v1, v3}, LX/012O;->A01(FF)F

    move-result v1

    const v0, 0x3d4ccccd    # 0.05f

    cmpg-float v0, v1, v0

    if-gez v0, :cond_0

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0XXN;

    iget v0, v0, LX/0XXN;->A01:I

    if-gt v0, v6, :cond_2

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    int-to-float v5, v8

    int-to-float v0, v7

    div-float/2addr v5, v0

    invoke-static {v6, v7}, Ljava/lang/Math;->min(II)I

    move-result v1

    int-to-float v0, v1

    invoke-static {v0, v5}, LX/012O;->A07(FF)I

    move-result v0

    sget-object v3, LX/0DhS;->A00:LX/0DhS;

    invoke-virtual {v3, v4, v0, v1}, LX/0DhS;->A02(Ljava/util/List;II)LX/0XXN;

    move-result-object v1

    iget v0, v1, LX/0XXN;->A01:I

    if-ne v0, v6, :cond_4

    iget v0, v1, LX/0XXN;->A02:I

    const/16 v1, 0x780

    if-ne v0, v1, :cond_4

    iget-object v0, p0, LX/0EqN;->A01:Landroid/content/Context;

    invoke-static {v0}, LX/0S3M;->A00(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v5, LX/0XXN;

    invoke-direct {v5, v1, v6}, LX/0XXN;-><init>(II)V

    goto :goto_4

    :cond_4
    const/16 v2, 0x2d0

    iget-object v0, p0, LX/0EqN;->A01:Landroid/content/Context;

    iget-object v1, p0, LX/0EqN;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0S3M;->A00(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-le v7, v2, :cond_5

    invoke-static {v1}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8104ae0000150cL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_2
    invoke-static {v6, v7}, Ljava/lang/Math;->min(II)I

    move-result v1

    int-to-float v0, v1

    invoke-static {v0, v5}, LX/012O;->A07(FF)I

    move-result v0

    invoke-virtual {v3, v4, v0, v1}, LX/0DhS;->A02(Ljava/util/List;II)LX/0XXN;

    move-result-object v5

    goto :goto_4

    :cond_5
    const/16 v6, 0x2d0

    goto :goto_2

    :cond_6
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_b

    const/4 v5, 0x0

    :cond_7
    :goto_3
    check-cast v5, LX/0XXN;

    if-eqz v5, :cond_3

    :goto_4
    iget v0, v5, LX/0XXN;->A01:I

    const/16 v3, 0x438

    if-ne v0, v3, :cond_a

    const/16 v2, 0x780

    const-string v0, "video/avc"

    invoke-static {v0}, LX/0Xdc;->A01(Ljava/lang/String;)I

    invoke-static {v0}, LX/0Xdc;->A00(Ljava/lang/String;)I

    move-result v1

    const/16 v0, 0x438

    rem-int/2addr v3, v1

    if-eqz v3, :cond_8

    const/16 v0, 0x440

    :cond_8
    new-instance v3, LX/0XXN;

    invoke-direct {v3, v2, v0}, LX/0XXN;-><init>(II)V

    :goto_5
    invoke-direct {p0, v5, p3}, LX/0EqN;->A00(LX/0XXN;Ljava/util/List;)LX/0XXN;

    move-result-object v2

    move-object/from16 v0, p6

    if-eqz p6, :cond_9

    invoke-direct {p0, v5, v0}, LX/0EqN;->A00(LX/0XXN;Ljava/util/List;)LX/0XXN;

    move-result-object v1

    :goto_6
    new-instance v0, LX/0U9M;

    invoke-direct {v0, v5, v2, v3, v1}, LX/0U9M;-><init>(LX/0XXN;LX/0XXN;LX/0XXN;LX/0XXN;)V

    return-object v0

    :cond_9
    const/4 v1, 0x0

    goto :goto_6

    :cond_a
    move-object v3, v5

    goto :goto_5

    :cond_b
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    move-object v0, v5

    check-cast v0, LX/0XXN;

    iget v3, v0, LX/0XXN;->A02:I

    iget v0, v0, LX/0XXN;->A01:I

    mul-int/2addr v3, v0

    :cond_c
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0XXN;

    iget v1, v0, LX/0XXN;->A02:I

    iget v0, v0, LX/0XXN;->A01:I

    mul-int/2addr v1, v0

    if-ge v3, v1, :cond_d

    move-object v5, v2

    move v3, v1

    :cond_d
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_c

    goto :goto_3
.end method

.method public final CeB(Ljava/util/List;Ljava/util/List;II)LX/0U9M;
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/0U9M;

    invoke-direct {v0, v1, v1, v1, v1}, LX/0U9M;-><init>(LX/0XXN;LX/0XXN;LX/0XXN;LX/0XXN;)V

    return-object v0
.end method

.method public final CjC(Ljava/util/List;II)LX/0U9M;
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/0U9M;

    invoke-direct {v0, v1, v1, v1, v1}, LX/0U9M;-><init>(LX/0XXN;LX/0XXN;LX/0XXN;LX/0XXN;)V

    return-object v0
.end method

.method public final DaO(Ljava/util/List;Ljava/util/List;II)LX/0U9M;
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/0U9M;

    invoke-direct {v0, v1, v1, v1, v1}, LX/0U9M;-><init>(LX/0XXN;LX/0XXN;LX/0XXN;LX/0XXN;)V

    return-object v0
.end method
