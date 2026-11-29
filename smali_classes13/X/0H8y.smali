.class public final LX/0H8y;
.super LX/0Iqb;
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

.field public A09:LX/0L5h;

.field public A0A:Lcom/instagram/common/session/UserSession;

.field public A0B:LX/0FV9;

.field public A0C:Ljava/lang/Integer;

.field public A0D:Ljava/lang/Integer;

.field public A0E:Z

.field public A0F:Z


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 62

    const/16 v21, 0x0

    move-object/from16 v3, p1

    move/from16 v0, v21

    invoke-static {v3, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v4, p0

    iget-object v0, v4, LX/0H8y;->A0B:LX/0FV9;

    iget-object v11, v0, LX/0FV9;->A02:Ljava/lang/String;

    iget-object v5, v0, LX/0FV9;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/0FV9;->A00:LX/0FP4;

    iget-object v0, v0, LX/0FP4;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0gag;

    iget v0, v4, LX/0H8y;->A04:I

    invoke-static {v3, v0}, LX/0EHd;->A0K(LX/0fam;I)J

    move-result-wide v19

    iget v0, v4, LX/0H8y;->A00:I

    invoke-static {v3, v0}, LX/0EHd;->A0K(LX/0fam;I)J

    move-result-wide v17

    iget v0, v4, LX/0H8y;->A05:I

    invoke-static {v3, v0}, LX/0EHd;->A0K(LX/0fam;I)J

    move-result-wide v46

    iget-object v0, v4, LX/0H8y;->A0D:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v39

    :goto_0
    iget-object v12, v4, LX/0H8y;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/0Vij;->A0D:LX/0THM;

    iget-object v8, v0, LX/0THM;->A0B:Landroid/content/Context;

    iget v15, v4, LX/0H8y;->A06:I

    iget v1, v4, LX/0H8y;->A01:I

    iget-boolean v14, v4, LX/0H8y;->A0E:Z

    iget-boolean v13, v4, LX/0H8y;->A0F:Z

    const/16 v0, 0xe

    new-instance v10, LX/0jAI;

    invoke-direct {v10, v9, v0}, LX/0jAI;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xf

    new-instance v7, LX/0jAI;

    invoke-direct {v7, v9, v0}, LX/0jAI;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    invoke-static {v12, v5, v8}, LX/0129;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    invoke-static {v11}, LX/0423;->A0u(Ljava/lang/Object;)V

    const v0, 0x7f040828

    invoke-static {v8}, LX/04vg;->A04(Landroid/content/Context;)Z

    move-result v6

    if-eqz v6, :cond_0

    const-string v6, "\u200f"

    invoke-static {v6, v5}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :cond_0
    new-instance v6, Landroid/text/SpannableStringBuilder;

    invoke-direct {v6, v5}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-static {v8, v1}, LX/06kn;->A0P(Landroid/content/Context;I)I

    move-result v5

    invoke-static {v8, v0}, LX/06kn;->A0P(Landroid/content/Context;I)I

    move-result v1

    const v0, 0x3800b

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aJX;

    invoke-virtual {v0, v6, v12}, LX/0aJX;->A00(Landroid/text/SpannableStringBuilder;Lcom/instagram/common/session/UserSession;)LX/0mHI;

    move-result-object v0

    iput v1, v0, LX/0mHI;->A04:I

    iput v5, v0, LX/0mHI;->A03:I

    iput-boolean v14, v0, LX/0mHI;->A0Q:Z

    iput-boolean v13, v0, LX/0mHI;->A0R:Z

    iput v5, v0, LX/0mHI;->A05:I

    const v1, 0x7f040de2

    invoke-static {v8, v1}, LX/06kn;->A0P(Landroid/content/Context;I)I

    new-instance v5, LX/0PoT;

    move/from16 v1, v21

    invoke-direct {v5, v10, v1}, LX/0PoT;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v5}, LX/0mHI;->A04(LX/0Qnt;)V

    new-instance v5, LX/0PoT;

    move/from16 v1, v16

    invoke-direct {v5, v2, v1}, LX/0PoT;-><init>(Ljava/lang/Object;I)V

    iput-object v8, v0, LX/0mHI;->A0A:Landroid/content/Context;

    iput-object v5, v0, LX/0mHI;->A0B:LX/0Qnt;

    iput-object v2, v0, LX/0mHI;->A0M:Ljava/util/Map;

    iput-boolean v1, v0, LX/0mHI;->A0c:Z

    new-instance v1, LX/0cgy;

    invoke-direct {v1, v7}, LX/0cgy;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v1}, LX/0mHI;->A05(LX/0zp1;)V

    invoke-virtual {v0}, LX/0mHI;->A03()Landroid/text/SpannableStringBuilder;

    move-result-object v6

    new-instance v5, Landroid/text/SpannableStringBuilder;

    invoke-direct {v5}, Landroid/text/SpannableStringBuilder;-><init>()V

    const-string v1, ""

    invoke-virtual {v5, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v5, v11}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-static {v8, v15}, LX/06kn;->A0P(Landroid/content/Context;I)I

    move-result v0

    new-instance v7, LX/0PH6;

    invoke-direct {v7, v2, v11, v10, v0}, LX/0PH6;-><init>(LX/0C4h;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v10

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    add-int v1, v10, v0

    const/16 v0, 0x21

    invoke-virtual {v5, v7, v10, v1, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    const/16 v0, 0x20

    invoke-virtual {v5, v0}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v5, v6}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    sget-object v1, LX/0MiO;->A02:LX/0BmE;

    iget-object v0, v4, LX/0H8y;->A09:LX/0L5h;

    invoke-static {v1, v0}, LX/0ERZ;->A0L(LX/0MiO;LX/0L5h;)LX/0MiO;

    move-result-object v7

    new-instance v6, LX/0TLy;

    move-wide/from16 v0, v19

    invoke-direct {v6, v0, v1}, LX/0TLy;-><init>(J)V

    new-instance v12, LX/0TLy;

    move-wide/from16 v0, v17

    invoke-direct {v12, v0, v1}, LX/0TLy;-><init>(J)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v10

    new-instance v0, LX/0TLy;

    invoke-direct {v0, v10, v11}, LX/0TLy;-><init>(J)V

    invoke-static {v7, v6, v12, v0}, LX/0TfE;->A0j(LX/0MiO;LX/0TLy;LX/0TLy;LX/0TLy;)LX/0MiO;

    move-result-object v1

    const/high16 v37, 0x3f800000    # 1.0f

    invoke-static/range {v37 .. v37}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v2, v0, v2, v2}, LX/0ERZ;->A0K(LX/0MiO;LX/0TLy;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MiO;

    move-result-object v6

    const/16 v1, 0xd

    new-instance v0, LX/0jAI;

    invoke-direct {v0, v9, v1}, LX/0jAI;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v0}, LX/0TfC;->A0N(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v1

    sget-object v0, LX/0R9I;->A0Q:LX/0R9I;

    invoke-static {v0}, LX/0Tdh;->A00(LX/0R9I;)Landroid/util/SparseArray;

    move-result-object v0

    invoke-static {v0, v1}, LX/0TfC;->A03(Landroid/util/SparseArray;LX/0MiO;)LX/0MiO;

    move-result-object v1

    invoke-interface {v9}, LX/0gag;->C7p()LX/0MiO;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0MiO;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v27

    iget v14, v4, LX/0H8y;->A02:I

    sget-object v6, LX/0Nf9;->A08:LX/0Nf9;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-static {v0}, LX/0423;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v6, v8, v0, v1}, LX/0Nf9;->A08(Landroid/content/Context;Landroid/graphics/Typeface;Ljava/lang/Integer;)Landroid/graphics/Typeface;

    move-result-object v22

    sget-object v29, LX/0KZH;->A03:LX/0KZH;

    sget-object v23, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-static {v3}, LX/0EHd;->A0I(LX/0fam;)J

    move-result-wide v0

    sget-object v28, LX/0L3a;->A08:LX/0L3a;

    iget-wide v8, v4, LX/0H8y;->A08:J

    iget v13, v4, LX/0H8y;->A03:I

    iget-wide v6, v4, LX/0H8y;->A07:J

    iget-object v12, v4, LX/0H8y;->A0C:Ljava/lang/Integer;

    new-instance v4, LX/0TLy;

    invoke-direct {v4, v0, v1}, LX/0TLy;-><init>(J)V

    const/16 v38, 0x0

    move-object/from16 v24, v2

    move-object/from16 v25, v2

    move-object/from16 v26, v3

    move-object/from16 v30, v2

    move-object/from16 v31, v4

    move-object/from16 v32, v5

    move-object/from16 v33, v2

    move-object/from16 v34, v2

    move-object/from16 v35, v12

    move-object/from16 v36, v2

    move/from16 v40, v21

    move/from16 v41, v13

    move/from16 v42, v21

    move/from16 v43, v21

    move/from16 v44, v14

    move/from16 v45, v21

    move-wide/from16 v48, v8

    move-wide/from16 v50, v10

    move-wide/from16 v52, v10

    move-wide/from16 v54, v6

    move-wide/from16 v56, v10

    move/from16 v58, v21

    move/from16 v59, v16

    move/from16 v60, v21

    move/from16 v61, v21

    invoke-static/range {v22 .. v61}, LX/0NdE;->A00(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/04cN;LX/0QKC;LX/15xm;LX/0MiO;LX/0L3a;LX/0KZH;LX/0TLy;LX/0TLy;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;FFIIIIIIIJJJJJJZZZZ)LX/0IxG;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v0, v3, LX/0Vij;->A0D:LX/0THM;

    iget-object v0, v0, LX/0THM;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/06kn;->A0F(Landroid/content/Context;)I

    move-result v0

    invoke-static {v3, v0}, LX/0EHd;->A05(LX/0fam;I)I

    move-result v39

    goto/16 :goto_0
.end method
