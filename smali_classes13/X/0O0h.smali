.class public final LX/0O0h;
.super LX/0Ey1;
.source ""

# interfaces
.implements LX/10z8;


# static fields
.field public static final A00:LX/0O0h;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0O0h;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0O0h;->A00:LX/0O0h;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06dr;Lcom/instagram/api/schemas/IGCollectionMediaInfoDictImpl;)V
    .locals 17

    move-object/from16 v0, p0

    invoke-virtual {v0}, LX/06dr;->A11()V

    move-object/from16 v3, p1

    iget-object v2, v3, Lcom/instagram/api/schemas/IGCollectionMediaInfoDictImpl;->A01:Ljava/lang/String;

    if-eqz v2, :cond_0

    const-string v1, "fbid"

    invoke-virtual {v0, v1, v2}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v2, v3, Lcom/instagram/api/schemas/IGCollectionMediaInfoDictImpl;->A02:Ljava/util/List;

    if-eqz v2, :cond_10

    const-string v1, "media_candidates"

    invoke-static {v0, v1}, LX/06cn;->A0E(LX/06dr;Ljava/lang/String;)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/api/schemas/IGDynamicAdMediaDict;

    invoke-interface {v1}, Lcom/instagram/api/schemas/IGDynamicAdMediaDict;->Ajd()LX/0VEn;

    move-result-object v1

    iget-object v11, v1, LX/0VEn;->A02:Lcom/instagram/api/schemas/IGMediaCroppingInfoDictDuplicate;

    iget-object v4, v1, LX/0VEn;->A08:Ljava/lang/String;

    iget-object v12, v1, LX/0VEn;->A03:Ljava/lang/Integer;

    iget-object v13, v1, LX/0VEn;->A04:Ljava/lang/Integer;

    iget-object v14, v1, LX/0VEn;->A05:Ljava/lang/Integer;

    iget-object v9, v1, LX/0VEn;->A00:LX/0QR9;

    iget-object v2, v1, LX/0VEn;->A09:Ljava/lang/String;

    iget-object v15, v1, LX/0VEn;->A06:Ljava/lang/Integer;

    iget-object v10, v1, LX/0VEn;->A01:LX/0QSO;

    iget-object v1, v1, LX/0VEn;->A07:Ljava/lang/Integer;

    new-instance v8, Lcom/instagram/api/schemas/IGDynamicAdMediaDictImpl;

    move-object/from16 p1, v2

    move-object/from16 v16, v1

    move-object/from16 p0, v4

    invoke-direct/range {v8 .. v18}, Lcom/instagram/api/schemas/IGDynamicAdMediaDictImpl;-><init>(LX/0QR9;LX/0QSO;Lcom/instagram/api/schemas/IGMediaCroppingInfoDictDuplicate;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, LX/06dr;->A11()V

    iget-object v2, v8, Lcom/instagram/api/schemas/IGDynamicAdMediaDictImpl;->A02:Lcom/instagram/api/schemas/IGMediaCroppingInfoDictDuplicate;

    if-eqz v2, :cond_5

    const-string v1, "cropping_info"

    invoke-virtual {v0, v1}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v2}, Lcom/instagram/api/schemas/IGMediaCroppingInfoDictDuplicate;->Akc()LX/0UiW;

    move-result-object v1

    iget-object v6, v1, LX/0UiW;->A00:Ljava/lang/Integer;

    iget-object v5, v1, LX/0UiW;->A01:Ljava/lang/Integer;

    iget-object v2, v1, LX/0UiW;->A02:Ljava/lang/Integer;

    iget-object v1, v1, LX/0UiW;->A03:Ljava/lang/Integer;

    new-instance v4, Lcom/instagram/api/schemas/IGMediaCroppingInfoDictDuplicateImpl;

    invoke-direct {v4, v6, v5, v2, v1}, Lcom/instagram/api/schemas/IGMediaCroppingInfoDictDuplicateImpl;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v0}, LX/06dr;->A11()V

    iget-object v1, v4, Lcom/instagram/api/schemas/IGMediaCroppingInfoDictDuplicateImpl;->A00:Ljava/lang/Integer;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const-string v1, "height"

    invoke-virtual {v0, v1, v2}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_1
    iget-object v1, v4, Lcom/instagram/api/schemas/IGMediaCroppingInfoDictDuplicateImpl;->A01:Ljava/lang/Integer;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const-string v1, "upperLeftX"

    invoke-virtual {v0, v1, v2}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_2
    iget-object v1, v4, Lcom/instagram/api/schemas/IGMediaCroppingInfoDictDuplicateImpl;->A02:Ljava/lang/Integer;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const-string v1, "upperLeftY"

    invoke-virtual {v0, v1, v2}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_3
    iget-object v1, v4, Lcom/instagram/api/schemas/IGMediaCroppingInfoDictDuplicateImpl;->A03:Ljava/lang/Integer;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const-string v1, "width"

    invoke-virtual {v0, v1, v2}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_4
    invoke-virtual {v0}, LX/06dr;->A0y()V

    :cond_5
    iget-object v2, v8, Lcom/instagram/api/schemas/IGDynamicAdMediaDictImpl;->A08:Ljava/lang/String;

    if-eqz v2, :cond_6

    const-string v1, "everstore_handle"

    invoke-virtual {v0, v1, v2}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget-object v1, v8, Lcom/instagram/api/schemas/IGDynamicAdMediaDictImpl;->A03:Ljava/lang/Integer;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const-string v1, "height"

    invoke-virtual {v0, v1, v2}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_7
    iget-object v1, v8, Lcom/instagram/api/schemas/IGDynamicAdMediaDictImpl;->A04:Ljava/lang/Integer;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const-string v1, "image_source_height"

    invoke-virtual {v0, v1, v2}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_8
    iget-object v1, v8, Lcom/instagram/api/schemas/IGDynamicAdMediaDictImpl;->A05:Ljava/lang/Integer;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const-string v1, "image_source_width"

    invoke-virtual {v0, v1, v2}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_9
    iget-object v1, v8, Lcom/instagram/api/schemas/IGDynamicAdMediaDictImpl;->A00:LX/0QR9;

    if-eqz v1, :cond_a

    const-string v2, "image_version_type"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    iget-object v2, v8, Lcom/instagram/api/schemas/IGDynamicAdMediaDictImpl;->A09:Ljava/lang/String;

    if-eqz v2, :cond_b

    const-string v1, "url"

    invoke-virtual {v0, v1, v2}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    iget-object v1, v8, Lcom/instagram/api/schemas/IGDynamicAdMediaDictImpl;->A06:Ljava/lang/Integer;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const-string v1, "video_type"

    invoke-virtual {v0, v1, v2}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_c
    iget-object v1, v8, Lcom/instagram/api/schemas/IGDynamicAdMediaDictImpl;->A01:LX/0QSO;

    if-eqz v1, :cond_d

    const-string v2, "video_version_type"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    iget-object v1, v8, Lcom/instagram/api/schemas/IGDynamicAdMediaDictImpl;->A07:Ljava/lang/Integer;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const-string v1, "width"

    invoke-virtual {v0, v1, v2}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_e
    invoke-virtual {v0}, LX/06dr;->A0y()V

    goto/16 :goto_0

    :cond_f
    invoke-virtual {v0}, LX/06dr;->A0x()V

    :cond_10
    iget-object v2, v3, Lcom/instagram/api/schemas/IGCollectionMediaInfoDictImpl;->A00:Lcom/instagram/api/schemas/IGCollectionTappableTileInfoDict;

    if-eqz v2, :cond_19

    const-string v1, "tappable_title_info"

    invoke-virtual {v0, v1}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v2}, Lcom/instagram/api/schemas/IGCollectionTappableTileInfoDict;->AjX()LX/0UyP;

    move-result-object v1

    iget-object v8, v1, LX/0UyP;->A04:Ljava/util/List;

    iget-object v4, v1, LX/0UyP;->A00:Ljava/lang/String;

    iget-object v9, v1, LX/0UyP;->A05:Ljava/util/List;

    iget-object v5, v1, LX/0UyP;->A01:Ljava/lang/String;

    iget-object v6, v1, LX/0UyP;->A02:Ljava/lang/String;

    iget-object v7, v1, LX/0UyP;->A03:Ljava/lang/String;

    new-instance v3, Lcom/instagram/api/schemas/IGCollectionTappableTileInfoDictImpl;

    invoke-direct/range {v3 .. v9}, Lcom/instagram/api/schemas/IGCollectionTappableTileInfoDictImpl;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v0}, LX/06dr;->A11()V

    iget-object v2, v3, Lcom/instagram/api/schemas/IGCollectionTappableTileInfoDictImpl;->A04:Ljava/util/List;

    if-eqz v2, :cond_12

    const-string v1, "android_links"

    invoke-static {v0, v1}, LX/06cn;->A0E(LX/06dr;Ljava/lang/String;)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-static {v0, v2}, LX/0036;->A1A(LX/06dr;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_11
    invoke-virtual {v0}, LX/06dr;->A0x()V

    :cond_12
    iget-object v2, v3, Lcom/instagram/api/schemas/IGCollectionTappableTileInfoDictImpl;->A00:Ljava/lang/String;

    if-eqz v2, :cond_13

    const-string v1, "external_url"

    invoke-virtual {v0, v1, v2}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_13
    iget-object v2, v3, Lcom/instagram/api/schemas/IGCollectionTappableTileInfoDictImpl;->A05:Ljava/util/List;

    if-eqz v2, :cond_15

    const-string v1, "ios_links"

    invoke-static {v0, v1}, LX/06cn;->A0E(LX/06dr;Ljava/lang/String;)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-static {v0, v2}, LX/0036;->A1A(LX/06dr;Ljava/util/Iterator;)V

    goto :goto_2

    :cond_14
    invoke-virtual {v0}, LX/06dr;->A0x()V

    :cond_15
    iget-object v2, v3, Lcom/instagram/api/schemas/IGCollectionTappableTileInfoDictImpl;->A01:Ljava/lang/String;

    if-eqz v2, :cond_16

    const-string v1, "product_id"

    invoke-virtual {v0, v1, v2}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_16
    iget-object v2, v3, Lcom/instagram/api/schemas/IGCollectionTappableTileInfoDictImpl;->A02:Ljava/lang/String;

    if-eqz v2, :cond_17

    const-string v1, "product_name"

    invoke-virtual {v0, v1, v2}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_17
    iget-object v2, v3, Lcom/instagram/api/schemas/IGCollectionTappableTileInfoDictImpl;->A03:Ljava/lang/String;

    if-eqz v2, :cond_18

    const-string v1, "product_subtitle"

    invoke-virtual {v0, v1, v2}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_18
    invoke-virtual {v0}, LX/06dr;->A0y()V

    :cond_19
    invoke-virtual {v0}, LX/06dr;->A0y()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06cl;)Ljava/lang/Object;
    .locals 7

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0D:LX/06cm;

    const/4 v6, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, LX/06cl;->A0p()V

    return-object v6

    :cond_0
    move-object v3, v6

    move-object v4, v6

    move-object v2, v6

    :goto_0
    invoke-virtual {p1}, LX/06cl;->A1U()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A09:LX/06cm;

    if-eq v1, v0, :cond_7

    invoke-static {p1}, LX/06cn;->A08(LX/06cl;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x56d55e93

    if-eq v1, v0, :cond_3

    const v0, 0x2fdad7

    if-eq v1, v0, :cond_5

    const v0, 0x641bea8b

    if-ne v1, v0, :cond_6

    const-string v0, "media_candidates"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0C:LX/06cm;

    if-ne v1, v0, :cond_2

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :cond_1
    :goto_1
    invoke-virtual {p1}, LX/06cl;->A1U()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A08:LX/06cm;

    if-eq v1, v0, :cond_6

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0KR5;->A00:LX/0KR5;

    invoke-static {p1, v0, v4}, LX/0005;->A0w(LX/06cl;LX/0Ey1;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :cond_2
    move-object v4, v6

    goto :goto_2

    :cond_3
    const-string v0, "tappable_title_info"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-ne v1, v0, :cond_4

    move-object v2, v6

    goto :goto_2

    :cond_4
    sget-object v0, LX/0KP8;->A00:LX/0KP8;

    invoke-virtual {v0, p1}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/api/schemas/IGCollectionTappableTileInfoDictImpl;

    goto :goto_2

    :cond_5
    const-string v0, "fbid"

    invoke-static {p1, v0, v5, v3}, LX/002L;->A0m(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_6
    :goto_2
    invoke-virtual {p1}, LX/06cl;->A0p()V

    goto :goto_0

    :cond_7
    new-instance v0, Lcom/instagram/api/schemas/IGCollectionMediaInfoDictImpl;

    invoke-direct {v0, v2, v3, v4}, Lcom/instagram/api/schemas/IGCollectionMediaInfoDictImpl;-><init>(Lcom/instagram/api/schemas/IGCollectionTappableTileInfoDict;Ljava/lang/String;Ljava/util/List;)V

    return-object v0
.end method
