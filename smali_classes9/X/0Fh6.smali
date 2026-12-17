.class public final LX/0Fh6;
.super LX/0MlU;
.source ""


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 4

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    const-string v0, "W3C_PAYMENT_DEVICE_KEY"

    invoke-static {v0, p1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v0, 0x6

    new-instance v2, LX/0Msr;

    invoke-direct {v2, v0}, LX/0Msr;-><init>(I)V

    const/4 v1, 0x0

    const/16 v0, 0xc

    invoke-direct {p0, v3, v2, v0, v1}, LX/0MlU;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;IZ)V

    return-void
.end method
