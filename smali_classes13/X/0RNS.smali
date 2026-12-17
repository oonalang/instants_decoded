.class public abstract LX/0RNS;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;
    .locals 3

    new-instance v0, LX/0UJg;

    invoke-direct {v0}, LX/0UJg;-><init>()V

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v0, LX/0UJg;->A00:Ljava/util/LinkedHashMap;

    invoke-static {v0}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    const/4 v0, 0x0

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0Uls;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Uls;->A00:Ljava/util/Map;

    iput-boolean v0, v1, LX/0Uls;->A01:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0Zxp;

    invoke-direct {v0, v1}, LX/0Zxp;-><init>(LX/0Uls;)V

    invoke-virtual {p0, v0}, LX/0MmE;->A01(LX/0Ual;)LX/0MmE;

    move-result-object v0

    return-object v0
.end method
