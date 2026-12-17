.class public final LX/0VQD;
.super LX/0Z6n;
.source ""


# instance fields
.field public final synthetic A00:LX/0m1z;

.field public final synthetic A01:LX/0pBR;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(LX/0m1z;LX/0pBR;Z)V
    .locals 0

    iput-object p1, p0, LX/0VQD;->A00:LX/0m1z;

    iput-object p2, p0, LX/0VQD;->A01:LX/0pBR;

    iput-boolean p3, p0, LX/0VQD;->A02:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A03(LX/0aKc;)V
    .locals 16

    invoke-static/range {p1 .. p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iget-object v3, v0, LX/0VQD;->A00:LX/0m1z;

    iget-object v2, v3, LX/0m1z;->A07:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v1, v0, LX/0VQD;->A01:LX/0pBR;

    const/4 v0, 0x0

    invoke-static {v1, v0, v2}, LX/0eQ0;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    invoke-virtual/range {p1 .. p1}, LX/0aKc;->A01()Ljava/lang/Throwable;

    move-result-object v4

    if-nez v4, :cond_0

    const-string v0, "Network error."

    new-instance v4, Ljava/lang/Throwable;

    invoke-direct {v4, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    :cond_0
    iget-object v0, v3, LX/0m1z;->A02:LX/0f4m;

    iget-wide v5, v0, LX/0f4m;->A00:J

    iget-wide v13, v3, LX/0m1z;->A00:J

    iget-object v0, v3, LX/0m1z;->A01:LX/01AG;

    invoke-interface {v0}, LX/01AG;->now()J

    move-result-wide v11

    const-wide/16 v7, -0x1

    const/4 v15, 0x1

    move-wide v9, v7

    invoke-static/range {v5 .. v15}, LX/0POM;->A00(JJJJJZ)LX/0ORu;

    move-result-object v1

    const/4 v0, 0x3

    new-instance v2, LX/0SlY;

    invoke-direct {v2, v1, v0}, LX/0SlY;-><init>(LX/0ORu;I)V

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v4}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    new-instance v0, LX/0IRx;

    invoke-direct {v0, v2, v1}, LX/0IRx;-><init>(LX/0SlY;Ljava/lang/Throwable;)V

    invoke-static {v3, v0}, LX/0m1z;->A00(LX/0m1z;LX/0NXL;)V

    return-void
.end method

.method public final bridge synthetic A04(Ljava/lang/Object;)V
    .locals 21

    move-object/from16 v15, p1

    check-cast v15, LX/0Z7A;

    invoke-static {v15}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object/from16 v6, p0

    iget-object v2, v6, LX/0VQD;->A00:LX/0m1z;

    iget-object v5, v2, LX/0m1z;->A04:Ljava/lang/String;

    iget-object v14, v2, LX/0m1z;->A03:LX/0pHp;

    if-eqz v14, :cond_0

    if-eqz v5, :cond_0

    iget-object v0, v2, LX/0m1z;->A02:LX/0f4m;

    iget-wide v3, v0, LX/0f4m;->A01:J

    iget-wide v0, v0, LX/0f4m;->A00:J

    move-wide/from16 v17, v3

    move-wide/from16 v19, v0

    move-object/from16 v16, v5

    invoke-virtual/range {v14 .. v20}, LX/0pHp;->A00(LX/0cP0;Ljava/lang/String;JJ)V

    :cond_0
    iget-object v3, v2, LX/0m1z;->A07:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v1, v6, LX/0VQD;->A01:LX/0pBR;

    const/4 v0, 0x0

    invoke-static {v1, v0, v3}, LX/0eQ0;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    iget-boolean v0, v6, LX/0VQD;->A02:Z

    if-eqz v0, :cond_2

    const/4 v3, 0x0

    :cond_1
    :goto_0
    iget-object v0, v2, LX/0m1z;->A02:LX/0f4m;

    iget-wide v4, v0, LX/0f4m;->A00:J

    iget-wide v12, v2, LX/0m1z;->A00:J

    iget-object v0, v2, LX/0m1z;->A01:LX/01AG;

    invoke-interface {v0}, LX/01AG;->now()J

    move-result-wide v10

    iget-wide v8, v15, LX/0cP0;->A02:J

    iget-wide v6, v15, LX/0cP0;->A01:J

    const/4 v14, 0x1

    invoke-static/range {v4 .. v14}, LX/0POM;->A00(JJJJJZ)LX/0ORu;

    move-result-object v0

    new-instance v4, LX/0SlY;

    invoke-direct {v4, v0, v3}, LX/0SlY;-><init>(LX/0ORu;I)V

    iget-object v1, v15, LX/0Z7A;->A00:Lcom/instagram/common/bloks/BloksParseResult;

    new-instance v0, LX/0IS2;

    invoke-direct {v0, v1, v4}, LX/0IS2;-><init>(Lcom/instagram/common/bloks/BloksParseResult;LX/0SlY;)V

    invoke-static {v2, v0}, LX/0m1z;->A00(LX/0m1z;LX/0NXL;)V

    return-void

    :cond_2
    iget v1, v15, LX/0cP0;->A00:I

    const/4 v0, 0x1

    const/4 v3, 0x2

    if-ne v1, v0, :cond_1

    const/4 v3, 0x1

    goto :goto_0
.end method
