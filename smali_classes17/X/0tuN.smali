.class public final LX/0tuN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07mq;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V
    .locals 0

    iput p6, p0, LX/0tuN;->$t:I

    iput-object p4, p0, LX/0tuN;->A00:Ljava/lang/Object;

    iput-boolean p7, p0, LX/0tuN;->A05:Z

    iput-object p1, p0, LX/0tuN;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/0tuN;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/0tuN;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0tuN;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/06le;LX/07nn;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v7, p1

    const/16 v4, 0x13

    move-object/from16 v5, p2

    instance-of v0, v5, LX/0D8B;

    if-eqz v0, :cond_0

    move-object v3, v5

    check-cast v3, LX/0D8B;

    iget v0, v3, LX/0D8B;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/0D8B;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0D8B;->A00:I

    :goto_0
    iget-object v6, v3, LX/0D8B;->A04:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v3, LX/0D8B;->A00:I

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v5, :cond_5

    if-eq v1, v4, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v3, LX/0D8B;

    invoke-direct {v3, p0, v5, v4, v0}, LX/0D8B;-><init>(Ljava/lang/Object;LX/07nn;II)V

    goto :goto_0

    :cond_1
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_2
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    instance-of v0, v7, LX/06ld;

    if-eqz v0, :cond_7

    check-cast v7, LX/06ld;

    iget-object v0, v7, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cJw;

    iget-object v11, v0, LX/0cJw;->A00:LX/050h;

    iget-object v10, p0, LX/0tuN;->A04:Ljava/lang/Object;

    check-cast v10, LX/0jnA;

    iget-object v1, v0, LX/0cJw;->A01:Ljava/util/List;

    move-object v8, v11

    iget-object v7, v11, LX/050h;->A07:Lcom/instagram/api/schemas/PagingInfo;

    iget-object v0, v11, LX/050h;->A09:LX/050h;

    if-eqz v0, :cond_3

    move-object v8, v0

    :cond_3
    invoke-static {v1}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v6

    invoke-interface {v7}, Lcom/instagram/api/schemas/PagingInfo;->CJj()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v7}, Lcom/instagram/api/schemas/PagingInfo;->CR2()Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v1, 0x0

    :cond_4
    invoke-static {v6, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v9, LX/0WPD;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v8, v9, LX/0WPD;->A00:LX/050h;

    iput-object v6, v9, LX/0WPD;->A02:LX/06af;

    iput-object v1, v9, LX/0WPD;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v10, LX/0jnA;->A05:LX/11zG;

    iget-boolean v14, p0, LX/0tuN;->A05:Z

    const/4 v12, 0x0

    const/4 v13, 0x6

    new-instance v8, LX/0McH;

    invoke-direct/range {v8 .. v14}, LX/0McH;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IZ)V

    iput-object v11, v3, LX/0D8B;->A02:Ljava/lang/Object;

    iput-object v9, v3, LX/0D8B;->A03:Ljava/lang/Object;

    iput v5, v3, LX/0D8B;->A00:I

    invoke-static {v3, v0, v8}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_6

    return-object v2

    :cond_5
    iget-object v9, v3, LX/0D8B;->A03:Ljava/lang/Object;

    iget-object v11, v3, LX/0D8B;->A02:Ljava/lang/Object;

    check-cast v11, LX/050h;

    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6
    iget-boolean v0, v11, LX/050h;->A0R:Z

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/0tuN;->A03:Ljava/lang/Object;

    check-cast v0, LX/06lq;

    iput-object v9, v0, LX/06lq;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0tuN;->A01:Ljava/lang/Object;

    check-cast v1, LX/10AB;

    const/4 v0, 0x0

    iput-object v0, v3, LX/0D8B;->A02:Ljava/lang/Object;

    iput-object v0, v3, LX/0D8B;->A03:Ljava/lang/Object;

    iput v4, v3, LX/0D8B;->A00:I

    invoke-interface {v1, v9, v3}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_9

    return-object v2

    :cond_7
    instance-of v0, v7, LX/00CK;

    if-eqz v0, :cond_a

    iget-object v1, p0, LX/0tuN;->A00:Ljava/lang/Object;

    check-cast v1, LX/06lq;

    check-cast v7, LX/00CK;

    iget-object v0, v7, LX/00CK;->A00:Ljava/lang/Object;

    iput-object v0, v1, LX/06lq;->A00:Ljava/lang/Object;

    goto :goto_1

    :cond_8
    iget-object v1, p0, LX/0tuN;->A02:Ljava/lang/Object;

    check-cast v1, LX/06lq;

    iget-object v0, v1, LX/06lq;->A00:Ljava/lang/Object;

    if-nez v0, :cond_9

    iput-object v9, v1, LX/06lq;->A00:Ljava/lang/Object;

    :cond_9
    :goto_1
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_a
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public final bridge synthetic emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/0tuN;->$t:I

    if-eqz v0, :cond_2

    check-cast p1, Ljava/lang/Number;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v0, p0, LX/0tuN;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    if-lt v2, v0, :cond_1

    iget-boolean v0, p0, LX/0tuN;->A05:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0tuN;->A04:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v2, p0, LX/0tuN;->A02:Ljava/lang/Object;

    check-cast v2, LX/0IHP;

    iget-object v0, p0, LX/0tuN;->A03:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget v0, v2, LX/0IHP;->A00:I

    if-eq v1, v0, :cond_0

    iput v1, v2, LX/0IHP;->A00:I

    iget-object v0, p0, LX/0tuN;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/0032;->A1N(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v1, p0, LX/0tuN;->A04:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/023r;->A19(Landroidx/compose/runtime/MutableState;)V

    goto :goto_0

    :cond_2
    check-cast p1, LX/06le;

    invoke-virtual {p0, p1, p2}, LX/0tuN;->A00(LX/06le;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
