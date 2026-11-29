.class public final Lcom/instagram/preferences/common/datastore/IgDataStore$getStringSet$$inlined$map$1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07tp;


# instance fields
.field public final synthetic A00:Ljava/lang/String;

.field public final synthetic A01:Ljava/util/Set;

.field public final synthetic A02:LX/07tp;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/Set;LX/07tp;)V
    .locals 0

    iput-object p3, p0, Lcom/instagram/preferences/common/datastore/IgDataStore$getStringSet$$inlined$map$1;->A02:LX/07tp;

    iput-object p1, p0, Lcom/instagram/preferences/common/datastore/IgDataStore$getStringSet$$inlined$map$1;->A00:Ljava/lang/String;

    iput-object p2, p0, Lcom/instagram/preferences/common/datastore/IgDataStore$getStringSet$$inlined$map$1;->A01:Ljava/util/Set;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;
    .locals 8

    const/4 v3, 0x3

    instance-of v0, p2, LX/0ecM;

    if-eqz v0, :cond_0

    move-object v7, p2

    check-cast v7, LX/0ecM;

    iget v0, v7, LX/0ecM;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v7, LX/0ecM;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0ecM;->A00:I

    :goto_0
    iget-object v2, v7, LX/0ecM;->A02:Ljava/lang/Object;

    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v1, v7, LX/0ecM;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v5, :cond_2

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v7, LX/0ecM;

    invoke-direct {v7, p0, p2, v3}, LX/0ecM;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/instagram/preferences/common/datastore/IgDataStore$getStringSet$$inlined$map$1;->A02:LX/07tp;

    iget-object v3, p0, Lcom/instagram/preferences/common/datastore/IgDataStore$getStringSet$$inlined$map$1;->A00:Ljava/lang/String;

    iget-object v2, p0, Lcom/instagram/preferences/common/datastore/IgDataStore$getStringSet$$inlined$map$1;->A01:Ljava/util/Set;

    const/4 v1, 0x5

    new-instance v0, LX/0ebX;

    invoke-direct {v0, v2, p1, v3, v1}, LX/0ebX;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iput v5, v7, LX/0ecM;->A00:I

    invoke-interface {v4, v0, v7}, LX/07tp;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_3

    return-object v6

    :cond_2
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6
.end method
