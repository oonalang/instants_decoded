.class public final LX/0byz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lkC;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LX/0byz;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic AhU(Ljava/lang/Object;J)LX/0dbD;
    .locals 2

    iget v1, p0, LX/0byz;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    check-cast p1, LX/0UrP;

    const/4 v1, 0x2

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v0, LX/0OE0;

    invoke-direct {v0}, LX/0dbD;-><init>()V

    iput v1, v0, LX/0dbD;->A00:I

    iput-wide p2, v0, LX/0dbD;->A02:J

    iput-object p1, v0, LX/0OE0;->A00:LX/0UrP;

    return-object v0

    :cond_0
    check-cast p1, Lcom/instagram/model/mapquery/MapQuery;

    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    const/4 v1, 0x6

    new-instance v0, LX/0ODv;

    invoke-direct {v0}, LX/0dbD;-><init>()V

    iput v1, v0, LX/0dbD;->A00:I

    iput-wide p2, v0, LX/0dbD;->A02:J

    iput-object p1, v0, LX/0ODv;->A00:Lcom/instagram/model/mapquery/MapQuery;

    return-object v0

    :cond_1
    check-cast p1, Lcom/instagram/api/schemas/MediaFollowHashtagInfo;

    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    const/4 v1, 0x1

    new-instance v0, LX/0OE3;

    invoke-direct {v0}, LX/0dbD;-><init>()V

    iput v1, v0, LX/0dbD;->A00:I

    iput-wide p2, v0, LX/0dbD;->A02:J

    iput-object p1, v0, LX/0OE3;->A00:Lcom/instagram/api/schemas/MediaFollowHashtagInfo;

    return-object v0

    :cond_2
    check-cast p1, Lcom/instagram/api/schemas/MediaFollowHashtagInfo;

    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    const/4 v1, 0x1

    new-instance v0, LX/0OE3;

    invoke-direct {v0}, LX/0dbD;-><init>()V

    iput v1, v0, LX/0dbD;->A00:I

    iput-wide p2, v0, LX/0dbD;->A02:J

    iput-object p1, v0, LX/0OE3;->A00:Lcom/instagram/api/schemas/MediaFollowHashtagInfo;

    return-object v0

    :cond_3
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    const/4 v1, 0x5

    new-instance v0, LX/0ODV;

    invoke-direct {v0}, LX/0dbD;-><init>()V

    iput v1, v0, LX/0dbD;->A00:I

    iput-wide p2, v0, LX/0dbD;->A02:J

    iput-object p1, v0, LX/0ODV;->A00:Ljava/lang/String;

    return-object v0
.end method

