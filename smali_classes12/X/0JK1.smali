.class public final LX/0JK1;
.super LX/0MhY;
.source ""


# direct methods
.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/16 v0, 0xd0

    invoke-static {v0}, LX/020P;->A1G(I)LX/0D37;

    move-result-object v1

    const/16 v0, 0xc

    invoke-direct {p0, p1, v1, v0, p2}, LX/0MhY;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;IZ)V

    return-void
.end method
