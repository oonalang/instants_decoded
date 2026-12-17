.class public final LX/0eiN;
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

    iput p2, p0, LX/0eiN;->$t:I

    iput-object p1, p0, LX/0eiN;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v2, p1

    iget v1, p0, LX/0eiN;->$t:I

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    invoke-static {v2}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    iget-object v2, p0, LX/0eiN;->A00:Ljava/lang/Object;

    check-cast v2, LX/0SfS;

    iput-boolean v0, v2, LX/0SfS;->A03:Z

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0SfS;->A00(LX/0SfS;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v1, 0x0

    iput-boolean v1, v2, LX/0SfS;->A05:Z

    iget-boolean v0, v2, LX/0SfS;->A04:Z

    if-eqz v0, :cond_0

    iput-boolean v1, v2, LX/0SfS;->A04:Z

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/0SfS;->A01(LX/0SfS;Z)V

    goto :goto_0

    :cond_2
    check-cast v2, LX/0D2m;

    iget-object v4, p0, LX/0eiN;->A00:Ljava/lang/Object;

    check-cast v4, LX/0GL1;

    iget-object v0, v2, LX/0D2m;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v4, LX/0GL1;->A03:Lcom/instagram/common/ui/base/IgEditText;

    if-eqz v2, :cond_3

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f136a11

    invoke-static {v1, v3, v0}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    :cond_3
    iget-object v1, v4, LX/0GL1;->A03:Lcom/instagram/common/ui/base/IgEditText;

    if-eqz v1, :cond_0

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/06kh;->A0C(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setHintTextColor(I)V

    goto :goto_0

    :cond_4
    invoke-static {v2}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v8

    iget-object v0, p0, LX/0eiN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C5b;

    iget-object v1, v0, LX/0C5b;->A00:LX/07qf;

    :cond_5
    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, LX/0FYJ;

    iget-object v0, v3, LX/0FYJ;->A01:LX/0FwH;

    iget-boolean v7, v0, LX/0FwH;->A05:Z

    iget v6, v0, LX/0FwH;->A00:F

    iget-object v5, v0, LX/0FwH;->A02:Landroid/graphics/drawable/Drawable;

    iget-boolean v9, v0, LX/0FwH;->A06:Z

    new-instance v4, LX/0FwH;

    invoke-direct/range {v4 .. v9}, LX/0FwH;-><init>(Landroid/graphics/drawable/Drawable;FZZZ)V

    iget-object v0, v3, LX/0FYJ;->A00:LX/0FwH;

    iget-boolean v12, v0, LX/0FwH;->A05:Z

    iget v11, v0, LX/0FwH;->A00:F

    iget-object v10, v0, LX/0FwH;->A02:Landroid/graphics/drawable/Drawable;

    iget-boolean v14, v0, LX/0FwH;->A06:Z

    new-instance v9, LX/0FwH;

    move v13, v8

    invoke-direct/range {v9 .. v14}, LX/0FwH;-><init>(Landroid/graphics/drawable/Drawable;FZZZ)V

    invoke-static {v4, v9}, LX/0FYJ;->A00(LX/0FwH;LX/0FwH;)LX/0FYJ;

    move-result-object v0

    invoke-interface {v1, v2, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto/16 :goto_0

    :cond_6
    check-cast v2, LX/0OKh;

    iget-object v5, p0, LX/0eiN;->A00:Ljava/lang/Object;

    check-cast v5, LX/0UDi;

    iget-object v9, v5, LX/0UDi;->A04:Lcom/instagram/common/ui/base/IgFrameLayout;

    if-eqz v9, :cond_0

    iget-object v7, v2, LX/0OKh;->A01:LX/0lif;

    instance-of v0, v7, LX/0GrH;

    const/4 v6, 0x0

    if-eqz v0, :cond_9

    check-cast v7, LX/0GrH;

    :goto_1
    iget-object v4, v2, LX/0OKh;->A02:Ljava/lang/String;

    const/4 v8, 0x0

    if-eqz v7, :cond_8

    if-eqz v4, :cond_8

    iget-object v11, v2, LX/0OKh;->A00:LX/0GFH;

    invoke-static {v11, v7}, LX/0UDi;->A04(LX/0GFH;LX/0GrH;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v5, LX/0UDi;->A09:LX/0GrH;

    if-ne v0, v7, :cond_7

    iget-object v0, v5, LX/0UDi;->A0A:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    :cond_7
    invoke-static {v5}, LX/0UDi;->A01(LX/0UDi;)V

    iget-object v0, v5, LX/0UDi;->A0I:LX/10AB;

    invoke-interface {v0, v7, v11}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x2

    if-ge v1, v0, :cond_a

    const v0, 0x2e1f738c

    :goto_2
    invoke-static {v9, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget v0, v5, LX/0UDi;->A00:I

    if-eq v0, v8, :cond_0

    iput v8, v5, LX/0UDi;->A00:I

    iget-object v0, v5, LX/0UDi;->A0E:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v8}, LX/00C1;->A1X(Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_0

    :cond_8
    invoke-static {v5}, LX/0UDi;->A01(LX/0UDi;)V

    const v0, 0x5753efac

    goto :goto_2

    :cond_9
    move-object v7, v6

    goto :goto_1

    :cond_a
    iput-object v7, v5, LX/0UDi;->A09:LX/0GrH;

    iput-object v4, v5, LX/0UDi;->A0A:Ljava/lang/String;

    iput-object v3, v5, LX/0UDi;->A0C:Ljava/util/List;

    iget-object v2, v5, LX/0UDi;->A0J:LX/17zO;

    iget-wide v0, v5, LX/0UDi;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v4, v7, v0, v3}, LX/17zO;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/shopping/visualdiscovery/productpicker/thumbnails/provider/ProductChipThumbnailProvider;

    iput-object v0, v5, LX/0UDi;->A08:Lcom/instagram/shopping/visualdiscovery/productpicker/thumbnails/provider/ProductChipThumbnailProvider;

    :cond_b
    iget-object v10, v5, LX/0UDi;->A05:LX/0mjB;

    if-nez v10, :cond_c

    iget-object v1, v5, LX/0UDi;->A0H:Lkotlin/jvm/functions/Function1;

    invoke-static {v9}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0mjB;

    iput-object v10, v5, LX/0UDi;->A05:LX/0mjB;

    invoke-interface {v10}, LX/0mjB;->Db6()LX/0SMV;

    move-result-object v3

    const/4 v2, -0x1

    const/4 v1, -0x2

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v2, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v9, v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_c
    iget-wide v3, v5, LX/0UDi;->A01:J

    iget-object v7, v5, LX/0UDi;->A0C:Ljava/util/List;

    iget-object v1, v11, LX/0GFH;->A01:Ljava/util/List;

    iget v0, v11, LX/0GFH;->A00:I

    invoke-static {v1, v0}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FsC;

    if-eqz v0, :cond_d

    iget-object v6, v0, LX/0FsC;->A0C:Ljava/lang/String;

    :cond_d
    const/16 v0, 0x21

    new-instance v2, LX/0ObG;

    invoke-direct {v2, v5, v3, v4, v0}, LX/0ObG;-><init>(Ljava/lang/Object;JI)V

    const/16 v1, 0x22

    new-instance v0, LX/0ObG;

    invoke-direct {v0, v5, v3, v4, v1}, LX/0ObG;-><init>(Ljava/lang/Object;JI)V

    invoke-interface {v10, v6, v7, v2, v0}, LX/0mjB;->AVC(Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    const v0, -0x4961839f

    invoke-static {v9, v8, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v0, v5, LX/0UDi;->A0C:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget v0, v5, LX/0UDi;->A00:I

    if-eq v0, v1, :cond_e

    iput v1, v5, LX/0UDi;->A00:I

    iget-object v0, v5, LX/0UDi;->A0E:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1}, LX/00C1;->A1X(Lkotlin/jvm/functions/Function1;I)V

    :cond_e
    iget-object v4, v5, LX/0UDi;->A08:Lcom/instagram/shopping/visualdiscovery/productpicker/thumbnails/provider/ProductChipThumbnailProvider;

    if-eqz v4, :cond_0

    const/16 v0, 0x9

    invoke-static {v5, v0}, LX/0254;->A0y(Ljava/lang/Object;I)LX/0gyl;

    move-result-object v8

    new-instance v7, LX/0xeN;

    invoke-direct {v7, v5, v0}, LX/0xeN;-><init>(Ljava/lang/Object;I)V

    iget-object v6, v4, Lcom/instagram/shopping/visualdiscovery/productpicker/thumbnails/provider/ProductChipThumbnailProvider;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v4, Lcom/instagram/shopping/visualdiscovery/productpicker/thumbnails/provider/ProductChipThumbnailProvider;->A0C:Z

    if-eqz v0, :cond_0

    iput-object v8, v4, Lcom/instagram/shopping/visualdiscovery/productpicker/thumbnails/provider/ProductChipThumbnailProvider;->A00:Lkotlin/jvm/functions/Function1;

    iput-object v7, v4, Lcom/instagram/shopping/visualdiscovery/productpicker/thumbnails/provider/ProductChipThumbnailProvider;->A01:Lkotlin/jvm/functions/Function3;

    iget-object v0, v4, Lcom/instagram/shopping/visualdiscovery/productpicker/thumbnails/provider/ProductChipThumbnailProvider;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v1, 0x0

    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    add-int/lit8 v5, v1, 0x1

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, Lcom/instagram/shopping/visualdiscovery/productpicker/thumbnails/provider/ProductChipThumbnailProvider;->A07:Ljava/util/List;

    invoke-static {v0, v1}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_f

    iget-object v1, v4, Lcom/instagram/shopping/visualdiscovery/productpicker/thumbnails/provider/ProductChipThumbnailProvider;->A06:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v3}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v8, v3}, LX/0gyl;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v1, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v2, v3, v0}, LX/0xeN;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    move v1, v5

    goto :goto_3

    :cond_10
    iget-object v0, v4, Lcom/instagram/shopping/visualdiscovery/productpicker/thumbnails/provider/ProductChipThumbnailProvider;->A02:LX/17zb;

    if-nez v0, :cond_0

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, v4, Lcom/instagram/shopping/visualdiscovery/productpicker/thumbnails/provider/ProductChipThumbnailProvider;->A0B:LX/07mo;

    const/4 v2, 0x0

    const/16 v1, 0x14

    new-instance v0, LX/0gAz;

    invoke-direct {v0, v4, v2, v1}, LX/0gAz;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v3}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/shopping/visualdiscovery/productpicker/thumbnails/provider/ProductChipThumbnailProvider;->A02:LX/17zb;

    goto/16 :goto_0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, LX/07mq;

    if-eqz v0, :cond_0

    instance-of v0, p1, LX/0pir;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0eiN;->getFunctionDelegate()LX/0xMm;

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

    iget v1, p0, LX/0eiN;->$t:I

    iget-object v2, p0, LX/0eiN;->A00:Ljava/lang/Object;

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const-class v3, LX/0SfS;

    const-string/jumbo v5, "onScrollInProgressChanged(Z)V"

    const/4 v6, 0x4

    const/4 v1, 0x2

    const-string/jumbo v4, "onScrollInProgressChanged"

    :goto_0
    new-instance v0, LX/05et;

    invoke-direct/range {v0 .. v6}, LX/05et;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0

    :cond_0
    const-class v3, LX/0GL1;

    const-string/jumbo v5, "updateGhostPrompt(Linstagram/features/direct/fragment/writewithai/WriteWithAIGhostPromptViewModel$UIState;)V"

    const/4 v6, 0x4

    const/4 v1, 0x2

    const-string/jumbo v4, "updateGhostPrompt"

    goto :goto_0

    :cond_1
    const-class v3, LX/0C5b;

    const-string/jumbo v5, "setLoadingOverride(Z)V"

    const/4 v6, 0x4

    const/4 v1, 0x2

    const-string/jumbo v4, "setLoadingOverride"

    goto :goto_0

    :cond_2
    const-class v3, LX/0UDi;

    const-string/jumbo v5, "present(Lcom/instagram/shopping/visualdiscovery/ProductChipPresentationBinder$Inputs;)V"

    const/4 v6, 0x4

    const/4 v1, 0x2

    const-string/jumbo v4, "present"

    goto :goto_0
.end method

.method public final hashCode()I
    .locals 1

    invoke-virtual {p0}, LX/0eiN;->getFunctionDelegate()LX/0xMm;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
