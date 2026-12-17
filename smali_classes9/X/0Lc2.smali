.class public final LX/0Lc2;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0Ugi;

.field public A01:LX/0MyZ;

.field public A02:Ljava/lang/ref/WeakReference;


# direct methods
.method public static A00(Landroid/content/Intent;Landroid/view/View;LX/058o;)V
    .locals 2

    invoke-virtual {p2}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A2u()LX/0Ugi;

    move-result-object v0

    new-instance v1, LX/0Lc2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Lc2;->A00:LX/0Ugi;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p2, LX/058o;->A0D:LX/0Lc2;

    invoke-virtual {v1, p0, p1}, LX/0Lc2;->A01(Landroid/content/Intent;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final A01(Landroid/content/Intent;Landroid/view/View;)V
    .locals 27

    invoke-static/range {p2 .. p2}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    move-object/from16 v15, p0

    iput-object v0, v15, LX/0Lc2;->A02:Ljava/lang/ref/WeakReference;

    iget-object v2, v15, LX/0Lc2;->A00:LX/0Ugi;

    if-eqz v2, :cond_e

    invoke-interface {v2}, LX/0Ugi;->Dvs()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_e

    check-cast v2, LX/0Nmw;

    iget-object v0, v2, LX/0Nmw;->A0E:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    invoke-static {}, LX/07ub;->A02()LX/0X2y;

    move-result-object v4

    iget-object v3, v4, LX/0X2y;->A3K:LX/0Bay;

    sget-object v2, LX/0X2y;->A78:[LX/1Lzn;

    const/16 v0, 0xbe

    invoke-static {v4, v3, v2, v0}, LX/0032;->A1Z(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Z

    move-result v0

    if-ne v0, v1, :cond_e

    iget-object v0, v15, LX/0Lc2;->A02:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_e

    const v0, 0x7f0b0588

    invoke-static {v2, v0}, LX/0101;->A05(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v2

    if-eqz v2, :cond_e

    const v0, 0x7f0e0126

    invoke-static {v2, v0}, LX/01T4;->A0G(Landroid/view/ViewStub;I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_e

    const v0, 0x7f0b0587

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    const v0, 0x7f0b0585

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    const v0, 0x7f0b0586

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    const v0, 0x7f0b0583

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-eqz v5, :cond_0

    new-instance v12, LX/0qMk;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    new-instance v13, LX/0qMk;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    new-instance v10, LX/0qMk;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    new-instance v9, LX/0qMk;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    new-instance v7, LX/0lMz;

    move v8, v1

    move-object v11, v2

    invoke-direct/range {v7 .. v13}, LX/0lMz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v7}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_0
    if-eqz v4, :cond_1

    const/16 v0, 0x19

    invoke-static {v4, v6, v0}, LX/0NgT;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_1
    if-eqz v3, :cond_2

    const/16 v0, 0x1a

    invoke-static {v3, v2, v0}, LX/0NgT;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_2
    const v0, 0x7f0b0580

    invoke-static {v2, v0}, LX/0017;->A0H(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v4

    if-eqz v4, :cond_e

    new-instance v3, LX/0MyZ;

    invoke-direct {v3}, LX/0MyZ;-><init>()V

    iput-object v3, v15, LX/0Lc2;->A01:LX/0MyZ;

    iput-boolean v1, v3, LX/0MyZ;->A0G:Z

    iget-object v0, v3, LX/0MyZ;->A06:Landroid/widget/TextView;

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/0MyZ;->A02(LX/0MyZ;)V

    iget-object v0, v3, LX/0MyZ;->A05:Landroid/widget/TextView;

    if-eqz v0, :cond_3

    iget-object v0, v3, LX/0MyZ;->A08:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/0MyZ;->A00(LX/0MyZ;)V

    :cond_3
    invoke-virtual {v2}, Landroid/view/View;->bringToFront()V

    iget-object v3, v15, LX/0Lc2;->A01:LX/0MyZ;

    if-eqz v3, :cond_4

    iput-object v4, v3, LX/0MyZ;->A06:Landroid/widget/TextView;

    iget-boolean v0, v3, LX/0MyZ;->A0G:Z

    if-eqz v0, :cond_4

    invoke-static {v3}, LX/0MyZ;->A02(LX/0MyZ;)V

    :cond_4
    invoke-static/range {p1 .. p1}, LX/0NVA;->A00(Landroid/content/Intent;)Lcom/facebook/browser/iabcontext/IABAdsContext;

    move-result-object v8

    if-eqz v8, :cond_e

    const v0, 0x7f0b058a

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_e

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x7f0b058c

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    check-cast v12, Landroid/widget/TextView;

    if-eqz v12, :cond_e

    const v0, 0x7f0b058b

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v13

    check-cast v13, Landroid/widget/TextView;

    if-eqz v13, :cond_e

    const v0, 0x7f0b0587

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroid/widget/ScrollView;

    if-eqz v10, :cond_e

    const v0, 0x7f0b0582

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Landroid/widget/ScrollView;

    if-eqz v11, :cond_e

    const v0, 0x7f0b0581

    invoke-static {v2, v0}, LX/0017;->A0H(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v4

    if-eqz v4, :cond_e

    const v0, 0x7f0b0586

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v14

    check-cast v14, Landroid/widget/TextView;

    if-eqz v14, :cond_e

    const/4 v5, 0x0

    const v0, 0x616d59b2

    invoke-static {v3, v5, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v3, v15, LX/0Lc2;->A01:LX/0MyZ;

    if-eqz v3, :cond_5

    iput-object v4, v3, LX/0MyZ;->A05:Landroid/widget/TextView;

    iget-boolean v0, v3, LX/0MyZ;->A0G:Z

    if-eqz v0, :cond_5

    iget-object v0, v3, LX/0MyZ;->A08:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-static {v3}, LX/0MyZ;->A00(LX/0MyZ;)V

    :cond_5
    iget-object v6, v15, LX/0Lc2;->A01:LX/0MyZ;

    if-eqz v6, :cond_b

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v7

    iget-object v4, v8, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0A:Ljava/lang/String;

    const-string v3, "--"

    if-nez v4, :cond_6

    move-object v4, v3

    :cond_6
    const-string v0, "adId: "

    invoke-static {v0, v4}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v4, 0xa

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v9, v8, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0I:Ljava/lang/String;

    if-nez v9, :cond_7

    move-object v9, v3

    :cond_7
    const-string v0, "adTrackingToken: "

    invoke-static {v0, v9}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v8, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0B:Ljava/lang/String;

    if-eqz v0, :cond_8

    move-object v3, v0

    :cond_8
    const-string v0, "pageName: "

    invoke-static {v0, v3}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n\n"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v9, v8, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0K:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v3

    const-string v0, "=== Eligible experiences ("

    invoke-static {v3, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, ") ==="

    invoke-static {v0, v3, v7}, LX/01ZX;->A1T(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;)V

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Gx2;

    iget-object v3, v0, LX/0Gx2;->A00:Ljava/lang/String;

    const-string v0, "- "

    invoke-static {v0, v3}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_9
    iget-object v0, v8, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0M:Ljava/util/Map;

    const/4 v3, 0x0

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v8

    :goto_1
    const-string v0, "\n=== Extension data ===\n"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v8, :cond_c

    sget-object v0, LX/0Gx2;->A0F:LX/0Gx2;

    invoke-static {v0, v8}, LX/01K6;->A08(Ljava/lang/Object;Ljava/util/Map;)Lcom/facebook/browser/iabcontext/IabExperience;

    move-result-object v4

    :goto_2
    const-string v0, "innerFrameDataCollectionExtension"

    invoke-static {v4, v0, v7}, LX/0InQ;->A00(Lcom/facebook/browser/iabcontext/IabExperience;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    if-eqz v8, :cond_a

    sget-object v0, LX/0Gx2;->A0G:LX/0Gx2;

    invoke-interface {v8, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/browser/iabcontext/IabExperience;

    :cond_a
    const-string v0, "journeyNudgePostClickDataExtension"

    invoke-static {v3, v0, v7}, LX/0InQ;->A00(Lcom/facebook/browser/iabcontext/IabExperience;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/0MyZ;->A08:Ljava/lang/String;

    invoke-static {v6}, LX/0MyZ;->A00(LX/0MyZ;)V

    :cond_b
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v0, 0x7f06024b

    invoke-virtual {v2, v0}, Landroid/content/Context;->getColor(I)I

    move-result v4

    invoke-virtual {v12}, Landroid/widget/TextView;->getCurrentTextColor()I

    move-result v3

    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v2

    iput-object v10, v2, LX/06lq;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-virtual {v12, v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    invoke-virtual {v12, v4}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v13, v0, v5}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    invoke-virtual {v13, v3}, Landroid/widget/TextView;->setTextColor(I)V

    const v0, -0x4b03a9fc

    invoke-static {v10, v5, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const v0, -0x3f7a0451

    invoke-static {v11, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    new-instance v9, LX/0Nfo;

    move/from16 v19, v5

    move-object/from16 v16, v2

    move/from16 v17, v4

    move/from16 v18, v3

    invoke-direct/range {v9 .. v19}, LX/0Nfo;-><init>(Landroid/widget/ScrollView;Landroid/widget/ScrollView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;LX/0Lc2;LX/06lq;III)V

    invoke-static {v9, v12}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    new-instance v0, LX/0Nfo;

    move-object/from16 v16, v0

    move-object/from16 v17, v11

    move-object/from16 v18, v10

    move-object/from16 v19, v12

    move-object/from16 v20, v13

    move-object/from16 v21, v14

    move-object/from16 v22, v15

    move-object/from16 v23, v2

    move/from16 v24, v4

    move/from16 v25, v3

    move/from16 v26, v1

    invoke-direct/range {v16 .. v26}, LX/0Nfo;-><init>(Landroid/widget/ScrollView;Landroid/widget/ScrollView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;LX/0Lc2;LX/06lq;III)V

    invoke-static {v0, v13}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const/16 v0, 0x14

    invoke-static {v14, v2, v0}, LX/0NgV;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/0NgV;

    move-result-object v0

    invoke-static {v0, v14}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void

    :cond_c
    move-object v4, v3

    goto/16 :goto_2

    :cond_d
    move-object v8, v3

    goto/16 :goto_1

    :cond_e
    return-void
.end method
