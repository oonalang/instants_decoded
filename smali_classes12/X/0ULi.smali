.class public final LX/0ULi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0BS4;


# instance fields
.field public A00:LX/0LZQ;

.field public A01:LX/06kh;

.field public A02:LX/06kh;

.field public A03:Ljava/util/List;


# direct methods
.method public static final A00(Ljava/util/List;JJ)Ljava/util/ArrayList;
    .locals 7

    invoke-static {p0}, LX/0130;->A0w(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v5

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v5, :cond_4

    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0OIY;

    iget-wide v0, v2, LX/0OIY;->A01:J

    cmp-long v6, v0, p1

    if-ltz v6, :cond_0

    iget-wide v0, v2, LX/0OIY;->A01:J

    cmp-long v6, v0, p3

    if-lez v6, :cond_2

    :cond_0
    iget-wide v0, v2, LX/0OIY;->A00:J

    cmp-long v6, v0, p1

    if-ltz v6, :cond_1

    iget-wide v0, v2, LX/0OIY;->A00:J

    cmp-long v6, v0, p3

    if-lez v6, :cond_2

    :cond_1
    iget-wide v0, v2, LX/0OIY;->A01:J

    cmp-long v6, v0, p1

    if-gez v6, :cond_3

    iget-wide v0, v2, LX/0OIY;->A00:J

    cmp-long v6, v0, p3

    if-lez v6, :cond_3

    :cond_2
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v2, v4}, LX/001B;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    return-object v4
.end method


# virtual methods
.method public final ALh(LX/0Xwn;Ljava/lang/Object;II)V
    .locals 16

    move-object/from16 v8, p2

    invoke-static {v8}, LX/0423;->A11(Ljava/lang/Object;)V

    const v0, -0x3ec6e168

    move-object/from16 v14, p1

    invoke-interface {v14, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v9, p4

    and-int/lit8 v0, p4, 0x6

    move/from16 v7, p3

    if-nez v0, :cond_a

    invoke-static {v14, v7}, LX/0129;->A09(LX/0Xwn;I)I

    move-result v3

    or-int v3, v3, p4

    :goto_0
    and-int/lit16 v0, v9, 0x180

    const/16 v1, 0x100

    move-object/from16 v6, p0

    if-nez v0, :cond_0

    invoke-static {v14, v6}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v2, v3, 0x83

    const/16 v0, 0x82

    const/4 v5, 0x1

    const/4 v4, 0x0

    invoke-static {v2, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v14, v3, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x4ffd0527

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1
    iget-object v0, v6, LX/0ULi;->A03:Ljava/util/List;

    invoke-static {v0, v7}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v12

    if-nez v12, :cond_4

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x22b830f2

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_2
    invoke-interface {v14}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_3

    const/16 v10, 0xd

    :goto_1
    new-instance v5, LX/0148;

    invoke-direct/range {v5 .. v10}, LX/0148;-><init>(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v5, v0, LX/0Drh;->A06:LX/07xo;

    :cond_3
    return-void

    :cond_4
    iget-object v0, v6, LX/0ULi;->A01:LX/06kh;

    invoke-interface {v0}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0lva;

    const/4 v2, 0x4

    iget-object v11, v6, LX/0ULi;->A00:LX/0LZQ;

    and-int/lit16 v0, v3, 0x380

    invoke-static {v0, v1}, LX/001K;->A1Q(II)Z

    move-result v1

    and-int/lit8 v0, v3, 0xe

    if-eq v0, v2, :cond_5

    const/4 v5, 0x0

    :cond_5
    or-int/2addr v1, v5

    invoke-interface {v14}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v13

    if-nez v1, :cond_6

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_7

    :cond_6
    const/4 v0, 0x3

    new-instance v13, LX/0itl;

    invoke-direct {v13, v6, v7, v0}, LX/0itl;-><init>(Ljava/lang/Object;II)V

    invoke-interface {v14, v13}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_7
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-interface/range {v10 .. v15}, LX/0lva;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x54fb7937

    invoke-static {v0}, LX/0MkD;->A00(I)V

    goto :goto_2

    :cond_8
    invoke-interface {v14}, LX/0Xwn;->Glh()V

    :cond_9
    :goto_2
    invoke-interface {v14}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_3

    const/16 v10, 0xc

    goto :goto_1

    :cond_a
    move v3, v9

    goto/16 :goto_0
.end method

.method public final Bl2(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0ULi;->A03:Ljava/util/List;

    invoke-static {v0, p1}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fAL;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0fAL;->Bl1()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic CPT(Ljava/lang/Object;)I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public final CTo(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0ULi;->A03:Ljava/util/List;

    invoke-static {v0, p1}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fAL;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0fAL;->CTp()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, LX/0ULi;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method
