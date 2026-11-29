.class public final LX/0Z2L;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;LX/02RI;Lcom/instagram/genai/imageservice/service/GenAIImageService;)LX/05PD;
    .locals 4

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v3, p1, LX/02RI;->A01:LX/0Jjz;

    const-class v2, LX/05PD;

    const/16 v0, 0x8

    new-instance v1, LX/0RkZ;

    invoke-direct {v1, v0, p2, p0}, LX/0RkZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "PHOTO_RESTYLE"

    invoke-virtual {v3, v2, v0, v1}, LX/0Jjz;->A01(Ljava/lang/Class;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/04vf;

    move-result-object v0

    check-cast v0, LX/05PD;

    return-object v0
.end method


# virtual methods
.method public final A01(Landroid/content/Context;LX/000Z;Lcom/instagram/common/session/UserSession;)LX/05PD;
    .locals 5

    invoke-static {p3, p1, p2}, LX/0258;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-static {p2}, LX/0UlU;->A00(LX/000Z;)LX/02RI;

    move-result-object v3

    const-wide/32 v0, 0xf4240

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/16 v1, 0x32

    new-instance v0, LX/0CZY;

    invoke-direct {v0, v2, v1, v4}, LX/0CZY;-><init>(Ljava/lang/Long;IZ)V

    new-instance v2, LX/0TGd;

    invoke-direct {v2, v0}, LX/0TGd;-><init>(LX/0CZY;)V

    const/16 v1, 0x8

    new-instance v0, Lcom/instagram/genai/imageservice/service/GenAIImageService;

    invoke-direct {v0, p1, p3, v2, v1}, Lcom/instagram/genai/imageservice/service/GenAIImageService;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0TGd;I)V

    invoke-static {p3, v3, v0}, LX/0Z2L;->A00(Lcom/instagram/common/session/UserSession;LX/02RI;Lcom/instagram/genai/imageservice/service/GenAIImageService;)LX/05PD;

    move-result-object v0

    return-object v0
.end method
