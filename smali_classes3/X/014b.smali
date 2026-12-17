.class public final LX/014b;
.super LX/0Fdj;
.source ""

# interfaces
.implements LX/0Auo;


# static fields
.field public static final A00:LX/014b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/014b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/014b;->A00:LX/014b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/06cj;Lcom/instagram/api/schemas/IGAdsProfileExtensionPreviewInfoDictImpl;Ljava/lang/Object;Ljava/lang/String;)Lcom/instagram/api/schemas/IGAdsProfileExtensionPreviewInfoDictImpl;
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

    sget-object v0, LX/013y;->A00:LX/013y;

    invoke-virtual {v0, p0}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/IGAdsProfileExtensionPreviewInfoDictImpl;

    :cond_1
    return-object v0
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06cj;)Ljava/lang/Object;
    .locals 8

    invoke-static {p1}, LX/0005;->A0D(LX/06cj;)LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0D:LX/06ck;

    const/4 v7, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, LX/06cj;->A0p()V

    return-object v7

    :cond_0
    move-object v5, v7

    move-object v4, v7

    move-object v3, v7

    move-object v2, v7

    :goto_0
    invoke-virtual {p1}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A09:LX/06ck;

    if-eq v1, v0, :cond_7

    invoke-static {p1}, LX/06cl;->A08(LX/06cj;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, 0x2d422533

    if-eq v1, v0, :cond_4

    const v0, 0x7b027ef2

    if-eq v1, v0, :cond_3

    add-int/lit8 v0, v0, 0x1

    if-eq v1, v0, :cond_2

    add-int/lit8 v0, v0, 0x1

    if-ne v1, v0, :cond_1

    const-string v0, "media_preview_info_3"

    invoke-static {p1, v3, v0, v6}, LX/014b;->A00(LX/06cj;Lcom/instagram/api/schemas/IGAdsProfileExtensionPreviewInfoDictImpl;Ljava/lang/Object;Ljava/lang/String;)Lcom/instagram/api/schemas/IGAdsProfileExtensionPreviewInfoDictImpl;

    move-result-object v3

    :cond_1
    :goto_1
    invoke-virtual {p1}, LX/06cj;->A0p()V

    goto :goto_0

    :cond_2
    const-string v0, "media_preview_info_2"

    invoke-static {p1, v4, v0, v6}, LX/014b;->A00(LX/06cj;Lcom/instagram/api/schemas/IGAdsProfileExtensionPreviewInfoDictImpl;Ljava/lang/Object;Ljava/lang/String;)Lcom/instagram/api/schemas/IGAdsProfileExtensionPreviewInfoDictImpl;

    move-result-object v4

    goto :goto_1

    :cond_3
    const-string v0, "media_preview_info_1"

    invoke-static {p1, v5, v0, v6}, LX/014b;->A00(LX/06cj;Lcom/instagram/api/schemas/IGAdsProfileExtensionPreviewInfoDictImpl;Ljava/lang/Object;Ljava/lang/String;)Lcom/instagram/api/schemas/IGAdsProfileExtensionPreviewInfoDictImpl;

    move-result-object v5

    goto :goto_1

    :cond_4
    const-string v0, "media_preview_infos"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v1, v0, :cond_6

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    :cond_5
    :goto_2
    invoke-virtual {p1}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v1, v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_5

    sget-object v0, LX/013y;->A00:LX/013y;

    invoke-static {p1, v0, v2}, LX/0005;->A11(LX/06cj;LX/0Fdj;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_6
    move-object v2, v7

    goto :goto_1

    :cond_7
    new-instance v0, Lcom/instagram/api/schemas/IGAdsProfilePostInfoDictImpl;

    invoke-direct {v0, v5, v4, v3, v2}, Lcom/instagram/api/schemas/IGAdsProfilePostInfoDictImpl;-><init>(Lcom/instagram/api/schemas/IGAdsProfileExtensionPreviewInfoDict;Lcom/instagram/api/schemas/IGAdsProfileExtensionPreviewInfoDict;Lcom/instagram/api/schemas/IGAdsProfileExtensionPreviewInfoDict;Ljava/util/List;)V

    return-object v0
.end method
