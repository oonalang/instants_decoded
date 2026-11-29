.class public final LX/0XlV;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0luc;

.field public A02:LX/0dbw;

.field public A03:LX/0XjK;

.field public A04:LX/0ZUN;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:LX/14ze;

.field public A08:LX/14ze;

.field public A09:LX/14ze;

.field public A0A:LX/14ze;

.field public A0B:LX/14ze;

.field public A0C:LX/14ze;

.field public A0D:LX/14ze;

.field public A0E:LX/14ze;

.field public A0F:LX/14ze;

.field public A0G:LX/14ze;

.field public A0H:LX/14ze;

.field public A0I:LX/14ze;

.field public A0J:LX/14ze;

.field public A0K:LX/14ze;

.field public A0L:LX/14ze;

.field public A0M:LX/14ze;

.field public A0N:LX/14ze;

.field public A0O:LX/14ze;

.field public A0P:LX/14ze;

.field public A0Q:LX/14ze;

.field public A0R:LX/14ze;

.field public A0S:LX/14ze;

.field public A0T:LX/14ze;

.field public A0U:LX/14ze;

.field public A0V:LX/14ze;

.field public A0W:LX/14ze;

.field public A0X:LX/14ze;

.field public A0Y:LX/14ze;

.field public A0Z:LX/14ze;

.field public A0a:LX/14ze;

.field public A0b:LX/14ze;

.field public A0c:LX/14ze;

.field public A0d:LX/14ze;

.field public A0e:LX/14ze;

.field public A0f:LX/14ze;

.field public A0g:LX/14ze;

.field public A0h:LX/14ze;

.field public A0i:LX/14ze;

.field public A0j:LX/14ze;

.field public A0k:LX/14ze;

.field public A0l:LX/14ze;

.field public A0m:LX/14ze;

.field public A0n:LX/14ze;

.field public A0o:LX/14ze;

.field public A0p:LX/14ze;

.field public A0q:LX/14ze;

.field public A0r:LX/14ze;

.field public A0s:LX/14ze;

.field public A0t:Lkotlin/jvm/functions/Function1;

.field public A0u:LX/07yb;

.field public A0v:LX/1AHM;

.field public volatile A0w:LX/0IP6;


# direct methods
.method public static A00(LX/0XlV;)LX/0UGd;
    .locals 0

    iget-object p0, p0, LX/0XlV;->A0m:LX/14ze;

    invoke-interface {p0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0UGd;

    return-object p0
.end method


# virtual methods
.method public final A01()Ljava/util/List;
    .locals 15

    iget-object v0, p0, LX/0XlV;->A0a:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/search/typeahead/data/RecentSearchDataSource;

    iget-object v1, v2, Lcom/instagram/search/typeahead/data/RecentSearchDataSource;->A0D:LX/0RjW;

    if-nez v1, :cond_1

    const/4 v1, 0x0

    :cond_0
    return-object v1

    :cond_1
    sget-object v0, LX/0ZQO;->A02:LX/0ZQO;

    invoke-static {v0, v1, v2}, Lcom/instagram/search/typeahead/data/RecentSearchDataSource;->A01(LX/0ZQO;LX/0RjW;Lcom/instagram/search/typeahead/data/RecentSearchDataSource;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IYJ;

    iget-boolean v14, v2, Lcom/instagram/search/typeahead/data/RecentSearchDataSource;->A0C:Z

    iget-object v5, v0, LX/0IYJ;->A01:LX/0eB2;

    iget-object v7, v0, LX/0IYJ;->A03:LX/0RTr;

    iget-wide v9, v0, LX/0IYJ;->A00:J

    iget-boolean v11, v0, LX/0IYJ;->A08:Z

    iget-boolean v12, v0, LX/0IYJ;->A05:Z

    iget-boolean v13, v0, LX/0IYJ;->A07:Z

    iget-object v8, v0, LX/0IYJ;->A04:Ljava/lang/String;

    iget-object v6, v0, LX/0IYJ;->A02:LX/0lcr;

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v4, LX/0IYJ;

    invoke-direct/range {v4 .. v14}, LX/0IYJ;-><init>(LX/0eB2;LX/0lcr;LX/0RTr;Ljava/lang/String;JZZZZ)V

    invoke-virtual {v1, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0
.end method
