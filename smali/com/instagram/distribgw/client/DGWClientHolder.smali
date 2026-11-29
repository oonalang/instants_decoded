.class public final Lcom/instagram/distribgw/client/DGWClientHolder;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final Companion:LX/05aE;

.field public static final TAG:Ljava/lang/String; = "DGWClientHolder"


# instance fields
.field public final client:Lcom/facebook/distribgw/client/DGWClient;

.field public final freshConfigProvider:Lcom/facebook/distribgw/client/DgwFreshConfigProvider;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/05aE;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Lcom/instagram/distribgw/client/DGWClientHolder;->Companion:LX/05aE;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>(Lcom/facebook/distribgw/client/DGWClient;Lcom/facebook/distribgw/client/DgwFreshConfigProvider;)V
    .locals 0

    .line 0
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/instagram/distribgw/client/DGWClientHolder;->client:Lcom/facebook/distribgw/client/DGWClient;

    .line 7
    .line 8
    iput-object p2, p0, Lcom/instagram/distribgw/client/DGWClientHolder;->freshConfigProvider:Lcom/facebook/distribgw/client/DgwFreshConfigProvider;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final getClient()Lcom/facebook/distribgw/client/DGWClient;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/instagram/distribgw/client/DGWClientHolder;->client:Lcom/facebook/distribgw/client/DGWClient;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getFreshConfigProvider()Lcom/facebook/distribgw/client/DgwFreshConfigProvider;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/instagram/distribgw/client/DGWClientHolder;->freshConfigProvider:Lcom/facebook/distribgw/client/DgwFreshConfigProvider;

    .line 1
    .line 2
    return-object v0
.end method
