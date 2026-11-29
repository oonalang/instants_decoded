.class public final LX/0Dy9;
.super LX/06kt;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final bridge synthetic A02()LX/00gv;
    .locals 13

    iget-object v2, p0, LX/0Dy9;->A00:Ljava/lang/String;

    iget-object v1, p0, LX/0Dy9;->A01:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    new-instance v5, LX/0DEb;

    invoke-direct {v5, v0}, LX/0eAq;-><init>(LX/07to;)V

    const/16 v0, 0xb0

    invoke-static {v0}, LX/0125;->A18(I)LX/0tak;

    move-result-object v0

    const/4 v4, 0x1

    invoke-static {v1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v3, Lcom/instagram/aura/messaging/customfonts/ui/ChatFontPickerViewModel;

    invoke-direct {v3}, LX/02S9;-><init>()V

    iput-object v1, v3, Lcom/instagram/aura/messaging/customfonts/ui/ChatFontPickerViewModel;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v5, v3, Lcom/instagram/aura/messaging/customfonts/ui/ChatFontPickerViewModel;->A01:LX/0DEb;

    iput-object v0, v3, Lcom/instagram/aura/messaging/customfonts/ui/ChatFontPickerViewModel;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/0I1m;->A00(Ljava/lang/String;)LX/0GCw;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/aura/messaging/customfonts/ui/ChatFontPickerViewModel;->A00:LX/0GCw;

    iget-object v0, v3, Lcom/instagram/aura/messaging/customfonts/ui/ChatFontPickerViewModel;->A01:LX/0DEb;

    invoke-virtual {v0}, LX/0DEb;->A0F()LX/0gno;

    move-result-object v12

    invoke-static {}, LX/0GCw;->values()[LX/0GCw;

    move-result-object v11

    array-length v10, v11

    invoke-static {v10}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v9

    const/4 v7, 0x0

    :goto_0
    const/4 v8, 0x1

    if-ge v7, v10, :cond_1

    aget-object v6, v11, v7

    iget-object v2, v6, LX/0GCw;->A00:Ljava/lang/String;

    invoke-interface {v12, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Typeface;

    iget-object v0, v3, Lcom/instagram/aura/messaging/customfonts/ui/ChatFontPickerViewModel;->A00:LX/0GCw;

    if-eq v6, v0, :cond_0

    const/4 v8, 0x0

    :cond_0
    invoke-static {v2, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v0, LX/0BFO;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v6, v0, LX/0BFO;->A01:LX/0GCw;

    iput-object v2, v0, LX/0BFO;->A02:Ljava/lang/String;

    iput-object v1, v0, LX/0BFO;->A00:Landroid/graphics/Typeface;

    iput-boolean v8, v0, LX/0BFO;->A03:Z

    invoke-static {v0, v9, v7}, LX/0218;->A0C(Ljava/lang/Object;Ljava/util/AbstractCollection;I)I

    move-result v7

    goto :goto_0

    :cond_1
    invoke-static {v9}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v7

    iget-object v6, v3, Lcom/instagram/aura/messaging/customfonts/ui/ChatFontPickerViewModel;->A00:LX/0GCw;

    instance-of v0, v7, Ljava/util/Collection;

    if-eqz v0, :cond_3

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    :goto_1
    invoke-static {v4, v7, v6}, LX/00M0;->A1X(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    new-instance v0, LX/0BFS;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v7, v0, LX/0BFS;->A01:LX/06ah;

    iput-object v6, v0, LX/0BFS;->A00:LX/0GCw;

    iput-boolean v1, v0, LX/0BFS;->A03:Z

    iput-boolean v8, v0, LX/0BFS;->A02:Z

    invoke-static {v0}, LX/001B;->A1B(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/aura/messaging/customfonts/ui/ChatFontPickerViewModel;->A05:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/aura/messaging/customfonts/ui/ChatFontPickerViewModel;->A06:LX/19yo;

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/aura/messaging/customfonts/ui/ChatFontPickerViewModel;->A02:Ljava/util/Set;

    invoke-virtual {v5, v3, v4}, LX/0eAq;->A0E(LX/02S9;Z)V

    invoke-static {v3}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v1

    const/4 v0, 0x7

    invoke-static {v3, v1, v0}, LX/0RDy;->A03(Ljava/lang/Object;LX/07to;I)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_3
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BFO;

    iget-object v0, v1, LX/0BFO;->A00:Landroid/graphics/Typeface;

    if-nez v0, :cond_4

    iget-object v1, v1, LX/0BFO;->A01:LX/0GCw;

    sget-object v0, LX/0GCw;->A05:LX/0GCw;

    if-eq v1, v0, :cond_4

    const/4 v8, 0x0

    goto :goto_1
.end method
