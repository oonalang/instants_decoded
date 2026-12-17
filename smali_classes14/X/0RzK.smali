.class public abstract LX/0RzK;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/00eK;Ljava/util/List;Ljava/util/List;)V
    .locals 6

    if-nez p2, :cond_0

    sget-object p2, LX/0BUD;->A00:LX/0BUD;

    :cond_0
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0FYB;

    iget-object v3, v4, LX/0FYB;->A01:Ljava/util/List;

    const-string v2, " "

    const/16 v1, 0x12

    new-instance v0, LX/0ib2;

    invoke-direct {v0, v1}, LX/0ib2;-><init>(I)V

    invoke-static {v2, v3, v0}, LX/0029;->A0d(Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v4, LX/0FYB;->A00:Ljava/lang/String;

    invoke-static {v2}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v3}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v1, LX/0ES8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0ES8;->A01:Ljava/lang/String;

    iput-object p0, v1, LX/0ES8;->A00:LX/00eK;

    iput-object v3, v1, LX/0ES8;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-void
.end method
