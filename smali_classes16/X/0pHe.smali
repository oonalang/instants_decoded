.class public final LX/0pHe;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0pHe;->$t:I

    iput-object p1, p0, LX/0pHe;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/0pHe;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v5

    check-cast p2, LX/0DIV;

    iget-object v4, p0, LX/0pHe;->A00:Ljava/lang/Object;

    check-cast v4, LX/0JVh;

    iget-object v0, v4, LX/0JVh;->A0F:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0EQu;

    invoke-static {v3}, LX/0EQu;->A02(LX/0EQu;)V

    iput v5, v3, LX/0EQu;->A00:I

    iput-object p2, v3, LX/0EQu;->A04:LX/0DIV;

    iget-boolean v0, v3, LX/0EQu;->A0O:Z

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0EQu;->A03(LX/0EQu;)V

    :cond_0
    iget-object v1, v3, LX/0EQu;->A09:LX/0Qx4;

    if-eqz v1, :cond_2

    invoke-static {v3, v5}, LX/0EQu;->A00(LX/0EQu;I)LX/0HpI;

    move-result-object v2

    iget-object v0, v1, LX/0Qx4;->A02:LX/0Wn1;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, LX/0Wn1;->A01(LX/0HpI;)V

    :cond_1
    if-eqz v2, :cond_2

    iget-object v1, v1, LX/0Qx4;->A03:LX/0Uj8;

    if-eqz v1, :cond_2

    iget v0, v2, LX/0HpI;->A00:I

    invoke-virtual {v1, v0}, LX/0Uj8;->A00(I)V

    :cond_2
    iget-object v1, v3, LX/0EQu;->A07:LX/0Y1z;

    if-eqz v1, :cond_3

    iget-object v0, v3, LX/0EQu;->A0D:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x3

    if-lt v5, v0, :cond_3

    invoke-virtual {v1}, LX/0Y1z;->A00()V

    :cond_3
    invoke-static {v4}, LX/0JVh;->A0G(LX/0JVh;)V

    :cond_4
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    check-cast p2, Ljava/lang/String;

    iget-object v0, p0, LX/0pHe;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UAc;

    iget-object v0, v0, LX/0UAc;->A0H:LX/06lg;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v1, :cond_4

    const v0, 0x7f0b12c9

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_4

    const v0, 0x7f0b23ca

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    if-eqz v2, :cond_4

    const/4 v1, 0x0

    if-eqz p2, :cond_6

    invoke-virtual {v2, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, -0x390982e7

    invoke-static {v2, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    :goto_1
    if-nez v4, :cond_5

    const/16 v1, 0x8

    :cond_5
    const v0, 0xc49bdca

    invoke-static {v3, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    goto :goto_0

    :cond_6
    const-string v0, ""

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, -0x78638462

    invoke-static {v2, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    goto :goto_1

    :pswitch_1
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    iget-object v3, p0, LX/0pHe;->A00:Ljava/lang/Object;

    check-cast v3, LX/06NL;

    iget-object v0, v3, LX/06NL;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06gy;->A03(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object v0

    iget-object v1, v0, LX/06gz;->A0Y:LX/03zx;

    sget-object v0, LX/002B;->A0o:LX/002B;

    const/4 v2, 0x0

    invoke-virtual {v1, v0}, LX/03zx;->A10(LX/002B;)V

    invoke-static {v3, v4}, LX/06NL;->A07(LX/06NL;Z)V

    iget-boolean v0, v3, LX/06NL;->A0J:Z

    if-nez v0, :cond_4

    if-eqz v4, :cond_7

    sget-object v1, LX/0NFQ;->A03:LX/0NFQ;

    :goto_2
    sget-object v0, LX/07rU;->A06:LX/07rU;

    invoke-static {v1, v0, v3, v2, v4}, LX/06NL;->A02(LX/0NFQ;LX/07rU;LX/06NL;Ljava/lang/String;Z)V

    goto :goto_0

    :cond_7
    sget-object v1, LX/0NFQ;->A02:LX/0NFQ;

    goto :goto_2

    :pswitch_2
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v0, p0, LX/0pHe;->A00:Ljava/lang/Object;

    check-cast v0, LX/06NL;

    iget-object v1, v0, LX/06NL;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0PPo;->A00(Lcom/instagram/common/session/UserSession;)LX/08bH;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/08bH;->A00(Z)V

    sget-object v0, LX/0ALH;->A00:LX/0ALH;

    invoke-virtual {v0, v1, v2}, LX/0ALH;->A04(Lcom/instagram/common/session/UserSession;Z)V

    invoke-static {v1}, LX/06gy;->A03(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object v0

    iget-object v1, v0, LX/06gz;->A0Y:LX/03zx;

    sget-object v0, LX/002B;->A0n:LX/002B;

    invoke-virtual {v1, v0}, LX/03zx;->A10(LX/002B;)V

    goto/16 :goto_0

    :pswitch_3
    check-cast p1, Ljava/util/List;

    check-cast p2, Lcom/instagram/ui/widget/mediapicker/Folder;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v4, 0x1

    invoke-static {p2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0pHe;->A00:Ljava/lang/Object;

    check-cast v3, LX/026B;

    invoke-static {v3}, LX/026B;->A0S(LX/026B;)V

    invoke-static {p1}, LX/0S06;->A1Q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/gallery/model/GalleryItem;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lcom/instagram/common/gallery/model/GalleryItem;->A04()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, v3, LX/026B;->A1L:LX/0DyO;

    invoke-virtual {v0, v1, v4, v2}, LX/0DyO;->A0M(Lcom/instagram/common/gallery/model/GalleryItem;ZZ)V

    :cond_8
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x2

    if-lt v1, v0, :cond_a

    iget-object v2, v3, LX/026B;->A0O:Linstagram/features/creation/capture/gallery/ui/preview/GalleryPreviewMultiselectPager;

    if-eqz v2, :cond_9

    iget-object v1, v3, LX/026B;->A1A:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-virtual {v2, p1, v0, v1, v0}, Linstagram/features/creation/capture/gallery/ui/preview/GalleryPreviewMultiselectPager;->setGalleryItems(Ljava/util/List;Lcom/instagram/common/gallery/model/GalleryItem;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v4

    invoke-virtual {v2, v0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0N(I)V

    :cond_9
    invoke-static {v3, v4}, LX/026B;->A0j(LX/026B;Z)V

    invoke-static {v3, p1}, LX/026B;->A0h(LX/026B;Ljava/util/List;)V

    :cond_a
    iget-object v0, v3, LX/026B;->A0M:LX/0Mcy;

    if-eqz v0, :cond_4

    invoke-interface {v0, p2}, LX/0Mcy;->Es0(Lcom/instagram/ui/widget/mediapicker/Folder;)V

    goto/16 :goto_0

    :pswitch_4
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v4

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v0, p0, LX/0pHe;->A00:Ljava/lang/Object;

    check-cast v0, LX/09ty;

    iget-object v0, v0, LX/09ty;->A04:LX/07Bx;

    if-eqz v0, :cond_4

    iget-object v2, v0, LX/07Bx;->A00:LX/05y4;

    iget-object v1, v2, LX/05y4;->A08:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_b

    const v0, -0x6d82c08c

    invoke-static {v1, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    :cond_b
    iget-object v2, v2, LX/05y4;->A08:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v2, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "/"

    invoke-static {v0, v1, v3}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    :pswitch_5
    check-cast p1, Ljava/lang/CharSequence;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz v0, :cond_c

    const-string v0, " "

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, v1}, LX/0982;->A16(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/16 v0, 0x32

    if-ge v1, v0, :cond_c

    iget-object v0, p0, LX/0pHe;->A00:Ljava/lang/Object;

    check-cast v0, LX/0708;

    iget-object v1, v0, LX/0708;->A03:Landroid/widget/TextView;

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    :cond_c
    iget-object v0, p0, LX/0pHe;->A00:Ljava/lang/Object;

    check-cast v0, LX/0708;

    iget-object v0, v0, LX/0708;->A03:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    :pswitch_6
    check-cast p1, LX/0XIV;

    check-cast p2, Landroid/view/View;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0pHe;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Tux;

    invoke-static {p1}, LX/0Tux;->A03(LX/0XIV;)LX/0pge;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v4, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v4, LX/0bNR;

    iget-object v3, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_d

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0xb

    new-instance v1, LX/0ovZ;

    invoke-direct {v1, v4, v0}, LX/0ovZ;-><init>(Ljava/lang/Object;I)V

    :goto_3
    invoke-static {p2, v5, v2, v1}, LX/0Tux;->A09(Landroid/view/View;LX/0Tux;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :cond_d
    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, LX/0213;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x3f

    new-instance v1, LX/0oxJ;

    invoke-direct {v1, v3, v0}, LX/0oxJ;-><init>(Ljava/lang/String;I)V

    goto :goto_3

    :pswitch_7
    iget-object v2, p0, LX/0pHe;->A00:Ljava/lang/Object;

    check-cast v2, LX/0dJZ;

    invoke-static {p1}, LX/00K4;->A1a(Ljava/lang/Object;)Z

    move-result v1

    iget-object v6, v2, LX/0dJZ;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v6}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz v1, :cond_f

    iget-object v5, v2, LX/0dJZ;->A02:Ljava/util/LinkedHashMap;

    invoke-virtual {v5}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v4, v2, LX/0dJZ;->A03:Ljava/util/Set;

    iget-object v3, v2, LX/0dJZ;->A09:LX/10AB;

    iget-object v2, v2, LX/0dJZ;->A01:LX/0P2U;

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Q9R;

    invoke-static {v2, v0, v4, v6, v3}, LX/0iXN;->A01(LX/0P2U;LX/0Q9R;Ljava/util/Set;Lkotlin/jvm/functions/Function0;LX/10AB;)V

    goto :goto_4

    :cond_e
    invoke-virtual {v5}, Ljava/util/AbstractMap;->clear()V

    :cond_f
    const/4 v0, 0x0

    return-object v0

    :pswitch_8
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v7

    check-cast p2, LX/0Mcx;

    const/4 v2, 0x1

    invoke-static {p2, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0pHe;->A00:Ljava/lang/Object;

    check-cast v3, LX/025f;

    invoke-virtual {v3}, LX/025f;->getCurrentMixedFolder()LX/0Mcx;

    move-result-object v6

    iget-object v5, v3, LX/025f;->A04:LX/0Mec;

    if-eqz v5, :cond_11

    invoke-interface {p2}, LX/0Mcx;->DUW()Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v6}, LX/0Mcx;->DUW()Ljava/lang/Integer;

    move-result-object v0

    if-ne v4, v0, :cond_10

    invoke-interface {p2}, LX/0Mcx;->C37()I

    move-result v1

    invoke-interface {v6}, LX/0Mcx;->C37()I

    move-result v0

    if-eq v1, v0, :cond_11

    :cond_10
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v4, v0, :cond_13

    move-object v0, p2

    check-cast v0, Lcom/instagram/ui/widget/mediapicker/Folder;

    invoke-interface {v5, v0}, LX/0Mec;->F9x(Lcom/instagram/ui/widget/mediapicker/Folder;)V

    :cond_11
    :goto_5
    iget-object v0, v3, LX/025f;->A0F:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06gy;->A03(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object v0

    iget-object v4, v0, LX/06gz;->A0Y:LX/03zx;

    invoke-interface {p2}, LX/0Mcx;->C37()I

    move-result v8

    invoke-interface {p2}, LX/0Mcx;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-interface {p2}, LX/0Mcx;->DUW()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v9, 0x2

    if-ne v1, v0, :cond_12

    const/4 v9, 0x1

    :cond_12
    invoke-virtual {v3}, LX/025f;->getFolders()Ljava/util/List;

    move-result-object v6

    invoke-virtual/range {v4 .. v9}, LX/03zx;->A17(Ljava/lang/String;Ljava/util/List;III)V

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_13
    move-object v0, p2

    check-cast v0, LX/04UW;

    invoke-interface {v5, v0}, LX/0Mec;->F9y(LX/04UW;)V

    goto :goto_5

    :pswitch_9
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0pHe;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/res/Resources;

    const v1, 0x7f1100f2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v3, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    return-object v0

    :pswitch_a
    check-cast p1, Ljava/lang/Iterable;

    check-cast p2, LX/0KWW;

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0pHe;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;

    sget-object v0, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A0S:Ljava/util/Set;

    iget-object v0, v1, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0OCy;->A00(Lcom/instagram/common/session/UserSession;)LX/0IZt;

    move-result-object v2

    const/16 v0, 0x1f4

    invoke-static {p1, v0}, LX/0S06;->A1X(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-virtual {v2}, LX/0UeT;->A0C()Ljava/lang/String;

    move-result-object v8

    if-eqz p2, :cond_14

    iget v1, p2, LX/0KWW;->A00:I

    const-string/jumbo v0, "system_folder != "

    invoke-static {v0, v1}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v7

    :goto_7
    const-string v6, ","

    const/16 v0, 0xb9

    new-instance v1, LX/0osJ;

    invoke-direct {v1, v0}, LX/0osJ;-><init>(I)V

    const-string v0, ""

    invoke-static {v6, v0, v0, v5, v1}, LX/0S06;->A1W(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x377

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0036;->A0K(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v8, v7, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0QQm;->A01([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-array v0, v3, [Ljava/lang/String;

    invoke-interface {v5, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0UeT;->A0F(Ljava/lang/String;[Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v4}, LX/0Q89;->A0k(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_6

    :cond_14
    const/4 v7, 0x0

    goto :goto_7

    :cond_15
    return-object v4

    :pswitch_b
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v1, p0, LX/0pHe;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    if-ltz v2, :cond_16

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_16

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_16
    const/4 v6, 0x0

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v4, LX/0uA3;->A00:LX/0uA3;

    new-instance v0, LX/0KUn;

    move-object v2, v1

    move-object v3, v1

    move-object v5, v4

    move v7, v6

    move v8, v6

    invoke-direct/range {v0 .. v8}, LX/0KUn;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Set;Ljava/util/Set;ZZZ)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_6
        :pswitch_5
        :pswitch_a
        :pswitch_9
        :pswitch_4
        :pswitch_3
        :pswitch_8
        :pswitch_2
        :pswitch_1
        :pswitch_7
        :pswitch_0
    .end packed-switch
.end method
