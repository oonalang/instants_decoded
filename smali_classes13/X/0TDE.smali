.class public abstract LX/0TDE;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00()LX/0dbW;
    .locals 2

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0dbW;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0dbW;->A00:Ljava/lang/String;

    return-object v0
.end method
