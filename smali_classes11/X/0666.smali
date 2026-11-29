.class public final LX/0666;
.super LX/00gv;
.source ""


# instance fields
.field public final A00:LX/0ISR;

.field public final A01:LX/07tp;

.field public final A02:LX/07tp;

.field public final A03:LX/07tp;

.field public final A04:LX/07ya;

.field public final A05:LX/19yo;


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    const-wide/16 v4, 0x0

    .line 268435458
    .line 268435459
    const/high16 v3, 0x3f000000    # 0.5f

    .line 268435460
    .line 268435461
    move-object v0, p0

    .line 268435462
    move-object v2, v1

    .line 268435463
    invoke-direct/range {v0 .. v5}, LX/0666;-><init>(LX/0ISR;LX/0ISR;FJ)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(LX/0ISR;LX/0ISR;FJ)V
    .locals 4

    invoke-direct {p0}, LX/00gv;-><init>()V

    iput-object p2, p0, LX/0666;->A00:LX/0ISR;

    if-nez p1, :cond_0

    invoke-static {}, LX/0LW5;->A00()LX/0ISR;

    move-result-object p1

    :cond_0
    invoke-static {p3}, LX/02dj;->A02(F)F

    move-result v2

    const/4 v1, 0x0

    const/4 v3, 0x0

    new-instance v0, LX/0Cv5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LX/0Cv5;->A02:LX/0ISR;

    iput v2, v0, LX/0Cv5;->A00:F

    iput-boolean v3, v0, LX/0Cv5;->A04:Z

    iput-object v1, v0, LX/0Cv5;->A03:Ljava/lang/String;

    iput-wide p4, v0, LX/0Cv5;->A01:J

    invoke-static {v0}, LX/001B;->A1B(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, p0, LX/0666;->A04:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v2

    iput-object v2, p0, LX/0666;->A05:LX/19yo;

    const/16 v1, 0x21

    new-instance v0, LX/0421;

    invoke-direct {v0, v1}, LX/0421;-><init>(I)V

    invoke-static {v0, v2}, LX/0T0N;->A01(LX/07xo;LX/07tp;)LX/07tp;

    move-result-object v0

    iput-object v0, p0, LX/0666;->A02:LX/07tp;

    const/16 v1, 0xb

    new-instance v0, LX/0pII;

    invoke-direct {v0, v2, v1}, LX/0pII;-><init>(LX/07tp;I)V

    invoke-static {v0}, LX/0T0N;->A02(LX/07tp;)LX/07tp;

    move-result-object v0

    iput-object v0, p0, LX/0666;->A03:LX/07tp;

    new-instance v0, LX/0sbm;

    invoke-direct {v0, v2, v3}, LX/0sbm;-><init>(LX/07tp;I)V

    invoke-static {v0}, LX/0T0N;->A02(LX/07tp;)LX/07tp;

    move-result-object v0

    iput-object v0, p0, LX/0666;->A01:LX/07tp;

    return-void
.end method


# virtual methods
.method public final A0h(F)V
    .locals 10

    iget-object v3, p0, LX/0666;->A04:LX/07ya;

    :cond_0
    invoke-interface {v3}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0Cv5;

    invoke-static {p1}, LX/02dj;->A02(F)F

    move-result v6

    const/4 v0, 0x0

    invoke-static {v1, v6, v0}, LX/0Cv5;->A01(LX/0Cv5;FZ)Ljava/lang/String;

    move-result-object v5

    iget-object v4, v1, LX/0Cv5;->A02:LX/0ISR;

    iget-boolean v9, v1, LX/0Cv5;->A04:Z

    iget-wide v7, v1, LX/0Cv5;->A01:J

    invoke-static/range {v4 .. v9}, LX/0Cv5;->A00(LX/0ISR;Ljava/lang/String;FJZ)LX/0Cv5;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method
