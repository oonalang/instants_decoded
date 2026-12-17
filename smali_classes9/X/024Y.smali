.class public final LX/024Y;
.super Landroid/os/Handler;
.source ""


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 40

    const/4 v3, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget v0, v1, Landroid/os/Message;->what:I

    if-nez v0, :cond_a

    iget-object v0, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v1, v0, LX/0Hwy;

    if-eqz v1, :cond_b

    check-cast v0, LX/0Hwy;

    if-eqz v0, :cond_b

    iget-object v13, v0, LX/0Hwy;->A00:Landroid/content/Context;

    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    sget-object v12, LX/0NFh;->A00:LX/0NFh;

    invoke-static {v4}, LX/0996;->A0l(Ljava/lang/Object;)V

    const v1, 0x7f070016

    invoke-virtual {v4, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-static {v4}, LX/0133;->A0R(Landroid/content/res/Resources;)I

    move-result v1

    invoke-virtual {v12, v4, v2, v1}, LX/0NFh;->A04(Landroid/content/res/Resources;II)I

    move-result v32

    iget-object v1, v0, LX/0Hwy;->A03:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_0
    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0R12;

    iget-object v7, v8, LX/0R12;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v7, :cond_0

    invoke-static {v7}, Lcom/instagram/feed/media/MediaExtKt;->A0D(Lcom/instagram/feed/media/Media;)LX/0hl8;

    move-result-object v2

    const/16 v27, 0x0

    if-eqz v2, :cond_0

    const v1, -0x6ba5f30b

    invoke-static {v2, v1, v3}, LX/0114;->A0E(LX/00dP;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    const/4 v14, 0x0

    invoke-static {v2}, LX/010p;->A0q(LX/06cn;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_0

    iget-object v6, v0, LX/0Hwy;->A01:Lcom/instagram/common/session/UserSession;

    const v1, -0x610702cf

    invoke-interface {v2, v1}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v2, "itas-android"

    const v1, 0x386285d2

    invoke-static {v2, v1}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v5, LX/08M1;

    invoke-direct {v5, v1, v4}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-boolean v4, v8, LX/0R12;->A12:Z

    invoke-virtual {v8}, LX/0R12;->A1B()Z

    move-result v34

    sget-object v1, LX/0BmC;->A00:LX/0Ppc;

    invoke-static {v8, v1}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v2, v1, LX/04yQ;->A01:LX/06cn;

    const/16 v1, 0x145

    invoke-static {v2, v1}, LX/0NbT;->A0A(LX/06cn;I)Ljava/lang/Object;

    move-result-object v27

    check-cast v27, Ljava/lang/Boolean;

    :cond_1
    iget-object v10, v0, LX/0Hwy;->A02:Ljava/lang/String;

    iget-object v8, v8, LX/0R12;->A0h:Lcom/instagram/search/common/analytics/SearchContext;

    if-nez v4, :cond_2

    invoke-static {v6, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v1, 0x810e19000d5008L

    invoke-static {v9, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    const/16 v38, 0x1

    if-nez v1, :cond_3

    :cond_2
    const/16 v38, 0x0

    :cond_3
    sget-object v21, LX/0Gwj;->A07:LX/0Gwj;

    const-string v30, ""

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v18, v14

    move-object/from16 v20, v14

    move-object/from16 v22, v14

    move-object/from16 v23, v14

    move-object/from16 v24, v14

    move-object/from16 v25, v8

    move-object/from16 v26, v5

    move-object/from16 v28, v14

    move-object/from16 v29, v10

    move-object/from16 v31, v14

    move/from16 v33, v4

    move/from16 v35, v3

    move/from16 v36, v3

    move/from16 v37, v3

    move/from16 v39, v3

    move-object/from16 v19, v7

    move-object/from16 v17, v6

    invoke-virtual/range {v12 .. v39}, LX/0NFh;->A05(Landroid/content/Context;Landroid/text/TextPaint;Landroid/view/View$OnClickListener;LX/0R12;Lcom/instagram/common/session/UserSession;LX/0GVX;Lcom/instagram/feed/media/Media;LX/021P;LX/0Gwj;LX/0UAZ;LX/0Cwe;LX/0Cwe;Lcom/instagram/search/common/analytics/SearchContext;LX/08M1;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZZZ)Ljava/lang/CharSequence;

    goto/16 :goto_0

    :cond_4
    iget-object v1, v0, LX/0Hwy;->A00:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, v0, LX/0Hwy;->A03:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_5
    :goto_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0R12;

    invoke-virtual {v8}, LX/0R12;->A0G()LX/0hl4;

    move-result-object v9

    if-eqz v9, :cond_5

    sget-object v7, LX/0NBy;->A00:LX/0NBy;

    const v2, -0x4c2f480b

    const-string v6, "itas-android"

    invoke-static {v9, v6, v2, v3}, LX/010p;->A0A(LX/00dP;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    const/4 v4, 0x0

    const v2, -0x516ff84b

    invoke-static {v5, v2}, LX/010p;->A0J(LX/06cn;I)LX/06cn;

    move-result-object v5

    invoke-static {v6, v2}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v2

    new-instance v10, LX/08R9;

    invoke-direct {v10, v2, v5}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v2, v10, LX/04yQ;->A01:LX/06cn;

    invoke-static {v2}, LX/010p;->A0D(LX/06cn;)LX/06cn;

    move-result-object v5

    if-eqz v5, :cond_9

    new-instance v2, LX/08R6;

    invoke-direct {v2, v4, v5}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :goto_2
    const v2, -0x55b9182f

    invoke-interface {v9, v2, v6}, LX/00dP;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    new-instance v2, LX/0Br3;

    invoke-direct {v2, v5}, LX/0Br3;-><init>(LX/06cn;)V

    invoke-virtual {v7, v2}, LX/0NBy;->A09(LX/0Br3;)Ljava/lang/String;

    move-result-object v18

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0Hwy;->A01:Lcom/instagram/common/session/UserSession;

    const v5, 0x1b9eb806

    invoke-interface {v9, v5, v6}, LX/00dP;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v10

    new-instance v5, LX/0Arb;

    invoke-direct {v5, v10}, LX/0Arb;-><init>(LX/06cn;)V

    invoke-virtual {v7, v1, v5, v2}, LX/0NBy;->A04(Landroid/content/Context;LX/0Arb;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v19

    const v5, -0x6c58e391

    invoke-interface {v9, v5, v6}, LX/00dP;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v10

    new-instance v5, LX/0Bqx;

    invoke-direct {v5, v10}, LX/0Bqx;-><init>(LX/06cn;)V

    invoke-virtual {v7, v5}, LX/0NBy;->A0C(LX/0Bqx;)Z

    move-result v24

    const v5, 0x1c4cc67a

    invoke-static {v9, v6, v5, v3}, LX/010p;->A0A(LX/00dP;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v10

    const v5, -0x321c4bd9

    invoke-static {v10, v5}, LX/010p;->A0J(LX/06cn;I)LX/06cn;

    move-result-object v10

    new-instance v5, LX/0BvY;

    invoke-direct {v5, v10}, LX/0BvY;-><init>(LX/06cn;)V

    invoke-virtual {v5}, LX/0BvY;->A0F()LX/0Apd;

    move-result-object v13

    invoke-virtual {v5}, LX/0BvY;->A0G()LX/08Ru;

    move-result-object v10

    const/4 v12, 0x1

    const/4 v11, 0x1

    if-nez v13, :cond_8

    const/4 v11, 0x0

    if-eqz v10, :cond_8

    :goto_3
    invoke-static {v5}, LX/0BvY;->A0B(LX/0BvY;)Ljava/lang/Boolean;

    move-result-object v10

    invoke-static {v5}, LX/0BvY;->A00(LX/0BvY;)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v7, v10, v5, v11, v12}, LX/0NBy;->A0E(Ljava/lang/Boolean;Ljava/lang/Boolean;ZZ)Z

    move-result v25

    invoke-interface {v9}, LX/0hl4;->B16()LX/04Ad;

    move-result-object v10

    const/4 v5, 0x0

    if-eqz v10, :cond_7

    invoke-interface {v10}, LX/04Ad;->B17()Ljava/lang/String;

    move-result-object v20

    :goto_4
    invoke-interface {v9}, LX/0hl4;->CZx()Lcom/instagram/api/schemas/OriginalSoundDataIntf;

    move-result-object v9

    if-eqz v9, :cond_6

    const v5, -0x369472c0    # -964820.0f

    invoke-interface {v9, v5, v6}, LX/00dP;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    new-instance v5, LX/0Arc;

    invoke-direct {v5, v6}, LX/0Arc;-><init>(LX/06cn;)V

    :cond_6
    invoke-virtual {v7, v5}, LX/0NBy;->A03(LX/0Arc;)LX/0DGi;

    move-result-object v16

    sget-object v5, LX/0Bsz;->A00:LX/0Owz;

    invoke-virtual {v8, v5}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Bsz;

    invoke-virtual {v7, v5, v2}, LX/0NBy;->A0D(LX/0Bsz;Lcom/instagram/common/session/UserSession;)Z

    move-result v29

    const/16 v26, 0x1

    const v21, 0x7f07001f

    new-instance v15, LX/0DBc;

    move/from16 v22, v3

    move/from16 v23, v3

    move/from16 v27, v26

    move/from16 v28, v26

    move-object/from16 v17, v4

    invoke-direct/range {v15 .. v29}, LX/0DBc;-><init>(LX/0DGi;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZZZZ)V

    invoke-static {v1}, LX/010p;->A02(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v5

    invoke-static {v1, v15}, LX/0NaJ;->A01(Landroid/content/Context;LX/0DBc;)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    invoke-static {v1, v15}, LX/0NaJ;->A00(Landroid/content/Context;LX/0DBc;)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    move-object v8, v2

    move-object v9, v15

    move/from16 v10, v26

    invoke-static/range {v5 .. v10}, LX/0NaJ;->A03(Landroid/content/res/Resources;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Lcom/instagram/common/session/UserSession;LX/0DBc;Z)Landroid/text/SpannableStringBuilder;

    move-result-object v8

    const v5, 0x30019

    invoke-static {v2, v5}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0bBD;

    const v2, 0x7f040789

    invoke-static {v1, v2}, LX/06kh;->A0M(Landroid/content/Context;I)I

    move-result v12

    invoke-static {v1}, LX/0210;->A0H(Landroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v7

    new-instance v2, LX/0HsB;

    move-object v6, v2

    move-object v9, v4

    move-object v10, v4

    move/from16 v11, v21

    invoke-direct/range {v6 .. v12}, LX/0HsB;-><init>(Landroid/graphics/Typeface;Landroid/text/Spannable;Ljava/lang/Float;Ljava/lang/Integer;II)V

    invoke-virtual {v5, v1, v2}, LX/0bBD;->A00(Landroid/content/Context;LX/0HsB;)LX/0D0S;

    goto/16 :goto_1

    :cond_7
    move-object/from16 v20, v4

    goto :goto_4

    :cond_8
    const/4 v12, 0x0

    goto/16 :goto_3

    :cond_9
    iget-object v2, v10, LX/04yQ;->A01:LX/06cn;

    invoke-static {v2}, LX/010p;->A0I(LX/06cn;)LX/06cn;

    move-result-object v5

    if-eqz v5, :cond_5

    new-instance v2, LX/08R7;

    invoke-direct {v2, v4, v5}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    goto/16 :goto_2

    :cond_a
    sget-object v2, LX/06dv;->A01:LX/06dv;

    const v1, 0x30c02af9

    const/16 v0, 0x29e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/06dv;->AWh(Ljava/lang/String;I)LX/06dx;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/06dx;->report()V

    :cond_b
    return-void
.end method
