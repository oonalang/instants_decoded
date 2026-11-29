.class public abstract LX/0OVv;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;
    .locals 3

    new-instance v0, LX/0QtX;

    invoke-direct {v0}, LX/0QtX;-><init>()V

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v0, LX/0QtX;->A00:Ljava/util/LinkedHashMap;

    invoke-static {v0}, LX/0F0y;->A0C(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    const/4 v0, 0x0

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0RBR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0RBR;->A00:Ljava/util/Map;

    iput-boolean v0, v1, LX/0RBR;->A01:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0Vjs;

    invoke-direct {v0, v1}, LX/0Vjs;-><init>(LX/0RBR;)V

    invoke-virtual {p0, v0}, LX/0MiO;->A01(LX/10zj;)LX/0MiO;

    move-result-object v0

    return-object v0
.end method
