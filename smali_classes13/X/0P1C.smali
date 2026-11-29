.class public final LX/0P1C;
.super LX/06kt;
.source ""


# instance fields
.field public final synthetic A00:Lcom/instagram/ar/core/discovery/minigallery/services/MiniGalleryService;

.field public final synthetic A01:LX/02S1;

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/ar/core/discovery/minigallery/services/MiniGalleryService;LX/02S1;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 0

    iput-object p4, p0, LX/0P1C;->A03:Ljava/lang/String;

    iput-object p3, p0, LX/0P1C;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0P1C;->A00:Lcom/instagram/ar/core/discovery/minigallery/services/MiniGalleryService;

    iput-object p2, p0, LX/0P1C;->A01:LX/02S1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic A02()LX/00gv;
    .locals 8

    iget-object v2, p0, LX/0P1C;->A03:Ljava/lang/String;

    iget-object v7, p0, LX/0P1C;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0P1C;->A00:Lcom/instagram/ar/core/discovery/minigallery/services/MiniGalleryService;

    iget-object v6, p0, LX/0P1C;->A01:LX/02S1;

    const/4 v5, 0x0

    invoke-virtual {v6}, LX/02S1;->A0i()LX/0EiY;

    move-result-object v0

    const/4 v4, 0x1

    new-instance v3, LX/088W;

    invoke-direct {v3}, LX/00gv;-><init>()V

    iput-object v2, v3, LX/088W;->A06:Ljava/lang/String;

    iput-object v7, v3, LX/088W;->A05:Lcom/instagram/common/session/UserSession;

    iput-object v1, v3, LX/088W;->A03:Lcom/instagram/ar/core/discovery/minigallery/services/MiniGalleryService;

    iput-object v6, v3, LX/088W;->A04:LX/02S1;

    iput-object v0, v3, LX/088W;->A02:LX/0fhP;

    new-instance v0, LX/00kj;

    invoke-direct {v0}, LX/00kj;-><init>()V

    iput-object v0, v3, LX/088W;->A01:LX/00kj;

    const/4 v2, 0x2

    new-instance v0, LX/0wbf;

    invoke-direct {v0, v3, v2}, LX/0wbf;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0jdM;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v3, LX/088W;->A0A:LX/14ze;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, v3, LX/088W;->A09:Ljava/util/Map;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v3, LX/088W;->A08:Ljava/util/List;

    iput-boolean v4, v3, LX/088W;->A0B:Z

    invoke-static {v7}, LX/08gz;->A00(Lcom/instagram/common/session/UserSession;)LX/05nr;

    move-result-object v0

    new-instance v1, LX/0ebH;

    invoke-direct {v1, v4, v3, v0}, LX/0ebH;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0eeP;

    invoke-direct {v0, v3, v5, v4}, LX/0eeP;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v3, v1, v0}, LX/0Cop;->A03(LX/00gv;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v6, LX/02S1;->A0S:LX/07ya;

    new-instance v0, LX/0eeP;

    invoke-direct {v0, v3, v5, v2}, LX/0eeP;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v3, v1, v0}, LX/0Cop;->A03(LX/00gv;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method
