.class public final LX/0Vox;
.super LX/0Iqb;
.source ""


# instance fields
.field public A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0bAp;

.field public A03:LX/15zg;

.field public A04:LX/0hiN;

.field public A05:LX/11xn;

.field public A06:LX/0UKx;

.field public A07:LX/0S6P;

.field public A08:Z


# direct methods
.method public static final A00(Landroid/view/View$OnClickListener;LX/0Vij;Ljava/lang/CharSequence;LX/05sv;LX/06lx;)V
    .locals 5

    const/4 v0, 0x0

    iput-boolean v0, p3, LX/05sv;->A00:Z

    iget-object v1, p4, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/text/SpannableStringBuilder;

    const v0, 0x7f132986

    invoke-static {p1, v0}, LX/0EHd;->A0N(LX/0fam;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    iget-object v0, p4, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/text/SpannableStringBuilder;

    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v4

    iget-object v0, p4, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/text/SpannableStringBuilder;

    invoke-virtual {v0, p2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    iget-object v3, p4, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/text/SpannableStringBuilder;

    const/4 v0, 0x7

    new-instance v2, LX/01K6;

    invoke-direct {v2, p0, v0}, LX/01K6;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p4, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/text/SpannableStringBuilder;

    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    const/16 v0, 0x11

    invoke-virtual {v3, v2, v4, v1, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    return-void
.end method


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 36

    const/4 v4, 0x0

    move-object/from16 v12, p1

    invoke-static {v12, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v6, p0

    iget-object v9, v6, LX/0Vox;->A06:LX/0UKx;

    iget-object v13, v9, LX/0UKx;->A05:Ljava/util/List;

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v10

    iget-object v1, v9, LX/0UKx;->A03:Ljava/lang/CharSequence;

    invoke-static {v1}, LX/0061;->A08(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    iput-object v0, v10, LX/06lx;->A00:Ljava/lang/Object;

    iget-object v8, v6, LX/0Vox;->A07:LX/0S6P;

    iget-boolean v3, v8, LX/0S6P;->A01:Z

    if-eqz v3, :cond_0

    iget-boolean v0, v9, LX/0UKx;->A0A:Z

    if-nez v0, :cond_0

    const v0, 0x7f132986

    invoke-static {v12, v0}, LX/0EHd;->A0N(LX/0fam;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A08(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    iput-object v0, v10, LX/06lx;->A00:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_0
    invoke-static {}, LX/0061;->A1B()LX/05sv;

    move-result-object v7

    const/4 v2, 0x1

    iput-boolean v2, v7, LX/05sv;->A00:Z

    invoke-static {}, LX/0061;->A1B()LX/05sv;

    move-result-object v11

    const/16 v0, 0x35

    invoke-static {v6, v0}, LX/0mAT;->A00(Ljava/lang/Object;I)LX/0mAT;

    move-result-object v15

    iget-object v14, v10, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v14, Landroid/text/SpannableStringBuilder;

    const/4 v0, 0x7

    new-instance v5, LX/01K6;

    invoke-direct {v5, v15, v0}, LX/01K6;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v10, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/text/SpannableStringBuilder;

    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    const/16 v0, 0x11

    invoke-virtual {v14, v5, v4, v1, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    iget-boolean v0, v9, LX/0UKx;->A08:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v9, LX/0UKx;->A06:Z

    if-nez v0, :cond_1

    sget-object v5, LX/09fj;->A00:LX/09fj;

    iget-object v0, v12, LX/0Vij;->A0D:LX/0THM;

    iget-object v1, v0, LX/0THM;->A0B:Landroid/content/Context;

    iget-boolean v0, v9, LX/0UKx;->A07:Z

    invoke-virtual {v5, v1, v13, v0}, LX/09fj;->A04(Landroid/content/Context;Ljava/util/List;Z)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    sget-object v0, LX/0mAI;->A00:LX/0mAI;

    invoke-static {v0, v12, v1, v7, v10}, LX/0Vox;->A00(Landroid/view/View$OnClickListener;LX/0Vij;Ljava/lang/CharSequence;LX/05sv;LX/06lx;)V

    iput-boolean v2, v11, LX/05sv;->A00:Z

    :cond_1
    iget-boolean v0, v9, LX/0UKx;->A09:Z

    if-eqz v0, :cond_2

    iget-object v5, v9, LX/0UKx;->A04:Ljava/lang/String;

    if-eqz v5, :cond_3

    const/16 v1, 0x16

    new-instance v0, LX/0mAU;

    invoke-direct {v0, v1, v6, v12}, LX/0mAU;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v12, v5, v7, v10}, LX/0Vox;->A00(Landroid/view/View$OnClickListener;LX/0Vij;Ljava/lang/CharSequence;LX/05sv;LX/06lx;)V

    :cond_2
    const/16 v0, 0x9

    new-instance v1, LX/0wAG;

    invoke-direct {v1, v0, v11, v6}, LX/0wAG;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v11, v6, LX/0Vox;->A04:LX/0hiN;

    iget-object v0, v10, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/text/SpannableStringBuilder;

    iget-boolean v10, v7, LX/05sv;->A00:Z

    sget-object v7, LX/0MiO;->A02:LX/0BmE;

    const-string v5, "clips_sponsored_label_tag"

    invoke-static {v7, v5}, LX/0TfC;->A0L(LX/0MiO;Ljava/lang/Object;)LX/0MiO;

    move-result-object v7

    sget-object v5, LX/0R9I;->A0O:LX/0R9I;

    invoke-static {v5, v7}, LX/0959;->A0E(LX/0R9I;LX/0MiO;)LX/0MiO;

    move-result-object v23

    iget-object v5, v9, LX/0UKx;->A01:LX/0Tox;

    invoke-static {v5}, LX/0luh;->A05(LX/0Tox;)LX/0RpG;

    move-result-object v26

    invoke-static {v5}, LX/0luh;->A06(LX/0Tox;)LX/0cLQ;

    move-result-object v27

    iget-object v9, v6, LX/0Vox;->A03:LX/15zg;

    iget-object v5, v6, LX/0Vox;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v22, LX/0dnB;->A11:LX/0dnB;

    iget-boolean v7, v8, LX/0S6P;->A00:Z

    const/16 v21, 0x0

    move-object/from16 v24, v5

    move-object/from16 v28, v21

    move-object/from16 v25, v9

    move/from16 v29, v7

    invoke-static/range {v22 .. v29}, LX/0luh;->A02(LX/0dnB;LX/0MiO;Lcom/instagram/common/session/UserSession;LX/15zg;LX/0RpG;LX/0cLQ;Ljava/lang/Integer;Z)LX/0MiO;

    move-result-object v16

    iget-boolean v8, v8, LX/0S6P;->A02:Z

    iget-object v7, v6, LX/0Vox;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-boolean v6, v6, LX/0Vox;->A08:Z

    invoke-static {}, LX/0951;->A10()LX/0kAB;

    move-result-object v24

    sget-object v14, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    const v26, 0x7f0b095c

    new-instance v13, LX/0VxK;

    move-object/from16 v22, v21

    move-object/from16 v23, v1

    move-object/from16 v25, v21

    move/from16 v27, v10

    move/from16 v28, v4

    move/from16 v29, v3

    move/from16 v30, v8

    move/from16 v31, v2

    move/from16 v32, v2

    move/from16 v33, v4

    move/from16 v34, v6

    move/from16 v35, v4

    move-object/from16 v17, v7

    move-object/from16 v18, v5

    move-object/from16 v19, v11

    move-object/from16 v20, v0

    invoke-direct/range {v13 .. v35}, LX/0VxK;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/view/View$OnClickListener;LX/0MiO;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;LX/0hiN;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xo;IZZZZZZZZZ)V

    return-object v13

    :cond_3
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
