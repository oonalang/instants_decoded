.class public final LX/0bzL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lkC;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILkotlin/jvm/functions/Function0;)V
    .locals 0

    iput p1, p0, LX/0bzL;->$t:I

    iput-object p2, p0, LX/0bzL;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic AhU(Ljava/lang/Object;J)LX/0dbD;
    .locals 2

    iget v0, p0, LX/0bzL;->$t:I

    if-eqz v0, :cond_0

    check-cast p1, Lcom/instagram/user/model/User;

    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v1, LX/0OE5;

    invoke-direct {v1}, LX/0dbD;-><init>()V

    iput v0, v1, LX/0dbD;->A00:I

    iput-wide p2, v1, LX/0dbD;->A02:J

    iput-object p1, v1, LX/0OE5;->A01:Lcom/instagram/user/model/User;

    new-instance v0, LX/0FZV;

    invoke-direct {v0, p1}, LX/0FZV;-><init>(LX/06cn;)V

    iput-object v0, v1, LX/0OE5;->A00:LX/0FZV;

    return-object v1

    :cond_0
    check-cast p1, Lcom/instagram/model/keyword/Keyword;

    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    const/4 v0, 0x4

    new-instance v1, LX/0OE6;

    invoke-direct {v1}, LX/0dbD;-><init>()V

    iput v0, v1, LX/0dbD;->A00:I

    iput-wide p2, v1, LX/0dbD;->A02:J

    iput-object p1, v1, LX/0OE6;->A01:Lcom/instagram/model/keyword/Keyword;

    return-object v1
.end method

