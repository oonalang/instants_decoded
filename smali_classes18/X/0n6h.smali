.class public abstract LX/0n6h;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/05on;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const-string v1, "rule_spell_out_numbers"

    const-string v0, "Always spell out numbers"

    const/4 v7, 0x0

    new-instance v6, LX/0TyX;

    invoke-direct {v6, v1, v0, v7}, LX/0TyX;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v1, "rule_no_acronyms"

    const-string v0, "Never use acronyms"

    new-instance v5, LX/0TyX;

    invoke-direct {v5, v1, v0, v7}, LX/0TyX;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v1, "rule_capitalize_proper_nouns"

    const-string v0, "Always capitalize proper nouns"

    new-instance v4, LX/0TyX;

    invoke-direct {v4, v1, v0, v7}, LX/0TyX;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v1, "rule_use_emoji"

    const-string v0, "Use emoji when it makes sense"

    new-instance v3, LX/0TyX;

    invoke-direct {v3, v1, v0, v7}, LX/0TyX;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v2, "rule_video_intro"

    const-string v1, "I always start my videos with \u201chey guys,\u2026\u201d"

    new-instance v0, LX/0TyX;

    invoke-direct {v0, v2, v1, v7}, LX/0TyX;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    filled-new-array {v6, v5, v4, v3, v0}, [LX/0TyX;

    move-result-object v0

    invoke-static {v0}, LX/06ko;->A04([Ljava/lang/Object;)LX/05on;

    move-result-object v0

    sput-object v0, LX/0n6h;->A00:LX/05on;

    return-void
.end method

.method public static final A00(LX/0Twt;)LX/0TwC;
    .locals 4

    iget-object v0, p0, LX/0Twt;->A03:LX/06af;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3, v1}, LX/0C5H;->A1T(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0Twt;->A04:LX/06af;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2, v1}, LX/0C5H;->A1U(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, LX/0Twt;->A02:LX/0TtH;

    invoke-static {v0}, LX/0n6h;->A01(LX/0TtH;)LX/0TTB;

    move-result-object v1

    new-instance v0, LX/0TwC;

    invoke-direct {v0, v1, v3, v2}, LX/0TwC;-><init>(LX/0TTB;Ljava/util/List;Ljava/util/List;)V

    return-object v0
.end method

.method public static final A01(LX/0TtH;)LX/0TTB;
    .locals 5

    iget v4, p0, LX/0TtH;->A02:I

    iget v3, p0, LX/0TtH;->A03:I

    iget v2, p0, LX/0TtH;->A01:I

    iget v0, p0, LX/0TtH;->A00:I

    new-instance v1, LX/0TTB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v4, v1, LX/0TTB;->A02:I

    iput v3, v1, LX/0TTB;->A03:I

    iput v2, v1, LX/0TTB;->A01:I

    iput v0, v1, LX/0TTB;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A02(LX/0TtG;)LX/0TyS;
    .locals 5

    iget-object v4, p0, LX/0TtG;->A01:Ljava/lang/String;

    iget-object v3, p0, LX/0TtG;->A02:Ljava/lang/String;

    iget-object v2, p0, LX/0TtG;->A00:Ljava/lang/String;

    iget-boolean v0, p0, LX/0TtG;->A03:Z

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0TyS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0TyS;->A01:Ljava/lang/String;

    iput-object v3, v1, LX/0TyS;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/0TyS;->A00:Ljava/lang/String;

    iput-boolean v0, v1, LX/0TyS;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A03(LX/0Twt;)LX/0Twt;
    .locals 10

    sget-object v6, LX/05oq;->A01:LX/05oq;

    iget-object v0, p0, LX/0Twt;->A04:LX/06af;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TyX;

    iget-object v3, v0, LX/0TyX;->A00:Ljava/lang/String;

    iget-object v2, v0, LX/0TyX;->A01:Ljava/lang/String;

    invoke-static {v3, v2}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    new-instance v0, LX/0TyX;

    invoke-direct {v0, v3, v2, v1}, LX/0TyX;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v5}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v7

    iget-boolean v8, p0, LX/0Twt;->A06:Z

    iget-object v5, p0, LX/0Twt;->A02:LX/0TtH;

    iget-object v3, p0, LX/0Twt;->A00:LX/0B7T;

    iget-boolean v9, p0, LX/0Twt;->A07:Z

    iget-object v4, p0, LX/0Twt;->A01:LX/0TyS;

    const/4 p0, 0x0

    invoke-static/range {v3 .. v10}, LX/0Twt;->A00(LX/0B7T;LX/0TyS;LX/0TtH;LX/06af;LX/06af;ZZZ)LX/0Twt;

    move-result-object v0

    return-object v0
.end method

.method public static final A04(Ljava/util/List;Ljava/util/List;)LX/06af;
    .locals 7

    invoke-static {p1}, LX/00L4;->A03(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0TyX;

    iget-object v0, v0, LX/0TyX;->A00:Ljava/lang/String;

    invoke-virtual {v6, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-static {p0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0TyX;

    iget-object v2, v3, LX/0TyX;->A00:Ljava/lang/String;

    invoke-virtual {v6, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TyX;

    if-eqz v0, :cond_1

    iget-boolean v1, v0, LX/0TyX;->A02:Z

    iget-object v0, v3, LX/0TyX;->A01:Ljava/lang/String;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v3, LX/0TyX;

    invoke-direct {v3, v2, v0, v1}, LX/0TyX;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_1
    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {v5}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v0

    return-object v0
.end method
