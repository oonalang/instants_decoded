.class public final LX/0Mu3;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Mu3;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Mu3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Mu3;->A00:LX/0Mu3;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/02sv;II)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v1, "connection_type"

    :try_start_0
    sget-object v0, LX/06hr;->A01:LX/06hr;

    invoke-virtual {v0}, LX/06hr;->A0F()Ljava/lang/String;

    move-result-object v0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v0, "unavailable"

    :goto_0
    invoke-interface {p1, p2, p3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method
