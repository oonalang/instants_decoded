.class public final LX/0dsn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0ZOl;


# direct methods
.method public constructor <init>(LX/0ZOl;)V
    .locals 0

    iput-object p1, p0, LX/0dsn;->A00:LX/0ZOl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    iget-object v2, p0, LX/0dsn;->A00:LX/0ZOl;

    const/4 v8, 0x0

    iput-boolean v8, v2, LX/0ZOl;->A0R:Z

    invoke-static {v2}, LX/0ZOl;->A08(LX/0ZOl;)Z

    move-result v0

    iget-object v3, v2, LX/0ZOl;->A0D:Lcom/instagram/feed/media/Media;

    if-nez v0, :cond_1

    if-eqz v3, :cond_0

    invoke-static {v2}, LX/0ZOl;->A05(LX/0ZOl;)V

    :cond_0
    return-void

    :cond_1
    if-eqz v3, :cond_4

    iget-object v1, v2, LX/0ZOl;->A0P:Ljava/util/SortedMap;

    iget v0, v2, LX/0ZOl;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget v0, v2, LX/0ZOl;->A01:I

    invoke-static {v2, v0}, LX/0ZOl;->A09(LX/0ZOl;I)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v2, LX/0ZOl;->A0C:LX/0UpK;

    iget-object v0, v1, LX/0UpK;->A00:LX/0dbH;

    invoke-virtual {v0}, LX/0dbH;->A0G()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1, v3}, LX/0UpK;->A04(Lcom/instagram/feed/media/Media;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_2
    invoke-static {v2}, LX/0ZOl;->A06(LX/0ZOl;)V

    return-void

    :cond_3
    invoke-static {v2}, LX/0ZOl;->A05(LX/0ZOl;)V

    :cond_4
    iget-object v0, v2, LX/0ZOl;->A0C:LX/0UpK;

    iget-object v0, v0, LX/0UpK;->A00:LX/0dbH;

    invoke-virtual {v0}, LX/0dbH;->A0F()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0ZOl;->A08(LX/0ZOl;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0ZOl;->A0D:Lcom/instagram/feed/media/Media;

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0ZOl;->A0C:LX/0UpK;

    iget-object v0, v0, LX/0UpK;->A00:LX/0dbH;

    invoke-virtual {v0}, LX/0dbH;->A0F()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0ZOl;->A0P:Ljava/util/SortedMap;

    invoke-interface {v0}, Ljava/util/SortedMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/00I2;->A0t(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v2, v0}, LX/0ZOl;->A09(LX/0ZOl;I)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_6
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_b

    move-object v6, v5

    :cond_7
    :goto_1
    check-cast v6, Ljava/util/Map$Entry;

    if-eqz v6, :cond_0

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v7

    iget-object v1, v2, LX/0ZOl;->A0O:Ljava/util/Set;

    iget-object v0, v2, LX/0ZOl;->A0K:Ljava/util/List;

    invoke-static {v0, v7}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v5, v0, LX/03eV;->AAF:Ljava/lang/String;

    :cond_8
    invoke-static {v1, v5}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v2}, LX/0ZOl;->A05(LX/0ZOl;)V

    iget-object v0, v2, LX/0ZOl;->A0K:Ljava/util/List;

    invoke-static {v0, v7}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/feed/media/Media;

    if-eqz v6, :cond_0

    iget-object v0, v2, LX/0ZOl;->A06:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v7}, Landroidx/recyclerview/widget/RecyclerView;->A0d(I)LX/0894;

    move-result-object v10

    if-eqz v10, :cond_0

    iget-object v0, v2, LX/0ZOl;->A0Q:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v10}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/widget/ImageView;

    if-eqz v12, :cond_0

    iget-object v9, v2, LX/0ZOl;->A0M:Ljava/util/Map;

    invoke-interface {v9, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_9

    invoke-virtual {v12}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v11

    instance-of v0, v11, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast v11, Landroid/view/ViewGroup;

    if-eqz v11, :cond_0

    new-instance v5, LX/0bir;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v12, v5, LX/0bir;->A00:Landroid/widget/ImageView;

    invoke-static {v12}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v3

    const/4 v0, 0x0

    new-instance v4, Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    invoke-direct {v4, v3, v0, v8}, Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object v4, v5, LX/0bir;->A02:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    new-instance v1, Lcom/instagram/igds/components/imagebutton/IgImageButton;

    invoke-direct {v1, v3, v0, v8}, Lcom/instagram/igds/components/imagebutton/IgImageButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object v1, v5, LX/0bir;->A01:Lcom/instagram/igds/components/imagebutton/IgImageButton;

    const v0, -0x1001385c

    invoke-static {v4, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    const/4 v0, 0x4

    invoke-virtual {v4, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    invoke-static {v1}, LX/0397;->A1O(Landroid/widget/ImageView;)V

    invoke-virtual {v1, v8}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v1, v8}, Lcom/instagram/igds/components/imagebutton/IgImageButton;->setEnableTouchOverlay(Z)V

    const/4 v3, -0x1

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v3, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v4, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v11, v12}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v3, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v11, v4, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v9, v10, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    check-cast v5, LX/0bir;

    iput v7, v2, LX/0ZOl;->A01:I

    iput-object v6, v2, LX/0ZOl;->A0D:Lcom/instagram/feed/media/Media;

    iput-object v10, v2, LX/0ZOl;->A05:LX/0894;

    const-string v0, "requested"

    invoke-static {v2, v0}, LX/0ZOl;->A07(LX/0ZOl;Ljava/lang/String;)V

    iget-object v3, v5, LX/0bir;->A00:Landroid/widget/ImageView;

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_a

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_a

    iget-object v1, v5, LX/0bir;->A01:Lcom/instagram/igds/components/imagebutton/IgImageButton;

    invoke-static {v3}, LX/0017;->A01(Landroid/view/View;)F

    move-result v0

    invoke-static {v0, v3}, LX/0133;->A02(FLandroid/view/View;)F

    move-result v0

    iput v0, v1, Lcom/instagram/common/ui/widget/imageview/ConstrainedImageView;->A00:F

    :cond_a
    iget-object v1, v5, LX/0bir;->A01:Lcom/instagram/igds/components/imagebutton/IgImageButton;

    invoke-virtual {v3}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const v0, -0x7c273e07

    invoke-static {v1, v8, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v1, v5, LX/0bir;->A02:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    const v0, 0x6d2a79ab

    invoke-static {v1, v8, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v4, v2, LX/0ZOl;->A0C:LX/0UpK;

    iget-object v0, v4, LX/0UpK;->A00:LX/0dbH;

    iput-object v2, v0, LX/0dbH;->A08:LX/0ljg;

    iget-object v3, v2, LX/0ZOl;->A02:Landroid/os/Handler;

    iget-object v2, v2, LX/0ZOl;->A0G:Ljava/lang/Runnable;

    const-wide/16 v0, 0x3a98

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    const/4 v2, 0x0

    const/4 v0, 0x1

    new-instance v1, LX/0OYQ;

    invoke-direct {v1, v6, v7}, LX/0ihy;-><init>(Ljava/lang/Object;I)V

    iput v8, v1, LX/0OYQ;->A02:I

    iput-object v2, v1, LX/0OYQ;->A07:LX/0TJa;

    iput-boolean v0, v1, LX/0OYQ;->A08:Z

    iput-object v5, v1, LX/0OYQ;->A06:LX/0ljZ;

    iput-object v2, v1, LX/0OYQ;->A05:LX/0QHr;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v4, LX/0UpK;->A00:LX/0dbH;

    invoke-virtual {v0, v1}, LX/0dbH;->A0B(LX/0OYQ;)V

    return-void

    :cond_b
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    move-object v0, v6

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    :cond_c
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v4, v1}, Ljava/lang/Float;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_d

    move-object v6, v3

    move-object v4, v1

    :cond_d
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_c

    goto/16 :goto_1
.end method
