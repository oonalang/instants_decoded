.class public final LX/0VMb;
.super LX/0Fdj;
.source ""

# interfaces
.implements LX/0Auo;


# static fields
.field public static final A00:LX/0VMb;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0VMb;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0VMb;->A00:LX/0VMb;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06dn;Lcom/instagram/api/schemas/TextAppSportGameInFeedUnitDictImpl;)V
    .locals 4

    invoke-virtual {p0}, LX/06dn;->A11()V

    iget-object v1, p1, Lcom/instagram/api/schemas/TextAppSportGameInFeedUnitDictImpl;->A03:Ljava/util/List;

    if-eqz v1, :cond_b

    const-string v0, "items"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/api/schemas/TextAppSportGameInFeedUnitItemDict;

    if-eqz v2, :cond_0

    invoke-virtual {p0}, LX/06dn;->A11()V

    check-cast v2, Lcom/instagram/api/schemas/TextAppSportGameInFeedUnitItemDictImpl;

    iget-object v1, v2, Lcom/instagram/api/schemas/TextAppSportGameInFeedUnitItemDictImpl;->A01:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "community_favicon_url"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v1, v2, Lcom/instagram/api/schemas/TextAppSportGameInFeedUnitItemDictImpl;->A02:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v0, "community_name"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v1, v2, Lcom/instagram/api/schemas/TextAppSportGameInFeedUnitItemDictImpl;->A03:Ljava/lang/String;

    if-eqz v1, :cond_3

    const-string v0, "community_url"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v1, v2, Lcom/instagram/api/schemas/TextAppSportGameInFeedUnitItemDictImpl;->A00:Ljava/lang/String;

    if-eqz v1, :cond_4

    const-string v0, "context"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v1, v2, Lcom/instagram/api/schemas/TextAppSportGameInFeedUnitItemDictImpl;->A04:Ljava/lang/String;

    if-eqz v1, :cond_5

    const-string v0, "external_cta"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object v1, v2, Lcom/instagram/api/schemas/TextAppSportGameInFeedUnitItemDictImpl;->A05:Ljava/lang/String;

    if-eqz v1, :cond_6

    const-string v0, "external_url"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget-object v1, v2, Lcom/instagram/api/schemas/TextAppSportGameInFeedUnitItemDictImpl;->A06:Ljava/lang/String;

    if-eqz v1, :cond_7

    const-string v0, "footer_text"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    iget-object v1, v2, Lcom/instagram/api/schemas/TextAppSportGameInFeedUnitItemDictImpl;->A07:Ljava/util/List;

    if-eqz v1, :cond_9

    const-string v0, "games"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/SportGame;

    invoke-static {p0, v0}, LX/0VwS;->A00(LX/06dn;Lcom/instagram/api/schemas/SportGame;)V

    goto :goto_1

    :cond_8
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_9
    invoke-virtual {p0}, LX/06dn;->A0y()V

    goto :goto_0

    :cond_a
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_b
    iget-object v1, p1, Lcom/instagram/api/schemas/TextAppSportGameInFeedUnitDictImpl;->A00:Ljava/lang/String;

    if-eqz v1, :cond_c

    const-string/jumbo v0, "quick_promotion_id"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    const-string/jumbo v1, "unit_header"

    iget-object v0, p1, Lcom/instagram/api/schemas/TextAppSportGameInFeedUnitDictImpl;->A01:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "unit_subtitle"

    iget-object v0, p1, Lcom/instagram/api/schemas/TextAppSportGameInFeedUnitDictImpl;->A02:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A0y()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06cj;)Ljava/lang/Object;
    .locals 10

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0D:LX/06ck;

    const/4 v9, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, LX/06cj;->A0p()V

    return-object v9

    :cond_0
    move-object v4, v9

    move-object v3, v9

    move-object v5, v9

    move-object v2, v9

    :goto_0
    invoke-virtual {p1}, LX/06cj;->A1U()LX/06ck;

    move-result-object v6

    sget-object v1, LX/06ck;->A09:LX/06ck;

    const-string/jumbo v8, "unit_subtitle"

    const-string/jumbo v7, "unit_header"

    const-string v0, "TextAppSportGameInFeedUnitDictImpl"

    if-eq v6, v1, :cond_7

    invoke-static {p1}, LX/06cl;->A08(LX/06cj;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x621fe78d

    if-eq v1, v0, :cond_6

    const v0, 0x5fde7c0

    if-eq v1, v0, :cond_3

    const v0, 0x3ed309a8

    if-eq v1, v0, :cond_2

    const v0, 0x46051b49

    if-ne v1, v0, :cond_1

    const-string/jumbo v0, "quick_promotion_id"

    invoke-static {p1, v0, v6, v2}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_1
    :goto_1
    invoke-virtual {p1}, LX/06cj;->A0p()V

    goto :goto_0

    :cond_2
    invoke-static {p1, v7, v6, v4}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_3
    const-string v0, "items"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v1, v0, :cond_5

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    :cond_4
    :goto_2
    invoke-virtual {p1}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v1, v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_4

    sget-object v0, LX/0UGB;->A00:LX/0UGB;

    invoke-static {p1, v0, v5}, LX/0005;->A11(LX/06cj;LX/0Fdj;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_5
    move-object v5, v9

    goto :goto_1

    :cond_6
    invoke-static {p1, v8, v6, v3}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_7
    if-eqz v4, :cond_8

    if-eqz v3, :cond_9

    const-string v0, "XDTTextAppSportGameInFeedUnitDict"

    new-instance v1, Lcom/instagram/api/schemas/TextAppSportGameInFeedUnitDictImpl;

    invoke-direct {v1, v0}, LX/06co;-><init>(Ljava/lang/String;)V

    iput-object v5, v1, Lcom/instagram/api/schemas/TextAppSportGameInFeedUnitDictImpl;->A03:Ljava/util/List;

    iput-object v2, v1, Lcom/instagram/api/schemas/TextAppSportGameInFeedUnitDictImpl;->A00:Ljava/lang/String;

    iput-object v4, v1, Lcom/instagram/api/schemas/TextAppSportGameInFeedUnitDictImpl;->A01:Ljava/lang/String;

    iput-object v3, v1, Lcom/instagram/api/schemas/TextAppSportGameInFeedUnitDictImpl;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_8
    invoke-static {v7, v0}, LX/06cl;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_9
    invoke-static {v8, v0}, LX/06cl;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method
