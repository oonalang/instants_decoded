.class public final LX/0EXL;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/0MmE;

.field public A03:LX/06ey;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:LX/0Tlx;


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 33

    const/4 v6, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v1, "android_purge_26_q3_ClipsMidcardCollaboratorsOverlayComponent_render"

    invoke-static {v1}, LX/07zt;->A01(Ljava/lang/String;)V

    move-object/from16 v4, p0

    iget-object v1, v4, LX/0EXL;->A05:LX/0Tlx;

    instance-of v2, v1, LX/0Qts;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    return-object v3

    :cond_0
    instance-of v2, v1, LX/0Doh;

    if-eqz v2, :cond_3

    const v13, 0x200ca

    invoke-static {v13}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0MuI;

    iget-object v2, v0, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v15, v2, LX/0YCx;->A0B:Landroid/content/Context;

    iget-object v7, v4, LX/0EXL;->A04:Lcom/instagram/common/session/UserSession;

    check-cast v1, LX/0Doh;

    iget-object v10, v1, LX/0Doh;->A01:Ljava/util/List;

    invoke-static {v10}, LX/0S06;->A1k(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_1
    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {v12}, LX/01Z1;->A0L(Ljava/util/Iterator;)LX/04yQ;

    move-result-object v5

    const v2, 0xb9fcf9

    invoke-static {v5, v2}, LX/04yQ;->A02(LX/04yQ;I)LX/06cn;

    move-result-object v5

    invoke-static {v5}, LX/0017;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_1

    invoke-static {v5}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v8

    const v2, 0x5d50723d

    invoke-interface {v5, v2}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v5

    new-instance v2, LX/0DEL;

    invoke-direct {v2, v5, v8, v9, v6}, LX/0DEL;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v11, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v11}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v22

    invoke-static {v13}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-static {v10}, LX/0S06;->A1k(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v5

    const/4 v2, 0x2

    invoke-static {v5, v2}, LX/0114;->A1V(II)Z

    move-result v24

    const v5, 0x7f0406d0

    invoke-static {v0, v5}, LX/0NbV;->A0J(LX/0Ugh;I)I

    move-result v23

    const-string v21, "IG_REELS"

    sget-object v16, LX/0HDx;->A06:LX/0HDx;

    const/4 v2, 0x1

    invoke-static {v15, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v7, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v19, v3

    move-object/from16 v20, v3

    move/from16 v25, v2

    move/from16 v26, v6

    move/from16 v27, v6

    move-object/from16 v18, v3

    move-object/from16 v17, v7

    invoke-virtual/range {v14 .. v27}, LX/0MuI;->A01(Landroid/content/Context;LX/0HDx;Lcom/instagram/common/session/UserSession;LX/0nam;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZZZZ)LX/0RgU;

    move-result-object v2

    invoke-virtual {v2}, LX/0RgU;->A04()Landroid/text/SpannableStringBuilder;

    move-result-object v13

    iget-object v9, v4, LX/0EXL;->A02:LX/0MmE;

    sget-object v28, LX/0PC3;->A05:LX/0PC3;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    iget-object v8, v1, LX/0Doh;->A00:LX/0BqT;

    const-string v1, "android_purge_26_q3_ClipsMidcardCollaboratorsOverlayComponent_getFacepile"

    invoke-static {v1}, LX/07zt;->A01(Ljava/lang/String;)V

    invoke-static {}, LX/020P;->A0l()LX/0Md5;

    move-result-object v2

    iget-object v1, v4, LX/0EXL;->A04:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v15, v1}, LX/0Md5;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0OrA;

    move-result-object v2

    iget-object v1, v4, LX/0EXL;->A03:LX/06ey;

    invoke-interface {v1}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v15, v8, v1}, LX/0OrA;->A08(Landroid/content/Context;LX/0BqT;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v10

    sget-object v8, LX/0MmE;->A02:LX/0FeY;

    iget v1, v4, LX/0EXL;->A00:I

    invoke-static {v8, v0, v1}, LX/0NbV;->A0p(LX/0MmE;LX/0Ugh;I)LX/0MmE;

    move-result-object v11

    invoke-static {v0}, LX/0NbV;->A0Q(LX/0Ugh;)J

    move-result-wide v1

    invoke-static {v11, v1, v2}, LX/0NbX;->A0M(LX/0MmE;J)LX/0MmE;

    move-result-object v2

    invoke-static {}, LX/0133;->A0w()Ljava/lang/Float;

    move-result-object v1

    invoke-static {v2, v3, v3, v1, v3}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v1

    invoke-static {v10, v1, v7}, LX/0NKi;->A05(Landroid/graphics/drawable/Drawable;LX/0MmE;Ljava/util/AbstractCollection;)V

    invoke-static {v15}, LX/0210;->A0J(Landroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v10

    invoke-static {v15, v0, v5}, LX/0NbV;->A07(Landroid/content/Context;LX/0Ugh;I)I

    move-result v14

    iget v1, v4, LX/0EXL;->A01:I

    invoke-static {v0, v1}, LX/0NbV;->A0Z(LX/0Ugh;I)J

    move-result-wide v16

    const v1, 0x7f060044

    invoke-static {v0, v1}, LX/0NbV;->A0K(LX/0Ugh;I)I

    move-result v15

    const v1, 0x7f07007a

    invoke-static {v0, v1}, LX/0NbV;->A0Z(LX/0Ugh;I)J

    move-result-wide v18

    invoke-static {}, LX/01Z1;->A07()J

    move-result-wide v20

    move-object v12, v8

    move-wide/from16 v22, v20

    move-wide/from16 v24, v20

    move-wide/from16 v26, v20

    move-object v11, v0

    invoke-static/range {v10 .. v27}, LX/0NbY;->A0Z(Landroid/graphics/Typeface;LX/0Uig;LX/0MmE;Ljava/lang/CharSequence;IIJJJJJJ)LX/0J3L;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v23, LX/0JDQ;

    move-object/from16 v24, v9

    move-object/from16 v25, v3

    move-object/from16 v26, v3

    move-object/from16 v27, v3

    move-object/from16 v29, v3

    move-object/from16 v30, v3

    move-object/from16 v31, v7

    move/from16 v32, v6

    invoke-direct/range {v23 .. v32}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    return-object v23

    :cond_3
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method
