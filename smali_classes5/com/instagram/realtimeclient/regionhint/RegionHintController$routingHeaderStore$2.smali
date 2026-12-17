.class public final Lcom/instagram/realtimeclient/regionhint/RegionHintController$routingHeaderStore$2;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $userSession:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 1

    iput-object p1, p0, Lcom/instagram/realtimeclient/regionhint/RegionHintController$routingHeaderStore$2;->$userSession:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()LX/02wc;
    .locals 1

    .line 269155965
    iget-object v0, p0, Lcom/instagram/realtimeclient/regionhint/RegionHintController$routingHeaderStore$2;->$userSession:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02wa;->A00(LX/08fd;)LX/02wc;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/instagram/realtimeclient/regionhint/RegionHintController$routingHeaderStore$2;->$userSession:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02wa;->A00(LX/08fd;)LX/02wc;

    move-result-object v0

    return-object v0
.end method
