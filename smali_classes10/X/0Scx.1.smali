.class public final LX/0Scx;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

.field public final A08:Z

.field public final A09:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07xo;IIIZZ)V
    .locals 1

    iput p9, p0, LX/0Scx;->$t:I

    if-eqz p9, :cond_0

    iput-object p1, p0, LX/0Scx;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0Scx;->A04:Ljava/lang/Object;

    iput p7, p0, LX/0Scx;->A00:I

    iput p8, p0, LX/0Scx;->A01:I

    iput-object p3, p0, LX/0Scx;->A06:Ljava/lang/String;

    iput-object p4, p0, LX/0Scx;->A07:Ljava/lang/String;

    iput-object p5, p0, LX/0Scx;->A05:Ljava/lang/String;

    iput-object p6, p0, LX/0Scx;->A03:Ljava/lang/Object;

    iput-boolean p10, p0, LX/0Scx;->A09:Z

    iput-boolean p11, p0, LX/0Scx;->A08:Z

    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void

    :cond_0
    iput-boolean p10, p0, LX/0Scx;->A09:Z

    iput-object p2, p0, LX/0Scx;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0Scx;->A06:Ljava/lang/String;

    iput-boolean p11, p0, LX/0Scx;->A08:Z

    iput-object p6, p0, LX/0Scx;->A04:Ljava/lang/Object;

    iput-object p1, p0, LX/0Scx;->A03:Ljava/lang/Object;

    iput p7, p0, LX/0Scx;->A00:I

    iput p8, p0, LX/0Scx;->A01:I

    iput-object p4, p0, LX/0Scx;->A07:Ljava/lang/String;

    iput-object p5, p0, LX/0Scx;->A05:Ljava/lang/String;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v2, p0

    move-object/from16 v1, p1

    iget v0, v2, LX/0Scx;->$t:I

    if-eqz v0, :cond_5

    iget-object v6, v2, LX/0Scx;->A02:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    iget-object v5, v2, LX/0Scx;->A04:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget v9, v2, LX/0Scx;->A00:I

    iget v8, v2, LX/0Scx;->A01:I

    iget-object v0, v2, LX/0Scx;->A06:Ljava/lang/String;

    move-object/from16 v26, v0

    iget-object v0, v2, LX/0Scx;->A07:Ljava/lang/String;

    move-object/from16 v25, v0

    iget-object v0, v2, LX/0Scx;->A05:Ljava/lang/String;

    move-object/from16 v22, v0

    const/4 v11, 0x0

    const/16 v16, 0x1

    const/4 v13, 0x4

    sget-object v1, LX/0NQy;->A00:LX/0NQy;

    invoke-virtual {v1, v5}, LX/0NQy;->A02(Lcom/instagram/common/session/UserSession;)I

    move-result v0

    const/4 v10, 0x2

    if-ne v0, v10, :cond_1

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1340a9

    invoke-static {v1, v0}, LX/0091;->A0m(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1340ad

    invoke-static {v1, v0}, LX/0091;->A0m(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1340ab

    invoke-static {v1, v0}, LX/0091;->A0m(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1340ac

    invoke-static {v1, v0}, LX/0091;->A0m(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v1, 0x7f1340a2

    const/4 v14, 0x3

    filled-new-array {v15, v10, v12}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1340a4

    invoke-static {v1, v4, v0}, LX/00C1;->A0q(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v7}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\n\n"

    invoke-static {v0, v3, v1}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A08(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v7

    sget-object v3, LX/0Lf3;->A00:LX/0Lf3;

    invoke-static {v6, v9, v8}, LX/06kn;->A0S(Landroid/content/Context;II)I

    move-result v1

    new-instance v0, LX/0FTQ;

    invoke-direct {v0, v6, v5, v1, v14}, LX/0FTQ;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;II)V

    invoke-virtual {v3, v7, v0, v15}, LX/0Lf3;->A05(Landroid/text/SpannableStringBuilder;Landroid/text/style/ClickableSpan;Ljava/lang/String;)V

    invoke-static {v6, v9, v8}, LX/06kn;->A0S(Landroid/content/Context;II)I

    move-result v1

    new-instance v0, LX/0FTQ;

    invoke-direct {v0, v6, v5, v1, v13}, LX/0FTQ;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;II)V

    invoke-virtual {v3, v7, v0, v10}, LX/0Lf3;->A05(Landroid/text/SpannableStringBuilder;Landroid/text/style/ClickableSpan;Ljava/lang/String;)V

    invoke-static {v6, v9, v8}, LX/06kn;->A0S(Landroid/content/Context;II)I

    move-result v10

    const/4 v1, 0x5

    new-instance v0, LX/0FTQ;

    invoke-direct {v0, v6, v5, v10, v1}, LX/0FTQ;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;II)V

    invoke-virtual {v3, v7, v0, v12}, LX/0Lf3;->A05(Landroid/text/SpannableStringBuilder;Landroid/text/style/ClickableSpan;Ljava/lang/String;)V

    invoke-static {v5, v11}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v10

    const-wide v0, 0x8303b500320168L

    invoke-static {v10, v0, v1}, LX/001K;->A0o(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v9, v8}, LX/06kn;->A0S(Landroid/content/Context;II)I

    move-result v15

    new-instance v0, LX/0FT1;

    move-object/from16 v13, v22

    move-object v14, v1

    move-object v8, v0

    move-object v9, v6

    move-object v10, v5

    move-object/from16 v11, v26

    move-object/from16 v12, v25

    invoke-direct/range {v8 .. v16}, LX/0FT1;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    :goto_0
    invoke-virtual {v3, v7, v0, v4}, LX/0Lf3;->A05(Landroid/text/SpannableStringBuilder;Landroid/text/style/ClickableSpan;Ljava/lang/String;)V

    iget-object v0, v2, LX/0Scx;->A03:Ljava/lang/Object;

    check-cast v0, LX/07xo;

    invoke-interface {v0, v7, v1}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v2, LX/0Scx;->A09:Z

    if-eqz v0, :cond_0

    sget-object v3, LX/0NHx;->A00:LX/0NHx;

    iget-boolean v2, v2, LX/0Scx;->A08:Z

    move-object/from16 v0, v26

    invoke-virtual {v3, v5, v0, v1, v2}, LX/0NHx;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {v1, v5}, LX/0NQy;->A02(Lcom/instagram/common/session/UserSession;)I

    move-result v1

    move/from16 v0, v16

    if-eq v1, v0, :cond_4

    const-string v1, "IGD_INLINE_BLOCKING"

    move-object/from16 v0, v26

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1340a8

    invoke-static {v1, v0}, LX/0091;->A0m(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1340a7

    invoke-static {v1, v0}, LX/0091;->A0m(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v5, v11}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x81078e001929c2L

    invoke-static {v3, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    const v3, 0x7f1340a5

    :cond_2
    :goto_2
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    filled-new-array {v4, v12}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A08(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v7

    sget-object v3, LX/0Lf3;->A00:LX/0Lf3;

    invoke-static {v6, v9, v8}, LX/06kn;->A0S(Landroid/content/Context;II)I

    move-result v23

    new-instance v0, LX/0FSy;

    move-object/from16 v17, v0

    move-object/from16 v18, v6

    move-object/from16 v19, v5

    move-object/from16 v20, v26

    move-object/from16 v21, v25

    move/from16 v24, v16

    invoke-direct/range {v17 .. v24}, LX/0FSy;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v3, v7, v0, v12}, LX/0Lf3;->A05(Landroid/text/SpannableStringBuilder;Landroid/text/style/ClickableSpan;Ljava/lang/String;)V

    invoke-static {v6, v9, v8}, LX/06kn;->A0S(Landroid/content/Context;II)I

    move-result v14

    invoke-static {v10}, LX/0077;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0FSy;

    move-object/from16 v13, v22

    move v15, v10

    move-object v8, v0

    move-object v9, v6

    move-object v10, v5

    move-object/from16 v11, v26

    move-object/from16 v12, v25

    invoke-direct/range {v8 .. v15}, LX/0FSy;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    goto/16 :goto_0

    :cond_3
    invoke-static {v5, v11}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x81078e001829c1L

    invoke-static {v3, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    const v3, 0x7f1340a6

    if-eqz v0, :cond_2

    const v3, 0x7f1340ae

    goto :goto_2

    :cond_4
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1340a8

    invoke-static {v1, v0}, LX/0091;->A0m(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1340ad

    invoke-static {v1, v0}, LX/0091;->A0m(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1340ab

    invoke-static {v1, v0}, LX/0091;->A0m(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1340ac

    invoke-static {v1, v0}, LX/0091;->A0m(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1340aa

    invoke-static {v1, v0}, LX/0091;->A0m(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v1, 0x7f1340a1

    filled-new-array {v3, v15, v13, v4}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1340a3

    invoke-static {v1, v12, v0}, LX/00C1;->A0q(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v14}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\n\n"

    invoke-static {v0, v7, v1}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A08(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v7

    invoke-static {v6, v9, v8}, LX/06kn;->A0S(Landroid/content/Context;II)I

    move-result v1

    new-instance v0, LX/0FTQ;

    invoke-direct {v0, v6, v5, v1, v11}, LX/0FTQ;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;II)V

    invoke-static {v7, v0, v3}, LX/0Lf3;->A02(Landroid/text/SpannableStringBuilder;Landroid/text/style/ClickableSpan;Ljava/lang/String;)V

    sget-object v3, LX/0Lf3;->A00:LX/0Lf3;

    invoke-static {v6, v9, v8}, LX/06kn;->A0S(Landroid/content/Context;II)I

    move-result v14

    new-instance v1, LX/0FTQ;

    move/from16 v0, v16

    invoke-direct {v1, v6, v5, v14, v0}, LX/0FTQ;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;II)V

    invoke-virtual {v3, v7, v1, v15}, LX/0Lf3;->A05(Landroid/text/SpannableStringBuilder;Landroid/text/style/ClickableSpan;Ljava/lang/String;)V

    invoke-static {v6, v9, v8}, LX/06kn;->A0S(Landroid/content/Context;II)I

    move-result v1

    new-instance v0, LX/0FTQ;

    invoke-direct {v0, v6, v5, v1, v10}, LX/0FTQ;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;II)V

    invoke-virtual {v3, v7, v0, v13}, LX/0Lf3;->A05(Landroid/text/SpannableStringBuilder;Landroid/text/style/ClickableSpan;Ljava/lang/String;)V

    invoke-static {v5, v11}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v10

    const-wide v0, 0x8303b500210163L

    invoke-static {v10, v0, v1}, LX/001K;->A0o(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v9, v8}, LX/06kn;->A0S(Landroid/content/Context;II)I

    move-result v20

    new-instance v0, LX/0FT1;

    move-object/from16 v18, v22

    move-object/from16 v19, v1

    move/from16 v21, v11

    move-object v13, v0

    move-object v14, v6

    move-object v15, v5

    move-object/from16 v16, v26

    move-object/from16 v17, v25

    invoke-direct/range {v13 .. v21}, LX/0FT1;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v3, v7, v0, v12}, LX/0Lf3;->A05(Landroid/text/SpannableStringBuilder;Landroid/text/style/ClickableSpan;Ljava/lang/String;)V

    invoke-static {v6, v9, v8}, LX/06kn;->A0S(Landroid/content/Context;II)I

    move-result v18

    new-instance v0, LX/0FSy;

    move-object v12, v0

    move-object v13, v6

    move-object v14, v5

    move-object/from16 v15, v26

    move-object/from16 v16, v25

    move-object/from16 v17, v22

    move/from16 v19, v11

    invoke-direct/range {v12 .. v19}, LX/0FSy;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    goto/16 :goto_0

    :cond_5
    check-cast v1, LX/06iq;

    if-eqz v1, :cond_10

    iget-object v1, v1, LX/06iq;->innerData:LX/06ip;

    const v0, 0x6b99157f

    invoke-interface {v1, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/09FO;->A00(LX/06ip;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    :goto_3
    sget-object v21, LX/0aEf;->A00:LX/0aEf;

    iget-boolean v11, v2, LX/0Scx;->A09:Z

    iget-object v10, v2, LX/0Scx;->A02:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/common/session/UserSession;

    iget-object v9, v2, LX/0Scx;->A03:Ljava/lang/Object;

    check-cast v9, Landroid/content/Context;

    const/16 v0, 0xc4

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v14

    iget v13, v2, LX/0Scx;->A00:I

    iget v12, v2, LX/0Scx;->A01:I

    iget-object v8, v2, LX/0Scx;->A06:Ljava/lang/String;

    iget-object v0, v2, LX/0Scx;->A07:Ljava/lang/String;

    move-object/from16 v25, v0

    iget-object v15, v2, LX/0Scx;->A05:Ljava/lang/String;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v5, 0x0

    const/4 v7, 0x0

    :cond_6
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static/range {v17 .. v17}, LX/0017;->A0J(Ljava/util/Iterator;)LX/06iq;

    move-result-object v3

    iget-object v1, v3, LX/06iq;->innerData:LX/06ip;

    const v0, -0x19f8d1c7

    invoke-interface {v1, v0}, LX/06cp;->BgV(I)Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_a

    if-eqz v11, :cond_a

    sget-object v0, LX/0LXd;->A00:LX/0LXd;

    invoke-virtual {v0, v10}, LX/0LXd;->A03(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v0, v10, v1}, LX/0LXd;->A04(Lcom/instagram/common/session/UserSession;Z)V

    :cond_7
    :goto_4
    if-eqz v5, :cond_9

    :cond_8
    if-eqz v11, :cond_9

    sget-object v1, LX/0NHx;->A00:LX/0NHx;

    iget-boolean v0, v2, LX/0Scx;->A08:Z

    invoke-virtual {v1, v10, v8, v7, v0}, LX/0NHx;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_9
    iget-object v0, v2, LX/0Scx;->A04:Ljava/lang/Object;

    check-cast v0, LX/07xo;

    invoke-interface {v0, v5, v7}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_a
    iget-object v0, v3, LX/06iq;->innerData:LX/06ip;

    const v1, -0x69e79967

    invoke-interface {v0, v1}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0141;->A0v(LX/06cp;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_7

    invoke-static {v6}, LX/0061;->A08(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v5

    invoke-static {v3, v1}, LX/0061;->A0H(LX/06iq;I)LX/06ip;

    move-result-object v1

    if-eqz v1, :cond_6

    const v0, -0x37ed112a

    invoke-interface {v1, v0}, LX/06ip;->DBL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v4}, LX/001B;->A09(Ljava/util/Iterator;)LX/06ip;

    move-result-object v1

    new-instance v0, LX/08R3;

    invoke-direct {v0, v1}, LX/06iq;-><init>(LX/06ip;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_b
    invoke-static {v3}, LX/001B;->A0v(Ljava/util/Collection;)Ljava/util/Iterator;

    move-result-object v16

    :goto_6
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static/range {v16 .. v16}, LX/0017;->A0J(Ljava/util/Iterator;)LX/06iq;

    move-result-object v3

    iget-object v1, v3, LX/06iq;->innerData:LX/06ip;

    const v0, -0x3cc89b6d

    invoke-interface {v1, v0}, LX/06cp;->BgY(I)I

    move-result v4

    iget-object v1, v3, LX/06iq;->innerData:LX/06ip;

    const v0, -0x41f1c51a

    invoke-interface {v1, v0}, LX/06cp;->BgY(I)I

    move-result v0

    add-int/2addr v0, v4

    invoke-virtual {v6, v4, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    iget-object v1, v3, LX/06iq;->innerData:LX/06ip;

    const v0, -0x4d621c1d

    invoke-interface {v1, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0091;->A0r(LX/06cp;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1340a8

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1340a9

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_c
    move-object v7, v3

    :cond_d
    invoke-virtual {v3, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    const-string v24, "ai_terms"

    sget-object v22, LX/0Zrp;->A0G:LX/0Zrp;

    :goto_7
    sget-object v1, LX/0Lf3;->A00:LX/0Lf3;

    invoke-static {v9, v13, v12}, LX/06kn;->A0S(Landroid/content/Context;II)I

    move-result v28

    new-instance v0, LX/0FT2;

    move-object/from16 v23, v8

    move-object/from16 v26, v15

    move-object/from16 v27, v3

    move-object/from16 v18, v0

    move-object/from16 v19, v9

    move-object/from16 v20, v10

    invoke-direct/range {v18 .. v28}, LX/0FT2;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0aEf;LX/0Zrp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v1, v5, v0, v4}, LX/0Lf3;->A05(Landroid/text/SpannableStringBuilder;Landroid/text/style/ClickableSpan;Ljava/lang/String;)V

    goto :goto_6

    :cond_e
    const-string v24, "ai_at_meta"

    sget-object v22, LX/0Zrp;->A0C:LX/0Zrp;

    goto :goto_7

    :cond_f
    const/4 v7, 0x0

    move-object v5, v7

    goto/16 :goto_4

    :cond_10
    const/4 v1, 0x0

    goto/16 :goto_3
.end method
