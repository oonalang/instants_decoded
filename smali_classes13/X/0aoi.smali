.class public final LX/0aoi;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/06fb;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;


# direct methods
.method public static final A00(Ljava/lang/String;)LX/0R6k;
    .locals 2

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x582ee86e

    if-eq v1, v0, :cond_3

    const v0, -0x24f3c077

    if-eq v1, v0, :cond_2

    const/16 v0, 0x8bc

    if-eq v1, v0, :cond_0

    const/16 v0, 0x91e

    if-eq v1, v0, :cond_1

    const v0, 0x4c478ac6    # 5.230876E7f

    if-ne v1, v0, :cond_4

    const-string v0, "FACEBOOK"

    :goto_0
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0R6k;->A02:LX/0R6k;

    return-object v0

    :cond_0
    const-string v0, "FB"

    goto :goto_0

    :cond_1
    const-string v0, "IG"

    goto :goto_1

    :cond_2
    const-string v0, "THREADS"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0R6k;->A04:LX/0R6k;

    return-object v0

    :cond_3
    const-string v0, "INSTAGRAM"

    :goto_1
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0R6k;->A03:LX/0R6k;

    return-object v0

    :cond_4
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A01(Ljava/lang/String;)LX/0R8N;
    .locals 1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    sget-object v0, LX/0R8N;->A05:LX/0R8N;

    return-object v0

    :sswitch_0
    const-string v0, "LINK"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0R8N;->A04:LX/0R8N;

    return-object v0

    :sswitch_1
    const-string v0, "POST"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0R8N;->A08:LX/0R8N;

    return-object v0

    :sswitch_2
    const-string v0, "REEL"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0R8N;->A0A:LX/0R8N;

    return-object v0

    :sswitch_3
    const-string v0, "EVENT"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0R8N;->A03:LX/0R8N;

    return-object v0

    :sswitch_4
    const-string v0, "PHOTO"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0R8N;->A06:LX/0R8N;

    return-object v0

    :sswitch_5
    const-string v0, "PLACE"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0R8N;->A07:LX/0R8N;

    return-object v0

    :sswitch_6
    const-string v0, "VIDEO"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0R8N;->A0C:LX/0R8N;

    return-object v0

    :sswitch_7
    const-string v0, "PRODUCT"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0R8N;->A09:LX/0R8N;

    return-object v0

    :sswitch_8
    const-string v0, "CAROUSEL"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0R8N;->A02:LX/0R8N;

    return-object v0

    :sswitch_9
    const-string v0, "TEXT_ONLY_POST"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0R8N;->A0B:LX/0R8N;

    return-object v0

    :sswitch_data_0
    .sparse-switch
        0x23a7fa -> :sswitch_0
        0x2590a0 -> :sswitch_1
        0x26521a -> :sswitch_2
        0x3f47a7a -> :sswitch_3
        0x4894612 -> :sswitch_4
        0x48ae0e7 -> :sswitch_5
        0x4de1c5b -> :sswitch_6
        0x185958cf -> :sswitch_7
        0x2ed25160 -> :sswitch_8
        0x46c680c1 -> :sswitch_9
    .end sparse-switch
.end method

.method public static final A02(Ljava/util/List;)Ljava/util/List;
    .locals 8

    const/4 v7, 0x0

    if-eqz p0, :cond_7

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v3

    const-string v2, "INSTAGRAM"

    const v0, -0x582ee86e

    if-eq v3, v0, :cond_4

    const v0, -0x24f3c077

    if-eq v3, v0, :cond_3

    const/16 v0, 0x8bc

    const-string v1, "FACEBOOK"

    if-eq v3, v0, :cond_2

    const/16 v0, 0x91e

    if-eq v3, v0, :cond_5

    const v0, 0x4c478ac6    # 5.230876E7f

    if-ne v3, v0, :cond_0

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    :goto_1
    if-eqz v0, :cond_0

    move-object v2, v1

    :cond_1
    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    const-string v0, "FB"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_1

    :cond_3
    const-string v2, "THREADS"

    :cond_4
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_2

    :cond_5
    const-string v0, "IG"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    :goto_2
    if-nez v0, :cond_1

    goto :goto_0

    :cond_6
    invoke-static {v5}, LX/0274;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    return-object v1

    :cond_7
    return-object v7
