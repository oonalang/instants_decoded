.class public final synthetic LX/0Qp0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/0dxm;

.field public final synthetic A02:LX/0F1p;

.field public final synthetic A03:Z


# direct methods
.method public synthetic constructor <init>(LX/0dxm;LX/0F1p;JZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p3, p0, LX/0Qp0;->A00:J

    iput-boolean p5, p0, LX/0Qp0;->A03:Z

    iput-object p2, p0, LX/0Qp0;->A02:LX/0F1p;

    iput-object p1, p0, LX/0Qp0;->A01:LX/0dxm;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-wide v0, p0, LX/0Qp0;->A00:J

    iget-boolean v5, p0, LX/0Qp0;->A03:Z

    iget-object v3, p0, LX/0Qp0;->A02:LX/0F1p;

    iget-object v6, p0, LX/0Qp0;->A01:LX/0dxm;

    check-cast p1, LX/0Xwn;

    invoke-static {p2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v7

    and-int/lit8 v2, v7, 0x3

    const/4 v9, 0x2

    const/4 v4, 0x0

    invoke-static {v2, v9}, LX/0124;->A1R(II)Z

    move-result v2

    invoke-static {p1, v7, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_0

    const v2, 0x3f4d6f13

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_0
    const-wide v7, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v2, v0, v7

    if-eqz v2, :cond_5

    const v2, 0x34c4c6

    invoke-interface {p1, v2}, LX/0Xwn;->GnK(I)V

    if-eqz v5, :cond_4

    sget-object v7, LX/0357;->A01:LX/0BS6;

    :goto_0
    invoke-static {v0, v1}, LX/0019;->A00(J)F

    move-result v2

    invoke-static {v0, v1}, LX/044r;->A00(J)F

    move-result v1

    const/high16 v0, 0x7fc00000    # Float.NaN

    invoke-static {v3, v2, v1, v0, v0}, LX/023t;->A0n(LX/0F1p;FFFF)LX/0F1p;

    move-result-object v0

    invoke-static {v7, p1, v4}, LX/010p;->A0d(LX/0BS6;LX/0Xwn;I)LX/0D2P;

    move-result-object v8

    invoke-static {p1}, LX/0123;->A07(LX/0Xwn;)I

    move-result v7

    invoke-interface {p1}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v2

    invoke-static {p1, v0}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v1

    sget-object v0, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, p1

    check-cast v3, LX/0376;

    invoke-static {p1, v3, v0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p1, v8, v2, v1, v7}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v2, LX/0F1p;->A00:LX/0F2p;

    invoke-interface {p1, v6}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2

    :cond_1
    new-instance v1, LX/0Qoj;

    invoke-direct {v1, v6, v9}, LX/0Qoj;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p1, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_2
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x6

    invoke-static {p1, v2, v1, v0, v5}, LX/0NKd;->A03(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function0;IZ)V

    const/4 v0, 0x1

    invoke-static {v3, v0}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_1
    invoke-static {p1, v4}, LX/0124;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x6daac430

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_3
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    sget-object v7, LX/0357;->A00:LX/0BS6;

    goto :goto_0

    :cond_5
    const v0, 0x42f938

    invoke-static {p1, v6, v0}, LX/011T;->A1X(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-interface {p1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_6

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_7

    :cond_6
    const/4 v0, 0x1

    new-instance v1, LX/0Qoj;

    invoke-direct {v1, v6, v0}, LX/0Qoj;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p1, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_7
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {p1, v3, v1, v4, v5}, LX/0NKd;->A03(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function0;IZ)V

    goto :goto_1

    :cond_8
    invoke-interface {p1}, LX/0Xwn;->Glh()V

    goto :goto_2
.end method
