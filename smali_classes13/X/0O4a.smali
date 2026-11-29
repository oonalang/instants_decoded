.class public final LX/0O4a;
.super LX/0Ey1;
.source ""

# interfaces
.implements LX/10z8;


# static fields
.field public static final A00:LX/0O4a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0O4a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0O4a;->A00:LX/0O4a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06dr;Lcom/instagram/api/schemas/ReelsParticipatoryFormatsInfoDictImpl;)V
    .locals 5

    invoke-virtual {p0}, LX/06dr;->A11()V

    iget-object v1, p1, Lcom/instagram/api/schemas/ReelsParticipatoryFormatsInfoDictImpl;->A00:Lcom/instagram/api/schemas/ReelsConsiderationMidCardParticipatoryFormatsQAndAInfoDict;

    if-eqz v1, :cond_0

    const-string v0, "q_and_a_info"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/instagram/api/schemas/ReelsConsiderationMidCardParticipatoryFormatsQAndAInfoDict;->AqM()LX/0UUM;

    move-result-object v0

    iget-object v3, v0, LX/0UUM;->A02:Ljava/util/List;

    iget-object v2, v0, LX/0UUM;->A00:Ljava/lang/Integer;

    iget-object v1, v0, LX/0UUM;->A01:Ljava/lang/String;

    new-instance v0, Lcom/instagram/api/schemas/ReelsConsiderationMidCardParticipatoryFormatsQAndAInfoDictImpl;

    invoke-direct {v0, v2, v1, v3}, Lcom/instagram/api/schemas/ReelsConsiderationMidCardParticipatoryFormatsQAndAInfoDictImpl;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;)V

    invoke-static {p0, v0}, LX/0O4Y;->A00(LX/06dr;Lcom/instagram/api/schemas/ReelsConsiderationMidCardParticipatoryFormatsQAndAInfoDictImpl;)V

    :cond_0
    iget-object v1, p1, Lcom/instagram/api/schemas/ReelsParticipatoryFormatsInfoDictImpl;->A01:Lcom/instagram/api/schemas/ReelsThisOrThatInfoDict;

    if-eqz v1, :cond_6

    const-string v0, "this_or_that_info"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/instagram/api/schemas/ReelsThisOrThatInfoDict;->AqW()LX/0RLO;

    move-result-object v0

    iget-object v1, v0, LX/0RLO;->A01:Ljava/util/List;

    new-instance v0, Lcom/instagram/api/schemas/ReelsThisOrThatInfoDictImpl;

    invoke-direct {v0, v1}, Lcom/instagram/api/schemas/ReelsThisOrThatInfoDictImpl;-><init>(Ljava/util/List;)V

    invoke-virtual {p0}, LX/06dr;->A11()V

    iget-object v1, v0, Lcom/instagram/api/schemas/ReelsThisOrThatInfoDictImpl;->A00:Ljava/util/List;

    if-eqz v1, :cond_5

    const-string v0, "products"

    invoke-static {p0, v0}, LX/06cn;->A0E(LX/06dr;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/ReelsThisOrThatProductDataDict;

    invoke-interface {v0}, Lcom/instagram/api/schemas/ReelsThisOrThatProductDataDict;->AqX()LX/0UUO;

    move-result-object v0

    iget-object v3, v0, LX/0UUO;->A00:Lcom/instagram/api/schemas/AdLink;

    iget-object v1, v0, LX/0UUO;->A02:Lcom/instagram/model/mediasize/ImageInfo;

    iget-object v0, v0, LX/0UUO;->A01:Lcom/instagram/api/schemas/AdLink;

    new-instance v2, Lcom/instagram/api/schemas/ReelsThisOrThatProductDataDictImpl;

    invoke-direct {v2, v3, v0, v1}, Lcom/instagram/api/schemas/ReelsThisOrThatProductDataDictImpl;-><init>(Lcom/instagram/api/schemas/AdLink;Lcom/instagram/api/schemas/AdLink;Lcom/instagram/model/mediasize/ImageInfo;)V

    invoke-virtual {p0}, LX/06dr;->A11()V

    iget-object v1, v2, Lcom/instagram/api/schemas/ReelsThisOrThatProductDataDictImpl;->A00:Lcom/instagram/api/schemas/AdLink;

    if-eqz v1, :cond_1

    const-string v0, "android_link"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/instagram/api/schemas/AdLink;->AdD()LX/0SzW;

    move-result-object v0

    invoke-virtual {v0}, LX/0SzW;->A02()Lcom/instagram/api/schemas/AdLinkImpl;

    move-result-object v0

    invoke-static {p0, v0}, LX/0H73;->A00(LX/06dr;Lcom/instagram/api/schemas/AdLinkImpl;)V

    :cond_1
    iget-object v1, v2, Lcom/instagram/api/schemas/ReelsThisOrThatProductDataDictImpl;->A02:Lcom/instagram/model/mediasize/ImageInfo;

    if-eqz v1, :cond_2

    const-string v0, "image_versions2"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/instagram/model/mediasize/ImageInfo;->AyG()LX/0ViT;

    move-result-object v0

    invoke-virtual {v0}, LX/0ViT;->A01()Lcom/instagram/model/mediasize/ImageInfoImpl;

    move-result-object v0

    invoke-static {p0, v0}, LX/0O7i;->A00(LX/06dr;Lcom/instagram/model/mediasize/ImageInfoImpl;)V

    :cond_2
    iget-object v1, v2, Lcom/instagram/api/schemas/ReelsThisOrThatProductDataDictImpl;->A01:Lcom/instagram/api/schemas/AdLink;

    if-eqz v1, :cond_3

    const-string v0, "ios_link"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/instagram/api/schemas/AdLink;->AdD()LX/0SzW;

    move-result-object v0

    invoke-virtual {v0}, LX/0SzW;->A02()Lcom/instagram/api/schemas/AdLinkImpl;

    move-result-object v0

    invoke-static {p0, v0}, LX/0H73;->A00(LX/06dr;Lcom/instagram/api/schemas/AdLinkImpl;)V

    :cond_3
    invoke-virtual {p0}, LX/06dr;->A0y()V

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, LX/06dr;->A0x()V

    :cond_5
    invoke-virtual {p0}, LX/06dr;->A0y()V

    :cond_6
    invoke-virtual {p0}, LX/06dr;->A0y()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06cl;)Ljava/lang/Object;
    .locals 5

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0D:LX/06cm;

    const/4 v4, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, LX/06cl;->A0p()V

    return-object v4

    :cond_0
    move-object v2, v4

    move-object v1, v4

    :goto_0
    invoke-virtual {p1}, LX/06cl;->A1U()LX/06cm;

    move-result-object v3

    sget-object v0, LX/06cm;->A09:LX/06cm;

    if-eq v3, v0, :cond_5

    invoke-static {p1}, LX/06cn;->A08(LX/06cl;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "q_and_a_info"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v2

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-ne v2, v0, :cond_2

    move-object v2, v4

    :cond_1
    :goto_1
    invoke-virtual {p1}, LX/06cl;->A0p()V

    goto :goto_0

    :cond_2
    sget-object v0, LX/0O4Y;->A00:LX/0O4Y;

    invoke-virtual {v0, p1}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/api/schemas/ReelsConsiderationMidCardParticipatoryFormatsQAndAInfoDictImpl;

    goto :goto_1

    :cond_3
    const-string v0, "this_or_that_info"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-ne v1, v0, :cond_4

    move-object v1, v4

    goto :goto_1

    :cond_4
    sget-object v0, LX/0L7v;->A00:LX/0L7v;

    invoke-virtual {v0, p1}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/api/schemas/ReelsThisOrThatInfoDictImpl;

    goto :goto_1

    :cond_5
    new-instance v0, Lcom/instagram/api/schemas/ReelsParticipatoryFormatsInfoDictImpl;

    invoke-direct {v0, v2, v1}, Lcom/instagram/api/schemas/ReelsParticipatoryFormatsInfoDictImpl;-><init>(Lcom/instagram/api/schemas/ReelsConsiderationMidCardParticipatoryFormatsQAndAInfoDict;Lcom/instagram/api/schemas/ReelsThisOrThatInfoDict;)V

    return-object v0
.end method
