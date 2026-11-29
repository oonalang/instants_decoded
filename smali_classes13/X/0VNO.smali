.class public final LX/0VNO;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/0Y9l;

.field public final A02:LX/0aj5;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/06jp;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0VNO;->A00:Landroid/content/Context;

    if-eqz p2, :cond_0

    invoke-interface {p2}, LX/06jp;->DPj()LX/0aj5;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/0VNO;->A02:LX/0aj5;

    new-instance v1, LX/0Y9l;

    invoke-direct {v1}, LX/0Y9l;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Y9l;->A0V:Z

    iput-object v1, p0, LX/0VNO;->A01:LX/0Y9l;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;LX/0DvC;LX/0RDQ;Lcom/instagram/user/model/UpcomingEvent;Ljava/lang/Integer;)LX/0S0H;
    .locals 4

    invoke-static {p4}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A0t(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0VNO;->A00:Landroid/content/Context;

    iget-object v2, p0, LX/0VNO;->A02:LX/0aj5;

    iget-object v0, p0, LX/0VNO;->A01:LX/0Y9l;

    new-instance v1, LX/0S0H;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0S0H;->A00:Landroid/content/Context;

    iput-object v2, v1, LX/0S0H;->A05:LX/0aj5;

    iput-object v0, v1, LX/0S0H;->A03:LX/0Y9l;

    iput-object p4, v1, LX/0S0H;->A08:Lcom/instagram/user/model/UpcomingEvent;

    iput-object p2, v1, LX/0S0H;->A06:LX/0DvC;

    iput-object p3, v1, LX/0S0H;->A07:LX/0RDQ;

    iput-object p1, v1, LX/0S0H;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p5, v1, LX/0S0H;->A09:Ljava/lang/Integer;

    sget-object v0, LX/03ws;->A01:LX/03ws;

    iput-object v0, v1, LX/0S0H;->A01:LX/03ws;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
