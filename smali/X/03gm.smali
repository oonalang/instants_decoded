.class public final LX/03gm;
.super LX/06aS;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 0
    const v2, 0x5cf7067c

    .line 1
    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-direct {p0, v2, v1, v0, v0}, LX/06aS;-><init>(IIZZ)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 0
    new-instance v0, LX/03bI;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 3
    .line 4
    .line 5
    throw v0
.end method
