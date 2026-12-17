.class public final LX/0MZ4;
.super LX/0Fdj;
.source ""

# interfaces
.implements LX/0Auo;


# static fields
.field public static final A00:LX/0MZ4;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0MZ4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0MZ4;->A00:LX/0MZ4;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06dn;Lcom/instagram/api/schemas/ReelsThisOrThatProductDataDict;)V
    .locals 2

    if-eqz p1, :cond_2

    invoke-virtual {p0}, LX/06dn;->A11()V

    invoke-interface {p1}, Lcom/instagram/api/schemas/ReelsThisOrThatProductDataDict;->B3v()Lcom/instagram/api/schemas/AdLink;

    move-result-object v0

    invoke-static {p0, v0}, LX/0429;->A1E(LX/06dn;Lcom/instagram/api/schemas/AdLink;)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/ReelsThisOrThatProductDataDict;->C5x()Lcom/instagram/model/mediasize/ImageInfo;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "image_versions2"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0Vp7;->A00(LX/06dn;Lcom/instagram/model/mediasize/ImageInfo;)V

    :cond_0
    invoke-interface {p1}, Lcom/instagram/api/schemas/ReelsThisOrThatProductDataDict;->CAE()Lcom/instagram/api/schemas/AdLink;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "ios_link"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0V0e;->A00(LX/06dn;Lcom/instagram/api/schemas/AdLink;)V

    :cond_1
    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_2
    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06cj;)Ljava/lang/Object;
    .locals 6

    invoke-static {p1}, LX/0005;->A0D(LX/06cj;)LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0D:LX/06ck;

    const/4 v5, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, LX/06cj;->A0p()V

    return-object v5

    :cond_0
    move-object v4, v5

    move-object v3, v5

    :goto_0
    invoke-virtual {p1}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A09:LX/06ck;

    if-eq v1, v0, :cond_4

    invoke-static {p1}, LX/06cl;->A08(LX/06cj;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x6fd6bced

    if-eq v1, v0, :cond_3

    const v0, -0x3b1f2036

    if-eq v1, v0, :cond_2

    const v0, 0x54d9d0ec

    if-ne v1, v0, :cond_1

    const-string v0, "ios_link"

    invoke-static {p1, v3, v0, v2}, LX/052S;->A08(LX/06cj;Lcom/instagram/api/schemas/AdLinkImpl;Ljava/lang/Object;Ljava/lang/String;)Lcom/instagram/api/schemas/AdLinkImpl;

    move-result-object v3

    :cond_1
    :goto_1
    invoke-virtual {p1}, LX/06cj;->A0p()V

    goto :goto_0

    :cond_2
    const-string v0, "android_link"

    invoke-static {p1, v5, v0, v2}, LX/052S;->A08(LX/06cj;Lcom/instagram/api/schemas/AdLinkImpl;Ljava/lang/Object;Ljava/lang/String;)Lcom/instagram/api/schemas/AdLinkImpl;

    move-result-object v5

    goto :goto_1

    :cond_3
    const-string v0, "image_versions2"

    invoke-static {p1, v4, v0, v2}, LX/052S;->A0B(LX/06cj;Lcom/instagram/model/mediasize/ImageInfoImpl;Ljava/lang/Object;Ljava/lang/String;)Lcom/instagram/model/mediasize/ImageInfoImpl;

    move-result-object v4

    goto :goto_1

    :cond_4
    const-string v0, "XDTReelsThisOrThatProductDataDict"

    new-instance v1, Lcom/instagram/api/schemas/ReelsThisOrThatProductDataDictImpl;

    invoke-direct {v1, v0}, LX/06co;-><init>(Ljava/lang/String;)V

    iput-object v5, v1, Lcom/instagram/api/schemas/ReelsThisOrThatProductDataDictImpl;->A00:Lcom/instagram/api/schemas/AdLink;

    iput-object v4, v1, Lcom/instagram/api/schemas/ReelsThisOrThatProductDataDictImpl;->A02:Lcom/instagram/model/mediasize/ImageInfo;

    iput-object v3, v1, Lcom/instagram/api/schemas/ReelsThisOrThatProductDataDictImpl;->A01:Lcom/instagram/api/schemas/AdLink;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
