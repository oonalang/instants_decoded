.class public abstract LX/03ju;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/03jv;


# virtual methods
.method public abstract A02(LX/04bm;LX/00Jr;)V
.end method

.method public final F3e()V
    .locals 2

    .line 0
    const-string v1, "The debug event listener expects only onEventReceivedWithParamsCollectionMap to be called. For production, use EventListener instead."

    .line 1
    .line 2
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 3
    .line 4
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    throw v0
.end method

.method public F3j(I)V
    .locals 0

    .line 0
    return-void
.end method
