.class public final Lcom/instagram/aura/messaging/customfonts/ui/ChatFontPickerViewModel;
.super LX/02S9;
.source ""


# instance fields
.field public A00:LX/0GCw;

.field public A01:LX/0DEb;

.field public A02:Ljava/util/Set;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public A05:LX/07ya;

.field public A06:LX/19yo;


# direct methods
.method public static final A00(Lcom/instagram/aura/messaging/customfonts/ui/ChatFontPickerViewModel;LX/0faJ;)Ljava/lang/Object;
    .locals 9

    const/4 v3, 0x5

    instance-of v0, p1, LX/0Qyw;

    if-eqz v0, :cond_0

    move-object v4, p1

    check-cast v4, LX/0Qyw;

    iget v0, v4, LX/0Qyw;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0Qyw;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0Qyw;->A00:I

    :goto_0
    iget-object v2, v4, LX/0Qyw;->A01:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v1, v4, LX/0Qyw;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v6, :cond_1

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v4, LX/0Qyw;

    invoke-direct {v4, p0, p1, v3, v0}, LX/0Qyw;-><init>(Ljava/lang/Object;LX/0faJ;II)V

    goto :goto_0

    :cond_1
    :try_start_0
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :try_start_1
    iput v6, v4, LX/0Qyw;->A00:I

    sget-object v1, LX/06aq;->A00:LX/06aq;

    const/4 v2, 0x0

    const v0, 0x69137dd0

    invoke-virtual {v1, v0}, LX/06ar;->A05(I)LX/06as;

    move-result-object v1

    new-instance v0, LX/0R2z;

    invoke-direct {v0, v6, v2}, LX/0R2z;-><init>(ILX/0faJ;)V

    invoke-static {v3, v4, v1, v0}, LX/0126;->A0g(Ljava/lang/Object;LX/0faJ;LX/0fhm;LX/07xo;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    invoke-static {v4}, LX/0019;->A1T(LX/0bat;)V

    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/instagram/aura/messaging/customfonts/ui/ChatFontPickerViewModel;->A01:LX/0DEb;

    invoke-virtual {v0}, LX/0DEb;->A0F()LX/0gno;

    move-result-object p1

    iget-object v5, p0, Lcom/instagram/aura/messaging/customfonts/ui/ChatFontPickerViewModel;->A05:LX/07ya;

    invoke-interface {v5}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0BFS;

    iget-object v0, v7, LX/0BFS;->A01:LX/06ah;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0BFO;

    iget-object v0, v4, LX/0BFO;->A00:Landroid/graphics/Typeface;

    if-nez v0, :cond_4

    iget-object v0, v4, LX/0BFO;->A01:LX/0GCw;

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/Typeface;

    iget-object v2, v4, LX/0BFO;->A01:LX/0GCw;

    iget-object v1, v4, LX/0BFO;->A02:Ljava/lang/String;

    iget-boolean v0, v4, LX/0BFO;->A03:Z

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v1, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v4, LX/0BFO;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/0BFO;->A01:LX/0GCw;

    iput-object v1, v4, LX/0BFO;->A02:Ljava/lang/String;

    iput-object v3, v4, LX/0BFO;->A00:Landroid/graphics/Typeface;

    iput-boolean v0, v4, LX/0BFO;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_4
    invoke-virtual {p0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-static {p0}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v4

    instance-of v0, v4, Ljava/util/Collection;

    if-eqz v0, :cond_7

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    const/4 v3, 0x1

    :goto_3
    iget-object v2, v7, LX/0BFS;->A00:LX/0GCw;

    iget-boolean v0, v7, LX/0BFS;->A03:Z

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v2, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0BFS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0BFS;->A01:LX/06ah;

    iput-object v2, v1, LX/0BFS;->A00:LX/0GCw;

    iput-boolean v0, v1, LX/0BFS;->A03:Z

    iput-boolean v3, v1, LX/0BFS;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v5, v1}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BFO;

    iget-object v0, v1, LX/0BFO;->A00:Landroid/graphics/Typeface;

    if-nez v0, :cond_8

    iget-object v1, v1, LX/0BFO;->A01:LX/0GCw;

    sget-object v0, LX/0GCw;->A05:LX/0GCw;

    if-eq v1, v0, :cond_8

    const/4 v3, 0x0

    goto :goto_3
.end method
