.class public final Lcom/instagram/search/surface/repository/SerpRepository$observePage$1;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/17zO;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.search.surface.repository.SerpRepository$observePage$1"
    f = "SerpRepository.kt"
    l = {
        0x2db
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public synthetic A01:Ljava/lang/Object;

.field public synthetic A02:Ljava/lang/Object;

.field public synthetic A03:Ljava/lang/Object;

.field public final synthetic A04:Landroid/content/Context;

.field public final synthetic A05:LX/0loG;

.field public final synthetic A06:Lcom/instagram/search/surface/repository/SerpRepository;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0loG;Lcom/instagram/search/surface/repository/SerpRepository;LX/07nn;)V
    .locals 1

    iput-object p3, p0, Lcom/instagram/search/surface/repository/SerpRepository$observePage$1;->A06:Lcom/instagram/search/surface/repository/SerpRepository;

    iput-object p1, p0, Lcom/instagram/search/surface/repository/SerpRepository$observePage$1;->A04:Landroid/content/Context;

    iput-object p2, p0, Lcom/instagram/search/surface/repository/SerpRepository$observePage$1;->A05:LX/0loG;

    const/4 v0, 0x4

    invoke-direct {p0, v0, p4}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p4, LX/07nn;

    iget-object v3, p0, Lcom/instagram/search/surface/repository/SerpRepository$observePage$1;->A06:Lcom/instagram/search/surface/repository/SerpRepository;

    iget-object v2, p0, Lcom/instagram/search/surface/repository/SerpRepository$observePage$1;->A04:Landroid/content/Context;

    iget-object v0, p0, Lcom/instagram/search/surface/repository/SerpRepository$observePage$1;->A05:LX/0loG;

    new-instance v1, Lcom/instagram/search/surface/repository/SerpRepository$observePage$1;

    invoke-direct {v1, v2, v0, v3, p4}, Lcom/instagram/search/surface/repository/SerpRepository$observePage$1;-><init>(Landroid/content/Context;LX/0loG;Lcom/instagram/search/surface/repository/SerpRepository;LX/07nn;)V

    iput-object p1, v1, Lcom/instagram/search/surface/repository/SerpRepository$observePage$1;->A01:Ljava/lang/Object;

    iput-object p2, v1, Lcom/instagram/search/surface/repository/SerpRepository$observePage$1;->A02:Ljava/lang/Object;

    iput-object p3, v1, Lcom/instagram/search/surface/repository/SerpRepository$observePage$1;->A03:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/search/surface/repository/SerpRepository$observePage$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-object v6, p0, Lcom/instagram/search/surface/repository/SerpRepository$observePage$1;->A01:Ljava/lang/Object;

    iget-object v9, p0, Lcom/instagram/search/surface/repository/SerpRepository$observePage$1;->A02:Ljava/lang/Object;

    iget-object v8, p0, Lcom/instagram/search/surface/repository/SerpRepository$observePage$1;->A03:Ljava/lang/Object;

    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, Lcom/instagram/search/surface/repository/SerpRepository$observePage$1;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_1
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {}, LX/03dq;->A08()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0tep;->A00:LX/0tep;

    :goto_0
    check-cast v0, LX/11zG;

    iget-object v7, p0, Lcom/instagram/search/surface/repository/SerpRepository$observePage$1;->A06:Lcom/instagram/search/surface/repository/SerpRepository;

    iget-object v4, p0, Lcom/instagram/search/surface/repository/SerpRepository$observePage$1;->A04:Landroid/content/Context;

    iget-object v5, p0, Lcom/instagram/search/surface/repository/SerpRepository$observePage$1;->A05:LX/0loG;

    const/4 v10, 0x0

    const/4 v11, 0x6

    new-instance v3, LX/0RvD;

    invoke-direct/range {v3 .. v11}, LX/0RvD;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    iput-object v10, p0, Lcom/instagram/search/surface/repository/SerpRepository$observePage$1;->A01:Ljava/lang/Object;

    iput-object v10, p0, Lcom/instagram/search/surface/repository/SerpRepository$observePage$1;->A02:Ljava/lang/Object;

    iput-object v10, p0, Lcom/instagram/search/surface/repository/SerpRepository$observePage$1;->A03:Ljava/lang/Object;

    iput v2, p0, Lcom/instagram/search/surface/repository/SerpRepository$observePage$1;->A00:I

    invoke-static {p0, v0, v3}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_0

    return-object v1

    :cond_2
    iget-object v0, p0, Lcom/instagram/search/surface/repository/SerpRepository$observePage$1;->A06:Lcom/instagram/search/surface/repository/SerpRepository;

    iget-object v0, v0, Lcom/instagram/search/surface/repository/SerpRepository;->A01:LX/06aq;

    iget-object v0, v0, LX/06aq;->A01:LX/00w9;

    goto :goto_0
.end method
