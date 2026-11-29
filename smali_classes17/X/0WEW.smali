.class public final LX/0WEW;
.super LX/06kt;
.source ""


# instance fields
.field public A00:I

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Ljava/lang/String;


# virtual methods
.method public final bridge synthetic A02()LX/00gv;
    .locals 3

    iget-object v1, p0, LX/0WEW;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0WEW;->A02:Ljava/lang/String;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v2, LX/0cL7;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0cL7;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v2, LX/0cL7;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget v0, p0, LX/0WEW;->A00:I

    new-instance v1, LX/0H25;

    invoke-direct {v1}, LX/00gv;-><init>()V

    iput-object v2, v1, LX/0H25;->A02:LX/0cL7;

    iput v0, v1, LX/0H25;->A01:I

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v1, LX/0H25;->A03:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
