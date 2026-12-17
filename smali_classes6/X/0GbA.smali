.class public final LX/0GbA;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/0Ukl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.clips.rbs.viewmodel.RBSPivotPageViewModel$viewState$1"
    f = "RBSPivotPageViewModel.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public synthetic A00:Ljava/lang/Object;

.field public synthetic A01:Ljava/lang/Object;

.field public synthetic A02:Ljava/lang/Object;

.field public synthetic A03:Z

.field public synthetic A04:Z

.field public final synthetic A05:LX/0160;


# direct methods
.method public constructor <init>(LX/0160;LX/07nn;)V
    .locals 1

    iput-object p1, p0, LX/0GbA;->A05:LX/0160;

    const/4 v0, 0x6

    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {p4}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {p5}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v2

    check-cast p6, LX/07nn;

    iget-object v0, p0, LX/0GbA;->A05:LX/0160;

    new-instance v1, LX/0GbA;

    invoke-direct {v1, v0, p6}, LX/0GbA;-><init>(LX/0160;LX/07nn;)V

    iput-object p1, v1, LX/0GbA;->A00:Ljava/lang/Object;

    iput-object p2, v1, LX/0GbA;->A01:Ljava/lang/Object;

    iput-object p3, v1, LX/0GbA;->A02:Ljava/lang/Object;

    iput-boolean v3, v1, LX/0GbA;->A03:Z

    iput-boolean v2, v1, LX/0GbA;->A04:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0GbA;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-object v8, p0, LX/0GbA;->A00:Ljava/lang/Object;

    check-cast v8, LX/04DR;

    iget-object v7, p0, LX/0GbA;->A01:Ljava/lang/Object;

    check-cast v7, LX/046k;

    iget-object v9, p0, LX/0GbA;->A02:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    iget-boolean v6, p0, LX/0GbA;->A03:Z

    iget-boolean v5, p0, LX/0GbA;->A04:Z

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0S06;->A1c(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    iget-object v0, p0, LX/0GbA;->A05:LX/0160;

    iget-object v2, v0, LX/0160;->A01:LX/08uA;

    iget-object v1, v0, LX/0160;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v3, v0, v0}, LX/08uA;->A0B(Ljava/lang/String;Ljava/util/List;ZZ)V

    invoke-static {v9}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0R12;

    const/4 v1, 0x0

    new-instance v0, LX/0Azi;

    invoke-direct {v0, v1, v2, v1}, LX/0Azi;-><init>(LX/0HUY;LX/0R12;LX/0Ulq;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v1, LX/04HE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/04HE;->A01:LX/04DR;

    iput-object v7, v1, LX/04HE;->A00:LX/046k;

    iput-object v4, v1, LX/04HE;->A02:Ljava/util/List;

    iput-boolean v6, v1, LX/04HE;->A03:Z

    iput-boolean v5, v1, LX/04HE;->A04:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
