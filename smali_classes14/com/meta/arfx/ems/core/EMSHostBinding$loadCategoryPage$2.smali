.class public final Lcom/meta/arfx/ems/core/EMSHostBinding$loadCategoryPage$2;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.meta.arfx.ems.core.EMSHostBinding$loadCategoryPage$2"
    f = "EMSHostBinding.kt"
    l = {
        0x68
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public synthetic A01:I

.field public final synthetic A02:LX/0fgF;

.field public final synthetic A03:Lcom/meta/arfx/ems/core/EMSHostBinding;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0fgF;Lcom/meta/arfx/ems/core/EMSHostBinding;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;)V
    .locals 1

    iput-object p2, p0, Lcom/meta/arfx/ems/core/EMSHostBinding$loadCategoryPage$2;->A03:Lcom/meta/arfx/ems/core/EMSHostBinding;

    iput-object p1, p0, Lcom/meta/arfx/ems/core/EMSHostBinding$loadCategoryPage$2;->A02:LX/0fgF;

    iput-object p3, p0, Lcom/meta/arfx/ems/core/EMSHostBinding$loadCategoryPage$2;->A05:Ljava/lang/String;

    iput-object p4, p0, Lcom/meta/arfx/ems/core/EMSHostBinding$loadCategoryPage$2;->A04:Ljava/lang/String;

    iput-object p5, p0, Lcom/meta/arfx/ems/core/EMSHostBinding$loadCategoryPage$2;->A06:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 8

    iget-object v3, p0, Lcom/meta/arfx/ems/core/EMSHostBinding$loadCategoryPage$2;->A03:Lcom/meta/arfx/ems/core/EMSHostBinding;

    iget-object v2, p0, Lcom/meta/arfx/ems/core/EMSHostBinding$loadCategoryPage$2;->A02:LX/0fgF;

    iget-object v4, p0, Lcom/meta/arfx/ems/core/EMSHostBinding$loadCategoryPage$2;->A05:Ljava/lang/String;

    iget-object v5, p0, Lcom/meta/arfx/ems/core/EMSHostBinding$loadCategoryPage$2;->A04:Ljava/lang/String;

    iget-object v6, p0, Lcom/meta/arfx/ems/core/EMSHostBinding$loadCategoryPage$2;->A06:Ljava/lang/String;

    new-instance v1, Lcom/meta/arfx/ems/core/EMSHostBinding$loadCategoryPage$2;

    move-object v7, p2

    invoke-direct/range {v1 .. v7}, Lcom/meta/arfx/ems/core/EMSHostBinding$loadCategoryPage$2;-><init>(LX/0fgF;Lcom/meta/arfx/ems/core/EMSHostBinding;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;)V

    invoke-static {p1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    iput v0, v1, Lcom/meta/arfx/ems/core/EMSHostBinding$loadCategoryPage$2;->A01:I

    return-object v1
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1, p2, p0}, LX/0036;->A0N(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, Lcom/meta/arfx/ems/core/EMSHostBinding$loadCategoryPage$2;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/meta/arfx/ems/core/EMSHostBinding$loadCategoryPage$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v9, p0

    iget v10, p0, Lcom/meta/arfx/ems/core/EMSHostBinding$loadCategoryPage$2;->A01:I

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, Lcom/meta/arfx/ems/core/EMSHostBinding$loadCategoryPage$2;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/arfx/ems/core/EMSHostBinding$loadCategoryPage$2;->A03:Lcom/meta/arfx/ems/core/EMSHostBinding;

    iget-object v0, v0, Lcom/meta/arfx/ems/core/EMSHostBinding;->A02:LX/09Eh;

    iget-object v5, v0, LX/09Eh;->A01:LX/09Bk;

    iget-object v1, p0, Lcom/meta/arfx/ems/core/EMSHostBinding$loadCategoryPage$2;->A02:LX/0fgF;

    iget-object v6, p0, Lcom/meta/arfx/ems/core/EMSHostBinding$loadCategoryPage$2;->A05:Ljava/lang/String;

    iget-object v7, p0, Lcom/meta/arfx/ems/core/EMSHostBinding$loadCategoryPage$2;->A04:Ljava/lang/String;

    iget-object v8, p0, Lcom/meta/arfx/ems/core/EMSHostBinding$loadCategoryPage$2;->A06:Ljava/lang/String;

    iput v10, p0, Lcom/meta/arfx/ems/core/EMSHostBinding$loadCategoryPage$2;->A01:I

    iput v2, p0, Lcom/meta/arfx/ems/core/EMSHostBinding$loadCategoryPage$2;->A00:I

    iget-object v0, v1, LX/0fgF;->A00:LX/0ckY;

    invoke-static {v0}, LX/0iKO;->A00(LX/0ckY;)LX/0YQp;

    move-result-object v4

    iget-object v1, v1, LX/0fgF;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    :try_start_0
    invoke-static {v1}, LX/0O2w;->valueOf(Ljava/lang/String;)LX/0O2w;

    move-result-object v1

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "IgEMS"

    const-string v0, "unknown wire surface %s; mapping to catalog_invalid_surface"

    invoke-static {v1, v0, v2}, LX/00ro;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_1

    sget-object v2, LX/0009;->A0j:Ljava/lang/Integer;

    const/4 v1, 0x0

    new-instance v0, LX/0pQm;

    invoke-direct {v0, v2, v1, v1}, LX/0pQm;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    if-ne v0, v3, :cond_2

    return-object v3

    :cond_1
    iget-object v0, v5, LX/09Bk;->A02:LX/10AB;

    invoke-interface {v0, v4, v1}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/ems/graphql/EmsGraphQLCatalogPageSource;

    invoke-virtual/range {v5 .. v10}, Lcom/instagram/ems/graphql/EmsGraphQLCatalogPageSource;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_2
    return-object v0
.end method
