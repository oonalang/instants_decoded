.class public final LX/0N5H;
.super LX/06kn;
.source ""


# instance fields
.field public final synthetic A00:Lcom/instagram/ar/core/discovery/minigallery/services/MiniGalleryService;

.field public final synthetic A01:LX/02N6;

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/ar/core/discovery/minigallery/services/MiniGalleryService;LX/02N6;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p4, p0, LX/0N5H;->A03:Ljava/lang/String;

    iput-object p5, p0, LX/0N5H;->A04:Ljava/lang/String;

    iput-object p3, p0, LX/0N5H;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0N5H;->A00:Lcom/instagram/ar/core/discovery/minigallery/services/MiniGalleryService;

    iput-object p2, p0, LX/0N5H;->A01:LX/02N6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic A02()LX/00he;
    .locals 7

    iget-object v6, p0, LX/0N5H;->A03:Ljava/lang/String;

    iget-object v5, p0, LX/0N5H;->A04:Ljava/lang/String;

    iget-object v4, p0, LX/0N5H;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0N5H;->A00:Lcom/instagram/ar/core/discovery/minigallery/services/MiniGalleryService;

    iget-object v2, p0, LX/0N5H;->A01:LX/02N6;

    invoke-virtual {v2}, LX/02N6;->A0k()LX/0Exk;

    move-result-object v0

    invoke-static {v4}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v1, LX/0EQX;

    invoke-direct {v1}, LX/00he;-><init>()V

    iput-object v6, v1, LX/0EQX;->A04:Ljava/lang/String;

    iput-object v5, v1, LX/0EQX;->A06:Ljava/lang/String;

    iput-object v4, v1, LX/0EQX;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v3, v1, LX/0EQX;->A01:Lcom/instagram/ar/core/discovery/minigallery/services/MiniGalleryService;

    iput-object v2, v1, LX/0EQX;->A02:LX/02N6;

    iput-object v0, v1, LX/0EQX;->A00:LX/0kno;

    const/16 v0, 0x175

    invoke-static {v0}, LX/01I3;->A12(I)LX/0wby;

    move-result-object v0

    invoke-static {v0}, LX/0QJh;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v1, LX/0EQX;->A07:LX/14dz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
