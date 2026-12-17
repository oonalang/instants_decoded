.class public final LX/0p4z;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/03aI;


# static fields
.field public static final A00:LX/0p4z;

.field public static final A01:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0p4z;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0p4z;->A00:LX/0p4z;

    invoke-static {}, LX/0C23;->A13()Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v0

    sput-object v0, LX/0p4z;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EVX(LX/06by;)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, p1, Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, LX/06by;->hasEnded()Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x2bc193b9

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A05(I)LX/0S1W;

    move-result-object v2

    const/16 v1, 0x43

    new-instance v0, LX/0064;

    invoke-direct {v0, p1, v3, v1}, LX/0064;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v2}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_0
    return-void
.end method

.method public final EVb(LX/06by;)V
    .locals 0

    return-void
.end method
