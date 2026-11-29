.class public final LX/0Qq5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06bl;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Lcom/instagram/pendingmedia/store/PendingMediaStore;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/pendingmedia/store/PendingMediaStore;)V
    .locals 0

    iput-object p2, p0, LX/0Qq5;->A01:Lcom/instagram/pendingmedia/store/PendingMediaStore;

    iput-object p1, p0, LX/0Qq5;->A00:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAppBackgrounded()V
    .locals 4

    iget-object v3, p0, LX/0Qq5;->A01:Lcom/instagram/pendingmedia/store/PendingMediaStore;

    iget-object v0, v3, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810df000004fa7L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x7

    new-instance v2, LX/0Zyl;

    invoke-direct {v2, v3, v0}, LX/0Zyl;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/0Ifq;->A00()LX/06aM;

    move-result-object v1

    new-instance v0, LX/0FZi;

    invoke-direct {v0, v2}, LX/0FZi;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v1, v0}, LX/06aM;->BBX(LX/06aS;)V

    :cond_0
    iget-object v1, p0, LX/0Qq5;->A00:Landroid/content/Context;

    invoke-static {v1, v3}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A02(Landroid/content/Context;Lcom/instagram/pendingmedia/store/PendingMediaStore;)V

    iget-object v0, v3, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A03:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v2, LX/0NUu;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0NUu;->A00:Landroid/content/Context;

    iput-object v0, v2, LX/0NUu;->A02:Ljava/util/ArrayList;

    invoke-static {}, LX/02yb;->A00()LX/02sv;

    move-result-object v0

    iput-object v0, v2, LX/0NUu;->A01:LX/02sv;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/0Ifq;->A00()LX/06aM;

    move-result-object v1

    new-instance v0, LX/0FZg;

    invoke-direct {v0, v2}, LX/0FZg;-><init>(LX/0NUu;)V

    invoke-interface {v1, v0}, LX/06aM;->BBX(LX/06aS;)V

    return-void
.end method

.method public final onAppForegrounded()V
    .locals 4

    iget-object v3, p0, LX/0Qq5;->A01:Lcom/instagram/pendingmedia/store/PendingMediaStore;

    iget-object v0, v3, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810df000014fa8L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x8

    new-instance v2, LX/0Zyl;

    invoke-direct {v2, v3, v0}, LX/0Zyl;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/0Ifq;->A00()LX/06aM;

    move-result-object v1

    new-instance v0, LX/0FZi;

    invoke-direct {v0, v2}, LX/0FZi;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v1, v0}, LX/06aM;->BBX(LX/06aS;)V

    :cond_0
    return-void
.end method
