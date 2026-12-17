.class public final LX/09hk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0BA7;


# instance fields
.field public final A00:LX/05FC;

.field public final A01:LX/14dz;


# direct methods
.method public constructor <init>(LX/03Us;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/05FC;->A0B:LX/05FC;

    iput-object v0, p0, LX/09hk;->A00:LX/05FC;

    const/16 v0, 0xe

    invoke-static {p1, v0}, LX/0Adn;->A00(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/09hk;->A01:LX/14dz;

    return-void
.end method


# virtual methods
.method public final CWa()LX/07eL;
    .locals 1

    iget-object v0, p0, LX/09hk;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07eL;

    return-object v0
.end method

.method public final CWg()Ljava/lang/String;
    .locals 1

    const-string v0, "TURN_ON_ONETAP"

    return-object v0
.end method

.method public final CWh()LX/05FC;
    .locals 1

    iget-object v0, p0, LX/09hk;->A00:LX/05FC;

    return-object v0
.end method

.method public final CWl()LX/03B0;
    .locals 1

    invoke-static {}, LX/03B0;->A00()LX/03B0;

    move-result-object v0

    return-object v0
.end method
