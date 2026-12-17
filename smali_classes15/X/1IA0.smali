.class public interface abstract LX/1IA0;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/1IA0;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v0, LX/0aJb;->A00:Ljava/util/Map;

    new-instance v1, LX/0lsJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v1, LX/0lsJ;->A00:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/1IA0;->A00:LX/1IA0;

    return-void
.end method
