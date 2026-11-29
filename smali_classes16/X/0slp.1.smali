.class public final LX/0slp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1aCo;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final BYe()Ljava/lang/String;
    .locals 1

    const-string v0, "mdcore"

    return-object v0
.end method

.method public final synthetic Bv4()Lcom/instagram/direct/sentinel/diagnostics/PendingSentinelDiagnostics;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final CJ3(LX/0J8u;)Ljava/lang/Object;
    .locals 1

    const-string v0, "Heartbeat validation is not MDCore-backed"

    invoke-static {v0}, LX/0061;->A10(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final CPB(LX/0J8u;LX/0faJ;)Ljava/lang/Object;
    .locals 1

    const-string v0, "CreatorSync store not initialized"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final DZX(LX/0Rbk;LX/0Rbk;LX/0J8u;LX/0faJ;)Ljava/lang/Object;
    .locals 1

    const-string v0, "CreatorSync store not initialized"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final synthetic G3E(LX/0faJ;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
