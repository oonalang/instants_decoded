.class public final LX/02M9;
.super LX/00he;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/03za;

.field public A02:LX/0Luu;

.field public A03:LX/0Mfv;

.field public A04:LX/0NJR;

.field public A05:LX/0Lwm;

.field public A06:LX/0KTT;

.field public A07:LX/0CcX;

.field public A08:LX/0DiR;

.field public A09:LX/0Ffv;

.field public A0A:LX/09Mh;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/lang/String;

.field public A0F:LX/14dz;

.field public A0G:LX/06lu;

.field public A0H:LX/07mp;

.field public A0I:LX/07qf;

.field public A0J:LX/07qh;

.field public A0K:Z

.field public A0L:Z


# direct methods
.method public static final A00(LX/04KZ;)Lcom/instagram/common/gallery/Medium;
    .locals 3

    iget-object v0, p0, LX/04KZ;->A01:LX/05jc;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/05jc;->A0O:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0127;->A10(Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    iget v1, p0, LX/04KZ;->A00:F

    const/4 v0, 0x3

    :goto_0
    invoke-static {v2, v1, v0}, LX/0KTT;->A01(Ljava/io/File;FI)Lcom/instagram/common/gallery/Medium;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/04KZ;->A03:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0127;->A10(Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    iget v1, p0, LX/04KZ;->A00:F

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public static A01(LX/02M9;)LX/09Qk;
    .locals 0

    iget-object p0, p0, LX/02M9;->A0F:LX/14dz;

    invoke-interface {p0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/09Qk;

    return-object p0
.end method

.method public static final A02(LX/02M9;)LX/07w7;
    .locals 1

    iget-object v0, p0, LX/02M9;->A0J:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, LX/07w7;

    if-eqz v0, :cond_0

    check-cast p0, LX/07w7;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final A03(LX/02M9;Ljava/util/List;LX/07nn;II)Ljava/lang/Object;
    .locals 19

    move-object/from16 v12, p1

    move/from16 v9, p4

    move/from16 v5, p3

    const/16 v1, 0x8

    move-object/from16 v3, p2

    instance-of v0, v3, LX/0MAT;

    move-object/from16 v8, p0

    if-eqz v0, :cond_0

    move-object v7, v3

    check-cast v7, LX/0MAT;

    iget v0, v7, LX/0MAT;->$t:I

    if-ne v0, v1, :cond_0

    iget v2, v7, LX/0MAT;->A02:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0MAT;->A02:I

    :goto_0
    iget-object v1, v7, LX/0MAT;->A05:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v2, v7, LX/0MAT;->A02:I

    const/16 v16, 0x3

    const/4 v11, 0x2

    const/4 v10, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v10, :cond_3

    if-eq v2, v11, :cond_8

    const/4 v0, 0x3

    if-eq v2, v0, :cond_a

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v7, LX/0MAT;

    invoke-direct {v7, v8, v3}, LX/0MAT;-><init>(LX/02M9;LX/07nn;)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {v0}, LX/012O;->A0S(Ljava/util/Iterator;)Lcom/instagram/common/gallery/Medium;

    move-result-object v2

    iput-object v12, v7, LX/0MAT;->A03:Ljava/lang/Object;

    iput-object v13, v7, LX/0MAT;->A06:Ljava/lang/Object;

    iput-object v0, v7, LX/0MAT;->A07:Ljava/lang/Object;

    iput v5, v7, LX/0MAT;->A00:I

    iput v9, v7, LX/0MAT;->A01:I

    iput v10, v7, LX/0MAT;->A02:I

    const/4 v1, 0x0

    invoke-static {v2, v7, v5, v9, v1}, LX/0KTT;->A02(Lcom/instagram/common/gallery/Medium;LX/07nn;IIZ)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_4

    return-object v6

    :cond_3
    iget v9, v7, LX/0MAT;->A01:I

    iget v5, v7, LX/0MAT;->A00:I

    iget-object v0, v7, LX/0MAT;->A07:Ljava/lang/Object;

    check-cast v0, Ljava/util/Iterator;

    iget-object v13, v7, LX/0MAT;->A06:Ljava/lang/Object;

    check-cast v13, Ljava/util/Collection;

    iget-object v12, v7, LX/0MAT;->A03:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    if-eqz v1, :cond_2

    invoke-interface {v13, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    check-cast v13, Ljava/util/List;

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_c

    invoke-static {v8}, LX/02M9;->A02(LX/02M9;)LX/07w7;

    move-result-object v0

    if-nez v0, :cond_6

    const/4 v2, 0x0

    const/4 v1, 0x0

    new-instance v0, LX/07w7;

    invoke-direct {v0, v2, v1, v10, v1}, LX/07w7;-><init>(Landroid/graphics/Bitmap;IZZ)V

    :cond_6
    iget-object v15, v8, LX/02M9;->A0I:LX/07qf;

    invoke-static {v13}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/graphics/Bitmap;

    const/4 v4, 0x0

    iget v3, v0, LX/07w7;->A00:I

    iget-boolean v2, v0, LX/07w7;->A02:Z

    iget-boolean v1, v0, LX/07w7;->A03:Z

    new-instance v0, LX/07w7;

    invoke-direct {v0, v14, v3, v2, v1}, LX/07w7;-><init>(Landroid/graphics/Bitmap;IZZ)V

    invoke-interface {v15, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v1, v8, LX/02M9;->A0B:Ljava/lang/String;

    if-nez v1, :cond_7

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v1

    :cond_7
    iget-object v0, v8, LX/02M9;->A06:LX/0KTT;

    iput-object v12, v7, LX/0MAT;->A03:Ljava/lang/Object;

    iput-object v4, v7, LX/0MAT;->A06:Ljava/lang/Object;

    iput-object v4, v7, LX/0MAT;->A07:Ljava/lang/Object;

    iput v5, v7, LX/0MAT;->A00:I

    iput v9, v7, LX/0MAT;->A01:I

    iput v11, v7, LX/0MAT;->A02:I

    invoke-virtual {v0, v1, v13, v7, v10}, LX/0KTT;->A0J(Ljava/lang/String;Ljava/util/List;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_9

    return-object v6

    :cond_8
    iget v9, v7, LX/0MAT;->A01:I

    iget v5, v7, LX/0MAT;->A00:I

    iget-object v12, v7, LX/0MAT;->A03:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_9
    check-cast v1, LX/0pge;

    if-eqz v1, :cond_c

    iget-object v0, v1, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v3, v1, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-static {v8, v0, v3}, LX/02M9;->A0B(LX/02M9;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v8, LX/02M9;->A08:LX/0DiR;

    iget-object v0, v8, LX/02M9;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04Og;->A01(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v18

    invoke-static {v12}, LX/0S06;->A1N(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    const/4 v2, 0x0

    const/16 p3, 0x0

    move/from16 p4, p3

    move/from16 p1, v5

    move/from16 p2, v9

    move-object/from16 v17, v1

    invoke-virtual/range {v17 .. v23}, LX/0DiR;->A02(Landroid/content/Context;Ljava/util/List;IIZZ)LX/0DyN;

    move-result-object v1

    iput-object v3, v1, LX/0DyN;->A0r:Ljava/lang/String;

    new-instance v0, LX/0Kiy;

    invoke-direct {v0, v1, v8}, LX/0Kiy;-><init>(LX/0DyN;LX/02M9;)V

    invoke-static {v0}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    invoke-static {v8}, LX/02M9;->A0A(LX/02M9;)V

    iget-object v1, v8, LX/02M9;->A06:LX/0KTT;

    iput-object v2, v7, LX/0MAT;->A03:Ljava/lang/Object;

    iput-object v2, v7, LX/0MAT;->A06:Ljava/lang/Object;

    iput-object v2, v7, LX/0MAT;->A07:Ljava/lang/Object;

    iput v5, v7, LX/0MAT;->A00:I

    iput v9, v7, LX/0MAT;->A01:I

    move/from16 v0, v16

    iput v0, v7, LX/0MAT;->A02:I

    invoke-virtual {v1, v3, v7}, LX/0KTT;->A0K(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_b

    return-object v6

    :cond_a
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_b
    invoke-static {v1}, LX/0787;->A0E(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_c
    sget-object v6, LX/0BUD;->A00:LX/0BUD;

    return-object v6
.end method

.method public static final A04(LX/02M9;Ljava/util/List;LX/07nn;II)Ljava/lang/Object;
    .locals 17

    move-object/from16 v6, p2

    move/from16 v13, p4

    move/from16 v12, p3

    move-object/from16 v2, p1

    instance-of v0, v6, LX/0Lce;

    move-object/from16 v5, p0

    if-eqz v0, :cond_0

    move-object v4, v6

    check-cast v4, LX/0Lce;

    iget v3, v4, LX/0Lce;->A03:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v4, LX/0Lce;->A03:I

    :goto_0
    iget-object v8, v4, LX/0Lce;->A09:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0Lce;->A03:I

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v7, :cond_5

    if-eq v1, v6, :cond_a

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0Lce;

    invoke-direct {v4, v5, v6}, LX/0Lce;-><init>(LX/02M9;LX/07nn;)V

    goto :goto_0

    :cond_1
    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v9, v5, LX/02M9;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v9}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v8

    const-wide v0, 0x810e86000851edL

    invoke-static {v8, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v14

    invoke-static {v9}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v8

    const-wide v0, 0x810e86000751ecL

    invoke-static {v8, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v15

    if-nez v14, :cond_2

    const/4 v1, 0x0

    if-eqz v15, :cond_3

    :cond_2
    const/4 v1, 0x1

    :cond_3
    invoke-static {v2}, LX/0S06;->A1r(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v9

    const/16 p2, 0x0

    new-instance v0, LX/0LeA;

    move-object/from16 p1, v9

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v21}, LX/0LeA;-><init>(LX/02M9;Ljava/util/List;LX/07nn;II)V

    iput-object v2, v4, LX/0Lce;->A04:Ljava/lang/Object;

    iput-object v9, v4, LX/0Lce;->A05:Ljava/lang/Object;

    iput v12, v4, LX/0Lce;->A00:I

    iput v13, v4, LX/0Lce;->A01:I

    iput-boolean v14, v4, LX/0Lce;->A07:Z

    iput-boolean v15, v4, LX/0Lce;->A08:Z

    iput v1, v4, LX/0Lce;->A02:I

    iput v7, v4, LX/0Lce;->A03:I

    invoke-static {v4, v0}, LX/0R3X;->A00(LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v3, :cond_6

    :cond_4
    return-object v3

    :cond_5
    iget v1, v4, LX/0Lce;->A02:I

    iget-boolean v15, v4, LX/0Lce;->A08:Z

    iget-boolean v14, v4, LX/0Lce;->A07:Z

    iget v13, v4, LX/0Lce;->A01:I

    iget v12, v4, LX/0Lce;->A00:I

    iget-object v9, v4, LX/0Lce;->A05:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    iget-object v2, v4, LX/0Lce;->A04:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6
    move-object v0, v8

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v8

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v7

    if-ne v8, v7, :cond_d

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0pge;

    if-eqz v7, :cond_7

    iget-object v8, v7, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v7, v7, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    invoke-static {v5, v8, v7}, LX/02M9;->A0B(LX/02M9;Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_8

    invoke-static {v8}, LX/0017;->A1F(Ljava/util/Iterator;)LX/0pge;

    move-result-object v7

    iget-object v7, v7, LX/0pge;->A01:Ljava/lang/Object;

    invoke-virtual {v9, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_8
    invoke-static {v2, v9}, LX/0S06;->A1Z(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v7

    const/4 v8, 0x0

    if-nez v7, :cond_9

    if-eqz v1, :cond_9

    invoke-static {v2}, LX/0S06;->A1Q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_9

    invoke-static {v7, v8}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v7

    invoke-static {v7, v11}, LX/0S06;->A1b(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v11

    :cond_9
    iget-object v9, v5, LX/02M9;->A08:LX/0DiR;

    iget-object v7, v5, LX/02M9;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/04Og;->A01(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v10

    invoke-virtual/range {v9 .. v15}, LX/0DiR;->A02(Landroid/content/Context;Ljava/util/List;IIZZ)LX/0DyN;

    move-result-object v9

    new-instance v7, LX/0Kiy;

    invoke-direct {v7, v9, v5}, LX/0Kiy;-><init>(LX/0DyN;LX/02M9;)V

    invoke-static {v7}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    invoke-static {v5}, LX/02M9;->A0A(LX/02M9;)V

    const/16 v9, 0x1e

    new-instance v7, LX/0Lga;

    invoke-direct {v7, v5, v8, v0, v9}, LX/0Lga;-><init>(Ljava/lang/Object;LX/07nn;Ljava/lang/Object;I)V

    iput-object v2, v4, LX/0Lce;->A04:Ljava/lang/Object;

    iput-object v8, v4, LX/0Lce;->A05:Ljava/lang/Object;

    iput-object v0, v4, LX/0Lce;->A06:Ljava/lang/Object;

    iput v12, v4, LX/0Lce;->A00:I

    iput v13, v4, LX/0Lce;->A01:I

    iput-boolean v14, v4, LX/0Lce;->A07:Z

    iput-boolean v15, v4, LX/0Lce;->A08:Z

    iput v1, v4, LX/0Lce;->A02:I

    iput v6, v4, LX/0Lce;->A03:I

    invoke-static {v4, v7}, LX/0R3X;->A00(LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v3, :cond_b

    return-object v3

    :cond_a
    iget v1, v4, LX/0Lce;->A02:I

    iget-object v0, v4, LX/0Lce;->A06:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v2, v4, LX/0Lce;->A04:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_b
    check-cast v8, Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v3

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v3, v0, :cond_d

    invoke-static {v2, v8}, LX/0S06;->A1Z(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v5}, LX/0017;->A1F(Ljava/util/Iterator;)LX/0pge;

    move-result-object v0

    iget-object v4, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/gallery/Medium;

    iget-object v0, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/gallery/Medium;

    filled-new-array {v4, v0}, [Lcom/instagram/common/gallery/Medium;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v3}, LX/0Q89;->A0k(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_2

    :cond_c
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    if-eqz v1, :cond_4

    invoke-static {v2}, LX/0S06;->A1Q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0, v3}, LX/0S06;->A1b(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :cond_d
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    return-object v0
.end method

.method public static final A05(LX/02M9;Ljava/util/List;LX/07nn;II)Ljava/lang/Object;
    .locals 8

    const/16 v3, 0xe

    instance-of v0, p2, LX/0Lcy;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0Lcy;

    iget v0, v5, LX/0Lcy;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0Lcy;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0Lcy;->A00:I

    :goto_0
    iget-object v3, v5, LX/0Lcy;->A02:Ljava/lang/Object;

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v2, v5, LX/0Lcy;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v3}, LX/0Lcy;->A02(Ljava/lang/Object;LX/07nn;I)LX/0Lcy;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, LX/02M9;->A08:LX/0DiR;

    iget-object v3, p0, LX/02M9;->A00:Lcom/instagram/common/session/UserSession;

    iput v1, v5, LX/0Lcy;->A00:I

    move-object v4, p1

    move v6, p3

    move v7, p4

    invoke-virtual/range {v2 .. v7}, LX/0DiR;->A03(Lcom/instagram/common/session/UserSession;Ljava/util/List;LX/07nn;II)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_3

    return-object v0

    :cond_2
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, LX/0DyN;

    iget-object v0, p0, LX/02M9;->A0B:Ljava/lang/String;

    iput-object v0, v3, LX/0DyN;->A0r:Ljava/lang/String;

    iget-object v0, p0, LX/02M9;->A0E:Ljava/lang/String;

    iput-object v0, v3, LX/0DyN;->A0s:Ljava/lang/String;

    iget-object v0, p0, LX/02M9;->A0A:LX/09Mh;

    iget-object v0, v0, LX/09Mh;->A02:LX/0Dys;

    iget-object v0, v0, LX/0Dys;->A01:LX/0BkJ;

    iput-boolean v1, v0, LX/0BkJ;->A0b:Z

    new-instance v0, LX/0Kiy;

    invoke-direct {v0, v3, p0}, LX/0Kiy;-><init>(LX/0DyN;LX/02M9;)V

    invoke-static {v0}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    iget-object v1, p0, LX/02M9;->A0I:LX/07qf;

    sget-object v0, LX/07w9;->A00:LX/07w9;

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static final A06(LX/0DyN;LX/02M9;)V
    .locals 4

    iget-object v0, p1, LX/02M9;->A0A:LX/09Mh;

    iget-object v0, v0, LX/09Mh;->A02:LX/0Dys;

    const/4 v1, 0x1

    iget-object v0, v0, LX/0Dys;->A01:LX/0BkJ;

    iput-boolean v1, v0, LX/0BkJ;->A0b:Z

    new-instance v0, LX/0Kix;

    invoke-direct {v0, p0, p1}, LX/0Kix;-><init>(LX/0DyN;LX/02M9;)V

    invoke-static {v0}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    iget-object v1, p1, LX/02M9;->A03:LX/0Mfv;

    iget-object v0, p1, LX/02M9;->A05:LX/0Lwm;

    invoke-interface {v1, v0}, LX/0Mfv;->AMG(LX/0Lwm;)V

    invoke-static {p1}, LX/02M9;->A02(LX/02M9;)LX/07w7;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p1, p1, LX/02M9;->A0I:LX/07qf;

    const/4 p0, 0x0

    iget-object v3, v0, LX/07w7;->A01:Landroid/graphics/Bitmap;

    iget v2, v0, LX/07w7;->A00:I

    iget-boolean v1, v0, LX/07w7;->A03:Z

    new-instance v0, LX/07w7;

    invoke-direct {v0, v3, v2, p0, v1}, LX/07w7;-><init>(Landroid/graphics/Bitmap;IZZ)V

    invoke-interface {p1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static final A07(LX/02M9;)V
    .locals 7

    iget-object v0, p0, LX/02M9;->A0A:LX/09Mh;

    iget-object v0, v0, LX/09Mh;->A02:LX/0Dys;

    invoke-static {v0}, LX/0Dys;->A09(LX/0Dys;)LX/0DyN;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/0DyN;->A0r:Ljava/lang/String;

    if-nez v3, :cond_1

    :cond_0
    iget-object v3, p0, LX/02M9;->A0E:Ljava/lang/String;

    :cond_1
    if-eqz v3, :cond_3

    iget-object v2, p0, LX/02M9;->A06:LX/0KTT;

    invoke-virtual {v2, v3}, LX/0KTT;->A0M(Ljava/lang/String;)V

    iget-object v0, v2, LX/0KTT;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/04ve;->A00:LX/07mo;

    const/4 v5, 0x0

    const/16 v6, 0x11

    new-instance v1, LX/0MQA;

    move-object v4, v3

    invoke-direct/range {v1 .. v6}, LX/0MQA;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v1, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    iget-object v0, v2, LX/0KTT;->A03:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {p0}, LX/02M9;->A01(LX/02M9;)LX/09Qk;

    move-result-object v0

    iget-object v1, v0, LX/09Qk;->A00:LX/02st;

    const v0, 0x121172f

    invoke-virtual {v1, v0}, LX/06fb;->isMarkerOn(I)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/02M9;->A01(LX/02M9;)LX/09Qk;

    move-result-object v1

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/09Qk;->A01(Ljava/lang/Integer;)V

    :cond_2
    iget-object v0, v2, LX/0KTT;->A01:Lcom/instagram/creation/capture/quickcapture/storydrafts/model/StoryDraftsStore;

    invoke-virtual {v0, v3}, Lcom/instagram/creation/capture/quickcapture/storydrafts/model/StoryDraftsStore;->A03(Ljava/lang/String;)LX/04LZ;

    move-result-object v0

    if-nez v0, :cond_5

    iget-object v1, p0, LX/02M9;->A02:LX/0Luu;

    new-instance v0, LX/0KaJ;

    invoke-direct {v0, p0}, LX/0KaJ;-><init>(LX/02M9;)V

    :goto_0
    invoke-interface {v1, v0, v3}, LX/0Luu;->G0O(Ljava/lang/Runnable;Ljava/lang/String;)V

    return-void

    :cond_3
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/02M9;->A0K:Z

    invoke-static {p0}, LX/02M9;->A01(LX/02M9;)LX/09Qk;

    move-result-object v0

    iget-object v1, v0, LX/09Qk;->A00:LX/02st;

    const v0, 0x121172f

    invoke-virtual {v1, v0}, LX/06fb;->isMarkerOn(I)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p0}, LX/02M9;->A01(LX/02M9;)LX/09Qk;

    move-result-object v1

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/09Qk;->A01(Ljava/lang/Integer;)V

    :cond_4
    iget-object v1, p0, LX/02M9;->A0C:Ljava/lang/String;

    if-eqz v1, :cond_6

    iget-object v0, p0, LX/02M9;->A06:LX/0KTT;

    invoke-virtual {v0, v1}, LX/0KTT;->A0L(Ljava/lang/String;)V

    :cond_5
    iget-object v0, p0, LX/02M9;->A03:LX/0Mfv;

    invoke-static {v0}, LX/0Mfv;->A00(LX/0Mfv;)V

    return-void

    :cond_6
    iget-object v3, p0, LX/02M9;->A0B:Ljava/lang/String;

    if-nez v3, :cond_7

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v3

    iput-object v3, p0, LX/02M9;->A0B:Ljava/lang/String;

    :cond_7
    iput-object v3, p0, LX/02M9;->A0D:Ljava/lang/String;

    iget-object v1, p0, LX/02M9;->A06:LX/0KTT;

    invoke-virtual {v1, v3}, LX/0KTT;->A0L(Ljava/lang/String;)V

    invoke-static {v1}, LX/0KTT;->A04(LX/0KTT;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1z(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, v1, LX/0KTT;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oaa;

    invoke-interface {v0}, LX/0oaa;->Aos()LX/06do;

    move-result-object v1

    const-string v0, "ai_transitions_pending_temp_draft_ids"

    invoke-interface {v1, v0, v2}, LX/06do;->FnO(Ljava/lang/String;Ljava/util/Set;)V

    invoke-interface {v1}, LX/06do;->apply()V

    iget-object v1, p0, LX/02M9;->A02:LX/0Luu;

    new-instance v0, LX/0KaI;

    invoke-direct {v0, p0}, LX/0KaI;-><init>(LX/02M9;)V

    goto :goto_0
.end method

.method public static final A08(LX/02M9;)V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/02M9;->A0B:Ljava/lang/String;

    iput-object v0, p0, LX/02M9;->A0E:Ljava/lang/String;

    iput-object v0, p0, LX/02M9;->A0C:Ljava/lang/String;

    iput-object v0, p0, LX/02M9;->A0D:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/02M9;->A0K:Z

    iput-boolean v0, p0, LX/02M9;->A0L:Z

    return-void
.end method

.method public static final A09(LX/02M9;)V
    .locals 2

    iget-object v0, p0, LX/02M9;->A0J:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/07w9;

    if-nez v0, :cond_0

    iget-object v1, p0, LX/02M9;->A0I:LX/07qf;

    iget-boolean v0, p0, LX/02M9;->A0L:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/07w9;->A00:LX/07w9;

    :goto_0
    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/07w8;->A00:LX/07w8;

    goto :goto_0
.end method

.method public static final A0A(LX/02M9;)V
    .locals 6

    invoke-static {p0}, LX/02M9;->A02(LX/02M9;)LX/07w7;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/07w7;->A03:Z

    if-nez v0, :cond_0

    iget-object v5, p0, LX/02M9;->A0I:LX/07qf;

    const/4 v4, 0x1

    iget-object v3, v1, LX/07w7;->A01:Landroid/graphics/Bitmap;

    iget v2, v1, LX/07w7;->A00:I

    iget-boolean v1, v1, LX/07w7;->A02:Z

    new-instance v0, LX/07w7;

    invoke-direct {v0, v3, v2, v1, v4}, LX/07w7;-><init>(Landroid/graphics/Bitmap;IZZ)V

    invoke-interface {v5, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v4, p0, LX/02M9;->A01:LX/03za;

    sget-object v3, LX/0NI8;->A05:LX/0NI8;

    sget-object v2, LX/08Pw;->A03:LX/08Pw;

    sget-object v1, LX/002B;->A0Q:LX/002B;

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v2, v1, v0}, LX/03za;->A0N(LX/0NI8;LX/08Pw;LX/002B;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final A0B(LX/02M9;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    iput-object p1, p0, LX/02M9;->A0B:Ljava/lang/String;

    move-object v5, p2

    iput-object p2, p0, LX/02M9;->A0E:Ljava/lang/String;

    iget-boolean v0, p0, LX/02M9;->A0K:Z

    if-eqz v0, :cond_1

    if-eqz p2, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/02M9;->A0K:Z

    iget-object v4, p0, LX/02M9;->A0C:Ljava/lang/String;

    if-nez v4, :cond_0

    iget-object v4, p0, LX/02M9;->A0D:Ljava/lang/String;

    if-nez v4, :cond_0

    move-object v4, p1

    if-nez p1, :cond_0

    move-object v4, p2

    :cond_0
    iget-object v3, p0, LX/02M9;->A06:LX/0KTT;

    invoke-static {v3}, LX/0KTT;->A04(LX/0KTT;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1z(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2, v4}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, v3, LX/0KTT;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oaa;

    invoke-interface {v0}, LX/0oaa;->Aos()LX/06do;

    move-result-object v1

    const-string v0, "ai_transitions_pending_temp_draft_ids"

    invoke-interface {v1, v0, v2}, LX/06do;->FnO(Ljava/lang/String;Ljava/util/Set;)V

    invoke-interface {v1}, LX/06do;->apply()V

    invoke-virtual {v3, p2}, LX/0KTT;->A0M(Ljava/lang/String;)V

    iget-object v0, v3, LX/0KTT;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, LX/04ve;->A00:LX/07mo;

    const/4 v6, 0x0

    const/16 v7, 0x11

    new-instance v2, LX/0MQA;

    invoke-direct/range {v2 .. v7}, LX/0MQA;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v2, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    iget-object v0, v3, LX/0KTT;->A03:Ljava/util/Set;

    invoke-interface {v0, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/02M9;->A0J:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/07w9;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/02M9;->A03:LX/0Mfv;

    invoke-static {v0}, LX/0Mfv;->A00(LX/0Mfv;)V

    :cond_1
    return-void
.end method

.method public static final A0C(LX/02M9;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 11

    move-object v5, p0

    iget-object v4, p0, LX/02M9;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x820e86000c1b1dL

    invoke-static {v2, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v10

    invoke-static {v4, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x820e86000a1b1cL

    invoke-static {v2, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result p0

    invoke-static {v5}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v0

    const/4 v8, 0x0

    new-instance v4, LX/0Lfi;

    move-object v6, p1

    move-object v7, p2

    move-object v9, p3

    invoke-direct/range {v4 .. v11}, LX/0Lfi;-><init>(LX/02M9;Ljava/lang/String;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {v4, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void
.end method


# virtual methods
.method public final A0i()V
    .locals 2

    iget-object v1, p0, LX/02M9;->A03:LX/0Mfv;

    iget-object v0, p0, LX/02M9;->A05:LX/0Lwm;

    invoke-interface {v1, v0}, LX/0Mfv;->FsU(LX/0Lwm;)V

    return-void
.end method

.method public final A0j()V
    .locals 3

    iget-object v2, p0, LX/02M9;->A04:LX/0NJR;

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v0, LX/0DbC;->A00:LX/0MJ1;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sget-object v0, LX/0009;->A0T:Ljava/lang/Integer;

    invoke-virtual {v2, v0, v1}, LX/0NJR;->A00(Ljava/lang/Integer;Ljava/util/List;)V

    return-void
.end method

.method public final A0k(Ljava/lang/String;Ljava/util/List;II)V
    .locals 17

    const/4 v3, 0x0

    move-object/from16 v12, p0

    invoke-static {v12}, LX/02M9;->A01(LX/02M9;)LX/09Qk;

    move-result-object v0

    iget-object v1, v0, LX/09Qk;->A00:LX/02st;

    const v0, 0x121172f

    invoke-virtual {v1, v0}, LX/06fb;->isMarkerOn(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v12}, LX/02M9;->A01(LX/02M9;)LX/09Qk;

    move-result-object v1

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/09Qk;->A01(Ljava/lang/Integer;)V

    :cond_0
    invoke-static {v12}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v0

    iget-object v0, v0, LX/00rp;->A00:LX/11zG;

    const/4 v6, 0x0

    invoke-static {v0}, LX/05yp;->A04(LX/11zG;)V

    invoke-static {v12}, LX/02M9;->A08(LX/02M9;)V

    move-object/from16 v0, p1

    iput-object v0, v12, LX/02M9;->A0C:Ljava/lang/String;

    invoke-static {v12}, LX/02M9;->A01(LX/02M9;)LX/09Qk;

    move-result-object v0

    invoke-virtual {v0}, LX/09Qk;->A00()V

    invoke-static {v12}, LX/02M9;->A01(LX/02M9;)LX/09Qk;

    move-result-object v5

    const-string v4, "num_media_selected"

    move-object/from16 v13, p2

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v2

    iget-object v0, v5, LX/09Qk;->A00:LX/02st;

    const v1, 0x121172f

    invoke-virtual {v0, v1}, LX/06fb;->isMarkerOn(I)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v5}, LX/09Qk;->A00()V

    :cond_1
    iget-object v0, v5, LX/09Qk;->A00:LX/02st;

    invoke-virtual {v0, v1, v4, v2}, LX/06fb;->markerAnnotate(ILjava/lang/String;I)V

    iget-object v1, v12, LX/02M9;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v12, LX/02M9;->A04:LX/0NJR;

    invoke-static {v1, v0}, LX/0DbC;->A00(Lcom/instagram/common/session/UserSession;LX/0NJR;)LX/03ZN;

    move-result-object v1

    if-nez v1, :cond_7

    instance-of v0, v13, Ljava/util/Collection;

    if-eqz v0, :cond_4

    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_2
    iget-object v0, v12, LX/02M9;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810e86000851edL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v12}, LX/02M9;->A01(LX/02M9;)LX/09Qk;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/09Qk;->A01(Ljava/lang/Integer;)V

    :cond_3
    iget-object v1, v12, LX/02M9;->A0I:LX/07qf;

    sget-object v0, LX/07w9;->A00:LX/07w9;

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    return-void

    :cond_4
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/012O;->A0S(Ljava/util/Iterator;)Lcom/instagram/common/gallery/Medium;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/common/gallery/Medium;->E9U()Z

    move-result v0

    if-nez v0, :cond_5

    :cond_6
    iget-object v2, v12, LX/02M9;->A0I:LX/07qf;

    const/4 v1, 0x1

    new-instance v0, LX/07w7;

    invoke-direct {v0, v6, v3, v1, v3}, LX/07w7;-><init>(Landroid/graphics/Bitmap;IZZ)V

    invoke-interface {v2, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v0, v12, LX/02M9;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04Og;->A01(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v5

    invoke-static {v13}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v2}, LX/012O;->A0S(Ljava/util/Iterator;)Lcom/instagram/common/gallery/Medium;

    move-result-object v1

    sget-object v0, LX/0M5b;->A05:LX/0M5b;

    invoke-static {v1, v0}, LX/0DiR;->A00(Lcom/instagram/common/gallery/Medium;LX/0M5b;)LX/04KZ;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_7
    iget-object v0, v12, LX/02M9;->A0G:LX/06lu;

    invoke-interface {v0, v1}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v12, LX/02M9;->A03:LX/0Mfv;

    invoke-interface {v0}, LX/0Mfv;->E3l()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v12, LX/02M9;->A03:LX/0Mfv;

    invoke-static {v0}, LX/0Mfv;->A00(LX/0Mfv;)V

    return-void

    :cond_8
    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v7, LX/049f;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v3, v7, LX/049f;->A00:Ljava/util/List;

    invoke-static {v13}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/gallery/Medium;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lcom/instagram/common/gallery/Medium;->A07()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v8, v1, Lcom/instagram/common/gallery/Medium;->A0e:Ljava/lang/String;

    :goto_1
    move/from16 v9, p3

    move/from16 v10, p4

    invoke-static/range {v5 .. v10}, LX/0DiR;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/049f;Ljava/lang/String;II)LX/0DyN;

    move-result-object v0

    invoke-static {v0, v12}, LX/02M9;->A06(LX/0DyN;LX/02M9;)V

    invoke-static {v12}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v0

    new-instance v11, LX/0Lff;

    move-object v14, v6

    move v15, v9

    move/from16 v16, v10

    invoke-direct/range {v11 .. v16}, LX/0Lff;-><init>(LX/02M9;Ljava/util/List;LX/07nn;II)V

    invoke-static {v11, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    invoke-static {v12, v6, v6, v6}, LX/02M9;->A0C(LX/02M9;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_9
    iget-object v8, v1, Lcom/instagram/common/gallery/Medium;->A0i:Ljava/lang/String;

    goto :goto_1

    :cond_a
    const/4 v8, 0x0

    goto :goto_1
.end method
