.class public final LX/0gJl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07tq;


# instance fields
.field public final synthetic A00:LX/0XnV;

.field public final synthetic A01:LX/07xo;

.field public final synthetic A02:LX/06lx;

.field public final synthetic A03:LX/06lx;

.field public final synthetic A04:LX/06lx;

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(LX/0XnV;LX/07xo;LX/06lx;LX/06lx;LX/06lx;Z)V
    .locals 0

    iput-object p1, p0, LX/0gJl;->A00:LX/0XnV;

    iput-object p3, p0, LX/0gJl;->A04:LX/06lx;

    iput-object p2, p0, LX/0gJl;->A01:LX/07xo;

    iput-object p4, p0, LX/0gJl;->A03:LX/06lx;

    iput-object p5, p0, LX/0gJl;->A02:LX/06lx;

    iput-boolean p6, p0, LX/0gJl;->A05:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/06lk;LX/0faJ;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v7, p1

    const/16 v4, 0x9

    move-object/from16 v5, p2

    instance-of v0, v5, LX/0gfj;

    if-eqz v0, :cond_0

    move-object v3, v5

    check-cast v3, LX/0gfj;

    iget v0, v3, LX/0gfj;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/0gfj;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0gfj;->A00:I

    :goto_0
    iget-object v6, v3, LX/0gfj;->A04:Ljava/lang/Object;

    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v1, v3, LX/0gfj;->A00:I

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v5, :cond_5

    if-eq v1, v4, :cond_1

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v3, LX/0gfj;

    invoke-direct {v3, p0, v5, v4, v0}, LX/0gfj;-><init>(Ljava/lang/Object;LX/0faJ;II)V

    goto :goto_0

    :cond_1
    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_2
    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    instance-of v0, v7, LX/06lj;

    if-eqz v0, :cond_7

    check-cast v7, LX/06lj;

    iget-object v0, v7, LX/06lj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Svj;

    iget-object v9, v0, LX/0Svj;->A00:LX/0IDg;

    iget-object v11, p0, LX/0gJl;->A00:LX/0XnV;

    iget-object v1, v0, LX/0Svj;->A01:Ljava/util/List;

    move-object v8, v9

    iget-object v7, v9, LX/0IDg;->A07:Lcom/instagram/api/schemas/PagingInfo;

    iget-object v0, v9, LX/0IDg;->A09:LX/0IDg;

    if-eqz v0, :cond_3

    move-object v8, v0

    :cond_3
    invoke-static {v1}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v6

    invoke-interface {v7}, Lcom/instagram/api/schemas/PagingInfo;->Cbo()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v7}, Lcom/instagram/api/schemas/PagingInfo;->Cic()Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v1, 0x0

    :cond_4
    invoke-static {v6, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v10, LX/0HQ8;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v8, v10, LX/0HQ8;->A00:LX/0IDg;

    iput-object v6, v10, LX/0HQ8;->A02:LX/06ah;

    iput-object v1, v10, LX/0HQ8;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v11, LX/0XnV;->A05:LX/0fhm;

    iget-boolean v14, p0, LX/0gJl;->A05:Z

    const/4 v12, 0x0

    const/4 v13, 0x6

    new-instance v8, LX/0Ple;

    invoke-direct/range {v8 .. v14}, LX/0Ple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;IZ)V

    iput-object v9, v3, LX/0gfj;->A02:Ljava/lang/Object;

    iput-object v10, v3, LX/0gfj;->A03:Ljava/lang/Object;

    iput v5, v3, LX/0gfj;->A00:I

    invoke-static {v3, v0, v8}, LX/0339;->A00(LX/0faJ;LX/0fhm;LX/07xo;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_6

    return-object v2

    :cond_5
    iget-object v10, v3, LX/0gfj;->A03:Ljava/lang/Object;

    iget-object v9, v3, LX/0gfj;->A02:Ljava/lang/Object;

    check-cast v9, LX/0IDg;

    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_6
    iget-boolean v0, v9, LX/0IDg;->A0R:Z

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/0gJl;->A04:LX/06lx;

    iput-object v10, v0, LX/06lx;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0gJl;->A01:LX/07xo;

    const/4 v0, 0x0

    iput-object v0, v3, LX/0gfj;->A02:Ljava/lang/Object;

    iput-object v0, v3, LX/0gfj;->A03:Ljava/lang/Object;

    iput v4, v3, LX/0gfj;->A00:I

    invoke-interface {v1, v10, v3}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_9

    return-object v2

    :cond_7
    instance-of v0, v7, LX/00CL;

    if-eqz v0, :cond_a

    iget-object v1, p0, LX/0gJl;->A02:LX/06lx;

    check-cast v7, LX/00CL;

    iget-object v0, v7, LX/00CL;->A00:Ljava/lang/Object;

    iput-object v0, v1, LX/06lx;->A00:Ljava/lang/Object;

    goto :goto_1

    :cond_8
    iget-object v1, p0, LX/0gJl;->A03:LX/06lx;

    iget-object v0, v1, LX/06lx;->A00:Ljava/lang/Object;

    if-nez v0, :cond_9

    iput-object v10, v1, LX/06lx;->A00:Ljava/lang/Object;

    :cond_9
    :goto_1
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_a
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method

.method public final bridge synthetic emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/06lk;

    invoke-virtual {p0, p1, p2}, LX/0gJl;->A00(LX/06lk;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
