.class public final LX/0ebN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07tp;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0ebN;->$t:I

    iput-object p5, p0, LX/0ebN;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0ebN;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0ebN;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0ebN;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v5, p0

    iget v2, v5, LX/0ebN;->$t:I

    move-object/from16 v13, p1

    move-object/from16 v6, p2

    if-eqz v2, :cond_4

    const/4 v1, 0x1

    move-object v0, v6

    if-eq v2, v1, :cond_1

    const/16 v4, 0x37

    instance-of v1, v6, LX/0ecM;

    if-eqz v1, :cond_0

    check-cast v0, LX/0ecM;

    iget v1, v0, LX/0ecM;->$t:I

    if-ne v1, v4, :cond_0

    iget v3, v0, LX/0ecM;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_0

    sub-int/2addr v3, v2

    iput v3, v0, LX/0ecM;->A00:I

    :goto_0
    iget-object v2, v0, LX/0ecM;->A02:Ljava/lang/Object;

    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v1, v0, LX/0ecM;->A00:I

    const/4 v15, 0x1

    if-eqz v1, :cond_7

    if-eq v1, v15, :cond_8

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v0, LX/0ecM;

    invoke-direct {v0, v5, v6, v4}, LX/0ecM;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    const/16 v4, 0x1f

    instance-of v1, v6, LX/0ecM;

    if-eqz v1, :cond_2

    check-cast v0, LX/0ecM;

    iget v1, v0, LX/0ecM;->$t:I

    if-ne v1, v4, :cond_2

    iget v3, v0, LX/0ecM;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_2

    sub-int/2addr v3, v2

    iput v3, v0, LX/0ecM;->A00:I

    :goto_1
    iget-object v2, v0, LX/0ecM;->A02:Ljava/lang/Object;

    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v1, v0, LX/0ecM;->A00:I

    const/4 v15, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v15, :cond_8

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v0, LX/0ecM;

    invoke-direct {v0, v5, v6, v4}, LX/0ecM;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_1

    :cond_3
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v7, v5, LX/0ebN;->A01:Ljava/lang/Object;

    check-cast v7, LX/07tp;

    iget-object v3, v5, LX/0ebN;->A03:Ljava/lang/Object;

    iget-object v2, v5, LX/0ebN;->A02:Ljava/lang/Object;

    iget-object v1, v5, LX/0ebN;->A00:Ljava/lang/Object;

    new-instance v8, LX/0gGm;

    move-object v14, v8

    move-object/from16 v16, v13

    move-object/from16 v17, v3

    move-object/from16 v18, v1

    move-object/from16 v19, v2

    invoke-direct/range {v14 .. v19}, LX/0gGm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    const/16 v4, 0x10

    instance-of v0, v6, LX/0ecL;

    if-eqz v0, :cond_5

    move-object v0, v6

    check-cast v0, LX/0ecL;

    iget v1, v0, LX/0ecL;->$t:I

    if-ne v1, v4, :cond_5

    iget v3, v0, LX/0ecL;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_5

    sub-int/2addr v3, v2

    iput v3, v0, LX/0ecL;->A00:I

    :goto_2
    iget-object v2, v0, LX/0ecL;->A02:Ljava/lang/Object;

    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v1, v0, LX/0ecL;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_6

    if-eq v1, v4, :cond_8

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    new-instance v0, LX/0ecL;

    invoke-direct {v0, v5, v6, v4}, LX/0ecL;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_2

    :cond_6
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v7, v5, LX/0ebN;->A02:Ljava/lang/Object;

    check-cast v7, LX/07tp;

    iget-object v3, v5, LX/0ebN;->A00:Ljava/lang/Object;

    iget-object v2, v5, LX/0ebN;->A03:Ljava/lang/Object;

    iget-object v1, v5, LX/0ebN;->A01:Ljava/lang/Object;

    const/4 v9, 0x0

    new-instance v8, LX/0KxA;

    move-object v10, v3

    move-object v11, v13

    move-object v12, v1

    move-object v13, v2

    invoke-direct/range {v8 .. v13}, LX/0KxA;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput v4, v0, LX/0ecL;->A00:I

    goto :goto_4

    :cond_7
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v7, v5, LX/0ebN;->A02:Ljava/lang/Object;

    check-cast v7, LX/07tp;

    iget-object v11, v5, LX/0ebN;->A00:Ljava/lang/Object;

    iget-object v12, v5, LX/0ebN;->A03:Ljava/lang/Object;

    iget-object v10, v5, LX/0ebN;->A01:Ljava/lang/Object;

    const/4 v9, 0x4

    new-instance v8, LX/06qU;

    invoke-direct/range {v8 .. v13}, LX/06qU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_3
    iput v15, v0, LX/0ecM;->A00:I

    :goto_4
    invoke-interface {v7, v8, v0}, LX/07tp;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_9

    return-object v6

    :cond_8
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
