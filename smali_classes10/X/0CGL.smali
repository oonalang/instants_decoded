.class public final LX/0CGL;
.super LX/06kn;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;


# virtual methods
.method public final bridge synthetic A02()LX/00he;
    .locals 2

    const/4 v1, 0x5

    new-instance v0, LX/0pGg;

    invoke-direct {v0, p0, v1}, LX/0pGg;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0570;

    invoke-direct {v1}, LX/00he;-><init>()V

    iput-object v0, v1, LX/0570;->A01:LX/10AB;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v1, LX/0570;->A00:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
