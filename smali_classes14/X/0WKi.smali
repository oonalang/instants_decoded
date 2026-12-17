.class public abstract LX/0WKi;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/0mEm;

.field public A03:Ljava/lang/String;

.field public A04:Z

.field public final A05:Landroid/content/Context;

.field public final A06:LX/0mjs;

.field public final A07:Lcom/instagram/common/session/UserSession;

.field public final A08:LX/0Uyq;

.field public final A09:LX/0WkF;

.field public final A0A:Landroid/os/HandlerThread;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0mjs;LX/0Mhb;Lcom/instagram/common/session/UserSession;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/0WKi;->A07:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0WKi;->A06:LX/0mjs;

    invoke-static {p1}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, LX/0WKi;->A05:Landroid/content/Context;

    const-string v0, "instagram_live"

    new-instance v4, LX/0Uyq;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p2, v4, LX/0Uyq;->A06:LX/0mjs;

    iput-object v0, v4, LX/0Uyq;->A08:Ljava/lang/String;

    const v0, 0x7fffffff

    iput v0, v4, LX/0Uyq;->A02:I

    iput v0, v4, LX/0Uyq;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, p0, LX/0WKi;->A08:LX/0Uyq;

    const-string v0, "Live Streaming HandlerThread"

    invoke-static {v0}, LX/058S;->A0E(Ljava/lang/String;)Landroid/os/HandlerThread;

    move-result-object v1

    iput-object v1, p0, LX/0WKi;->A0A:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    const/16 v3, 0x2d0

    iput v3, v4, LX/0Uyq;->A02:I

    iget-boolean v0, p0, LX/0WKi;->A04:Z

    if-nez v0, :cond_0

    invoke-interface {p3}, LX/0Mhb;->Dwd()Z

    iget-object v0, p0, LX/0WKi;->A08:LX/0Uyq;

    iput-object p3, v0, LX/0Uyq;->A07:LX/0Mhb;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0WKi;->A04:Z

    :cond_0
    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    new-instance v1, LX/0WkF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p3, v1, LX/0WkF;->A05:LX/0Mhb;

    iput-object p2, v1, LX/0WkF;->A03:LX/0mjs;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v1, LX/0WkF;->A09:Ljava/util/Map;

    new-instance v0, LX/0BYE;

    invoke-direct {v0, v2, v1}, LX/0BYE;-><init>(Landroid/os/Looper;LX/0WkF;)V

    iput-object v0, v1, LX/0WkF;->A08:LX/0BYE;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0WKi;->A09:LX/0WkF;

    iput-object p0, v1, LX/0WkF;->A06:LX/0WKi;

    iput v3, v4, LX/0Uyq;->A00:I

    return-void
.end method

.method public static A0A(LX/0M2T;Ljava/lang/Throwable;)V
    .locals 2

    iget-object v1, p0, LX/0WKi;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0M2T;->A0C:LX/06ey;

    invoke-static {v0, v1}, LX/04kt;->A00(LX/06ey;Lcom/instagram/common/session/UserSession;)LX/0LO1;

    move-result-object v0

    iget-object v0, v0, LX/0WBt;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    invoke-static {p1}, LX/0VQM;->A00(Ljava/lang/Throwable;)V

    return-void
.end method


# virtual methods
.method public A0B()V
    .locals 1

    iget-object v0, p0, LX/0WKi;->A0A:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quitSafely()Z

    return-void
.end method
