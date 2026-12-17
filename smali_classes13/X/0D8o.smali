.class public final LX/0D8o;
.super Landroid/text/style/ClickableSpan;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0PGU;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 25

    move-object/from16 v2, p1

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x7f0b2fb2

    invoke-virtual {v2, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0Ti6;

    move-object/from16 v3, p0

    if-eqz v0, :cond_e

    check-cast v1, LX/0Ti6;

    if-eqz v1, :cond_e

    iget-object v4, v3, LX/0D8o;->A01:LX/0PGU;

    iget-object v11, v3, LX/0D8o;->A02:Ljava/lang/String;

    iget-object v8, v3, LX/0D8o;->A03:Ljava/lang/String;

    const/16 v0, 0x47

    new-instance v5, LX/0osG;

    invoke-direct {v5, v0, v3, v2}, LX/0osG;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0Ti6;->A01:LX/0Une;

    iget-object v1, v1, LX/0Ti6;->A00:LX/0HXY;

    iget-object v3, v0, LX/0Une;->A00:LX/0JWa;

    instance-of v0, v3, LX/0P0e;

    if-eqz v0, :cond_d

    const/4 v6, 0x2

    invoke-virtual {v3}, LX/0JWa;->A3k()LX/0ER4;

    move-result-object v2

    instance-of v0, v2, LX/0OLW;

    if-eqz v0, :cond_d

    check-cast v2, LX/0OLW;

    if-eqz v2, :cond_d

    invoke-static {v3}, LX/0YcY;->A0F(LX/0JWa;)Z

    move-result v0

    if-eqz v0, :cond_d

    const/4 v0, 0x1

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const/4 v7, 0x1

    const/4 v10, 0x0

    if-eq v5, v6, :cond_5

    if-eq v5, v0, :cond_1

    const/4 v0, 0x5

    if-eq v5, v0, :cond_7

    const/4 v0, 0x4

    if-eq v5, v0, :cond_7

    :cond_0
    return-void

    :cond_1
    sget-object v22, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v0, v2, LX/0OLW;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0UPl;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v1, LX/0HXY;->A06:Lcom/instagram/search/common/analytics/SearchContext;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/instagram/search/common/analytics/SearchContext;->A0A:Ljava/lang/String;

    if-nez v0, :cond_3

    :cond_2
    const-string v0, ""

    :cond_3
    new-instance v9, LX/0OPW;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v11, v9, LX/0OPW;->A01:Ljava/lang/String;

    iput-object v0, v9, LX/0OPW;->A00:Ljava/lang/String;

    goto/16 :goto_3

    :cond_4
    const/16 v0, 0x173

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v11}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v9, LX/0OOX;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v0, v9, LX/0OOX;->A00:Ljava/lang/String;

    goto :goto_3

    :cond_5
    sget-object v22, LX/0009;->A01:Ljava/lang/Integer;

    if-eqz v8, :cond_6

    new-instance v9, LX/0OOX;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v8, v9, LX/0OOX;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    const/4 v7, 0x0

    goto :goto_1

    :cond_6
    move-object v9, v10

    goto :goto_0

    :cond_7
    sget-object v22, LX/0009;->A0C:Ljava/lang/Integer;

    iget-boolean v0, v2, LX/0OLW;->A1y:Z

    if-eqz v0, :cond_a

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_a

    iget-object v0, v2, LX/0OLW;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0YMm;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_a

    move-object v9, v10

    :goto_1
    iget-object v6, v2, LX/0OLW;->A0D:LX/0loG;

    sget-object v21, LX/0009;->A0N:Ljava/lang/Integer;

    iget-object v0, v1, LX/0HXY;->A05:Lcom/instagram/metaai/models/ResponseToPersistExtras;

    iget-object v5, v0, Lcom/instagram/metaai/models/ResponseToPersistExtras;->A01:Ljava/lang/String;

    iget-object v1, v1, LX/0HXY;->A06:Lcom/instagram/search/common/analytics/SearchContext;

    sget-object v0, LX/0PGU;->A03:LX/0PGU;

    move-object/from16 v24, v10

    if-eq v4, v0, :cond_8

    move-object/from16 v24, v11

    :cond_8
    move-object/from16 v19, v6

    move-object/from16 v20, v1

    move-object/from16 v23, v5

    invoke-interface/range {v19 .. v24}, LX/0loG;->EDX(Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v7, :cond_9

    const-string v1, "ig_search_tappable_term"

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v10, v2, v0, v11, v1}, LX/0OLW;->A0L(Lcom/instagram/search/common/analytics/PinnedMediaContext;LX/0OLW;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    if-eqz v9, :cond_0

    invoke-virtual {v3, v9}, LX/0JWa;->A4D(LX/0PQE;)V

    return-void

    :cond_a
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_b

    move-object v9, v10

    :goto_2
    const/4 v7, 0x0

    goto :goto_1

    :cond_b
    iget-object v0, v2, LX/0OLW;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0YMm;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_c

    const-string v0, "ig_search_tappable_term"

    new-instance v9, LX/0OQE;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v11, v9, LX/0OQE;->A01:Ljava/lang/String;

    iput-object v0, v9, LX/0OQE;->A00:Ljava/lang/String;

    :goto_3
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_2

    :cond_c
    iget-object v0, v2, LX/0OLW;->A0H:LX/0I1p;

    iget-object v13, v0, LX/0I1p;->A05:Ljava/lang/String;

    iget-object v6, v0, LX/0I1p;->A07:Ljava/lang/String;

    iget-object v5, v0, LX/0I1p;->A0F:Ljava/lang/String;

    iget-object v0, v2, LX/0OLW;->A0s:Ljava/lang/String;

    const-string v14, "ig_search_tappable_term"

    const/16 v21, 0x0

    new-instance v9, LX/0OQV;

    move-object v12, v10

    move-object v15, v14

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v6

    move-object/from16 v19, v5

    move-object/from16 v20, v0

    invoke-direct/range {v9 .. v21}, LX/0OQV;-><init>(Lcom/instagram/search/common/analytics/PinnedMediaContext;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_2

    :cond_d
    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_e
    iget-object v0, v3, LX/0D8o;->A04:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final updateDrawState(Landroid/text/TextPaint;)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget v0, p0, LX/0D8o;->A00:I

    iput v0, p1, Landroid/text/TextPaint;->linkColor:I

    invoke-super {p0, p1}, Landroid/text/style/ClickableSpan;->updateDrawState(Landroid/text/TextPaint;)V

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    return-void
.end method
