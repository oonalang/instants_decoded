.class public final LX/0EIM;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0Uiu;

.field public A02:LX/0Uby;

.field public A03:LX/0Bxa;


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 37

    const/4 v0, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v10, p0

    iget-object v2, v10, LX/0EIM;->A03:LX/0Bxa;

    if-nez v2, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const v2, 0x7f134045

    invoke-static {v1, v2}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0061;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v7

    iget-object v8, v1, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v5, v8, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v5}, LX/06kh;->A0F(Landroid/content/Context;)I

    move-result v2

    invoke-static {v1, v2}, LX/0NbV;->A0K(LX/0Ugh;I)I

    move-result v4

    const/4 v2, 0x7

    new-instance v3, LX/0GBT;

    invoke-direct {v3, v10, v4, v2}, LX/0GBT;-><init>(LX/0EIM;II)V

    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v2

    const/4 v11, 0x0

    const/16 v9, 0x12

    invoke-virtual {v7, v3, v0, v2, v9}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    const v2, 0x7f136d4f

    invoke-static {v1, v2}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0061;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v6

    invoke-static {v5}, LX/06kh;->A0F(Landroid/content/Context;)I

    move-result v2

    invoke-static {v1, v2}, LX/0NbV;->A0K(LX/0Ugh;I)I

    move-result v4

    const/16 v3, 0x8

    new-instance v2, LX/0GBT;

    invoke-direct {v2, v10, v4, v3}, LX/0GBT;-><init>(LX/0EIM;II)V

    invoke-static {v6, v2, v0, v9}, LX/0026;->A1J(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;II)V

    sget-object v4, LX/06dq;->A01:LX/06dp;

    iget-object v3, v10, LX/0EIM;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/0Bo8;->A00:LX/0Qdl;

    invoke-static {v3, v4, v2}, LX/04yQ;->A03(Lcom/instagram/common/session/UserSession;LX/06dp;LX/0mYA;)LX/06cn;

    move-result-object v3

    const v2, -0x140324fd

    invoke-interface {v3, v2}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v10, 0x1

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_1

    const/4 v11, 0x1

    :cond_1
    sget-object v3, LX/0MmE;->A02:LX/0FeY;

    const-string v2, "row_feed_comment_off_manage_controls_text"

    invoke-static {v3, v2}, LX/0NbR;->A0V(LX/0MmE;Ljava/lang/String;)LX/0MmE;

    move-result-object v9

    invoke-static {v1}, LX/0NbX;->A1A(LX/0Ugh;)LX/0NbX;

    move-result-object v4

    invoke-static {v1}, LX/0NbX;->A1A(LX/0Ugh;)LX/0NbX;

    move-result-object v3

    invoke-static {v1}, LX/0NbX;->A1E(LX/0Ugh;)LX/0NbX;

    move-result-object v2

    const/4 v12, 0x0

    invoke-static {v9, v4, v3, v2}, LX/0NbW;->A17(LX/0MmE;LX/0NbX;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v2

    invoke-static {v2}, LX/0Naf;->A02(LX/0MmE;)LX/0MmE;

    move-result-object v2

    invoke-static {v2, v10}, LX/0NbR;->A0g(LX/0MmE;Z)LX/0MmE;

    move-result-object v18

    const-string v3, " "

    if-nez v11, :cond_2

    const v2, 0x7f13198e

    invoke-virtual {v8, v2}, LX/0YCx;->A0B(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0061;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v2

    invoke-static {v2, v3, v7}, LX/0113;->A0A(Landroid/text/SpannableStringBuilder;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v22

    :goto_0
    invoke-static {v1}, LX/0NbV;->A0N(LX/0Ugh;)J

    move-result-wide v32

    invoke-static {v5}, LX/06kh;->A07(Landroid/content/Context;)I

    move-result v4

    invoke-static {v5, v1}, LX/0NbV;->A02(Landroid/content/Context;LX/0Ugh;)I

    move-result v26

    invoke-static {v1}, LX/0NbV;->A0X(LX/0Ugh;)J

    move-result-wide v2

    sget-object v19, LX/0Gl5;->A04:LX/0Gl5;

    invoke-static {v2, v3}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v21

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    const-wide/16 v34, 0x0

    const v25, 0x3fa3d70a    # 1.28f

    const/16 v29, 0x2

    const v31, -0x8328410

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v20, v12

    move-object/from16 v23, v12

    move/from16 v27, v0

    move/from16 v28, v0

    move/from16 v30, v0

    move/from16 v36, v0

    move-object/from16 v17, v1

    invoke-static/range {v12 .. v36}, LX/0NbY;->A02(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/0lmH;LX/0NaR;LX/0TZO;LX/0Uig;LX/0MmE;LX/0Gl5;LX/0GhA;LX/0NbX;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;FIIIIIIJJZ)LX/0J3L;

    move-result-object v0

    return-object v0

    :cond_2
    const v2, 0x7f13198f

    invoke-virtual {v8, v2}, LX/0YCx;->A0B(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0061;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v2

    invoke-static {v2, v3, v6}, LX/0113;->A0A(Landroid/text/SpannableStringBuilder;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v22

    goto :goto_0
.end method
