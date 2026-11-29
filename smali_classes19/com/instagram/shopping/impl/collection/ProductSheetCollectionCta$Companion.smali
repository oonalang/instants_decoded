.class public final Lcom/instagram/shopping/impl/collection/ProductSheetCollectionCta$Companion;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;LX/0faJ;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xo;)Ljava/lang/Object;
    .locals 5

    const/16 v1, 0x8

    instance-of v0, p2, LX/0pf1;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/0pf1;

    iget v0, v4, LX/0pf1;->$t:I

    if-ne v0, v1, :cond_0

    iget v2, v4, LX/0pf1;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0pf1;->A00:I

    :goto_0
    iget-object v3, v4, LX/0pf1;->A05:Ljava/lang/Object;

    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v1, v4, LX/0pf1;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0pf1;

    invoke-direct {v4, p0, p2}, LX/0pf1;-><init>(Lcom/instagram/shopping/impl/collection/ProductSheetCollectionCta$Companion;LX/0faJ;)V

    goto :goto_0

    :cond_1
    iget-object p4, v4, LX/0pf1;->A04:Ljava/lang/Object;

    check-cast p4, Lkotlin/jvm/functions/Function1;

    iget-object p3, v4, LX/0pf1;->A03:Ljava/lang/Object;

    check-cast p3, Lkotlin/jvm/functions/Function1;

    iget-object p1, v4, LX/0pf1;->A01:Ljava/lang/Object;

    goto :goto_1

    :cond_2
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :try_start_0
    iput-object p1, v4, LX/0pf1;->A01:Ljava/lang/Object;

    iput-object p3, v4, LX/0pf1;->A03:Ljava/lang/Object;

    iput-object p4, v4, LX/0pf1;->A04:Ljava/lang/Object;

    iput v0, v4, LX/0pf1;->A00:I

    invoke-interface {p5, p1, v4}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_3

    return-object v2

    :goto_1
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, Ljava/lang/String;

    goto :goto_2
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-interface {p4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-object v3, p1

    :goto_2
    invoke-interface {p3, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catch_1
    move-exception v0

    throw v0
.end method
