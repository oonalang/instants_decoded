.class public final LX/0cBY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0gAb;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILkotlin/jvm/functions/Function0;)V
    .locals 0

    iput p1, p0, LX/0cBY;->$t:I

    iput-object p2, p0, LX/0cBY;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic B1C(Ljava/lang/Object;J)LX/0eB2;
    .locals 2

    iget v0, p0, LX/0cBY;->$t:I

    if-eqz v0, :cond_0

    check-cast p1, Lcom/instagram/user/model/User;

    invoke-static {p1}, LX/0423;->A0s(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v1, LX/0PGW;

    invoke-direct {v1, v0}, LX/0eB2;-><init>(I)V

    iput-wide p2, v1, LX/0eB2;->A02:J

    iput-object p1, v1, LX/0PGW;->A01:Lcom/instagram/user/model/User;

    new-instance v0, LX/0DSg;

    invoke-direct {v0, p1}, LX/0DSg;-><init>(LX/06cp;)V

    iput-object v0, v1, LX/0PGW;->A00:LX/0DSg;

    return-object v1

    :cond_0
    check-cast p1, Lcom/instagram/model/keyword/Keyword;

    invoke-static {p1}, LX/0423;->A0s(Ljava/lang/Object;)V

    const/4 v0, 0x4

    new-instance v1, LX/0PH4;

    invoke-direct {v1, v0}, LX/0eB2;-><init>(I)V

    iput-wide p2, v1, LX/0eB2;->A02:J

    iput-object p1, v1, LX/0PH4;->A01:Lcom/instagram/model/keyword/Keyword;

    return-object v1
.end method

.method public final B57(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 7

    iget v0, p0, LX/0cBY;->$t:I

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    if-eqz v0, :cond_6

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    sget-object v0, LX/0WC3;->A00:Ljava/util/List;

    sget-object v0, LX/06ch;->A00:LX/06cj;

    invoke-virtual {v0, p2}, LX/06cj;->A02(Ljava/lang/String;)LX/06cl;

    move-result-object v6

    invoke-virtual {v6}, LX/06cl;->A1U()LX/06cm;

    invoke-virtual {v6}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v5, LX/06cm;->A0D:LX/06cm;

    const/4 v0, 0x0

    if-ne v1, v5, :cond_7

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    :cond_0
    invoke-virtual {v6}, LX/06cl;->A1U()LX/06cm;

    move-result-object v0

    sget-object v3, LX/06cm;->A09:LX/06cm;

    if-eq v0, v3, :cond_5

    invoke-virtual {v6}, LX/06cl;->A1H()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6}, LX/06cl;->A1U()LX/06cm;

    const-string/jumbo v0, "users"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v6}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0C:LX/06cm;

    if-ne v1, v0, :cond_0

    :goto_0
    invoke-virtual {v6}, LX/06cl;->A1U()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A08:LX/06cm;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    new-instance v2, LX/0PGW;

    invoke-direct {v2, v0}, LX/0eB2;-><init>(I)V

    invoke-virtual {v6}, LX/06cl;->A0l()LX/06cm;

    move-result-object v0

    if-eq v0, v5, :cond_1

    goto :goto_0

    :cond_1
    :goto_1
    invoke-virtual {v6}, LX/06cl;->A1U()LX/06cm;

    move-result-object v0

    if-eq v0, v3, :cond_3

    invoke-virtual {v6}, LX/06cl;->A1H()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v6}, LX/06cl;->A1U()LX/06cm;

    const-string/jumbo v0, "user"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/05ol;->A04:LX/001I;

    invoke-static {v6, p1}, LX/001I;->A00(LX/06cl;Lcom/instagram/common/session/UserSession;)LX/05ol;

    move-result-object v0

    invoke-static {v0}, LX/0Gv1;->A00(LX/05ol;)Lcom/instagram/user/model/User;

    move-result-object v1

    new-instance v0, LX/0DSg;

    invoke-direct {v0, v1}, LX/0DSg;-><init>(LX/06cp;)V

    iput-object v0, v2, LX/0PGW;->A00:LX/0DSg;

    goto :goto_1

    :cond_2
    invoke-static {v6, v2, v1}, LX/0YLP;->A01(LX/06cl;LX/0eB2;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v2}, LX/0PGW;->A0F()LX/0DSg;

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    return-object v4

    :cond_6
    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    sget-object v1, LX/0N6T;->A00:LX/0N6T;

    sget-object v0, LX/05ol;->A04:LX/001I;

    invoke-virtual {v0, p1, p2}, LX/001I;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/05ol;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YpK;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0YpK;->A00:Ljava/util/List;

    invoke-static {v0}, LX/0274;->A0z(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    :cond_7
    return-object v0
.end method

.method public final bridge synthetic Brs(Lcom/instagram/common/session/UserSession;LX/0eB2;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LX/0cBY;->$t:I

    if-eqz v0, :cond_0

    check-cast p2, LX/0PGW;

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p1, p2}, LX/0eB2;->A05(Lcom/instagram/common/session/UserSession;LX/0PGW;)Lcom/instagram/user/model/User;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast p2, LX/0PH4;

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p2, LX/0PH4;->A01:Lcom/instagram/model/keyword/Keyword;

    return-object v0
.end method

.method public final bridge synthetic CLv(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    iget v0, p0, LX/0cBY;->$t:I

    if-eqz v0, :cond_0

    check-cast p1, Lcom/instagram/user/model/User;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast p1, Lcom/instagram/model/keyword/Keyword;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/instagram/model/keyword/Keyword;->A06:Ljava/lang/String;

    return-object v0
.end method

.method public final synthetic CLw(Lcom/instagram/common/session/UserSession;LX/0eB2;)Ljava/lang/String;
    .locals 1

    iget v0, p0, LX/0cBY;->$t:I

    if-eqz v0, :cond_0

    check-cast p2, LX/0PGW;

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p2}, LX/0PGW;->A0F()LX/0DSg;

    move-result-object v0

    invoke-static {v0}, LX/0aF9;->A03(LX/0DSg;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p1, p0, p2}, LX/0St1;->A00(Lcom/instagram/common/session/UserSession;LX/0gAb;LX/0eB2;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final GHZ(Lcom/instagram/common/session/UserSession;Ljava/util/List;)Ljava/lang/String;
    .locals 11

    iget v0, p0, LX/0cBY;->$t:I

    if-eqz v0, :cond_4

    invoke-static {p1, p2}, LX/001K;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    iget-object v5, p0, LX/0cBY;->A00:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/0WC3;->A00:Ljava/util/List;

    new-instance v4, Ljava/io/StringWriter;

    invoke-direct {v4}, Ljava/io/StringWriter;-><init>()V

    sget-object v3, LX/06ch;->A00:LX/06cj;

    invoke-virtual {v3, v4}, LX/06cj;->A01(Ljava/io/Writer;)LX/06dr;

    move-result-object v2

    invoke-virtual {v2}, LX/06dr;->A11()V

    const-string/jumbo v0, "users"

    invoke-virtual {v2, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06dr;->A10()V

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0PGW;

    invoke-virtual {v2}, LX/06dr;->A11()V

    const-string/jumbo v0, "user"

    invoke-virtual {v2, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-static {p1, v7}, LX/0eB2;->A05(Lcom/instagram/common/session/UserSession;LX/0PGW;)Lcom/instagram/user/model/User;

    move-result-object v9

    invoke-virtual {v9}, Lcom/instagram/user/model/User;->A7e()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0JZL;->A00(Lcom/instagram/common/session/UserSession;)LX/0bmE;

    move-result-object v0

    iget-boolean v0, v0, LX/0bmE;->A05:Z

    if-eqz v0, :cond_1

    invoke-static {v5}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v8, Ljava/io/StringWriter;

    invoke-direct {v8}, Ljava/io/StringWriter;-><init>()V

    invoke-virtual {v3, v8}, LX/06cj;->A01(Ljava/io/Writer;)LX/06dr;

    move-result-object v1

    :try_start_0
    invoke-static {p1}, LX/0JZL;->A00(Lcom/instagram/common/session/UserSession;)LX/0bmE;

    move-result-object v0

    iget-boolean v0, v0, LX/0bmE;->A05:Z

    if-eqz v0, :cond_0

    invoke-static {v1, v9}, LX/06cx;->A03(LX/06dr;Lcom/instagram/user/model/User;)V

    goto :goto_1

    :cond_0
    iget-object v0, v9, Lcom/instagram/user/model/User;->A08:LX/02de;

    invoke-static {v0}, LX/02dz;->A00(LX/02de;)LX/02dc;

    move-result-object v0

    invoke-static {v1, v0, v6}, LX/02cf;->A00(LX/06dr;LX/02dc;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    invoke-static {v1, v8}, LX/00M0;->A0l(LX/06dr;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x98

    invoke-static {v0}, LX/0kA8;->A00(I)LX/0kA8;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0mkU;->A01(LX/06dr;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_2

    :cond_1
    invoke-static {p1}, LX/0JZL;->A00(Lcom/instagram/common/session/UserSession;)LX/0bmE;

    move-result-object v0

    iget-boolean v0, v0, LX/0bmE;->A05:Z

    if-eqz v0, :cond_2

    invoke-static {v2, v9}, LX/06cx;->A03(LX/06dr;Lcom/instagram/user/model/User;)V

    :goto_2
    invoke-static {v2, v7}, LX/0YLP;->A00(LX/06dr;LX/0eB2;)V

    invoke-virtual {v2}, LX/06dr;->A0y()V

    goto :goto_0

    :cond_2
    iget-object v0, v9, Lcom/instagram/user/model/User;->A08:LX/02de;

    invoke-static {v0}, LX/02dz;->A00(LX/02de;)LX/02dc;

    move-result-object v0

    invoke-static {v2, v0, v6}, LX/02cf;->A00(LX/06dr;LX/02dc;Z)V

    goto :goto_2

    :cond_3
    invoke-virtual {v2}, LX/06dr;->A0x()V

    invoke-virtual {v2}, LX/06dr;->A0y()V

    invoke-static {v2, v4}, LX/00M0;->A0l(LX/06dr;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_4
    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/0cBY;->A00:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    new-instance v1, LX/0YpK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0YpK;->A00:Ljava/util/List;

    new-instance v6, Ljava/io/StringWriter;

    invoke-direct {v6}, Ljava/io/StringWriter;-><init>()V

    sget-object v4, LX/06ch;->A00:LX/06cj;

    invoke-virtual {v4, v6}, LX/06cj;->A01(Ljava/io/Writer;)LX/06dr;

    move-result-object v3

    invoke-virtual {v3}, LX/06dr;->A11()V

    const-string v0, "keywords"

    invoke-static {v3, v0}, LX/06cn;->A0E(LX/06dr;Ljava/lang/String;)V

    iget-object v0, v1, LX/0YpK;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0PH4;

    if-eqz v1, :cond_5

    invoke-virtual {v3}, LX/06dr;->A11()V

    iget-object v0, v1, LX/0PH4;->A01:Lcom/instagram/model/keyword/Keyword;

    if-eqz v0, :cond_6

    const-string v0, "keyword"

    invoke-virtual {v3, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    iget-object v0, v1, LX/0PH4;->A01:Lcom/instagram/model/keyword/Keyword;

    invoke-static {v3, v0}, LX/0N81;->A00(LX/06dr;Lcom/instagram/model/keyword/Keyword;)V

    :cond_6
    invoke-static {v3, v1}, LX/0YLP;->A00(LX/06dr;LX/0eB2;)V

    invoke-virtual {v3}, LX/06dr;->A0y()V

    goto :goto_3

    :cond_7
    invoke-virtual {v3}, LX/06dr;->A0x()V

    invoke-virtual {v3}, LX/06dr;->A0y()V

    invoke-static {v3, v6}, LX/00M0;->A0l(LX/06dr;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    instance-of v0, p2, Ljava/util/Collection;

    if-eqz v0, :cond_9

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    return-object v3

    :cond_9
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PH4;

    iget-object v0, v0, LX/0PH4;->A01:Lcom/instagram/model/keyword/Keyword;

    iget-object v1, v0, Lcom/instagram/model/keyword/Keyword;->A01:Lcom/instagram/user/model/User;

    if-eqz v1, :cond_a

    const v0, 0x467d5db

    invoke-static {v1, v0}, LX/00M0;->A0L(Lcom/instagram/user/model/User;I)LX/06cp;

    move-result-object v1

    const v0, -0x5a912234

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v5}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_8

    new-instance v2, Ljava/io/StringWriter;

    invoke-direct {v2}, Ljava/io/StringWriter;-><init>()V

    invoke-virtual {v4, v2}, LX/06cj;->A01(Ljava/io/Writer;)LX/06dr;

    move-result-object v1

    :try_start_1
    const/16 v0, 0x41

    invoke-static {v0}, LX/0kas;->A01(I)LX/0kas;

    move-result-object v0

    invoke-static {v1, v3, v0}, LX/0mkU;->A01(LX/06dr;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v1, v2}, LX/00M0;->A0l(LX/06dr;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v2

    invoke-static {v1, v0}, LX/00BE;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v2
.end method
