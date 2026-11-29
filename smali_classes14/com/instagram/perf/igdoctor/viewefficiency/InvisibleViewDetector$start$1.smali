.class public final Lcom/instagram/perf/igdoctor/viewefficiency/InvisibleViewDetector$start$1;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xo;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.perf.igdoctor.viewefficiency.InvisibleViewDetector$start$1"
    f = "InvisibleViewDetector.kt"
    l = {
        0x73
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public synthetic A00:Ljava/lang/Object;

.field public final synthetic A01:Landroid/app/Activity;

.field public final synthetic A02:LX/00CH;


# direct methods
.method public constructor <init>(Landroid/app/Activity;LX/00CH;LX/0faJ;)V
    .locals 1

    iput-object p1, p0, Lcom/instagram/perf/igdoctor/viewefficiency/InvisibleViewDetector$start$1;->A01:Landroid/app/Activity;

    iput-object p2, p0, Lcom/instagram/perf/igdoctor/viewefficiency/InvisibleViewDetector$start$1;->A02:LX/00CH;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 3

    iget-object v2, p0, Lcom/instagram/perf/igdoctor/viewefficiency/InvisibleViewDetector$start$1;->A01:Landroid/app/Activity;

    iget-object v1, p0, Lcom/instagram/perf/igdoctor/viewefficiency/InvisibleViewDetector$start$1;->A02:LX/00CH;

    new-instance v0, Lcom/instagram/perf/igdoctor/viewefficiency/InvisibleViewDetector$start$1;

    invoke-direct {v0, v2, v1, p2}, Lcom/instagram/perf/igdoctor/viewefficiency/InvisibleViewDetector$start$1;-><init>(Landroid/app/Activity;LX/00CH;LX/0faJ;)V

    iput-object p1, v0, Lcom/instagram/perf/igdoctor/viewefficiency/InvisibleViewDetector$start$1;->A00:Ljava/lang/Object;

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/0abx;)LX/0faJ;

    move-result-object v1

    check-cast v1, Lcom/instagram/perf/igdoctor/viewefficiency/InvisibleViewDetector$start$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/perf/igdoctor/viewefficiency/InvisibleViewDetector$start$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v5, p0, Lcom/instagram/perf/igdoctor/viewefficiency/InvisibleViewDetector$start$1;->A00:Ljava/lang/Object;

    check-cast v5, LX/07to;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v5}, LX/0547;->A08(LX/07to;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v6

    iget-object v3, p0, Lcom/instagram/perf/igdoctor/viewefficiency/InvisibleViewDetector$start$1;->A01:Landroid/app/Activity;

    instance-of v0, v3, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/instagram/perf/igdoctor/viewefficiency/InvisibleViewDetector$start$1;->A02:LX/00CH;

    move-object v0, v3

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, LX/021R;->A15(Landroidx/fragment/app/FragmentActivity;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v6}, LX/00CH;->A01(LX/00CH;Ljava/util/List;Ljava/util/Map;)V

    :cond_1
    invoke-virtual {v3}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v1, p0, Lcom/instagram/perf/igdoctor/viewefficiency/InvisibleViewDetector$start$1;->A02:LX/00CH;

    const/4 v0, 0x0

    invoke-static {v3, v2, v0, v1, v6}, LX/00CH;->A00(Landroid/app/Activity;Landroid/view/View;Landroidx/fragment/app/Fragment;LX/00CH;Ljava/util/Map;)V

    :cond_2
    invoke-virtual {v6}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, p0, Lcom/instagram/perf/igdoctor/viewefficiency/InvisibleViewDetector$start$1;->A02:LX/00CH;

    iget-wide v0, v0, LX/00CH;->A00:J

    iput-object v5, p0, Lcom/instagram/perf/igdoctor/viewefficiency/InvisibleViewDetector$start$1;->A00:Ljava/lang/Object;

    invoke-static {p0, v0, v1}, LX/00BM;->A02(LX/0faJ;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_3
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method
