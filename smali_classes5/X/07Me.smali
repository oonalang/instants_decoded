.class public final LX/07Me;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A04:LX/06aL;

.field public static final A05:LX/02UJ;

.field public static final A06:Ljava/util/concurrent/ConcurrentHashMap;


# instance fields
.field public A00:J

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/14dz;

.field public A03:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    invoke-static {}, LX/02aD;->A00()LX/02aF;

    move-result-object v1

    const-class v0, LX/07Me;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/02aF;->A02:Ljava/lang/String;

    new-instance v0, LX/02aH;

    invoke-direct {v0, v1}, LX/02aH;-><init>(LX/02aF;)V

    sput-object v0, LX/07Me;->A04:LX/06aL;

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    sput-object v0, LX/07Me;->A06:Ljava/util/concurrent/ConcurrentHashMap;

    const/16 v0, 0x14

    const-wide/32 v2, 0xa4cb800

    new-instance v1, LX/02UJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/02UJ;->A00:I

    iput-wide v2, v1, LX/02UJ;->A01:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/07Me;->A05:LX/02UJ;

    return-void
.end method
