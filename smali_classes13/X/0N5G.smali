.class public final LX/0N5G;
.super LX/06kn;
.source ""


# instance fields
.field public final synthetic A00:Lcom/instagram/ar/core/discovery/minigallery/services/MiniGalleryService;

.field public final synthetic A01:LX/02N6;

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/ar/core/discovery/minigallery/services/MiniGalleryService;LX/02N6;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 0

    iput-object p4, p0, LX/0N5G;->A03:Ljava/lang/String;

    iput-object p3, p0, LX/0N5G;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0N5G;->A00:Lcom/instagram/ar/core/discovery/minigallery/services/MiniGalleryService;

    iput-object p2, p0, LX/0N5G;->A01:LX/02N6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic A02()LX/00he;
    .locals 8

    iget-object v7, p0, LX/0N5G;->A03:Ljava/lang/String;

    iget-object v2, p0, LX/0N5G;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0N5G;->A00:Lcom/instagram/ar/core/discovery/minigallery/services/MiniGalleryService;

    iget-object v6, p0, LX/0N5G;->A01:LX/02N6;

    const/4 v4, 0x0

    invoke-virtual {v6}, LX/02N6;->A0k()LX/0Exk;

    move-result-object v0

    const/4 v5, 0x1

    new-instance v3, LX/0EQe;

    invoke-direct {v3}, LX/00he;-><init>()V

    iput-object v7, v3, LX/0EQe;->A06:Ljava/lang/String;

    iput-object v2, v3, LX/0EQe;->A05:Lcom/instagram/common/session/UserSession;

    iput-object v1, v3, LX/0EQe;->A03:Lcom/instagram/ar/core/discovery/minigallery/services/MiniGalleryService;

    iput-object v6, v3, LX/0EQe;->A04:LX/02N6;

    iput-object v0, v3, LX/0EQe;->A02:LX/0kno;

    new-instance v0, LX/00kx;

    invoke-direct {v0}, LX/00kx;-><init>()V

    iput-object v0, v3, LX/0EQe;->A01:LX/00kx;

    const/4 v1, 0x6

    new-instance v0, LX/0jdM;

    invoke-direct {v0, v3, v1}, LX/0jdM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0QJh;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v3, LX/0EQe;->A0A:LX/14dz;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v3, LX/0EQe;->A09:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v3, LX/0EQe;->A08:Ljava/util/List;

    iput-boolean v5, v3, LX/0EQe;->A0B:Z

    invoke-static {v2}, LX/09sB;->A00(Lcom/instagram/common/session/UserSession;)LX/05np;

    move-result-object v2

    const/4 v0, 0x0

    new-instance v1, LX/0qdv;

    invoke-direct {v1, v0, v3, v2}, LX/0qdv;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0glN;

    invoke-direct {v0, v3, v4, v5}, LX/0glN;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v3, v1, v0}, LX/04uM;->A04(LX/00he;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v6, LX/02N6;->A0S:LX/07qf;

    const/4 v1, 0x2

    new-instance v0, LX/0glN;

    invoke-direct {v0, v3, v4, v1}, LX/0glN;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v3, v2, v0}, LX/04uM;->A04(LX/00he;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method
