.class public final LX/0byu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0MeA;


# instance fields
.field public final synthetic A00:LX/0JZ8;


# direct methods
.method public constructor <init>(LX/0JZ8;)V
    .locals 0

    iput-object p1, p0, LX/0byu;->A00:LX/0JZ8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F5G()V
    .locals 10

    iget-object v2, p0, LX/0byu;->A00:LX/0JZ8;

    iget-object v1, v2, LX/0JZ8;->A0P:LX/07qf;

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0G1K;

    const/4 v8, 0x0

    iget-boolean v7, v0, LX/0G1K;->A03:Z

    iget-wide v3, v0, LX/0G1K;->A00:J

    iget-wide v5, v0, LX/0G1K;->A01:J

    move v9, v8

    invoke-static/range {v3 .. v9}, LX/0G1K;->A00(JJZZZ)LX/0G1K;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    invoke-static {v2, v8}, LX/0JZ8;->A0D(LX/0JZ8;Z)V

    invoke-static {v2}, LX/0JZ8;->A0B(LX/0JZ8;)V

    return-void
.end method

.method public final F5H(Z)V
    .locals 9

    iget-object v0, p0, LX/0byu;->A00:LX/0JZ8;

    iget-object v1, v0, LX/0JZ8;->A0P:LX/07qf;

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0G1K;

    iget-boolean v0, v0, LX/0G1K;->A02:Z

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0G1K;

    iget-boolean v6, v0, LX/0G1K;->A03:Z

    iget-boolean v7, v0, LX/0G1K;->A02:Z

    iget-wide v2, v0, LX/0G1K;->A00:J

    iget-wide v4, v0, LX/0G1K;->A01:J

    move v8, p1

    invoke-static/range {v2 .. v8}, LX/0G1K;->A00(JJZZZ)LX/0G1K;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final F5I()V
    .locals 1

    iget-object v0, p0, LX/0byu;->A00:LX/0JZ8;

    invoke-static {v0}, LX/0JZ8;->A0A(LX/0JZ8;)V

    return-void
.end method

.method public final F5J()V
    .locals 0

    return-void
.end method

.method public final F5K(II)V
    .locals 9

    iget-object v0, p0, LX/0byu;->A00:LX/0JZ8;

    iget-object v1, v0, LX/0JZ8;->A0P:LX/07qf;

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0G1K;

    invoke-static {p1}, LX/03ht;->A02(I)J

    move-result-wide v4

    iget-boolean v6, v0, LX/0G1K;->A03:Z

    iget-boolean v7, v0, LX/0G1K;->A02:Z

    iget-wide v2, v0, LX/0G1K;->A00:J

    iget-boolean v8, v0, LX/0G1K;->A04:Z

    invoke-static/range {v2 .. v8}, LX/0G1K;->A00(JJZZZ)LX/0G1K;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    return-void
.end method

.method public final F5L()V
    .locals 0

    return-void
.end method

.method public final F5N()V
    .locals 9

    iget-object v3, p0, LX/0byu;->A00:LX/0JZ8;

    const/4 v2, 0x0

    iput-boolean v2, v3, LX/0JZ8;->A0T:Z

    iget-object v1, v3, LX/0JZ8;->A01:Landroid/os/Handler;

    iget-object v0, v3, LX/0JZ8;->A0G:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, v3, LX/0JZ8;->A0D:LX/0ToR;

    iput-boolean v2, v0, LX/0ToR;->A01:Z

    iget-object v1, v3, LX/0JZ8;->A0P:LX/07qf;

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0G1K;

    const/4 v7, 0x1

    iget-boolean v6, v0, LX/0G1K;->A03:Z

    iget-wide v2, v0, LX/0G1K;->A00:J

    iget-wide v4, v0, LX/0G1K;->A01:J

    iget-boolean v8, v0, LX/0G1K;->A04:Z

    invoke-static/range {v2 .. v8}, LX/0G1K;->A00(JJZZZ)LX/0G1K;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    return-void
.end method

.method public final F5O()V
    .locals 9

    iget-object v0, p0, LX/0byu;->A00:LX/0JZ8;

    iget-object v1, v0, LX/0JZ8;->A0P:LX/07qf;

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0G1K;

    const/4 v7, 0x0

    iget-boolean v6, v0, LX/0G1K;->A03:Z

    iget-wide v2, v0, LX/0G1K;->A00:J

    iget-wide v4, v0, LX/0G1K;->A01:J

    move v8, v7

    invoke-static/range {v2 .. v8}, LX/0G1K;->A00(JJZZZ)LX/0G1K;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    return-void
.end method

.method public final F5P(I)V
    .locals 9

    iget-object v0, p0, LX/0byu;->A00:LX/0JZ8;

    iget-object v1, v0, LX/0JZ8;->A0P:LX/07qf;

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0G1K;

    invoke-static {p1}, LX/03ht;->A02(I)J

    move-result-wide v2

    iget-boolean v6, v0, LX/0G1K;->A03:Z

    iget-boolean v7, v0, LX/0G1K;->A02:Z

    iget-wide v4, v0, LX/0G1K;->A01:J

    iget-boolean v8, v0, LX/0G1K;->A04:Z

    invoke-static/range {v2 .. v8}, LX/0G1K;->A00(JJZZZ)LX/0G1K;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    return-void
.end method
