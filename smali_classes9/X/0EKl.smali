.class public final LX/0EKl;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:LX/0R12;

.field public A01:LX/0DHZ;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0Uiu;

.field public A04:LX/0UaU;


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 37

    const/16 v34, 0x0

    move-object/from16 v13, p1

    invoke-static {v13}, LX/01T4;->A09(LX/0ZvP;)Landroid/content/Context;

    move-result-object v6

    const v0, 0x7f06023e

    invoke-virtual {v6, v0}, Landroid/content/Context;->getColor(I)I

    move-result v7

    const v0, 0x7f080bcc

    invoke-static {v13, v0}, LX/0NbV;->A0c(LX/0Ugh;I)Landroid/graphics/drawable/Drawable;

    move-result-object v10

    invoke-static {v6}, LX/06kh;->A0A(Landroid/content/Context;)I

    move-result v0

    invoke-static {v6, v10, v0}, LX/0138;->A16(Landroid/content/Context;Landroid/graphics/drawable/Drawable;I)V

    move-object/from16 v2, p0

    iget-object v4, v2, LX/0EKl;->A00:LX/0R12;

    iget-object v3, v2, LX/0EKl;->A01:LX/0DHZ;

    const/16 v0, 0x2b

    new-instance v1, LX/0owH;

    invoke-direct {v1, v2, v0}, LX/0owH;-><init>(Ljava/lang/Object;I)V

    const v0, 0x7f1369df

    invoke-virtual {v6, v0}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v22

    const v0, 0x7f070086

    invoke-static {v13, v0}, LX/0NbX;->A1H(LX/0Ugh;I)LX/0NbX;

    move-result-object v15

    iget-object v0, v2, LX/0EKl;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v2, v2, LX/0EKl;->A03:LX/0Uiu;

    invoke-static {v6}, LX/0212;->A09(Landroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v8

    const v5, 0x7f0406cc

    invoke-static {v6, v5}, LX/0029;->A02(Landroid/content/Context;I)I

    move-result v5

    invoke-static {v0, v5}, LX/0NJe;->A03(Lcom/instagram/common/session/UserSession;I)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    invoke-static {v0}, LX/0NJe;->A01(Lcom/instagram/common/session/UserSession;)F

    move-result v5

    invoke-static {v5}, LX/0NbX;->A0x(F)LX/0NbX;

    move-result-object v16

    const v5, 0x7f140407

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    sget-object v11, LX/0YnE;->A0i:LX/0YnE;

    const/4 v12, 0x0

    const-string v27, "trends_page_pill_icon"

    const-string v28, "trends_page_pill_text"

    invoke-static {}, LX/01TN;->A10()LX/0wbx;

    move-result-object v30

    invoke-static {}, LX/01TN;->A11()LX/0wbx;

    move-result-object v31

    const/16 v36, 0x1

    move-object v9, v8

    move-object v14, v12

    move-object/from16 v17, v12

    move-object/from16 v21, v0

    move-object/from16 v26, v12

    move-object/from16 v29, v12

    move-object/from16 v32, v1

    move-object/from16 v33, v12

    move/from16 v35, v34

    move-object/from16 v19, v3

    move-object/from16 v20, v2

    move-object/from16 v18, v4

    invoke-static/range {v8 .. v36}, LX/0Nat;->A04(Landroid/graphics/Typeface;Landroid/graphics/Typeface;Landroid/graphics/drawable/Drawable;LX/0YnE;LX/0HGm;LX/0Uig;LX/0NbX;LX/0NbX;LX/0NbX;LX/0Uaq;LX/0R12;LX/0DHZ;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZZ)LX/0JDQ;

    move-result-object v0

    return-object v0
.end method
