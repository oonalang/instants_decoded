.class public final Lcom/instagram/search/typeahead/data/RecentSearchDataSource$warmUp$2$1;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.search.typeahead.data.RecentSearchDataSource$warmUp$2$1"
    f = "RecentSearchDataSource.kt"
    l = {
        0x83,
        0x84,
        0x85,
        0x86,
        0x87,
        0x88,
        0x89,
        0x8a
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;

.field public A07:Ljava/lang/Object;

.field public A08:Ljava/lang/Object;

.field public A09:Ljava/lang/Object;

.field public A0A:Ljava/lang/Object;

.field public A0B:Ljava/lang/Object;

.field public A0C:Ljava/lang/Object;

.field public A0D:Ljava/lang/Object;

.field public A0E:Ljava/lang/Object;

.field public synthetic A0F:Ljava/lang/Object;

.field public final synthetic A0G:Lcom/instagram/search/typeahead/data/RecentSearchDataSource;


# direct methods
.method public constructor <init>(Lcom/instagram/search/typeahead/data/RecentSearchDataSource;LX/07nn;)V
    .locals 1

    iput-object p1, p0, Lcom/instagram/search/typeahead/data/RecentSearchDataSource$warmUp$2$1;->A0G:Lcom/instagram/search/typeahead/data/RecentSearchDataSource;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 2

    iget-object v1, p0, Lcom/instagram/search/typeahead/data/RecentSearchDataSource$warmUp$2$1;->A0G:Lcom/instagram/search/typeahead/data/RecentSearchDataSource;

    new-instance v0, Lcom/instagram/search/typeahead/data/RecentSearchDataSource$warmUp$2$1;

    invoke-direct {v0, v1, p2}, Lcom/instagram/search/typeahead/data/RecentSearchDataSource$warmUp$2$1;-><init>(Lcom/instagram/search/typeahead/data/RecentSearchDataSource;LX/07nn;)V

    iput-object p1, v0, Lcom/instagram/search/typeahead/data/RecentSearchDataSource$warmUp$2$1;->A0F:Ljava/lang/Object;

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, Lcom/instagram/search/typeahead/data/RecentSearchDataSource$warmUp$2$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/search/typeahead/data/RecentSearchDataSource$warmUp$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget-object v13, p0, Lcom/instagram/search/typeahead/data/RecentSearchDataSource$warmUp$2$1;->A0F:Ljava/lang/Object;

    check-cast v13, LX/07mo;

    sget-object v9, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, Lcom/instagram/search/typeahead/data/RecentSearchDataSource$warmUp$2$1;->A00:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, Lcom/instagram/search/typeahead/data/RecentSearchDataSource$warmUp$2$1;->A06:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, Lcom/instagram/search/typeahead/data/RecentSearchDataSource$warmUp$2$1;->A05:Ljava/lang/Object;

    check-cast v1, LX/0QDp;

    iget-object v3, p0, Lcom/instagram/search/typeahead/data/RecentSearchDataSource$warmUp$2$1;->A04:Ljava/lang/Object;

    check-cast v3, LX/0bBM;

    iget-object v5, p0, Lcom/instagram/search/typeahead/data/RecentSearchDataSource$warmUp$2$1;->A03:Ljava/lang/Object;

    check-cast v5, LX/0TSO;

    iget-object v4, p0, Lcom/instagram/search/typeahead/data/RecentSearchDataSource$warmUp$2$1;->A02:Ljava/lang/Object;

    check-cast v4, LX/0UKp;

    iget-object v7, p0, Lcom/instagram/search/typeahead/data/RecentSearchDataSource$warmUp$2$1;->A01:Ljava/lang/Object;

    check-cast v7, LX/0bBZ;

    iget-object v8, p0, Lcom/instagram/search/typeahead/data/RecentSearchDataSource$warmUp$2$1;->A0E:Ljava/lang/Object;

    check-cast v8, LX/0bBI;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, LX/0bBE;

    invoke-static {v8, v7, v4, v5}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0f(Ljava/lang/Object;)V

    new-instance v6, LX/0QRW;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v8, v6, LX/0QRW;->A04:LX/0bBI;

    iput-object v7, v6, LX/0QRW;->A01:LX/0bBZ;

    iput-object v4, v6, LX/0QRW;->A00:LX/0UKp;

    iput-object v5, v6, LX/0QRW;->A02:LX/0TSO;

    iput-object v3, v6, LX/0QRW;->A03:LX/0bBM;

    iput-object v1, v6, LX/0QRW;->A06:LX/0QDp;

    iput-object v2, v6, LX/0QRW;->A07:Lkotlin/jvm/functions/Function0;

    iput-object p1, v6, LX/0QRW;->A05:LX/0bBE;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6

    :pswitch_0
    iget-object v1, p0, Lcom/instagram/search/typeahead/data/RecentSearchDataSource$warmUp$2$1;->A05:Ljava/lang/Object;

    check-cast v1, LX/0QDp;

    iget-object v3, p0, Lcom/instagram/search/typeahead/data/RecentSearchDataSource$warmUp$2$1;->A04:Ljava/lang/Object;

    check-cast v3, LX/0bBM;

    iget-object v5, p0, Lcom/instagram/search/typeahead/data/RecentSearchDataSource$warmUp$2$1;->A03:Ljava/lang/Object;

    check-cast v5, LX/0TSO;

    iget-object v4, p0, Lcom/instagram/search/typeahead/data/RecentSearchDataSource$warmUp$2$1;->A02:Ljava/lang/Object;

    check-cast v4, LX/0UKp;

    iget-object v7, p0, Lcom/instagram/search/typeahead/data/RecentSearchDataSource$warmUp$2$1;->A01:Ljava/lang/Object;

    check-cast v7, LX/0bBZ;

    iget-object v8, p0, Lcom/instagram/search/typeahead/data/RecentSearchDataSource$warmUp$2$1;->A0E:Ljava/lang/Object;

    check-cast v8, LX/0bBI;

    iget-object v6, p0, Lcom/instagram/search/typeahead/data/RecentSearchDataSource$warmUp$2$1;->A0D:Ljava/lang/Object;

    check-cast v6, LX/18bz;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    move-object v2, p1

    goto/16 :goto_0

    :pswitch_1
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v12, p0, Lcom/instagram/search/typeahead/data/RecentSearchDataSource$warmUp$2$1;->A0G:Lcom/instagram/search/typeahead/data/RecentSearchDataSource;

    const/4 v11, 0x0

    const/16 v1, 0x1d

    new-instance v0, LX/0glN;

    invoke-direct {v0, v12, v11, v1}, LX/0glN;-><init>(Ljava/lang/Object;LX/07nn;I)V

    sget-object v10, LX/0tep;->A00:LX/0tep;

    invoke-static {v10, v0, v13}, LX/0K8I;->A01(LX/11zG;LX/10AB;LX/07mo;)LX/06gk;

    move-result-object v8

    const/16 v1, 0x1a

    new-instance v0, LX/0glN;

    invoke-direct {v0, v12, v11, v1}, LX/0glN;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v10, v0, v13}, LX/0K8I;->A01(LX/11zG;LX/10AB;LX/07mo;)LX/06gk;

    move-result-object v7

    const/16 v1, 0x19

    new-instance v0, LX/0glN;

    invoke-direct {v0, v12, v11, v1}, LX/0glN;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v10, v0, v13}, LX/0K8I;->A01(LX/11zG;LX/10AB;LX/07mo;)LX/06gk;

    move-result-object v4

    const/16 v1, 0x1b

    new-instance v0, LX/0glN;

    invoke-direct {v0, v12, v11, v1}, LX/0glN;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v10, v0, v13}, LX/0K8I;->A01(LX/11zG;LX/10AB;LX/07mo;)LX/06gk;

    move-result-object v5

    const/16 v1, 0x1c

    new-instance v0, LX/0glN;

    invoke-direct {v0, v12, v11, v1}, LX/0glN;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v10, v0, v13}, LX/0K8I;->A01(LX/11zG;LX/10AB;LX/07mo;)LX/06gk;

    move-result-object v3

    const/16 v1, 0x18

    new-instance v0, LX/0glN;

    invoke-direct {v0, v12, v11, v1}, LX/0glN;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v10, v0, v13}, LX/0K8I;->A01(LX/11zG;LX/10AB;LX/07mo;)LX/06gk;

    move-result-object v2

    const/16 v1, 0x17

    new-instance v0, LX/0glN;

    invoke-direct {v0, v12, v11, v1}, LX/0glN;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v10, v0, v13}, LX/0K8I;->A01(LX/11zG;LX/10AB;LX/07mo;)LX/06gk;

    move-result-object v1

    const/16 v6, 0x1e

    new-instance v0, LX/0glN;

    invoke-direct {v0, v12, v11, v6}, LX/0glN;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v10, v0, v13}, LX/0K8I;->A01(LX/11zG;LX/10AB;LX/07mo;)LX/06gk;

    move-result-object v6

    iput-object v11, p0, Lcom/instagram/search/typeahead/data/RecentSearchDataSource$warmUp$2$1;->A0F:Ljava/lang/Object;

    iput-object v7, p0, Lcom/instagram/search/typeahead/data/RecentSearchDataSource$warmUp$2$1;->A07:Ljava/lang/Object;

    iput-object v4, p0, Lcom/instagram/search/typeahead/data/RecentSearchDataSource$warmUp$2$1;->A08:Ljava/lang/Object;

    iput-object v5, p0, Lcom/instagram/search/typeahead/data/RecentSearchDataSource$warmUp$2$1;->A09:Ljava/lang/Object;

    iput-object v3, p0, Lcom/instagram/search/typeahead/data/RecentSearchDataSource$warmUp$2$1;->A0A:Ljava/lang/Object;

    iput-object v2, p0, Lcom/instagram/search/typeahead/data/RecentSearchDataSource$warmUp$2$1;->A0B:Ljava/lang/Object;

    iput-object v1, p0, Lcom/instagram/search/typeahead/data/RecentSearchDataSource$warmUp$2$1;->A0C:Ljava/lang/Object;

    iput-object v6, p0, Lcom/instagram/search/typeahead/data/RecentSearchDataSource$warmUp$2$1;->A0D:Ljava/lang/Object;

    const/4 v0, 0x1

    iput v0, p0, Lcom/instagram/search/typeahead/data/RecentSearchDataSource$warmUp$2$1;->A00:I

    invoke-virtual {v8, p0}, LX/0P77;->A0E(LX/07nn;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v9, :cond_2

    :cond_1
    return-object v9

    :pswitch_2
    iget-object v6, p0, Lcom/instagram/search/typeahead/data/RecentSearchDataSource$warmUp$2$1;->A0D:Ljava/lang/Object;

    check-cast v6, LX/18bz;

    iget-object v1, p0, Lcom/instagram/search/typeahead/data/RecentSearchDataSource$warmUp$2$1;->A0C:Ljava/lang/Object;

    check-cast v1, LX/18bz;

    iget-object v2, p0, Lcom/instagram/search/typeahead/data/RecentSearchDataSource$warmUp$2$1;->A0B:Ljava/lang/Object;

    check-cast v2, LX/18bz;

    iget-object v3, p0, Lcom/instagram/search/typeahead/data/RecentSearchDataSource$warmUp$2$1;->A0A:Ljava/lang/Object;

    check-cast v3, LX/18bz;

    iget-object v5, p0, Lcom/instagram/search/typeahead/data/RecentSearchDataSource$warmUp$2$1;->A09:Ljava/lang/Object;

    check-cast v5, LX/18bz;

    iget-object v4, p0, Lcom/instagram/search/typeahead/data/RecentSearchDataSource$warmUp$2$1;->A08:Ljava/lang/Object;

    check-cast v4, LX/18bz;

    iget-object v7, p0, Lcom/instagram/search/typeahead/data/RecentSearchDataSource$warmUp$2$1;->A07:Ljava/lang/Object;

    check-cast v7, LX/18bz;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_2
    move-object v8, p1

    check-cast v8, LX/0bBI;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/instagram/search/typeahead/data/RecentSearchDataSource$warmUp$2$1;->A0F:Ljava/lang/Object;

    iput-object v0, p0, Lcom/instagram/search/typeahead/data/RecentSearchDataSource$warmUp$2$1;->A07:Ljava/lang/Object;

    iput-object v4, p0, Lcom/instagram/search/typeahead/data/RecentSearchDataSource$warmUp$2$1;->A08:Ljava/lang/Object;

    iput-object v5, p0, Lcom/instagram/search/typeahead/data/RecentSearchDataSource$warmUp$2$1;->A09:Ljava/lang/Object;

    iput-object v3, p0, Lcom/instagram/search/typeahead/data/RecentSearchDataSource$warmUp$2$1;->A0A:Ljava/lang/Object;

    iput-object v2, p0, Lcom/instagram/search/typeahead/data/RecentSearchDataSource$warmUp$2$1;->A0B:Ljava/lang/Object;

    iput-object v1, p0, Lcom/instagram/search/typeahead/data/RecentSearchDataSource$warmUp$2$1;->A0C:Ljava/lang/Object;

    iput-object v6, p0, Lcom/instagram/search/typeahead/data/RecentSearchDataSource$warmUp$2$1;->A0D:Ljava/lang/Object;

    iput-object v8, p0, Lcom/instagram/search/typeahead/data/RecentSearchDataSource$warmUp$2$1;->A0E:Ljava/lang/Object;

    const/4 v0, 0x2

    iput v0, p0, Lcom/instagram/search/typeahead/data/RecentSearchDataSource$warmUp$2$1;->A00:I

    invoke-static {v7, p0}, LX/0061;->A0f(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v9, :cond_3

    return-object v9

    :pswitch_3
    iget-object v8, p0, Lcom/instagram/search/typeahead/data/RecentSearchDataSource$warmUp$2$1;->A0E:Ljava/lang/Object;

    check-cast v8, LX/0bBI;

    iget-object v6, p0, Lcom/instagram/search/typeahead/data/RecentSearchDataSource$warmUp$2$1;->A0D:Ljava/lang/Object;

    check-cast v6, LX/18bz;

    iget-object v1, p0, Lcom/instagram/search/typeahead/data/RecentSearchDataSource$warmUp$2$1;->A0C:Ljava/lang/Object;

    check-cast v1, LX/18bz;

    iget-object v2, p0, Lcom/instagram/search/typeahead/data/RecentSearchDataSource$warmUp$2$1;->A0B:Ljava/lang/Object;

    check-cast v2, LX/18bz;

    iget-object v3, p0, Lcom/instagram/search/typeahead/data/RecentSearchDataSource$warmUp$2$1;->A0A:Ljava/lang/Object;

    check-cast v3, LX/18bz;

    iget-object v5, p0, Lcom/instagram/search/typeahead/data/RecentSearchDataSource$warmUp$2$1;->A09:Ljava/lang/Object;

    check-cast v5, LX/18bz;

    iget-object v4, p0, Lcom/instagram/search/typeahead/data/RecentSearchDataSource$warmUp$2$1;->A08:Ljava/lang/Object;

    check-cast v4, LX/18bz;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    move-object v7, p1

    check-cast v7, LX/0bBZ;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/instagram/search/typeahead/data/RecentSearchDataSource$warmUp$2$1;->A0F:Ljava/lang/Object;

    iput-object v0, p0, Lcom/instagram/search/typeahead/data/RecentSearchDataSource$warmUp$2$1;->A07:Ljava/lang/Object;

    iput-object v0, p0, Lcom/instagram/search/typeahead/data/RecentSearchDataSource$warmUp$2$1;->A08:Ljava/lang/Object;

    iput-object v5, p0, Lcom/instagram/search/typeahead/data/RecentSearchDataSource$warmUp$2$1;->A09:Ljava/lang/Object;

    iput-object v3, p0, Lcom/instagram/search/typeahead/data/RecentSearchDataSource$warmUp$2$1;->A0A:Ljava/lang/Object;

    iput-object v2, p0, Lcom/instagram/search/typeahead/data/RecentSearchDataSource$warmUp$2$1;->A0B:Ljava/lang/Object;

    iput-object v1, p0, Lcom/instagram/search/typeahead/data/RecentSearchDataSource$warmUp$2$1;->A0C:Ljava/lang/Object;

    iput-object v6, p0, Lcom/instagram/search/typeahead/data/RecentSearchDataSource$warmUp$2$1;->A0D:Ljava/lang/Object;

    iput-object v8, p0, Lcom/instagram/search/typeahead/data/RecentSearchDataSource$warmUp$2$1;->A0E:Ljava/lang/Object;

    iput-object v7, p0, Lcom/instagram/search/typeahead/data/RecentSearchDataSource$warmUp$2$1;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    iput v0, p0, Lcom/instagram/search/typeahead/data/RecentSearchDataSource$warmUp$2$1;->A00:I

    invoke-static {v4, p0}, LX/0061;->A0f(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v9, :cond_4

    return-object v9

    :pswitch_4
    iget-object v7, p0, Lcom/instagram/search/typeahead/data/RecentSearchDataSource$warmUp$2$1;->A01:Ljava/lang/Object;

    check-cast v7, LX/0bBZ;

    iget-object v8, p0, Lcom/instagram/search/typeahead/data/RecentSearchDataSource$warmUp$2$1;->A0E:Ljava/lang/Object;

    check-cast v8, LX/0bBI;

    iget-object v6, p0, Lcom/instagram/search/typeahead/data/RecentSearchDataSource$warmUp$2$1;->A0D:Ljava/lang/Object;

    check-cast v6, LX/18bz;

    iget-object v1, p0, Lcom/instagram/search/typeahead/data/RecentSearchDataSource$warmUp$2$1;->A0C:Ljava/lang/Object;

    check-cast v1, LX/18bz;

    iget-object v2, p0, Lcom/instagram/search/typeahead/data/RecentSearchDataSource$warmUp$2$1;->A0B:Ljava/lang/Object;

    check-cast v2, LX/18bz;

    iget-object v3, p0, Lcom/instagram/search/typeahead/data/RecentSearchDataSource$warmUp$2$1;->A0A:Ljava/lang/Object;

    check-cast v3, LX/18bz;

    iget-object v5, p0, Lcom/instagram/search/typeahead/data/RecentSearchDataSource$warmUp$2$1;->A09:Ljava/lang/Object;

    check-cast v5, LX/18bz;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    move-object v4, p1

    check-cast v4, LX/0UKp;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/instagram/search/typeahead/data/RecentSearchDataSource$warmUp$2$1;->A0F:Ljava/lang/Object;

    iput-object v0, p0, Lcom/instagram/search/typeahead/data/RecentSearchDataSource$warmUp$2$1;->A07:Ljava/lang/Object;

    iput-object v0, p0, Lcom/instagram/search/typeahead/data/RecentSearchDataSource$warmUp$2$1;->A08:Ljava/lang/Object;

    iput-object v0, p0, Lcom/instagram/search/typeahead/data/RecentSearchDataSource$warmUp$2$1;->A09:Ljava/lang/Object;

    iput-object v3, p0, Lcom/instagram/search/typeahead/data/RecentSearchDataSource$warmUp$2$1;->A0A:Ljava/lang/Object;

    iput-object v2, p0, Lcom/instagram/search/typeahead/data/RecentSearchDataSource$warmUp$2$1;->A0B:Ljava/lang/Object;

    iput-object v1, p0, Lcom/instagram/search/typeahead/data/RecentSearchDataSource$warmUp$2$1;->A0C:Ljava/lang/Object;

    iput-object v6, p0, Lcom/instagram/search/typeahead/data/RecentSearchDataSource$warmUp$2$1;->A0D:Ljava/lang/Object;

    iput-object v8, p0, Lcom/instagram/search/typeahead/data/RecentSearchDataSource$warmUp$2$1;->A0E:Ljava/lang/Object;

    iput-object v7, p0, Lcom/instagram/search/typeahead/data/RecentSearchDataSource$warmUp$2$1;->A01:Ljava/lang/Object;

    iput-object v4, p0, Lcom/instagram/search/typeahead/data/RecentSearchDataSource$warmUp$2$1;->A02:Ljava/lang/Object;

    const/4 v0, 0x4

    iput v0, p0, Lcom/instagram/search/typeahead/data/RecentSearchDataSource$warmUp$2$1;->A00:I

    invoke-static {v5, p0}, LX/0061;->A0f(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v9, :cond_5

    return-object v9

    :pswitch_5
    iget-object v4, p0, Lcom/instagram/search/typeahead/data/RecentSearchDataSource$warmUp$2$1;->A02:Ljava/lang/Object;

    check-cast v4, LX/0UKp;

    iget-object v7, p0, Lcom/instagram/search/typeahead/data/RecentSearchDataSource$warmUp$2$1;->A01:Ljava/lang/Object;

    check-cast v7, LX/0bBZ;

    iget-object v8, p0, Lcom/instagram/search/typeahead/data/RecentSearchDataSource$warmUp$2$1;->A0E:Ljava/lang/Object;

    check-cast v8, LX/0bBI;

    iget-object v6, p0, Lcom/instagram/search/typeahead/data/RecentSearchDataSource$warmUp$2$1;->A0D:Ljava/lang/Object;

    check-cast v6, LX/18bz;

    iget-object v1, p0, Lcom/instagram/search/typeahead/data/RecentSearchDataSource$warmUp$2$1;->A0C:Ljava/lang/Object;

    check-cast v1, LX/18bz;

    iget-object v2, p0, Lcom/instagram/search/typeahead/data/RecentSearchDataSource$warmUp$2$1;->A0B:Ljava/lang/Object;

    check-cast v2, LX/18bz;

    iget-object v3, p0, Lcom/instagram/search/typeahead/data/RecentSearchDataSource$warmUp$2$1;->A0A:Ljava/lang/Object;

    check-cast v3, LX/18bz;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    move-object v5, p1

    check-cast v5, LX/0TSO;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/instagram/search/typeahead/data/RecentSearchDataSource$warmUp$2$1;->A0F:Ljava/lang/Object;

    iput-object v0, p0, Lcom/instagram/search/typeahead/data/RecentSearchDataSource$warmUp$2$1;->A07:Ljava/lang/Object;

    iput-object v0, p0, Lcom/instagram/search/typeahead/data/RecentSearchDataSource$warmUp$2$1;->A08:Ljava/lang/Object;

    iput-object v0, p0, Lcom/instagram/search/typeahead/data/RecentSearchDataSource$warmUp$2$1;->A09:Ljava/lang/Object;

    iput-object v0, p0, Lcom/instagram/search/typeahead/data/RecentSearchDataSource$warmUp$2$1;->A0A:Ljava/lang/Object;

    iput-object v2, p0, Lcom/instagram/search/typeahead/data/RecentSearchDataSource$warmUp$2$1;->A0B:Ljava/lang/Object;

    iput-object v1, p0, Lcom/instagram/search/typeahead/data/RecentSearchDataSource$warmUp$2$1;->A0C:Ljava/lang/Object;

    iput-object v6, p0, Lcom/instagram/search/typeahead/data/RecentSearchDataSource$warmUp$2$1;->A0D:Ljava/lang/Object;

    iput-object v8, p0, Lcom/instagram/search/typeahead/data/RecentSearchDataSource$warmUp$2$1;->A0E:Ljava/lang/Object;

    iput-object v7, p0, Lcom/instagram/search/typeahead/data/RecentSearchDataSource$warmUp$2$1;->A01:Ljava/lang/Object;

    iput-object v4, p0, Lcom/instagram/search/typeahead/data/RecentSearchDataSource$warmUp$2$1;->A02:Ljava/lang/Object;

    iput-object v5, p0, Lcom/instagram/search/typeahead/data/RecentSearchDataSource$warmUp$2$1;->A03:Ljava/lang/Object;

    const/4 v0, 0x5

    iput v0, p0, Lcom/instagram/search/typeahead/data/RecentSearchDataSource$warmUp$2$1;->A00:I

    invoke-static {v3, p0}, LX/0061;->A0f(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v9, :cond_6

    return-object v9

    :pswitch_6
    iget-object v5, p0, Lcom/instagram/search/typeahead/data/RecentSearchDataSource$warmUp$2$1;->A03:Ljava/lang/Object;

    check-cast v5, LX/0TSO;

    iget-object v4, p0, Lcom/instagram/search/typeahead/data/RecentSearchDataSource$warmUp$2$1;->A02:Ljava/lang/Object;

    check-cast v4, LX/0UKp;

    iget-object v7, p0, Lcom/instagram/search/typeahead/data/RecentSearchDataSource$warmUp$2$1;->A01:Ljava/lang/Object;

    check-cast v7, LX/0bBZ;

    iget-object v8, p0, Lcom/instagram/search/typeahead/data/RecentSearchDataSource$warmUp$2$1;->A0E:Ljava/lang/Object;

    check-cast v8, LX/0bBI;

    iget-object v6, p0, Lcom/instagram/search/typeahead/data/RecentSearchDataSource$warmUp$2$1;->A0D:Ljava/lang/Object;

    check-cast v6, LX/18bz;

    iget-object v1, p0, Lcom/instagram/search/typeahead/data/RecentSearchDataSource$warmUp$2$1;->A0C:Ljava/lang/Object;

    check-cast v1, LX/18bz;

    iget-object v2, p0, Lcom/instagram/search/typeahead/data/RecentSearchDataSource$warmUp$2$1;->A0B:Ljava/lang/Object;

    check-cast v2, LX/18bz;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6
    move-object v3, p1

    check-cast v3, LX/0bBM;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/instagram/search/typeahead/data/RecentSearchDataSource$warmUp$2$1;->A0F:Ljava/lang/Object;

    iput-object v0, p0, Lcom/instagram/search/typeahead/data/RecentSearchDataSource$warmUp$2$1;->A07:Ljava/lang/Object;

    iput-object v0, p0, Lcom/instagram/search/typeahead/data/RecentSearchDataSource$warmUp$2$1;->A08:Ljava/lang/Object;

    iput-object v0, p0, Lcom/instagram/search/typeahead/data/RecentSearchDataSource$warmUp$2$1;->A09:Ljava/lang/Object;

    iput-object v0, p0, Lcom/instagram/search/typeahead/data/RecentSearchDataSource$warmUp$2$1;->A0A:Ljava/lang/Object;

    iput-object v0, p0, Lcom/instagram/search/typeahead/data/RecentSearchDataSource$warmUp$2$1;->A0B:Ljava/lang/Object;

    iput-object v1, p0, Lcom/instagram/search/typeahead/data/RecentSearchDataSource$warmUp$2$1;->A0C:Ljava/lang/Object;

    iput-object v6, p0, Lcom/instagram/search/typeahead/data/RecentSearchDataSource$warmUp$2$1;->A0D:Ljava/lang/Object;

    iput-object v8, p0, Lcom/instagram/search/typeahead/data/RecentSearchDataSource$warmUp$2$1;->A0E:Ljava/lang/Object;

    iput-object v7, p0, Lcom/instagram/search/typeahead/data/RecentSearchDataSource$warmUp$2$1;->A01:Ljava/lang/Object;

    iput-object v4, p0, Lcom/instagram/search/typeahead/data/RecentSearchDataSource$warmUp$2$1;->A02:Ljava/lang/Object;

    iput-object v5, p0, Lcom/instagram/search/typeahead/data/RecentSearchDataSource$warmUp$2$1;->A03:Ljava/lang/Object;

    iput-object v3, p0, Lcom/instagram/search/typeahead/data/RecentSearchDataSource$warmUp$2$1;->A04:Ljava/lang/Object;

    const/4 v0, 0x6

    iput v0, p0, Lcom/instagram/search/typeahead/data/RecentSearchDataSource$warmUp$2$1;->A00:I

    invoke-static {v2, p0}, LX/0061;->A0f(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v9, :cond_7

    return-object v9

    :pswitch_7
    iget-object v3, p0, Lcom/instagram/search/typeahead/data/RecentSearchDataSource$warmUp$2$1;->A04:Ljava/lang/Object;

    check-cast v3, LX/0bBM;

    iget-object v5, p0, Lcom/instagram/search/typeahead/data/RecentSearchDataSource$warmUp$2$1;->A03:Ljava/lang/Object;

    check-cast v5, LX/0TSO;

    iget-object v4, p0, Lcom/instagram/search/typeahead/data/RecentSearchDataSource$warmUp$2$1;->A02:Ljava/lang/Object;

    check-cast v4, LX/0UKp;

    iget-object v7, p0, Lcom/instagram/search/typeahead/data/RecentSearchDataSource$warmUp$2$1;->A01:Ljava/lang/Object;

    check-cast v7, LX/0bBZ;

    iget-object v8, p0, Lcom/instagram/search/typeahead/data/RecentSearchDataSource$warmUp$2$1;->A0E:Ljava/lang/Object;

    check-cast v8, LX/0bBI;

    iget-object v6, p0, Lcom/instagram/search/typeahead/data/RecentSearchDataSource$warmUp$2$1;->A0D:Ljava/lang/Object;

    check-cast v6, LX/18bz;

    iget-object v1, p0, Lcom/instagram/search/typeahead/data/RecentSearchDataSource$warmUp$2$1;->A0C:Ljava/lang/Object;

    check-cast v1, LX/18bz;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_7
    check-cast p1, LX/0QDp;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/instagram/search/typeahead/data/RecentSearchDataSource$warmUp$2$1;->A0F:Ljava/lang/Object;

    iput-object v0, p0, Lcom/instagram/search/typeahead/data/RecentSearchDataSource$warmUp$2$1;->A07:Ljava/lang/Object;

    iput-object v0, p0, Lcom/instagram/search/typeahead/data/RecentSearchDataSource$warmUp$2$1;->A08:Ljava/lang/Object;

    iput-object v0, p0, Lcom/instagram/search/typeahead/data/RecentSearchDataSource$warmUp$2$1;->A09:Ljava/lang/Object;

    iput-object v0, p0, Lcom/instagram/search/typeahead/data/RecentSearchDataSource$warmUp$2$1;->A0A:Ljava/lang/Object;

    iput-object v0, p0, Lcom/instagram/search/typeahead/data/RecentSearchDataSource$warmUp$2$1;->A0B:Ljava/lang/Object;

    iput-object v0, p0, Lcom/instagram/search/typeahead/data/RecentSearchDataSource$warmUp$2$1;->A0C:Ljava/lang/Object;

    iput-object v6, p0, Lcom/instagram/search/typeahead/data/RecentSearchDataSource$warmUp$2$1;->A0D:Ljava/lang/Object;

    iput-object v8, p0, Lcom/instagram/search/typeahead/data/RecentSearchDataSource$warmUp$2$1;->A0E:Ljava/lang/Object;

    iput-object v7, p0, Lcom/instagram/search/typeahead/data/RecentSearchDataSource$warmUp$2$1;->A01:Ljava/lang/Object;

    iput-object v4, p0, Lcom/instagram/search/typeahead/data/RecentSearchDataSource$warmUp$2$1;->A02:Ljava/lang/Object;

    iput-object v5, p0, Lcom/instagram/search/typeahead/data/RecentSearchDataSource$warmUp$2$1;->A03:Ljava/lang/Object;

    iput-object v3, p0, Lcom/instagram/search/typeahead/data/RecentSearchDataSource$warmUp$2$1;->A04:Ljava/lang/Object;

    iput-object p1, p0, Lcom/instagram/search/typeahead/data/RecentSearchDataSource$warmUp$2$1;->A05:Ljava/lang/Object;

    const/4 v0, 0x7

    iput v0, p0, Lcom/instagram/search/typeahead/data/RecentSearchDataSource$warmUp$2$1;->A00:I

    invoke-static {v1, p0}, LX/0061;->A0f(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v9, :cond_1

    move-object v1, p1

    :goto_0
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/instagram/search/typeahead/data/RecentSearchDataSource$warmUp$2$1;->A0F:Ljava/lang/Object;

    iput-object v0, p0, Lcom/instagram/search/typeahead/data/RecentSearchDataSource$warmUp$2$1;->A07:Ljava/lang/Object;

    iput-object v0, p0, Lcom/instagram/search/typeahead/data/RecentSearchDataSource$warmUp$2$1;->A08:Ljava/lang/Object;

    iput-object v0, p0, Lcom/instagram/search/typeahead/data/RecentSearchDataSource$warmUp$2$1;->A09:Ljava/lang/Object;

    iput-object v0, p0, Lcom/instagram/search/typeahead/data/RecentSearchDataSource$warmUp$2$1;->A0A:Ljava/lang/Object;

    iput-object v0, p0, Lcom/instagram/search/typeahead/data/RecentSearchDataSource$warmUp$2$1;->A0B:Ljava/lang/Object;

    iput-object v0, p0, Lcom/instagram/search/typeahead/data/RecentSearchDataSource$warmUp$2$1;->A0C:Ljava/lang/Object;

    iput-object v0, p0, Lcom/instagram/search/typeahead/data/RecentSearchDataSource$warmUp$2$1;->A0D:Ljava/lang/Object;

    iput-object v8, p0, Lcom/instagram/search/typeahead/data/RecentSearchDataSource$warmUp$2$1;->A0E:Ljava/lang/Object;

    iput-object v7, p0, Lcom/instagram/search/typeahead/data/RecentSearchDataSource$warmUp$2$1;->A01:Ljava/lang/Object;

    iput-object v4, p0, Lcom/instagram/search/typeahead/data/RecentSearchDataSource$warmUp$2$1;->A02:Ljava/lang/Object;

    iput-object v5, p0, Lcom/instagram/search/typeahead/data/RecentSearchDataSource$warmUp$2$1;->A03:Ljava/lang/Object;

    iput-object v3, p0, Lcom/instagram/search/typeahead/data/RecentSearchDataSource$warmUp$2$1;->A04:Ljava/lang/Object;

    iput-object v1, p0, Lcom/instagram/search/typeahead/data/RecentSearchDataSource$warmUp$2$1;->A05:Ljava/lang/Object;

    iput-object v2, p0, Lcom/instagram/search/typeahead/data/RecentSearchDataSource$warmUp$2$1;->A06:Ljava/lang/Object;

    const/16 v0, 0x8

    iput v0, p0, Lcom/instagram/search/typeahead/data/RecentSearchDataSource$warmUp$2$1;->A00:I

    invoke-static {v6, p0}, LX/0061;->A0f(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v9, :cond_0

    return-object v9

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_0
    .end packed-switch
.end method
