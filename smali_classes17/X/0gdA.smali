.class public abstract LX/0gdA;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/concurrent/Executor;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/4 v3, 0x3

    const/4 v2, 0x0

    const v1, 0x32c0e6aa

    new-instance v0, LX/02nm;

    invoke-direct {v0, v1, v3, v2}, LX/02nm;-><init>(IIZ)V

    new-instance v1, LX/0oDB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0oDB;->A00:Ljava/util/concurrent/Executor;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0gdA;->A00:Ljava/util/concurrent/Executor;

    return-void
.end method
