.class public final LX/0Hgx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Nbt;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final BFI()Ljava/lang/String;
    .locals 1

    const-string v0, "mdcore"

    return-object v0
.end method

.method public final synthetic BcA()Lcom/instagram/direct/sentinel/diagnostics/PendingSentinelDiagnostics;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final C0N(LX/068C;)Ljava/lang/Object;
    .locals 2

    const-string v1, "Heartbeat validation is not MDCore-backed"

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final C6f(LX/068C;LX/07nn;)Ljava/lang/Object;
    .locals 1

    const-string v0, "CreatorSync store not initialized"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final DJA(LX/0oAB;LX/0oAB;LX/068C;LX/07nn;)Ljava/lang/Object;
    .locals 1

    const-string v0, "CreatorSync store not initialized"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final synthetic Foa(LX/07nn;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
