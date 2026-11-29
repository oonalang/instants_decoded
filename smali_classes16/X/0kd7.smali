.class public abstract LX/0kd7;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/concurrent/Executor;

.field public static final A01:Ljava/util/concurrent/Executor;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/11wk;

    invoke-direct {v0}, LX/11wk;-><init>()V

    sput-object v0, LX/0kd7;->A00:Ljava/util/concurrent/Executor;

    new-instance v0, LX/11kz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0kd7;->A01:Ljava/util/concurrent/Executor;

    return-void
.end method
