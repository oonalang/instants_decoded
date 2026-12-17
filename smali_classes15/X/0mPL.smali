.class public final LX/0mPL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1Gil;


# instance fields
.field public final A00:LX/0YRO;

.field public final synthetic A01:LX/1Gil;


# direct methods
.method public constructor <init>(LX/0YRO;LX/1Gil;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0mPL;->A01:LX/1Gil;

    iput-object p1, p0, LX/0mPL;->A00:LX/0YRO;

    return-void
.end method


# virtual methods
.method public final B7e()Lcom/facebook/distribgw/experimental/kotlin/client/AuthCredentials;
    .locals 1

    iget-object v0, p0, LX/0mPL;->A01:LX/1Gil;

    invoke-interface {v0}, LX/1Gil;->B7e()Lcom/facebook/distribgw/experimental/kotlin/client/AuthCredentials;

    move-result-object v0

    return-object v0
.end method

.method public final C0G()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, LX/0mPL;->A01:LX/1Gil;

    invoke-interface {v0}, LX/1Gil;->C0G()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final CYu()Lcom/facebook/distribgw/experimental/kotlin/client/RequestOptions;
    .locals 1

    iget-object v0, p0, LX/0mPL;->A01:LX/1Gil;

    invoke-interface {v0}, LX/1Gil;->CYu()Lcom/facebook/distribgw/experimental/kotlin/client/RequestOptions;

    move-result-object v0

    return-object v0
.end method

.method public final D38()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0mPL;->A01:LX/1Gil;

    invoke-interface {v0}, LX/1Gil;->D38()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final DFX()LX/1GA0;
    .locals 1

    iget-object v0, p0, LX/0mPL;->A01:LX/1Gil;

    invoke-interface {v0}, LX/1Gil;->DFX()LX/1GA0;

    move-result-object v0

    return-object v0
.end method

.method public final DSd()LX/0YRO;
    .locals 1

    iget-object v0, p0, LX/0mPL;->A00:LX/0YRO;

    return-object v0
.end method
