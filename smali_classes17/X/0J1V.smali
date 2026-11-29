.class public final LX/0J1V;
.super LX/01A8;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/01A8;-><init>()V

    return-void
.end method

.method public static A00(J)LX/0J1V;
    .locals 3

    new-instance v2, LX/0J1V;

    invoke-direct {v2}, LX/01A8;-><init>()V

    long-to-double v0, p0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string/jumbo v0, "timestamp"

    invoke-virtual {v2, v0, v1}, LX/01A8;->A06(Ljava/lang/String;Ljava/lang/Double;)V

    return-object v2
.end method
