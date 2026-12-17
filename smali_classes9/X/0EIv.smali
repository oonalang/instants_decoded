.class public final LX/0EIv;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;

.field public A01:LX/0Nar;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Z

.field public A04:Z


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 21

    const/4 v6, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v4, v0, LX/0EIv;->A00:Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;

    iget-object v7, v4, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;->A00:Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;

    iget-object v2, v7, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;->A02:Ljava/lang/String;

    const/16 v17, 0x0

    if-eqz v2, :cond_6

    invoke-static {v2}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_6

    :goto_0
    move-object/from16 v17, v2

    :cond_0
    sget-object v13, LX/0MmE;->A02:LX/0FeY;

    invoke-static {}, LX/0NId;->A00()LX/0NId;

    move-result-object v1

    const v2, 0x7f1300c7

    invoke-static {v5, v2}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v9

    iget-object v3, v0, LX/0EIv;->A01:LX/0Nar;

    iget-object v2, v3, LX/0Nar;->A0P:LX/0NAn;

    invoke-static {v2}, LX/0NAn;->A01(LX/0NAn;)I

    move-result v10

    invoke-static {}, LX/0NbP;->A0B()J

    move-result-wide v11

    iget-object v7, v2, LX/0NAn;->A02:Landroid/graphics/Typeface;

    const/4 v14, 0x0

    move-object v8, v5

    invoke-static/range {v7 .. v12}, LX/0NbY;->A0l(Landroid/graphics/Typeface;LX/0Uig;Ljava/lang/CharSequence;IJ)LX/0J3L;

    move-result-object v7

    invoke-virtual {v1, v7}, LX/0NId;->A06(LX/0aEs;)V

    iget-boolean v7, v0, LX/0EIv;->A04:Z

    if-eqz v7, :cond_5

    if-eqz v17, :cond_1

    invoke-static {v2}, LX/0NAn;->A00(LX/0NAn;)I

    move-result v18

    invoke-static {}, LX/0NbP;->A0D()J

    move-result-wide v19

    iget-object v7, v2, LX/0NAn;->A02:Landroid/graphics/Typeface;

    move-object v15, v7

    move-object/from16 v16, v5

    invoke-static/range {v15 .. v20}, LX/0NbY;->A0l(Landroid/graphics/Typeface;LX/0Uig;Ljava/lang/CharSequence;IJ)LX/0J3L;

    move-result-object v7

    invoke-virtual {v1, v7}, LX/0NId;->A06(LX/0aEs;)V

    :cond_1
    invoke-static {v4}, LX/0Nb9;->A0E(Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;)Z

    move-result v7

    const-string v9, ""

    if-eqz v7, :cond_4

    iget-object v12, v4, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;->A00:Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;

    iget-object v7, v12, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;->A07:Ljava/lang/String;

    if-nez v7, :cond_2

    move-object v7, v9

    :cond_2
    iget-object v4, v12, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;->A08:Ljava/lang/String;

    if-nez v4, :cond_3

    move-object v4, v9

    :cond_3
    invoke-static {v7, v4}, LX/0213;->A0b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v11

    iget-object v10, v3, LX/0Nar;->A00:Landroid/content/Context;

    if-eqz v10, :cond_4

    const v9, 0x7f1300cc

    iget-object v8, v12, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;->A04:Ljava/lang/String;

    iget-object v7, v12, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;->A03:Ljava/lang/String;

    iget-object v4, v12, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;->A0D:Ljava/lang/String;

    filled-new-array {v11, v8, v7, v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v10, v9, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    :cond_4
    invoke-static {v2}, LX/0NAn;->A00(LX/0NAn;)I

    move-result v10

    invoke-static {}, LX/0NbP;->A0D()J

    move-result-wide v11

    iget-object v2, v2, LX/0NAn;->A02:Landroid/graphics/Typeface;

    move-object v7, v2

    move-object v8, v5

    invoke-static/range {v7 .. v12}, LX/0NbY;->A0r(Landroid/graphics/Typeface;LX/0Uig;Ljava/lang/CharSequence;IJ)LX/0J3L;

    move-result-object v2

    invoke-virtual {v1, v2}, LX/0NId;->A06(LX/0aEs;)V

    :cond_5
    iget-object v1, v1, LX/0NId;->A00:Ljava/util/List;

    new-instance v12, LX/0JDI;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v1

    move/from16 v20, v6

    invoke-direct/range {v12 .. v20}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    const v1, 0x7f1300f6

    invoke-static {v5, v1}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v5

    iget-boolean v4, v0, LX/0EIv;->A03:Z

    iget-object v2, v0, LX/0EIv;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x2

    new-instance v0, LX/0lDk;

    invoke-direct {v0, v12, v1}, LX/0lDk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0EIw;

    invoke-direct {v1}, LX/0aEs;-><init>()V

    iput-object v3, v1, LX/0EIw;->A00:LX/0Nar;

    iput-boolean v4, v1, LX/0EIw;->A04:Z

    iput-object v2, v1, LX/0EIw;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v5, v1, LX/0EIw;->A01:Ljava/lang/CharSequence;

    iput-object v0, v1, LX/0EIw;->A02:Lkotlin/jvm/functions/Function0;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_6
    iget-object v3, v7, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;->A01:Ljava/lang/String;

    if-eqz v3, :cond_8

    invoke-static {v3}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_8

    :goto_1
    iget-object v2, v7, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;->A00:Ljava/lang/String;

    if-eqz v2, :cond_7

    invoke-static {v2}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_7

    :goto_2
    invoke-static {v3, v2}, LX/0133;->A1A(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    const-string v1, " "

    invoke-static {v1, v2}, LX/0026;->A11(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_0

    :cond_7
    move-object/from16 v2, v17

    goto :goto_2

    :cond_8
    move-object/from16 v3, v17

    goto :goto_1
.end method
