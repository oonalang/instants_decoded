.class public final LX/0WGB;
.super LX/0IwK;
.source ""


# instance fields
.field public final A00:I

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/15zg;

.field public final A03:LX/0SJF;

.field public final A04:LX/0ksN;

.field public final A05:Ljava/lang/Float;

.field public final A06:Ljava/lang/String;

.field public final A07:LX/0MiO;


# direct methods
.method public constructor <init>(LX/0MiO;Lcom/instagram/common/session/UserSession;LX/15zg;LX/0SJF;LX/0ksN;Ljava/lang/Float;Ljava/lang/String;I)V
    .locals 0

    invoke-static {p2, p4, p3}, LX/00M0;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p5}, LX/0423;->A0u(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/0WCB;-><init>()V

    iput-object p1, p0, LX/0WGB;->A07:LX/0MiO;

    iput-object p2, p0, LX/0WGB;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0WGB;->A03:LX/0SJF;

    iput-object p3, p0, LX/0WGB;->A02:LX/15zg;

    iput-object p5, p0, LX/0WGB;->A04:LX/0ksN;

    iput p8, p0, LX/0WGB;->A00:I

    iput-object p7, p0, LX/0WGB;->A06:Ljava/lang/String;

    iput-object p6, p0, LX/0WGB;->A05:Ljava/lang/Float;

    return-void
.end method


# virtual methods
.method public final A0y(LX/0IjC;)LX/0RjH;
    .locals 5

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v4, LX/0mjw;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x393

    invoke-static {v0}, LX/0017;->A1A(I)LX/0vbo;

    move-result-object v3

    new-instance v0, LX/0mgq;

    invoke-direct {v0, p0}, LX/0mgq;-><init>(LX/0WGB;)V

    invoke-static {v0}, LX/0BRI;->A0I(LX/0eat;)LX/0WBO;

    move-result-object v2

    const/16 v1, 0x1f

    new-instance v0, LX/0wAF;

    invoke-direct {v0, v1, p1, p0}, LX/0wAF;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, v2, v3, v0}, LX/021O;->A0p(LX/0IjC;LX/0gaQ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)LX/0RlI;

    move-result-object v2

    iget-object v1, p0, LX/0WGB;->A07:LX/0MiO;

    sget-object v0, LX/0R9I;->A0A:LX/0R9I;

    invoke-static {v0, v1}, LX/0959;->A0E(LX/0R9I;LX/0MiO;)LX/0MiO;

    move-result-object v0

    invoke-static {v0, v4, v2}, LX/020P;->A0V(LX/0MiO;LX/0gjl;LX/0RlI;)LX/0RjH;

    move-result-object v0

    return-object v0
.end method
