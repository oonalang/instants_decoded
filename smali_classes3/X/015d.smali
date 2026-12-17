.class public final LX/015d;
.super LX/0Fdj;
.source ""

# interfaces
.implements LX/0Auo;


# static fields
.field public static final A00:LX/015d;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/015d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/015d;->A00:LX/015d;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/06cj;Lcom/instagram/api/schemas/MediaCroppingCoordinates;Ljava/lang/Object;Ljava/lang/String;)Lcom/instagram/api/schemas/MediaCroppingCoordinates;
    .locals 3

    const/4 v0, 0x0

    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    return-object p1

    :cond_0
    invoke-virtual {p0}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v1, LX/06ck;->A0G:LX/06ck;

    if-eq v2, v1, :cond_1

    sget-object v0, LX/01Ak;->A00:LX/01Ak;

    invoke-virtual {v0, p0}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/MediaCroppingCoordinates;

    :cond_1
    return-object v0
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06cj;)Ljava/lang/Object;
    .locals 7

    invoke-static {p1}, LX/0005;->A0D(LX/06cj;)LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0D:LX/06ck;

    const/4 v6, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, LX/06cj;->A0p()V

    return-object v6

    :cond_0
    move-object v5, v6

    move-object v4, v6

    move-object v3, v6

    :goto_0
    invoke-virtual {p1}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A09:LX/06ck;

    if-eq v1, v0, :cond_5

    invoke-static {p1}, LX/06cl;->A08(LX/06cj;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, 0x1cdc1a8

    if-eq v1, v0, :cond_4

    const v0, 0x17094472

    if-eq v1, v0, :cond_3

    const v0, 0x2a658220

    if-eq v1, v0, :cond_2

    const v0, 0x64d90939

    if-ne v1, v0, :cond_1

    const-string v0, "three_by_four_preview_crop"

    invoke-static {p1, v3, v0, v2}, LX/015d;->A00(LX/06cj;Lcom/instagram/api/schemas/MediaCroppingCoordinates;Ljava/lang/Object;Ljava/lang/String;)Lcom/instagram/api/schemas/MediaCroppingCoordinates;

    move-result-object v3

    :cond_1
    :goto_1
    invoke-virtual {p1}, LX/06cj;->A0p()V

    goto :goto_0

    :cond_2
    const-string v0, "four_by_three_crop"

    invoke-static {p1, v5, v0, v2}, LX/015d;->A00(LX/06cj;Lcom/instagram/api/schemas/MediaCroppingCoordinates;Ljava/lang/Object;Ljava/lang/String;)Lcom/instagram/api/schemas/MediaCroppingCoordinates;

    move-result-object v5

    goto :goto_1

    :cond_3
    const-string v0, "square_crop"

    invoke-static {p1, v4, v0, v2}, LX/015d;->A00(LX/06cj;Lcom/instagram/api/schemas/MediaCroppingCoordinates;Ljava/lang/Object;Ljava/lang/String;)Lcom/instagram/api/schemas/MediaCroppingCoordinates;

    move-result-object v4

    goto :goto_1

    :cond_4
    const-string v0, "feed_preview_crop"

    invoke-static {p1, v6, v0, v2}, LX/015d;->A00(LX/06cj;Lcom/instagram/api/schemas/MediaCroppingCoordinates;Ljava/lang/Object;Ljava/lang/String;)Lcom/instagram/api/schemas/MediaCroppingCoordinates;

    move-result-object v6

    goto :goto_1

    :cond_5
    new-instance v0, LX/00R9;

    invoke-direct {v0, v6, v5, v4, v3}, LX/00R9;-><init>(Lcom/instagram/api/schemas/MediaCroppingCoordinatesIntf;Lcom/instagram/api/schemas/MediaCroppingCoordinatesIntf;Lcom/instagram/api/schemas/MediaCroppingCoordinatesIntf;Lcom/instagram/api/schemas/MediaCroppingCoordinatesIntf;)V

    return-object v0
.end method
