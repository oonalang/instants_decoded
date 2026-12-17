.class public final LX/0J75;
.super LX/00he;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/util/List;

.field public A02:LX/07qh;


# direct methods
.method public static final A00(LX/0J75;Ljava/util/List;)LX/089p;
    .locals 10

    invoke-static {p1}, LX/0S06;->A1k(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    const/4 v5, 0x0

    :goto_0
    iget-object v4, p0, LX/0J75;->A00:Ljava/lang/String;

    invoke-static {v2}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0TtW;

    iget-boolean v0, v1, LX/0TtW;->A03:Z

    if-eqz v0, :cond_1

    const/4 p0, 0x1

    if-eqz v5, :cond_2

    :cond_1
    const/4 p0, 0x0

    :cond_2
    iget-object v7, v1, LX/0TtW;->A01:LX/0cnc;

    iget v9, v1, LX/0TtW;->A00:I

    iget-object v8, v1, LX/0TtW;->A02:LX/0DHA;

    iget-boolean p1, v1, LX/0TtW;->A04:Z

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v6, LX/0TtW;

    invoke-direct/range {v6 .. v11}, LX/0TtW;-><init>(LX/0cnc;LX/0DHA;IZZ)V

    invoke-virtual {v3, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TtW;

    iget-boolean v0, v0, LX/0TtW;->A04:Z

    if-eqz v0, :cond_4

    const/4 v5, 0x1

    goto :goto_0

    :cond_5
    new-instance v1, LX/089p;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/089p;->A00:Ljava/lang/String;

    iput-object v3, v1, LX/089p;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
