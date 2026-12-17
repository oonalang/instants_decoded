.class public abstract synthetic LX/03Xa;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/04IA;I)LX/06cr;
    .locals 1

    const v0, -0x456ecf5e

    if-eq p1, v0, :cond_1

    const v0, 0x17474d9d

    if-eq p1, v0, :cond_2

    const v0, 0x6874b812

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, LX/04IA;->BE3()LX/04Ar;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-interface {p0}, LX/04IA;->Cdk()LX/044A;

    move-result-object v0

    goto :goto_0

    :cond_2
    invoke-interface {p0}, LX/04IA;->DEu()LX/045A;

    move-result-object v0

    :goto_0
    check-cast v0, LX/06cr;

    return-object v0
.end method

.method public static A01(LX/04IA;LX/04IA;)LX/00OH;
    .locals 6

    invoke-interface {p0}, LX/04IA;->BE3()LX/04Ar;

    move-result-object v4

    invoke-interface {p0}, LX/04IA;->Cdk()LX/044A;

    move-result-object v5

    invoke-interface {p0}, LX/04IA;->DEu()LX/045A;

    move-result-object v3

    invoke-interface {p1}, LX/04IA;->BE3()LX/04Ar;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, LX/04IA;->BE3()LX/04Ar;

    move-result-object p0

    if-eqz v4, :cond_2

    if-eqz p0, :cond_2

    invoke-interface {v4}, LX/04Ar;->C75()LX/0YEU;

    move-result-object v2

    invoke-interface {v4}, LX/04Ar;->D4r()Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {p0}, LX/04Ar;->C75()LX/0YEU;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, LX/04Ar;->C75()LX/0YEU;

    move-result-object v2

    :cond_0
    invoke-interface {p0}, LX/04Ar;->D4r()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, LX/04Ar;->D4r()Ljava/lang/Boolean;

    move-result-object v1

    :cond_1
    const-string v0, "XDTIGBrowserPeekMetadata"

    new-instance p0, LX/00O8;

    invoke-direct {p0, v0}, LX/06co;-><init>(Ljava/lang/String;)V

    iput-object v2, p0, LX/00O8;->A00:LX/0YEU;

    iput-object v1, p0, LX/00O8;->A01:Ljava/lang/Boolean;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_2
    move-object v4, p0

    :cond_3
    invoke-interface {p1}, LX/04IA;->Cdk()LX/044A;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {p1}, LX/04IA;->Cdk()LX/044A;

    move-result-object v2

    if-eqz v5, :cond_5

    if-eqz v2, :cond_5

    invoke-interface {v5}, LX/044A;->D4r()Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v2}, LX/044A;->D4r()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, LX/044A;->D4r()Ljava/lang/Boolean;

    move-result-object v1

    :cond_4
    const-string v0, "XDTIGPersistentIABMetadata"

    new-instance v2, LX/00Q3;

    invoke-direct {v2, v0}, LX/06co;-><init>(Ljava/lang/String;)V

    iput-object v1, v2, LX/00Q3;->A00:Ljava/lang/Boolean;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_5
    move-object v5, v2

    :cond_6
    invoke-interface {p1}, LX/04IA;->DEu()LX/045A;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {p1}, LX/04IA;->DEu()LX/045A;

    move-result-object v2

    if-eqz v3, :cond_8

    if-eqz v2, :cond_8

    invoke-interface {v3}, LX/045A;->D4y()Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v2}, LX/045A;->D4y()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, LX/045A;->D4y()Ljava/lang/Boolean;

    move-result-object v1

    :cond_7
    const-string v0, "XDTIGStoryCaptionAndBrowser"

    new-instance v2, LX/00Q6;

    invoke-direct {v2, v0}, LX/06co;-><init>(Ljava/lang/String;)V

    iput-object v1, v2, LX/00Q6;->A00:Ljava/lang/Boolean;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_8
    move-object v3, v2

    :cond_9
    const-string v0, "XDTIGIABInfo"

    new-instance v1, LX/00OH;

    invoke-direct {v1, v0}, LX/06co;-><init>(Ljava/lang/String;)V

    iput-object v4, v1, LX/00OH;->A00:LX/04Ar;

    iput-object v5, v1, LX/00OH;->A01:LX/044A;

    iput-object v3, v1, LX/00OH;->A02:LX/045A;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A02(LX/04IA;)Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-interface {p0}, LX/04IA;->BE3()LX/04Ar;

    move-result-object v1

    const-string v0, "browser_peek"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/04IA;->Cdk()LX/044A;

    move-result-object v1

    const-string v0, "persistent_iab"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/04IA;->DEu()LX/045A;

    move-result-object v1

    const-string v0, "story_caption_and_browser"

    invoke-static {v1, v0, v2}, LX/000V;->A0w(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
