.class public final LX/08E9;
.super LX/01A8;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/01A8;-><init>()V

    return-void
.end method

.method public static A00()LX/08E9;
    .locals 3

    new-instance v2, LX/08E9;

    invoke-direct {v2}, LX/01A8;-><init>()V

    sget-object v1, LX/06Sj;->A02:LX/06Sj;

    const-string v0, "notification_channel"

    invoke-virtual {v2, v1, v0}, LX/01A8;->A03(LX/01A1;Ljava/lang/String;)V

    return-object v2
.end method
