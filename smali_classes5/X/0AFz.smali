.class public final LX/0AFz;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "libraries.access.src.main.base.interfaces.defaultimpl.DefaultFxUnifiedAccessLibraryReader$readAuthDataWithCoroutineInternal$2"
    f = "DefaultFxUnifiedAccessLibraryReader.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/0dBD;

.field public final synthetic A02:LX/06bz;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/util/List;

.field public final synthetic A07:LX/07nY;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0dBD;LX/06bz;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/07nn;LX/07nY;)V
    .locals 1

    iput-object p1, p0, LX/0AFz;->A00:Landroid/content/Context;

    iput-object p3, p0, LX/0AFz;->A02:LX/06bz;

    iput-object p2, p0, LX/0AFz;->A01:LX/0dBD;

    iput-object p4, p0, LX/0AFz;->A03:Ljava/lang/String;

    iput-object p9, p0, LX/0AFz;->A07:LX/07nY;

    iput-object p7, p0, LX/0AFz;->A06:Ljava/util/List;

    iput-object p5, p0, LX/0AFz;->A04:Ljava/lang/String;

    iput-object p6, p0, LX/0AFz;->A05:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 10

    iget-object v1, p0, LX/0AFz;->A00:Landroid/content/Context;

    iget-object v3, p0, LX/0AFz;->A02:LX/06bz;

    iget-object v2, p0, LX/0AFz;->A01:LX/0dBD;

    iget-object v4, p0, LX/0AFz;->A03:Ljava/lang/String;

    iget-object v9, p0, LX/0AFz;->A07:LX/07nY;

    iget-object v7, p0, LX/0AFz;->A06:Ljava/util/List;

    iget-object v5, p0, LX/0AFz;->A04:Ljava/lang/String;

    iget-object v6, p0, LX/0AFz;->A05:Ljava/lang/String;

    new-instance v0, LX/0AFz;

    move-object v8, p2

    invoke-direct/range {v0 .. v9}, LX/0AFz;-><init>(Landroid/content/Context;LX/0dBD;LX/06bz;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/07nn;LX/07nY;)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0AFz;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0AFz;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_0
    iget-object v4, p0, LX/0AFz;->A00:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    new-instance v9, LX/0Afm;

    invoke-direct {v9}, LX/07xr;-><init>()V

    iget-object v7, p0, LX/0AFz;->A03:Ljava/lang/String;

    invoke-static {v7, v9}, LX/0Afk;->A04(Ljava/lang/String;LX/07xr;)LX/07zv;

    move-result-object v3

    iget-object v8, p0, LX/0AFz;->A07:LX/07nY;

    iget-object v1, v8, LX/07nY;->A00:Ljava/util/Map;

    if-eqz v1, :cond_0

    const-string v0, "resolver_type"

    invoke-static {v0, v1}, LX/00C1;->A0p(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x2ee8a198

    if-eq v1, v0, :cond_2

    const v0, -0x2e9d0509

    if-eq v1, v0, :cond_1

    const v0, -0x16f63c65

    if-ne v1, v0, :cond_3

    const-string v0, "account_manager"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/0AFz;->A06:Ljava/util/List;

    iget-object v5, p0, LX/0AFz;->A04:Ljava/lang/String;

    iget-object v6, p0, LX/0AFz;->A05:Ljava/lang/String;

    invoke-static/range {v4 .. v9}, LX/07wd;->A00(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nY;LX/07xr;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    const-string v0, "content_provider"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/0AFz;->A06:Ljava/util/List;

    iget-object v1, p0, LX/0AFz;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/0AFz;->A05:Ljava/lang/String;

    invoke-static {v4, v1, v0, v8, v3}, LX/07wd;->A01(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;LX/07nY;LX/07zv;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    const-string v0, "lite_content_provider"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/0AFz;->A06:Ljava/util/List;

    iget-object v1, p0, LX/0AFz;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/0AFz;->A05:Ljava/lang/String;

    invoke-static {v4, v1, v0, v8, v3}, LX/07wd;->A02(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;LX/07nY;LX/07zv;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_3
    const-string v1, "DefaultFxUnifiedAccessLibraryImpl"

    const-string v0, "Invalid Resolve Type"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
