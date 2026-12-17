.class public final LX/0EDF;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:LX/0Uiu;

.field public A01:LX/0Tzl;

.field public A02:LX/0CHA;


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 33

    const/4 v0, 0x0

    move-object/from16 v13, p1

    invoke-static {v13, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v2, p0

    iget-object v1, v2, LX/0EDF;->A02:LX/0CHA;

    if-nez v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const v1, 0x7f135b2c

    invoke-static {v13, v1}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0061;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v6

    iget-object v7, v13, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v4, v7, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v4}, LX/06kh;->A0F(Landroid/content/Context;)I

    move-result v1

    invoke-static {v13, v1}, LX/0NbV;->A0K(LX/0Ugh;I)I

    move-result v1

    new-instance v3, LX/0GBT;

    invoke-direct {v3, v2, v1}, LX/0GBT;-><init>(LX/0EDF;I)V

    invoke-virtual {v6}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v2

    const/16 v1, 0x12

    invoke-virtual {v6, v3, v0, v2, v1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    sget-object v2, LX/0MmE;->A02:LX/0FeY;

    const-string v1, "row_feed_comment_off_manage_controls_text"

    invoke-static {v2, v1}, LX/0NbR;->A0V(LX/0MmE;Ljava/lang/String;)LX/0MmE;

    move-result-object v5

    invoke-static {v13}, LX/0NbX;->A1A(LX/0Ugh;)LX/0NbX;

    move-result-object v3

    invoke-static {v13}, LX/0NbX;->A1A(LX/0Ugh;)LX/0NbX;

    move-result-object v2

    invoke-static {v13}, LX/0NbX;->A1E(LX/0Ugh;)LX/0NbX;

    move-result-object v1

    const/4 v8, 0x0

    invoke-static {v5, v3, v2, v1}, LX/0NbW;->A17(LX/0MmE;LX/0NbX;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v1

    invoke-static {v1}, LX/0Naf;->A02(LX/0MmE;)LX/0MmE;

    move-result-object v14

    const v1, 0x7f135b2b

    invoke-virtual {v7, v1}, LX/0YCx;->A0B(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0061;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v2

    const-string v1, "\n"

    invoke-static {v2, v1, v6}, LX/0113;->A0A(Landroid/text/SpannableStringBuilder;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v18

    invoke-static {v13}, LX/0NbV;->A0N(LX/0Ugh;)J

    move-result-wide v28

    invoke-static {v4}, LX/06kh;->A07(Landroid/content/Context;)I

    move-result v3

    invoke-static {v4, v13}, LX/0NbV;->A02(Landroid/content/Context;LX/0Ugh;)I

    move-result v22

    invoke-static {v13}, LX/0NbV;->A0X(LX/0Ugh;)J

    move-result-wide v1

    sget-object v15, LX/0Gl5;->A04:LX/0Gl5;

    invoke-static {v1, v2}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v17

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    const-wide/16 v30, 0x0

    const/16 v21, 0x0

    const/16 v25, 0x2

    const v27, -0x8320410

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object/from16 v16, v8

    move-object/from16 v19, v8

    move/from16 v23, v0

    move/from16 v24, v0

    move/from16 v26, v0

    move/from16 v32, v0

    invoke-static/range {v8 .. v32}, LX/0NbY;->A02(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/0lmH;LX/0NaR;LX/0TZO;LX/0Uig;LX/0MmE;LX/0Gl5;LX/0GhA;LX/0NbX;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;FIIIIIIJJZ)LX/0J3L;

    move-result-object v0

    return-object v0
.end method
