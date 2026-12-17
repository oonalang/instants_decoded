.class public final LX/0lmA;
.super LX/0BX7;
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
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/10AB;IIIZZ)V
    .locals 1

    iput p9, p0, LX/0lmA;->$t:I

    if-eqz p9, :cond_0

    iput-object p1, p0, LX/0lmA;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0lmA;->A04:Ljava/lang/Object;

    iput p7, p0, LX/0lmA;->A00:I

    iput p8, p0, LX/0lmA;->A01:I

    iput-object p3, p0, LX/0lmA;->A06:Ljava/lang/String;

    iput-object p4, p0, LX/0lmA;->A07:Ljava/lang/String;

    iput-object p5, p0, LX/0lmA;->A05:Ljava/lang/String;

    iput-object p6, p0, LX/0lmA;->A03:Ljava/lang/Object;

    iput-boolean p10, p0, LX/0lmA;->A09:Z

    iput-boolean p11, p0, LX/0lmA;->A08:Z

    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :cond_0
    iput-boolean p10, p0, LX/0lmA;->A09:Z

    iput-object p2, p0, LX/0lmA;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0lmA;->A06:Ljava/lang/String;

    iput-boolean p11, p0, LX/0lmA;->A08:Z

    iput-object p6, p0, LX/0lmA;->A04:Ljava/lang/Object;

    iput-object p1, p0, LX/0lmA;->A03:Ljava/lang/Object;

    iput p7, p0, LX/0lmA;->A00:I

    iput p8, p0, LX/0lmA;->A01:I

    iput-object p4, p0, LX/0lmA;->A07:Ljava/lang/String;

    iput-object p5, p0, LX/0lmA;->A05:Ljava/lang/String;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v2, p0

    move-object/from16 v1, p1

    iget v0, v2, LX/0lmA;->$t:I

    if-eqz v0, :cond_5

    iget-object v6, v2, LX/0lmA;->A02:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    iget-object v5, v2, LX/0lmA;->A04:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget v9, v2, LX/0lmA;->A00:I

    iget v8, v2, LX/0lmA;->A01:I

    iget-object v0, v2, LX/0lmA;->A06:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-object v0, v2, LX/0lmA;->A07:Ljava/lang/String;

    move-object/from16 v21, v0

    iget-object v0, v2, LX/0lmA;->A05:Ljava/lang/String;

    move-object/from16 v22, v0

    const/4 v11, 0x0

    const/16 v16, 0x1

    const/4 v13, 0x4

    sget-object v1, LX/0FBL;->A00:LX/0FBL;

    invoke-virtual {v1, v5}, LX/0FBL;->A02(Lcom/instagram/common/session/UserSession;)I

    move-result v0

    const/4 v10, 0x2

    if-ne v0, v10, :cond_1

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1341cf

    invoke-static {v1, v0}, LX/0026;->A0x(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1341d3

    invoke-static {v1, v0}, LX/0026;->A0x(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1341d1

    invoke-static {v1, v0}, LX/0026;->A0x(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1341d2

    invoke-static {v1, v0}, LX/0026;->A0x(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v1, 0x7f1341c8

    const/4 v14, 0x3

    filled-new-array {v15, v10, v12}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1341ca

    invoke-static {v1, v4, v0}, LX/0026;->A0y(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v7}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\n\n"

    invoke-static {v0, v3, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v7

    sget-object v3, LX/0ALY;->A00:LX/0ALY;

    invoke-static {v6, v9, v8}, LX/06kh;->A0Q(Landroid/content/Context;II)I

    move-result v1

    new-instance v0, LX/0In5;

    invoke-direct {v0, v6, v5, v1, v14}, LX/0In5;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;II)V

    invoke-virtual {v3, v7, v0, v15}, LX/0ALY;->A05(Landroid/text/SpannableStringBuilder;Landroid/text/style/ClickableSpan;Ljava/lang/String;)V

    invoke-static {v6, v9, v8}, LX/06kh;->A0Q(Landroid/content/Context;II)I

    move-result v1

    new-instance v0, LX/0In5;

    invoke-direct {v0, v6, v5, v1, v13}, LX/0In5;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;II)V

    invoke-virtual {v3, v7, v0, v10}, LX/0ALY;->A05(Landroid/text/SpannableStringBuilder;Landroid/text/style/ClickableSpan;Ljava/lang/String;)V

    invoke-static {v6, v9, v8}, LX/06kh;->A0Q(Landroid/content/Context;II)I

    move-result v10

    const/4 v1, 0x5

    new-instance v0, LX/0In5;

    invoke-direct {v0, v6, v5, v10, v1}, LX/0In5;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;II)V

    invoke-virtual {v3, v7, v0, v12}, LX/0ALY;->A05(Landroid/text/SpannableStringBuilder;Landroid/text/style/ClickableSpan;Ljava/lang/String;)V

    invoke-static {v5, v11}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    const-wide v0, 0x8303af0032015eL

    invoke-static {v10, v0, v1}, LX/0029;->A0e(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v9, v8}, LX/06kh;->A0Q(Landroid/content/Context;II)I

    move-result v15

    new-instance v1, LX/0ImG;

    move-object/from16 v13, v22

    move-object v14, v0

    move-object v8, v1

    move-object v9, v6

    move-object v10, v5

    move-object/from16 v11, v20

    move-object/from16 v12, v21

    invoke-direct/range {v8 .. v16}, LX/0ImG;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    :goto_0
    invoke-virtual {v3, v7, v1, v4}, LX/0ALY;->A05(Landroid/text/SpannableStringBuilder;Landroid/text/style/ClickableSpan;Ljava/lang/String;)V

    iget-object v1, v2, LX/0lmA;->A03:Ljava/lang/Object;

    check-cast v1, LX/10AB;

    invoke-interface {v1, v7, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v1, v2, LX/0lmA;->A09:Z

    if-eqz v1, :cond_0

    iget-boolean v1, v2, LX/0lmA;->A08:Z

    const/4 v6, 0x0

    move-object v3, v5

    move-object/from16 v4, v20

    move-object v5, v0

    move-object v7, v6

    move-object v8, v6

    move/from16 v9, v16

    move v10, v1

    invoke-static/range {v3 .. v10}, LX/0EoJ;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {v1, v5}, LX/0FBL;->A02(Lcom/instagram/common/session/UserSession;)I

    move-result v1

    move/from16 v0, v16

    if-eq v1, v0, :cond_4

    const-string v1, "IGD_INLINE_BLOCKING"

    move-object/from16 v0, v20

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1341ce

    invoke-static {v1, v0}, LX/0026;->A0x(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1341cd

    invoke-static {v1, v0}, LX/0026;->A0x(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v5, v11}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x81078400192968L

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    const v1, 0x7f1341cb

    :cond_2
    :goto_2
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0, v4, v12, v1}, LX/01Z1;->A0k(Landroid/content/res/Resources;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v7

    sget-object v3, LX/0ALY;->A00:LX/0ALY;

    invoke-static {v6, v9, v8}, LX/06kh;->A0Q(Landroid/content/Context;II)I

    move-result v23

    new-instance v0, LX/0ImF;

    move-object/from16 v17, v0

    move-object/from16 v18, v6

    move-object/from16 v19, v5

    move/from16 v24, v16

    invoke-direct/range {v17 .. v24}, LX/0ImF;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v3, v7, v0, v12}, LX/0ALY;->A05(Landroid/text/SpannableStringBuilder;Landroid/text/style/ClickableSpan;Ljava/lang/String;)V

    invoke-static {v6, v9, v8}, LX/06kh;->A0Q(Landroid/content/Context;II)I

    move-result v14

    const-string v0, "https://www.facebook.com/legal/ai-terms"

    new-instance v1, LX/0ImF;

    move-object/from16 v13, v22

    move v15, v10

    move-object v8, v1

    move-object v9, v6

    move-object v10, v5

    move-object/from16 v11, v20

    move-object/from16 v12, v21

    invoke-direct/range {v8 .. v15}, LX/0ImF;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    goto/16 :goto_0

    :cond_3
    invoke-static {v5, v11}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x81078400182967L

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const v1, 0x7f1341cc

    if-eqz v0, :cond_2

    const v1, 0x7f1341d4

    goto :goto_2

    :cond_4
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1341ce

    invoke-static {v1, v0}, LX/0026;->A0x(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1341d3

    invoke-static {v1, v0}, LX/0026;->A0x(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1341d1

    invoke-static {v1, v0}, LX/0026;->A0x(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1341d2

    invoke-static {v1, v0}, LX/0026;->A0x(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1341d0

    invoke-static {v1, v0}, LX/0026;->A0x(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v1, 0x7f1341c7

    filled-new-array {v3, v15, v13, v4}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1341c9

    invoke-static {v1, v12, v0}, LX/0026;->A0y(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v14}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\n\n"

    invoke-static {v0, v7, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v7

    invoke-static {v6, v9, v8}, LX/06kh;->A0Q(Landroid/content/Context;II)I

    move-result v1

    new-instance v0, LX/0In5;

    invoke-direct {v0, v6, v5, v1, v11}, LX/0In5;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;II)V

    invoke-static {v7, v0, v3}, LX/0ALY;->A02(Landroid/text/SpannableStringBuilder;Landroid/text/style/ClickableSpan;Ljava/lang/String;)V

    sget-object v3, LX/0ALY;->A00:LX/0ALY;

    invoke-static {v6, v9, v8}, LX/06kh;->A0Q(Landroid/content/Context;II)I

    move-result v14

    new-instance v1, LX/0In5;

    move/from16 v0, v16

    invoke-direct {v1, v6, v5, v14, v0}, LX/0In5;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;II)V

    invoke-virtual {v3, v7, v1, v15}, LX/0ALY;->A05(Landroid/text/SpannableStringBuilder;Landroid/text/style/ClickableSpan;Ljava/lang/String;)V

    invoke-static {v6, v9, v8}, LX/06kh;->A0Q(Landroid/content/Context;II)I

    move-result v1

    new-instance v0, LX/0In5;

    invoke-direct {v0, v6, v5, v1, v10}, LX/0In5;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;II)V

    invoke-virtual {v3, v7, v0, v13}, LX/0ALY;->A05(Landroid/text/SpannableStringBuilder;Landroid/text/style/ClickableSpan;Ljava/lang/String;)V

    invoke-static {v5, v11}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    const-wide v0, 0x8303af00210159L    # 3.3846736000983836E-306

    invoke-static {v10, v0, v1}, LX/0029;->A0e(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v9, v8}, LX/06kh;->A0Q(Landroid/content/Context;II)I

    move-result v24

    new-instance v1, LX/0ImG;

    move-object/from16 v23, v0

    move/from16 v25, v11

    move-object/from16 v17, v1

    move-object/from16 v18, v6

    move-object/from16 v19, v5

    invoke-direct/range {v17 .. v25}, LX/0ImG;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v3, v7, v1, v12}, LX/0ALY;->A05(Landroid/text/SpannableStringBuilder;Landroid/text/style/ClickableSpan;Ljava/lang/String;)V

    invoke-static {v6, v9, v8}, LX/06kh;->A0Q(Landroid/content/Context;II)I

    move-result v23

    new-instance v1, LX/0ImF;

    move-object/from16 v17, v1

    move/from16 v24, v11

    invoke-direct/range {v17 .. v24}, LX/0ImF;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    goto/16 :goto_0

    :cond_5
    check-cast v1, LX/06ij;

    if-eqz v1, :cond_10

    iget-object v1, v1, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x6b99157f

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/030U;->A00(Lcom/facebook/graphql/modelutil/GraphQLData;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    :goto_3
    sget-object v21, LX/0UHi;->A00:LX/0UHi;

    iget-boolean v11, v2, LX/0lmA;->A09:Z

    iget-object v9, v2, LX/0lmA;->A02:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/common/session/UserSession;

    iget-object v10, v2, LX/0lmA;->A03:Ljava/lang/Object;

    check-cast v10, Landroid/content/Context;

    const-string v13, "https://www.facebook.com/policies/other-policies/ais-terms"

    iget v12, v2, LX/0lmA;->A00:I

    iget v8, v2, LX/0lmA;->A01:I

    iget-object v0, v2, LX/0lmA;->A06:Ljava/lang/String;

    move-object/from16 v23, v0

    iget-object v15, v2, LX/0lmA;->A07:Ljava/lang/String;

    iget-object v14, v2, LX/0lmA;->A05:Ljava/lang/String;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v5, 0x0

    const/4 v7, 0x0

    :cond_6
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static/range {v17 .. v17}, LX/0017;->A0N(Ljava/util/Iterator;)LX/06ij;

    move-result-object v3

    iget-object v1, v3, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x19f8d1c7

    invoke-interface {v1, v0}, LX/06cn;->BNI(I)Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_a

    if-eqz v11, :cond_a

    sget-object v0, LX/0Rd0;->A00:LX/0Rd0;

    invoke-virtual {v0, v9}, LX/0Rd0;->A03(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v0, v9, v1}, LX/0Rd0;->A04(Lcom/instagram/common/session/UserSession;Z)V

    :cond_7
    :goto_4
    if-eqz v5, :cond_9

    :cond_8
    if-eqz v11, :cond_9

    iget-boolean v0, v2, LX/0lmA;->A08:Z

    const/4 v14, 0x1

    const/4 v11, 0x0

    move-object v8, v9

    move-object/from16 v9, v23

    move-object v10, v7

    move-object v12, v11

    move-object v13, v11

    move v15, v0

    invoke-static/range {v8 .. v15}, LX/0EoJ;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V

    :cond_9
    iget-object v0, v2, LX/0lmA;->A04:Ljava/lang/Object;

    check-cast v0, LX/10AB;

    invoke-interface {v0, v5, v7}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_a
    iget-object v0, v3, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x69e79967

    invoke-interface {v0, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/010p;->A0q(LX/06cn;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_7

    invoke-static {v6}, LX/0061;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v5

    iget-object v0, v3, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v0, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_6

    const v0, -0x37ed112a

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v4}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/09N0;

    invoke-direct {v0, v1}, LX/09N0;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_b
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_6
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static/range {v16 .. v16}, LX/0017;->A0N(Ljava/util/Iterator;)LX/06ij;

    move-result-object v3

    iget-object v1, v3, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x3cc89b6d

    invoke-interface {v1, v0}, LX/06cn;->BNL(I)I

    move-result v4

    iget-object v1, v3, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x41f1c51a

    invoke-interface {v1, v0}, LX/06cn;->BNL(I)I

    move-result v0

    add-int/2addr v0, v4

    invoke-virtual {v6, v4, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    iget-object v1, v3, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x4d621c1d

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/010p;->A0p(LX/06cn;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1341ce

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1341cf

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_c
    move-object v7, v3

    :cond_d
    invoke-virtual {v3, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    const-string v24, "ai_terms"

    sget-object v22, LX/0Gxb;->A0G:LX/0Gxb;

    :goto_7
    sget-object v1, LX/0ALY;->A00:LX/0ALY;

    invoke-static {v10, v12, v8}, LX/06kh;->A0Q(Landroid/content/Context;II)I

    move-result v28

    new-instance v0, LX/0ImI;

    move-object/from16 v25, v15

    move-object/from16 v26, v14

    move-object/from16 v27, v3

    move-object/from16 v18, v0

    move-object/from16 v19, v10

    move-object/from16 v20, v9

    invoke-direct/range {v18 .. v28}, LX/0ImI;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0UHi;LX/0Gxb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v1, v5, v0, v4}, LX/0ALY;->A05(Landroid/text/SpannableStringBuilder;Landroid/text/style/ClickableSpan;Ljava/lang/String;)V

    goto :goto_6

    :cond_e
    const-string v24, "ai_at_meta"

    sget-object v22, LX/0Gxb;->A0C:LX/0Gxb;

    goto :goto_7

    :cond_f
    const/4 v7, 0x0

    move-object v5, v7

    goto/16 :goto_4

    :cond_10
    const/4 v1, 0x0

    goto/16 :goto_3
.end method
