.class public final LX/0HyN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0NHA;


# instance fields
.field public final A00:I

.field public final A01:Ljava/util/List;

.field public final A02:LX/14dz;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;I)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LX/0HyN;->A00:I

    const/16 v1, 0xe

    new-instance v0, LX/0Aao;

    invoke-direct {v0, p1, v1}, LX/0Aao;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0HyN;->A02:LX/14dz;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, LX/0HyN;->A01:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final EC5()I
    .locals 4

    iget-object v3, p0, LX/0HyN;->A01:Ljava/util/List;

    iget-object v0, p0, LX/0HyN;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Ndo;

    const-string v1, "reels_swipe_history"

    iget v0, p0, LX/0HyN;->A00:I

    invoke-interface {v2, v1, v0}, LX/0Ndo;->FoN(Ljava/lang/String;I)LX/06H4;

    move-result-object v0

    iget-object v0, v0, LX/06H4;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v3, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method
