.class public final LX/0N2p;
.super LX/0Fdj;
.source ""

# interfaces
.implements LX/0Auo;


# static fields
.field public static final A00:LX/0N2p;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0N2p;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0N2p;->A00:LX/0N2p;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06dn;Lcom/instagram/api/schemas/TextAppTrendUnitDictImpl;)V
    .locals 5

    invoke-virtual {p0}, LX/06dn;->A11()V

    iget-object v1, p1, Lcom/instagram/api/schemas/TextAppTrendUnitDictImpl;->A02:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "disclaimer_text"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p1, Lcom/instagram/api/schemas/TextAppTrendUnitDictImpl;->A00:Ljava/lang/Integer;

    invoke-static {p0, v0}, LX/0280;->A1A(LX/06dn;Ljava/lang/Number;)V

    iget-object v0, p1, Lcom/instagram/api/schemas/TextAppTrendUnitDictImpl;->A03:Ljava/lang/String;

    invoke-static {p0, v0}, LX/000V;->A1D(LX/06dn;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/instagram/api/schemas/TextAppTrendUnitDictImpl;->A04:Ljava/lang/String;

    invoke-static {p0, v0}, LX/0421;->A1K(LX/06dn;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/instagram/api/schemas/TextAppTrendUnitDictImpl;->A05:Ljava/util/List;

    if-eqz v1, :cond_c

    const-string v0, "trends"

    invoke-static {p0, v0, v1}, LX/0005;->A0v(LX/06dn;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/api/schemas/TextAppNullstatePopularKeywordThread;

    if-eqz v3, :cond_1

    invoke-virtual {p0}, LX/06dn;->A11()V

    check-cast v3, Lcom/instagram/api/schemas/TextAppNullstatePopularKeywordThreadImpl;

    iget-object v1, v3, Lcom/instagram/api/schemas/TextAppNullstatePopularKeywordThreadImpl;->A07:Ljava/util/List;

    if-eqz v1, :cond_3

    const-string v0, "additional_media_pks"

    invoke-static {p0, v0, v1}, LX/0005;->A0v(LX/06dn;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/0258;->A0G(Ljava/util/Iterator;)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, LX/06dn;->A16(J)V

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_3
    iget-object v1, v3, Lcom/instagram/api/schemas/TextAppNullstatePopularKeywordThreadImpl;->A01:Ljava/lang/String;

    if-eqz v1, :cond_4

    const-string v0, "description"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v0, v3, Lcom/instagram/api/schemas/TextAppNullstatePopularKeywordThreadImpl;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-string v0, "description_media_pk"

    invoke-virtual {p0, v0, v1, v2}, LX/06dn;->A0e(Ljava/lang/String;J)V

    :cond_5
    iget-object v1, v3, Lcom/instagram/api/schemas/TextAppNullstatePopularKeywordThreadImpl;->A02:Ljava/lang/String;

    if-eqz v1, :cond_6

    const-string v0, "description_username"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget-object v1, v3, Lcom/instagram/api/schemas/TextAppNullstatePopularKeywordThreadImpl;->A03:Ljava/lang/String;

    if-eqz v1, :cond_7

    const-string v0, "image_url"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    const-string v1, "keyword"

    iget-object v0, v3, Lcom/instagram/api/schemas/TextAppNullstatePopularKeywordThreadImpl;->A04:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, Lcom/instagram/api/schemas/TextAppNullstatePopularKeywordThreadImpl;->A05:Ljava/lang/String;

    if-eqz v1, :cond_8

    const-string v0, "post_count_label"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    iget-object v0, v3, Lcom/instagram/api/schemas/TextAppNullstatePopularKeywordThreadImpl;->A06:Ljava/lang/String;

    invoke-static {p0, v0}, LX/0421;->A1J(LX/06dn;Ljava/lang/String;)V

    iget-object v1, v3, Lcom/instagram/api/schemas/TextAppNullstatePopularKeywordThreadImpl;->A08:Ljava/util/List;

    if-eqz v1, :cond_a

    const-string v0, "user_thumbnails"

    invoke-static {p0, v0, v1}, LX/0005;->A0v(LX/06dn;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {p0, v1}, LX/000V;->A1K(LX/06dn;Ljava/util/Iterator;)V

    goto :goto_2

    :cond_9
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_a
    invoke-virtual {p0}, LX/06dn;->A0y()V

    goto/16 :goto_0

    :cond_b
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_c
    iget-object v0, p1, Lcom/instagram/api/schemas/TextAppTrendUnitDictImpl;->A01:Ljava/lang/Integer;

    invoke-static {p0, v0}, LX/0280;->A1B(LX/06dn;Ljava/lang/Number;)V

    invoke-virtual {p0}, LX/06dn;->A0y()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic parseFromJsonParser(LX/06cj;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, LX/000V;->A1b(Ljava/lang/Object;)Z

    move-result v1

    :try_start_0
    invoke-super {p0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/TextAppTrendUnitDictImpl;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p1, v1}, LX/0XXm;->A01(Ljava/lang/Object;Z)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {p1, v1}, LX/0XXm;->A01(Ljava/lang/Object;Z)V

    throw v0
.end method

.method public final bridge synthetic unsafeParseFromJson(LX/06cj;)Ljava/lang/Object;
    .locals 9

    invoke-static {p1}, LX/0005;->A0D(LX/06cj;)LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0D:LX/06ck;

    const/4 v8, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, LX/06cj;->A0p()V

    return-object v8

    :cond_0
    move-object v7, v8

    move-object v6, v8

    move-object v5, v8

    move-object v4, v8

    move-object v3, v8

    move-object v2, v8

    :goto_0
    invoke-virtual {p1}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A09:LX/06ck;

    if-eq v1, v0, :cond_4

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
    const-string v0, "global_position"

    invoke-static {p1, v5, v0, v1}, LX/0005;->A0L(LX/06cj;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_1

    :sswitch_1
    const-string v0, "view_state_item_type"

    invoke-static {p1, v2, v0, v1}, LX/0005;->A0L(LX/06cj;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_1

    :sswitch_2
    const-string v0, "id"

    invoke-static {p1, v0, v1, v4}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :sswitch_3
    const-string v0, "disclaimer_text"

    invoke-static {p1, v0, v1, v6}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_1

    :sswitch_4
    const-string v0, "trends"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v1, v0, :cond_3

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    :cond_2
    :goto_2
    invoke-virtual {p1}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v1, v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/0M4K;->A00:LX/0M4K;

    invoke-static {p1, v0, v7}, LX/0005;->A11(LX/06cj;LX/0Fdj;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_3
    move-object v7, v8

    goto :goto_1

    :sswitch_5
    const-string v0, "tracking_token"

    invoke-static {p1, v0, v1, v3}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_4
    const-string v0, "XDTTextAppTrendUnitDict"

    new-instance v1, Lcom/instagram/api/schemas/TextAppTrendUnitDictImpl;

    invoke-direct {v1, v0}, LX/00dQ;-><init>(Ljava/lang/String;)V

    iput-object v6, v1, Lcom/instagram/api/schemas/TextAppTrendUnitDictImpl;->A02:Ljava/lang/String;

    iput-object v5, v1, Lcom/instagram/api/schemas/TextAppTrendUnitDictImpl;->A00:Ljava/lang/Integer;

    iput-object v4, v1, Lcom/instagram/api/schemas/TextAppTrendUnitDictImpl;->A03:Ljava/lang/String;

    iput-object v3, v1, Lcom/instagram/api/schemas/TextAppTrendUnitDictImpl;->A04:Ljava/lang/String;

    iput-object v7, v1, Lcom/instagram/api/schemas/TextAppTrendUnitDictImpl;->A05:Ljava/util/List;

    iput-object v2, v1, Lcom/instagram/api/schemas/TextAppTrendUnitDictImpl;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :sswitch_data_0
    .sparse-switch
        -0x738ce98f -> :sswitch_5
        -0x3397cd8a -> :sswitch_4
        -0x11b42eaf -> :sswitch_3
        0xd1b -> :sswitch_2
        0x5931651e -> :sswitch_1
        0x79452e45 -> :sswitch_0
    .end sparse-switch
.end method
