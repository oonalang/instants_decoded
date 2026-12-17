.class public final LX/0LO7;
.super LX/0Fdj;
.source ""

# interfaces
.implements LX/0Auo;


# static fields
.field public static final A00:LX/0LO7;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0LO7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0LO7;->A00:LX/0LO7;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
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
    move-object v6, v7

    move-object v5, v7

    move-object v4, v7

    move-object v2, v7

    move-object v3, v7

    :goto_0
    invoke-virtual {p1}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A09:LX/06ck;

    if-eq v1, v0, :cond_3

    invoke-static {p1}, LX/06cl;->A08(LX/06cj;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {p1}, LX/06cj;->A0p()V

    goto :goto_0

    :sswitch_0
    const-string v0, "ios_link"

    invoke-static {p1, v4, v0, v1}, LX/052S;->A08(LX/06cj;Lcom/instagram/api/schemas/AdLinkImpl;Ljava/lang/Object;Ljava/lang/String;)Lcom/instagram/api/schemas/AdLinkImpl;

    move-result-object v4

    goto :goto_1

    :sswitch_1
    const-string v0, "pill_metadata"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v1, v0, :cond_2

    move-object v2, v7

    goto :goto_1

    :cond_2
    sget-object v0, LX/0LO8;->A00:LX/0LO8;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/api/schemas/ReelsParticipatoryFormatsQAndAPillMetadataDictImpl;

    goto :goto_1

    :sswitch_2
    const-string v0, "text"

    invoke-static {p1, v0, v1, v3}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :sswitch_3
    const-string v0, "android_link"

    invoke-static {p1, v6, v0, v1}, LX/052S;->A08(LX/06cj;Lcom/instagram/api/schemas/AdLinkImpl;Ljava/lang/Object;Ljava/lang/String;)Lcom/instagram/api/schemas/AdLinkImpl;

    move-result-object v6

    goto :goto_1

    :sswitch_4
    const-string v0, "image_versions2"

    invoke-static {p1, v5, v0, v1}, LX/052S;->A0B(LX/06cj;Lcom/instagram/model/mediasize/ImageInfoImpl;Ljava/lang/Object;Ljava/lang/String;)Lcom/instagram/model/mediasize/ImageInfoImpl;

    move-result-object v5

    goto :goto_1

    :cond_3
    const-string v0, "XDTReelsConsiderationMidCardParticipatoryFormatsQAndAPillDataDict"

    new-instance v1, Lcom/instagram/api/schemas/ReelsConsiderationMidCardParticipatoryFormatsQAndAPillDataDictImpl;

    invoke-direct {v1, v0}, LX/06co;-><init>(Ljava/lang/String;)V

    iput-object v6, v1, Lcom/instagram/api/schemas/ReelsConsiderationMidCardParticipatoryFormatsQAndAPillDataDictImpl;->A00:Lcom/instagram/api/schemas/AdLink;

    iput-object v5, v1, Lcom/instagram/api/schemas/ReelsConsiderationMidCardParticipatoryFormatsQAndAPillDataDictImpl;->A03:Lcom/instagram/model/mediasize/ImageInfo;

    iput-object v4, v1, Lcom/instagram/api/schemas/ReelsConsiderationMidCardParticipatoryFormatsQAndAPillDataDictImpl;->A01:Lcom/instagram/api/schemas/AdLink;

    iput-object v2, v1, Lcom/instagram/api/schemas/ReelsConsiderationMidCardParticipatoryFormatsQAndAPillDataDictImpl;->A02:Lcom/instagram/api/schemas/ReelsParticipatoryFormatsQAndAPillMetadataDict;

    iput-object v3, v1, Lcom/instagram/api/schemas/ReelsConsiderationMidCardParticipatoryFormatsQAndAPillDataDictImpl;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6fd6bced -> :sswitch_4
        -0x3b1f2036 -> :sswitch_3
        0x36452d -> :sswitch_2
        0x4b397b75 -> :sswitch_1
        0x54d9d0ec -> :sswitch_0
    .end sparse-switch
.end method
