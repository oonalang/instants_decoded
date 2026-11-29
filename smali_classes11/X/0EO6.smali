.class public final LX/0EO6;
.super LX/0KMa;
.source ""


# instance fields
.field public final A00:LX/0OBS;


# direct methods
.method public constructor <init>(LX/0IIQ;LX/0OBS;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0KMa;->A00:LX/0IIQ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object p2, p0, LX/0EO6;->A00:LX/0OBS;

    return-void
.end method


# virtual methods
.method public final A00(LX/0Ii8;)Ljava/util/Map;
    .locals 3

    invoke-super {p0, p1}, LX/0KMa;->A00(LX/0Ii8;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/0F0y;->A03(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v2

    iget-object v1, p0, LX/0EO6;->A00:LX/0OBS;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0OBS;->A00(Ljava/lang/Integer;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    return-object v2
.end method

.method public final A01(LX/0Ii8;LX/0PQs;)Ljava/util/Map;
    .locals 3

    invoke-super {p0, p1, p2}, LX/0KMa;->A01(LX/0Ii8;LX/0PQs;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/0F0y;->A03(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v2

    iget-object v1, p0, LX/0EO6;->A00:LX/0OBS;

    iget v0, p2, LX/0PQs;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0OBS;->A00(Ljava/lang/Integer;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    return-object v2
.end method
