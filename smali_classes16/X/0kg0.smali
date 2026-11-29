.class public abstract LX/0kg0;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/concurrent/Executor;

.field public static final A01:Ljava/util/logging/Logger;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x5

    new-instance v0, LX/11vz;

    invoke-direct {v0, v1}, LX/11vz;-><init>(I)V

    sput-object v0, LX/0kg0;->A00:Ljava/util/concurrent/Executor;

    const-string v0, "com.meta.arfx.emsclient.EmsElementAcquirer"

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    sput-object v0, LX/0kg0;->A01:Ljava/util/logging/Logger;

    return-void
.end method