.end method

.method public static final A03(LX/0R9G;LX/0aoi;Lkotlin/jvm/functions/Function1;)V
    .locals 3

    iget-object v1, p1, LX/0aoi;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, p1, LX/0aoi;->A00:LX/06fb;

    invoke-static {v0, v1}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v2

    const/16 v0, 0x8d2

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/06et;->A01:LX/06es;

    invoke-virtual {v2, v0, v1}, LX/06et;->A00(LX/06es;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0x76

    new-instance v2, LX/00FL;

    invoke-direct {v2, v1, v0}, LX/00FL;-><init>(LX/01A4;I)V

    iget-object v0, v2, LX/01A7;->A00:LX/01A4;

    invoke-interface {v0}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "event_name"

    invoke-virtual {v2, p0, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    sget-object v1, LX/0R5M;->A02:LX/0R5M;

    const-string v0, "source_app"

    invoke-virtual {v2, v1, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    sget-object v1, LX/0EqU;->A02:LX/0EqU;

    const-string v0, "surface"

    invoke-virtual {v2, v1, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    iget-object v0, p1, LX/0aoi;->A03:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/00FL;->A27(Ljava/lang/String;)V

    iget-object v1, p1, LX/0aoi;->A02:Ljava/lang/String;

    const-string v0, "variant"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p2, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00FL;

    invoke-virtual {v0}, LX/00FL;->A1O()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A04(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "action"

    const-string v0, "selected"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {p5}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1, v0}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    const-string v0, "item_ids_selected"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "total_items"

    invoke-interface {p5}, Ljava/util/Set;->size()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p5

    invoke-static {p5}, LX/0423;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0R9G;->A0D:LX/0R9G;

    new-instance v2, LX/0jgo;

    invoke-direct/range {v2 .. v8}, LX/0jgo;-><init>(LX/0aoi;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, p0, v2}, LX/0aoi;->A03(LX/0R9G;LX/0aoi;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 8

    move-object v5, p1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, LX/0R9G;->A0B:LX/0R9G;

    const/4 v7, 0x5

    new-instance v1, LX/0jll;

    move-object v3, p0

    move-object v4, p2

    move-object v6, p3

    move-object v2, p4

    invoke-direct/range {v1 .. v7}, LX/0jll;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v0, p0, v1}, LX/0aoi;->A03(LX/0R9G;LX/0aoi;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final A06(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 9

    move-object v4, p3

    invoke-static {p3}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, LX/0R9G;->A0F:LX/0R9G;

    const/4 v8, 0x6

    new-instance v1, LX/0kap;

    move-object v5, p0

    move-object v7, p1

    move-object v6, p2

    move-object v3, p4

    move-object v2, p5

    invoke-direct/range {v1 .. v8}, LX/0kap;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v0, p0, v1}, LX/0aoi;->A03(LX/0R9G;LX/0aoi;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final A07(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 7

    move-object v6, p1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, LX/0R9G;->A0G:LX/0R9G;

    const/4 v2, 0x4

    new-instance v1, LX/0Wkn;

    move-object v4, p0

    move-object v5, p2

    move-object v3, p3

    invoke-direct/range {v1 .. v6}, LX/0Wkn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, p0, v1}, LX/0aoi;->A03(LX/0R9G;LX/0aoi;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final A08(Ljava/util/List;Ljava/util/List;Ljava/util/List;J)V
    .locals 8

    move-object v7, p1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, LX/0R9G;->A0E:LX/0R9G;

    const/4 v2, 0x5

    new-instance v1, LX/0boP;

    move-object v5, p2

    move-object v6, p3

    move-wide v3, p4

    invoke-direct/range {v1 .. v8}, LX/0boP;-><init>(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, p0, v1}, LX/0aoi;->A03(LX/0R9G;LX/0aoi;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
