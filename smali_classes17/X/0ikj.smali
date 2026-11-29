.class public final LX/0ikj;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0So3;

.field public A01:Ljava/util/List;

.field public final A02:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0ikj;->A02:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final A00(LX/0yFl;LX/07xo;)LX/06lk;
    .locals 7

    invoke-static {p1, p2}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    sget-object v0, LX/0pq0;->A00:LX/0pq0;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_8

    instance-of v0, p1, LX/0UPx;

    if-eqz v0, :cond_3

    check-cast p1, LX/0UPx;

    iget v0, p1, LX/0UPx;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "change_set"

    invoke-interface {p2, v0, v1}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p1, LX/0UPx;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0yFk;

    instance-of v0, v5, LX/0UPc;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ikj;->A02:Ljava/util/List;

    check-cast v5, LX/0UPc;

    iget-object v0, v5, LX/0UPc;->A01:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_0
    instance-of v0, v5, LX/0UPb;

    if-eqz v0, :cond_1

    check-cast v5, LX/0UPb;

    iget-object v0, v5, LX/0UPb;->A00:Ljava/util/List;

    iput-object v0, p0, LX/0ikj;->A01:Ljava/util/List;

    goto :goto_0

    :cond_1
    instance-of v0, v5, LX/0UPd;

    if-eqz v0, :cond_2

    check-cast v5, LX/0UPd;

    iget-object v4, v5, LX/0UPd;->A02:Ljava/lang/String;

    iget-object v3, v5, LX/0UPd;->A01:Ljava/lang/String;

    iget v0, v5, LX/0UPd;->A00:I

    new-instance v1, LX/0So3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0So3;->A02:Ljava/lang/String;

    iput-object v3, v1, LX/0So3;->A01:Ljava/lang/String;

    iput v0, v1, LX/0So3;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0ikj;->A00:LX/0So3;

    goto :goto_0

    :cond_2
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_3
    sget-object v0, LX/0pqB;->A00:LX/0pqB;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string/jumbo v0, "task_complete"

    :goto_1
    invoke-static {v0, p2, v4}, LX/0119;->A1P(Ljava/lang/Object;LX/07xo;I)V

    iget-object v0, p0, LX/0ikj;->A02:Ljava/util/List;

    invoke-static {v0}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    iget-object v2, p0, LX/0ikj;->A01:Ljava/util/List;

    iget-object v0, p0, LX/0ikj;->A00:LX/0So3;

    invoke-static {v3, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0SoX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0SoX;->A02:Ljava/util/List;

    iput-object v2, v1, LX/0SoX;->A01:Ljava/util/List;

    iput-object v0, v1, LX/0SoX;->A00:LX/0So3;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, LX/0061;->A0i(Ljava/lang/Object;)LX/06lj;

    move-result-object v0

    return-object v0

    :cond_4
    instance-of v0, p1, LX/0UPg;

    if-eqz v0, :cond_7

    check-cast p1, LX/0UPg;

    iget-object v0, p1, LX/0UPg;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_5
    const-string/jumbo v0, "task_stopped_editor_finished"

    goto :goto_1

    :cond_6
    const-string/jumbo v0, "task_stopped"

    invoke-static {v0, p2, v4}, LX/0119;->A1P(Ljava/lang/Object;LX/07xo;I)V

    const-string v1, "server processing failed (task stopped)"

    new-instance v0, LX/0a8A;

    invoke-direct {v0, v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/0061;->A0h(Ljava/lang/Object;)LX/00CL;

    move-result-object v0

    return-object v0

    :cond_7
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_8
    return-object v2
.end method
