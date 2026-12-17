.class public final LX/0Lg1;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0Uiu;

.field public final A02:LX/09NF;

.field public final A03:LX/09NI;

.field public final A04:LX/07ot;

.field public final A05:LX/0Prb;

.field public final A06:LX/0Ibg;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/07ot;LX/0Prb;LX/0Ibg;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Lg1;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0Lg1;->A05:LX/0Prb;

    iput-object p2, p0, LX/0Lg1;->A01:LX/0Uiu;

    iput-object p3, p0, LX/0Lg1;->A04:LX/07ot;

    iput-object p5, p0, LX/0Lg1;->A06:LX/0Ibg;

    invoke-static {p1}, LX/0Bps;->A00(Lcom/instagram/common/session/UserSession;)LX/09NI;

    move-result-object v0

    iput-object v0, p0, LX/0Lg1;->A03:LX/09NI;

    invoke-static {p1}, LX/0BpK;->A00(Lcom/instagram/common/session/UserSession;)LX/09NF;

    move-result-object v0

    iput-object v0, p0, LX/0Lg1;->A02:LX/09NF;

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/feed/media/Media;LX/021P;)LX/0CYp;
    .locals 5

    invoke-static {p1, p2}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const v0, 0x7fcecf85

    invoke-static {p1, v0}, LX/0029;->A0D(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0210;->A0k(LX/06cn;)LX/0Bta;

    move-result-object v1

    iget-object v0, p0, LX/0Lg1;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0Nb1;->A0A(Lcom/instagram/common/session/UserSession;LX/0Bta;)Ljava/lang/String;

    move-result-object v3

    iget v2, p2, LX/021P;->A0E:I

    iget v0, p2, LX/021P;->A0B:I

    new-instance v1, LX/0CYp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0CYp;->A02:Lcom/instagram/feed/media/Media;

    iput-object p2, v1, LX/0CYp;->A03:LX/021P;

    iput-object v3, v1, LX/0CYp;->A04:Ljava/lang/String;

    iput v2, v1, LX/0CYp;->A01:I

    iput v0, v1, LX/0CYp;->A00:I

    iput-boolean v4, v1, LX/0CYp;->A05:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
