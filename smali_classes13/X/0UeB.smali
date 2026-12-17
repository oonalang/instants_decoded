.class public final LX/0UeB;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0mCx;

.field public A02:LX/0ahn;

.field public A03:LX/0UPA;

.field public A04:LX/0Wzc;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:LX/14dz;

.field public A08:LX/14dz;

.field public A09:LX/14dz;

.field public A0A:LX/14dz;

.field public A0B:LX/14dz;

.field public A0C:LX/14dz;

.field public A0D:LX/14dz;

.field public A0E:LX/14dz;

.field public A0F:LX/14dz;

.field public A0G:LX/14dz;

.field public A0H:LX/14dz;

.field public A0I:LX/14dz;

.field public A0J:LX/14dz;

.field public A0K:LX/14dz;

.field public A0L:LX/14dz;

.field public A0M:LX/14dz;

.field public A0N:LX/14dz;

.field public A0O:LX/14dz;

.field public A0P:LX/14dz;

.field public A0Q:LX/14dz;

.field public A0R:LX/14dz;

.field public A0S:LX/14dz;

.field public A0T:LX/14dz;

.field public A0U:LX/14dz;

.field public A0V:LX/14dz;

.field public A0W:LX/14dz;

.field public A0X:LX/14dz;

.field public A0Y:LX/14dz;

.field public A0Z:LX/14dz;

.field public A0a:LX/14dz;

.field public A0b:LX/14dz;

.field public A0c:LX/14dz;

.field public A0d:LX/14dz;

.field public A0e:LX/14dz;

.field public A0f:LX/14dz;

.field public A0g:LX/14dz;

.field public A0h:LX/14dz;

.field public A0i:LX/14dz;

.field public A0j:LX/14dz;

.field public A0k:LX/14dz;

.field public A0l:LX/14dz;

.field public A0m:LX/14dz;

.field public A0n:LX/14dz;

.field public A0o:LX/14dz;

.field public A0p:LX/14dz;

.field public A0q:LX/14dz;

.field public A0r:LX/14dz;

.field public A0s:LX/14dz;

.field public A0t:Lkotlin/jvm/functions/Function1;

.field public A0u:LX/07qg;

.field public A0v:LX/18ez;

.field public volatile A0w:LX/0Hu7;


# direct methods
.method public static A00(LX/0UeB;)LX/0Oz0;
    .locals 0

    iget-object p0, p0, LX/0UeB;->A0m:LX/14dz;

    invoke-interface {p0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0Oz0;

    return-object p0
.end method


# virtual methods
.method public final A01()Ljava/util/List;
    .locals 15

    iget-object v0, p0, LX/0UeB;->A0a:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/search/typeahead/data/RecentSearchDataSource;

    iget-object v1, v2, Lcom/instagram/search/typeahead/data/RecentSearchDataSource;->A0D:LX/0QRW;

    if-nez v1, :cond_1

    const/4 v1, 0x0

    :cond_0
    return-object v1

    :cond_1
    sget-object v0, LX/0WwO;->A02:LX/0WwO;

    invoke-static {v0, v1, v2}, Lcom/instagram/search/typeahead/data/RecentSearchDataSource;->A01(LX/0WwO;LX/0QRW;Lcom/instagram/search/typeahead/data/RecentSearchDataSource;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0I3P;

    iget-boolean v14, v2, Lcom/instagram/search/typeahead/data/RecentSearchDataSource;->A0C:Z

    iget-object v5, v0, LX/0I3P;->A01:LX/0dbD;

    iget-object v7, v0, LX/0I3P;->A03:LX/0P7k;

    iget-wide v9, v0, LX/0I3P;->A00:J

    iget-boolean v11, v0, LX/0I3P;->A08:Z

    iget-boolean v12, v0, LX/0I3P;->A05:Z

    iget-boolean v13, v0, LX/0I3P;->A07:Z

    iget-object v8, v0, LX/0I3P;->A04:Ljava/lang/String;

    iget-object v6, v0, LX/0I3P;->A02:LX/0kB5;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v4, LX/0I3P;

    invoke-direct/range {v4 .. v14}, LX/0I3P;-><init>(LX/0dbD;LX/0kB5;LX/0P7k;Ljava/lang/String;JZZZZ)V

    invoke-virtual {v1, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0
.end method
