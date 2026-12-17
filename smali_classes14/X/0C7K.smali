.class public final LX/0C7K;
.super LX/00he;
.source ""


# instance fields
.field public final A00:LX/0XOp;

.field public final A01:LX/07mp;

.field public final A02:LX/07mp;

.field public final A03:LX/07mp;

.field public final A04:LX/07qf;

.field public final A05:LX/07qh;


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
    invoke-direct/range {v0 .. v5}, LX/0C7K;-><init>(LX/0XOp;LX/0XOp;FJ)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(LX/0XOp;LX/0XOp;FJ)V
    .locals 4

    invoke-direct {p0}, LX/00he;-><init>()V

    iput-object p2, p0, LX/0C7K;->A00:LX/0XOp;

    if-nez p1, :cond_0

    invoke-static {}, LX/0RxJ;->A00()LX/0XOp;

    move-result-object p1

    :cond_0
    invoke-static {p3}, LX/0Q62;->A02(F)F

    move-result v3

    const/4 v2, 0x0

    const/4 v1, 0x0

    new-instance v0, LX/0G20;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LX/0G20;->A02:LX/0XOp;

    iput v3, v0, LX/0G20;->A00:F

    iput-boolean v1, v0, LX/0G20;->A04:Z

    iput-object v2, v0, LX/0G20;->A03:Ljava/lang/String;

    iput-wide p4, v0, LX/0G20;->A01:J

    invoke-static {v0}, LX/0026;->A1E(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, p0, LX/0C7K;->A04:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v2

    iput-object v2, p0, LX/0C7K;->A05:LX/07qh;

    const/16 v1, 0x30

    new-instance v0, LX/0xb6;

    invoke-direct {v0, v1}, LX/0xb6;-><init>(I)V

    invoke-static {v0, v2}, LX/0FBF;->A01(LX/10AB;LX/07mp;)LX/07mp;

    move-result-object v0

    iput-object v0, p0, LX/0C7K;->A02:LX/07mp;

    const/4 v1, 0x4

    new-instance v0, LX/0tsM;

    invoke-direct {v0, v2, v1}, LX/0tsM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0FBF;->A02(LX/07mp;)LX/07mp;

    move-result-object v0

    iput-object v0, p0, LX/0C7K;->A03:LX/07mp;

    const/4 v1, 0x5

    new-instance v0, LX/0tsM;

    invoke-direct {v0, v2, v1}, LX/0tsM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0FBF;->A02(LX/07mp;)LX/07mp;

    move-result-object v0

    iput-object v0, p0, LX/0C7K;->A01:LX/07mp;

    return-void
.end method


# virtual methods
.method public final A0j(F)V
    .locals 10

    iget-object v3, p0, LX/0C7K;->A04:LX/07qf;

    :cond_0
    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0G20;

    invoke-static {p1}, LX/0Q62;->A02(F)F

    move-result v6

    const/4 v0, 0x0

    invoke-static {v1, v6, v0}, LX/0G20;->A01(LX/0G20;FZ)Ljava/lang/String;

    move-result-object v5

    iget-object v4, v1, LX/0G20;->A02:LX/0XOp;

    iget-boolean v9, v1, LX/0G20;->A04:Z

    iget-wide v7, v1, LX/0G20;->A01:J

    invoke-static/range {v4 .. v9}, LX/0G20;->A00(LX/0XOp;Ljava/lang/String;FJZ)LX/0G20;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method
