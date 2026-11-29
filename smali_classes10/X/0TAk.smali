.class public final LX/0TAk;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final synthetic A00:LX/0496;

.field public final synthetic A01:LX/0T12;

.field public final synthetic A02:LX/0BIK;

.field public final synthetic A03:LX/0HOo;

.field public final synthetic A04:Z

.field public final synthetic A05:Z

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(LX/0496;LX/0T12;LX/0BIK;LX/0HOo;ZZZ)V
    .locals 1

    iput-object p2, p0, LX/0TAk;->A01:LX/0T12;

    iput-object p3, p0, LX/0TAk;->A02:LX/0BIK;

    iput-object p1, p0, LX/0TAk;->A00:LX/0496;

    iput-boolean p5, p0, LX/0TAk;->A04:Z

    iput-boolean p6, p0, LX/0TAk;->A05:Z

    iput-object p4, p0, LX/0TAk;->A03:LX/0HOo;

    iput-boolean p7, p0, LX/0TAk;->A06:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v2, p1

    check-cast v2, LX/0Xwn;

    invoke-static {p2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/012D;->A13(I)Z

    move-result v0

    invoke-static {v2, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x1e8237ff

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    iget-object v4, p0, LX/0TAk;->A01:LX/0T12;

    iget-object v5, p0, LX/0TAk;->A02:LX/0BIK;

    iget v7, v5, LX/0BIK;->A03:I

    iget-object v0, p0, LX/0TAk;->A00:LX/0496;

    sget-object v3, LX/0F1p;->A00:LX/0F2p;

    if-eqz v0, :cond_1

    iget v0, v0, LX/0496;->A00:F

    invoke-static {v3, v0}, LX/023t;->A0Y(LX/0F1p;F)LX/0F1p;

    move-result-object v3

    :cond_1
    iget-boolean v10, p0, LX/0TAk;->A04:Z

    iget-boolean v11, p0, LX/0TAk;->A05:Z

    iget-object v6, p0, LX/0TAk;->A03:LX/0HOo;

    iget-boolean v12, p0, LX/0TAk;->A06:Z

    const/4 v8, 0x0

    move v9, v8

    invoke-static/range {v2 .. v12}, LX/0ACT;->A00(LX/0Xwn;LX/0F1p;LX/0T12;LX/0BIK;LX/0HOo;IIIZZZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x75565d60

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-interface {v2}, LX/0Xwn;->Glh()V

    goto :goto_0
.end method
