.class public final LX/0jcI;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0oMi;

.field public final A01:Ljava/util/concurrent/Executor;

.field public final A02:Ljava/util/concurrent/Executor;

.field public final A03:Landroid/content/Context;

.field public final A04:Lcom/instagram/common/session/UserSession;

.field public volatile A05:LX/0oMe;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V
    .locals 4

    const/4 v3, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0jcI;->A03:Landroid/content/Context;

    iput-object p2, p0, LX/0jcI;->A04:Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x2

    const v1, 0x9bdd0eb

    new-instance v0, LX/02nm;

    invoke-direct {v0, v1, v2, v3}, LX/02nm;-><init>(IIZ)V

    iput-object v0, p0, LX/0jcI;->A01:Ljava/util/concurrent/Executor;

    sget-object v0, LX/0sxO;->A00:LX/0sxO;

    iput-object v0, p0, LX/0jcI;->A02:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0oMi;

    invoke-direct {v0}, LX/0oMi;-><init>()V

    iput-object v0, p0, LX/0jcI;->A00:LX/0oMi;

    return-void
.end method


# virtual methods
.method public final A00()LX/0oMe;
    .locals 5

    iget-object v0, p0, LX/0jcI;->A05:LX/0oMe;

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0jcI;->A03:Landroid/content/Context;

    iget-object v0, p0, LX/0jcI;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v4, p0, LX/0jcI;->A01:Ljava/util/concurrent/Executor;

    iget-object v3, p0, LX/0jcI;->A02:Ljava/util/concurrent/Executor;

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v2, LX/0oYf;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0oYf;->A01:Ljava/lang/String;

    invoke-static {v1}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    iput-object v0, v2, LX/0oYf;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0oMe;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0oMe;->A00:LX/11yR;

    iput-object v4, v1, LX/0oMe;->A01:Ljava/util/concurrent/Executor;

    iput-object v3, v1, LX/0oMe;->A02:Ljava/util/concurrent/Executor;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0jcI;->A05:LX/0oMe;

    return-object v1

    :cond_0
    return-object v0
.end method
