.class public final LX/0IX0;
.super LX/0IV0;
.source ""

# interfaces
.implements LX/0naa;


# instance fields
.field public A00:Ljava/lang/String;


# virtual methods
.method public final createCommandData()LX/0NQE;
    .locals 13

    iget-boolean v0, p0, LX/0IV0;->removePrefix:Z

    if-eqz v0, :cond_0

    iget-object v10, p0, LX/0Unp;->commandType:LX/0KTV;

    iget-object v9, p0, LX/0IX0;->A00:Ljava/lang/String;

    iget-object v8, p0, LX/0Unp;->description:Ljava/lang/String;

    iget v7, p0, LX/0Unp;->iconDrawableRes:I

    iget-object v6, p0, LX/0Unp;->loggingId:LX/0KVo;

    iget-object v5, p0, LX/0IV0;->textRangeId:Ljava/lang/Integer;

    iget-object v0, p0, LX/0IV0;->firstCommand:LX/0Unp;

    invoke-virtual {v0}, LX/0Unp;->createCommandData()LX/0NQE;

    move-result-object v4

    iget-object v12, p0, LX/0Unp;->commandType:LX/0KTV;

    iget-object v11, p0, LX/0Unp;->description:Ljava/lang/String;

    iget v2, p0, LX/0Unp;->iconDrawableRes:I

    iget-object v1, p0, LX/0Unp;->loggingId:LX/0KVo;

    iget-object v0, p0, LX/0IV0;->textRangeId:Ljava/lang/Integer;

    invoke-static {v9, v1, v12}, LX/0137;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/0IVL;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v9, v3, LX/0IVL;->A05:Ljava/lang/String;

    iput-object v11, v3, LX/0IVL;->A04:Ljava/lang/String;

    iput v2, v3, LX/0IVL;->A00:I

    iput-object v1, v3, LX/0IVL;->A01:LX/0KVo;

    iput-object v12, v3, LX/0IVL;->A02:LX/0KTV;

    iput-object v0, v3, LX/0IVL;->A03:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v2, p0, LX/0IV0;->preventDuplicates:Z

    iget-boolean v0, p0, LX/0IV0;->removePrefix:Z

    invoke-static {v9, v6, v10}, LX/0137;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0f(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0g(Ljava/lang/Object;)V

    new-instance v1, LX/0IVz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0IVz;->A07:Ljava/lang/String;

    iput-object v8, v1, LX/0IVz;->A06:Ljava/lang/String;

    iput v7, v1, LX/0IVz;->A00:I

    iput-object v6, v1, LX/0IVz;->A03:LX/0KVo;

    iput-object v10, v1, LX/0IVz;->A04:LX/0KTV;

    iput-object v5, v1, LX/0IVz;->A05:Ljava/lang/Integer;

    iput-object v4, v1, LX/0IVz;->A01:LX/0NQE;

    iput-object v3, v1, LX/0IVz;->A02:LX/0NQE;

    iput-boolean v2, v1, LX/0IVz;->A08:Z

    iput-boolean v0, v1, LX/0IVz;->A09:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    invoke-super {p0}, LX/0IV0;->createCommandData()LX/0NQE;

    move-result-object v1

    return-object v1
.end method

.method public final shouldPrependOnReply(Ljava/lang/String;LX/0KVO;)Z
    .locals 2

    const/4 v1, 0x1

    invoke-static {p2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/0KVO;->A05:LX/0KVO;

    if-eq p2, v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return v1
.end method
