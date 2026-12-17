.class public abstract LX/0MoY;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/09IX;I)I
    .locals 6

    iget-object v3, p0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v3}, LX/0026;->A0Y(LX/06cn;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/0029;->A0I(Ljava/util/Iterator;)LX/06cn;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/09IW;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v5, p1}, LX/0032;->A0U(Ljava/util/Collection;I)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/01K6;->A0E(LX/06cn;)LX/06cn;

    move-result-object p0

    if-eqz p0, :cond_1

    const v0, 0x52106870

    invoke-interface {p0, v0}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v4}, LX/0029;->A0I(Ljava/util/Iterator;)LX/06cn;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/09IV;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    const/16 v0, 0x79

    invoke-static {v0}, LX/01I3;->A0y(I)LX/0osO;

    move-result-object v1

    const v0, 0x664447b

    invoke-static {v3, v1, v0}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-eqz v0, :cond_2

    add-int/lit8 p1, p1, -0x1

    return p1

    :cond_2
    const/16 v0, 0xbb

    new-instance v1, LX/0otM;

    invoke-direct {v1, v0}, LX/0otM;-><init>(I)V

    const v0, -0x45727da3

    invoke-static {v3, v1, v0}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v0, 0x60

    invoke-static {v3, v0}, LX/0NbT;->A01(LX/06cn;I)I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ne p1, v0, :cond_5

    const/4 p1, -0x1

    return p1

    :cond_3
    invoke-static {v5}, LX/0113;->A08(Ljava/util/Collection;)I

    move-result v4

    if-lez v4, :cond_1

    const/16 v0, 0x79

    invoke-static {v0}, LX/01I3;->A0y(I)LX/0osO;

    move-result-object v1

    const v0, 0x664447b

    invoke-static {v3, v1, v0}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v2

    sget-object v1, LX/0Gry;->A03:LX/0Gry;

    const v0, 0x3e0fcb32

    invoke-interface {p0, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0Gry;

    invoke-static {v0, v4}, LX/0Lz0;->A00(LX/0Gry;I)LX/0Gwd;

    move-result-object v0

    if-eqz v0, :cond_1

    if-nez v2, :cond_4

    if-lez p1, :cond_4

    add-int/lit8 p1, p1, -0x1

    :cond_4
    invoke-virtual {v0}, LX/0Gwd;->A00()I

    move-result v0

    mul-int/2addr p1, v0

    :cond_5
    return p1
.end method

.method public static final A01(LX/0NaR;LX/0NaR;ZZ)LX/0JDQ;
    .locals 20

    move-object/from16 v4, p0

    const/4 v13, 0x0

    if-nez p3, :cond_0

    const/4 v3, 0x0

    if-eqz p2, :cond_1

    :cond_0
    const/4 v3, 0x1

    :cond_1
    sget-object v5, LX/0MmE;->A02:LX/0FeY;

    invoke-static {v5}, LX/0NbL;->A08(LX/0MmE;)LX/0MmE;

    move-result-object v2

    invoke-static {}, LX/0133;->A0x()Ljava/lang/Float;

    move-result-object v1

    invoke-static {}, LX/0133;->A0w()Ljava/lang/Float;

    move-result-object v0

    const/4 v6, 0x0

    invoke-static {v2, v6, v1, v0, v6}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v2

    invoke-static {}, LX/01Z1;->A07()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0NbX;->A0C(LX/0MmE;J)LX/0MmE;

    move-result-object v2

    if-eqz v3, :cond_3

    invoke-static {v0, v1}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v0

    invoke-static {v5, v0}, LX/0NbL;->A0B(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v15

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v5}, LX/0NbW;->A09(LX/0MmE;)LX/0MmE;

    move-result-object v2

    const-wide v0, 0x7ff9000000000001L

    invoke-static {v2, v0, v1}, LX/0NbW;->A0S(LX/0MmE;J)LX/0MmE;

    move-result-object v1

    if-eqz p2, :cond_2

    move-object/from16 v4, p1

    :cond_2
    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v0, LX/0HJn;->A03:LX/0HJn;

    invoke-static {v4, v1, v0}, LX/01Z1;->A0O(LX/0NaR;LX/0MmE;LX/0HJn;)LX/0MmE;

    move-result-object v5

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v12

    new-instance v4, LX/0JDQ;

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    invoke-direct/range {v4 .. v13}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v14, LX/0JDQ;

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    move-object/from16 p0, v6

    move-object/from16 p1, v6

    move-object/from16 p2, v3

    move/from16 p3, v13

    invoke-direct/range {v14 .. v23}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    return-object v14

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final A02(Landroid/graphics/drawable/Drawable;LX/0NaR;LX/0Uig;Lcom/instagram/common/session/UserSession;Ljava/lang/CharSequence;Z)LX/0J3L;
    .locals 14

    const/4 v4, 0x0

    const/4 v11, 0x1

    move-object/from16 v10, p4

    invoke-static {v10}, LX/0996;->A0d(Ljava/lang/Object;)V

    sget-object v3, LX/0MmE;->A02:LX/0FeY;

    if-eqz p5, :cond_1

    const/16 v1, 0xc

    :cond_0
    :goto_0
    invoke-static {v1}, LX/0NbX;->A11(I)LX/0NbX;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v3, v0}, LX/0NbW;->A0k(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v2

    invoke-static {}, LX/0133;->A0x()Ljava/lang/Float;

    move-result-object v1

    invoke-static {}, LX/0133;->A0w()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v2, v4, v1, v0, v4}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v7

    sget-object v9, LX/0GhA;->A03:LX/0GhA;

    sget-object v1, LX/0YMy;->A08:LX/0YMy;

    move-object/from16 v6, p2

    invoke-interface {v6}, LX/0Uig;->B3r()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0YMy;->A06(Landroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v3

    const-wide/16 v13, 0x0

    const v12, 0x7fefefdc

    move-object v5, p1

    move-object v8, v4

    invoke-static/range {v3 .. v14}, LX/0NbY;->A03(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/0NaR;LX/0Uig;LX/0MmE;LX/0Gl5;LX/0GhA;Ljava/lang/CharSequence;IIJ)LX/0J3L;

    move-result-object v0

    return-object v0

    :cond_1
    if-eqz p0, :cond_2

    const/16 v1, 0x8

    goto :goto_0

    :cond_2
    move-object/from16 v5, p3

    invoke-static {v5, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8107d900032b5cL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v5, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8107d900042b5dL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/16 v1, 0x10

    if-nez v0, :cond_0

    :cond_3
    const/16 v1, 0xe

    goto :goto_0
.end method
