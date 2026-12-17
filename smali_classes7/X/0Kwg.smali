.class public final LX/0Kwg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pir;
.implements LX/07mq;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0Kwg;->$t:I

    iput-object p1, p0, LX/0Kwg;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v2, p0

    move-object/from16 v0, p1

    iget v1, v2, LX/0Kwg;->$t:I

    packed-switch v1, :pswitch_data_0

    iget-object v2, v2, LX/0Kwg;->A00:Ljava/lang/Object;

    check-cast v2, LX/02E2;

    sget-object v1, LX/0CdR;->A00:LX/0CdR;

    invoke-static {v0, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v2, LX/02E2;->A04:LX/07qf;

    sget-object v0, LX/0Jqm;->A00:LX/0Jqm;

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v1, LX/0CdQ;->A00:LX/0CdQ;

    invoke-static {v0, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "null cannot be cast to non-null type instagram.features.creation.capture.quickcapture.sundial.template.suggestion.model.ClipsTemplateSuggestionModel.Loaded"

    invoke-static {v0, v1}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "getSuggestedCameraSetting"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :pswitch_0
    check-cast v0, LX/04LL;

    iget-object v1, v2, LX/0Kwg;->A00:Ljava/lang/Object;

    check-cast v1, LX/0FlL;

    iget-object v7, v1, LX/0FlL;->A09:Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x0

    invoke-static {v7, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v3, 0x81080b00032c88L

    invoke-static {v5, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v8

    iget-boolean v5, v0, LX/04LL;->A0A:Z

    const/4 v11, 0x0

    const/4 v3, 0x1

    if-eqz v5, :cond_2

    if-nez v8, :cond_3

    :cond_2
    iget-object v4, v1, LX/0FlL;->A0B:LX/0oaZ;

    if-eqz v4, :cond_15

    invoke-interface {v4}, LX/0oaZ;->DzE()Z

    move-result v4

    if-ne v4, v3, :cond_15

    :cond_3
    iget-object v4, v1, LX/0FlL;->A0B:LX/0oaZ;

    :goto_1
    if-eqz v4, :cond_17

    invoke-interface {v4}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v4

    :goto_2
    const/4 v6, 0x2

    if-eqz v5, :cond_f

    if-eqz v4, :cond_f

    iget-object v5, v1, LX/0FlL;->A0F:LX/0Dys;

    iget-object v5, v5, LX/0Dys;->A01:LX/0BkJ;

    iget-boolean v5, v5, LX/0BkJ;->A0j:Z

    if-nez v5, :cond_f

    if-eqz v8, :cond_b

    iget-object v5, v1, LX/0FlL;->A0N:LX/14dz;

    invoke-static {v5}, LX/00J6;->A05(LX/14dz;)I

    move-result v7

    iget-object v5, v1, LX/0FlL;->A0N:LX/14dz;

    invoke-static {v5}, LX/00J6;->A05(LX/14dz;)I

    move-result v5

    invoke-virtual {v4, v7, v2, v2, v5}, Landroid/view/View;->setPadding(IIII)V

    const v5, 0x7f0b0a3c

    invoke-static {v4, v5}, LX/010p;->A0T(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v7

    const v5, -0x74b8435

    invoke-static {v7, v2, v5}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v15, v0, LX/04LL;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v15, :cond_4

    iget-object v13, v1, LX/0FlL;->A07:LX/06ey;

    sget-object v16, LX/0Gke;->A06:LX/0Gke;

    new-instance v10, LX/0HuV;

    move-object v12, v11

    move-object v14, v11

    move-object/from16 v17, v11

    move/from16 v19, v2

    move/from16 v20, v2

    move/from16 v21, v2

    move/from16 v18, v3

    invoke-direct/range {v10 .. v21}, LX/0HuV;-><init>(Landroid/graphics/PointF;LX/0oaD;LX/06ey;LX/08fd;Lcom/instagram/common/typedurl/ImageUrl;LX/0Gke;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v7, v10}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0HuV;)V

    :cond_4
    const/16 v5, 0x1d

    invoke-static {v7, v1, v5}, LX/0EdL;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    invoke-static {}, LX/03co;->A03()Z

    move-result v9

    const v5, 0x7f0b0a4d

    invoke-static {v4, v5}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v8

    const v5, 0x7ed92bbd

    invoke-static {v8, v2, v5}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v5, v0, LX/04LL;->A03:LX/041G;

    if-eqz v5, :cond_5

    iget-object v5, v5, LX/041G;->A01:Ljava/lang/String;

    if-nez v5, :cond_6

    :cond_5
    const-string v5, ""

    :cond_6
    invoke-virtual {v8, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v5, 0x1e

    invoke-static {v8, v1, v5}, LX/0EdL;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    if-nez v9, :cond_7

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    const v5, 0x7f060103

    invoke-static {v7, v8, v5}, LX/0026;->A1G(Landroid/content/Context;Landroid/widget/TextView;I)V

    :cond_7
    const v5, 0x7f0b0a13

    invoke-virtual {v4, v5}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v8

    invoke-static {v4}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v13

    const v5, 0x7f060098

    if-eqz v9, :cond_8

    const v5, 0x7f06009b

    :cond_8
    invoke-virtual {v13, v5}, Landroid/content/Context;->getColor(I)I

    move-result v15

    const v7, 0x7f0406ed

    const v5, 0x7f06033b

    invoke-static {v13, v7, v5}, LX/06kh;->A0Q(Landroid/content/Context;II)I

    move-result v14

    const/16 v16, 0x162

    new-instance v12, LX/01J0;

    move/from16 v18, v2

    move/from16 v17, v3

    invoke-direct/range {v12 .. v18}, LX/01J0;-><init>(Landroid/content/Context;IIIZZ)V

    const v5, -0x36b7ad6c    # -820521.25f

    invoke-static {v12, v8, v5}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    :goto_3
    iget-boolean v5, v1, LX/0FlL;->A0X:Z

    if-nez v5, :cond_9

    invoke-static {v4, v1}, LX/0FlL;->A02(Landroid/view/View;LX/0FlL;)V

    :cond_9
    sget-object v7, LX/0Ddf;->A02:LX/0Ddf;

    iget-object v5, v1, LX/0FlL;->A05:Landroidx/constraintlayout/widget/ConstraintLayout;

    filled-new-array {v5}, [Landroid/view/View;

    move-result-object v5

    invoke-virtual {v7, v5, v2, v3}, LX/0Ddf;->A02([Landroid/view/View;ZZ)V

    filled-new-array {v4}, [Landroid/view/View;

    move-result-object v4

    :goto_4
    invoke-virtual {v7, v4, v3, v3}, LX/0Ddf;->A02([Landroid/view/View;ZZ)V

    invoke-static {v1, v3}, LX/0FlL;->A05(LX/0FlL;Z)V

    :goto_5
    iget-object v10, v1, LX/0FlL;->A0F:LX/0Dys;

    iget-object v5, v0, LX/04LL;->A06:Ljava/util/Map;

    invoke-interface {v5}, Ljava/util/Map;->size()I

    move-result v4

    invoke-static {v4}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v9

    invoke-static {v5}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v8

    :goto_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_18

    invoke-static {v8}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/041G;

    iget-object v5, v4, LX/041G;->A01:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v4

    if-gtz v4, :cond_a

    const/4 v5, 0x0

    :cond_a
    invoke-static {v7, v5, v9}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_6

    :cond_b
    const v5, 0x7f0b0a3c

    invoke-static {v4, v5}, LX/010p;->A0T(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v7

    const v5, 0x2ea07077

    invoke-static {v7, v2, v5}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v15, v0, LX/04LL;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v15, :cond_c

    iget-object v13, v1, LX/0FlL;->A07:LX/06ey;

    sget-object v16, LX/0Gke;->A06:LX/0Gke;

    new-instance v10, LX/0HuV;

    move-object v12, v11

    move-object v14, v11

    move-object/from16 v17, v11

    move/from16 v19, v2

    move/from16 v20, v2

    move/from16 v21, v2

    move/from16 v18, v3

    invoke-direct/range {v10 .. v21}, LX/0HuV;-><init>(Landroid/graphics/PointF;LX/0oaD;LX/06ey;LX/08fd;Lcom/instagram/common/typedurl/ImageUrl;LX/0Gke;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v7, v10}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0HuV;)V

    :cond_c
    const/16 v5, 0x1f

    invoke-static {v7, v1, v5}, LX/0EdL;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    const v5, 0x7f0b33a9

    invoke-static {v4, v5}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v7

    const v5, -0x665455f5

    invoke-static {v7, v2, v5}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v5, v0, LX/04LL;->A05:Ljava/lang/String;

    invoke-virtual {v7, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v5, 0x20

    invoke-static {v7, v1, v5}, LX/0EdL;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    const v5, 0x7f0b0a4d

    invoke-static {v4, v5}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v7

    const v5, 0x7e65187d

    invoke-static {v7, v2, v5}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v5, v0, LX/04LL;->A03:LX/041G;

    if-eqz v5, :cond_d

    iget-object v5, v5, LX/041G;->A01:Ljava/lang/String;

    if-nez v5, :cond_e

    :cond_d
    const-string v5, ""

    :cond_e
    invoke-virtual {v7, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v5, 0x21

    invoke-static {v7, v1, v5}, LX/0EdL;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    goto/16 :goto_3

    :cond_f
    iget-boolean v5, v0, LX/04LL;->A08:Z

    if-eqz v5, :cond_12

    iget-object v5, v1, LX/0FlL;->A0F:LX/0Dys;

    iget-object v5, v5, LX/0Dys;->A01:LX/0BkJ;

    iget-boolean v5, v5, LX/0BkJ;->A0j:Z

    if-nez v5, :cond_12

    iget-object v8, v1, LX/0FlL;->A05:Landroidx/constraintlayout/widget/ConstraintLayout;

    instance-of v5, v8, Landroid/view/View;

    if-eqz v5, :cond_10

    if-eqz v8, :cond_10

    const v5, 0x7f0b012a

    invoke-static {v8, v5}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v8

    invoke-static {v1}, LX/0FlL;->A01(LX/0FlL;)LX/02K1;

    move-result-object v5

    iget-object v5, v5, LX/02K1;->A06:LX/07qf;

    invoke-interface {v5}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/04LL;

    iget-boolean v5, v5, LX/04LL;->A07:Z

    if-eqz v5, :cond_10

    invoke-static {v7}, LX/012O;->A0h(Lcom/instagram/common/session/UserSession;)LX/0oaa;

    move-result-object v5

    const-string v9, "preference_show_mention_thread_send_setting_helper_text_seen_count"

    invoke-interface {v5, v9, v2}, LX/0oaa;->getInt(Ljava/lang/String;I)I

    move-result v7

    const/4 v5, 0x3

    if-ge v7, v5, :cond_10

    iget-object v5, v1, LX/0FlL;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v5

    invoke-static {v5}, LX/0017;->A0m(LX/06jA;)LX/06do;

    move-result-object v7

    iget-object v5, v5, LX/06jA;->A01:LX/0oaa;

    invoke-static {v7, v5, v9}, LX/00K4;->A1P(LX/06do;LX/0oaa;Ljava/lang/String;)V

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    const v5, 0x7f135f08

    invoke-static {v7, v8, v5}, LX/0026;->A1H(Landroid/content/Context;Landroid/widget/TextView;I)V

    :cond_10
    iget-boolean v5, v1, LX/0FlL;->A0X:Z

    if-nez v5, :cond_11

    iget-object v5, v1, LX/0FlL;->A05:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v5, :cond_11

    invoke-static {v5, v1}, LX/0FlL;->A02(Landroid/view/View;LX/0FlL;)V

    :cond_11
    sget-object v7, LX/0Ddf;->A02:LX/0Ddf;

    filled-new-array {v4}, [Landroid/view/View;

    move-result-object v4

    invoke-virtual {v7, v4, v2, v3}, LX/0Ddf;->A02([Landroid/view/View;ZZ)V

    iget-object v4, v1, LX/0FlL;->A05:Landroidx/constraintlayout/widget/ConstraintLayout;

    filled-new-array {v4}, [Landroid/view/View;

    move-result-object v4

    goto/16 :goto_4

    :cond_12
    iget-object v5, v1, LX/0FlL;->A05:Landroidx/constraintlayout/widget/ConstraintLayout;

    filled-new-array {v5, v4}, [Landroid/view/View;

    move-result-object v8

    const/4 v7, 0x0

    :cond_13
    aget-object v4, v8, v7

    if-eqz v4, :cond_14

    sget-object v5, LX/0CyP;->A0Z:Ljava/lang/Integer;

    filled-new-array {v4}, [Landroid/view/View;

    move-result-object v4

    invoke-static {v5, v4, v3}, LX/0DvP;->A07(Ljava/lang/Integer;[Landroid/view/View;Z)V

    :cond_14
    add-int/lit8 v7, v7, 0x1

    if-lt v7, v6, :cond_13

    invoke-static {v1, v2}, LX/0FlL;->A05(LX/0FlL;Z)V

    goto/16 :goto_5

    :cond_15
    if-nez v5, :cond_16

    iget-object v4, v1, LX/0FlL;->A0C:LX/0oaZ;

    if-eqz v4, :cond_17

    invoke-interface {v4}, LX/0oaZ;->DzE()Z

    move-result v4

    if-ne v4, v3, :cond_17

    :cond_16
    iget-object v4, v1, LX/0FlL;->A0C:LX/0oaZ;

    goto/16 :goto_1

    :cond_17
    move-object v4, v11

    goto/16 :goto_2

    :cond_18
    invoke-static {v9}, LX/0RuH;->A0B(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v5

    invoke-static {v5, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, v10, LX/0Dys;->A01:LX/0BkJ;

    iput-object v5, v4, LX/0BkJ;->A0W:Ljava/util/Map;

    iget-boolean v4, v0, LX/04LL;->A0B:Z

    if-eqz v4, :cond_0

    iget-object v4, v1, LX/0FlL;->A0H:LX/14dz;

    invoke-static {v4}, LX/0114;->A09(LX/14dz;)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->bringToFront()V

    iget-object v4, v1, LX/0FlL;->A0M:LX/14dz;

    invoke-static {v4}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v4

    if-eq v4, v2, :cond_19

    const v4, 0x4226bace

    invoke-static {v5, v2, v4}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_19
    iget-object v4, v1, LX/0FlL;->A0H:LX/14dz;

    invoke-static {v4}, LX/0114;->A09(LX/14dz;)Landroid/view/View;

    move-result-object v5

    const v4, -0x2f1849dd

    invoke-static {v5, v2, v4}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v4, v1, LX/0FlL;->A0J:LX/14dz;

    invoke-static {v4}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v5

    const v4, -0x3edfe7b6    # -10.00593f

    invoke-static {v5, v2, v4}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v4, v1, LX/0FlL;->A0K:LX/14dz;

    invoke-static {v4}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v5

    const v4, -0x508f8505

    invoke-static {v5, v2, v4}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v4, v1, LX/0FlL;->A0L:LX/14dz;

    invoke-static {v4}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v5

    const v4, -0x7466f08

    invoke-static {v5, v2, v4}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v7, v1, LX/0FlL;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v7, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v4, 0x81080b00042c89L

    invoke-static {v8, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_1a

    iget-object v4, v1, LX/0FlL;->A0P:LX/14dz;

    invoke-static {v4}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v5

    const v4, -0x6a1d1c79

    invoke-static {v5, v2, v4}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_1a
    iget-object v8, v0, LX/04LL;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v8, :cond_1b

    iget-object v4, v1, LX/0FlL;->A0G:LX/14dz;

    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v4, v1, LX/0FlL;->A07:LX/06ey;

    invoke-static {v4, v8, v5, v3, v2}, LX/0032;->A1C(LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;IZ)V

    :cond_1b
    iget-object v4, v1, LX/0FlL;->A0G:LX/14dz;

    invoke-static {v4}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v5

    const v4, 0x124ca869

    invoke-static {v5, v2, v4}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v4, v1, LX/0FlL;->A0O:LX/14dz;

    invoke-static {v4}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/common/ui/base/IgEditText;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, LX/0138;->A08(Landroid/content/Context;)I

    move-result v5

    iget-object v4, v1, LX/0FlL;->A0O:LX/14dz;

    invoke-static {v4}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/common/ui/base/IgEditText;

    invoke-static {v4, v2, v5, v2, v2}, LX/06fw;->A0u(Landroid/view/View;IIII)V

    iget-object v4, v1, LX/0FlL;->A0G:LX/14dz;

    invoke-static {v4}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v4

    invoke-static {v4, v5}, LX/06fw;->A0a(Landroid/view/View;I)V

    iget-boolean v4, v0, LX/04LL;->A07:Z

    if-eqz v4, :cond_1f

    iget-object v10, v1, LX/0FlL;->A06:LX/06lg;

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, LX/0RlW;->A00(Landroid/content/Context;)LX/0Won;

    move-result-object v9

    iget-object v8, v1, LX/0FlL;->A07:LX/06ey;

    const/16 v4, 0xb

    invoke-static {v1, v4}, LX/0127;->A15(Ljava/lang/Object;I)LX/0Lir;

    move-result-object v4

    invoke-static {v8, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v5, LX/06GL;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v8, v5, LX/06GL;->A00:LX/06ey;

    iput-object v4, v5, LX/06GL;->A01:Lkotlin/jvm/functions/Function1;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v5}, LX/0Won;->A01(LX/0YbI;)V

    new-instance v4, LX/0EWW;

    invoke-direct {v4, v9}, LX/0EWW;-><init>(LX/0Won;)V

    iput-object v4, v1, LX/0FlL;->A08:LX/0EWW;

    iget-object v4, v1, LX/0FlL;->A0Q:LX/14dz;

    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v5, :cond_1c

    iget-object v4, v1, LX/0FlL;->A08:LX/0EWW;

    invoke-virtual {v5, v4}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/091P;)V

    :cond_1c
    iget-object v4, v1, LX/0FlL;->A0Q:LX/14dz;

    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v8, :cond_1d

    iget-object v4, v1, LX/0FlL;->A03:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    new-instance v4, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v4, v5, v2, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v8, v4}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(LX/087P;)V

    :cond_1d
    iget-object v4, v1, LX/0FlL;->A0Q:LX/14dz;

    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v5, :cond_1e

    iput-boolean v3, v5, Landroidx/recyclerview/widget/RecyclerView;->A0X:Z

    invoke-virtual {v5, v3}, Landroid/view/View;->setNestedScrollingEnabled(Z)V

    new-instance v4, LX/0EfP;

    invoke-direct {v4, v5, v3}, LX/0EfP;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v4}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    new-instance v4, LX/0ZbM;

    invoke-direct {v4, v5, v3}, LX/0ZbM;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v4}, Landroidx/recyclerview/widget/RecyclerView;->A1G(LX/0lfR;)V

    :cond_1e
    iget-object v4, v1, LX/0FlL;->A0O:LX/14dz;

    invoke-static {v4}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/common/ui/base/IgEditText;

    const/16 v4, 0x22

    invoke-static {v5, v1, v4}, LX/0EdL;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0FlL;->A01(LX/0FlL;)LX/02K1;

    move-result-object v9

    const v4, 0x14064

    invoke-static {v7, v4}, LX/0026;->A0w(LX/06bz;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/08bB;

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v7

    invoke-static {v10}, Landroidx/loader/app/LoaderManager;->A00(LX/000W;)LX/00sg;

    move-result-object v5

    const/16 v4, 0x19e

    invoke-static {v4}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8, v7, v5, v4, v3}, LX/08bB;->A01(Landroid/content/Context;Landroidx/loader/app/LoaderManager;Ljava/lang/String;Z)LX/0Jau;

    move-result-object v4

    iput-object v4, v9, LX/02K1;->A02:LX/0Jau;

    new-instance v3, LX/0Cpm;

    invoke-direct {v3, v9, v2}, LX/0Cpm;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4, v3}, LX/0Jau;->GFS(LX/0Ncu;)V

    invoke-static {v1}, LX/0FlL;->A01(LX/0FlL;)LX/02K1;

    move-result-object v2

    iget-object v9, v2, LX/02K1;->A08:LX/07qh;

    new-instance v8, LX/0Kwg;

    invoke-direct {v8, v1, v6}, LX/0Kwg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10}, LX/0029;->A0B(LX/000W;)LX/00md;

    move-result-object v2

    const/16 v12, 0x33

    new-instance v7, LX/0059;

    invoke-direct/range {v7 .. v12}, LX/0059;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v7, v2}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_1f
    iget-object v2, v1, LX/0FlL;->A0V:LX/14dz;

    invoke-static {v2}, LX/0017;->A0J(LX/14dz;)LX/00he;

    move-result-object v5

    sget-object v4, LX/0CbO;->A00:LX/0CbO;

    invoke-static {v5}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v3

    const/16 v2, 0x1a

    invoke-static {v4, v5, v3, v2}, LX/0Lgf;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;I)V

    iget-object v2, v1, LX/0FlL;->A0O:LX/14dz;

    invoke-static {v2}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/ui/base/IgEditText;

    invoke-static {v2}, LX/00I2;->A0j(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, v0, LX/04LL;->A04:Ljava/lang/CharSequence;

    invoke-static {v3, v2}, LX/0026;->A1Z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_20

    iget-object v2, v1, LX/0FlL;->A0O:LX/14dz;

    invoke-static {v2}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/ui/base/IgEditText;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_20
    iget-object v2, v1, LX/0FlL;->A0I:LX/14dz;

    invoke-static {v2}, LX/0127;->A0W(LX/14dz;)Landroid/widget/TextView;

    move-result-object v6

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    const v4, 0x7f135f0e

    iget v2, v0, LX/04LL;->A00:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v2, v0, LX/04LL;->A01:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v5, v3, v2, v4}, LX/00I2;->A0h(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-boolean v2, v0, LX/04LL;->A09:Z

    invoke-static {v6, v2}, LX/0FlL;->A04(Landroid/view/View;Z)V

    iget-object v1, v1, LX/0FlL;->A0S:LX/14dz;

    invoke-static {v1}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v1

    iget-boolean v0, v0, LX/04LL;->A0C:Z

    invoke-static {v1, v0}, LX/0FlL;->A04(Landroid/view/View;Z)V

    goto/16 :goto_0

    :pswitch_1
    iget-object v4, v2, LX/0Kwg;->A00:Ljava/lang/Object;

    check-cast v4, LX/0FlL;

    instance-of v1, v0, LX/0CbO;

    if-eqz v1, :cond_22

    invoke-static {v4}, LX/0FlL;->A01(LX/0FlL;)LX/02K1;

    move-result-object v0

    iget-object v0, v0, LX/02K1;->A06:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04LL;

    iget-boolean v3, v0, LX/04LL;->A07:Z

    iget-object v0, v4, LX/0FlL;->A0O:LX/14dz;

    invoke-static {v0}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/ui/base/IgEditText;

    iget-object v0, v4, LX/0FlL;->A0O:LX/14dz;

    invoke-static {v0}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgEditText;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f135f09

    if-eqz v3, :cond_21

    const v0, 0x7f135f08

    :cond_21
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    iget-object v0, v4, LX/0FlL;->A0O:LX/14dz;

    invoke-static {v0}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgEditText;

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    iget-object v0, v4, LX/0FlL;->A0O:LX/14dz;

    invoke-static {v0}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgEditText;

    invoke-virtual {v0}, Landroid/widget/TextView;->setSingleLine()V

    iget-object v0, v4, LX/0FlL;->A0O:LX/14dz;

    invoke-static {v0}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgEditText;

    const/4 v3, 0x1

    invoke-static {v0, v3}, LX/06fw;->A13(Landroid/view/View;Z)V

    sget-object v2, LX/0Ddf;->A02:LX/0Ddf;

    iget-object v0, v4, LX/0FlL;->A05:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v1, 0x0

    filled-new-array {v0}, [Landroid/view/View;

    move-result-object v0

    invoke-virtual {v2, v0, v1, v3}, LX/0Ddf;->A02([Landroid/view/View;ZZ)V

    goto/16 :goto_0

    :cond_22
    instance-of v0, v0, LX/0CbN;

    if-eqz v0, :cond_49

    iget-object v0, v4, LX/0FlL;->A0H:LX/14dz;

    invoke-static {v0}, LX/0114;->A09(LX/14dz;)Landroid/view/View;

    move-result-object v1

    const v0, -0x7e6cd833

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v0, v4, LX/0FlL;->A0O:LX/14dz;

    invoke-static {v0}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgEditText;

    invoke-static {v0}, LX/06fw;->A0V(Landroid/view/View;)V

    goto/16 :goto_0

    :pswitch_2
    check-cast v0, LX/04H9;

    iget-object v4, v2, LX/0Kwg;->A00:Ljava/lang/Object;

    check-cast v4, LX/0FlL;

    const/4 v8, 0x0

    invoke-static {v0, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0FlL;->A01(LX/0FlL;)LX/02K1;

    move-result-object v1

    iget-object v1, v1, LX/02K1;->A07:LX/07qh;

    invoke-interface {v1}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    iget-boolean v1, v0, LX/04H9;->A02:Z

    if-eqz v1, :cond_25

    if-eqz v3, :cond_25

    iget-object v1, v4, LX/0FlL;->A0O:LX/14dz;

    invoke-static {v1}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/ui/base/IgEditText;

    invoke-virtual {v1}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v2

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-le v2, v1, :cond_25

    iget-object v1, v4, LX/0FlL;->A0Q:LX/14dz;

    invoke-static {v1}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_23

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v2

    const/16 v1, 0x8

    if-ne v2, v1, :cond_23

    const v1, 0x6b84bcd5

    invoke-static {v3, v8, v1}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_23
    iget-object v7, v4, LX/0FlL;->A08:LX/0EWW;

    if-eqz v7, :cond_0

    new-instance v6, LX/0QAo;

    invoke-direct {v6}, LX/0QAo;-><init>()V

    iget-object v1, v0, LX/04H9;->A01:Ljava/util/List;

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_24

    invoke-static {v4}, LX/0017;->A0n(Ljava/util/Iterator;)Lcom/instagram/user/model/User;

    move-result-object v3

    iget-object v1, v0, LX/04H9;->A00:Ljava/lang/Integer;

    invoke-static {v1}, LX/0137;->A0J(Ljava/lang/Number;)I

    move-result v1

    invoke-static {v3, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/04NV;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/04NV;->A01:Lcom/instagram/user/model/User;

    iput v1, v2, LX/04NV;->A00:I

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_24
    invoke-virtual {v6, v5}, LX/0QAo;->A01(Ljava/util/List;)V

    invoke-virtual {v7, v6}, LX/0EWW;->A0k(LX/0QAo;)V

    goto/16 :goto_0

    :cond_25
    iget-object v0, v4, LX/0FlL;->A0Q:LX/14dz;

    invoke-static {v0}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x19747073

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    goto/16 :goto_0

    :pswitch_3
    check-cast v0, LX/0Lpu;

    iget-object v1, v2, LX/0Kwg;->A00:Ljava/lang/Object;

    check-cast v1, LX/0CiN;

    instance-of v2, v0, LX/04TU;

    if-eqz v2, :cond_28

    check-cast v0, LX/04TU;

    iget-object v2, v1, LX/0CiN;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    iget-object v2, v0, LX/04TU;->A01:Ljava/lang/String;

    invoke-static {v3, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v5, v1, LX/0CiN;->A03:LX/0oaZ;

    invoke-interface {v5}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroidx/compose/ui/platform/ComposeView;

    const/4 v2, 0x5

    new-instance v3, LX/0OcB;

    invoke-direct {v3, v1, v2}, LX/0OcB;-><init>(Ljava/lang/Object;I)V

    const v2, -0x28a7db92

    invoke-static {v4, v3, v2}, LX/010p;->A1F(Landroidx/compose/ui/platform/ComposeView;Ljava/lang/Object;I)V

    invoke-interface {v5}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v3

    const/4 v5, 0x0

    const v2, -0x33c89c78    # -4.807427E7f

    invoke-static {v3, v5, v2}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v2, v1, LX/0CiN;->A08:LX/0i5l;

    if-nez v2, :cond_0

    iget-object v7, v0, LX/04TU;->A01:Ljava/lang/String;

    iget-object v2, v1, LX/0CiN;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/04Og;->A01(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v8

    const v2, 0x7f080eef

    invoke-virtual {v8, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    if-eqz v3, :cond_27

    invoke-static {v8}, LX/06kh;->A08(Landroid/content/Context;)I

    move-result v2

    invoke-virtual {v8, v2}, Landroid/content/Context;->getColor(I)I

    move-result v2

    invoke-virtual {v3, v2}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    :goto_8
    const/16 v6, 0x8

    invoke-static {v8, v6}, LX/0127;->A0C(Landroid/content/Context;I)I

    move-result v2

    new-instance v4, Landroid/graphics/drawable/InsetDrawable;

    invoke-direct {v4, v3, v2}, Landroid/graphics/drawable/InsetDrawable;-><init>(Landroid/graphics/drawable/Drawable;I)V

    const v2, 0x7f133d42

    invoke-virtual {v8, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v8}, LX/010p;->A0j(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v14

    const/16 v2, 0x19

    new-instance v3, LX/0oqC;

    invoke-direct {v3, v7, v1, v2}, LX/0oqC;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    new-instance v2, LX/0Hpp;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0Hpp;->A01:Landroid/graphics/drawable/Drawable;

    iput-object v3, v2, LX/0Hpp;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v3

    iput-object v3, v2, LX/0Hpp;->A03:Ljava/util/HashSet;

    const/16 v3, 0x29

    new-instance v7, LX/0EdL;

    invoke-direct {v7, v2, v3}, LX/0EdL;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/4 v8, 0x0

    new-instance v6, LX/0mFY;

    move-object v9, v8

    move-object v11, v8

    move-object v13, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move/from16 v20, v5

    move/from16 v19, v5

    invoke-direct/range {v6 .. v20}, LX/0mFY;-><init>(Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    iput-object v6, v2, LX/0Hpp;->A02:LX/0mFY;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v1, LX/0CiN;->A06:LX/0Hpp;

    iget-object v3, v1, LX/0CiN;->A04:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    invoke-interface {v3}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->DB7()I

    move-result v4

    invoke-interface {v3}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->DC3()I

    move-result v3

    sub-int/2addr v4, v3

    new-instance v3, LX/0i5l;

    invoke-direct {v3, v2, v4}, LX/0i5l;-><init>(LX/12yL;I)V

    iput-object v3, v1, LX/0CiN;->A08:LX/0i5l;

    invoke-static {}, LX/0032;->A0C()J

    move-result-wide v7

    iget-wide v3, v0, LX/04TU;->A00:J

    add-long/2addr v3, v7

    iget-object v0, v2, LX/0Hpp;->A04:Ljava/util/Timer;

    if-eqz v0, :cond_26

    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    :cond_26
    new-instance v11, Ljava/util/Timer;

    invoke-direct {v11}, Ljava/util/Timer;-><init>()V

    new-instance v5, LX/0Lbn;

    move-object v6, v2

    move-wide v9, v3

    invoke-direct/range {v5 .. v10}, LX/0Lbn;-><init>(LX/0Hpp;JJ)V

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x10

    move-object v12, v5

    invoke-virtual/range {v11 .. v16}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;JJ)V

    iput-object v11, v2, LX/0Hpp;->A04:Ljava/util/Timer;

    iget-object v2, v1, LX/0CiN;->A08:LX/0i5l;

    if-eqz v2, :cond_0

    sget-object v1, LX/03wr;->A01:LX/03wr;

    new-instance v0, LX/05xd;

    invoke-direct {v0, v2}, LX/05xd;-><init>(LX/0i5l;)V

    invoke-virtual {v1, v0}, LX/03wr;->A00(LX/03wy;)V

    goto/16 :goto_0

    :cond_27
    const/4 v3, 0x0

    goto/16 :goto_8

    :cond_28
    sget-object v2, LX/0HbP;->A00:LX/0HbP;

    invoke-static {v0, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_29

    invoke-static {v1}, LX/0CiN;->A00(LX/0CiN;)V

    invoke-static {v1}, LX/0CiN;->A01(LX/0CiN;)V

    goto/16 :goto_0

    :cond_29
    instance-of v2, v0, LX/04TQ;

    if-eqz v2, :cond_2a

    iget-object v1, v1, LX/0CiN;->A01:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    check-cast v0, LX/04TQ;

    iget v0, v0, LX/04TQ;->A00:I

    invoke-static {v1, v0}, LX/0A43;->A00(Landroid/content/Context;I)V

    goto/16 :goto_0

    :cond_2a
    instance-of v2, v0, LX/04TS;

    if-eqz v2, :cond_4a

    check-cast v0, LX/04TS;

    iget-object v2, v1, LX/0CiN;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    iget-object v2, v0, LX/04TS;->A01:Ljava/lang/String;

    invoke-static {v2, v3}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v1, v1, LX/0CiN;->A07:LX/07YD;

    iget-object v0, v0, LX/04TS;->A00:LX/04TX;

    invoke-virtual {v1, v0}, LX/07YD;->A0I(LX/0Lzv;)V

    goto/16 :goto_0

    :pswitch_4
    iget-object v3, v2, LX/0Kwg;->A00:Ljava/lang/Object;

    check-cast v3, LX/0HuZ;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v2, v3, LX/0HuZ;->A04:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/094k;

    iget-object v1, v1, LX/094k;->A02:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_2b

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2b
    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/094k;

    const/4 v1, 0x0

    iput-object v1, v0, LX/094k;->A02:Lkotlin/jvm/functions/Function1;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/094k;

    iput-object v1, v0, LX/094k;->A00:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto/16 :goto_0

    :pswitch_5
    iget-object v1, v2, LX/0Kwg;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Jiy;

    if-eqz p1, :cond_4b

    iget-object v0, v1, LX/0Jiy;->A00:LX/14dz;

    goto/16 :goto_c

    :pswitch_6
    check-cast v0, LX/0Lrs;

    iget-object v4, v2, LX/0Kwg;->A00:Ljava/lang/Object;

    check-cast v4, LX/0CiS;

    instance-of v1, v0, LX/0Jli;

    if-eqz v1, :cond_31

    check-cast v0, LX/0Jli;

    invoke-static {v4}, LX/0CgQ;->A01(LX/0CiS;)LX/0oaZ;

    move-result-object v1

    const/4 v9, 0x0

    invoke-interface {v1, v9}, LX/0oaZ;->setVisibility(I)V

    invoke-static {v4}, LX/0CgQ;->A01(LX/0CiS;)LX/0oaZ;

    move-result-object v1

    invoke-interface {v1}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v2

    const/high16 v8, 0x3f800000    # 1.0f

    const v1, -0x223baacd

    invoke-static {v2, v8, v1}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    if-eqz v0, :cond_4c

    invoke-static {v4}, LX/0CgQ;->A00(LX/0CiS;)Landroid/view/View;

    move-result-object v2

    const/4 v7, 0x0

    const v1, -0x3a3e050a

    invoke-static {v2, v7, v1}, LX/0Ycu;->A0G(Landroid/view/View;FI)V

    invoke-static {v4}, LX/0CgQ;->A00(LX/0CiS;)Landroid/view/View;

    move-result-object v2

    const v1, 0x2121749

    invoke-static {v2, v8, v1}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    iget-boolean v1, v0, LX/0Jli;->A02:Z

    const/4 v6, 0x1

    if-eqz v1, :cond_2c

    sget-object v1, LX/0Ddf;->A02:LX/0Ddf;

    invoke-static {v4}, LX/0CgQ;->A01(LX/0CiS;)LX/0oaZ;

    move-result-object v0

    invoke-interface {v0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v0

    filled-new-array {v0}, [Landroid/view/View;

    move-result-object v0

    invoke-virtual {v1, v0, v6, v6}, LX/0Ddf;->A02([Landroid/view/View;ZZ)V

    iget-object v0, v4, LX/0CiS;->A0A:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CgQ;

    iget-object v0, v0, LX/0CgQ;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09Fa;

    iget-object v0, v0, LX/09Fa;->A02:LX/14dz;

    invoke-static {v0}, LX/0114;->A09(LX/14dz;)Landroid/view/View;

    move-result-object v1

    const v0, 0x729b58dd

    invoke-static {v1, v0, v6}, LX/0Ycu;->A0a(Landroid/view/View;IZ)V

    goto/16 :goto_0

    :cond_2c
    iget-object v5, v4, LX/0CiS;->A01:Landroid/content/Context;

    iget-object v1, v4, LX/0CiS;->A0A:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CgQ;

    iget-object v1, v1, LX/0CgQ;->A01:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/09Fa;

    iget-object v2, v0, LX/0Jli;->A00:LX/044H;

    iget-object v14, v4, LX/0CiS;->A04:LX/06ey;

    invoke-static {v9, v6, v5, v3, v2}, LX/0114;->A0u(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v14}, LX/0996;->A0d(Ljava/lang/Object;)V

    iget-object v1, v3, LX/09Fa;->A02:LX/14dz;

    invoke-static {v1}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/widget/TextView;

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v13

    const v11, 0x7f13600b

    iget-object v10, v2, LX/044H;->A03:Ljava/lang/String;

    iget-object v1, v2, LX/044H;->A02:Ljava/lang/String;

    filled-new-array {v10, v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v13, v11, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v12, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v3, LX/09Fa;->A02:LX/14dz;

    invoke-static {v1}, LX/0114;->A09(LX/14dz;)Landroid/view/View;

    move-result-object v10

    const v1, -0x24ec4a6a

    invoke-static {v10, v1, v6}, LX/0Ycu;->A0a(Landroid/view/View;IZ)V

    iget-boolean v1, v2, LX/044H;->A04:Z

    const/4 v12, 0x0

    if-eqz v1, :cond_30

    iget-object v1, v3, LX/09Fa;->A02:LX/14dz;

    invoke-static {v1}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/widget/TextView;

    iget-object v1, v3, LX/09Fa;->A05:LX/14dz;

    invoke-static {v1}, LX/0127;->A0T(LX/14dz;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v10, v1, v12, v12, v12}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    iget-object v1, v3, LX/09Fa;->A02:LX/14dz;

    invoke-static {v1}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/widget/TextView;

    invoke-static {v5}, LX/0138;->A07(Landroid/content/Context;)I

    move-result v1

    invoke-virtual {v10, v1}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    iget-object v1, v3, LX/09Fa;->A05:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CsH;

    invoke-virtual {v1, v6}, LX/0CsH;->A01(Z)V

    :goto_9
    iget-object v10, v2, LX/044H;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v1, v3, LX/09Fa;->A06:LX/14dz;

    invoke-static {v1}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    sget-object v17, LX/0Gke;->A06:LX/0Gke;

    new-instance v11, LX/0HuV;

    move-object v13, v12

    move-object v15, v12

    move-object/from16 v18, v12

    move/from16 v19, v6

    move/from16 v20, v9

    move/from16 v21, v9

    move/from16 v22, v9

    move-object/from16 v16, v10

    invoke-direct/range {v11 .. v22}, LX/0HuV;-><init>(Landroid/graphics/PointF;LX/0oaD;LX/06ey;LX/08fd;Lcom/instagram/common/typedurl/ImageUrl;LX/0Gke;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v1, v11}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0HuV;)V

    iget-object v1, v3, LX/09Fa;->A01:LX/14dz;

    invoke-static {v1}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/widget/ImageView;

    const v1, 0x7f080c70

    invoke-static {v5, v6, v1}, LX/00C1;->A12(Landroid/content/Context;Landroid/widget/ImageView;I)V

    iget-object v1, v3, LX/09Fa;->A01:LX/14dz;

    invoke-static {v1}, LX/0114;->A09(LX/14dz;)Landroid/view/View;

    move-result-object v6

    const/16 v1, 0x2b

    invoke-static {v6, v4, v1}, LX/0Ecs;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    iget-boolean v1, v2, LX/044H;->A05:Z

    if-eqz v1, :cond_2f

    iget-boolean v6, v2, LX/044H;->A04:Z

    iget-object v1, v3, LX/09Fa;->A04:LX/14dz;

    invoke-static {v1}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    if-eqz v6, :cond_2e

    const v1, 0x7f080fe3

    invoke-static {v5, v2, v1}, LX/00C1;->A12(Landroid/content/Context;Landroid/widget/ImageView;I)V

    iget-object v1, v3, LX/09Fa;->A04:LX/14dz;

    invoke-static {v1}, LX/0114;->A09(LX/14dz;)Landroid/view/View;

    move-result-object v2

    const/16 v1, 0x2c

    :goto_a
    invoke-static {v2, v4, v1}, LX/0Ecs;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v1, v3, LX/09Fa;->A04:LX/14dz;

    invoke-static {v1}, LX/0114;->A09(LX/14dz;)Landroid/view/View;

    move-result-object v5

    const/4 v2, 0x0

    const v1, 0x4918fc49

    :goto_b
    invoke-static {v5, v2, v1}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v1, v3, LX/09Fa;->A03:LX/14dz;

    invoke-static {v1}, LX/0114;->A09(LX/14dz;)Landroid/view/View;

    move-result-object v2

    const/16 v1, 0x2e

    invoke-static {v2, v4, v1}, LX/0Ecs;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0CgQ;->A00(LX/0CiS;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-eqz v1, :cond_2d

    iget-object v6, v0, LX/0Jli;->A01:Ljava/lang/Long;

    invoke-static {v4}, LX/0CgQ;->A00(LX/0CiS;)Landroid/view/View;

    move-result-object v10

    iget-object v2, v4, LX/0CiS;->A01:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07022c

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v5

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v5, v3

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070020

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    div-float/2addr v2, v3

    invoke-static {v10}, LX/0DvP;->A00(Landroid/view/View;)LX/0CyP;

    move-result-object v1

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-virtual {v1, v0, v8, v5}, LX/0CyP;->A0L(FFF)V

    invoke-virtual {v1, v0, v8, v2}, LX/0CyP;->A0M(FFF)V

    invoke-virtual {v1, v7, v8}, LX/0CyP;->A0E(FF)V

    invoke-static {}, LX/0DuQ;->A01()LX/0DuQ;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0CyP;->A05(LX/0DuQ;)LX/0CyP;

    move-result-object v2

    iput v9, v2, LX/0CyP;->A07:I

    const/4 v1, 0x6

    new-instance v0, LX/0Iwp;

    invoke-direct {v0, v1, v6, v4}, LX/0Iwp;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v2, LX/0CyP;->A09:LX/0Lwn;

    invoke-virtual {v2}, LX/0CyP;->A08()V

    :cond_2d
    invoke-static {v4}, LX/0CiS;->A00(LX/0CiS;)LX/02M6;

    move-result-object v0

    iget-object v1, v0, LX/02M6;->A09:LX/03XO;

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/02M6;->A02:LX/06gz;

    iget-object v7, v0, LX/06gz;->A0Z:LX/04A0;

    iget v6, v1, LX/03XO;->A00:I

    iget-object v5, v1, LX/03XO;->A02:LX/0HsN;

    const-string v4, "licensed_music"

    iget-object v3, v5, LX/0HsN;->A06:Ljava/lang/String;

    const-string v1, "post_capture_suggested_music"

    invoke-static {v7}, LX/0127;->A0a(LX/06hb;)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/002B;->A4g:LX/002B;

    invoke-virtual {v2, v0}, LX/00FJ;->A1q(LX/002B;)V

    invoke-static {v2, v7}, LX/04A0;->A00(LX/00FJ;LX/04A0;)V

    invoke-virtual {v2}, LX/00FJ;->A1S()V

    invoke-static {v2, v7}, LX/010p;->A1O(LX/00FJ;LX/06hA;)V

    invoke-virtual {v2, v1}, LX/00FJ;->A27(Ljava/lang/String;)V

    invoke-static {v2}, LX/0029;->A14(LX/00FJ;)V

    invoke-static {v2, v6}, LX/0137;->A16(LX/01AC;I)V

    iget-object v0, v5, LX/0HsN;->A0B:LX/039Z;

    invoke-static {v0}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "audio_asset_id"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v5}, LX/0HsN;->B6w()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0117;->A0k(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "audio_cluster_id"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "audio_type"

    invoke-virtual {v2, v0, v4}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "alacorn_session_id"

    invoke-virtual {v2, v0, v3}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    goto/16 :goto_0

    :cond_2e
    const v1, 0x7f08102c

    invoke-static {v5, v2, v1}, LX/00C1;->A12(Landroid/content/Context;Landroid/widget/ImageView;I)V

    iget-object v1, v3, LX/09Fa;->A04:LX/14dz;

    invoke-static {v1}, LX/0114;->A09(LX/14dz;)Landroid/view/View;

    move-result-object v2

    const/16 v1, 0x2d

    goto/16 :goto_a

    :cond_2f
    iget-object v1, v3, LX/09Fa;->A04:LX/14dz;

    invoke-static {v1}, LX/0114;->A09(LX/14dz;)Landroid/view/View;

    move-result-object v5

    const/16 v2, 0x8

    const v1, -0x60fc1058

    goto/16 :goto_b

    :cond_30
    iget-object v1, v3, LX/09Fa;->A05:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CsH;

    invoke-virtual {v1, v9}, LX/0CsH;->A01(Z)V

    iget-object v1, v3, LX/09Fa;->A02:LX/14dz;

    invoke-static {v1}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {v1, v12, v12, v12, v12}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_9

    :cond_31
    instance-of v1, v0, LX/0Mjk;

    if-eqz v1, :cond_4d

    check-cast v0, LX/0Mjk;

    invoke-static {v4}, LX/0CgQ;->A01(LX/0CiS;)LX/0oaZ;

    move-result-object v1

    invoke-interface {v1}, LX/0oaZ;->DzE()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-boolean v1, v4, LX/0CiS;->A0D:Z

    if-nez v1, :cond_0

    invoke-static {v4}, LX/0CgQ;->A01(LX/0CiS;)LX/0oaZ;

    move-result-object v1

    invoke-interface {v1}, LX/0oaZ;->DcV()I

    move-result v1

    if-nez v1, :cond_34

    instance-of v1, v0, LX/0JlQ;

    if-nez v1, :cond_34

    instance-of v1, v0, LX/0JlP;

    if-eqz v1, :cond_32

    invoke-static {v4}, LX/0CgQ;->A00(LX/0CiS;)Landroid/view/View;

    move-result-object v2

    invoke-static {v4}, LX/0CgQ;->A00(LX/0CiS;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0137;->A01(Landroid/view/View;)F

    move-result v5

    iget-object v0, v4, LX/0CiS;->A01:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070045

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    neg-float v3, v0

    invoke-static {v2}, LX/0DvP;->A00(Landroid/view/View;)LX/0CyP;

    move-result-object v2

    const/high16 v1, 0x3f800000    # 1.0f

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-virtual {v2, v1, v0, v5}, LX/0CyP;->A0L(FFF)V

    invoke-virtual {v2, v1, v0, v3}, LX/0CyP;->A0M(FFF)V

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0CyP;->A0E(FF)V

    invoke-static {}, LX/0DuQ;->A01()LX/0DuQ;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0CyP;->A05(LX/0DuQ;)LX/0CyP;

    move-result-object v2

    const/4 v1, 0x5

    new-instance v0, LX/0Ixn;

    invoke-direct {v0, v4, v1}, LX/0Ixn;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0CyP;->A0A:LX/0Lwo;

    const/16 v1, 0x16

    new-instance v0, LX/0Ixk;

    invoke-direct {v0, v4, v1}, LX/0Ixk;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0CyP;->A09:LX/0Lwn;

    const/16 v0, 0x8

    iput v0, v2, LX/0CyP;->A06:I

    invoke-virtual {v2}, LX/0CyP;->A08()V

    goto/16 :goto_0

    :cond_32
    instance-of v1, v0, LX/0JlO;

    if-eqz v1, :cond_0

    check-cast v0, LX/0JlO;

    iget-boolean v0, v0, LX/0JlO;->A00:Z

    if-eqz v0, :cond_33

    sget-object v3, LX/0Ddf;->A02:LX/0Ddf;

    const/4 v2, 0x1

    invoke-static {v4}, LX/0CgQ;->A01(LX/0CiS;)LX/0oaZ;

    move-result-object v0

    invoke-interface {v0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    filled-new-array {v0}, [Landroid/view/View;

    move-result-object v0

    invoke-virtual {v3, v0, v1, v2}, LX/0Ddf;->A02([Landroid/view/View;ZZ)V

    goto/16 :goto_0

    :cond_33
    sget-object v5, LX/0CyP;->A0X:LX/0DvP;

    sget-object v8, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v4}, LX/0CgQ;->A01(LX/0CiS;)LX/0oaZ;

    move-result-object v0

    invoke-interface {v0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v6

    const/16 v0, 0x17

    new-instance v7, LX/0Ixk;

    invoke-direct {v7, v4, v0}, LX/0Ixk;-><init>(Ljava/lang/Object;I)V

    const/16 v9, 0x8

    const/4 v10, 0x1

    invoke-virtual/range {v5 .. v10}, LX/0DvP;->A08(Landroid/view/View;LX/0Lwn;Ljava/lang/Integer;IZ)V

    goto/16 :goto_0

    :cond_34
    invoke-static {v4}, LX/0CgQ;->A01(LX/0CiS;)LX/0oaZ;

    move-result-object v0

    const/16 v2, 0x8

    invoke-interface {v0, v2}, LX/0oaZ;->setVisibility(I)V

    invoke-static {v4}, LX/0CgQ;->A00(LX/0CiS;)Landroid/view/View;

    move-result-object v1

    const v0, 0x5e11909a

    invoke-static {v1, v2, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    goto/16 :goto_0

    :pswitch_7
    check-cast v0, LX/08j3;

    iget-object v1, v2, LX/0Kwg;->A00:Ljava/lang/Object;

    check-cast v1, LX/0CiS;

    if-eqz v0, :cond_4e

    iget-object v0, v0, LX/08j3;->A00:LX/0Mfy;

    iget-object v2, v1, LX/0CiS;->A07:LX/0Cxk;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/070L;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/08d1;->A00:LX/0Mfy;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/0Cxk;->A04(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_8
    check-cast v0, LX/0Lru;

    iget-object v3, v2, LX/0Kwg;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Jiw;

    instance-of v1, v0, LX/0TgZ;

    if-eqz v1, :cond_35

    iget-object v1, v3, LX/0Jiw;->A06:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0oaZ;

    const/4 v1, 0x0

    invoke-interface {v2, v1}, LX/0oaZ;->setVisibility(I)V

    :cond_35
    instance-of v4, v0, LX/0TgP;

    iget-object v2, v3, LX/0Jiw;->A01:LX/0Bbk;

    const/4 v1, 0x1

    if-eqz v4, :cond_36

    const/4 v1, 0x0

    :cond_36
    iput-boolean v1, v2, LX/0Bbk;->A01:Z

    instance-of v1, v0, LX/0Jlp;

    const/4 v2, 0x0

    if-eqz v1, :cond_38

    iget-object v0, v3, LX/0Jiw;->A0C:LX/17zb;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/17zb;->Dq5()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, v3, LX/0Jiw;->A0C:LX/17zb;

    if-eqz v0, :cond_37

    invoke-interface {v0, v2}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_37
    iget-object v0, v3, LX/0Jiw;->A04:LX/0Hyp;

    invoke-virtual {v0}, LX/0Hyp;->FRK()V

    goto/16 :goto_0

    :cond_38
    instance-of v1, v0, LX/04WP;

    if-eqz v1, :cond_3a

    iget-object v2, v3, LX/0Jiw;->A02:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v1

    if-nez v1, :cond_39

    new-instance v1, LX/0Kkd;

    invoke-direct {v1, v0, v3}, LX/0Kkd;-><init>(LX/0Lru;LX/0Jiw;)V

    invoke-virtual {v2, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_0

    :cond_39
    check-cast v0, LX/04WP;

    invoke-static {v0, v3}, LX/0Jiw;->A01(LX/04WP;LX/0Jiw;)V

    goto/16 :goto_0

    :cond_3a
    instance-of v1, v0, LX/04WN;

    if-eqz v1, :cond_3b

    iget-object v2, v3, LX/0Jiw;->A00:LX/00md;

    const/16 v1, 0x18

    invoke-static {v0, v3, v2, v1}, LX/0LgA;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;I)V

    goto/16 :goto_0

    :cond_3b
    instance-of v1, v0, LX/04WW;

    if-eqz v1, :cond_3c

    invoke-static {v3}, LX/0Jiw;->A02(LX/0Jiw;)V

    goto/16 :goto_0

    :cond_3c
    instance-of v1, v0, LX/04WX;

    if-eqz v1, :cond_3e

    invoke-static {v3}, LX/0Jiw;->A00(LX/0Jiw;)Lcom/instagram/creation/capture/assetpicker/drawable/collage/AnimatedCollageDrawable;

    move-result-object v2

    if-eqz v2, :cond_3d

    iget-boolean v1, v2, Lcom/instagram/creation/capture/assetpicker/drawable/collage/AnimatedCollageDrawable;->A02:Z

    if-nez v1, :cond_3d

    const/4 v1, 0x1

    iput-boolean v1, v2, Lcom/instagram/creation/capture/assetpicker/drawable/collage/AnimatedCollageDrawable;->A02:Z

    :cond_3d
    iget-object v1, v3, LX/0Jiw;->A04:LX/0Hyp;

    invoke-virtual {v1}, LX/0Hyp;->Fdz()V

    invoke-static {v3}, LX/0Jiw;->A00(LX/0Jiw;)Lcom/instagram/creation/capture/assetpicker/drawable/collage/AnimatedCollageDrawable;

    move-result-object v2

    if-eqz v2, :cond_0

    check-cast v0, LX/04WX;

    iget v1, v0, LX/04WX;->A00:I

    iget-object v0, v2, Lcom/instagram/creation/capture/assetpicker/drawable/collage/AnimatedCollageDrawable;->A09:LX/04US;

    iget-object v0, v0, LX/04US;->A05:Ljava/util/List;

    invoke-static {v0, v1}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v2, Lcom/instagram/creation/capture/assetpicker/drawable/collage/AnimatedCollageDrawable;->A0A:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2}, Lcom/instagram/creation/capture/assetpicker/drawable/collage/AnimatedCollageDrawable;->A01(Lcom/instagram/creation/capture/assetpicker/drawable/collage/AnimatedCollageDrawable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    invoke-static {v2, v1}, Lcom/instagram/creation/capture/assetpicker/drawable/collage/AnimatedCollageDrawable;->A03(Lcom/instagram/creation/capture/assetpicker/drawable/collage/AnimatedCollageDrawable;I)V

    goto/16 :goto_0

    :cond_3e
    instance-of v0, v0, LX/0TgQ;

    if-nez v0, :cond_0

    iget-object v0, v3, LX/0Jiw;->A06:LX/14dz;

    :goto_c
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0oaZ;

    const/16 v0, 0x8

    invoke-interface {v1, v0}, LX/0oaZ;->setVisibility(I)V

    goto/16 :goto_0

    :pswitch_9
    check-cast v0, LX/0Lru;

    iget-object v5, v2, LX/0Kwg;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Jix;

    instance-of v1, v0, LX/04XI;

    if-eqz v1, :cond_47

    check-cast v0, LX/04XI;

    iget-object v1, v0, LX/04XI;->A00:Ljava/util/List;

    invoke-static {v1}, LX/00L4;->A03(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0061;->A0u(I)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/03L1;

    iget-object v0, v0, LX/03L1;->A02:LX/007G;

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d

    :cond_3f
    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6, v3}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v6}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v8

    iget-object v0, v5, LX/0Jix;->A04:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    iget-object v0, v0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A18:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A14(Ljava/lang/Iterable;)LX/0JyQ;

    move-result-object v2

    const/16 v1, 0x4e

    new-instance v0, LX/0osf;

    invoke-direct {v0, v1}, LX/0osf;-><init>(I)V

    invoke-static {v0, v2}, LX/10Ze;->A0F(Lkotlin/jvm/functions/Function1;LX/06cz;)LX/02dj;

    move-result-object v0

    new-instance v7, LX/02dk;

    invoke-direct {v7, v0}, LX/02dk;-><init>(LX/02dj;)V

    const/4 v9, 0x0

    :cond_40
    :goto_e
    invoke-virtual {v7}, LX/02dk;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_43

    invoke-virtual {v7}, LX/02dk;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0MAL;

    move-object v0, v1

    check-cast v0, LX/0JbS;

    iget-object v4, v0, LX/0JbS;->A0C:Landroid/graphics/drawable/Drawable;

    invoke-interface {v1}, LX/0MAL;->DIu()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/007G;

    if-eqz v0, :cond_40

    invoke-interface {v8, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_41

    iget-object v0, v5, LX/0Jix;->A07:LX/0MaB;

    invoke-interface {v0, v4}, LX/0MaB;->Fsc(Landroid/graphics/drawable/Drawable;)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_e

    :cond_41
    invoke-virtual {v6, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03L1;

    if-eqz v1, :cond_40

    instance-of v0, v4, LX/06UD;

    if-eqz v0, :cond_40

    iget-object v3, v1, LX/03L1;->A01:LX/08Se;

    check-cast v4, LX/06UD;

    sget-object v2, LX/06Un;->A00:LX/06Un;

    invoke-static {v3, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_42

    invoke-virtual {v4}, LX/01Sm;->A05()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.instagram.creation.capture.assetpicker.drawable.GalleryStickerDrawableBase"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/01T7;

    iget-object v0, v1, LX/01T7;->A0H:LX/08Se;

    invoke-static {v0, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_40

    :cond_42
    invoke-virtual {v4, v3}, LX/06UD;->A0E(LX/08Se;)V

    goto :goto_e

    :cond_43
    invoke-static {v6}, LX/0136;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v4

    :goto_f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_44

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03L1;

    iget-object v3, v5, LX/0Jix;->A0A:Lkotlin/jvm/functions/Function3;

    iget-object v2, v0, LX/03L1;->A00:Lcom/instagram/common/gallery/Medium;

    iget-object v1, v0, LX/03L1;->A02:LX/007G;

    iget-object v0, v0, LX/03L1;->A01:LX/08Se;

    invoke-interface {v3, v2, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_f

    :cond_44
    if-gtz v9, :cond_45

    invoke-virtual {v6}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    :cond_45
    iget-object v0, v5, LX/0Jix;->A04:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    iget-object v0, v0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0A:LX/0Lqt;

    if-eqz v0, :cond_46

    check-cast v0, LX/0Jb9;

    iget-object v0, v0, LX/0Jb9;->A00:LX/0Fas;

    invoke-virtual {v0}, LX/0Fas;->A0A()V

    :cond_46
    iget-object v0, v5, LX/0Jix;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :cond_47
    instance-of v1, v0, LX/0Jlq;

    if-eqz v1, :cond_48

    invoke-static {v5}, LX/0Jix;->A00(LX/0Jix;)V

    goto/16 :goto_0

    :cond_48
    instance-of v1, v0, LX/0TgZ;

    if-nez v1, :cond_0

    instance-of v0, v0, LX/0Jlp;

    if-nez v0, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_a
    check-cast v0, LX/0Lsh;

    iget-object v1, v2, LX/0Kwg;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HAU;

    invoke-static {v1, v0}, LX/0HAU;->A1B(LX/0HAU;LX/0Lsh;)V

    goto/16 :goto_0

    :cond_49
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_4a
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_4b
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_4c
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_4d
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_4e
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
    .end packed-switch
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, LX/07mq;

    if-eqz v0, :cond_0

    instance-of v0, p1, LX/0pir;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0Kwg;->getFunctionDelegate()LX/0xMm;

    move-result-object v0

    invoke-static {p1, v0}, LX/0117;->A1Z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getFunctionDelegate()LX/0xMm;
    .locals 7

    iget v0, p0, LX/0Kwg;->$t:I

    iget-object v2, p0, LX/0Kwg;->A00:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    const-class v3, LX/02E2;

    const-string v5, "onTemplateSuggestion(Linstagram/features/creation/capture/quickcapture/sundial/template/suggestion/model/ClipsTemplateSuggestionModel;)V"

    const/4 v6, 0x4

    const/4 v1, 0x2

    const-string v4, "onTemplateSuggestion"

    :goto_0
    new-instance v0, LX/05et;

    invoke-direct/range {v0 .. v6}, LX/05et;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0

    :pswitch_0
    const-class v3, LX/0HAU;

    const-string v5, "onStickyToastModel(Linstagram/features/creation/capture/quickcapture/sundial/stickytoast/ClipsCaptureStickyToastModel;)V"

    const/4 v6, 0x4

    const/4 v1, 0x2

    const-string v4, "onStickyToastModel"

    goto :goto_0

    :pswitch_1
    const-class v3, LX/0Jix;

    goto :goto_1

    :pswitch_2
    const-class v3, LX/0Jiw;

    :goto_1
    const-string v5, "handleStateUpdate(Linstagram/features/creation/capture/quickcapture/photomash/mediaedit/domain/PhotoMashMediaViewModel$UiState;)V"

    goto :goto_2

    :pswitch_3
    const-class v3, LX/0CiS;

    const-string v5, "handleEffect(Linstagram/features/creation/capture/quickcapture/music/suggestedmusic/domain/StorySuggestedMusicViewModel$UiEffect;)V"

    const/4 v6, 0x4

    const/4 v1, 0x2

    const-string v4, "handleEffect"

    goto :goto_0

    :pswitch_4
    const-class v3, LX/0CiS;

    const-string v5, "updateView(Linstagram/features/creation/capture/quickcapture/music/suggestedmusic/domain/StorySuggestedMusicViewModel$UiState;)V"

    const/4 v6, 0x4

    const/4 v1, 0x2

    const-string v4, "updateView"

    goto :goto_0

    :pswitch_5
    const-class v3, LX/0Jiy;

    const-string v5, "handleStateUpdate(Linstagram/features/creation/capture/quickcapture/collage/domain/UiState;)V"

    :goto_2
    const/4 v6, 0x4

    const/4 v1, 0x2

    const-string v4, "handleStateUpdate"

    goto :goto_0

    :pswitch_6
    const-class v3, LX/0HuZ;

    const-string v5, "dismissWithResult(Lcom/instagram/wellbeing/timetools/blockingscreen/presentation/FullScreenDismissResult;)V"

    const/4 v6, 0x4

    const/4 v1, 0x2

    const-string v4, "dismissWithResult"

    goto :goto_0

    :pswitch_7
    const-class v3, LX/0CiN;

    const-string v5, "handleUiEffect(Lcom/instagram/creation/genai/i2v/postcapture/I2VUiEffect;)V"

    const/4 v6, 0x4

    const/4 v1, 0x2

    const/16 v0, 0x1c1

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :pswitch_8
    const-class v3, LX/0FlL;

    const-string v5, "onMentionState(Lcom/instagram/creation/capture/quickcapture/storycomments/viewmodel/StoryCommentAsCaptionViewModel$SuggestionsState;)V"

    const/4 v6, 0x4

    const/4 v1, 0x2

    const-string v4, "onMentionState"

    goto :goto_0

    :pswitch_9
    const-class v3, LX/0FlL;

    const-string v5, "handleViewEffect(Lcom/instagram/creation/capture/quickcapture/storycomments/viewmodel/StoryCommentAsCaptionViewModel$ViewEffect;)V"

    const/4 v6, 0x4

    const/4 v1, 0x2

    const-string v4, "handleViewEffect"

    goto :goto_0

    :pswitch_a
    const-class v3, LX/0FlL;

    const-string v5, "updateView(Lcom/instagram/creation/capture/quickcapture/storycomments/viewmodel/StoryCommentAsCaptionViewModel$UiState;)V"

    const/4 v6, 0x4

    const/4 v1, 0x2

    const-string v4, "updateView"

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final hashCode()I
    .locals 1

    invoke-virtual {p0}, LX/0Kwg;->getFunctionDelegate()LX/0xMm;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
