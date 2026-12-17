.class public final LX/0DdT;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0Mfx;

.field public A02:LX/07mp;


# direct methods
.method public static final A00(LX/00EE;Ljava/util/List;Z)LX/06kp;
    .locals 5

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/06nA;

    iget-object v1, v0, LX/06nA;->A16:Ljava/lang/Integer;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, LX/06nA;->A04()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/06ko;->A03(Ljava/lang/Iterable;)LX/05on;

    move-result-object v1

    new-instance v0, LX/06kp;

    invoke-direct {v0, p0, v1, p2}, LX/06kp;-><init>(LX/00EE;LX/05on;Z)V

    return-object v0
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;LX/08Ul;Ljava/util/List;Ljava/util/Set;IIIIII)Ljava/util/ArrayList;
    .locals 22

    const/16 v21, 0x1

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v7}, LX/0127;->A0v(Ljava/util/Iterator;)LX/06nA;

    move-result-object v4

    iget-object v0, v4, LX/06nA;->A1H:Ljava/lang/String;

    move-object/from16 v1, p3

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, LX/06nA;->A03()LX/06nA;

    move-result-object v2

    iget-object v0, v2, LX/06nA;->A16:Ljava/lang/Integer;

    invoke-static {v0}, LX/0138;->A0O(Ljava/lang/Number;)I

    move-result v13

    invoke-virtual {v2}, LX/06nA;->A04()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v14

    :goto_1
    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/4 v1, 0x0

    sget-object v12, LX/0009;->A00:Ljava/lang/Integer;

    move-object/from16 v9, p0

    move-object/from16 v10, p1

    move/from16 v15, p4

    move/from16 v16, p5

    move/from16 v17, p6

    move/from16 v18, p7

    move/from16 v8, p9

    move/from16 v19, v8

    move/from16 v20, v1

    invoke-static/range {v9 .. v21}, LX/09xC;->A00(Lcom/instagram/common/session/UserSession;LX/08Ul;Ljava/lang/Integer;Ljava/lang/Integer;IIIIIIIZZ)LX/0pge;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0137;->A0M(LX/0pge;)I

    move-result v6

    invoke-static {v0}, LX/0136;->A0G(LX/0pge;)I

    move-result v5

    if-ge v6, v1, :cond_2

    const/4 v6, 0x0

    :cond_2
    invoke-virtual {v2}, LX/06nA;->A02()I

    move-result v0

    iget v1, v2, LX/06nA;->A0C:I

    sub-int/2addr v0, v1

    add-int/2addr v0, v6

    invoke-static {v0, v8}, Ljava/lang/Math;->min(II)I

    move-result v0

    if-le v5, v0, :cond_3

    move v5, v0

    :cond_3
    if-ge v6, v5, :cond_0

    iget-object v0, v2, LX/06nA;->A16:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v6, :cond_4

    invoke-virtual {v2}, LX/06nA;->A04()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v5, :cond_5

    :cond_4
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/06nA;->A16:Ljava/lang/Integer;

    iget v0, v4, LX/06nA;->A0C:I

    sub-int/2addr v5, v6

    add-int/2addr v1, v5

    invoke-static {v2, v0, v1}, LX/0Xfh;->A06(LX/06nA;II)V

    :cond_5
    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_6
    invoke-static {v2}, LX/0127;->A0H(LX/06nA;)I

    move-result v14

    add-int/2addr v14, v13

    goto :goto_1

    :cond_7
    return-object v3
.end method

.method public static final A02(Lcom/instagram/common/session/UserSession;LX/00EE;LX/06nA;IIZ)Z
    .locals 9

    move v8, p4

    const/4 v3, 0x0

    sget-object v2, LX/0L2C;->A00:LX/0L2C;

    invoke-static {p1, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    move-object v6, p2

    if-eqz v0, :cond_2

    move v7, p3

    :goto_0
    sget-object v4, LX/0Xfh;->A00:LX/0Xfh;

    move-object v5, p0

    move p0, p5

    invoke-virtual/range {v4 .. v9}, LX/0Xfh;->A0A(Lcom/instagram/common/session/UserSession;LX/06nA;IIZ)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p2, LX/06nA;->A16:Ljava/lang/Integer;

    :cond_0
    const/4 v3, 0x1

    :cond_1
    return v3

    :cond_2
    iget-object v0, p2, LX/06nA;->A16:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v0

    sub-int v1, p3, v0

    invoke-virtual {p2}, LX/06nA;->A04()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v0

    sub-int v8, p4, v0

    iget v7, p2, LX/06nA;->A0C:I

    add-int/2addr v7, v1

    iget v0, p2, LX/06nA;->A0B:I

    add-int/2addr v8, v0

    goto :goto_0
.end method


# virtual methods
.method public final A03(LX/00EE;LX/06nA;I)V
    .locals 3

    if-ltz p3, :cond_0

    iget-object v2, p0, LX/0DdT;->A01:LX/0Mfx;

    invoke-static {v2}, LX/0Mfx;->A01(LX/0Mfx;)I

    move-result v0

    if-ge p3, v0, :cond_0

    iget-object v1, p2, LX/06nA;->A16:Ljava/lang/Integer;

    if-eqz v1, :cond_0

    invoke-virtual {p2}, LX/06nA;->A04()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v2}, LX/0Mfx;->A02(LX/0Mfx;)LX/06kp;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, LX/06kp;->A0C(LX/00EE;Ljava/lang/Object;I)LX/06kp;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0Mfx;->set(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final A04(LX/00EE;Ljava/util/List;)V
    .locals 2

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0DdT;->A01:LX/0Mfx;

    invoke-static {v1}, LX/0Mfx;->A02(LX/0Mfx;)LX/06kp;

    move-result-object v0

    iget-boolean v0, v0, LX/06kp;->A04:Z

    invoke-static {p1, p2, v0}, LX/0DdT;->A00(LX/00EE;Ljava/util/List;Z)LX/06kp;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Mfx;->set(Ljava/lang/Object;)V

    return-void
.end method
