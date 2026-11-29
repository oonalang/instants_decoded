.class public abstract LX/0SxP;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/Object;)Lcom/instagram/search/typeahead/data/RecentSearchDataSource;
    .locals 12

    check-cast p0, Lcom/instagram/common/session/UserSession;

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    const/16 v0, 0x16

    new-instance v11, LX/0iml;

    invoke-direct {v11, p0, v0}, LX/0iml;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x8

    new-instance v10, LX/0iaz;

    invoke-direct {v10, p0, v0}, LX/0iaz;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x9

    new-instance v9, LX/0iaz;

    invoke-direct {v9, p0, v0}, LX/0iaz;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xa

    new-instance v8, LX/0iaz;

    invoke-direct {v8, p0, v0}, LX/0iaz;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x7

    new-instance v7, LX/0wA4;

    invoke-direct {v7, p0, v0}, LX/0wA4;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x14f

    new-instance v6, LX/0vho;

    invoke-direct {v6, p0, v0}, LX/0vho;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    new-instance v5, LX/0ewN;

    invoke-direct {v5, p0, v0}, LX/0ewN;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x42

    new-instance v4, LX/0imm;

    invoke-direct {v4, p0, v0}, LX/0imm;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x3f

    new-instance v3, LX/0imn;

    invoke-direct {v3, p0, v0}, LX/0imn;-><init>(Lcom/instagram/common/session/UserSession;I)V

    const/4 v2, 0x1

    new-instance v0, LX/0ZnO;

    invoke-direct {v0, p0, v2}, LX/0ZnO;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Lcom/instagram/search/typeahead/data/RecentSearchDataSource;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, Lcom/instagram/search/typeahead/data/RecentSearchDataSource;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v10, v1, Lcom/instagram/search/typeahead/data/RecentSearchDataSource;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v9, v1, Lcom/instagram/search/typeahead/data/RecentSearchDataSource;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v8, v1, Lcom/instagram/search/typeahead/data/RecentSearchDataSource;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v7, v1, Lcom/instagram/search/typeahead/data/RecentSearchDataSource;->A0A:Lkotlin/jvm/functions/Function1;

    iput-object v6, v1, Lcom/instagram/search/typeahead/data/RecentSearchDataSource;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v5, v1, Lcom/instagram/search/typeahead/data/RecentSearchDataSource;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v4, v1, Lcom/instagram/search/typeahead/data/RecentSearchDataSource;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, Lcom/instagram/search/typeahead/data/RecentSearchDataSource;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, Lcom/instagram/search/typeahead/data/RecentSearchDataSource;->A08:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/04up;

    invoke-direct {v0}, LX/04up;-><init>()V

    iput-object v0, v1, Lcom/instagram/search/typeahead/data/RecentSearchDataSource;->A0B:LX/04ut;

    sget-object v0, LX/0RTr;->A07:LX/0RTr;

    iput-object v0, v1, Lcom/instagram/search/typeahead/data/RecentSearchDataSource;->A00:LX/0RTr;

    iput-boolean v2, v1, Lcom/instagram/search/typeahead/data/RecentSearchDataSource;->A0C:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
