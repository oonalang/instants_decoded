.class public final Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource$commitAll$3;
.super LX/0zA4;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.creation.drafts.data.datasource.base.ClipsDraftDataSource$commitAll$3"
    f = "ClipsDraftDataSource.kt"
    l = {
        0x2ea,
        0x2eb,
        0x2ed
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public final synthetic A05:I

.field public final synthetic A06:Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;

.field public final synthetic A07:Ljava/util/List;

.field public final synthetic A08:Ljava/util/List;

.field public final synthetic A09:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;Ljava/util/List;Ljava/util/List;LX/07nn;Lkotlin/jvm/functions/Function1;I)V
    .locals 1

    iput-object p2, p0, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource$commitAll$3;->A08:Ljava/util/List;

    iput-object p3, p0, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource$commitAll$3;->A07:Ljava/util/List;

    iput-object p5, p0, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource$commitAll$3;->A09:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource$commitAll$3;->A06:Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;

    iput p6, p0, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource$commitAll$3;->A05:I

    const/4 v0, 0x1

    invoke-direct {p0, v0, p4}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(LX/07nn;)LX/07nn;
    .locals 7

    iget-object v2, p0, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource$commitAll$3;->A08:Ljava/util/List;

    iget-object v3, p0, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource$commitAll$3;->A07:Ljava/util/List;

    iget-object v5, p0, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource$commitAll$3;->A09:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource$commitAll$3;->A06:Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;

    iget v6, p0, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource$commitAll$3;->A05:I

    new-instance v0, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource$commitAll$3;

    move-object v4, p1

    invoke-direct/range {v0 .. v6}, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource$commitAll$3;-><init>(Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;Ljava/util/List;Ljava/util/List;LX/07nn;Lkotlin/jvm/functions/Function1;I)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/07nn;

    invoke-virtual {p0, p1}, LX/0va7;->create(LX/07nn;)LX/07nn;

    move-result-object v1

    check-cast v1, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource$commitAll$3;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource$commitAll$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource$commitAll$3;->A01:I

    const/4 v7, 0x3

    const/4 v9, 0x2

    const/4 v8, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v8, :cond_4

    if-eq v1, v9, :cond_1

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :cond_1
    iget v11, p0, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource$commitAll$3;->A00:I

    iget-object v10, p0, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource$commitAll$3;->A03:Ljava/lang/Object;

    check-cast v10, Ljava/util/Iterator;

    iget-object v5, p0, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource$commitAll$3;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource$commitAll$3;->A08:Ljava/util/List;

    iget-object v0, p0, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource$commitAll$3;->A07:Ljava/util/List;

    invoke-static {v1, v0}, LX/0S06;->A1Z(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    iget-object v5, p0, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource$commitAll$3;->A06:Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;

    iget v11, p0, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource$commitAll$3;->A05:I

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_3
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pge;

    iget-object v4, v0, LX/0pge;->A00:Ljava/lang/Object;

    iget-object v3, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v3, LX/0fIu;

    iget-object v0, v5, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;->A02:Lcom/instagram/creation/persistence/CreationDatabase;

    invoke-virtual {v0}, Lcom/instagram/creation/persistence/CreationDatabase;->A0T()LX/04sq;

    move-result-object v2

    iput-object v5, p0, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource$commitAll$3;->A02:Ljava/lang/Object;

    iput-object v10, p0, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource$commitAll$3;->A03:Ljava/lang/Object;

    iput-object v3, p0, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource$commitAll$3;->A04:Ljava/lang/Object;

    iput v11, p0, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource$commitAll$3;->A00:I

    iput v8, p0, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource$commitAll$3;->A01:I

    iget-object v1, v2, LX/04sq;->A03:LX/07yt;

    new-instance v0, LX/0qRm;

    invoke-direct {v0, v8, v2, v4}, LX/0qRm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, p0, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A02(LX/07yt;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_5

    return-object v6

    :cond_4
    iget v11, p0, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource$commitAll$3;->A00:I

    iget-object v3, p0, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource$commitAll$3;->A04:Ljava/lang/Object;

    check-cast v3, LX/0fIu;

    iget-object v10, p0, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource$commitAll$3;->A03:Ljava/lang/Object;

    check-cast v10, Ljava/util/Iterator;

    iget-object v5, p0, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource$commitAll$3;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    iget-object v1, v5, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;->A03:Lcom/instagram/creation/persistence/draft/ClipsDraftDao;

    const/4 v0, 0x0

    iput-object v5, p0, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource$commitAll$3;->A02:Ljava/lang/Object;

    iput-object v10, p0, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource$commitAll$3;->A03:Ljava/lang/Object;

    iput-object v0, p0, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource$commitAll$3;->A04:Ljava/lang/Object;

    iput v11, p0, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource$commitAll$3;->A00:I

    iput v9, p0, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource$commitAll$3;->A01:I

    invoke-virtual {v1, v3, p0, v11}, Lcom/instagram/creation/persistence/draft/ClipsDraftDao;->A0F(LX/0fIu;LX/07nn;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_3

    return-object v6

    :cond_6
    iget-object v1, p0, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource$commitAll$3;->A09:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource$commitAll$3;->A02:Ljava/lang/Object;

    iput-object v0, p0, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource$commitAll$3;->A03:Ljava/lang/Object;

    iput-object v0, p0, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource$commitAll$3;->A04:Ljava/lang/Object;

    iput v7, p0, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource$commitAll$3;->A01:I

    invoke-interface {v1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6
.end method