.method public final AlV(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 4

    iget v3, p0, LX/0byz;->$t:I

    if-eqz v3, :cond_3

    const/4 v0, 0x1

    if-eq v3, v0, :cond_2

    const/4 v0, 0x2

    if-eq v3, v0, :cond_1

    const/4 v0, 0x3

    if-eq v3, v0, :cond_0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v1, LX/0M7u;->A00:LX/0M7u;

    sget-object v0, LX/05oj;->A04:LX/001J;

    invoke-static {v1, p1, v0, p2}, LX/0258;->A0e(LX/0Fdj;Lcom/instagram/common/session/UserSession;LX/001J;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TIe;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0TIe;->A00:Ljava/util/List;

    :goto_0
    invoke-static {v0}, LX/0S06;->A1c(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v0, LX/0LZP;->A00:LX/0LZP;

    invoke-static {v0, p2}, LX/07fW;->A00(LX/0Auo;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TId;

    iget-object v0, v0, LX/0TId;->A00:Ljava/util/List;

    goto :goto_0

    :cond_1
    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v0, LX/0LZ8;->A00:LX/0LZ8;

    invoke-static {v0, p2}, LX/07fW;->A00(LX/0Auo;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TIc;

    iget-object v0, v0, LX/0TIc;->A00:Ljava/util/List;

    goto :goto_0

    :cond_2
    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v0, LX/0LZ8;->A00:LX/0LZ8;

    invoke-static {v0, p2}, LX/07fW;->A00(LX/0Auo;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TIc;

    iget-object v0, v0, LX/0TIc;->A00:Ljava/util/List;

    goto :goto_0

    :cond_3
    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v0, LX/0LZ5;->A00:LX/0LZ5;

    invoke-static {v0, p2}, LX/07fW;->A00(LX/0Auo;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TIb;

    iget-object v0, v0, LX/0TIb;->A00:Ljava/util/List;

    goto :goto_0
.end method

.method public final bridge synthetic BYt(Lcom/instagram/common/session/UserSession;LX/0dbD;)Ljava/lang/Object;
    .locals 3

    iget v2, p0, LX/0byz;->$t:I

    if-eqz v2, :cond_3

    const/4 v0, 0x1

    if-eq v2, v0, :cond_2

    const/4 v0, 0x2

    if-eq v2, v0, :cond_1

    const/4 v0, 0x3

    if-eq v2, v0, :cond_0

    check-cast p2, LX/0OE0;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p2, LX/0OE0;->A00:LX/0UrP;

    return-object v1

    :cond_0
    check-cast p2, LX/0ODv;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p2, LX/0ODv;->A00:Lcom/instagram/model/mapquery/MapQuery;

    return-object v1

    :cond_1
    check-cast p2, LX/0OE3;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p2, LX/0OE3;->A00:Lcom/instagram/api/schemas/MediaFollowHashtagInfo;

    return-object v1

    :cond_2
    check-cast p2, LX/0OE3;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p2, LX/0OE3;->A00:Lcom/instagram/api/schemas/MediaFollowHashtagInfo;

    return-object v1

    :cond_3
    check-cast p2, LX/0ODV;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p2, LX/0ODV;->A00:Ljava/lang/String;

    return-object v1
.end method

.method public final bridge synthetic C3H(Ljava/lang/Object;)Ljava/lang/String;
    .locals 2

    iget v1, p0, LX/0byz;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    check-cast p1, LX/0UrP;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/0UrP;->A01()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast p1, Lcom/instagram/model/mapquery/MapQuery;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/instagram/model/mapquery/MapQuery;->A00:Ljava/lang/String;

    return-object v0

    :cond_1
    check-cast p1, Lcom/instagram/api/schemas/MediaFollowHashtagInfo;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/MediaFollowHashtagInfo;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    check-cast p1, Lcom/instagram/api/schemas/MediaFollowHashtagInfo;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/MediaFollowHashtagInfo;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-static {p1}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "entry_id_"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic C3I(Lcom/instagram/common/session/UserSession;LX/0dbD;)Ljava/lang/String;
    .locals 1

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-interface {p0, p1, p2}, LX/0lkC;->BYt(Lcom/instagram/common/session/UserSession;LX/0dbD;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p0, v0}, LX/0lkC;->C3H(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final G2x(Lcom/instagram/common/session/UserSession;Ljava/util/List;)Ljava/lang/String;
    .locals 6

    iget v2, p0, LX/0byz;->$t:I

    const/4 v1, 0x1

    if-eqz v2, :cond_8

    if-eq v2, v1, :cond_5

    const/4 v0, 0x2

    if-eq v2, v0, :cond_5

    const/4 v0, 0x3

    if-eq v2, v0, :cond_2

    invoke-static {p2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0TIe;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0TIe;->A00:Ljava/util/List;

    invoke-static {}, LX/0101;->A0o()Ljava/io/StringWriter;

    move-result-object v4

    invoke-static {v4}, LX/00I2;->A0H(Ljava/io/Writer;)LX/06dn;

    move-result-object v3

    const-string v0, "places"

    invoke-static {v3, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    iget-object v0, v1, LX/0TIe;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0OE0;

    if-eqz v1, :cond_0

    invoke-virtual {v3}, LX/06dn;->A11()V

    iget-object v0, v1, LX/0OE0;->A00:LX/0UrP;

    if-eqz v0, :cond_1

    const-string v0, "place"

    invoke-virtual {v3, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    iget-object v0, v1, LX/0OE0;->A00:LX/0UrP;

    invoke-static {v3, v0}, LX/0N3o;->A00(LX/06dn;LX/0UrP;)V

    :cond_1
    invoke-static {v3, v1}, LX/0Vc5;->A00(LX/06dn;LX/0dbD;)V

    invoke-virtual {v3}, LX/06dn;->A0y()V

    goto :goto_0

    :cond_2
    invoke-static {p2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0TId;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0TId;->A00:Ljava/util/List;

    invoke-static {}, LX/0101;->A0o()Ljava/io/StringWriter;

    move-result-object v4

    invoke-static {v4}, LX/00I2;->A0H(Ljava/io/Writer;)LX/06dn;

    move-result-object v3

    const-string v0, "mapQueries"

    invoke-static {v3, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    iget-object v0, v1, LX/0TId;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ODv;

    if-eqz v1, :cond_3

    invoke-virtual {v3}, LX/06dn;->A11()V

    iget-object v0, v1, LX/0ODv;->A00:Lcom/instagram/model/mapquery/MapQuery;

    if-eqz v0, :cond_4

    const-string v0, "map_query"

    invoke-virtual {v3, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    iget-object v0, v1, LX/0ODv;->A00:Lcom/instagram/model/mapquery/MapQuery;

    if-eqz v0, :cond_4

    invoke-static {v3, v0}, LX/052S;->A0P(LX/06dn;Lcom/instagram/model/mapquery/MapQuery;)V

    :cond_4
    invoke-static {v3, v1}, LX/0Vc5;->A00(LX/06dn;LX/0dbD;)V

    invoke-virtual {v3}, LX/06dn;->A0y()V

    goto :goto_1

    :cond_5
    invoke-static {p2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0TIc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0TIc;->A00:Ljava/util/List;

    invoke-static {}, LX/0101;->A0o()Ljava/io/StringWriter;

    move-result-object v4

    invoke-static {v4}, LX/00I2;->A0H(Ljava/io/Writer;)LX/06dn;

    move-result-object v3

    const-string v0, "hashtags"

    invoke-static {v3, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    iget-object v0, v1, LX/0TIc;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0OE3;

    if-eqz v1, :cond_6

    invoke-virtual {v3}, LX/06dn;->A11()V

    iget-object v0, v1, LX/0OE3;->A00:Lcom/instagram/api/schemas/MediaFollowHashtagInfo;

    if-eqz v0, :cond_7

    const-string v0, "hashtag"

    invoke-virtual {v3, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    iget-object v0, v1, LX/0OE3;->A00:Lcom/instagram/api/schemas/MediaFollowHashtagInfo;

    invoke-static {v3, v0}, LX/0W1d;->A00(LX/06dn;Lcom/instagram/api/schemas/MediaFollowHashtagInfo;)V

    :cond_7
    invoke-static {v3, v1}, LX/0Vc5;->A00(LX/06dn;LX/0dbD;)V

    invoke-virtual {v3}, LX/06dn;->A0y()V

    goto :goto_2

    :cond_8
    invoke-static {p2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0TIb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0TIb;->A00:Ljava/util/List;

    invoke-static {}, LX/0101;->A0o()Ljava/io/StringWriter;

    move-result-object v4

    invoke-static {v4}, LX/00I2;->A0H(Ljava/io/Writer;)LX/06dn;

    move-result-object v3

    const-string v0, "effect_search_entries"

    invoke-static {v3, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    iget-object v0, v1, LX/0TIb;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_9
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ODV;

    if-eqz v2, :cond_9

    invoke-virtual {v3}, LX/06dn;->A11()V

    const-string v1, "query"

    iget-object v0, v2, LX/0ODV;->A00:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/0Vc5;->A00(LX/06dn;LX/0dbD;)V

    invoke-virtual {v3}, LX/06dn;->A0y()V

    goto :goto_3

    :cond_a
    invoke-virtual {v3}, LX/06dn;->A0x()V

    invoke-static {v3, v4}, LX/00K4;->A0h(LX/06dn;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
