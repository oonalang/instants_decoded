.class public final LX/09PB;
.super LX/0IqC;
.source ""


# static fields
.field public static final A05:LX/0CyX;

.field public static final A06:LX/0QEm;

.field public static final A07:LX/0QEm;

.field public static final A08:LX/0QEm;


# instance fields
.field public A00:LX/03du;

.field public A01:LX/14dz;

.field public A02:LX/14dz;

.field public A03:LX/14dz;

.field public A04:LX/06aR;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/0CyX;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/09PB;->A05:LX/0CyX;

    const v2, 0x1e6c0001

    const-string v1, "IG_DIRECT_SEND_MESSAGE_SEND_TO_SENT"

    new-instance v0, LX/0QEm;

    invoke-direct {v0, v2, v1}, LX/0QEm;-><init>(ILjava/lang/String;)V

    sput-object v0, LX/09PB;->A06:LX/0QEm;

    const v2, 0x1e6c3d00

    const-string v1, "IG_DIRECT_SEND_MESSAGE_SEND_TO_SENT_CTD_STICKER"

    new-instance v0, LX/0QEm;

    invoke-direct {v0, v2, v1}, LX/0QEm;-><init>(ILjava/lang/String;)V

    sput-object v0, LX/09PB;->A07:LX/0QEm;

    const v2, 0x1e6c0002

    const-string v1, "IG_DIRECT_SEND_MESSAGE_SEND_TO_SENT_TEXT"

    new-instance v0, LX/0QEm;

    invoke-direct {v0, v2, v1}, LX/0QEm;-><init>(ILjava/lang/String;)V

    sput-object v0, LX/09PB;->A08:LX/0QEm;

    return-void
.end method

.method private final A00()V
    .locals 2

    iget-object v1, p0, LX/09PB;->A04:LX/06aR;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/09PB;->A00:LX/03du;

    invoke-virtual {v0, v1}, LX/03du;->A01(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/09PB;->A04:LX/06aR;

    return-void
.end method

.method private final A01()V
    .locals 6

    iget-object v0, p0, LX/09PB;->A01:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0EYl;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EYl;

    if-eqz v0, :cond_0

    invoke-static {p0, v0}, LX/0EYl;->A00(LX/09PB;LX/0EYl;)V

    :cond_0
    iget-object v1, p0, LX/0IqC;->A01:LX/0Pi8;

    iget-object v0, v1, LX/0Pi8;->A03:LX/0QEm;

    iget v5, v0, LX/0QEm;->A00:I

    iget v4, v1, LX/0Pi8;->A00:I

    const/16 v0, 0x69

    new-instance v3, LX/0kax;

    invoke-direct {v3, p0, v0}, LX/0kax;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    new-instance v2, LX/0lfA;

    invoke-direct {v2, p0, v0}, LX/0lfA;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0CMm;->A00:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0B8w;

    if-eqz v1, :cond_1

    const v0, 0x1e6c0001

    if-ne v5, v0, :cond_1

    iget v0, v1, LX/0B8w;->A00:I

    if-ne v4, v0, :cond_1

    iget-boolean v0, v1, LX/0B8w;->A03:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0B8w;->A03:Z

    :try_start_0
    iget-object v0, v1, LX/0B8w;->A01:LX/0MKS;

    invoke-virtual {v2, v0}, LX/0lfA;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, LX/0kax;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    iput-object v0, v1, LX/0B8w;->A02:Ljava/lang/Boolean;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    iget-object v0, p0, LX/09PB;->A02:LX/14dz;

    invoke-static {v0}, LX/0032;->A0I(LX/14dz;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_3

    iget-object v1, p0, LX/09PB;->A04:LX/06aR;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/09PB;->A00:LX/03du;

    invoke-virtual {v0, v1}, LX/03du;->A01(Ljava/lang/Runnable;)V

    :cond_2
    iget-object v0, p0, LX/09PB;->A03:LX/14dz;

    invoke-static {v0}, LX/00J6;->A05(LX/14dz;)I

    move-result v4

    new-instance v2, LX/0JoK;

    invoke-direct {v2, p0}, LX/0JoK;-><init>(LX/09PB;)V

    const v1, 0x70872215

    const/4 v0, 0x0

    new-instance v3, LX/02ws;

    invoke-direct {v3, v2, v1, v4, v0}, LX/02ws;-><init>(Ljava/lang/Runnable;IIZ)V

    iget-object v2, p0, LX/09PB;->A00:LX/03du;

    iget-object v0, p0, LX/09PB;->A02:LX/14dz;

    invoke-static {v0}, LX/0032;->A0I(LX/14dz;)J

    move-result-wide v0

    invoke-virtual {v2, v3, v0, v1}, LX/03du;->A00(LX/06aR;J)V

    iput-object v3, p0, LX/09PB;->A04:LX/06aR;

    :cond_3
    return-void
.end method


# virtual methods
.method public final onEndFlowCancel(Ljava/lang/String;)V
    .locals 0

    invoke-super {p0, p1}, LX/0IqC;->onEndFlowCancel(Ljava/lang/String;)V

    invoke-direct {p0}, LX/09PB;->A00()V

    return-void
.end method

.method public final onEndFlowFail(Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/0IqC;->onEndFlowFail(Ljava/lang/String;)V

    invoke-direct {p0}, LX/09PB;->A00()V

    return-void
.end method

.method public final onEndFlowSucceed(Ljava/lang/String;)V
    .locals 0

    invoke-super {p0, p1}, LX/0IqC;->onEndFlowSucceed(Ljava/lang/String;)V

    invoke-direct {p0}, LX/09PB;->A00()V

    return-void
.end method

.method public final onEndFlowTimeout(Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/0IqC;->onEndFlowTimeout(Ljava/lang/String;)V

    invoke-direct {p0}, LX/09PB;->A00()V

    return-void
.end method

.method public final onStartFlow()V
    .locals 0

    invoke-super {p0}, LX/0IqC;->onStartFlow()V

    invoke-direct {p0}, LX/09PB;->A01()V

    return-void
.end method

.method public final onStartFlowWithQPLJoin(LX/04dO;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/0IqC;->onStartFlowWithQPLJoin(LX/04dO;)V

    invoke-direct {p0}, LX/09PB;->A01()V

    return-void
.end method
