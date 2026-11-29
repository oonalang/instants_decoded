.class public abstract LX/0VsA;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lkotlin/jvm/functions/Function1;)LX/0laU;
    .locals 2

    new-instance v0, LX/0XgY;

    invoke-direct {v0}, LX/0XgY;-><init>()V

    new-instance v1, LX/0gLl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0gLl;->A00:LX/0XgY;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {p0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1}, LX/0lwh;->BJg()LX/0XgY;

    move-result-object v0

    iget-object v1, v0, LX/0XgY;->A00:Ljava/util/List;

    new-instance v0, LX/0laa;

    invoke-direct {v0, v1}, LX/0laa;-><init>(Ljava/util/List;)V

    new-instance v1, LX/0laU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0laU;->A00:LX/0laa;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
