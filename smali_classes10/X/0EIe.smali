.class public final LX/0EIe;
.super LX/06aS;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 3

    const v2, 0x5cf7067c

    const/4 v1, 0x2

    const/4 v0, 0x0

    invoke-direct {p0, v2, v1, v0, v0}, LX/06aS;-><init>(IIZZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    new-instance v0, LX/0QtZ;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method
