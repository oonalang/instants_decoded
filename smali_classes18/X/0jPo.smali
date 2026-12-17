.class public final LX/0jPo;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0TqB;

.field public A01:Ljava/util/List;

.field public final A02:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0jPo;->A02:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final A00(LX/0xLm;LX/10AB;)LX/06le;
    .locals 7

    invoke-static {p1, p2}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    sget-object v0, LX/0pTB;->A00:LX/0pTB;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_8

    instance-of v0, p1, LX/0U7o;

    if-eqz v0, :cond_3

    check-cast p1, LX/0U7o;

    iget v0, p1, LX/0U7o;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "change_set"

    invoke-interface {p2, v0, v1}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p1, LX/0U7o;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0xLl;

    instance-of v0, v5, LX/0U6i;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0jPo;->A02:Ljava/util/List;

    check-cast v5, LX/0U6i;

    iget-object v0, v5, LX/0U6i;->A01:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_0
    instance-of v0, v5, LX/0U6K;

    if-eqz v0, :cond_1

    check-cast v5, LX/0U6K;

    iget-object v0, v5, LX/0U6K;->A00:Ljava/util/List;

    iput-object v0, p0, LX/0jPo;->A01:Ljava/util/List;

    goto :goto_0

    :cond_1
    instance-of v0, v5, LX/0U7P;

    if-eqz v0, :cond_2

    check-cast v5, LX/0U7P;

    iget-object v4, v5, LX/0U7P;->A02:Ljava/lang/String;

    iget-object v3, v5, LX/0U7P;->A01:Ljava/lang/String;

    iget v0, v5, LX/0U7P;->A00:I

    new-instance v1, LX/0TqB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0TqB;->A02:Ljava/lang/String;

    iput-object v3, v1, LX/0TqB;->A01:Ljava/lang/String;

    iput v0, v1, LX/0TqB;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0jPo;->A00:LX/0TqB;

    goto :goto_0

    :cond_2
    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_3
    sget-object v0, LX/0pTD;->A00:LX/0pTD;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v1, "task_complete"

    :goto_1
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p2, v1, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0jPo;->A02:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    iget-object v2, p0, LX/0jPo;->A01:Ljava/util/List;

    iget-object v0, p0, LX/0jPo;->A00:LX/0TqB;

    invoke-static {v3, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0TqH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0TqH;->A02:Ljava/util/List;

    iput-object v2, v1, LX/0TqH;->A01:Ljava/util/List;

    iput-object v0, v1, LX/0TqH;->A00:LX/0TqB;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/06ld;

    invoke-direct {v0, v1}, LX/06ld;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_4
    instance-of v0, p1, LX/0U7j;

    if-eqz v0, :cond_7

    check-cast p1, LX/0U7j;

    iget-object v0, p1, LX/0U7j;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_5
    const-string v1, "task_stopped_editor_finished"

    goto :goto_1

    :cond_6
    const-string v1, "task_stopped"

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p2, v1, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "server processing failed (task stopped)"

    new-instance v1, LX/0dQQ;

    invoke-direct {v1, v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, LX/00CK;

    invoke-direct {v0, v1}, LX/00CK;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_7
    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_8
    return-object v2
.end method
