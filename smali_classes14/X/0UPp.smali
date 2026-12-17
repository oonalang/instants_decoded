.class public final LX/0UPp;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/00WW;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/00WW;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0UPp;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0UPp;->A01:LX/00WW;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/Integer;)Ljava/util/LinkedHashMap;
    .locals 5

    sget-object v2, LX/0nFV;->A00:LX/0nFV;

    iget-object v4, p0, LX/0UPp;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0UPp;->A01:LX/00WW;

    iget-object v0, v1, LX/00WW;->A5C:Ljava/lang/String;

    invoke-virtual {v2, v4, v1, v0}, LX/0nFV;->A0G(Lcom/instagram/common/session/UserSession;LX/00WW;Ljava/lang/String;)LX/009k;

    move-result-object v3

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/0026;->A12(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "debug_segment_id"

    invoke-virtual {v3, v0, v1}, LX/009j;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-static {v3}, LX/0114;->A0m(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v4, v0}, LX/0BnK;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "X-Instagram-Rupload-Params"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2
.end method
