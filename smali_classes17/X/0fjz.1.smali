.class public abstract LX/0fjz;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/concurrent/Executor;

.field public static final A01:Ljava/util/concurrent/Executor;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x2

    new-instance v0, LX/11vz;

    invoke-direct {v0, v1}, LX/11vz;-><init>(I)V

    sput-object v0, LX/0fjz;->A01:Ljava/util/concurrent/Executor;

    const/4 v1, 0x3

    new-instance v0, LX/11vz;

    invoke-direct {v0, v1}, LX/11vz;-><init>(I)V

    sput-object v0, LX/0fjz;->A00:Ljava/util/concurrent/Executor;

    return-void
.end method
