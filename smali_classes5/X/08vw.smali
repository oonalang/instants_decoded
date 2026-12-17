.class public final LX/08vw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pfS;


# static fields
.field public static final A00:LX/08vw;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/08vw;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/08vw;->A00:LX/08vw;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FbS(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)V
    .locals 4

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    if-nez p3, :cond_0

    sget-object v3, LX/07vh;->A02:LX/07vh;

    sget-object v0, LX/05EY;->A05:LX/05EY;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    iget-object v0, p2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    new-instance v1, LX/07xj;

    invoke-direct {v1, v0, v2}, LX/07xj;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    const-string v0, "IGAccessLibraryInactiveAccountStartingListener_remove"

    invoke-virtual {v3, p1, v0, v1}, LX/07vh;->A01(Landroid/content/Context;Ljava/lang/String;LX/07xj;)Lcom/google/common/util/concurrent/ListenableFuture;

    :cond_0
    invoke-static {p2}, LX/0NSw;->A00(Lcom/instagram/common/session/UserSession;)LX/0UdZ;

    move-result-object v0

    new-instance v1, LX/08un;

    invoke-direct {v1, p1, p2}, LX/08un;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    iget-object v0, v0, LX/0UdZ;->A00:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    return-void
.end method
