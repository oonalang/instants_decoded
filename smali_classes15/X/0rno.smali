.class public final LX/0rno;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:J

.field public final synthetic A02:LX/0Tox;

.field public final synthetic A03:LX/0lol;

.field public final synthetic A04:LX/0cHM;

.field public final synthetic A05:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/0Tox;LX/0lol;LX/0cHM;Lkotlin/jvm/functions/Function1;IJ)V
    .locals 0

    iput-object p3, p0, LX/0rno;->A04:LX/0cHM;

    iput-object p1, p0, LX/0rno;->A02:LX/0Tox;

    iput-object p2, p0, LX/0rno;->A03:LX/0lol;

    iput-object p4, p0, LX/0rno;->A05:Lkotlin/jvm/functions/Function1;

    iput-wide p6, p0, LX/0rno;->A01:J

    iput p5, p0, LX/0rno;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    iget-object v8, p0, LX/0rno;->A04:LX/0cHM;

    iget-object v6, p0, LX/0rno;->A02:LX/0Tox;

    iget-object v7, p0, LX/0rno;->A03:LX/0lol;

    iget-object v9, p0, LX/0rno;->A05:Lkotlin/jvm/functions/Function1;

    iget-wide v11, p0, LX/0rno;->A01:J

    iget v1, p0, LX/0rno;->A00:I

    iget v0, v8, LX/0cHM;->A00:I

    if-ne v1, v0, :cond_0

    add-int/lit8 v0, v0, 0x1

    iput v0, v8, LX/0cHM;->A00:I

    const/4 v0, 0x0

    iput-object v0, v8, LX/0cHM;->A01:Ljava/lang/Runnable;

    invoke-interface {v9, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Tj3;

    iget-boolean v0, v2, LX/0Tj3;->A1A:Z

    if-nez v0, :cond_0

    iget-object v1, v2, LX/0Tj3;->A0S:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v0, v8, LX/0cHM;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A0E(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v4

    iget-wide v0, v2, LX/0Tj3;->A06:J

    sub-long/2addr v4, v0

    cmp-long v0, v4, v11

    if-gez v0, :cond_1

    sub-long v2, v11, v4

    iget v10, v8, LX/0cHM;->A00:I

    new-instance v5, LX/0rno;

    invoke-direct/range {v5 .. v12}, LX/0rno;-><init>(LX/0Tox;LX/0lol;LX/0cHM;Lkotlin/jvm/functions/Function1;IJ)V

    iput-object v5, v8, LX/0cHM;->A01:Ljava/lang/Runnable;

    iget-object v1, v8, LX/0cHM;->A04:LX/07xo;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0, v5}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    check-cast v7, LX/02B8;

    const/4 v2, 0x0

    invoke-static {v6, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v1, LX/0koM;->A0Y:LX/0TFY;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v6, v1, v7, v0, v2}, LX/02B8;->A05(LX/0Tox;LX/0TFY;LX/02B8;Ljava/lang/Object;Z)V

    const/4 v2, 0x1

    sget-object v1, LX/0koM;->A0M:LX/0TFY;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v6, v1, v7, v0, v2}, LX/02B8;->A05(LX/0Tox;LX/0TFY;LX/02B8;Ljava/lang/Object;Z)V

    return-void
.end method
