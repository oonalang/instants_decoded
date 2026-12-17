.class public final LX/0qe8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07mq;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0qe8;->$t:I

    iput-object p4, p0, LX/0qe8;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0qe8;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0qe8;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;
    .locals 8

    iget v1, p0, LX/0qe8;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/16 v3, 0x37

    instance-of v0, p2, LX/0rxk;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/0rxk;

    iget v0, v4, LX/0rxk;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0rxk;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0rxk;->A00:I

    :goto_0
    iget-object v3, v4, LX/0rxk;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0rxk;->A00:I

    const/4 v7, 0x1

    if-eqz v1, :cond_b

    if-eq v1, v7, :cond_7

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0rxk;

    invoke-direct {v4, p0, p2, v3}, LX/0rxk;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    const/16 v3, 0x14

    instance-of v0, p2, LX/0rxO;

    if-eqz v0, :cond_2

    move-object v6, p2

    check-cast v6, LX/0rxO;

    iget v0, v6, LX/0rxO;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v6, LX/0rxO;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/0rxO;->A00:I

    :goto_1
    iget-object v3, v6, LX/0rxO;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v6, LX/0rxO;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_7

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v6, LX/0rxO;

    invoke-direct {v6, p0, p2, v3}, LX/0rxO;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_1

    :cond_3
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0qe8;->A01:Ljava/lang/Object;

    check-cast v3, LX/07mq;

    check-cast p1, Ljava/util/Map;

    iget-object v0, p0, LX/0qe8;->A00:Ljava/lang/Object;

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_4

    iget-object v0, p0, LX/0qe8;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/actions/HatchWidgetDestinationRepository;

    iget-boolean v0, v0, Lcom/meta/hatch/ui/chat/actions/HatchWidgetDestinationRepository;->A09:Z

    if-nez v0, :cond_4

    :goto_2
    iput v4, v6, LX/0rxO;->A00:I

    invoke-interface {v3, v2, v6}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_6

    :cond_4
    move-object v2, v1

    goto :goto_2

    :cond_5
    const/16 v3, 0x22

    instance-of v0, p2, LX/0sAj;

    if-eqz v0, :cond_6

    move-object v4, p2

    check-cast v4, LX/0sAj;

    iget v0, v4, LX/0sAj;->$t:I

    if-ne v0, v3, :cond_6

    iget v2, v4, LX/0sAj;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v4, LX/0sAj;->A00:I

    :goto_3
    iget-object v3, v4, LX/0sAj;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0sAj;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_8

    if-eq v1, v2, :cond_7

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    new-instance v4, LX/0sAj;

    invoke-direct {v4, p0, p2, v3}, LX/0sAj;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_3

    :cond_7
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_4

    :cond_8
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0qe8;->A02:Ljava/lang/Object;

    check-cast v3, LX/07mq;

    move-object v6, p1

    check-cast v6, LX/0fKv;

    iget-object v0, p0, LX/0qe8;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-static {v0}, LX/0h7l;->A00(Ljava/lang/Integer;)I

    move-result v1

    iget-object v0, v6, LX/0fKv;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0h7l;->A00(Ljava/lang/Integer;)I

    move-result v0

    and-int/2addr v0, v1

    if-gtz v0, :cond_9

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-static {v0}, LX/0h7l;->A00(Ljava/lang/Integer;)I

    move-result v0

    if-ne v1, v0, :cond_c

    :cond_9
    iget-object v1, p0, LX/0qe8;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Mxe;

    instance-of v0, v1, LX/0pME;

    if-nez v0, :cond_a

    invoke-virtual {v6, v1}, LX/0fKv;->A00(LX/0Mxe;)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_a
    iput v2, v4, LX/0sAj;->A00:I

    goto :goto_5

    :cond_b
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0qe8;->A00:Ljava/lang/Object;

    check-cast v3, LX/07mq;

    move-object v6, p1

    check-cast v6, LX/0Cu7;

    iget-object v1, p0, LX/0qe8;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_c
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_d
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0b8Q;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v6, LX/0Cu7;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_e

    iput v7, v4, LX/0rxk;->A00:I

    :goto_5
    invoke-interface {v3, p1, v4}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    :goto_6
    if-ne v0, v5, :cond_c

    return-object v5
.end method
