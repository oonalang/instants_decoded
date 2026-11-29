.class public final LX/0Qux;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0azq;


# instance fields
.field public final synthetic A00:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(Ljava/lang/Throwable;)V
    .locals 0

    iput-object p1, p0, LX/0Qux;->A00:Ljava/lang/Throwable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic G0S(LX/0afl;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LX/0Qux;->A00:Ljava/lang/Throwable;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    const-string v1, "NativeInitFailed"

    new-instance v0, LX/0IR1;

    invoke-direct {v0, v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final getLoggingParams()Ljava/util/Map;
    .locals 1

    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v0

    return-object v0
.end method
