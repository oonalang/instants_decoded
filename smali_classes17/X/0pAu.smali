.class public final LX/0pAu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pfS;


# static fields
.field public static final A00:LX/0pAu;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0pAu;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0pAu;->A00:LX/0pAu;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FbS(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)V
    .locals 8

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v1, LX/0mzH;->A01:Ljava/util/Set;

    monitor-enter v1

    :try_start_0
    invoke-static {v1}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0WXj;

    iget-boolean v0, v6, LX/0WXj;->A04:Z

    iget-object v5, v6, LX/0WXj;->A00:LX/01dE;

    iget-object v4, v6, LX/0WXj;->A01:LX/01dE;

    if-eqz v0, :cond_0

    const/16 v0, 0x19

    new-instance v3, LX/0xaW;

    invoke-direct {v3, v0}, LX/0xaW;-><init>(I)V

    const/4 v0, 0x5

    new-instance v2, LX/0vno;

    invoke-direct {v2, v6, v0}, LX/0vno;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    new-instance v1, LX/0vno;

    invoke-direct {v1, v6, v0}, LX/0vno;-><init>(Ljava/lang/Object;I)V

    :goto_1
    invoke-static {v5, v4, v2, v1, v3}, LX/0mzH;->A00(LX/01dE;LX/01dE;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Z

    goto :goto_0

    :cond_0
    const/16 v0, 0x1a

    new-instance v3, LX/0xaW;

    invoke-direct {v3, v0}, LX/0xaW;-><init>(I)V

    const/16 v0, 0xb

    new-instance v2, LX/0okS;

    invoke-direct {v2, v0, v6, p2}, LX/0okS;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xc

    new-instance v1, LX/0okS;

    invoke-direct {v1, v0, v6, p2}, LX/0okS;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
