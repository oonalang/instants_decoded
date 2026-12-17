.class public final LX/07pM;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/07pM;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/07pM;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/07pM;->A00:LX/07pM;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;Z)V
    .locals 6

    iget-object v2, p1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    sget-object v0, LX/02yp;->A00:Lcom/facebook/common/callercontext/CallerContext;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/06hv;->A14:LX/06hv;

    invoke-static {v0, v2}, LX/06gp;->A00(LX/06hv;Ljava/lang/String;)LX/0oxl;

    move-result-object v0

    invoke-virtual {v0}, LX/0oxl;->Aos()LX/06do;

    move-result-object v0

    invoke-interface {v0}, LX/06do;->AaK()V

    invoke-interface {v0}, LX/06do;->apply()V

    invoke-static {}, LX/02yp;->A00()V

    if-nez p2, :cond_0

    invoke-static {p1, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8207b000171156L

    invoke-static {v2, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v4

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-lez v0, :cond_0

    sget-object v3, LX/06cA;->A0C:LX/06ca;

    iget-object v2, p1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    new-instance v1, LX/09ll;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v1, LX/09ll;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/09lt;->A00:LX/09lt;

    invoke-virtual {v3, v1, v0, v2}, LX/06ca;->A0E(LX/02eh;LX/02el;Ljava/lang/String;)Z

    :cond_0
    invoke-static {}, LX/02yp;->A00()V

    return-void
.end method
