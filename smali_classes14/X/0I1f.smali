.class public final LX/0I1f;
.super LX/0QX8;
.source ""


# instance fields
.field public A00:LX/0UPp;


# direct methods
.method public constructor <init>(LX/0AYZ;LX/0UPp;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0QX8;->A00:LX/0AYZ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object p2, p0, LX/0I1f;->A00:LX/0UPp;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static A00(Lcom/instagram/common/session/UserSession;LX/00WW;)LX/0I1f;
    .locals 3

    new-instance v2, LX/0UPp;

    invoke-direct {v2, p0, p1}, LX/0UPp;-><init>(Lcom/instagram/common/session/UserSession;LX/00WW;)V

    sget-object v1, LX/0AYZ;->A0C:LX/0AYZ;

    new-instance v0, LX/0I1f;

    invoke-direct {v0, v1, v2}, LX/0I1f;-><init>(LX/0AYZ;LX/0UPp;)V

    return-object v0
.end method


# virtual methods
.method public final A01(LX/0OY3;)Ljava/util/Map;
    .locals 3

    invoke-super {p0, p1}, LX/0QX8;->A01(LX/0OY3;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/0RuH;->A07(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v2

    iget-object v1, p0, LX/0I1f;->A00:LX/0UPp;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0UPp;->A00(Ljava/lang/Integer;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    return-object v2
.end method

.method public final A02(LX/0OY3;LX/0Wdx;)Ljava/util/Map;
    .locals 3

    invoke-super {p0, p1, p2}, LX/0QX8;->A02(LX/0OY3;LX/0Wdx;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/0RuH;->A07(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v2

    iget-object v1, p0, LX/0I1f;->A00:LX/0UPp;

    iget v0, p2, LX/0Wdx;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0UPp;->A00(Ljava/lang/Integer;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    return-object v2
.end method
