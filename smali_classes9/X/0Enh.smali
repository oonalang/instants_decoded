.class public final LX/0Enh;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:J

.field public A08:J

.field public A09:LX/0PC3;

.field public A0A:Lcom/instagram/common/session/UserSession;

.field public A0B:LX/0CDn;

.field public A0C:Ljava/lang/Integer;

.field public A0D:Ljava/lang/Integer;

.field public A0E:Z

.field public A0F:Z


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 63

    const/16 v21, 0x0

    move-object/from16 v4, p1

    move/from16 v0, v21

    invoke-static {v4, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v5, p0

    iget-object v0, v5, LX/0Enh;->A0B:LX/0CDn;

    iget-object v11, v0, LX/0CDn;->A02:Ljava/lang/String;

    iget-object v12, v0, LX/0CDn;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/0CDn;->A00:LX/0BwY;

    iget-object v0, v0, LX/0BwY;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Ufa;

    iget v0, v5, LX/0Enh;->A04:I

    invoke-static {v4, v0}, LX/0NbV;->A0Z(LX/0Ugh;I)J

    move-result-wide v19

    iget v0, v5, LX/0Enh;->A00:I

    invoke-static {v4, v0}, LX/0NbV;->A0Z(LX/0Ugh;I)J

    move-result-wide v17

    iget v0, v5, LX/0Enh;->A05:I

    invoke-static {v4, v0}, LX/0NbV;->A0Z(LX/0Ugh;I)J

    move-result-wide v47

    iget-object v0, v5, LX/0Enh;->A0D:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v40

    :goto_0
    iget-object v10, v5, LX/0Enh;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v7, v0, LX/0YCx;->A0B:Landroid/content/Context;

    iget v15, v5, LX/0Enh;->A06:I

    iget v13, v5, LX/0Enh;->A01:I

    iget-boolean v14, v5, LX/0Enh;->A0E:Z

    iget-boolean v9, v5, LX/0Enh;->A0F:Z

    const/16 v0, 0xb

    new-instance v6, LX/0owZ;

    invoke-direct {v6, v8, v0}, LX/0owZ;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xc

    new-instance v2, LX/0owZ;

    invoke-direct {v2, v8, v0}, LX/0owZ;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    invoke-static {v10, v12, v7}, LX/0138;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    invoke-static {v11}, LX/0996;->A0d(Ljava/lang/Object;)V

    const v1, 0x7f040828

    invoke-static {v7}, LX/04vf;->A04(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "\u200f"

    invoke-static {v0, v12}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    :cond_0
    invoke-static {v12}, LX/0061;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-static {v7, v13}, LX/06kh;->A0N(Landroid/content/Context;I)I

    move-result v12

    invoke-static {v7, v0, v10, v1, v12}, LX/0213;->A0Q(Landroid/content/Context;Landroid/text/SpannableStringBuilder;Lcom/instagram/common/session/UserSession;II)LX/0RgU;

    move-result-object v0

    iput-boolean v14, v0, LX/0RgU;->A0Q:Z

    iput-boolean v9, v0, LX/0RgU;->A0R:Z

    invoke-static {v7, v0, v6, v12}, LX/0Ptd;->A00(Landroid/content/Context;LX/0RgU;Ljava/lang/Object;I)V

    move/from16 v1, v16

    invoke-static {v7, v0, v2, v1}, LX/0Ptj;->A00(Landroid/content/Context;LX/0RgU;Lkotlin/jvm/functions/Function1;Z)V

    invoke-virtual {v0}, LX/0RgU;->A04()Landroid/text/SpannableStringBuilder;

    move-result-object v9

    invoke-static {}, LX/01I3;->A0B()Landroid/text/SpannableStringBuilder;

    move-result-object v2

    const-string v1, ""

    invoke-virtual {v2, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v2, v11}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-static {v7, v15}, LX/06kh;->A0N(Landroid/content/Context;I)I

    move-result v0

    new-instance v10, LX/0Fvf;

    invoke-direct {v10, v3, v11, v6, v0}, LX/0Fvf;-><init>(LX/028S;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v6

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    add-int v1, v6, v0

    const/16 v0, 0x21

    invoke-virtual {v2, v10, v6, v1, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    const/16 v0, 0x20

    invoke-virtual {v2, v0}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v2, v9}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    sget-object v1, LX/0MmE;->A02:LX/0FeY;

    iget-object v0, v5, LX/0Enh;->A09:LX/0PC3;

    invoke-static {v1, v0}, LX/0NbL;->A0O(LX/0MmE;LX/0PC3;)LX/0MmE;

    move-result-object v10

    invoke-static/range {v19 .. v20}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v9

    invoke-static/range {v17 .. v18}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v6

    invoke-static {}, LX/01Z1;->A07()J

    move-result-wide v0

    invoke-static {v10, v9, v6, v0, v1}, LX/0NbX;->A0l(LX/0MmE;LX/0NbX;LX/0NbX;J)LX/0MmE;

    move-result-object v9

    const/high16 v38, 0x3f800000    # 1.0f

    invoke-static/range {v38 .. v38}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-static {v9, v3, v6, v3, v3}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v10

    const/16 v9, 0xa

    new-instance v6, LX/0owZ;

    invoke-direct {v6, v8, v9}, LX/0owZ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10, v6}, LX/0NbR;->A0W(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v9

    sget-object v6, LX/0HHl;->A0Q:LX/0HHl;

    invoke-static {v6, v9}, LX/0NbR;->A0B(LX/0HHl;LX/0MmE;)LX/0MmE;

    move-result-object v9

    invoke-interface {v8}, LX/0Ufa;->Bp2()LX/0MmE;

    move-result-object v6

    invoke-virtual {v9, v6}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v28

    iget v11, v5, LX/0Enh;->A02:I

    invoke-static {v7}, LX/0210;->A0J(Landroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v22

    sget-object v30, LX/0GhA;->A03:LX/0GhA;

    sget-object v23, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-static {v4}, LX/0NbV;->A0X(LX/0Ugh;)J

    move-result-wide v12

    sget-object v29, LX/0Gl5;->A08:LX/0Gl5;

    iget-wide v8, v5, LX/0Enh;->A08:J

    iget v10, v5, LX/0Enh;->A03:I

    iget-wide v6, v5, LX/0Enh;->A07:J

    iget-object v5, v5, LX/0Enh;->A0C:Ljava/lang/Integer;

    invoke-static {v12, v13}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v32

    const/16 v39, 0x0

    move-object/from16 v24, v3

    move-object/from16 v25, v3

    move-object/from16 v26, v3

    move-object/from16 v27, v4

    move-object/from16 v31, v3

    move-object/from16 v33, v2

    move-object/from16 v34, v3

    move-object/from16 v35, v3

    move-object/from16 v36, v5

    move-object/from16 v37, v3

    move/from16 v41, v21

    move/from16 v42, v10

    move/from16 v43, v21

    move/from16 v44, v21

    move/from16 v45, v11

    move/from16 v46, v21

    move-wide/from16 v49, v8

    move-wide/from16 v51, v0

    move-wide/from16 v53, v0

    move-wide/from16 v55, v6

    move-wide/from16 v57, v0

    move/from16 v59, v21

    move/from16 v60, v16

    move/from16 v61, v21

    move/from16 v62, v21

    invoke-static/range {v22 .. v62}, LX/0NbY;->A00(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/0lmH;LX/0NaR;LX/0TZO;LX/0Uig;LX/0MmE;LX/0Gl5;LX/0GhA;LX/0NbX;LX/0NbX;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;FFIIIIIIIJJJJJJZZZZ)LX/0J3L;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v0, v4, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v0, v0, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v0, v4}, LX/0NbV;->A03(Landroid/content/Context;LX/0Ugh;)I

    move-result v40

    goto/16 :goto_0
.end method
