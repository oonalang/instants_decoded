.class public final LX/0Fh5;
.super LX/0MlU;
.source ""


# direct methods
.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 2

    const/4 v0, 0x4

    new-instance v1, LX/0Msr;

    invoke-direct {v1, v0}, LX/0Msr;-><init>(I)V

    const/16 v0, 0xc

    invoke-direct {p0, p1, v1, v0, p2}, LX/0MlU;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;IZ)V

    return-void
.end method
