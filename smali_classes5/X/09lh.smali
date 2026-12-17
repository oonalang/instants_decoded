.class public final LX/09lh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10zB;


# static fields
.field public static final A00:LX/09lh;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/09lh;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/09lh;->A00:LX/09lh;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FN6(Lcom/instagram/common/session/UserSession;Landroid/content/Context;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0iCK;->A00:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sput-object v1, LX/0iCK;->A02:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public final FN7(Landroid/content/Context;LX/06lf;)V
    .locals 0

    return-void
.end method
