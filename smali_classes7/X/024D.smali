.class public final LX/024D;
.super Landroid/widget/BaseAdapter;
.source ""


# instance fields
.field public A00:I

.field public final A01:I

.field public final A02:Landroid/view/View;

.field public final A03:LX/06ey;

.field public final A04:Lcom/instagram/common/session/UserSession;

.field public final A05:LX/02M8;

.field public final A06:LX/0FsN;

.field public final A07:Ljava/util/List;

.field public final A08:Ljava/util/List;

.field public final A09:Ljava/util/List;

.field public final A0A:Ljava/util/List;

.field public final A0B:Ljava/util/Map;

.field public final A0C:LX/09Uh;

.field public final A0D:Z


# direct methods
.method public constructor <init>(Landroid/view/View;LX/06ey;Lcom/instagram/common/session/UserSession;LX/02M8;LX/09Uh;LX/0FsN;IZ)V
    .locals 1

    invoke-static {p3, p1, p2}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p6}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    iput-object p3, p0, LX/024D;->A04:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/024D;->A02:Landroid/view/View;

    iput-object p2, p0, LX/024D;->A03:LX/06ey;

    iput-object p5, p0, LX/024D;->A0C:LX/09Uh;

    iput-object p6, p0, LX/024D;->A06:LX/0FsN;

    iput-object p4, p0, LX/024D;->A05:LX/02M8;

    iput-boolean p8, p0, LX/024D;->A0D:Z

    iput p7, p0, LX/024D;->A01:I

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/024D;->A09:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/024D;->A0A:Ljava/util/List;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/024D;->A0B:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/024D;->A08:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/024D;->A07:Ljava/util/List;

    return-void
.end method

