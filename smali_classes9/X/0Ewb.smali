.class public final LX/0Ewb;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0Orj;

.field public A03:LX/0Uiu;

.field public A04:LX/0LBM;

.field public A05:LX/0Ubm;

.field public A06:LX/0DkB;

.field public A07:LX/0CFr;

.field public A08:Z


# direct methods
.method public static final A00(Landroid/view/View$OnClickListener;LX/0ZvP;Ljava/lang/CharSequence;LX/05su;LX/06lq;)V
    .locals 5

    const/4 v0, 0x0

    iput-boolean v0, p3, LX/05su;->A00:Z

    iget-object v1, p4, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/text/SpannableStringBuilder;

    const v0, 0x7f1329b2

    invoke-static {p1, v0}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    iget-object v0, p4, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/text/SpannableStringBuilder;

    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v4

    iget-object v0, p4, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/text/SpannableStringBuilder;

    invoke-virtual {v0, p2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    iget-object v3, p4, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/text/SpannableStringBuilder;

    const/4 v0, 0x3

    new-instance v2, LX/025i;

    invoke-direct {v2, p0, v0}, LX/025i;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p4, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/text/SpannableStringBuilder;

    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    const/16 v0, 0x11

    invoke-virtual {v3, v2, v4, v1, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    return-void
.end method


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 37

    const/4 v5, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v6, p0

    iget-object v10, v6, LX/0Ewb;->A06:LX/0DkB;

    iget-object v13, v10, LX/0DkB;->A05:Ljava/util/List;

    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v11

    iget-object v1, v10, LX/0DkB;->A03:Ljava/lang/CharSequence;

    invoke-static {v1}, LX/0061;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    iput-object v0, v11, LX/06lq;->A00:Ljava/lang/Object;

    iget-object v8, v6, LX/0Ewb;->A07:LX/0CFr;

    iget-boolean v0, v8, LX/0CFr;->A01:Z

    move/from16 v16, v0

    if-eqz v0, :cond_0

    iget-boolean v0, v10, LX/0DkB;->A0A:Z

    if-nez v0, :cond_0

    const v0, 0x7f1329b2

    invoke-static {v2, v0}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    iput-object v0, v11, LX/06lq;->A00:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_0
    invoke-static {}, LX/0101;->A0w()LX/05su;

    move-result-object v7

    const/4 v4, 0x1

    iput-boolean v4, v7, LX/05su;->A00:Z

    invoke-static {}, LX/0101;->A0w()LX/05su;

    move-result-object v12

    const/16 v0, 0x40

    invoke-static {v6, v0}, LX/0NgT;->A00(Ljava/lang/Object;I)LX/0NgT;

    move-result-object v3

    iget-object v15, v11, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v15, Landroid/text/SpannableStringBuilder;

    const/4 v9, 0x3

    new-instance v14, LX/025i;

    invoke-direct {v14, v3, v9}, LX/025i;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v11, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/text/SpannableStringBuilder;

    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    const/16 v0, 0x11

    invoke-virtual {v15, v14, v5, v1, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    iget-boolean v0, v10, LX/0DkB;->A08:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v10, LX/0DkB;->A06:Z

    if-nez v0, :cond_1

    sget-object v14, LX/0AKc;->A00:LX/0AKc;

    iget-object v0, v2, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v1, v0, LX/0YCx;->A0B:Landroid/content/Context;

    iget-boolean v0, v10, LX/0DkB;->A07:Z

    invoke-virtual {v14, v1, v13, v0}, LX/0AKc;->A04(Landroid/content/Context;Ljava/util/List;Z)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    sget-object v0, LX/0NgI;->A00:LX/0NgI;

    invoke-static {v0, v2, v1, v7, v11}, LX/0Ewb;->A00(Landroid/view/View$OnClickListener;LX/0ZvP;Ljava/lang/CharSequence;LX/05su;LX/06lq;)V

    iput-boolean v4, v12, LX/05su;->A00:Z

    :cond_1
    iget-boolean v0, v10, LX/0DkB;->A09:Z

    if-eqz v0, :cond_2

    iget-object v1, v10, LX/0DkB;->A04:Ljava/lang/String;

    if-eqz v1, :cond_3

    const/16 v0, 0x21

    invoke-static {v6, v2, v0}, LX/0NgV;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/0NgV;

    move-result-object v0

    invoke-static {v0, v2, v1, v7, v11}, LX/0Ewb;->A00(Landroid/view/View$OnClickListener;LX/0ZvP;Ljava/lang/CharSequence;LX/05su;LX/06lq;)V

    :cond_2
    const/16 v0, 0xc

    new-instance v2, LX/0Sxm;

    invoke-direct {v2, v0, v12, v6}, LX/0Sxm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v12, v6, LX/0Ewb;->A04:LX/0LBM;

    iget-object v1, v11, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/text/SpannableStringBuilder;

    iget-boolean v11, v7, LX/05su;->A00:Z

    sget-object v7, LX/0MmE;->A02:LX/0FeY;

    const-string v0, "clips_sponsored_label_tag"

    invoke-static {v7, v0}, LX/0NbR;->A0P(LX/0MmE;Ljava/lang/Object;)LX/0MmE;

    move-result-object v7

    sget-object v0, LX/0HHl;->A0O:LX/0HHl;

    invoke-static {v0, v7}, LX/0NbR;->A0B(LX/0HHl;LX/0MmE;)LX/0MmE;

    move-result-object v24

    iget-object v0, v10, LX/0DkB;->A01:LX/0R12;

    invoke-static {v0}, LX/0NHe;->A05(LX/0R12;)LX/0Bx2;

    move-result-object v27

    invoke-static {v0}, LX/0NHe;->A06(LX/0R12;)LX/0Ig2;

    move-result-object v28

    iget-object v10, v6, LX/0Ewb;->A03:LX/0Uiu;

    iget-object v0, v6, LX/0Ewb;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v23, LX/0HHn;->A11:LX/0HHn;

    iget-boolean v7, v8, LX/0CFr;->A00:Z

    const/16 v22, 0x0

    move-object/from16 v25, v0

    move-object/from16 v29, v22

    move-object/from16 v26, v10

    move/from16 v30, v7

    invoke-static/range {v23 .. v30}, LX/0NHe;->A02(LX/0HHn;LX/0MmE;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0Bx2;LX/0Ig2;Ljava/lang/Integer;Z)LX/0MmE;

    move-result-object v17

    iget-boolean v8, v8, LX/0CFr;->A02:Z

    iget-object v7, v6, LX/0Ewb;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-boolean v6, v6, LX/0Ewb;->A08:Z

    invoke-static {v9}, LX/0101;->A0t(I)LX/0osN;

    move-result-object v25

    sget-object v15, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    const v27, 0x7f0b095f

    new-instance v14, LX/0FBX;

    move-object/from16 v21, v1

    move-object/from16 v23, v22

    move-object/from16 v24, v2

    move-object/from16 v26, v22

    move/from16 v28, v11

    move/from16 v29, v5

    move/from16 v30, v16

    move/from16 v31, v8

    move/from16 v32, v4

    move/from16 v33, v4

    move/from16 v34, v5

    move/from16 v35, v6

    move/from16 v36, v5

    move-object/from16 v16, v3

    move-object/from16 v18, v7

    move-object/from16 v19, v0

    move-object/from16 v20, v12

    invoke-direct/range {v14 .. v36}, LX/0FBX;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/view/View$OnClickListener;LX/0MmE;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;LX/0LBM;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;IZZZZZZZZZ)V

    return-object v14

    :cond_3
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
