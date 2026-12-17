.class public final LX/0DqQ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/0oaa;

.field public static A01:Ljava/util/HashMap;

.field public static A02:Lorg/json/JSONArray;

.field public static final A03:I

.field public static final A04:LX/0DqQ;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0DqQ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0DqQ;->A04:LX/0DqQ;

    const-string v1, "eId:"

    sget-object v0, LX/03aA;->A01:Ljava/util/regex/Pattern;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    sput v0, LX/0DqQ;->A03:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/lang/String;)LX/0DbM;
    .locals 7

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0DqQ;->A00:LX/0oaa;

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    sget-object v0, LX/0DqQ;->A04:LX/0DqQ;

    invoke-direct {v0}, LX/0DqQ;->A02()V

    sget-object v0, LX/0DqQ;->A01:Ljava/util/HashMap;

    if-eqz v0, :cond_6

    invoke-virtual {v0, p0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0DbM;

    if-eqz v2, :cond_6

    :try_start_0
    new-instance v3, LX/0Xhe;

    invoke-direct {v3, p0}, LX/0Xhe;-><init>(Ljava/lang/String;)V

    const-string v0, "FNumber"

    invoke-virtual {v3, v0}, LX/0Xhe;->A0Y(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "ExposureTime"

    invoke-virtual {v3, v0}, LX/0Xhe;->A0Y(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v0, "WhiteBalance"

    invoke-virtual {v3, v0}, LX/0Xhe;->A0Y(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/16 v0, 0x5b

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0Xhe;->A0Y(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "FocalLength"

    invoke-virtual {v3, v0}, LX/0Xhe;->A0Y(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "UserComment"

    invoke-virtual {v3, v0}, LX/0Xhe;->A0Y(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz p0, :cond_0

    iget-object v0, v2, LX/0DbM;->A01:Ljava/lang/Float;

    if-nez v0, :cond_0

    invoke-static {p0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v2, LX/0DbM;->A01:Ljava/lang/Float;

    :cond_0
    if-eqz v1, :cond_1

    iget-object v0, v2, LX/0DbM;->A04:Ljava/lang/Integer;

    if-nez v0, :cond_1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/0DbM;->A04:Ljava/lang/Integer;

    :cond_1
    if-eqz v6, :cond_2

    iget-object v0, v2, LX/0DbM;->A05:Ljava/lang/Long;

    if-nez v0, :cond_2

    invoke-static {v6}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v1

    const v0, 0x4e6e6b28    # 1.0E9f

    invoke-static {v1, v0}, LX/012O;->A07(FF)I

    move-result v0

    invoke-static {v0}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/0DbM;->A05:Ljava/lang/Long;

    :cond_2
    if-eqz v4, :cond_3

    iget-object v0, v2, LX/0DbM;->A02:Ljava/lang/Float;

    if-nez v0, :cond_3

    invoke-static {v4}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v2, LX/0DbM;->A02:Ljava/lang/Float;

    :cond_3
    if-eqz v5, :cond_4

    iget-object v0, v2, LX/0DbM;->A03:Ljava/lang/Integer;

    if-nez v0, :cond_4

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/0DbM;->A03:Ljava/lang/Integer;

    :cond_4
    if-eqz v3, :cond_6

    sget-object v0, LX/03aA;->A01:Ljava/util/regex/Pattern;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    sget v1, LX/0DqQ;->A03:I

    if-le v0, v1, :cond_6

    invoke-static {v2}, LX/0DbM;->A00(LX/0DbM;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v3, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v2, LX/0DbM;->A0A:Ljava/util/List;

    return-object v2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_5

    const-string v1, ""

    :cond_5
    const-string v0, "GalleryMetadataUtil"

    invoke-static {v0, v1}, LX/06fA;->A00(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    return-object v2
.end method

.method public static final A01(Ljava/lang/String;)LX/042L;
    .locals 3

    invoke-static {p0}, LX/0DqQ;->A00(Ljava/lang/String;)LX/0DbM;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-static {p0}, LX/0DbM;->A00(LX/0DbM;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v1, p0, LX/0DbM;->A06:Ljava/lang/String;

    iget-object v0, p0, LX/0DbM;->A07:Ljava/lang/String;

    new-instance p0, LX/042L;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, LX/042L;->A02:Ljava/lang/String;

    iput-object v1, p0, LX/042L;->A00:Ljava/lang/String;

    iput-object v0, p0, LX/042L;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p0
.end method

.method private final A02()V
    .locals 8

    const-string v7, ""

    const-string v6, "GalleryMetadataUtil"

    sget-object v0, LX/0DqQ;->A01:Ljava/util/HashMap;

    if-nez v0, :cond_5

    sget-object v0, LX/0DqQ;->A02:Lorg/json/JSONArray;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v1

    :goto_0
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    sput-object v0, LX/0DqQ;->A01:Ljava/util/HashMap;

    sget-object v5, LX/0DqQ;->A02:Lorg/json/JSONArray;

    if-nez v5, :cond_2

    sget-object v2, LX/0DqQ;->A00:LX/0oaa;

    if-eqz v2, :cond_1

    const-string v1, "GalleryMetadataList"

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/0oaa;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_0
    const/16 v1, 0x10

    goto :goto_0

    :goto_1
    :try_start_0
    new-instance v5, Lorg/json/JSONArray;

    invoke-direct {v5, v0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    goto :goto_2
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    new-instance v5, Lorg/json/JSONArray;

    invoke-direct {v5}, Lorg/json/JSONArray;-><init>()V

    goto :goto_2

    :cond_1
    new-instance v5, Lorg/json/JSONArray;

    invoke-direct {v5}, Lorg/json/JSONArray;-><init>()V

    :goto_2
    sput-object v5, LX/0DqQ;->A02:Lorg/json/JSONArray;

    :cond_2
    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    move-result v4

    const/4 v3, 0x0

    :goto_3
    if-ge v3, v4, :cond_5

    :try_start_1
    invoke-virtual {v5, v3}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/05PP;->A00:LX/05PP;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/07fW;->A01(LX/0Auo;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0DbM;

    if-eqz v2, :cond_4

    iget-object v1, v2, LX/0DbM;->A08:Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0DqQ;->A01:Ljava/util/HashMap;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    move-object v0, v7

    :cond_3
    invoke-static {v6, v1, v0}, LX/00ro;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_4
    :goto_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_5
    return-void
.end method

.method public static final A03()V
    .locals 3

    sget-object v1, LX/0DqQ;->A00:LX/0oaa;

    if-eqz v1, :cond_0

    sget-object v0, LX/0DqQ;->A02:Lorg/json/JSONArray;

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/0oaa;->Aos()LX/06do;

    move-result-object v2

    sget-object v0, LX/0DqQ;->A02:Lorg/json/JSONArray;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "GalleryMetadataList"

    invoke-interface {v2, v0, v1}, LX/06do;->FnM(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/06do;->apply()V

    :cond_0
    return-void
.end method

.method public static final A04(LX/0DbM;)V
    .locals 10

    const-string v3, ""

    const-string v2, "GalleryMetadataUtil"

    const-string v6, "length of savedMediaMetadataJsonArrayCopy "

    const/4 v8, 0x0

    iget-object v0, p0, LX/0DbM;->A08:Ljava/lang/String;

    if-eqz v0, :cond_14

    :try_start_0
    sget-object v0, LX/0DqQ;->A02:Lorg/json/JSONArray;

    if-nez v0, :cond_1

    sget-object v4, LX/0DqQ;->A00:LX/0oaa;

    if-eqz v4, :cond_0

    const-string v1, "GalleryMetadataList"

    const/4 v0, 0x0

    invoke-interface {v4, v1, v0}, LX/0oaa;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_3

    :try_start_1
    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1, v0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    goto :goto_0
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_3

    :catch_0
    :try_start_2
    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    goto :goto_0

    :cond_0
    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    :goto_0
    sput-object v1, LX/0DqQ;->A02:Lorg/json/JSONArray;

    :cond_1
    sget-object v0, LX/0DqQ;->A04:LX/0DqQ;

    invoke-direct {v0}, LX/0DqQ;->A02()V

    sget-object v7, LX/0DqQ;->A02:Lorg/json/JSONArray;

    if-eqz v7, :cond_14

    invoke-virtual {v7}, Lorg/json/JSONArray;->length()I

    move-result v1
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_3

    const/16 v0, 0x64

    const-string v4, "Required value was null."

    const/4 v5, 0x0

    if-le v1, v0, :cond_3

    :try_start_3
    invoke-virtual {v7, v8}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    sget-object v0, LX/05PP;->A00:LX/05PP;

    invoke-static {v0, v1}, LX/07fW;->A01(LX/0Auo;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DbM;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0DbM;->A08:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0DqQ;->A01:Ljava/util/HashMap;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    sget-object v8, LX/0DqQ;->A02:Lorg/json/JSONArray;

    if-eqz v8, :cond_12

    const/4 v7, 0x1

    new-instance v4, Lorg/json/JSONArray;

    invoke-direct {v4}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {v8}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-le v0, v7, :cond_4

    invoke-virtual {v8}, Lorg/json/JSONArray;->length()I

    move-result v1

    :goto_1
    if-ge v7, v1, :cond_4
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_3

    :try_start_4
    invoke-virtual {v8, v7}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    add-int/lit8 v7, v7, 0x1

    goto :goto_1
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_3

    :catch_1
    :try_start_5
    move-exception v0

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    goto/16 :goto_5

    :cond_3
    sget-object v8, LX/0DqQ;->A02:Lorg/json/JSONArray;

    if-eqz v8, :cond_11

    const/4 v7, 0x0

    new-instance v4, Lorg/json/JSONArray;

    invoke-direct {v4}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {v8}, Lorg/json/JSONArray;->length()I

    move-result v1

    :goto_2
    if-ge v7, v1, :cond_4
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_3
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_3

    :try_start_6
    invoke-virtual {v8, v7}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    add-int/lit8 v7, v7, 0x1

    goto :goto_2
    :try_end_6
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_2
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_3
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_3

    :catch_2
    :try_start_7
    move-exception v0

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    goto/16 :goto_5

    :cond_4
    invoke-static {}, LX/0101;->A0o()Ljava/io/StringWriter;

    move-result-object v8

    invoke-static {v8}, LX/0101;->A0E(Ljava/io/Writer;)LX/06dn;

    move-result-object v7

    invoke-virtual {v7}, LX/06dn;->A11()V

    const-string v1, "is_saved_instagram_story"

    iget-boolean v0, p0, LX/0DbM;->A0B:Z

    invoke-virtual {v7, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    iget-object v0, p0, LX/0DbM;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "iso_sensitivity"

    invoke-virtual {v7, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_5
    iget-object v0, p0, LX/0DbM;->A05:Ljava/lang/Long;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-string v9, "exposure_time"

    invoke-virtual {v7, v9, v0, v1}, LX/06dn;->A0e(Ljava/lang/String;J)V

    :cond_6
    iget-object v0, p0, LX/0DbM;->A01:Ljava/lang/Float;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const-string v0, "aperture"

    invoke-virtual {v7, v0, v1}, LX/06dn;->A0c(Ljava/lang/String;F)V

    :cond_7
    iget-object v0, p0, LX/0DbM;->A02:Ljava/lang/Float;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const-string v0, "focal_length"

    invoke-virtual {v7, v0, v1}, LX/06dn;->A0c(Ljava/lang/String;F)V

    :cond_8
    iget-object v0, p0, LX/0DbM;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "awb_mode"

    invoke-virtual {v7, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_9
    iget-object v1, p0, LX/0DbM;->A07:Ljava/lang/String;

    if-eqz v1, :cond_a

    const-string v0, "effect_persisted_metadata"

    invoke-virtual {v7, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    iget-object v1, p0, LX/0DbM;->A09:Ljava/util/List;

    if-eqz v1, :cond_c

    const-string v0, "camera_tools"

    invoke-static {v7, v0, v1}, LX/0005;->A0v(LX/06dn;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v7, v1}, LX/000V;->A1J(LX/06dn;Ljava/util/Iterator;)V

    goto :goto_3

    :cond_b
    invoke-virtual {v7}, LX/06dn;->A0x()V

    :cond_c
    iget-object v1, p0, LX/0DbM;->A06:Ljava/lang/String;

    if-eqz v1, :cond_d

    const-string v0, "capture_type"

    invoke-virtual {v7, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    iget-object v1, p0, LX/0DbM;->A00:LX/0B1m;

    if-eqz v1, :cond_e

    const-string v0, "product_info"

    invoke-virtual {v7, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {v7, v1}, LX/05Yv;->A00(LX/06dn;LX/0B1m;)V

    :cond_e
    const-string v0, "effect_ids"

    invoke-static {v7, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    invoke-static {p0}, LX/0DbM;->A00(LX/0DbM;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v7, v1}, LX/000V;->A1J(LX/06dn;Ljava/util/Iterator;)V

    goto :goto_4

    :cond_f
    invoke-virtual {v7}, LX/06dn;->A0x()V

    iget-object v1, p0, LX/0DbM;->A08:Ljava/lang/String;

    if-eqz v1, :cond_10

    const-string v0, "file_path"

    invoke-virtual {v7, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    invoke-static {v7, v8}, LX/00K4;->A0h(LX/06dn;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    move-result v0

    invoke-static {v6, v0}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x30c0197c

    invoke-static {v2, v1, v5, v0}, LX/06fA;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;I)V

    sput-object v4, LX/0DqQ;->A02:Lorg/json/JSONArray;

    sget-object v1, LX/0DqQ;->A01:Ljava/util/HashMap;

    if-eqz v1, :cond_14

    iget-object v0, p0, LX/0DbM;->A08:Ljava/lang/String;

    invoke-virtual {v1, v0, p0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_11
    invoke-static {v4}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    goto :goto_5

    :cond_12
    invoke-static {v4}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    :goto_5
    throw v1
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_3
    .catch Lorg/json/JSONException; {:try_start_7 .. :try_end_7} :catch_3

    :catch_3
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_13

    move-object v3, v0

    :cond_13
    invoke-static {v2, v1, v3}, LX/00ro;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_14
    return-void
.end method
