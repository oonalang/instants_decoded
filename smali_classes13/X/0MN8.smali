.class public final LX/0MN8;
.super LX/0Fdj;
.source ""

# interfaces
.implements LX/0Auo;


# static fields
.field public static final A00:LX/0MN8;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0MN8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0MN8;->A00:LX/0MN8;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06dn;Lcom/instagram/api/schemas/IGCollectionMediaInfoDict;)V
    .locals 3

    if-eqz p1, :cond_c

    invoke-virtual {p0}, LX/06dn;->A11()V

    invoke-interface {p1}, Lcom/instagram/api/schemas/IGCollectionMediaInfoDict;->Boa()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "fbid"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-interface {p1}, Lcom/instagram/api/schemas/IGCollectionMediaInfoDict;->CKf()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "media_candidates"

    invoke-static {p0, v0, v1}, LX/0005;->A0v(LX/06dn;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/IGDynamicAdMediaDict;

    invoke-static {p0, v0}, LX/0V2N;->A00(LX/06dn;Lcom/instagram/api/schemas/IGDynamicAdMediaDict;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_2
    invoke-interface {p1}, Lcom/instagram/api/schemas/IGCollectionMediaInfoDict;->DJa()Lcom/instagram/api/schemas/IGCollectionTappableTileInfoDict;

    move-result-object v2

    if-eqz v2, :cond_b

    const-string v0, "tappable_title_info"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    invoke-interface {v2}, Lcom/instagram/api/schemas/IGCollectionTappableTileInfoDict;->B3w()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v0, "android_links"

    invoke-static {p0, v0, v1}, LX/0005;->A0v(LX/06dn;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p0, v1}, LX/000V;->A1I(LX/06dn;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_4
    invoke-interface {v2}, Lcom/instagram/api/schemas/IGCollectionTappableTileInfoDict;->Bmh()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    const-string v0, "external_url"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    invoke-interface {v2}, Lcom/instagram/api/schemas/IGCollectionTappableTileInfoDict;->CAF()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_7

    const-string v0, "ios_links"

    invoke-static {p0, v0, v1}, LX/0005;->A0v(LX/06dn;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {p0, v1}, LX/000V;->A1I(LX/06dn;Ljava/util/Iterator;)V

    goto :goto_2

    :cond_6
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_7
    invoke-interface {v2}, Lcom/instagram/api/schemas/IGCollectionTappableTileInfoDict;->Ckr()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8

    const-string v0, "product_id"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    invoke-interface {v2}, Lcom/instagram/api/schemas/IGCollectionTappableTileInfoDict;->Cl2()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_9

    const-string v0, "product_name"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    invoke-interface {v2}, Lcom/instagram/api/schemas/IGCollectionTappableTileInfoDict;->Cl9()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_a

    const-string v0, "product_subtitle"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_b
    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_c
    return-void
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
    move-object v3, v6

    move-object v4, v6

    move-object v2, v6

    :goto_0
    invoke-virtual {p1}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A09:LX/06ck;

    if-eq v1, v0, :cond_7

    invoke-static {p1}, LX/06cl;->A08(LX/06cj;)Ljava/lang/String;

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

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v1, v0, :cond_2

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    :cond_1
    :goto_1
    invoke-virtual {p1}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v1, v0, :cond_6

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0V2N;->A00:LX/0V2N;

    invoke-static {p1, v0, v4}, LX/0005;->A11(LX/06cj;LX/0Fdj;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :cond_2
    move-object v4, v6

    goto :goto_2

    :cond_3
    const-string v0, "tappable_title_info"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v1, v0, :cond_4

    move-object v2, v6

    goto :goto_2

    :cond_4
    sget-object v0, LX/0L9Z;->A00:LX/0L9Z;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/api/schemas/IGCollectionTappableTileInfoDictImpl;

    goto :goto_2

    :cond_5
    const-string v0, "fbid"

    invoke-static {p1, v0, v5, v3}, LX/000V;->A0m(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_6
    :goto_2
    invoke-virtual {p1}, LX/06cj;->A0p()V

    goto :goto_0

    :cond_7
    new-instance v0, Lcom/instagram/api/schemas/IGCollectionMediaInfoDictImpl;

    invoke-direct {v0, v2, v3, v4}, Lcom/instagram/api/schemas/IGCollectionMediaInfoDictImpl;-><init>(Lcom/instagram/api/schemas/IGCollectionTappableTileInfoDict;Ljava/lang/String;Ljava/util/List;)V

    return-object v0
.end method
