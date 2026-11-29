.class public final synthetic LX/0Qp1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/0dxm;

.field public final synthetic A02:LX/0F1p;

.field public final synthetic A03:LX/0ful;

.field public final synthetic A04:Z


# direct methods
.method public synthetic constructor <init>(LX/0dxm;LX/0F1p;LX/0ful;JZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0Qp1;->A03:LX/0ful;

    iput-wide p4, p0, LX/0Qp1;->A00:J

    iput-boolean p6, p0, LX/0Qp1;->A04:Z

    iput-object p2, p0, LX/0Qp1;->A02:LX/0F1p;

    iput-object p1, p0, LX/0Qp1;->A01:LX/0dxm;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v2, p0, LX/0Qp1;->A03:LX/0ful;

    iget-wide v5, p0, LX/0Qp1;->A00:J

    iget-boolean v7, p0, LX/0Qp1;->A04:Z

    iget-object v4, p0, LX/0Qp1;->A02:LX/0F1p;

    iget-object v3, p0, LX/0Qp1;->A01:LX/0dxm;

    check-cast p1, LX/0Xwn;

    invoke-static {p2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/012D;->A13(I)Z

    move-result v0

    invoke-static {p1, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x1b5cd61f

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    sget-object v0, LX/0CQ9;->A0G:LX/0CGG;

    invoke-virtual {v0, v2}, LX/0CGG;->A03(Ljava/lang/Object;)LX/0CGX;

    move-result-object v1

    new-instance v2, LX/0Qp0;

    invoke-direct/range {v2 .. v7}, LX/0Qp0;-><init>(LX/0dxm;LX/0F1p;JZ)V

    const v0, 0x4b1ac501    # 1.0142977E7f

    invoke-static {p1, v1, v2, v0}, LX/0128;->A1N(LX/0Xwn;LX/0CGX;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7906ffb9

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-interface {p1}, LX/0Xwn;->Glh()V

    goto :goto_0
.end method
