.class public final LX/06CL;
.super LX/06kn;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final bridge synthetic A02()LX/00he;
    .locals 15

    iget-object v7, p0, LX/06CL;->A00:Ljava/lang/String;

    iget-object v2, p0, LX/06CL;->A01:Lkotlin/jvm/functions/Function1;

    const/4 v4, 0x0

    new-instance v6, LX/05Ju;

    invoke-direct {v6, v4}, LX/0bb7;-><init>(LX/07mo;)V

    const/16 v1, 0x180

    new-instance v0, LX/0wby;

    invoke-direct {v0, v1}, LX/0wby;-><init>(I)V

    const/4 v5, 0x1

    invoke-static {v2, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v3, Lcom/instagram/aura/messaging/customfonts/ui/ChatFontPickerViewModel;

    invoke-direct {v3}, LX/02O3;-><init>()V

    iput-object v2, v3, Lcom/instagram/aura/messaging/customfonts/ui/ChatFontPickerViewModel;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v6, v3, Lcom/instagram/aura/messaging/customfonts/ui/ChatFontPickerViewModel;->A01:LX/05Ju;

    iput-object v0, v3, Lcom/instagram/aura/messaging/customfonts/ui/ChatFontPickerViewModel;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v7}, LX/0NSE;->A00(Ljava/lang/String;)LX/0d7O;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/aura/messaging/customfonts/ui/ChatFontPickerViewModel;->A00:LX/0d7O;

    iget-object v0, v3, Lcom/instagram/aura/messaging/customfonts/ui/ChatFontPickerViewModel;->A01:LX/05Ju;

    invoke-virtual {v0}, LX/05Ju;->A0I()LX/17xn;

    move-result-object v13

    invoke-static {}, LX/0d7O;->values()[LX/0d7O;

    move-result-object v12

    array-length v11, v12

    invoke-static {v11}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v10

    const/4 v8, 0x0

    :goto_0
    const/4 v9, 0x1

    if-ge v8, v11, :cond_1

    aget-object v14, v12, v8

    iget-object v7, v14, LX/0d7O;->A00:Ljava/lang/String;

    invoke-interface {v13, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Typeface;

    iget-object v0, v3, Lcom/instagram/aura/messaging/customfonts/ui/ChatFontPickerViewModel;->A00:LX/0d7O;

    if-eq v14, v0, :cond_0

    const/4 v9, 0x0

    :cond_0
    invoke-static {v7, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/049j;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v14, v1, LX/049j;->A01:LX/0d7O;

    iput-object v7, v1, LX/049j;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/049j;->A00:Landroid/graphics/Typeface;

    iput-boolean v9, v1, LX/049j;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v10}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v8

    iget-object v7, v3, Lcom/instagram/aura/messaging/customfonts/ui/ChatFontPickerViewModel;->A00:LX/0d7O;

    instance-of v0, v8, Ljava/util/Collection;

    if-eqz v0, :cond_3

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    :goto_1
    invoke-static {v5, v8, v7}, LX/0029;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    new-instance v0, LX/049k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v8, v0, LX/049k;->A01:LX/06af;

    iput-object v7, v0, LX/049k;->A00:LX/0d7O;

    iput-boolean v1, v0, LX/049k;->A03:Z

    iput-boolean v9, v0, LX/049k;->A02:Z

    invoke-static {v0}, LX/0026;->A1E(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/aura/messaging/customfonts/ui/ChatFontPickerViewModel;->A05:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/aura/messaging/customfonts/ui/ChatFontPickerViewModel;->A06:LX/07qh;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/aura/messaging/customfonts/ui/ChatFontPickerViewModel;->A02:Ljava/util/Set;

    invoke-virtual {v6, v3, v5}, LX/0bb7;->A0H(LX/02O3;Z)V

    invoke-static {v3}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v3, v4, v1, v0}, LX/0Gag;->A02(Ljava/lang/Object;LX/07nn;LX/07mo;I)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_3
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/049j;

    iget-object v0, v1, LX/049j;->A00:Landroid/graphics/Typeface;

    if-nez v0, :cond_4

    iget-object v1, v1, LX/049j;->A01:LX/0d7O;

    sget-object v0, LX/0d7O;->A05:LX/0d7O;

    if-eq v1, v0, :cond_4

    const/4 v9, 0x0

    goto :goto_1
.end method
