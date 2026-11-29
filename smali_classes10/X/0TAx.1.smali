.class public final LX/0TAx;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:J

.field public final synthetic A02:LX/0177;

.field public final synthetic A03:LX/0T12;

.field public final synthetic A04:LX/0LIL;

.field public final synthetic A05:Z

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(LX/0177;LX/0T12;LX/0LIL;FJZZ)V
    .locals 1

    iput-object p2, p0, LX/0TAx;->A03:LX/0T12;

    iput-wide p5, p0, LX/0TAx;->A01:J

    iput-object p1, p0, LX/0TAx;->A02:LX/0177;

    iput-boolean p7, p0, LX/0TAx;->A05:Z

    iput p4, p0, LX/0TAx;->A00:F

    iput-object p3, p0, LX/0TAx;->A04:LX/0LIL;

    iput-boolean p8, p0, LX/0TAx;->A06:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v4, p1

    check-cast v4, LX/0Xwn;

    invoke-static {p2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/012D;->A13(I)Z

    move-result v0

    invoke-static {v4, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x50ba3749

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    iget-object v7, p0, LX/0TAx;->A03:LX/0T12;

    iget-wide v0, p0, LX/0TAx;->A01:J

    invoke-static {v0, v1}, LX/00s6;->A0k(J)LX/0DSA;

    move-result-object v6

    iget-boolean v0, p0, LX/0TAx;->A06:Z

    if-nez v0, :cond_1

    const/4 v6, 0x0

    :cond_1
    iget-object v2, p0, LX/0TAx;->A02:LX/0177;

    sget-object v1, LX/0F1p;->A00:LX/0F2p;

    sget-object v0, LX/046W;->A0E:Landroidx/compose/ui/Alignment;

    invoke-interface {v2, v0, v1}, LX/0177;->AQQ(Landroidx/compose/ui/Alignment;LX/0F1p;)LX/0F1p;

    move-result-object v3

    iget-boolean v0, p0, LX/0TAx;->A05:Z

    if-eqz v0, :cond_5

    iget v2, p0, LX/0TAx;->A00:F

    sget-wide v0, LX/0NQd;->A01:J

    const/high16 v0, 0x41e00000    # 28.0f

    sub-float/2addr v2, v0

    :goto_0
    invoke-static {v3, v2}, LX/0119;->A0Z(LX/0F1p;F)LX/0F1p;

    move-result-object v3

    iget-object v2, p0, LX/0TAx;->A04:LX/0LIL;

    invoke-interface {v4, v2}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_2

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_3

    :cond_2
    const/16 v0, 0x13

    invoke-static {v4, v2, v0}, LX/0OFx;->A01(LX/0Xwn;Ljava/lang/Object;I)LX/0OFx;

    move-result-object v1

    :cond_3
    invoke-static {v3, v1, v2}, LX/0117;->A0g(LX/0F1p;Ljava/lang/Object;Ljava/lang/Object;)LX/0F1p;

    move-result-object v5

    const/4 v8, 0x0

    move v9, v8

    invoke-static/range {v4 .. v9}, LX/0NQd;->A00(LX/0Xwn;LX/0F1p;LX/0DSA;LX/0T12;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x475e1254

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_4
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    const/4 v2, 0x0

    goto :goto_0

    :cond_6
    invoke-interface {v4}, LX/0Xwn;->Glh()V

    goto :goto_1
.end method
