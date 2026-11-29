.class public abstract LX/0n6h;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/05op;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const-string/jumbo v1, "rule_spell_out_numbers"

    const-string v0, "Always spell out numbers"

    const/4 v7, 0x0

    new-instance v6, LX/0U17;

    invoke-direct {v6, v1, v0, v7}, LX/0U17;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    const-string/jumbo v1, "rule_no_acronyms"

    const-string/jumbo v0, "Never use acronyms"

    new-instance v5, LX/0U17;

    invoke-direct {v5, v1, v0, v7}, LX/0U17;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    const-string/jumbo v1, "rule_capitalize_proper_nouns"

    const-string v0, "Always capitalize proper nouns"

    new-instance v4, LX/0U17;

    invoke-direct {v4, v1, v0, v7}, LX/0U17;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    const-string/jumbo v1, "rule_use_emoji"

    const-string/jumbo v0, "Use emoji when it makes sense"

    new-instance v3, LX/0U17;

    invoke-direct {v3, v1, v0, v7}, LX/0U17;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    const-string/jumbo v2, "rule_video_intro"

    const-string v1, "I always start my videos with \u201chey guys,\u2026\u201d"

    new-instance v0, LX/0U17;

    invoke-direct {v0, v2, v1, v7}, LX/0U17;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    filled-new-array {v6, v5, v4, v3, v0}, [LX/0U17;

    move-result-object v0

    invoke-static {v0}, LX/06kv;->A05([Ljava/lang/Object;)LX/05op;

    move-result-object v0

    sput-object v0, LX/0n6h;->A00:LX/05op;

    return-void
.end method

.method public static final A00(LX/0TxD;)LX/0TsG;
    .locals 4

    iget-object v0, p0, LX/0TxD;->A03:LX/06ah;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3, v1}, LX/0C7U;->A1T(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0TxD;->A04:LX/06ah;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2, v1}, LX/0C7U;->A1U(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, LX/0TxD;->A02:LX/0TXg;

    invoke-static {v0}, LX/0n6h;->A01(LX/0TXg;)LX/0T5i;

    move-result-object v1

    new-instance v0, LX/0TsG;

    invoke-direct {v0, v1, v3, v2}, LX/0TsG;-><init>(LX/0T5i;Ljava/util/List;Ljava/util/List;)V

    return-object v0
.end method

.method public static final A01(LX/0TXg;)LX/0T5i;
    .locals 5

    iget v4, p0, LX/0TXg;->A02:I

    iget v3, p0, LX/0TXg;->A03:I

    iget v2, p0, LX/0TXg;->A01:I

    iget v0, p0, LX/0TXg;->A00:I

    new-instance v1, LX/0T5i;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v4, v1, LX/0T5i;->A02:I

    iput v3, v1, LX/0T5i;->A03:I

    iput v2, v1, LX/0T5i;->A01:I

    iput v0, v1, LX/0T5i;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A02(LX/0TXf;)LX/0U15;
    .locals 4

    iget-object v3, p0, LX/0TXf;->A01:Ljava/lang/String;

    iget-object v2, p0, LX/0TXf;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/0TXf;->A00:Ljava/lang/String;

    iget-boolean v0, p0, LX/0TXf;->A03:Z

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v3, v2, v1, v0}, LX/0U15;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0U15;

    move-result-object v0

    return-object v0
.end method

.method public static final A03(LX/0TxD;)LX/0TxD;
    .locals 10

    sget-object v6, LX/05or;->A01:LX/05or;

    iget-object v0, p0, LX/0TxD;->A04:LX/06ah;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0U17;

    iget-object v3, v0, LX/0U17;->A00:Ljava/lang/String;

    iget-object v2, v0, LX/0U17;->A01:Ljava/lang/String;

    invoke-static {v3, v2}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    new-instance v0, LX/0U17;

    invoke-direct {v0, v3, v2, v1}, LX/0U17;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v5}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v7

    iget-boolean v8, p0, LX/0TxD;->A06:Z

    iget-object v5, p0, LX/0TxD;->A02:LX/0TXg;

    iget-object v3, p0, LX/0TxD;->A00:LX/03KX;

    iget-boolean v9, p0, LX/0TxD;->A07:Z

    iget-object v4, p0, LX/0TxD;->A01:LX/0U15;

    const/4 p0, 0x0

    invoke-static/range {v3 .. v10}, LX/0TxD;->A00(LX/03KX;LX/0U15;LX/0TXg;LX/06ah;LX/06ah;ZZZ)LX/0TxD;

    move-result-object v0

    return-object v0
.end method

.method public static final A04(Ljava/util/List;Ljava/util/List;)LX/06ah;
    .locals 7

    invoke-static {p1}, LX/012V;->A0A(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0017;->A14(I)Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v6, v1}, LX/0U17;->A00(Ljava/util/AbstractMap;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    invoke-static {p0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0U17;

    iget-object v2, v3, LX/0U17;->A00:Ljava/lang/String;

    invoke-virtual {v6, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0U17;

    if-eqz v0, :cond_1

    iget-boolean v1, v0, LX/0U17;->A02:Z

    iget-object v0, v3, LX/0U17;->A01:Ljava/lang/String;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v3, LX/0U17;

    invoke-direct {v3, v2, v0, v1}, LX/0U17;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_1
    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {v5}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v0

    return-object v0
.end method
