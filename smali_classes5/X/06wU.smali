.class public abstract LX/06wU;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/concurrent/Executor;

.field public static final A01:Ljava/util/concurrent/Executor;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0A7v;

    invoke-direct {v0}, LX/0A7v;-><init>()V

    sput-object v0, LX/06wU;->A00:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0A7t;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/06wU;->A01:Ljava/util/concurrent/Executor;

    return-void
.end method
