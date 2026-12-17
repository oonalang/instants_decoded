.class public abstract LX/0SHG;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/Object;)Lcom/instagram/search/typeahead/data/RecentSearchDataSource;
    .locals 12

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v1, 0x15

    new-instance v11, LX/0ipl;

    invoke-direct {v11, p0, v1}, LX/0ipl;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xd

    new-instance v10, LX/0hjk;

    invoke-direct {v10, p0, v0}, LX/0hjk;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x12

    new-instance v9, LX/0hb6;

    invoke-direct {v9, p0, v0}, LX/0hb6;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x13

    new-instance v8, LX/0hb6;

    invoke-direct {v8, p0, v0}, LX/0hb6;-><init>(Ljava/lang/Object;I)V

    new-instance v7, LX/0lez;

    invoke-direct {v7, p0, v1}, LX/0lez;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x18d

    new-instance v6, LX/0orF;

    invoke-direct {v6, p0, v0}, LX/0orF;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    new-instance v5, LX/0hb2;

    invoke-direct {v5, p0, v0}, LX/0hb2;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x5a

    new-instance v4, LX/0ooQ;

    invoke-direct {v4, p0, v0}, LX/0ooQ;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x28

    new-instance v3, LX/0vym;

    invoke-direct {v3, p0, v0}, LX/0vym;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x7

    new-instance v0, LX/0wAD;

    invoke-direct {v0, p0, v1}, LX/0wAD;-><init>(Ljava/lang/Object;I)V

    new-instance v2, Lcom/instagram/search/typeahead/data/RecentSearchDataSource;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v11, v2, Lcom/instagram/search/typeahead/data/RecentSearchDataSource;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v10, v2, Lcom/instagram/search/typeahead/data/RecentSearchDataSource;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v9, v2, Lcom/instagram/search/typeahead/data/RecentSearchDataSource;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v8, v2, Lcom/instagram/search/typeahead/data/RecentSearchDataSource;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v7, v2, Lcom/instagram/search/typeahead/data/RecentSearchDataSource;->A0A:Lkotlin/jvm/functions/Function1;

    iput-object v6, v2, Lcom/instagram/search/typeahead/data/RecentSearchDataSource;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v5, v2, Lcom/instagram/search/typeahead/data/RecentSearchDataSource;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v4, v2, Lcom/instagram/search/typeahead/data/RecentSearchDataSource;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v3, v2, Lcom/instagram/search/typeahead/data/RecentSearchDataSource;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v0, v2, Lcom/instagram/search/typeahead/data/RecentSearchDataSource;->A08:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x1

    new-instance v0, LX/04uo;

    invoke-direct {v0}, LX/04uo;-><init>()V

    iput-object v0, v2, Lcom/instagram/search/typeahead/data/RecentSearchDataSource;->A0B:LX/04us;

    sget-object v0, LX/0P7k;->A07:LX/0P7k;

    iput-object v0, v2, Lcom/instagram/search/typeahead/data/RecentSearchDataSource;->A00:LX/0P7k;

    iput-boolean v1, v2, Lcom/instagram/search/typeahead/data/RecentSearchDataSource;->A0C:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
