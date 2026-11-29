.class public final Lcom/meta/hatch/ui/chat/actions/ProductBuyColor;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lcom/meta/hatch/ui/chat/actions/ProductBuyColor;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/meta/hatch/ui/chat/actions/ProductBuyColor;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/hatch/ui/chat/actions/ProductBuyColor;->A00:Lcom/meta/hatch/ui/chat/actions/ProductBuyColor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/meta/hatch/ui/chat/actions/ProductBuyColor;Lcom/meta/hatch/ui/chat/media/HatchMediaStore;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;
    .locals 5

    const/16 v3, 0x1a

    instance-of v0, p3, LX/0ays;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LX/0ays;

    iget v1, v0, LX/0ays;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v4, p3

    check-cast v4, LX/0ays;

    iget v2, v4, LX/0ays;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/0ays;->A00:I

    :goto_0
    iget-object v3, v4, LX/0ays;->A02:Ljava/lang/Object;

    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v1, v4, LX/0ays;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v0, :cond_4

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {p0, p3, v3}, LX/0ays;->A00(Ljava/lang/Object;LX/0faJ;I)LX/0ays;

    move-result-object v4

    goto :goto_0

    :cond_3
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :try_start_0
    iput v0, v4, LX/0ays;->A00:I

    invoke-virtual {p1, p2, v4}, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A09(Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_5

    return-object v2

    :cond_4
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_5
    check-cast v3, Landroid/net/Uri;

    return-object v3
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to resolve product image"

    const-string v0, "ProductBuyColor"

    invoke-static {v0, v2, v1}, LX/00Mf;->A0M(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :catch_1
    move-exception v0

    throw v0
.end method


# virtual methods
.method public final A01(LX/0Lvr;Lcom/meta/hatch/ui/chat/media/HatchMediaStore;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;
    .locals 11

    const/16 v3, 0x1e

    instance-of v0, p4, LX/0874;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, LX/0874;

    iget v1, v0, LX/0874;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v5, p4

    check-cast v5, LX/0874;

    iget v2, v5, LX/0874;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/0874;->A00:I

    :goto_0
    iget-object v1, v5, LX/0874;->A02:Ljava/lang/Object;

    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v7, v5, LX/0874;->A00:I

    const/4 v4, 0x3

    const/4 v2, 0x2

    const/4 v0, 0x1

    const/4 v3, 0x0

    if-eqz v7, :cond_4

    if-eq v7, v0, :cond_6

    if-eq v7, v2, :cond_8

    if-eq v7, v4, :cond_3

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const/16 v0, 0x2a

    new-instance v5, LX/0874;

    invoke-direct {v5, p0, p4, v3, v0}, LX/0874;-><init>(Ljava/lang/Object;LX/0faJ;II)V

    goto :goto_0

    :cond_3
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    return-object v1

    :cond_4
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iput-object p1, v5, LX/0874;->A03:Ljava/lang/Object;

    iput v0, v5, LX/0874;->A00:I

    invoke-static {p0, p2, p3, v5}, Lcom/meta/hatch/ui/chat/actions/ProductBuyColor;->A00(Lcom/meta/hatch/ui/chat/actions/ProductBuyColor;Lcom/meta/hatch/ui/chat/media/HatchMediaStore;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_7

    :cond_5
    return-object v6

    :cond_6
    iget-object p1, v5, LX/0874;->A03:Ljava/lang/Object;

    check-cast p1, LX/0Lvr;

    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_7
    check-cast v1, Landroid/net/Uri;

    if-eqz v1, :cond_a

    invoke-interface {p1}, LX/0Lvr;->CSf()LX/0DXY;

    move-result-object v0

    invoke-static {v0}, LX/0RQZ;->A00(LX/0DXY;)Ljava/util/concurrent/Executor;

    move-result-object v9

    iput-object p1, v5, LX/0874;->A03:Ljava/lang/Object;

    iput v2, v5, LX/0874;->A00:I

    invoke-static {v5}, LX/001Y;->A0o(LX/0faJ;)LX/00TP;

    move-result-object v7

    invoke-static {}, LX/0120;->A0s()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v8

    :try_start_0
    new-instance v10, LX/0TCH;

    invoke-direct {v10}, LX/0TCH;-><init>()V

    iput-object v1, v10, LX/0TCH;->A02:Landroid/net/Uri;

    const/16 v1, 0x80

    new-instance v0, LX/0R9g;

    invoke-direct {v0, v1, v1}, LX/0R9g;-><init>(II)V

    iput-object v0, v10, LX/0TCH;->A05:LX/0R9g;

    invoke-virtual {v10}, LX/0TCH;->A03()V

    new-instance v2, LX/0SHA;

    invoke-direct {v2, v10}, LX/0SHA;-><init>(LX/0TCH;)V

    invoke-static {}, LX/0267;->A0g()LX/01tm;

    move-result-object v1

    const-string v0, "HatchProductBuyColor"

    invoke-virtual {v1, v2, v0}, LX/01tm;->A02(LX/0SHA;Ljava/lang/Object;)LX/0Sle;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v0, LX/0I2o;

    invoke-direct {v0, v8, v7}, LX/0I2o;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;LX/00TT;)V

    invoke-virtual {v2, v0, v9}, LX/0Sle;->A06(LX/0fel;Ljava/util/concurrent/Executor;)V

    const/16 v1, 0x43

    new-instance v0, LX/0jAI;

    invoke-direct {v0, v2, v1}, LX/0jAI;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v0}, LX/00TP;->E5K(Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :catch_0
    move-exception v2

    const-string v1, "Failed to fetch product image sample"

    const-string v0, "ProductBuyColor"

    invoke-static {v0, v2, v1}, LX/00Mf;->A0M(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    invoke-virtual {v7, v3}, LX/00TP;->resumeWith(Ljava/lang/Object;)V

    :goto_1
    invoke-virtual {v7}, LX/00TP;->A0D()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_9

    return-object v6

    :cond_8
    iget-object p1, v5, LX/0874;->A03:Ljava/lang/Object;

    check-cast p1, LX/0Lvr;

    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_9
    if-eqz v1, :cond_a

    invoke-interface {p1}, LX/0Lvr;->BtD()LX/0DXY;

    move-result-object v7

    const/16 v2, 0x2a

    new-instance v0, LX/0F7y;

    invoke-direct {v0, v1, v3, v2}, LX/0F7y;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    iput-object v3, v5, LX/0874;->A03:Ljava/lang/Object;

    iput v4, v5, LX/0874;->A00:I

    invoke-static {v5, v7, v0}, LX/0339;->A00(LX/0faJ;LX/0fhm;LX/07xo;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v6, :cond_5

    return-object v0

    :cond_a
    return-object v3
.end method
