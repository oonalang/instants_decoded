.class public final LX/0EIx;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:LX/0MmE;

.field public A01:LX/0KW2;

.field public A02:LX/0mBx;

.field public A03:LX/0Uiu;

.field public A04:Lcom/instagram/user/model/User;


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 33

    const/4 v15, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v15}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v6, p0

    iget-object v2, v6, LX/0EIx;->A04:Lcom/instagram/user/model/User;

    invoke-static {v2, v15}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v1, 0x2fc3019a

    const-string v5, "itas-android"

    invoke-static {v2, v5, v1, v15}, LX/0017;->A0V(Lcom/instagram/user/model/User;Ljava/lang/String;II)LX/06cn;

    move-result-object v10

    sget-object v4, LX/0BUD;->A00:LX/0BUD;

    iget-object v3, v6, LX/0EIx;->A01:LX/0KW2;

    iget-object v2, v3, LX/0KW2;->A0D:Lcom/instagram/user/model/User;

    const v1, 0x4cfa6c00    # 1.3129318E8f

    invoke-virtual {v2, v5, v1}, Lcom/instagram/user/model/User;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v2

    invoke-static {v2, v5, v4, v15, v1}, LX/01TN;->A0L(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;II)LX/0UmD;

    move-result-object v1

    new-instance v4, LX/07E6;

    invoke-direct {v4, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    const v1, 0x5ccb6680

    invoke-virtual {v0, v1, v15}, LX/0ZvP;->A07(II)V

    const/16 v20, 0x1

    :try_start_0
    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x3

    new-instance v1, LX/0Sic;

    invoke-direct {v1, v2, v4, v0}, LX/0Sic;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v1, v3}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v28

    check-cast v28, Landroid/text/SpannableStringBuilder;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, LX/0ZvP;->A05()V

    iget-object v9, v6, LX/0EIx;->A00:LX/0MmE;

    invoke-static {v0}, LX/0NbV;->A0P(LX/0Ugh;)J

    move-result-wide v7

    invoke-static {v0}, LX/0NbV;->A0P(LX/0Ugh;)J

    move-result-wide v1

    invoke-static {v0}, LX/0NbV;->A0P(LX/0Ugh;)J

    move-result-wide v4

    invoke-static {v1, v2}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v3

    invoke-static {v7, v8}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v2

    invoke-static {v4, v5}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v1

    const/4 v7, 0x0

    invoke-static {v9, v7, v3, v2, v1}, LX/0NbW;->A19(LX/0MmE;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v3

    const/16 v2, 0x16

    new-instance v1, LX/0hsl;

    invoke-direct {v1, v6, v2}, LX/0hsl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v1}, LX/0NbR;->A0W(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v22

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    sget-object v3, LX/0MmE;->A02:LX/0FeY;

    const v1, 0x7f070028

    invoke-static {v3, v0, v1}, LX/0NbV;->A0p(LX/0MmE;LX/0Ugh;I)LX/0MmE;

    move-result-object v2

    const v1, 0x7f13510d

    invoke-static {v2, v0, v1}, LX/0Naf;->A07(LX/0MmE;LX/0Ugh;I)LX/0MmE;

    move-result-object v5

    invoke-static {v0}, LX/0NbV;->A0S(LX/0Ugh;)J

    move-result-wide v1

    invoke-static {v5, v1, v2}, LX/0NbX;->A0M(LX/0MmE;J)LX/0MmE;

    move-result-object v1

    invoke-static {}, LX/0133;->A0w()Ljava/lang/Float;

    move-result-object v2

    invoke-static {v1, v7, v7, v2, v7}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v8

    invoke-static {v10}, LX/04yQ;->A05(LX/06cn;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v10

    iget-object v9, v6, LX/0EIx;->A03:LX/0Uiu;

    iget-object v1, v0, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v1, v1, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v1, v0}, LX/0NbV;->A01(Landroid/content/Context;LX/0Ugh;)I

    move-result v14

    const/high16 v17, -0x1000000

    new-instance v6, LX/0Fe0;

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move/from16 v16, v15

    move/from16 v18, v15

    move/from16 v19, v15

    move/from16 v21, v15

    invoke-direct/range {v6 .. v21}, LX/0Fe0;-><init>(LX/0NaR;LX/0MmE;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;LX/0Orj;LX/0Trj;Ljava/lang/String;IIIIZZZZ)V

    invoke-virtual {v4, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v1, v0}, LX/0NbV;->A02(Landroid/content/Context;LX/0Ugh;)I

    move-result v29

    invoke-static {v0}, LX/0NbV;->A0N(LX/0Ugh;)J

    move-result-wide v31

    invoke-static {v1}, LX/0210;->A0J(Landroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v23

    sget-object v27, LX/0Gl5;->A04:LX/0Gl5;

    invoke-static {v3, v7, v7, v2, v7}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v1

    invoke-static {v1}, LX/0NbL;->A06(LX/0MmE;)LX/0MmE;

    move-result-object v26

    const/16 v30, -0x2440

    move-object/from16 v24, v7

    move-object/from16 v25, v0

    invoke-static/range {v23 .. v32}, LX/0NbY;->A0F(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/0Uig;LX/0MmE;LX/0Gl5;Ljava/lang/CharSequence;IIJ)LX/0J3L;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v21, LX/0JDQ;

    move-object/from16 v23, v7

    move-object/from16 v25, v7

    move-object/from16 v26, v7

    move-object/from16 v27, v7

    move-object/from16 v28, v7

    move-object/from16 v29, v4

    move/from16 v30, v15

    invoke-direct/range {v21 .. v30}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    return-object v21

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LX/0ZvP;->A05()V

    throw v1
.end method
