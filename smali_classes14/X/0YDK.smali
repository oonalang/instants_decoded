.class public final LX/0YDK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00ew;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0YDK;->$t:I

    iput-object p3, p0, LX/0YDK;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0YDK;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 16

    move-object/from16 v8, p1

    move-object/from16 v5, p0

    iget v0, v5, LX/0YDK;->$t:I

    if-eqz v0, :cond_4

    check-cast v8, LX/0P2D;

    iget-object v2, v5, LX/0YDK;->A01:Ljava/lang/Object;

    check-cast v2, LX/0cdu;

    iget-object v0, v2, LX/0cdu;->A0I:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A17()Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, v5, LX/0YDK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C4T;

    invoke-virtual {v0}, LX/0C4T;->A0k()LX/0WzZ;

    move-result-object v1

    instance-of v0, v1, LX/0JY7;

    if-eqz v0, :cond_3

    iget-object v7, v2, LX/0cdu;->A0O:LX/0JR4;

    invoke-static {v8}, LX/0996;->A0l(Ljava/lang/Object;)V

    check-cast v1, LX/0JY7;

    invoke-virtual {v1}, LX/0JY7;->D1O()I

    move-result v6

    iget-object v0, v7, LX/0CRI;->A03:Ljava/util/List;

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0OR6;

    instance-of v0, v1, LX/0K2P;

    if-eqz v0, :cond_b

    check-cast v1, LX/0K2P;

    iget-object v5, v1, LX/0K2P;->A00:LX/06ne;

    const/4 v11, 0x0

    if-eqz v5, :cond_2

    iget-object v0, v7, LX/0JR4;->A0D:Ljava/util/List;

    invoke-static {v0}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    iget-object v3, v7, LX/0JR4;->A0A:LX/0C7e;

    invoke-virtual {v3}, LX/0C7e;->A0m()LX/0FWh;

    move-result-object v0

    invoke-static {v0, v5}, LX/0lgs;->A00(LX/0FWh;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, LX/0C7e;->A0m()LX/0FWh;

    move-result-object v0

    iget-object v0, v0, LX/0FWh;->A04:Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v0}, LX/020P;->A09(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)I

    move-result v12

    invoke-virtual {v3}, LX/0C7e;->A0m()LX/0FWh;

    move-result-object v0

    iget v13, v0, LX/0FWh;->A02:I

    invoke-virtual {v3}, LX/0C7e;->A0m()LX/0FWh;

    move-result-object v0

    iget v14, v0, LX/0FWh;->A01:I

    const/4 v15, 0x1

    new-instance v10, LX/0FXV;

    invoke-direct/range {v10 .. v15}, LX/0FXV;-><init>([DIIIZ)V

    const/4 v9, 0x0

    :goto_0
    if-ge v9, v12, :cond_1

    invoke-virtual {v3}, LX/0C7e;->A0m()LX/0FWh;

    move-result-object v0

    iget-object v1, v0, LX/0FWh;->A05:LX/10AB;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0, v5}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, LX/0029;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    new-instance v1, LX/0F2i;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0F2i;->A01:Ljava/lang/String;

    iput v0, v1, LX/0F2i;->A00:I

    iget-object v0, v8, LX/0P2D;->A00:LX/0BZ7;

    invoke-virtual {v0, v1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    invoke-virtual {v10, v9, v0}, LX/0FXV;->A00(ILandroid/graphics/Bitmap;)V

    :cond_0
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v2, v10}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    invoke-virtual {v4, v6, v0}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-static {v7, v4}, LX/0JR4;->A02(LX/0JR4;Ljava/util/List;)V

    return-void

    :cond_2
    const-string v1, "ThumbnailRecyclerViewAdapterV3"

    const-string v0, "video segment is null"

    invoke-static {v1, v0, v11}, LX/06fA;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_3
    instance-of v0, v1, LX/0CIt;

    if-eqz v0, :cond_b

    iget-object v0, v2, LX/0cdu;->A0O:LX/0JR4;

    invoke-static {v8}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0, v8}, LX/0JR4;->A0m(LX/0P2D;)V

    return-void

    :cond_4
    check-cast v8, LX/0F1O;

    iget-object v2, v5, LX/0YDK;->A01:Ljava/lang/Object;

    check-cast v2, LX/0bKo;

    iget-object v0, v2, LX/0bKo;->A02:LX/14dz;

    invoke-static {v0}, LX/0114;->A09(LX/14dz;)Landroid/view/View;

    move-result-object v3

    iget-boolean v0, v8, LX/0F1O;->A05:Z

    const/4 v9, 0x0

    invoke-static {v0}, LX/0029;->A00(I)I

    move-result v1

    const v0, 0x6a52cf93

    invoke-static {v3, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-boolean v1, v8, LX/0F1O;->A09:Z

    iget-object v0, v2, LX/0bKo;->A00:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04iF;

    if-eqz v1, :cond_9

    invoke-virtual {v0}, LX/04iF;->A01()Landroid/view/View;

    move-result-object v1

    const v0, -0x2b18a6f1

    invoke-static {v1, v9, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v0, v2, LX/0bKo;->A0A:LX/14dz;

    invoke-static {v0}, LX/0114;->A09(LX/14dz;)Landroid/view/View;

    move-result-object v3

    iget-boolean v4, v8, LX/0F1O;->A08:Z

    invoke-static {v4}, LX/0029;->A00(I)I

    move-result v1

    const v0, 0x15f62d6

    invoke-static {v3, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v0, v2, LX/0bKo;->A0B:LX/14dz;

    invoke-static {v0}, LX/0114;->A09(LX/14dz;)Landroid/view/View;

    move-result-object v3

    const/16 v1, 0x8

    if-nez v4, :cond_5

    const/4 v1, 0x0

    :cond_5
    const v0, 0x1f0789a4

    invoke-static {v3, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_6
    :goto_1
    iget-object v0, v2, LX/0bKo;->A0D:LX/14dz;

    invoke-static {v0}, LX/0114;->A09(LX/14dz;)Landroid/view/View;

    move-result-object v3

    iget-boolean v0, v8, LX/0F1O;->A0A:Z

    invoke-static {v0}, LX/0029;->A00(I)I

    move-result v1

    const v0, 0x33fec36c

    invoke-static {v3, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v0, v2, LX/0bKo;->A0C:LX/14dz;

    invoke-static {v0}, LX/0633;->A0P(LX/14dz;)Landroid/widget/TextView;

    move-result-object v4

    iget-object v1, v8, LX/0F1O;->A02:LX/0IQM;

    const/4 v3, 0x0

    if-eqz v1, :cond_8

    iget-object v0, v5, LX/0YDK;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0, v1}, LX/0TXM;->A02(Landroidx/fragment/app/Fragment;LX/0IQM;)Ljava/lang/CharSequence;

    move-result-object v0

    :goto_2
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v2, LX/0bKo;->A0C:LX/14dz;

    invoke-static {v0}, LX/0633;->A0P(LX/14dz;)Landroid/widget/TextView;

    move-result-object v4

    iget-object v5, v5, LX/0YDK;->A00:Ljava/lang/Object;

    check-cast v5, Landroidx/fragment/app/Fragment;

    invoke-static {v5}, LX/0026;->A0A(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    iget v0, v8, LX/0F1O;->A01:I

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    invoke-virtual {v4, v9, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    invoke-static {v5}, LX/0CzS;->A02(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v7, LX/0YMy;->A08:LX/0YMy;

    iget-object v0, v2, LX/0bKo;->A0C:LX/14dz;

    invoke-static {v0}, LX/0633;->A0P(LX/14dz;)Landroid/widget/TextView;

    move-result-object v6

    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    iget-object v0, v8, LX/0F1O;->A03:Ljava/lang/String;

    invoke-static {v0, v9}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v7, v1, v0, v6, v4}, LX/0YMy;->A0D(Landroid/content/Context;Landroid/graphics/Typeface;Landroid/widget/TextView;Ljava/lang/Integer;)V

    :cond_7
    iget-object v0, v2, LX/0bKo;->A03:LX/14dz;

    invoke-static {v0}, LX/0114;->A09(LX/14dz;)Landroid/view/View;

    move-result-object v4

    iget-boolean v0, v8, LX/0F1O;->A06:Z

    invoke-static {v0}, LX/0029;->A00(I)I

    move-result v1

    const v0, 0x5b203bcf

    invoke-static {v4, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v0, v2, LX/0bKo;->A01:LX/14dz;

    invoke-static {v0}, LX/0114;->A09(LX/14dz;)Landroid/view/View;

    move-result-object v4

    iget-boolean v0, v8, LX/0F1O;->A04:Z

    invoke-static {v0}, LX/0029;->A00(I)I

    move-result v1

    const v0, 0x67571bc6

    invoke-static {v4, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v0, v2, LX/0bKo;->A05:LX/14dz;

    invoke-static {v0}, LX/0114;->A09(LX/14dz;)Landroid/view/View;

    move-result-object v1

    const v0, 0x238a6ce1

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-boolean v0, v8, LX/0F1O;->A07:Z

    const/4 v4, 0x1

    if-eqz v0, :cond_a

    iget-object v0, v2, LX/0bKo;->A06:LX/14dz;

    invoke-static {v0}, LX/0633;->A0P(LX/14dz;)Landroid/widget/TextView;

    move-result-object v1

    iget v0, v8, LX/0F1O;->A00:I

    invoke-virtual {v5, v0}, Landroidx/fragment/app/Fragment;->A29(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v2, LX/0bKo;->A09:LX/14dz;

    invoke-static {v0}, LX/0114;->A09(LX/14dz;)Landroid/view/View;

    move-result-object v1

    sget-object v0, LX/0Xzd;->A00:LX/0Xzd;

    invoke-static {v0, v1}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v0, v2, LX/0bKo;->A08:LX/14dz;

    invoke-static {v0}, LX/0114;->A09(LX/14dz;)Landroid/view/View;

    move-result-object v1

    sget-object v0, LX/0Xzf;->A00:LX/0Xzf;

    invoke-static {v0, v1}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    sget-object v3, LX/0CyP;->A0X:LX/0DvP;

    sget-object v1, LX/0CyP;->A0Z:Ljava/lang/Integer;

    iget-object v0, v2, LX/0bKo;->A07:LX/14dz;

    invoke-static {v0}, LX/04iF;->A00(LX/14dz;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3, v1, v4}, LX/0DvP;->A03(Landroid/view/View;LX/0DvP;Ljava/lang/Integer;Z)V

    return-void

    :cond_8
    move-object v0, v3

    goto/16 :goto_2

    :cond_9
    iget-object v0, v0, LX/04iF;->A01:Landroid/view/View;

    if-eqz v0, :cond_6

    iget-object v0, v2, LX/0bKo;->A00:LX/14dz;

    invoke-static {v0}, LX/04iF;->A00(LX/14dz;)Landroid/view/View;

    move-result-object v1

    const v0, 0x45e333c1

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    goto/16 :goto_1

    :cond_a
    iget-object v0, v2, LX/0bKo;->A07:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04iF;

    iget-object v0, v0, LX/04iF;->A01:Landroid/view/View;

    if-eqz v0, :cond_b

    sget-object v1, LX/0CyP;->A0Z:Ljava/lang/Integer;

    iget-object v0, v2, LX/0bKo;->A07:LX/14dz;

    invoke-static {v0}, LX/04iF;->A00(LX/14dz;)Landroid/view/View;

    move-result-object v0

    filled-new-array {v0}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v1, v0, v4}, LX/0DvP;->A06(Ljava/lang/Integer;[Landroid/view/View;Z)V

    iget-object v0, v2, LX/0bKo;->A09:LX/14dz;

    invoke-static {v0}, LX/0114;->A09(LX/14dz;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v2, LX/0bKo;->A08:LX/14dz;

    invoke-static {v0}, LX/0114;->A09(LX/14dz;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_b
    return-void
.end method