.method public final AlV(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 7

    iget v0, p0, LX/0bzL;->$t:I

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    if-eqz v0, :cond_6

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v0, LX/0Sn9;->A00:Ljava/util/List;

    sget-object v0, LX/06ce;->A00:LX/06ch;

    invoke-virtual {v0, p2}, LX/06ch;->A02(Ljava/lang/String;)LX/06cj;

    move-result-object v6

    invoke-virtual {v6}, LX/06cj;->A1U()LX/06ck;

    invoke-virtual {v6}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v5, LX/06ck;->A0D:LX/06ck;

    const/4 v0, 0x0

    if-ne v1, v5, :cond_7

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    :cond_0
    invoke-virtual {v6}, LX/06cj;->A1U()LX/06ck;

    move-result-object v0

    sget-object v3, LX/06ck;->A09:LX/06ck;

    if-eq v0, v3, :cond_5

    invoke-virtual {v6}, LX/06cj;->A1H()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6}, LX/06cj;->A1U()LX/06ck;

    const-string v0, "users"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v6}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v1, v0, :cond_0

    :goto_0
    invoke-virtual {v6}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v1, v0, :cond_0

    new-instance v2, LX/0OE5;

    invoke-direct {v2}, LX/0OE5;-><init>()V

    invoke-virtual {v6}, LX/06cj;->A0l()LX/06ck;

    move-result-object v0

    if-eq v0, v5, :cond_1

    goto :goto_0

    :cond_1
    :goto_1
    invoke-virtual {v6}, LX/06cj;->A1U()LX/06ck;

    move-result-object v0

    if-eq v0, v3, :cond_3

    invoke-virtual {v6}, LX/06cj;->A1H()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v6}, LX/06cj;->A1U()LX/06ck;

    const-string v0, "user"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/05oj;->A04:LX/001J;

    invoke-static {v6, p1}, LX/001J;->A00(LX/06cj;Lcom/instagram/common/session/UserSession;)LX/05oj;

    move-result-object v0

    invoke-static {v0}, LX/0SJa;->A00(LX/05oj;)Lcom/instagram/user/model/User;

    move-result-object v1

    new-instance v0, LX/0FZV;

    invoke-direct {v0, v1}, LX/0FZV;-><init>(LX/06cn;)V

    iput-object v0, v2, LX/0OE5;->A00:LX/0FZV;

    goto :goto_1

    :cond_2
    invoke-static {v6, v2, v1}, LX/0Vc5;->A01(LX/06cj;LX/0dbD;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v2}, LX/0OE5;->A0D()LX/0FZV;

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    return-object v4

    :cond_6
    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v1, LX/0M7r;->A00:LX/0M7r;

    sget-object v0, LX/05oj;->A04:LX/001J;

    invoke-static {v1, p1, v0, p2}, LX/0258;->A0e(LX/0Fdj;Lcom/instagram/common/session/UserSession;LX/001J;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WeB;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0WeB;->A00:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1c(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    :cond_7
    return-object v0
.end method

.method public final bridge synthetic BYt(Lcom/instagram/common/session/UserSession;LX/0dbD;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LX/0bzL;->$t:I

    if-eqz v0, :cond_0

    check-cast p2, LX/0OE5;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {p2}, LX/0OE5;->A0D()LX/0FZV;

    move-result-object v0

    invoke-static {v0, p1}, LX/0Xmb;->A00(LX/04yO;Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast p2, LX/0OE6;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p2, LX/0OE6;->A01:Lcom/instagram/model/keyword/Keyword;

    return-object v0
.end method

.method public final bridge synthetic C3H(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    iget v0, p0, LX/0bzL;->$t:I

    if-eqz v0, :cond_0

    check-cast p1, Lcom/instagram/user/model/User;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast p1, Lcom/instagram/model/keyword/Keyword;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/instagram/model/keyword/Keyword;->A06:Ljava/lang/String;

    return-object v0
.end method

.method public final synthetic C3I(Lcom/instagram/common/session/UserSession;LX/0dbD;)Ljava/lang/String;
    .locals 1

    iget v0, p0, LX/0bzL;->$t:I

    if-eqz v0, :cond_0

    check-cast p2, LX/0OE5;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p2}, LX/0OE5;->A0D()LX/0FZV;

    move-result-object v0

    invoke-static {v0}, LX/0YJA;->A03(LX/0FZV;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-interface {p0, p1, p2}, LX/0lkC;->BYt(Lcom/instagram/common/session/UserSession;LX/0dbD;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p0, v0}, LX/0lkC;->C3H(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final G2x(Lcom/instagram/common/session/UserSession;Ljava/util/List;)Ljava/lang/String;
    .locals 11

    iget v0, p0, LX/0bzL;->$t:I

    if-eqz v0, :cond_4

    invoke-static {p1, p2}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    iget-object v6, p0, LX/0bzL;->A00:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/0Sn9;->A00:Ljava/util/List;

    invoke-static {}, LX/0101;->A0o()Ljava/io/StringWriter;

    move-result-object v5

    sget-object v4, LX/06ce;->A00:LX/06ch;

    invoke-virtual {v4, v5}, LX/06ch;->A01(Ljava/io/Writer;)LX/06dn;

    move-result-object v3

    invoke-virtual {v3}, LX/06dn;->A11()V

    const-string v0, "users"

    invoke-virtual {v3, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {v3}, LX/06dn;->A10()V

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0OE5;

    invoke-virtual {v3}, LX/06dn;->A11()V

    const-string v0, "user"

    invoke-virtual {v3, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {v8}, LX/0OE5;->A0D()LX/0FZV;

    move-result-object v0

    invoke-static {p1}, LX/02fi;->A00(Lcom/instagram/common/session/UserSession;)LX/02fj;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/04yO;->A01:LX/06cn;

    invoke-static {v0, v1, v7}, LX/0Xmb;->A02(LX/06cn;LX/02fk;Z)Lcom/instagram/user/model/User;

    move-result-object v9

    invoke-virtual {v9}, Lcom/instagram/user/model/User;->A75()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0SJb;->A00(Lcom/instagram/common/session/UserSession;)LX/0dEu;

    move-result-object v0

    iget-boolean v0, v0, LX/0dEu;->A05:Z

    if-eqz v0, :cond_1

    invoke-static {v6}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0101;->A0o()Ljava/io/StringWriter;

    move-result-object v1

    invoke-virtual {v4, v1}, LX/06ch;->A01(Ljava/io/Writer;)LX/06dn;

    move-result-object v2

    :try_start_0
    invoke-static {p1}, LX/0SJb;->A00(Lcom/instagram/common/session/UserSession;)LX/0dEu;

    move-result-object v0

    iget-boolean v0, v0, LX/0dEu;->A05:Z

    if-eqz v0, :cond_0

    invoke-static {v2, v9}, LX/06cv;->A03(LX/06dn;Lcom/instagram/user/model/User;)V

    goto :goto_1

    :cond_0
    iget-object v0, v9, Lcom/instagram/user/model/User;->A08:LX/02dh;

    invoke-static {v0}, LX/02dz;->A00(LX/02dh;)LX/02df;

    move-result-object v0

    invoke-static {v2, v0, v7}, LX/02ci;->A00(LX/06dn;LX/02df;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    invoke-static {v2, v1}, LX/0117;->A0p(LX/06dn;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x9e

    new-instance v0, LX/0otN;

    invoke-direct {v0, v1}, LX/0otN;-><init>(I)V

    invoke-static {v3, v2, v0}, LX/0eYM;->A01(LX/06dn;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_2

    :cond_1
    invoke-static {p1}, LX/0SJb;->A00(Lcom/instagram/common/session/UserSession;)LX/0dEu;

    move-result-object v0

    iget-boolean v0, v0, LX/0dEu;->A05:Z

    if-eqz v0, :cond_2

    invoke-static {v3, v9}, LX/06cv;->A03(LX/06dn;Lcom/instagram/user/model/User;)V

    :goto_2
    invoke-static {v3, v8}, LX/0Vc5;->A00(LX/06dn;LX/0dbD;)V

    invoke-virtual {v3}, LX/06dn;->A0y()V

    goto :goto_0

    :cond_2
    iget-object v0, v9, Lcom/instagram/user/model/User;->A08:LX/02dh;

    invoke-static {v0}, LX/02dz;->A00(LX/02dh;)LX/02df;

    move-result-object v0

    invoke-static {v3, v0, v7}, LX/02ci;->A00(LX/06dn;LX/02df;Z)V

    goto :goto_2

    :cond_3
    invoke-virtual {v3}, LX/06dn;->A0x()V

    invoke-static {v3, v5}, LX/00K4;->A0h(LX/06dn;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_4
    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0bzL;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    new-instance v1, LX/0WeB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0WeB;->A00:Ljava/util/List;

    invoke-static {}, LX/0101;->A0o()Ljava/io/StringWriter;

    move-result-object v6

    sget-object v5, LX/06ce;->A00:LX/06ch;

    invoke-virtual {v5, v6}, LX/06ch;->A01(Ljava/io/Writer;)LX/06dn;

    move-result-object v4

    invoke-virtual {v4}, LX/06dn;->A11()V

    const-string v0, "keywords"

    invoke-static {v4, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    iget-object v0, v1, LX/0WeB;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0OE6;

    if-eqz v1, :cond_5

    invoke-virtual {v4}, LX/06dn;->A11()V

    iget-object v0, v1, LX/0OE6;->A01:Lcom/instagram/model/keyword/Keyword;

    if-eqz v0, :cond_6

    const-string v0, "keyword"

    invoke-virtual {v4, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    iget-object v0, v1, LX/0OE6;->A01:Lcom/instagram/model/keyword/Keyword;

    invoke-static {v4, v0}, LX/0N3j;->A00(LX/06dn;Lcom/instagram/model/keyword/Keyword;)V

    :cond_6
    invoke-static {v4, v1}, LX/0Vc5;->A00(LX/06dn;LX/0dbD;)V

    invoke-virtual {v4}, LX/06dn;->A0y()V

    goto :goto_3

    :cond_7
    invoke-virtual {v4}, LX/06dn;->A0x()V

    invoke-static {v4, v6}, LX/00K4;->A0h(LX/06dn;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    instance-of v0, p2, Ljava/util/Collection;

    if-eqz v0, :cond_9

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    return-object v4

    :cond_9
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OE6;

    iget-object v0, v0, LX/0OE6;->A01:Lcom/instagram/model/keyword/Keyword;

    iget-object v1, v0, Lcom/instagram/model/keyword/Keyword;->A01:Lcom/instagram/user/model/User;

    if-eqz v1, :cond_a

    const v0, 0x467d5db

    invoke-static {v1, v0}, LX/0029;->A0G(Lcom/instagram/user/model/User;I)LX/06cn;

    move-result-object v1

    const v0, -0x5a912234

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v3}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/0101;->A0o()Ljava/io/StringWriter;

    move-result-object v3

    invoke-virtual {v5, v3}, LX/06ch;->A01(Ljava/io/Writer;)LX/06dn;

    move-result-object v2

    :try_start_1
    const/16 v1, 0x31

    new-instance v0, LX/0osf;

    invoke-direct {v0, v1}, LX/0osf;-><init>(I)V

    invoke-static {v2, v4, v0}, LX/0eYM;->A01(LX/06dn;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v2, v3}, LX/0117;->A0p(LX/06dn;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {v2, v0}, LX/00BG;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1
.end method
