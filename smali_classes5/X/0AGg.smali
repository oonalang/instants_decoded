.class public final LX/0AGg;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "libraries.access.src.main.base.interfaces.defaultimpl.DefaultFxUnifiedAccessLibraryReader$readAuthDataParallel$1$1"
    f = "DefaultFxUnifiedAccessLibraryReader.kt"
    l = {
        0xbd
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public synthetic A01:Ljava/lang/Object;

.field public final synthetic A02:Landroid/content/Context;

.field public final synthetic A03:Lcom/google/common/util/concurrent/SettableFuture;

.field public final synthetic A04:LX/0dBD;

.field public final synthetic A05:LX/06bz;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/util/Set;

.field public final synthetic A09:LX/06lq;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/common/util/concurrent/SettableFuture;LX/0dBD;LX/06bz;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;LX/07nn;LX/06lq;)V
    .locals 1

    iput-object p7, p0, LX/0AGg;->A08:Ljava/util/Set;

    iput-object p9, p0, LX/0AGg;->A09:LX/06lq;

    iput-object p2, p0, LX/0AGg;->A03:Lcom/google/common/util/concurrent/SettableFuture;

    iput-object p1, p0, LX/0AGg;->A02:Landroid/content/Context;

    iput-object p5, p0, LX/0AGg;->A07:Ljava/lang/String;

    iput-object p4, p0, LX/0AGg;->A05:LX/06bz;

    iput-object p3, p0, LX/0AGg;->A04:LX/0dBD;

    iput-object p6, p0, LX/0AGg;->A06:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 10

    iget-object v7, p0, LX/0AGg;->A08:Ljava/util/Set;

    iget-object v9, p0, LX/0AGg;->A09:LX/06lq;

    iget-object v2, p0, LX/0AGg;->A03:Lcom/google/common/util/concurrent/SettableFuture;

    iget-object v1, p0, LX/0AGg;->A02:Landroid/content/Context;

    iget-object v5, p0, LX/0AGg;->A07:Ljava/lang/String;

    iget-object v4, p0, LX/0AGg;->A05:LX/06bz;

    iget-object v3, p0, LX/0AGg;->A04:LX/0dBD;

    iget-object v6, p0, LX/0AGg;->A06:Ljava/lang/String;

    new-instance v0, LX/0AGg;

    move-object v8, p2

    invoke-direct/range {v0 .. v9}, LX/0AGg;-><init>(Landroid/content/Context;Lcom/google/common/util/concurrent/SettableFuture;LX/0dBD;LX/06bz;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;LX/07nn;LX/06lq;)V

    iput-object p1, v0, LX/0AGg;->A01:Ljava/lang/Object;

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0AGg;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0AGg;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v1, p1

    iget-object v5, p0, LX/0AGg;->A01:Ljava/lang/Object;

    check-cast v5, LX/07mo;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0AGg;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, LX/0CRw;->A0Q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    iget-object v1, p0, LX/0AGg;->A09:LX/06lq;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v0}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/06lq;->A00:Ljava/lang/Object;

    iget-object v0, p0, LX/0AGg;->A03:Lcom/google/common/util/concurrent/SettableFuture;

    invoke-virtual {v0, v2}, Lcom/google/common/util/concurrent/AbstractFuture;->set(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, p0, LX/0AGg;->A08:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    iget-object v7, p0, LX/0AGg;->A02:Landroid/content/Context;

    iget-object v11, p0, LX/0AGg;->A07:Ljava/lang/String;

    iget-object v9, p0, LX/0AGg;->A05:LX/06bz;

    iget-object v8, p0, LX/0AGg;->A04:LX/0dBD;

    iget-object v12, p0, LX/0AGg;->A06:Ljava/lang/String;

    const/4 v13, 0x0

    const/4 v14, 0x5

    new-instance v6, LX/0AIb;

    invoke-direct/range {v6 .. v14}, LX/0AIb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v1, v6, v5}, LX/0029;->A1J(Ljava/util/AbstractCollection;LX/10AB;LX/07mo;)V

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    new-array v0, v0, [LX/18bz;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LX/18bz;

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LX/18bz;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0AGg;->A01:Ljava/lang/Object;

    iput v2, p0, LX/0AGg;->A00:I

    invoke-static {p0, v1}, LX/0Whc;->A02(LX/07nn;[LX/18bz;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_0

    return-object v3
.end method
