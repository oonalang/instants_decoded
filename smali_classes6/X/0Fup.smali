.class public final LX/0Fup;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07mq;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0Fup;->$t:I

    iput-object p2, p0, LX/0Fup;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0Fup;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v4, p0

    move-object/from16 v8, p1

    iget v0, v4, LX/0Fup;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v8, LX/04Ky;

    iget-object v5, v4, LX/0Fup;->A00:Ljava/lang/Object;

    check-cast v5, LX/096w;

    iget-object v0, v4, LX/0Fup;->A01:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v1, v8, LX/04Ky;->A01:Ljava/util/List;

    :goto_0
    iput-object v1, v5, LX/096w;->A06:Ljava/util/List;

    invoke-static {v1}, LX/00L4;->A03(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0061;->A0u(I)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Fs5;

    iget-object v0, v0, LX/0Fs5;->A08:Ljava/lang/String;

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    iget-object v1, v5, LX/096w;->A06:Ljava/util/List;

    iget-object v0, v8, LX/04Ky;->A01:Ljava/util/List;

    invoke-static {v0, v1}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    goto :goto_0

    :pswitch_0
    check-cast v8, LX/0H0K;

    iget-object v1, v4, LX/0Fup;->A01:Ljava/lang/String;

    iget-object v0, v8, LX/0H0K;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    iget-object v0, v4, LX/0Fup;->A00:Ljava/lang/Object;

    check-cast v0, LX/05Jv;

    iget-object v1, v0, LX/05Jv;->A06:LX/07qf;

    iget-boolean v0, v8, LX/0H0K;->A01:Z

    if-eqz v0, :cond_1

    const-string v0, "\u2764\ufe0f"

    :goto_2
    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_e

    :cond_1
    const/4 v0, 0x0

    goto :goto_2

    :pswitch_1
    check-cast v8, LX/04KY;

    iget-boolean v1, v8, LX/04KY;->A02:Z

    iget-object v0, v4, LX/0Fup;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Pe6;

    iget-object v3, v0, LX/0Pe6;->A01:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_2

    if-eqz v3, :cond_22

    iget-object v0, v0, LX/0Pe6;->A00:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f13542f

    iget-object v0, v4, LX/0Fup;->A01:Ljava/lang/String;

    invoke-static {v2, v0, v1}, LX/0026;->A0y(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_e

    :cond_2
    if-eqz v3, :cond_22

    iget-object v0, v0, LX/0Pe6;->A00:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f13542e

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    goto :goto_3

    :pswitch_2
    invoke-static {v8}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v3

    iget-object v0, v4, LX/0Fup;->A00:Ljava/lang/Object;

    check-cast v0, LX/0166;

    iget-object v2, v0, LX/0166;->A07:LX/06lu;

    iget-object v0, v4, LX/0Fup;->A01:Ljava/lang/String;

    new-instance v1, LX/05Ko;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/05Ko;->A00:Ljava/lang/String;

    iput-boolean v3, v1, LX/05Ko;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, p2

    invoke-interface {v2, v1, v0}, LX/06lv;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-ne v1, v0, :cond_22

    return-object v1

    :pswitch_3
    iget-object v3, v4, LX/0Fup;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v2, v4, LX/0Fup;->A01:Ljava/lang/String;

    const-string v1, "product_sticker_invalid_tokenized_name_error"

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0}, LX/0ANE;->A02(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;I)LX/0C2e;

    goto/16 :goto_e

    :pswitch_4
    check-cast v8, LX/06le;

    iget-object v14, v4, LX/0Fup;->A00:Ljava/lang/Object;

    check-cast v14, LX/0931;

    iget-object v13, v14, LX/0931;->A03:LX/07qf;

    iget-object v12, v4, LX/0Fup;->A01:Ljava/lang/String;

    :cond_3
    invoke-interface {v13}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v11

    move-object v1, v11

    check-cast v1, LX/0DJW;

    instance-of v0, v1, LX/0CKY;

    const/4 v10, 0x0

    if-eqz v0, :cond_4

    check-cast v1, LX/0CKY;

    if-eqz v1, :cond_4

    iget-object v10, v1, LX/0CKY;->A00:LX/0AzF;

    :cond_4
    instance-of v0, v8, LX/00CK;

    if-nez v0, :cond_b

    instance-of v0, v8, LX/06ld;

    if-eqz v0, :cond_f

    move-object v0, v8

    check-cast v0, LX/06ld;

    iget-object v1, v0, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_4
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0PCL;

    iget-object v0, v7, LX/0PCL;->A02:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_5
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0PDN;

    iget-object v15, v1, LX/0PDN;->A02:Ljava/lang/String;

    iget-object v5, v1, LX/0PDN;->A04:Ljava/lang/String;

    iget-object v4, v1, LX/0PDN;->A03:Ljava/lang/String;

    iget-object v3, v1, LX/0PDN;->A06:Ljava/lang/String;

    iget-object v0, v1, LX/0PDN;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_6

    const/4 v0, 0x2

    if-eq v2, v0, :cond_5

    sget-object v19, LX/0009;->A00:Ljava/lang/Integer;

    :goto_6
    iget-object v2, v1, LX/0PDN;->A01:Ljava/lang/String;

    iget-object v1, v7, LX/0PCL;->A01:Ljava/lang/String;

    new-instance v0, LX/0AzF;

    move-object/from16 v21, v5

    move-object/from16 v22, v4

    move-object/from16 v23, v3

    move-object/from16 v24, v2

    move-object/from16 v25, v1

    move-object/from16 v18, v0

    move-object/from16 v20, v15

    invoke-direct/range {v18 .. v25}, LX/0AzF;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_5
    sget-object v19, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_6

    :cond_6
    sget-object v19, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_6

    :cond_7
    invoke-static {v6}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v2

    iget-object v0, v7, LX/0PCL;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/084P;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/084P;->A00:Ljava/lang/String;

    iput-object v2, v1, LX/084P;->A01:LX/06af;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    invoke-static {v9}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v3

    if-nez v10, :cond_e

    const/4 v10, 0x0

    if-eqz v12, :cond_c

    invoke-static {v3}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/084P;

    iget-object v0, v0, LX/084P;->A01:LX/06af;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_9
    invoke-static {v2}, LX/0CRw;->A0Q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0AzF;

    iget-object v0, v0, LX/0AzF;->A03:Ljava/lang/String;

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    move-object v10, v1

    goto :goto_8

    :cond_b
    sget-object v1, LX/0CKa;->A00:LX/0CKa;

    goto :goto_9

    :cond_c
    iget-object v1, v14, LX/0931;->A01:Ljava/lang/String;

    const-string v0, "IG_STORIES"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v3}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/084P;

    if-eqz v0, :cond_e

    iget-object v0, v0, LX/084P;->A01:LX/06af;

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    :cond_d
    :goto_8
    check-cast v10, LX/0AzF;

    :cond_e
    const/4 v2, 0x0

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0CKY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0CKY;->A02:LX/06af;

    iput-object v10, v1, LX/0CKY;->A00:LX/0AzF;

    iput-object v2, v1, LX/0CKY;->A01:Ljava/lang/String;

    iput-boolean v0, v1, LX/0CKY;->A03:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_9
    invoke-interface {v13, v11, v1}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto/16 :goto_e

    :cond_f
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_5
    check-cast v8, LX/04Pt;

    iget-boolean v1, v8, LX/04Pt;->A03:Z

    iget-object v5, v4, LX/0Fup;->A00:Ljava/lang/Object;

    check-cast v5, LX/06Ln;

    const/4 v3, 0x0

    const/4 v2, 0x1

    const-string v10, "switchView"

    iget-object v0, v5, LX/06Ln;->A04:LX/06JN;

    if-eqz v1, :cond_12

    if-nez v0, :cond_10

    invoke-static {v10}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_10
    invoke-virtual {v0, v2}, LX/06JN;->setSubtitleLoadingState(Z)V

    iget-object v0, v5, LX/06Ln;->A04:LX/06JN;

    if-nez v0, :cond_11

    invoke-static {v10}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_11
    invoke-virtual {v0, v3}, LX/06JN;->setEnableSwitchView(Z)V

    goto/16 :goto_b

    :cond_12
    if-nez v0, :cond_13

    invoke-static {v10}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_13
    invoke-virtual {v0, v3}, LX/06JN;->setSubtitleLoadingState(Z)V

    iget-object v6, v8, LX/04Pt;->A00:Ljava/lang/CharSequence;

    iget-object v7, v5, LX/06Ln;->A04:LX/06JN;

    if-nez v7, :cond_14

    invoke-static {v10}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_14
    if-eqz v6, :cond_16

    move-object v9, v6

    iget-object v12, v5, LX/06Ln;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v0, Lcom/instagram/nme/benefits/enhancedcontentprotection/MetaVerifiedEnhancedContentProtectionHelper;

    invoke-direct {v0, v12}, Lcom/instagram/nme/benefits/enhancedcontentprotection/MetaVerifiedEnhancedContentProtectionHelper;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v4, v0, Lcom/instagram/nme/benefits/enhancedcontentprotection/MetaVerifiedEnhancedContentProtectionHelper;->A01:LX/0BAI;

    const-wide v0, 0x8305e700080288L

    invoke-static {v4, v0, v1}, LX/0029;->A0e(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_15

    iget-object v11, v5, LX/06Ln;->A01:LX/06lg;

    invoke-interface {v11}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v14

    const/16 v16, 0x0

    invoke-static/range {v11 .. v16}, LX/0AKU;->A02(LX/06lg;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Landroid/text/SpannableStringBuilder;

    move-result-object v9

    :cond_15
    :goto_a
    invoke-virtual {v7, v9}, LX/06JN;->setSubtitle(Ljava/lang/CharSequence;)V

    iget-object v0, v5, LX/06Ln;->A04:LX/06JN;

    if-nez v0, :cond_17

    invoke-static {v10}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_16
    iget-object v9, v4, LX/0Fup;->A01:Ljava/lang/String;

    goto :goto_a

    :cond_17
    iget-boolean v4, v8, LX/04Pt;->A02:Z

    invoke-virtual {v0, v4}, LX/06JN;->setEnableSwitchView(Z)V

    iget-object v0, v5, LX/06Ln;->A04:LX/06JN;

    if-nez v0, :cond_18

    invoke-static {v10}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_18
    invoke-virtual {v0, v2}, LX/06JN;->setInlineSubtitleLinkable(Z)V

    iget-boolean v0, v5, LX/06Ln;->A07:Z

    if-nez v0, :cond_1b

    iget-object v0, v5, LX/06Ln;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0AB6;

    if-eqz v6, :cond_19

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1a

    :cond_19
    const-string v0, ""

    :cond_1a
    invoke-virtual {v1, v4, v0, v3}, LX/0AB6;->A01(ZLjava/lang/String;Z)V

    iput-boolean v2, v5, LX/06Ln;->A07:Z

    :cond_1b
    :goto_b
    iget-object v1, v5, LX/06Ln;->A04:LX/06JN;

    if-nez v1, :cond_1c

    invoke-static {v10}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1c
    iget-boolean v0, v8, LX/04Pt;->A01:Z

    invoke-virtual {v1, v0}, LX/06JN;->setChecked(Z)V

    goto :goto_e

    :pswitch_6
    check-cast v8, Ljava/util/List;

    iget-object v5, v4, LX/0Fup;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Il8;

    iget-object v4, v4, LX/0Fup;->A01:Ljava/lang/String;

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/04Vw;

    iget-object v0, v1, LX/04Vw;->A03:LX/0IP2;

    if-nez v0, :cond_1d

    iget-object v0, v1, LX/04Vw;->A05:Lcom/instagram/user/model/User;

    invoke-static {v0}, Lcom/instagram/user/model/UserExtKt;->A07(Lcom/instagram/user/model/User;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    iget-object v0, v1, LX/04Vw;->A07:Ljava/lang/String;

    if-eqz v0, :cond_1d

    :goto_c
    check-cast v2, LX/04Vw;

    if-eqz v2, :cond_22

    iget-object v1, v2, LX/04Vw;->A07:Ljava/lang/String;

    if-eqz v1, :cond_22

    iget-object v0, v5, LX/0Il8;->A09:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_22

    iput-object v1, v5, LX/0Il8;->A09:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v5, v0}, LX/0Il8;->A01(LX/0Il8;Z)V

    goto :goto_e

    :cond_1e
    const/4 v2, 0x0

    goto :goto_c

    :pswitch_7
    check-cast v8, LX/02Oh;

    if-eqz v8, :cond_20

    iget-object v1, v8, LX/02Oh;->A01:Ljava/lang/String;

    :goto_d
    iget-object v0, v4, LX/0Fup;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Rn1;

    if-nez v1, :cond_1f

    iget-object v1, v4, LX/0Fup;->A01:Ljava/lang/String;

    if-nez v1, :cond_1f

    const-string v1, ""

    :cond_1f
    invoke-static {v0, v1}, LX/0Rn1;->A04(LX/0Rn1;Ljava/lang/String;)V

    goto :goto_e

    :cond_20
    const/4 v1, 0x0

    goto :goto_d

    :cond_21
    iput-object v3, v5, LX/096w;->A07:Ljava/util/Map;

    iget-object v0, v8, LX/04Ky;->A00:Ljava/lang/String;

    iput-object v0, v5, LX/096w;->A04:Ljava/lang/String;

    iget-boolean v1, v8, LX/04Ky;->A02:Z

    const/4 v0, 0x1

    invoke-static {v5, v0, v1}, LX/096w;->A02(LX/096w;IZ)V

    :cond_22
    :goto_e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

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
    .end packed-switch
.end method
