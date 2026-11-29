.class public abstract LX/0Wzr;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/api/schemas/PollNoteResponseInfo;)LX/0FUY;
    .locals 6

    invoke-interface {p0}, Lcom/instagram/api/schemas/PollNoteResponseInfo;->CqW()Ljava/util/List;

    move-result-object v5

    invoke-interface {p0}, Lcom/instagram/api/schemas/PollNoteResponseInfo;->Ds4()Ljava/util/List;

    move-result-object v4

    const/16 v0, 0x5e

    new-instance v3, LX/0SAp;

    invoke-direct {v3, v0}, LX/0SAp;-><init>(I)V

    const/16 v0, 0x5f

    new-instance v2, LX/0SAp;

    invoke-direct {v2, v0}, LX/0SAp;-><init>(I)V

    const/16 v1, 0x60

    new-instance v0, LX/0SAp;

    invoke-direct {v0, v1}, LX/0SAp;-><init>(I)V

    invoke-static {v5, v4, v3, v2, v0}, LX/0Wzr;->A01(Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/0FUY;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/0FUY;
    .locals 7

    const/4 v0, 0x0

    const/4 v4, 0x0

    if-eqz p0, :cond_5

    invoke-static {p0}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v1

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {p2, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const-string v3, ""

    if-nez v5, :cond_0

    move-object v5, v3

    :cond_0
    invoke-interface {p3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_1

    move-object v3, v1

    :cond_1
    invoke-interface {p4, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_1
    new-instance v2, LX/0FUd;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0FUd;->A01:Ljava/lang/String;

    iput-object v3, v2, LX/0FUd;->A02:Ljava/lang/String;

    iput v1, v2, LX/0FUd;->A00:I

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    invoke-static {v6}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0FUd;

    iget v1, v1, LX/0FUd;->A00:I

    add-int/2addr v4, v1

    goto :goto_2

    :cond_4
    if-eqz p1, :cond_6

    invoke-static {p1}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_3

    :cond_5
    sget-object v1, LX/0284;->A00:LX/0284;

    invoke-static {v1}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v3

    :cond_6
    :goto_3
    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0FUY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0FUY;->A02:LX/06ah;

    iput v4, v1, LX/0FUY;->A00:I

    iput-object v0, v1, LX/0FUY;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
