.class public final LX/0CE8;
.super LX/01AD;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/01AD;-><init>()V

    return-void
.end method

.method public static A00()LX/0CE8;
    .locals 3

    new-instance v2, LX/0CE8;

    invoke-direct {v2}, LX/01AD;-><init>()V

    sget-object v1, LX/0NC9;->A02:LX/0NC9;

    const/16 v0, 0x3c

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/01AD;->A02(LX/01A4;Ljava/lang/String;)V

    return-object v2
.end method
