.class public abstract LX/0hNA;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static volatile A00:LX/0m3M;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    sget-object v2, LX/0lZO;->A02:LX/0lZO;

    invoke-static {}, LX/0qOY;->A00()LX/0qOY;

    move-result-object v3

    const/4 v1, 0x2

    new-instance v0, LX/0nYn;

    invoke-direct {v0, v1}, LX/0nYn;-><init>(I)V

    iget-object v2, v2, LX/0lZO;->A00:LX/0nTf;

    new-instance v1, LX/0nTZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0nTZ;->A00:LX/00Mb;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1, v3}, LX/0nTf;->ANc(LX/0xbd;Ljava/util/concurrent/Executor;)V

    return-void
.end method
