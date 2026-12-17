.class public final LX/0FDl;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:Ljava/util/Map;

.field public final A02:[B


# direct methods
.method public constructor <init>(Ljava/util/Map;[BI)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p3, p0, LX/0FDl;->A00:I

    iput-object p1, p0, LX/0FDl;->A01:Ljava/util/Map;

    iput-object p2, p0, LX/0FDl;->A02:[B

    return-void
.end method

.method public static A00(LX/0FDl;LX/00PV;)Lkotlinx/serialization/json/JsonElement;
    .locals 0

    invoke-virtual {p0}, LX/0FDl;->A03()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, LX/00PV;->A04(Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    move-result-object p0

    return-object p0
.end method

.method public static A01(LX/0FDl;LX/00PV;)Lkotlinx/serialization/json/JsonObject;
    .locals 0

    invoke-virtual {p0}, LX/0FDl;->A03()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, LX/00PV;->A04(Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    move-result-object p1

    const-string p0, "null cannot be cast to non-null type kotlinx.serialization.json.JsonObject"

    invoke-static {p1, p0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lkotlinx/serialization/json/JsonObject;

    return-object p1
.end method

.method public static A02(Ljava/lang/Object;)Lkotlinx/serialization/json/JsonObject;
    .locals 2

    check-cast p0, LX/0FDl;

    invoke-virtual {p0}, LX/0FDl;->A04()V

    sget-object v1, LX/0CVk;->A00:LX/00PV;

    invoke-virtual {p0}, LX/0FDl;->A03()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00PV;->A04(Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type kotlinx.serialization.json.JsonObject"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lkotlinx/serialization/json/JsonObject;

    return-object v1
.end method


# virtual methods
.method public final A03()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0FDl;->A02:[B

    invoke-static {v0}, LX/0179;->A1A([B)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final A04()V
    .locals 6

    invoke-virtual {p0}, LX/0FDl;->A05()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, LX/0FDl;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v1, 0x0

    const-string v3, "hatch.http_error"

    new-instance v0, LX/09WY;

    move-object v4, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v5}, LX/09WY;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    throw v0
.end method

.method public final A05()Z
    .locals 3

    iget v2, p0, LX/0FDl;->A00:I

    const/16 v0, 0xc8

    const/4 v1, 0x0

    if-gt v0, v2, :cond_0

    const/16 v0, 0x12c

    if-ge v2, v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method