.method private final A00(Landroid/view/View;LX/0B7l;Ljava/util/List;I)V
    .locals 10

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v3

    if-eqz p4, :cond_5

    const-string v0, "null cannot be cast to non-null type com.instagram.creation.capture.assetpicker.RecentSheetViewBinder.Holder"

    invoke-static {v3, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, LX/08Zv;

    iget-boolean v1, p0, LX/024D;->A0D:Z

    iget-object v0, p0, LX/024D;->A0C:LX/09Uh;

    if-eqz v1, :cond_1

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/09Uh;->A02()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0Jup;

    invoke-virtual {v0}, LX/0Jup;->DUE()LX/08Jw;

    move-result-object v1

    sget-object v0, LX/08Jw;->A04:LX/08Jw;

    if-eq v1, v0, :cond_0

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/09Uh;->A02()Ljava/util/ArrayList;

    move-result-object v5

    :cond_2
    :goto_1
    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v6, v3, LX/08Zv;->A00:LX/05KV;

    iget-object v0, v6, LX/05KV;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-interface {v0, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v6}, LX/0I59;->A0B()V

    iget-object v1, v6, LX/05KV;->A00:Landroid/content/Context;

    const v0, 0x7f135458

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x0

    new-instance v1, LX/046Y;

    invoke-direct {v1, v0, v2}, LX/046Y;-><init>(LX/03N4;Ljava/lang/String;)V

    iget-object v0, v6, LX/05KV;->A02:LX/05LX;

    invoke-virtual {v6, v0, v1}, LX/0I59;->A09(LX/0zB6;Ljava/lang/Object;)I

    iget-object v5, v6, LX/05KV;->A03:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    int-to-double v0, v0

    const-wide/high16 v7, 0x4010000000000000L    # 4.0

    div-double/2addr v0, v7

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v4, v0

    const/4 v8, 0x0

    :goto_2
    if-ge v8, v4, :cond_7

    mul-int/lit8 v0, v8, 0x4

    const/4 v9, 0x4

    new-instance v7, LX/0Jus;

    invoke-direct {v7, v5, v0, v9}, LX/0Jus;-><init>(Ljava/util/List;II)V

    invoke-static {v7}, LX/0133;->A15(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v6, LX/05KV;->A04:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0B9k;

    if-nez v2, :cond_3

    new-instance v2, LX/0B9k;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    add-int/lit8 v0, v4, -0x1

    invoke-static {v8, v0}, LX/0029;->A1P(II)Z

    move-result v0

    iput v8, v2, LX/0B9k;->A00:I

    iput-boolean v0, v2, LX/0B9k;->A02:Z

    new-instance v1, LX/08o4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/08o4;->A01:LX/0Jus;

    iput v9, v1, LX/08o4;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v6, LX/05KV;->A01:LX/05LW;

    invoke-virtual {v6, v0, v1, v2}, LX/0I59;->A0A(LX/0zB6;Ljava/lang/Object;Ljava/lang/Object;)I

    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_4
    sget-object v5, LX/0BUD;->A00:LX/0BUD;

    goto :goto_1

    :cond_5
    const-string v0, "null cannot be cast to non-null type com.instagram.creation.capture.assetpicker.StickerEmojiSheetViewBinder.Holder"

    invoke-static {v3, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, LX/08o7;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p3}, LX/00cB;->A02(Ljava/util/List;)Z

    move-result v0

    iget-object v2, v3, LX/08o7;->A00:LX/05LM;

    if-nez v0, :cond_6

    iput-object p3, v2, LX/05LM;->A0K:Ljava/util/List;

    :goto_3
    invoke-static {v2}, LX/05LM;->A00(LX/05LM;)V

    goto :goto_4

    :cond_6
    iget-object v1, p2, LX/0B7l;->A02:Ljava/util/List;

    iget-object v0, v2, LX/05LM;->A0L:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_3

    :cond_7
    invoke-virtual {v6}, LX/0I59;->A0C()V

    :goto_4
    iget-object v1, p0, LX/024D;->A0B:Ljava/util/Map;

    iget-object v0, p2, LX/0B7l;->A01:Ljava/lang/String;

    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final A01(LX/0B7l;Z)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/0B7l;->A00:LX/08Jo;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v2, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/024D;->A0B:Ljava/util/Map;

    iget-object v0, p1, LX/0B7l;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, LX/08o7;

    iget-object v0, v0, LX/08o7;->A01:LX/0mng;

    invoke-interface {v0, p2}, LX/0mng;->G1J(Z)V

    return-void

    :cond_2
    const-string v0, "Unknown asset sheet type"

    invoke-static {v0}, LX/0101;->A0p(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final A02(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, LX/024D;->A09:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0BdZ;

    iget-object v1, v0, LX/0BdZ;->A03:Ljava/lang/String;

    const-string v0, "cutout_stickers"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v2, LX/0BdZ;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, LX/0BdZ;->A00()Ljava/util/List;

    move-result-object v2

    const/16 v1, 0xf

    new-instance v0, LX/0oxK;

    invoke-direct {v0, p1, v1}, LX/0oxK;-><init>(Ljava/lang/String;I)V

    invoke-static {v2, v0}, LX/0Q89;->A0s(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x30c0ff5f

    invoke-static {p0, v0}, LX/0RSE;->A00(Landroid/widget/BaseAdapter;I)V

    :cond_1
    return-void

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final getCount()I
    .locals 1

    iget-object v0, p0, LX/024D;->A0A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final getItem(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/024D;->A0A:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final getItemId(I)J
    .locals 2

    iget-object v0, p0, LX/024D;->A0A:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0B7l;

    iget-object v0, v0, LX/0B7l;->A01:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    int-to-long v0, v0

    return-wide v0
.end method

.method public final getItemViewType(I)I
    .locals 3

    iget-object v0, p0, LX/024D;->A0A:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0B7l;

    iget-object v0, v0, LX/0B7l;->A00:LX/08Jo;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    if-eq v2, v0, :cond_1

    if-eq v2, v1, :cond_0

    const/4 v0, 0x2

    if-ne v2, v0, :cond_2

    :cond_0
    return v1

    :cond_1
    return v0

    :cond_2
    const-string v0, "Unknown asset sheet type"

    invoke-static {v0}, LX/0101;->A0p(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 35

    move-object/from16 v9, p2

    const/4 v2, 0x2

    move-object/from16 v3, p3

    invoke-static {v3, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v11, p0

    move/from16 v10, p1

    if-nez p2, :cond_1

    invoke-virtual {v11, v10}, Landroid/widget/BaseAdapter;->getItemViewType(I)I

    move-result v0

    if-eqz v0, :cond_5

    const/4 v1, 0x1

    invoke-static {v3}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    iget-object v12, v11, LX/024D;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v7, v11, LX/024D;->A03:LX/06ey;

    iget-object v6, v11, LX/024D;->A06:LX/0FsN;

    const/4 v4, 0x0

    invoke-static {v12, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v7, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0826

    invoke-static {v1, v3, v0, v4}, LX/0026;->A0C(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v9

    new-instance v8, LX/08Zv;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    invoke-static {v9}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v5

    new-instance v3, LX/05KV;

    invoke-direct {v3}, LX/0I59;-><init>()V

    iput-object v5, v3, LX/05KV;->A00:Landroid/content/Context;

    const/4 v1, 0x0

    new-instance v2, LX/05LW;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/05LW;->A00:Landroid/content/Context;

    iput-object v12, v2, LX/05LW;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v7, v2, LX/05LW;->A01:LX/06ey;

    iput-object v6, v2, LX/05LW;->A03:LX/0Mhh;

    iput-boolean v4, v2, LX/05LW;->A05:Z

    iput-boolean v4, v2, LX/05LW;->A06:Z

    iput-object v1, v2, LX/05LW;->A04:Ljava/lang/String;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v3, LX/05KV;->A01:LX/05LW;

    invoke-static {v5, v1}, LX/05LX;->A00(Landroid/content/Context;LX/0FsN;)LX/05LX;

    move-result-object v1

    iput-object v1, v3, LX/05KV;->A02:LX/05LX;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v3, LX/05KV;->A03:Ljava/util/List;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v3, LX/05KV;->A04:Ljava/util/Map;

    filled-new-array {v1, v2}, [LX/0zB6;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0I59;->A0E([LX/0zB6;)V

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v8, LX/08Zv;->A00:LX/05KV;

    const v0, 0x7f0b1a09

    invoke-virtual {v9, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/listview/CustomFadingEdgeListView;

    iput-boolean v4, v0, Lcom/instagram/ui/listview/CustomFadingEdgeListView;->A00:Z

    invoke-virtual {v0, v3}, Landroid/widget/AbsListView;->setAdapter(Landroid/widget/ListAdapter;)V

    :cond_0
    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v8}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    :cond_1
    iget-object v0, v11, LX/024D;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06gy;->A03(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object v0

    iget-object v4, v0, LX/06gz;->A01:LX/03yv;

    iget-boolean v0, v4, LX/03yv;->A04:Z

    if-nez v0, :cond_2

    iget-boolean v0, v4, LX/03yv;->A05:Z

    if-eqz v0, :cond_2

    iget-object v3, v4, LX/03yv;->A01:LX/06he;

    iget-wide v0, v4, LX/03yv;->A00:J

    const-string v2, "ui_load_start"

    invoke-virtual {v3, v0, v1, v2}, LX/06he;->A0E(JLjava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/03yv;->A04:Z

    :cond_2
    iget-object v2, v11, LX/024D;->A09:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v11, v10}, Landroid/widget/BaseAdapter;->getItemViewType(I)I

    move-result v1

    iget-object v3, v11, LX/024D;->A0A:Ljava/util/List;

    invoke-interface {v3, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0B7l;

    invoke-direct {v11, v9, v0, v2, v1}, LX/024D;->A00(Landroid/view/View;LX/0B7l;Ljava/util/List;I)V

    :goto_1
    const/16 v0, 0x14

    new-instance v2, LX/0ooe;

    invoke-direct {v2, v0, v11, v4}, LX/0ooe;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    new-instance v1, LX/0d5l;

    invoke-direct {v1, v9, v2, v0}, LX/0d5l;-><init>(Landroid/view/View;Lkotlin/jvm/functions/Function0;Z)V

    invoke-static {v3, v0}, LX/0101;->A03(Ljava/util/List;I)I

    move-result v0

    if-ne v10, v0, :cond_3

    invoke-virtual {v1}, LX/0d5l;->A00()V

    :cond_3
    return-object v9

    :cond_4
    invoke-virtual {v11, v10}, Landroid/widget/BaseAdapter;->getItemViewType(I)I

    move-result v2

    iget-object v3, v11, LX/024D;->A0A:Ljava/util/List;

    invoke-interface {v3, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0B7l;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-direct {v11, v9, v1, v0, v2}, LX/024D;->A00(Landroid/view/View;LX/0B7l;Ljava/util/List;I)V

    goto :goto_1

    :cond_5
    invoke-static {v3}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v14

    iget-object v7, v11, LX/024D;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v11, LX/024D;->A02:Landroid/view/View;

    iget-object v6, v11, LX/024D;->A03:LX/06ey;

    iget-object v13, v11, LX/024D;->A06:LX/0FsN;

    iget-object v15, v11, LX/024D;->A05:LX/02M8;

    iget v1, v11, LX/024D;->A01:I

    const/4 v5, 0x0

    invoke-static {v7}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {v6, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    invoke-static {v13, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v14}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v0, 0x7f0e0827

    invoke-static {v2, v3, v0, v5}, LX/00I2;->A07(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v9

    move-object v0, v9

    check-cast v0, Landroid/view/ViewGroup;

    invoke-static {v0}, LX/0PYK;->A00(Landroid/view/ViewGroup;)LX/0mng;

    move-result-object v4

    const-string v0, "null cannot be cast to non-null type com.instagram.migration.scrollingviewproxy.ScrollingViewProxy<com.instagram.migration.scrollingviewproxy.ScrollingViewAdapterProxy<*>>"

    invoke-static {v4, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v14}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/0133;->A0H(Landroid/content/res/Resources;)I

    move-result v2

    if-gtz v1, :cond_6

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v1

    :cond_6
    new-instance v8, LX/08o7;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v4, v8, LX/08o7;->A01:LX/0mng;

    invoke-interface {v4}, LX/0mng;->Db5()Landroid/view/ViewGroup;

    move-result-object v3

    const-string v21, "null cannot be cast to non-null type androidx.recyclerview.widget.RecyclerView"

    move-object/from16 v0, v21

    invoke-static {v3, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v14, v3}, LX/00I2;->A15(Landroid/content/Context;Landroidx/recyclerview/widget/RecyclerView;)V

    const/16 v20, 0x1

    new-instance v3, LX/05LM;

    invoke-direct {v3, v5}, LX/0VQd;-><init>(Z)V

    iput-object v14, v3, LX/05LM;->A02:Landroid/content/Context;

    iput-object v7, v3, LX/05LM;->A05:Lcom/instagram/common/session/UserSession;

    iput-object v13, v3, LX/05LM;->A0I:LX/0FsN;

    iput-object v15, v3, LX/05LM;->A06:LX/02M8;

    iput v1, v3, LX/05LM;->A01:I

    const/4 v12, 0x4

    invoke-virtual {v14}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->screenWidthDp:I

    int-to-float v1, v0

    const/high16 v17, 0x42c80000    # 100.0f

    const/high16 v16, 0x41500000    # 13.0f

    const/high16 v0, 0x40000000    # 2.0f

    mul-float v16, v16, v0

    sub-float v1, v1, v16

    const/high16 v0, 0x41b80000    # 23.0f

    add-float/2addr v1, v0

    add-float v17, v17, v0

    div-float v1, v1, v17

    invoke-static {v1}, LX/0133;->A08(F)I

    move-result v1

    const/4 v0, 0x6

    if-ge v1, v12, :cond_8

    const/4 v1, 0x4

    :cond_7
    :goto_2
    iput v1, v3, LX/05LM;->A00:I

    new-instance v12, LX/05LV;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v7, v12, LX/05LV;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v6, v12, LX/05LV;->A02:LX/06ey;

    iput-object v13, v12, LX/05LV;->A04:LX/0MAK;

    iput v0, v12, LX/05LV;->A01:I

    iput v2, v12, LX/05LV;->A00:I

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v12, v3, LX/05LM;->A0H:LX/05LV;

    const/high16 v0, 0x3f800000    # 1.0f

    new-instance v2, LX/05LT;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/05LT;->A02:Lcom/instagram/common/session/UserSession;

    iput v0, v2, LX/05LT;->A00:F

    iput-object v15, v2, LX/05LT;->A03:LX/02M8;

    iput-object v13, v2, LX/05LT;->A04:LX/0Mhi;

    iput v1, v2, LX/05LT;->A01:I

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v3, LX/05LM;->A0A:LX/05LT;

    new-instance v19, LX/05Lq;

    move-object/from16 v0, v19

    invoke-direct {v0, v7, v13, v5}, LX/05Lq;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mhi;Z)V

    iput-object v0, v3, LX/05LM;->A0B:LX/05Lq;

    new-instance v1, LX/05LU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/05LU;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v15, v1, LX/05LU;->A01:LX/02M8;

    iput-object v13, v1, LX/05LU;->A02:LX/0Mhi;

    iput-object v13, v1, LX/05LU;->A03:LX/0FsN;

    const/16 v15, 0xe8

    new-instance v0, LX/0ooU;

    invoke-direct {v0, v1, v15}, LX/0ooU;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v1, LX/05LU;->A04:LX/14dz;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/05LM;->A0C:LX/05LU;

    new-instance v18, LX/02k4;

    invoke-direct/range {v18 .. v18}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v18

    iput-object v0, v3, LX/05LM;->A0D:LX/02k4;

    new-instance v17, LX/05Lt;

    invoke-direct/range {v17 .. v17}, Ljava/lang/Object;-><init>()V

    invoke-static {v14}, LX/0138;->A0G(Landroid/content/Context;)I

    move-result v15

    move-object/from16 v0, v17

    iput v15, v0, LX/05Lt;->A02:I

    iput-object v0, v3, LX/05LM;->A04:LX/05Lt;

    new-instance v16, LX/02k5;

    invoke-direct/range {v16 .. v16}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v16

    iput-object v0, v3, LX/05LM;->A0G:LX/02k5;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v3, LX/05LM;->A0J:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v3, LX/05LM;->A0L:Ljava/util/List;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v3, LX/05LM;->A0M:Ljava/util/Map;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    iput-object v0, v3, LX/05LM;->A0K:Ljava/util/List;

    invoke-static {v14, v13}, LX/05LX;->A00(Landroid/content/Context;LX/0FsN;)LX/05LX;

    move-result-object v0

    iput-object v0, v3, LX/05LM;->A09:LX/05LX;

    new-instance v15, LX/05LQ;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v14, v15, LX/05LQ;->A00:Landroid/content/Context;

    iput-object v7, v15, LX/05LQ;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v13, v15, LX/05LQ;->A02:LX/0Mhi;

    iput-boolean v5, v15, LX/05LQ;->A03:Z

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v15, v3, LX/05LM;->A0E:LX/05LQ;

    new-instance v15, LX/05LQ;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v14, v15, LX/05LQ;->A00:Landroid/content/Context;

    iput-object v7, v15, LX/05LQ;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v13, v15, LX/05LQ;->A02:LX/0Mhi;

    move/from16 v0, v20

    iput-boolean v0, v15, LX/05LQ;->A03:Z

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v15, v3, LX/05LM;->A0F:LX/05LQ;

    new-instance v15, LX/05LP;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v14, v15, LX/05LP;->A00:Landroid/content/Context;

    iput-object v7, v15, LX/05LP;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v13, v15, LX/05LP;->A02:LX/0Mhi;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v15, v3, LX/05LM;->A07:LX/05LP;

    new-instance v15, LX/05Lt;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v15, v3, LX/05LM;->A03:LX/05Lt;

    const v0, 0x7f06014f

    iput v0, v15, LX/05Lt;->A00:I

    move/from16 v0, v20

    iput-boolean v0, v15, LX/05Lt;->A03:Z

    invoke-virtual {v14}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v14, 0x7f070045

    invoke-virtual {v0, v14}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v15, LX/05Lt;->A01:I

    new-instance v14, LX/05LO;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v7, v14, LX/05LO;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v13, v14, LX/05LO;->A01:LX/0Mhi;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v14, v3, LX/05LM;->A08:LX/05LO;

    iget-object v13, v3, LX/05LM;->A09:LX/05LX;

    iget-object v0, v3, LX/05LM;->A0E:LX/05LQ;

    move-object/from16 v22, v0

    iget-object v0, v3, LX/05LM;->A0F:LX/05LQ;

    move-object/from16 v20, v0

    iget-object v15, v3, LX/05LM;->A07:LX/05LP;

    iget-object v0, v3, LX/05LM;->A03:LX/05Lt;

    move-object/from16 v23, v12

    move-object/from16 v24, v2

    move-object/from16 v25, v19

    move-object/from16 v26, v1

    move-object/from16 v27, v18

    move-object/from16 v28, v16

    move-object/from16 v29, v22

    move-object/from16 v30, v20

    move-object/from16 v31, v15

    move-object/from16 v32, v0

    move-object/from16 v33, v17

    move-object/from16 v34, v14

    move-object/from16 v22, v13

    filled-new-array/range {v22 .. v34}, [LX/0zB6;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0VQd;->A0r([LX/0zB6;)V

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v8, LX/08o7;->A00:LX/05LM;

    sget-object v0, Lcom/instagram/ui/emoji/Emoji;->A04:LX/0nIO;

    invoke-virtual {v0, v7}, LX/0nIO;->A07(Lcom/instagram/common/session/UserSession;)[Lcom/instagram/ui/emoji/Emoji;

    move-result-object v1

    array-length v0, v1

    invoke-static {v1, v0}, LX/0136;->A0y([Ljava/lang/Object;I)Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/05LM;->A0J:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-static {v3}, LX/05LM;->A00(LX/05LM;)V

    invoke-interface {v4}, LX/0mng;->Db5()Landroid/view/ViewGroup;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.instagram.ui.customfadingedge.CustomFadingEdgeView"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0Lwq;

    invoke-interface {v1, v5}, LX/0Lwq;->setBottomFadingEnabled(Z)V

    invoke-interface {v4, v3}, LX/0mng;->G40(LX/0mfZ;)V

    invoke-interface {v4}, LX/0mng;->Db5()Landroid/view/ViewGroup;

    move-result-object v1

    move-object/from16 v0, v21

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getRecycledViewPool()LX/0CQa;

    move-result-object v2

    iget-object v1, v3, LX/05LM;->A0B:LX/05Lq;

    invoke-static {v1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0VQd;->A00:LX/0mHv;

    if-eqz v0, :cond_a

    invoke-static {v1, v0}, LX/0mHv;->A00(LX/0zB6;LX/0mHv;)V

    iget-object v0, v0, LX/0mHv;->A06:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    const/16 v0, 0x10

    invoke-virtual {v2, v1, v0}, LX/0CQa;->A02(II)V

    new-instance v0, LX/0KD4;

    invoke-direct {v0, v6, v7, v3, v4}, LX/0KD4;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;LX/0Mgb;LX/0mng;)V

    invoke-interface {v4}, LX/0mng;->Ab3()V

    invoke-interface {v4, v0}, LX/0mng;->AOU(LX/02U4;)V

    invoke-static {v7}, LX/0UPl;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, LX/0mng;->Db5()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    new-instance v0, LX/0Efq;

    invoke-direct {v0, v8, v5}, LX/0Efq;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    goto/16 :goto_0

    :cond_8
    if-le v1, v0, :cond_7

    const/4 v1, 0x6

    goto/16 :goto_2

    :cond_9
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final getViewTypeCount()I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method
