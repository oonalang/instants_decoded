.class public final LX/0opE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1aBk;


# instance fields
.field public final A00:LX/0hBb;

.field public final synthetic A01:LX/1aBk;


# direct methods
.method public constructor <init>(LX/1aBk;LX/0hBb;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0opE;->A01:LX/1aBk;

    iput-object p2, p0, LX/0opE;->A00:LX/0hBb;

    return-void
.end method


# virtual methods
.method public final BR1()Lcom/facebook/distribgw/experimental/kotlin/client/AuthCredentials;
    .locals 1

    iget-object v0, p0, LX/0opE;->A01:LX/1aBk;

    invoke-interface {v0}, LX/1aBk;->BR1()Lcom/facebook/distribgw/experimental/kotlin/client/AuthCredentials;

    move-result-object v0

    return-object v0
.end method

.method public final CIw()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, LX/0opE;->A01:LX/1aBk;

    invoke-interface {v0}, LX/1aBk;->CIw()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final CqV()Lcom/facebook/distribgw/experimental/kotlin/client/RequestOptions;
    .locals 1

    iget-object v0, p0, LX/0opE;->A01:LX/1aBk;

    invoke-interface {v0}, LX/1aBk;->CqV()Lcom/facebook/distribgw/experimental/kotlin/client/RequestOptions;

    move-result-object v0

    return-object v0
.end method

.method public final DJm()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0opE;->A01:LX/1aBk;

    invoke-interface {v0}, LX/1aBk;->DJm()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final DVx()LX/1aAM;
    .locals 1

    iget-object v0, p0, LX/0opE;->A01:LX/1aBk;

    invoke-interface {v0}, LX/1aBk;->DVx()LX/1aAM;

    move-result-object v0

    return-object v0
.end method

.method public final Die()LX/0hBb;
    .locals 1

    iget-object v0, p0, LX/0opE;->A00:LX/0hBb;

    return-object v0
.end method
