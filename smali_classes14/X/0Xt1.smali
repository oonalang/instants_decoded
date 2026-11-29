.class public final LX/0Xt1;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/util/LinkedHashSet;

.field public final A01:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/06fb;Lcom/instagram/common/session/UserSession;)V
    .locals 2

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    const/16 v1, 0xd

    new-instance v0, LX/0ka3;

    invoke-direct {v0, v1, p2, p1}, LX/0ka3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0Xt1;->A01:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, LX/0Xt1;->A00:Ljava/util/LinkedHashSet;

    return-void
.end method


# virtual methods
.method public final A00(LX/0HSK;Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;Lkotlin/jvm/functions/Function0;)V
    .locals 8

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v6, p1, LX/0HSK;->A01:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v5, p1, LX/0HSK;->A00:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p2, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;->A00:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p2, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00:Ljava/lang/String;

    :cond_0
    invoke-static {v5, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v1

    iget-object v2, p0, LX/0Xt1;->A00:Ljava/util/LinkedHashSet;

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/16 v0, 0x3e8

    if-le v1, v0, :cond_3

    invoke-static {v2}, LX/0274;->A0X(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    :cond_3
    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0TJD;

    iget-object v4, p0, LX/0Xt1;->A01:Lkotlin/jvm/functions/Function1;

    sget-object v7, LX/0S6n;->A06:LX/0S6n;

    invoke-static {}, LX/00s6;->A14()LX/0pFj;

    move-result-object v2

    iget v0, v3, LX/0TJD;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "num_photos"

    invoke-virtual {v2, v0, v1}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "media_ids"

    iget-object v0, v3, LX/0TJD;->A02:Ljava/util/List;

    invoke-virtual {v2, v1, v0}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v3, LX/0TJD;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "num_reactions"

    invoke-virtual {v2, v0, v1}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p1, LX/0HSK;->A02:Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    const-string v0, "cta_title"

    invoke-virtual {v2, v0, v1}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-static {v2}, LX/0I9B;->A0S(Ljava/util/Map;)LX/0pFj;

    move-result-object v3

    iget-boolean v0, p1, LX/0HSK;->A03:Z

    if-eqz v0, :cond_5

    const-string v2, "_event_chat"

    :goto_0
    const-string v0, "impression"

    invoke-static {v6, v5, v3}, LX/00M0;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0Tjs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Tjs;->A01:Ljava/lang/String;

    iput-object v7, v1, LX/0Tjs;->A00:LX/0S6n;

    iput-object v6, v1, LX/0Tjs;->A04:Ljava/lang/String;

    iput-object v5, v1, LX/0Tjs;->A03:Ljava/lang/String;

    iput-object v3, v1, LX/0Tjs;->A05:Ljava/util/Map;

    iput-object v2, v1, LX/0Tjs;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_5
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final A01(LX/0HSK;Ljava/lang/String;)V
    .locals 8

    iget-object v7, p0, LX/0Xt1;->A01:Lkotlin/jvm/functions/Function1;

    sget-object v6, LX/0S6n;->A08:LX/0S6n;

    iget-object v5, p1, LX/0HSK;->A01:Ljava/lang/String;

    iget-object v4, p1, LX/0HSK;->A00:Ljava/lang/String;

    const-string v0, "media_id"

    invoke-static {v0, p2}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v3

    iget-boolean v0, p1, LX/0HSK;->A03:Z

    if-eqz v0, :cond_0

    const-string v2, "_event_chat"

    :goto_0
    const-string/jumbo v0, "tap"

    invoke-static {v5, v4, v3}, LX/00M0;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0Tjs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Tjs;->A01:Ljava/lang/String;

    iput-object v6, v1, LX/0Tjs;->A00:LX/0S6n;

    iput-object v5, v1, LX/0Tjs;->A04:Ljava/lang/String;

    iput-object v4, v1, LX/0Tjs;->A03:Ljava/lang/String;

    iput-object v3, v1, LX/0Tjs;->A05:Ljava/util/Map;

    iput-object v2, v1, LX/0Tjs;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v7, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final A02(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 6

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v5, p0, LX/0Xt1;->A01:Lkotlin/jvm/functions/Function1;

    sget-object v4, LX/0S6n;->A07:LX/0S6n;

    sget-object v3, LX/06cy;->A00:LX/06cy;

    if-eqz p3, :cond_1

    const-string v2, "_event_chat"

    :goto_0
    const-string/jumbo v0, "tap"

    invoke-static {p1, p2, v3}, LX/00M0;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0Tjs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Tjs;->A01:Ljava/lang/String;

    iput-object v4, v1, LX/0Tjs;->A00:LX/0S6n;

    iput-object p1, v1, LX/0Tjs;->A04:Ljava/lang/String;

    iput-object p2, v1, LX/0Tjs;->A03:Ljava/lang/String;

    iput-object v3, v1, LX/0Tjs;->A05:Ljava/util/Map;

    iput-object v2, v1, LX/0Tjs;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v5, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method
