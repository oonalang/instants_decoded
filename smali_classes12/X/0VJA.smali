.class public abstract LX/0VJA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0daT;


# instance fields
.field public final A00:Landroid/util/LruCache;

.field public final A01:LX/0fum;

.field public final A02:LX/0faD;

.field public final A03:Landroid/util/LruCache;

.field public final A04:LX/0YlP;

.field public final A05:LX/0NMW;


# direct methods
.method public constructor <init>(Landroid/util/LruCache;Landroid/util/LruCache;LX/0YlP;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0VJA;->A00:Landroid/util/LruCache;

    iput-object p2, p0, LX/0VJA;->A03:Landroid/util/LruCache;

    iput-object p3, p0, LX/0VJA;->A01:LX/0fum;

    iput-object p3, p0, LX/0VJA;->A04:LX/0YlP;

    invoke-interface {p3}, LX/0faC;->D4z()LX/0NMW;

    move-result-object v0

    iput-object v0, p0, LX/0VJA;->A05:LX/0NMW;

    check-cast p3, LX/0Cj4;

    iget-object v0, p3, LX/0Cj4;->A03:LX/0faD;

    iput-object v0, p0, LX/0VJA;->A02:LX/0faD;

    return-void
.end method

.method public static A02(Lcom/facebook/quicklog/MarkerEditor;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p2, v0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    return-void
.end method


# virtual methods
.method public final A03(LX/0Qqw;)Ljava/lang/String;
    .locals 3

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    iget-object v1, p1, LX/0Qqw;->A0D:Ljava/util/Map;

    if-nez v1, :cond_0

    iget-object v1, p1, LX/0Qqw;->A0E:Ljava/util/Map;

    if-nez v1, :cond_0

    iget-object v1, p1, LX/0Qqw;->A0F:Ljava/util/Map;

    if-nez v1, :cond_0

    move-object v1, v2

    :goto_0
    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_1

    check-cast v1, Ljava/lang/String;

    return-object v1

    :cond_0
    const-string v0, "custom_uri_key"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :cond_1
    return-object v2
.end method

.method public final A04(LX/0Qqw;LX/0YlP;LX/0QGQ;Ljava/lang/String;)V
    .locals 6

    invoke-static {p2}, LX/0423;->A0t(Ljava/lang/Object;)V

    if-eqz p1, :cond_1a

    sget-object v5, LX/0TMm;->A00:LX/0TMm;

    const-string v1, "viewWidth"

    iget v0, p1, LX/0Qqw;->A01:I

    iget-object v2, p3, LX/0QGQ;->A00:Lcom/facebook/quicklog/MarkerEditor;

    invoke-virtual {v2, v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    const-string v1, "viewHeight"

    iget v0, p1, LX/0Qqw;->A00:I

    invoke-virtual {v2, v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    iget-object v1, p1, LX/0Qqw;->A08:Ljava/lang/Object;

    instance-of v0, v1, LX/0gaA;

    if-eqz v0, :cond_c

    check-cast v1, LX/0gaA;

    invoke-interface {v1}, LX/0gaA;->BuC()Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-static {v1}, LX/0423;->A0m(Ljava/lang/Object;)V

    const-string v0, "scaleType"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    iget-object v0, p1, LX/0Qqw;->A04:Ljava/lang/Float;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    const-string v3, "fpX"

    float-to-double v0, v0

    invoke-virtual {v2, v3, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;D)Lcom/facebook/quicklog/MarkerEditor;

    :cond_0
    iget-object v0, p1, LX/0Qqw;->A05:Ljava/lang/Float;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    const-string v3, "fpY"

    float-to-double v0, v0

    invoke-virtual {v2, v3, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;D)Lcom/facebook/quicklog/MarkerEditor;

    :cond_1
    invoke-virtual {v5, p1, p3}, LX/0TMm;->A06(LX/0Qqw;LX/0QGQ;)V

    invoke-virtual {v5, p1, p3}, LX/0TMm;->A05(LX/0Qqw;LX/0QGQ;)V

    if-eqz p4, :cond_8

    invoke-virtual {v5, p1}, LX/0TMm;->A08(LX/0Qqw;)Z

    move-result v0

    const-string v4, "uri"

    if-nez v0, :cond_3

    iget-object v3, p0, LX/0VJA;->A02:LX/0faD;

    iget-object v1, p1, LX/0Qqw;->A0D:Ljava/util/Map;

    if-eqz v1, :cond_2

    const-string v0, "image_source_extras"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-interface {v3}, LX/0faD;->EOJ()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v5, p1}, LX/0TMm;->A04(LX/0Qqw;)Landroid/net/Uri;

    move-result-object v0

    invoke-interface {v3, v0}, LX/0faD;->DEd(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v4, v0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    iget-object v0, p1, LX/0Qqw;->A03:Landroid/net/Uri;

    if-eqz v0, :cond_3

    invoke-interface {v3, v0}, LX/0faD;->DEd(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "smartOriginalUrl"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    :cond_3
    iget-object v0, p0, LX/0VJA;->A01:LX/0fum;

    invoke-interface {v0}, LX/0fum;->CZX()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0VJA;->A00:Landroid/util/LruCache;

    invoke-static {}, LX/001K;->A0i()Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, p4}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_4

    move-object v0, v1

    :cond_4
    invoke-static {v0}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v3

    const-string v0, "previousSuccessfulLoadCount"

    invoke-virtual {v2, v0, v3, v4}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/MarkerEditor;

    :cond_5
    const/4 v3, 0x1

    invoke-virtual {v5, p1}, LX/0TMm;->A04(LX/0Qqw;)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    const-string v0, "/v/t"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v3, :cond_7

    :cond_6
    const/4 v1, 0x0

    :cond_7
    const-string v0, "isInternalCdnUrl"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/MarkerEditor;

    :cond_8
    iget-object v3, p1, LX/0Qqw;->A0E:Ljava/util/Map;

    if-eqz v3, :cond_d

    const-string v0, "image_format"

    invoke-static {v0, v3}, LX/0218;->A15(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "format"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    const-string v0, "bitmap_config"

    invoke-static {v0, v3}, LX/0218;->A15(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "bitmapConfig"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    const-string v0, "encoded_size"

    invoke-static {v0, v3}, LX/0218;->A15(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "encodedSize"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    const-string v0, "encoded_width"

    invoke-static {v0, v3}, LX/0218;->A15(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "encodedWidth"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    const-string v0, "encoded_height"

    invoke-static {v0, v3}, LX/0218;->A15(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "encodedHeight"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    invoke-static {v3}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v5

    :cond_9
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v5}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A15(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v3

    const v0, -0x465251bf

    if-eq v3, v0, :cond_b

    const v0, 0x45f0722b

    if-eq v3, v0, :cond_a

    const v0, 0x7f8a0321

    if-ne v3, v0, :cond_9

    const-string v0, "stored_image_has_gain_map"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_9

    invoke-static {v1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v1

    const-string v0, "stored-image-has-gain-map"

    :goto_2
    invoke-virtual {v2, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/MarkerEditor;

    goto :goto_1

    :cond_a
    const-string v0, "fetched_image_has_gain_map"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_9

    invoke-static {v1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v1

    const-string v0, "fetched-image-has-gain-map"

    goto :goto_2

    :cond_b
    const-string v0, "is_HDR"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v0, "is-hdr"

    invoke-static {v2, v1, v0}, LX/0VJA;->A02(Lcom/facebook/quicklog/MarkerEditor;Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :cond_c
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_0

    :cond_d
    iget-object v1, p1, LX/0Qqw;->A09:Ljava/lang/Object;

    instance-of v0, v1, LX/0daU;

    if-eqz v0, :cond_e

    if-eqz v1, :cond_e

    const-string v0, "smartFetchStrategy"

    invoke-static {v2, v1, v0}, LX/0VJA;->A02(Lcom/facebook/quicklog/MarkerEditor;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_e
    iget-object v1, p1, LX/0Qqw;->A0A:Ljava/lang/Object;

    if-eqz v1, :cond_f

    const-string v0, "smartModResult"

    invoke-static {v2, v1, v0}, LX/0VJA;->A02(Lcom/facebook/quicklog/MarkerEditor;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_f
    sget-object v1, LX/0KX1;->A02:LX/0KX1;

    const-string v0, "smartSizingHint"

    invoke-static {v2, v1, v0}, LX/0VJA;->A02(Lcom/facebook/quicklog/MarkerEditor;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "smart_adaptive"

    invoke-static {p1, v0}, LX/0TMm;->A00(LX/0Qqw;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_10

    const-string v0, "smartAdaptive"

    invoke-static {v2, v1, v0}, LX/0VJA;->A02(Lcom/facebook/quicklog/MarkerEditor;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_10
    const-string v0, "smart_variation"

    invoke-static {p1, v0}, LX/0TMm;->A00(LX/0Qqw;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_11

    const-string v0, "smartVariation"

    invoke-static {v2, v1, v0}, LX/0VJA;->A02(Lcom/facebook/quicklog/MarkerEditor;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_11
    const-string v0, "smart_query"

    invoke-static {p1, v0}, LX/0TMm;->A00(LX/0Qqw;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_12

    const-string v0, "smartQuery"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    :cond_12
    const-string v0, "smart_aiq"

    invoke-static {p1, v0}, LX/0TMm;->A00(LX/0Qqw;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_13

    const-string v0, "smartAiq"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    :cond_13
    iget-object v1, p1, LX/0Qqw;->A07:Ljava/lang/Object;

    instance-of v0, v1, LX/0eaD;

    if-eqz v0, :cond_14

    check-cast v1, LX/0eaD;

    if-eqz v1, :cond_14

    invoke-interface {v1}, LX/0eaD;->Be8()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_14

    const-string v0, "imageSourceType"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    :cond_14
    iget-object v1, p1, LX/0Qqw;->A0D:Ljava/util/Map;

    if-eqz v1, :cond_15

    const-string v0, "image_source_extras"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, Ljava/util/Map;

    if-eqz v0, :cond_15

    check-cast v4, Ljava/util/Map;

    if-nez v4, :cond_16

    :cond_15
    iget-object v4, p1, LX/0Qqw;->A0F:Ljava/util/Map;

    if-nez v4, :cond_16

    return-void

    :cond_16
    sget-object v0, LX/0Pc9;->A00:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_17
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {v3}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-static {v2, v0, v1}, LX/0VJA;->A02(Lcom/facebook/quicklog/MarkerEditor;Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_3

    :cond_18
    const/16 v0, 0x3f

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-static {v2, v0, v1}, LX/0VJA;->A02(Lcom/facebook/quicklog/MarkerEditor;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_19
    const/16 v0, 0x2c

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-static {v2, v0, v1}, LX/0VJA;->A02(Lcom/facebook/quicklog/MarkerEditor;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1a
    return-void
.end method
