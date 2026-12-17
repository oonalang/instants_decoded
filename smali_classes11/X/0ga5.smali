.class public final LX/0ga5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Tb6;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AXp(LX/0NA9;)Z
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    return v0
.end method

.method public final AdS(LX/06bz;LX/0NA9;)LX/10AB;
    .locals 3

    invoke-static {p1, p2}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v0, 0x4

    new-instance v1, LX/0Tco;

    invoke-direct {v1, p1, v0}, LX/0Tco;-><init>(Ljava/lang/Object;I)V

    const v0, 0x6bfe2c50

    invoke-static {v1, v0, v2}, LX/06ky;->A03(Ljava/lang/Object;IZ)LX/06kz;

    move-result-object v0

    return-object v0
.end method
