.class public abstract LX/0Yls;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0ULg;

.field public static final A01:LX/07to;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    sget-object v1, Lcom/meta/arfx/elementdelivery/ard/AndroidArdCompressionCapability;->SUPPORTED:Ljava/util/Set;

    sget-object v0, LX/0bOT;->A04:LX/0bOT;

    invoke-static {v0, v1}, LX/03sw;->A01(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v1

    const/4 v0, 0x1

    new-instance v3, LX/0ULg;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v0, v3, LX/0ULg;->A00:I

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2, v0}, Ljava/util/HashSet;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v3, LX/0ULg;->A01:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v3, LX/0Yls;->A00:LX/0ULg;

    const v0, 0x5130a54e

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A05(I)LX/0FF3;

    move-result-object v0

    sput-object v0, LX/0Yls;->A01:LX/07to;

    return-void

    :cond_1
    const-string v0, "a client that supports no compression has no queries it can make"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static final A00(LX/0bH0;)LX/0Rmf;
    .locals 1

    invoke-static {p0}, LX/012U;->A0d(Ljava/lang/Enum;)I

    move-result p0

    if-eqz p0, :cond_2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/0Rmf;->A03:LX/0Rmf;

    return-object v0

    :cond_1
    sget-object v0, LX/0Rmf;->A06:LX/0Rmf;

    return-object v0

    :cond_2
    sget-object v0, LX/0Rmf;->A04:LX/0Rmf;

    return-object v0
.end method
