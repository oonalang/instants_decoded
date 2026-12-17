.class public abstract LX/0QQN;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lkotlin/jvm/functions/Function1;)LX/0lbR;
    .locals 2

    new-instance v0, LX/0RQo;

    invoke-direct {v0}, LX/0RQo;-><init>()V

    new-instance v1, LX/0eoO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0eoO;->A00:LX/0RQo;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {p0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1}, LX/0nCA;->B0I()LX/0RQo;

    move-result-object v0

    iget-object v1, v0, LX/0RQo;->A00:Ljava/util/List;

    new-instance v0, LX/0lbY;

    invoke-direct {v0, v1}, LX/0lbY;-><init>(Ljava/util/List;)V

    new-instance v1, LX/0lbR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0lbR;->A00:LX/0lbY;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
