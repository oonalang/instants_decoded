.class public final LX/0pRc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10zB;


# static fields
.field public static final A00:LX/0pRc;

.field public static final A01:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static volatile A02:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0pRc;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0pRc;->A00:LX/0pRc;

    invoke-static {}, LX/00I2;->A0y()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    sput-object v0, LX/0pRc;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FN6(Lcom/instagram/common/session/UserSession;Landroid/content/Context;)V
    .locals 5

    const/4 v2, 0x1

    invoke-static {p2, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, LX/0pRc;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    sget-object v3, LX/03wr;->A01:LX/03wr;

    const-class v2, LX/03wx;

    const/16 v1, 0xc

    new-instance v0, LX/0ors;

    invoke-direct {v0, v4, v1}, LX/0ors;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v2}, LX/03wr;->A01(LX/03xc;Ljava/lang/Class;)V

    :cond_0
    return-void
.end method

.method public final FN7(Landroid/content/Context;LX/06lf;)V
    .locals 5

    const/4 v2, 0x1

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, LX/0pRc;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    sget-object v3, LX/03wr;->A01:LX/03wr;

    const-class v2, LX/03wx;

    const/16 v1, 0xc

    new-instance v0, LX/0ors;

    invoke-direct {v0, v4, v1}, LX/0ors;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v2}, LX/03wr;->A01(LX/03xc;Ljava/lang/Class;)V

    :cond_0
    return-void
.end method
