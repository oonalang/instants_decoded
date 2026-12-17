.class public final LX/0Pn7;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)Ljava/lang/Object;
    .locals 11

    const/16 v4, 0xa

    instance-of v0, p4, LX/0hfm;

    if-eqz v0, :cond_0

    move-object v3, p4

    check-cast v3, LX/0hfm;

    iget v0, v3, LX/0hfm;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/0hfm;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0hfm;->A00:I

    :goto_0
    iget-object v1, v3, LX/0hfm;->A01:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v5, v3, LX/0hfm;->A00:I

    const/4 v2, 0x1

    if-eqz v5, :cond_1

    if-eq v5, v2, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v3, LX/0hfm;

    invoke-direct {v3, p0, p4, v4}, LX/0hfm;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0026;->A0V(Ljava/lang/Object;)LX/06ic;

    move-result-object v6

    const/4 v10, 0x0

    invoke-static {p2, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v0, "dictionary_id"

    invoke-virtual {v6, v0, p2}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x486

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, p3}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const-class v7, LX/079V;

    const-string v8, "IGContentFilterDictionaryGetQuery"

    const/4 v9, 0x0

    new-instance v5, LX/0met;

    invoke-direct/range {v5 .. v10}, LX/0met;-><init>(LX/06ic;Ljava/lang/Class;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    invoke-static {p1, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v0, LX/0UEM;

    invoke-direct {v0, p1}, LX/0UEM;-><init>(LX/08fd;)V

    invoke-virtual {v0, v5}, LX/0UEM;->A06(LX/06eA;)V

    invoke-virtual {v0}, LX/0UEM;->A04()LX/06mj;

    move-result-object v0

    iput v2, v3, LX/0hfm;->A00:I

    move/from16 v1, p5

    invoke-virtual {v0, v1, v3}, LX/06mj;->A03(ILX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/06le;

    instance-of v0, v1, LX/06ld;

    if-eqz v0, :cond_8

    check-cast v1, LX/06ld;

    iget-object v0, v1, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IQj;

    iget-object v2, v0, LX/0IQj;->A01:Ljava/lang/Object;

    check-cast v2, LX/07ro;

    if-eqz v2, :cond_9

    const-string v1, "ig_content_filter_dictionary_get_query"

    const-class v0, LX/079U;

    invoke-virtual {v2, v0, v1}, LX/07ro;->A02(Ljava/lang/Class;Ljava/lang/String;)LX/07ro;

    move-result-object v1

    if-eqz v1, :cond_9

    const-string v3, "dictionary_id"

    invoke-virtual {v1, v3}, LX/07ro;->A09(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    const-string v8, "latest_version"

    invoke-virtual {v1, v8}, LX/07ro;->A09(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    const-string v2, "blocked_pattern"

    const-class v0, LX/079R;

    invoke-virtual {v1, v0, v2}, LX/07ro;->A02(Ljava/lang/Class;Ljava/lang/String;)LX/07ro;

    move-result-object v2

    if-eqz v2, :cond_4

    const-string v0, "added"

    invoke-virtual {v2, v0}, LX/07ro;->A03(Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1k(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    const-string v0, "removed"

    invoke-virtual {v2, v0}, LX/07ro;->A03(Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1k(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_4
    const-string v2, "allowed_pattern"

    const-class v0, LX/079Q;

    invoke-virtual {v1, v0, v2}, LX/07ro;->A02(Ljava/lang/Class;Ljava/lang/String;)LX/07ro;

    move-result-object v2

    if-eqz v2, :cond_5

    const-string v0, "added"

    invoke-virtual {v2, v0}, LX/07ro;->A03(Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1k(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    const-string v0, "removed"

    invoke-virtual {v2, v0}, LX/07ro;->A03(Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1k(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_5
    invoke-virtual {v1, v3}, LX/07ro;->A09(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "Required value was null."

    if-eqz v3, :cond_7

    invoke-virtual {v1, v8}, LX/07ro;->A09(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_6

    const-string v0, "pattern_diff"

    invoke-virtual {v1, v0}, LX/07ro;->A0B(Ljava/lang/String;)Z

    move-result v0

    new-instance v1, LX/0DKg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0DKg;->A00:Ljava/lang/String;

    iput-object v2, v1, LX/0DKg;->A01:Ljava/lang/String;

    iput-object v7, v1, LX/0DKg;->A04:Ljava/util/List;

    iput-object v6, v1, LX/0DKg;->A05:Ljava/util/List;

    iput-object v5, v1, LX/0DKg;->A02:Ljava/util/List;

    iput-object v4, v1, LX/0DKg;->A03:Ljava/util/List;

    iput-boolean v0, v1, LX/0DKg;->A06:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/06ld;

    invoke-direct {v0, v1}, LX/06ld;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_6
    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    instance-of v0, v1, LX/00CK;

    if-nez v0, :cond_9

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {}, LX/0QRf;->A00()LX/00CK;

    move-result-object v0

    return-object v0
.end method
