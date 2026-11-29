.class public abstract LX/0heU;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0V61;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    :try_start_0
    sget-object v2, LX/0jXO;->A03:LX/0jXO;

    const/16 v0, 0x40

    new-instance v1, LX/0V61;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0V61;->A00:I

    iput-object v2, v1, LX/0V61;->A01:LX/0jXO;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0heU;->A00:LX/0V61;

    return-void

    :catch_0
    move-exception v1

    new-instance v0, LX/0pUM;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method
