.class public final LX/0EkA;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0MmE;

.field public A02:LX/0R12;

.field public A03:LX/0DHZ;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:LX/0Uiu;

.field public A06:LX/0LoG;

.field public A07:LX/0IBf;

.field public A08:LX/0Tja;

.field public A09:Z


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 20

    const/4 v2, 0x0

    move-object/from16 v8, p1

    invoke-static {v8}, LX/01I3;->A0Q(LX/0ZvP;)LX/0YCx;

    move-result-object v12

    iget-object v0, v12, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/010p;->A02(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/0NbO;->A01(Landroid/content/res/Resources;)I

    move-result v0

    move-object/from16 v3, p0

    iget v7, v3, LX/0EkA;->A00:I

    int-to-float v4, v7

    int-to-float v1, v0

    const/high16 v0, 0x3e800000    # 0.25f

    mul-float/2addr v1, v0

    const/4 v9, 0x0

    cmpg-float v0, v4, v1

    if-lez v0, :cond_4

    iget-object v11, v3, LX/0EkA;->A08:LX/0Tja;

    invoke-static {v11, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    instance-of v0, v11, LX/0GYL;

    if-eqz v0, :cond_1

    sget-object v4, LX/0Gqg;->A05:LX/0Gqg;

    :goto_0
    invoke-static {v8}, LX/0NbV;->A0P(LX/0Ugh;)J

    move-result-wide v0

    iget v10, v4, LX/0Gqg;->A00:I

    iget-object v5, v4, LX/0Gqg;->A01:LX/10AB;

    iget-object v6, v3, LX/0EkA;->A02:LX/0R12;

    iget-object v4, v12, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-interface {v5, v6, v4}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_4

    sget-object v4, LX/0MmE;->A02:LX/0FeY;

    invoke-static {v4, v0, v1}, LX/0NbW;->A0N(LX/0MmE;J)LX/0MmE;

    move-result-object v1

    const-string v0, "clips_more_info_label_glyph_tag"

    invoke-static {v1, v0}, LX/0NbR;->A0P(LX/0MmE;Ljava/lang/Object;)LX/0MmE;

    move-result-object v17

    invoke-static {v8, v10}, LX/0Ly4;->A01(LX/0Uig;I)Landroid/graphics/drawable/Drawable;

    move-result-object v15

    const/4 v12, 0x0

    new-instance v13, LX/0FdZ;

    move-object v14, v9

    move-object/from16 v16, v9

    move/from16 v18, v2

    move/from16 v19, v2

    invoke-direct/range {v13 .. v19}, LX/0FdZ;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/0MmE;ZZ)V

    invoke-static {v8}, LX/0NDb;->A00(LX/0Uig;)LX/0MmE;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0NbR;->A0d(LX/0MmE;Z)LX/0MmE;

    move-result-object v10

    const/4 v1, 0x2

    new-instance v0, LX/0Swi;

    invoke-direct {v0, v3, v1}, LX/0Swi;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10, v0}, LX/0NbR;->A0W(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v10

    instance-of v0, v11, LX/0Qns;

    if-eqz v0, :cond_0

    iget-object v1, v3, LX/0EkA;->A05:LX/0Uiu;

    if-eqz v1, :cond_0

    invoke-static {v6}, LX/0NHe;->A05(LX/0R12;)LX/0Bx2;

    move-result-object v18

    invoke-static {v6}, LX/0NHe;->A06(LX/0R12;)LX/0Ig2;

    move-result-object v19

    iget-object v0, v3, LX/0EkA;->A04:Lcom/instagram/common/session/UserSession;

    sget-object v14, LX/0HHn;->A04:LX/0HHn;

    move-object v15, v4

    move-object/from16 v16, v0

    move-object/from16 v17, v1

    invoke-static/range {v14 .. v19}, LX/0NHe;->A01(LX/0HHn;LX/0MmE;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0Bx2;LX/0Ig2;)LX/0MmE;

    move-result-object v9

    :cond_0
    const/4 v1, 0x6

    new-instance v0, LX/0Svk;

    invoke-direct {v0, v3, v1}, LX/0Svk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10, v0}, LX/0NKj;->A03(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v0

    invoke-virtual {v0, v9}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v11

    iget-object v9, v3, LX/0EkA;->A01:LX/0MmE;

    invoke-static {v7}, LX/01TN;->A07(I)J

    move-result-wide v0

    invoke-static {v4, v0, v1}, LX/0NbW;->A0U(LX/0MmE;J)LX/0MmE;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v9

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    sget-object v15, LX/0PC3;->A05:LX/0PC3;

    invoke-static {v13}, LX/01TN;->A0u(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v8, v5, v2, v2}, LX/0NDb;->A05(LX/0Uig;Ljava/lang/String;ZZ)LX/0J3L;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v10, LX/0JDQ;

    move-object v13, v12

    move-object v14, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v1

    move/from16 v19, v2

    invoke-direct/range {v10 .. v19}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    invoke-virtual {v4, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v8, LX/0JDQ;

    move-object v10, v12

    move-object v11, v12

    move-object v15, v12

    move-object/from16 v16, v4

    move/from16 v17, v2

    invoke-direct/range {v8 .. v17}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    iget-object v1, v3, LX/0EkA;->A04:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0Bsh;->A00:LX/0Owe;

    invoke-virtual {v6, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    invoke-static {v1}, LX/0996;->A0b(Ljava/lang/Object;)V

    return-object v8

    :cond_1
    instance-of v0, v11, LX/0GXp;

    if-eqz v0, :cond_2

    sget-object v4, LX/0Gqg;->A04:LX/0Gqg;

    goto/16 :goto_0

    :cond_2
    instance-of v0, v11, LX/0Qns;

    if-eqz v0, :cond_3

    sget-object v4, LX/0Gqg;->A06:LX/0Gqg;

    goto/16 :goto_0

    :cond_3
    sget-object v4, LX/0Gqg;->A07:LX/0Gqg;

    goto/16 :goto_0

    :cond_4
    return-object v9
.end method
