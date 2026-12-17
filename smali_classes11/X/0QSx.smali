.class public abstract LX/0QSx;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/util/Map;)LX/0LZB;
    .locals 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0LZB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0LZB;->A00:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A01(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/07qf;)Z
    .locals 2

    invoke-interface {p1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {p0}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0I(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/0QSx;->A00(Ljava/util/Map;)LX/0LZB;

    move-result-object v0

    invoke-interface {p1, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
