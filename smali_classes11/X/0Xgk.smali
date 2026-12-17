.class public final LX/0Xgk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0naY;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0Xgk;->$t:I

    iput-object p6, p0, LX/0Xgk;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0Xgk;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/0Xgk;->A00:Ljava/lang/Object;

    iput-object p7, p0, LX/0Xgk;->A04:Ljava/lang/Object;

    iput-object p4, p0, LX/0Xgk;->A05:Ljava/lang/Object;

    iput-object p2, p0, LX/0Xgk;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ERI(LX/0aKc;ZZ)V
    .locals 7

    iget v0, p0, LX/0Xgk;->$t:I

    if-eqz v0, :cond_1

    iget-object v6, p0, LX/0Xgk;->A02:Ljava/lang/Object;

    check-cast v6, LX/06lq;

    iget-object v0, p0, LX/0Xgk;->A03:Ljava/lang/Object;

    check-cast v0, LX/0IQy;

    iget-object v5, v0, LX/0IQy;->A00:LX/0CS2;

    iput-object v5, v6, LX/06lq;->A00:Ljava/lang/Object;

    iget-object v4, p0, LX/0Xgk;->A00:Ljava/lang/Object;

    check-cast v4, LX/05su;

    iget-object v3, p0, LX/0Xgk;->A04:Ljava/lang/Object;

    check-cast v3, LX/06lq;

    iget-object v2, p0, LX/0Xgk;->A05:Ljava/lang/Object;

    check-cast v2, LX/0RnE;

    iget-object v1, p0, LX/0Xgk;->A01:Ljava/lang/Object;

    check-cast v1, LX/0RgH;

    iget-boolean v0, v4, LX/05su;->A00:Z

    if-nez v0, :cond_0

    iget-object v0, v3, LX/06lq;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_0

    if-eqz v5, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/05su;->A00:Z

    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    move-result-object v4

    new-instance v0, LX/0HPP;

    invoke-direct {v0, v1, v2, v6, v3}, LX/0HPP;-><init>(LX/0RgH;LX/0RnE;LX/06lq;LX/06lq;)V

    :goto_0
    invoke-interface {v4, v0}, LX/06aL;->As0(LX/06aR;)V

    :cond_0
    return-void

    :cond_1
    iget-object v6, p0, LX/0Xgk;->A03:Ljava/lang/Object;

    check-cast v6, LX/06lq;

    iget-object v0, p0, LX/0Xgk;->A04:Ljava/lang/Object;

    check-cast v0, LX/0GNZ;

    iget-object v0, v0, LX/0GNZ;->A00:LX/0aKc;

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0aKc;->A00()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0GHJ;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/0GHJ;->A03:LX/0CWP;

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/0OBP;->A00(LX/0GHJ;)LX/0CS2;

    move-result-object v5

    :cond_2
    iput-object v5, v6, LX/06lq;->A00:Ljava/lang/Object;

    iget-object v4, p0, LX/0Xgk;->A00:Ljava/lang/Object;

    check-cast v4, LX/05su;

    iget-object v3, p0, LX/0Xgk;->A02:Ljava/lang/Object;

    check-cast v3, LX/06lq;

    iget-object v2, p0, LX/0Xgk;->A05:Ljava/lang/Object;

    check-cast v2, LX/0RnE;

    iget-object v1, p0, LX/0Xgk;->A01:Ljava/lang/Object;

    check-cast v1, LX/0RgH;

    iget-boolean v0, v4, LX/05su;->A00:Z

    if-nez v0, :cond_0

    if-eqz v5, :cond_0

    iget-object v0, v3, LX/06lq;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/05su;->A00:Z

    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    move-result-object v4

    new-instance v0, LX/0HPP;

    invoke-direct {v0, v1, v2, v3, v6}, LX/0HPP;-><init>(LX/0RgH;LX/0RnE;LX/06lq;LX/06lq;)V

    goto :goto_0
.end method
