.class public final LX/0JWU;
.super LX/06lg;
.source ""

# interfaces
.implements LX/0mcp;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "InjectMediaFragment"


# instance fields
.field public A00:LX/0EVT;

.field public A01:LX/0Z70;

.field public A02:LX/0PC0;

.field public A03:LX/0ld8;

.field public A04:Ljava/util/List;

.field public A05:Ljava/util/Set;

.field public A06:Landroid/view/View;

.field public A07:Lcom/instagram/common/ui/base/IgTextView;

.field public A08:Lcom/instagram/common/ui/base/IgTextView;

.field public A09:Lcom/instagram/common/ui/base/IgTextView;

.field public A0A:Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

.field public A0B:Lcom/instagram/ui/widget/trianglespinner/TriangleSpinner;

.field public A0C:Ljava/util/List;

.field public final A0D:LX/14dz;

.field public final A0E:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/06lg;-><init>()V

    invoke-static {p0}, LX/0To1;->A02(Landroidx/fragment/app/Fragment;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0JWU;->A0D:LX/14dz;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    iput-object v0, p0, LX/0JWU;->A0C:Ljava/util/List;

    const-string v0, "inject_media_fragment"

    iput-object v0, p0, LX/0JWU;->A0E:Ljava/lang/String;

    return-void
.end method

.method public static final A06(LX/0JWU;Ljava/lang/String;)V
    .locals 6

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {p1}, LX/00K4;->A0l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, LX/0JWU;->A04:Ljava/util/List;

    if-nez v0, :cond_0

    const-string v0, "injectionUnits"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0dbB;

    iget-object v0, v1, LX/0dbB;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/00K4;->A0l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4, v2}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/0JWU;->A06:Landroid/view/View;

    if-eqz v1, :cond_4

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    const/16 v2, 0x8

    :cond_3
    const v0, 0x9223f48

    invoke-static {v1, v2, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_4
    iget-object v1, p0, LX/0JWU;->A00:LX/0EVT;

    if-nez v1, :cond_5

    const-string v0, "injectionMediaSelectionAdapter"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v0, v1, LX/0EVT;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-interface {v0, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-static {v0}, LX/084O;->A0L(Ljava/util/List;)V

    invoke-virtual {v1}, LX/091P;->A0L()V

    return-void
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 16

    const v0, 0x6044e68f

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    const/4 v6, 0x0

    move-object/from16 v3, p2

    invoke-static {v3, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x7f0e06b2

    move-object/from16 v1, p3

    invoke-virtual {v3, v0, v1, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    const v0, 0x7f0b17f6

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    move-object/from16 v10, p0

    iput-object v0, v10, LX/0JWU;->A06:Landroid/view/View;

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v8

    const v7, 0x7f0e06b4

    iget-object v0, v10, LX/0JWU;->A0C:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PC0;

    iget-object v0, v0, LX/0PC0;->A00:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v5, Landroid/widget/ArrayAdapter;

    invoke-direct {v5, v8, v7, v4}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;ILjava/util/List;)V

    const v0, 0x7f0e06b3

    invoke-virtual {v5, v0}, Landroid/widget/ArrayAdapter;->setDropDownViewResource(I)V

    const v0, 0x7f0b2f28

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v15

    check-cast v15, Lcom/instagram/ui/widget/trianglespinner/TriangleSpinner;

    iput-object v15, v10, LX/0JWU;->A0B:Lcom/instagram/ui/widget/trianglespinner/TriangleSpinner;

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0407bf

    invoke-static {v1, v0}, LX/06kh;->A0P(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v15, v0}, Lcom/instagram/ui/widget/trianglespinner/TriangleSpinner;->setTriangleColor(I)V

    invoke-virtual {v15, v5}, Landroid/widget/AbsSpinner;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    sget-object v0, LX/0PC0;->A02:Lkotlin/enums/EnumEntries;

    invoke-virtual {v15}, Landroid/widget/AdapterView;->getSelectedItem()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/0PC0;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PC0;

    if-eqz v0, :cond_c

    iput-object v0, v10, LX/0JWU;->A02:LX/0PC0;

    const-string v9, "contentType"

    invoke-static {v0}, LX/0RTJ;->A00(LX/0PC0;)LX/0ld8;

    move-result-object v0

    iput-object v0, v10, LX/0JWU;->A03:LX/0ld8;

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    new-instance v1, LX/0Z70;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v5, LX/0X2y;->A76:LX/0cUY;

    invoke-virtual {v5, v0}, LX/0cUY;->A02(Landroid/content/Context;)LX/0X2y;

    move-result-object v0

    iput-object v0, v1, LX/0Z70;->A00:LX/0X2y;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v10, LX/0JWU;->A01:LX/0Z70;

    iget-object v0, v10, LX/0JWU;->A03:LX/0ld8;

    if-nez v0, :cond_1

    const-string v0, "dataStoreManager"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-interface {v0}, LX/0ld8;->C7a()Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v10, LX/0JWU;->A04:Ljava/util/List;

    iget-object v1, v10, LX/0JWU;->A01:LX/0Z70;

    if-nez v1, :cond_2

    const-string v0, "injectionController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, v10, LX/0JWU;->A02:LX/0PC0;

    if-nez v0, :cond_3

    invoke-static {v9}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v1, v0}, LX/0Z70;->A00(LX/0PC0;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1z(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v4

    iput-object v4, v10, LX/0JWU;->A05:Ljava/util/Set;

    iget-object v0, v10, LX/0JWU;->A04:Ljava/util/List;

    if-nez v0, :cond_4

    const-string v0, "injectionUnits"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    new-instance v1, LX/0EVT;

    invoke-direct {v1}, LX/091P;-><init>()V

    iput-object v10, v1, LX/0EVT;->A00:LX/0JWU;

    invoke-static {v0}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/084O;->A0L(Ljava/util/List;)V

    iput-object v0, v1, LX/0EVT;->A01:Ljava/util/List;

    invoke-static {v4}, LX/0S06;->A1z(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v1, LX/0EVT;->A02:Ljava/util/Set;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v10, LX/0JWU;->A00:LX/0EVT;

    const v0, 0x7f0b17f7

    invoke-static {v3, v0}, LX/010p;->A08(Landroid/view/View;I)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    iget-object v0, v10, LX/0JWU;->A00:LX/0EVT;

    if-nez v0, :cond_5

    const-string v0, "injectionMediaSelectionAdapter"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/091P;)V

    new-instance v0, LX/0EuD;

    invoke-direct {v0}, LX/0EuD;-><init>()V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1I(LX/0CR5;)V

    const v0, 0x7f0b07f8

    invoke-static {v3, v0}, LX/0017;->A0g(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v11

    iput-object v11, v10, LX/0JWU;->A07:Lcom/instagram/common/ui/base/IgTextView;

    const v1, 0x7f131dc2

    iget-object v0, v10, LX/0JWU;->A02:LX/0PC0;

    if-nez v0, :cond_6

    invoke-static {v9}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v0, v0, LX/0PC0;->A00:Ljava/lang/String;

    invoke-static {v10, v0, v1}, LX/0029;->A0a(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v0, 0x10

    invoke-static {v11, v10, v0}, LX/0Yl0;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    const v0, 0x7f0b17f9

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v14

    check-cast v14, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    iput-object v14, v10, LX/0JWU;->A0A:Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    iput-object v10, v14, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->A01:LX/0mcp;

    const/4 v4, 0x6

    invoke-virtual {v14, v4}, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->setImeOptions(I)V

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0cUY;->A02(Landroid/content/Context;)LX/0X2y;

    move-result-object v5

    const v0, 0x7f0b17f8

    invoke-static {v3, v0}, LX/0017;->A0g(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v12

    iput-object v12, v10, LX/0JWU;->A09:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v1, v5, LX/0X2y;->A5U:LX/0Bay;

    sget-object v6, LX/0X2y;->A78:[LX/1Lzn;

    const/16 v0, 0x14a

    invoke-static {v5, v1, v6, v0}, LX/0032;->A08(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)I

    move-result v1

    const/16 v0, 0x22d

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v0, LX/0Yl1;

    invoke-direct {v0, v4, v5, v10, v12}, LX/0Yl1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v12}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v0, v10, LX/0JWU;->A02:LX/0PC0;

    if-nez v0, :cond_7

    invoke-static {v9}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    sget-object v4, LX/0PC0;->A09:LX/0PC0;

    const/16 v1, 0x8

    if-ne v0, v4, :cond_8

    const/4 v1, 0x0

    :cond_8
    const v0, 0x6010869b

    invoke-static {v12, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    new-instance v13, Lcom/instagram/common/ui/base/IgTextView;

    invoke-direct {v13, v0}, Lcom/instagram/common/ui/base/IgTextView;-><init>(Landroid/content/Context;)V

    iput-object v13, v10, LX/0JWU;->A08:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v12}, Landroid/view/View;->getPaddingLeft()I

    move-result v8

    invoke-virtual {v12}, Landroid/view/View;->getPaddingTop()I

    move-result v7

    invoke-virtual {v12}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    invoke-virtual {v12}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {v13, v8, v7, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v12}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_9

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_9

    invoke-virtual {v1, v12}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v13, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    :cond_9
    iget-object v1, v5, LX/0X2y;->A5T:LX/0Bay;

    const/16 v0, 0x14b

    invoke-static {v5, v1, v6, v0}, LX/0032;->A08(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)I

    move-result v1

    const/16 v0, 0x22c

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ms"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v1, 0x7

    new-instance v0, LX/0Yl1;

    invoke-direct {v0, v1, v5, v10, v13}, LX/0Yl1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v13}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v0, v10, LX/0JWU;->A02:LX/0PC0;

    if-nez v0, :cond_a

    invoke-static {v9}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    const/16 v1, 0x8

    if-ne v0, v4, :cond_b

    const/4 v1, 0x0

    :cond_b
    const v0, 0xaa3b591

    invoke-static {v13, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    new-instance v9, LX/0ZAp;

    invoke-direct/range {v9 .. v15}, LX/0ZAp;-><init>(LX/0JWU;Lcom/instagram/common/ui/base/IgTextView;Lcom/instagram/common/ui/base/IgTextView;Lcom/instagram/common/ui/base/IgTextView;Lcom/instagram/igds/components/search/IgdsInlineSearchBox;Lcom/instagram/ui/widget/trianglespinner/TriangleSpinner;)V

    invoke-virtual {v15, v9}, Landroid/widget/AdapterView;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    const v0, 0x52744258

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-object v3

    :cond_c
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x40624f6e

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    throw v1
.end method

.method public final A2s(Landroid/os/Bundle;)V
    .locals 5

    const v0, 0x2032ff6e

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v4

    invoke-super {p0, p1}, LX/06lg;->A2s(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "content_type_key"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_0
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0PC0;->A02:Lkotlin/enums/EnumEntries;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    sget-object v0, LX/0PC0;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iput-object v3, p0, LX/0JWU;->A0C:Ljava/util/List;

    const v0, 0x70ae40b4

    invoke-static {v0, v4}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final bridge synthetic A3H()LX/06by;
    .locals 1

    iget-object v0, p0, LX/0JWU;->A0D:LX/14dz;

    invoke-static {v0}, LX/0017;->A0c(LX/14dz;)LX/06by;

    move-result-object v0

    return-object v0
.end method

.method public final Eip()V
    .locals 2

    const v0, -0x14af3021

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/06lg;->Eip()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0JWU;->A0A:Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    iput-object v0, p0, LX/0JWU;->A0B:Lcom/instagram/ui/widget/trianglespinner/TriangleSpinner;

    iput-object v0, p0, LX/0JWU;->A07:Lcom/instagram/common/ui/base/IgTextView;

    iput-object v0, p0, LX/0JWU;->A06:Landroid/view/View;

    iput-object v0, p0, LX/0JWU;->A09:Lcom/instagram/common/ui/base/IgTextView;

    iput-object v0, p0, LX/0JWU;->A08:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x3d01498e

    invoke-static {v0, v1}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final FLC(Ljava/lang/String;)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p0, p1}, LX/0JWU;->A06(LX/0JWU;Ljava/lang/String;)V

    iget-object v0, p0, LX/0JWU;->A0A:Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->setVisibilityOfClearButton(Z)V

    :cond_0
    return-void
.end method

.method public final FLT(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p0, p1}, LX/0JWU;->A06(LX/0JWU;Ljava/lang/String;)V

    iget-object v1, p0, LX/0JWU;->A0A:Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0}, LX/0029;->A1O(I)Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->setVisibilityOfClearButton(Z)V

    :cond_0
    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0JWU;->A0E:Ljava/lang/String;

    return-object v0
.end method
