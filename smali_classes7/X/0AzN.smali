.class public final LX/0AzN;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A01:LX/0AzN;


# instance fields
.field public A00:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v4, LX/0AzN;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v3

    iput-object v3, v4, LX/0AzN;->A00:Ljava/util/Map;

    sget-object v2, LX/0DuQ;->A02:LX/0DuQ;

    const-string v1, "default config"

    invoke-virtual {v3, v2}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v4, LX/0AzN;->A01:LX/0AzN;

    return-void
.end method
