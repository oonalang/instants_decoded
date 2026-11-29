.class public final Landroidx/compose/foundation/relocation/BringIntoViewRequesterImpl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0F2A;


# instance fields
.field public final A00:LX/0C14;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x10

    new-array v2, v0, [LX/0Brf;

    const/4 v1, 0x0

    new-instance v0, LX/0C14;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/0C14;->A02:[Ljava/lang/Object;

    iput v1, v0, LX/0C14;->A00:I

    iput-object v0, p0, Landroidx/compose/foundation/relocation/BringIntoViewRequesterImpl;->A00:LX/0C14;

    return-void
.end method


# virtual methods
.method public final AVA(LX/0EUK;LX/0faJ;)Ljava/lang/Object;
    .locals 10

    const/4 v9, 0x0

    instance-of v0, p2, LX/029P;

    if-eqz v0, :cond_0

    move-object v8, p2

    check-cast v8, LX/029P;

    iget v0, v8, LX/029P;->$t:I

    if-ne v0, v9, :cond_0

    iget v2, v8, LX/029P;->A02:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v8, LX/029P;->A02:I

    :goto_0
    iget-object v7, v8, LX/029P;->A05:Ljava/lang/Object;

    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v1, v8, LX/029P;->A02:I

    const/4 v5, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v5, :cond_2

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v8, LX/029P;

    invoke-direct {v8, p0, p2}, LX/029P;-><init>(Landroidx/compose/foundation/relocation/BringIntoViewRequesterImpl;LX/0faJ;)V

    goto :goto_0

    :cond_1
    invoke-static {v7}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, Landroidx/compose/foundation/relocation/BringIntoViewRequesterImpl;->A00:LX/0C14;

    iget-object v4, v0, LX/0C14;->A02:[Ljava/lang/Object;

    iget v3, v0, LX/0C14;->A00:I

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_4

    aget-object v1, v4, v2

    check-cast v1, LX/0C5Y;

    new-instance v0, LX/0299;

    invoke-direct {v0, p1, v9}, LX/0299;-><init>(Ljava/lang/Object;I)V

    iput-object p1, v8, LX/029P;->A03:Ljava/lang/Object;

    iput-object v4, v8, LX/029P;->A04:Ljava/lang/Object;

    iput v2, v8, LX/029P;->A00:I

    iput v3, v8, LX/029P;->A01:I

    iput v5, v8, LX/029P;->A02:I

    invoke-static {v1, v8, v0}, LX/0OJp;->A00(LX/0dAg;LX/0faJ;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_3

    return-object v6

    :cond_2
    iget v3, v8, LX/029P;->A01:I

    iget v2, v8, LX/029P;->A00:I

    iget-object v4, v8, LX/029P;->A04:Ljava/lang/Object;

    check-cast v4, [Ljava/lang/Object;

    iget-object p1, v8, LX/029P;->A03:Ljava/lang/Object;

    invoke-static {v7}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_4
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6
.end method
