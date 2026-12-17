.class public final LX/0a1N;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Jbp;


# instance fields
.field public final synthetic A00:LX/0nFD;

.field public final synthetic A01:LX/0Rn9;

.field public final synthetic A02:LX/0mkZ;

.field public final synthetic A03:LX/0FrC;

.field public final synthetic A04:LX/0TKL;

.field public final synthetic A05:LX/05su;

.field public final synthetic A06:LX/05su;

.field public final synthetic A07:LX/05su;

.field public final synthetic A08:LX/06lq;


# direct methods
.method public constructor <init>(LX/0nFD;LX/0Rn9;LX/0mkZ;LX/0FrC;LX/0TKL;LX/05su;LX/05su;LX/05su;LX/06lq;)V
    .locals 0

    iput-object p5, p0, LX/0a1N;->A04:LX/0TKL;

    iput-object p6, p0, LX/0a1N;->A06:LX/05su;

    iput-object p3, p0, LX/0a1N;->A02:LX/0mkZ;

    iput-object p2, p0, LX/0a1N;->A01:LX/0Rn9;

    iput-object p7, p0, LX/0a1N;->A07:LX/05su;

    iput-object p8, p0, LX/0a1N;->A05:LX/05su;

    iput-object p1, p0, LX/0a1N;->A00:LX/0nFD;

    iput-object p4, p0, LX/0a1N;->A03:LX/0FrC;

    iput-object p9, p0, LX/0a1N;->A08:LX/06lq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EYy()V
    .locals 7

    iget-object v1, p0, LX/0a1N;->A06:LX/05su;

    iget-boolean v0, v1, LX/05su;->A00:Z

    if-eqz v0, :cond_6

    const/4 v3, 0x0

    iput-boolean v3, v1, LX/05su;->A00:Z

    iget-object v1, p0, LX/0a1N;->A02:LX/0mkZ;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0a1N;->A01:LX/0Rn9;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/0Rn9;->A0W(LX/0mkZ;)V

    :cond_0
    iget-object v0, p0, LX/0a1N;->A01:LX/0Rn9;

    if-eqz v0, :cond_2

    check-cast v0, LX/0L4L;

    iget-object v1, v0, LX/0L4L;->A0V:LX/0Gm1;

    :goto_0
    sget-object v0, LX/0Gm1;->A03:LX/0Gm1;

    if-ne v1, v0, :cond_1

    const/4 v3, 0x1

    :cond_1
    iget-object v4, p0, LX/0a1N;->A04:LX/0TKL;

    iget-object v2, v4, LX/0TKL;->A0F:LX/10AB;

    iget-object v0, p0, LX/0a1N;->A07:LX/05su;

    iget-boolean v0, v0, LX/05su;->A00:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0M1k;

    iget-object v5, p0, LX/0a1N;->A05:LX/05su;

    iget-object v2, p0, LX/0a1N;->A00:LX/0nFD;

    iget-object v3, p0, LX/0a1N;->A03:LX/0FrC;

    iget-object v6, p0, LX/0a1N;->A08:LX/06lq;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    sget-object v1, LX/0N8L;->A03:LX/0N8L;

    goto :goto_1

    :cond_4
    sget-object v1, LX/0N8L;->A02:LX/0N8L;

    goto :goto_1

    :cond_5
    sget-object v1, LX/0N8L;->A04:LX/0N8L;

    :goto_1
    invoke-static/range {v1 .. v6}, LX/0TKL;->A01(LX/0N8L;LX/0nFD;LX/0FrC;LX/0TKL;LX/05su;LX/06lq;)V

    :cond_6
    return-void
.end method

.method public final EZ1()V
    .locals 1

    iget-object v0, p0, LX/0a1N;->A04:LX/0TKL;

    iget-object v0, v0, LX/0TKL;->A03:LX/07bT;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/07bT;->A00()V

    :cond_0
    return-void
.end method
