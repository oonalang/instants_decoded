.class public abstract LX/0FBB;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/06aM;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-string v2, "^\\s*-\\s*\\[([^]]+)]\\(([^)]+)\\)\\s*\\[([a-zA-Z0-9]{3,6})]"

    sget-object v1, LX/0Af9;->A05:LX/0Af9;

    new-instance v0, LX/06aM;

    invoke-direct {v0, v2, v1}, LX/06aM;-><init>(Ljava/lang/String;LX/0Af9;)V

    sput-object v0, LX/0FBB;->A00:LX/06aM;

    return-void
.end method

.method public static final A00(LX/06S7;)LX/09NS;
    .locals 7

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/06S7;->A03:LX/09XZ;

    sget-object v0, LX/09XZ;->A02:LX/09XZ;

    if-ne v1, v0, :cond_7

    iget-boolean v0, p0, LX/06S7;->A0U:Z

    const/4 v3, 0x0

    if-nez v0, :cond_2

    iget-object v1, p0, LX/06S7;->A0I:Ljava/lang/String;

    if-nez v1, :cond_1

    iget-object v0, p0, LX/06S7;->A01:Lcom/meta/hatch/model/HatchDeltaTranscript;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/meta/hatch/model/HatchDeltaTranscript;->A03:Ljava/lang/String;

    if-nez v1, :cond_1

    :cond_0
    iget-object v1, p0, LX/06S7;->A0C:Ljava/lang/String;

    iget-object v0, p0, LX/06S7;->A0G:Ljava/lang/String;

    if-nez v0, :cond_2

    :cond_1
    move-object v3, v1

    :cond_2
    iget-object v0, p0, LX/06S7;->A01:Lcom/meta/hatch/model/HatchDeltaTranscript;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/meta/hatch/model/HatchDeltaTranscript;->A07:Ljava/util/Map;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_3
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, Lcom/meta/hatch/model/HatchPlaceholderEntry;

    iget-object v1, v4, Lcom/meta/hatch/model/HatchPlaceholderEntry;->A01:Ljava/lang/String;

    const-string v0, "citation"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, v4, Lcom/meta/hatch/model/HatchPlaceholderEntry;->A00:Ljava/lang/String;

    iget-object v1, v4, Lcom/meta/hatch/model/HatchPlaceholderEntry;->A02:Ljava/util/Map;

    const-string v0, "permalink"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    invoke-static {p0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/model/HatchPlaceholderEntry;

    iget-object v0, v0, Lcom/meta/hatch/model/HatchPlaceholderEntry;->A00:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    :cond_6
    new-instance v1, LX/09NS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/09NS;->A00:Ljava/lang/String;

    iput-object v2, v1, LX/09NS;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_7
    const/4 v1, 0x0

    return-object v1
.end method

.method public static final A01(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const/4 v0, 0x0

    :try_start_0
    invoke-static {p0}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "www."

    invoke-static {v0, v1}, LX/0982;->A0i(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    return-object p0
.end method

.method public static final A02(LX/06S7;)Ljava/util/List;
    .locals 9

    iget-object v0, p0, LX/06S7;->A01:Lcom/meta/hatch/model/HatchDeltaTranscript;

    const/4 v5, 0x0

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/meta/hatch/model/HatchDeltaTranscript;->A07:Ljava/util/Map;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/meta/hatch/model/HatchPlaceholderEntry;

    iget-object v1, v0, Lcom/meta/hatch/model/HatchPlaceholderEntry;->A01:Ljava/lang/String;

    const-string v0, "citation"

    invoke-static {v1, v2, v0, v4}, LX/00J6;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_0
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_1
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/model/HatchPlaceholderEntry;

    iget-object v1, v0, Lcom/meta/hatch/model/HatchPlaceholderEntry;->A02:Ljava/util/Map;

    const-string v0, "permalink"

    invoke-static {v0, v1}, LX/00C1;->A0p(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_1

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    const-string v0, "domain"

    invoke-static {v0, v1}, LX/00C1;->A0p(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    :goto_2
    const-string v0, "favicon_url"

    invoke-static {v0, v1}, LX/00C1;->A0p(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    :goto_3
    const-string v0, "title"

    invoke-static {v0, v1}, LX/00C1;->A0p(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    :goto_4
    new-instance v1, LX/05P3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/05P3;->A03:Ljava/lang/String;

    iput-object v7, v1, LX/05P3;->A02:Ljava/lang/String;

    iput-object v3, v1, LX/05P3;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/05P3;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    move-object v2, v5

    goto :goto_4

    :cond_3
    move-object v3, v5

    goto :goto_3

    :cond_4
    invoke-static {v7}, LX/0FBB;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_2

    :cond_5
    sget-object v6, LX/0BUD;->A00:LX/0BUD;

    :cond_6
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    return-object v6

    :cond_7
    iget-object v1, p0, LX/06S7;->A0M:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/model/HatchCitation;

    iget-object v2, v0, Lcom/meta/hatch/model/HatchCitation;->A01:Ljava/lang/String;

    invoke-static {v2}, LX/0FBB;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/05P3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/05P3;->A03:Ljava/lang/String;

    iput-object v2, v1, LX/05P3;->A02:Ljava/lang/String;

    iput-object v5, v1, LX/05P3;->A01:Ljava/lang/String;

    iput-object v5, v1, LX/05P3;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_8
    return-object v4

    :cond_9
    sget-object v1, LX/0FBB;->A00:LX/06aM;

    iget-object v0, p0, LX/06S7;->A0A:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/06aM;->A04(Ljava/lang/CharSequence;)LX/05ks;

    move-result-object v2

    const/16 v1, 0x49

    new-instance v0, LX/0osI;

    invoke-direct {v0, v1}, LX/0osI;-><init>(I)V

    invoke-static {v0, v2}, LX/10Ze;->A0Q(Lkotlin/jvm/functions/Function1;LX/06cz;)LX/06dd;

    move-result-object v0

    invoke-static {v0}, LX/10Ze;->A0A(LX/06cz;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
