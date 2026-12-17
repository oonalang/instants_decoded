.class public final LX/0QwY;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Boolean;

.field public A01:Ljava/lang/Integer;

.field public A02:Ljava/lang/Integer;

.field public A03:Ljava/lang/Integer;

.field public A04:Ljava/lang/Long;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/Throwable;


# virtual methods
.method public final A00()LX/0QIX;
    .locals 10

    iget-object v4, p0, LX/0QwY;->A08:Ljava/lang/Throwable;

    if-eqz v4, :cond_7

    invoke-static {v4}, LX/0Xe0;->A00(Ljava/lang/Throwable;)LX/0PCN;

    move-result-object v3

    const/4 v0, 0x0

    if-eqz v3, :cond_8

    const/4 v5, 0x2

    :try_start_0
    sget-object v1, LX/0PCN;->A08:LX/0PCN;

    if-ne v3, v1, :cond_0

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    const/16 v1, 0xa0

    invoke-static {v2, v1}, LX/0841;->A0O(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v1, LX/0Xe0;->A01:LX/06aM;

    invoke-virtual {v1, v2}, LX/06aM;->A05(Ljava/lang/CharSequence;)LX/0C28;

    move-result-object v9

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    move-object v9, v0

    :goto_0
    :try_start_1
    instance-of v1, v4, LX/078r;

    if-eqz v1, :cond_4

    check-cast v4, LX/078r;

    iget v1, v4, LX/078r;->A00:I

    if-nez v1, :cond_4

    iget-object v8, v4, LX/078r;->A05:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/078r;

    iget v1, v6, LX/078r;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v1, :cond_1

    sget-object v2, LX/0Xe0;->A00:Ljava/util/Set;

    iget-object v1, v6, LX/078r;->A01:LX/0P6j;

    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_2
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/078r;

    iget v1, v1, LX/078r;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v1, :cond_3

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-object v4, v0

    goto :goto_1

    :cond_4
    move-object v4, v0

    :goto_1
    if-eqz v9, :cond_6

    invoke-virtual {v9}, LX/0C28;->A01()Ljava/util/List;

    move-result-object v2

    const/4 v1, 0x1

    invoke-static {v2, v1}, LX/0141;->A0g(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-static {v1}, LX/0Mtc;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-lez v1, :cond_6

    :goto_2
    invoke-virtual {v9}, LX/0C28;->A01()Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v5}, LX/0141;->A0g(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-static {v1}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    :cond_5
    new-instance v1, LX/0QIX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0QIX;->A00:LX/0PCN;

    iput-object v4, v1, LX/0QIX;->A02:Ljava/lang/Integer;

    iput-object v2, v1, LX/0QIX;->A01:Ljava/lang/Integer;

    iput-object v0, v1, LX/0QIX;->A03:Ljava/lang/Long;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_6
    move-object v2, v0

    if-eqz v9, :cond_5

    goto :goto_2

    :cond_7
    const/4 v0, 0x0

    :cond_8
    return-object v0
.end method
