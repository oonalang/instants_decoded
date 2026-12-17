.class public final LX/0nTy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Azw;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/0nTy;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0nTy;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    const/4 v0, 0x2

    .line 268435461
    if-eq p4, v0, :cond_0

    .line 268435462
    .line 268435463
    iput-object p2, p0, LX/0nTy;->A02:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    iput-object p3, p0, LX/0nTy;->A01:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void

    .line 268435471
    :cond_0
    iput-object p2, p0, LX/0nTy;->A01:Ljava/lang/Object;

    .line 268435472
    .line 268435473
    iput-object p3, p0, LX/0nTy;->A02:Ljava/lang/Object;

    .line 268435474
    .line 268435475
    goto :goto_0
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    .line 536870912
    iput p4, p0, LX/0nTy;->$t:I

    .line 536870913
    .line 536870914
    if-eqz p4, :cond_0

    .line 536870915
    .line 536870916
    iput-object p3, p0, LX/0nTy;->A01:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    iput-object p1, p0, LX/0nTy;->A02:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    iput-object p2, p0, LX/0nTy;->A00:Ljava/lang/Object;

    .line 536870921
    .line 536870922
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 536870923
    .line 536870924
    .line 536870925
    return-void

    .line 536870926
    :cond_0
    iput-object p1, p0, LX/0nTy;->A00:Ljava/lang/Object;

    .line 536870927
    .line 536870928
    iput-object p3, p0, LX/0nTy;->A02:Ljava/lang/Object;

    .line 536870929
    .line 536870930
    iput-object p2, p0, LX/0nTy;->A01:Ljava/lang/Object;

    .line 536870931
    .line 536870932
    goto :goto_0
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/0nTy;->$t:I

    iput-object p1, p0, LX/0nTy;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0nTy;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0nTy;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AVA(LX/0a9X;)V
    .locals 6

    iget v1, p0, LX/0nTy;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_6

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0nTy;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0mLs;

    if-eqz v4, :cond_0

    iget-object v0, p0, LX/0nTy;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {p1, v4}, LX/0a9X;->A00(LX/0pnu;)V

    iget-object v0, p0, LX/0nTy;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/000W;

    invoke-interface {v0}, LX/000W;->CEt()LX/00ma;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/0nxT;

    invoke-direct {v0, v1, v3, v4}, LX/0nxT;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/00ma;->A05(LX/000E;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0nTy;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v0, v1, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1o:Ljava/lang/String;

    if-nez v0, :cond_2

    iget-boolean v0, v1, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3m:Z

    if-nez v0, :cond_2

    iget-object v1, v1, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A2N:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-eq v1, v0, :cond_2

    iget-object v0, p0, LX/0nTy;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    check-cast v0, LX/0kab;

    invoke-virtual {v0}, LX/0kab;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_2
    iget-object v0, p0, LX/0nTy;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pnu;

    invoke-virtual {p1, v0}, LX/0a9X;->A00(LX/0pnu;)V

    return-void

    :cond_3
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0nTy;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CR5;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0a9X;->A00:LX/0poJ;

    check-cast v0, LX/0D23;

    invoke-static {v0}, LX/0D23;->A00(LX/0D23;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->A1I(LX/0CR5;)V

    :cond_4
    iget-object v0, p0, LX/0nTy;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0nTy;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_5
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0nTy;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/0nTy;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0nTy;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    new-instance v3, LX/0NFo;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0NFo;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v1, v3, LX/0NFo;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v0, v3, LX/0NFo;->A01:Lkotlin/jvm/functions/Function0;

    goto :goto_0

    :cond_6
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0nTy;->A01:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0nTy;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0cMu;

    iget-object v0, p0, LX/0nTy;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x29

    new-instance v0, LX/0Sbo;

    invoke-direct {v0, v2, v1}, LX/0Sbo;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v3, LX/0mLQ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/0mLQ;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v4, v3, LX/0mLQ;->A00:LX/0cMu;

    iput-object v0, v3, LX/0mLQ;->A01:Lkotlin/jvm/functions/Function1;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p1, v3}, LX/0a9X;->A00(LX/0pnu;)V

    return-void
.end method

.method public final synthetic AZ8()V
    .locals 0

    return-void
.end method

.method public final synthetic Fr6()V
    .locals 0

    return-void
.end method
