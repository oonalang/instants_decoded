.class public final LX/0caZ;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0Qzk;

.field public final synthetic A02:LX/0M4e;

.field public final synthetic A03:LX/0N6n;

.field public final synthetic A04:LX/0QqW;

.field public final synthetic A05:Z

.field public final synthetic A06:[I


# direct methods
.method public constructor <init>(LX/0Qzk;LX/0M4e;LX/0N6n;LX/0QqW;[IIZ)V
    .locals 1

    iput-boolean p7, p0, LX/0caZ;->A05:Z

    iput-object p3, p0, LX/0caZ;->A03:LX/0N6n;

    iput-object p1, p0, LX/0caZ;->A01:LX/0Qzk;

    iput p6, p0, LX/0caZ;->A00:I

    iput-object p2, p0, LX/0caZ;->A02:LX/0M4e;

    iput-object p4, p0, LX/0caZ;->A04:LX/0QqW;

    iput-object p5, p0, LX/0caZ;->A06:[I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v8, p1

    check-cast v8, LX/0Xwn;

    invoke-static {p2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v0, 0x2

    const/4 v11, 0x0

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v8, v2, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x755141d4

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    iget-boolean v0, p0, LX/0caZ;->A05:Z

    if-eqz v0, :cond_5

    const v0, 0x5ee3a2a5

    invoke-interface {v8, v0}, LX/0Xwn;->GnK(I)V

    iget-object v0, p0, LX/0caZ;->A03:LX/0N6n;

    iget-object v0, v0, LX/0N6n;->A01:LX/0F1p;

    iget-object v9, p0, LX/0caZ;->A01:LX/0Qzk;

    iget v10, p0, LX/0caZ;->A00:I

    iget-object v7, p0, LX/0caZ;->A02:LX/0M4e;

    iget-object v6, p0, LX/0caZ;->A04:LX/0QqW;

    invoke-static {v11}, LX/0117;->A0n(Z)LX/0D2P;

    move-result-object v5

    invoke-static {v8}, LX/0128;->A09(LX/0Xwn;)I

    move-result v4

    invoke-interface {v8}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v2

    invoke-static {v8, v0}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v1

    sget-object v0, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v8

    check-cast v3, LX/0376;

    invoke-static {v8, v3, v0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8, v5, v2, v1, v4}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x1a2e461b

    invoke-interface {v8, v0}, LX/0Xwn;->GnK(I)V

    invoke-static {v3, v11}, LX/0376;->A0Q(LX/0376;Z)V

    if-eqz v6, :cond_4

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    :goto_0
    move v12, v11

    invoke-virtual/range {v7 .. v12}, LX/0M4e;->A00(LX/0Xwn;LX/0Qzk;III)V

    if-eqz v6, :cond_1

    iget-object v2, v6, LX/0QqW;->A0C:LX/0XkW;

    invoke-static {v0, v1}, LX/0252;->A05(J)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1, v11}, LX/0XkW;->A00(JZ)V

    :cond_1
    const/4 v0, 0x1

    invoke-static {v3, v0}, LX/0376;->A0Q(LX/0376;Z)V

    :cond_2
    :goto_1
    invoke-static {v3, v11}, LX/0119;->A1Y(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x6dafbc44

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_3
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_5
    const v0, 0x5ee6a188

    invoke-interface {v8, v0}, LX/0Xwn;->GnK(I)V

    iget-object v9, p0, LX/0caZ;->A01:LX/0Qzk;

    iget v10, p0, LX/0caZ;->A00:I

    iget-object v7, p0, LX/0caZ;->A02:LX/0M4e;

    iget-object v2, p0, LX/0caZ;->A04:LX/0QqW;

    const v0, 0x1a2e461b

    invoke-interface {v8, v0}, LX/0Xwn;->GnK(I)V

    move-object v3, v8

    check-cast v3, LX/0376;

    invoke-static {v3, v11}, LX/0376;->A0Q(LX/0376;Z)V

    if-eqz v2, :cond_6

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    :goto_3
    move v12, v11

    invoke-virtual/range {v7 .. v12}, LX/0M4e;->A00(LX/0Xwn;LX/0Qzk;III)V

    if-eqz v2, :cond_2

    iget-object v2, v2, LX/0QqW;->A0C:LX/0XkW;

    invoke-static {v0, v1}, LX/0252;->A05(J)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1, v11}, LX/0XkW;->A00(JZ)V

    goto :goto_1

    :cond_6
    const-wide/16 v0, 0x0

    goto :goto_3

    :cond_7
    invoke-interface {v8}, LX/0Xwn;->Glh()V

    goto :goto_2
.end method
