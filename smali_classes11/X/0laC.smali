.class public final LX/0laC;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:J

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IIJLjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p2, p0, LX/0laC;->$t:I

    iput-object p5, p0, LX/0laC;->A03:Ljava/lang/Object;

    iput-wide p3, p0, LX/0laC;->A01:J

    iput p1, p0, LX/0laC;->A00:I

    iput-object p6, p0, LX/0laC;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 19

    move-object/from16 v3, p0

    iget v0, v3, LX/0laC;->$t:I

    if-eqz v0, :cond_1

    iget-object v4, v3, LX/0laC;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-wide v10, v3, LX/0laC;->A01:J

    iget v14, v3, LX/0laC;->A00:I

    iget-object v9, v3, LX/0laC;->A02:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Integer;

    invoke-static {v4}, LX/0Nu7;->A00(Lcom/instagram/common/session/UserSession;)LX/0UcB;

    move-result-object v5

    sget-object v6, LX/0009;->A15:Ljava/lang/Integer;

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v12, 0x1

    move-object v8, v7

    invoke-virtual/range {v5 .. v12}, LX/0UcB;->A03(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;JZ)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {v4}, LX/0Ns9;->A00(Lcom/instagram/common/session/UserSession;)LX/0Wmk;

    move-result-object v12

    invoke-static {v4}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x2081104900055c84L    # 4.072519888592506E-152

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v18

    move-object v13, v6

    move v15, v14

    move-wide/from16 v16, v10

    invoke-virtual/range {v12 .. v18}, LX/0Wmk;->EHT(Ljava/lang/Integer;IIJZ)V

    invoke-static {v4}, LX/0Nu9;->A00(Lcom/instagram/common/session/UserSession;)LX/04oT;

    move-result-object v2

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    const-string v0, "QuickSync fetch started"

    invoke-static {v2, v0, v1}, LX/04oT;->A01(LX/04oT;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    iget v1, v3, LX/0laC;->A00:I

    iget-object v0, v3, LX/0laC;->A03:Ljava/lang/Object;

    check-cast v0, LX/0FEk;

    iget-object v0, v0, LX/0FEk;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-ne v1, v0, :cond_2

    iget-object v0, v3, LX/0laC;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0220;->A1R(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/0017;->A1F(Ljava/util/Iterator;)LX/0pge;

    move-result-object v1

    iget-object v0, v1, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v0, LX/0B8s;

    iget-object v1, v1, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, LX/0B8s;->A00:LX/0Cj3;

    const-string v5, "dmm_queue_first_check"

    iget-wide v6, v3, LX/0laC;->A01:J

    iget-object v4, v0, LX/0Cj3;->A00:LX/09PB;

    const/4 v8, 0x0

    move-object v9, v8

    invoke-virtual/range {v4 .. v9}, LX/0IqC;->addPoint(Ljava/lang/String;JLjava/lang/String;Ljava/lang/Boolean;)V

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
