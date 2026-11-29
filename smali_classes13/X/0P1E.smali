.class public final LX/0P1E;
.super LX/06kt;
.source ""


# instance fields
.field public final synthetic A00:Lcom/instagram/ar/core/discovery/minigallery/services/MiniGalleryService;

.field public final synthetic A01:LX/02S1;

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/ar/core/discovery/minigallery/services/MiniGalleryService;LX/02S1;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p4, p0, LX/0P1E;->A03:Ljava/lang/String;

    iput-object p5, p0, LX/0P1E;->A04:Ljava/lang/String;

    iput-object p3, p0, LX/0P1E;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0P1E;->A00:Lcom/instagram/ar/core/discovery/minigallery/services/MiniGalleryService;

    iput-object p2, p0, LX/0P1E;->A01:LX/02S1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic A02()LX/00gv;
    .locals 7

    iget-object v6, p0, LX/0P1E;->A03:Ljava/lang/String;

    iget-object v5, p0, LX/0P1E;->A04:Ljava/lang/String;

    iget-object v4, p0, LX/0P1E;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0P1E;->A00:Lcom/instagram/ar/core/discovery/minigallery/services/MiniGalleryService;

    iget-object v1, p0, LX/0P1E;->A01:LX/02S1;

    invoke-virtual {v1}, LX/02S1;->A0i()LX/0EiY;

    move-result-object v0

    invoke-static {v4}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v2, LX/0886;

    invoke-direct {v2}, LX/00gv;-><init>()V

    iput-object v6, v2, LX/0886;->A04:Ljava/lang/String;

    iput-object v5, v2, LX/0886;->A06:Ljava/lang/String;

    iput-object v4, v2, LX/0886;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v3, v2, LX/0886;->A01:Lcom/instagram/ar/core/discovery/minigallery/services/MiniGalleryService;

    iput-object v1, v2, LX/0886;->A02:LX/02S1;

    iput-object v0, v2, LX/0886;->A00:LX/0fhP;

    const/4 v1, 0x2

    new-instance v0, LX/0Qbg;

    invoke-direct {v0, v1}, LX/0Qbg;-><init>(I)V

    invoke-static {v0}, LX/0jdM;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v2, LX/0886;->A07:LX/14ze;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
