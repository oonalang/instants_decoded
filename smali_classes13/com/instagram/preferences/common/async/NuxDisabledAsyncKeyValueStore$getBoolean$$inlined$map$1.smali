.class public final Lcom/instagram/preferences/common/async/NuxDisabledAsyncKeyValueStore$getBoolean$$inlined$map$1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07tp;


# instance fields
.field public final synthetic A00:LX/0czp;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:LX/07tp;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(LX/0czp;Ljava/lang/String;LX/07tp;Z)V
    .locals 0

    iput-object p3, p0, Lcom/instagram/preferences/common/async/NuxDisabledAsyncKeyValueStore$getBoolean$$inlined$map$1;->A02:LX/07tp;

    iput-object p1, p0, Lcom/instagram/preferences/common/async/NuxDisabledAsyncKeyValueStore$getBoolean$$inlined$map$1;->A00:LX/0czp;

    iput-object p2, p0, Lcom/instagram/preferences/common/async/NuxDisabledAsyncKeyValueStore$getBoolean$$inlined$map$1;->A01:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/instagram/preferences/common/async/NuxDisabledAsyncKeyValueStore$getBoolean$$inlined$map$1;->A03:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;
    .locals 12

    const/16 v3, 0x3c

    instance-of v0, p2, LX/0eby;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0eby;

    iget v0, v5, LX/0eby;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0eby;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0eby;->A00:I

    :goto_0
    iget-object v4, v5, LX/0eby;->A02:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v2, v5, LX/0eby;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_2

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v5, LX/0eby;

    invoke-direct {v5, p0, p2, v3}, LX/0eby;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/preferences/common/async/NuxDisabledAsyncKeyValueStore$getBoolean$$inlined$map$1;->A02:LX/07tp;

    iget-object v8, p0, Lcom/instagram/preferences/common/async/NuxDisabledAsyncKeyValueStore$getBoolean$$inlined$map$1;->A00:LX/0czp;

    iget-object v9, p0, Lcom/instagram/preferences/common/async/NuxDisabledAsyncKeyValueStore$getBoolean$$inlined$map$1;->A01:Ljava/lang/String;

    iget-boolean v11, p0, Lcom/instagram/preferences/common/async/NuxDisabledAsyncKeyValueStore$getBoolean$$inlined$map$1;->A03:Z

    const/4 v10, 0x0

    new-instance v6, LX/06qS;

    move-object v7, p1

    invoke-direct/range {v6 .. v11}, LX/06qS;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    iput v1, v5, LX/0eby;->A00:I

    invoke-interface {v0, v6, v5}, LX/07tp;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method
