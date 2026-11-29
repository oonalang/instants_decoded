.class public final LX/0TbL;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:J

.field public final synthetic A02:LX/0177;

.field public final synthetic A03:LX/038w;

.field public final synthetic A04:LX/0398;

.field public final synthetic A05:LX/0Byj;

.field public final synthetic A06:LX/0LIL;

.field public final synthetic A07:Z


# direct methods
.method public constructor <init>(LX/0177;LX/038w;LX/0398;LX/0Byj;LX/0LIL;FJZ)V
    .locals 1

    iput-object p1, p0, LX/0TbL;->A02:LX/0177;

    iput p6, p0, LX/0TbL;->A00:F

    iput-object p2, p0, LX/0TbL;->A03:LX/038w;

    iput-object p5, p0, LX/0TbL;->A06:LX/0LIL;

    iput-object p4, p0, LX/0TbL;->A05:LX/0Byj;

    iput-boolean p9, p0, LX/0TbL;->A07:Z

    iput-wide p7, p0, LX/0TbL;->A01:J

    iput-object p3, p0, LX/0TbL;->A04:LX/0398;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    check-cast p1, LX/0Xwn;

    invoke-static/range {p2 .. p2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x3

    const/4 v5, 0x0

    const/4 v10, 0x2

    invoke-static {v0, v10}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {p1, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x789c2c72

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    iget-object v0, p0, LX/0TbL;->A02:LX/0177;

    sget-object v7, LX/0F1p;->A00:LX/0F2p;

    sget-object v4, LX/046W;->A0E:Landroidx/compose/ui/Alignment;

    invoke-interface {v0, v4, v7}, LX/0177;->AQQ(Landroidx/compose/ui/Alignment;LX/0F1p;)LX/0F1p;

    move-result-object v2

    sget-wide v0, LX/0NQd;->A01:J

    const/high16 v0, 0x43200000    # 160.0f

    invoke-static {v2, v0}, LX/023t;->A0f(LX/0F1p;F)LX/0F1p;

    move-result-object v1

    iget v0, p0, LX/0TbL;->A00:F

    invoke-static {v1, v0}, LX/023t;->A0Y(LX/0F1p;F)LX/0F1p;

    move-result-object v0

    iget-object v6, p0, LX/0TbL;->A03:LX/038w;

    invoke-static {v0, v6}, LX/0454;->A01(LX/0F1p;LX/0368;)LX/0F1p;

    move-result-object v3

    iget-object v2, p0, LX/0TbL;->A06:LX/0LIL;

    invoke-interface {p1, v2}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2

    :cond_1
    const/16 v0, 0x26

    invoke-static {p1, v2, v0}, LX/0220;->A11(LX/0Xwn;Ljava/lang/Object;I)LX/0E7y;

    move-result-object v1

    :cond_2
    invoke-static {v3, v1}, LX/010p;->A0S(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v0

    invoke-static {p1, v0, v6}, LX/0296;->A01(LX/0Xwn;LX/0F1p;LX/0368;)LX/0F1p;

    move-result-object v3

    iget-object v13, p0, LX/0TbL;->A05:LX/0Byj;

    iget-boolean v11, p0, LX/0TbL;->A07:Z

    iget-wide v1, p0, LX/0TbL;->A01:J

    iget-object v0, p0, LX/0TbL;->A04:LX/0398;

    invoke-static {v4, v5}, LX/0EUS;->A01(Landroidx/compose/ui/Alignment;Z)LX/0D2P;

    move-result-object v12

    invoke-static {p1}, LX/0128;->A09(LX/0Xwn;)I

    move-result v9

    invoke-interface {p1}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v8

    invoke-static {p1, v3}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v6

    sget-object v3, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, p1

    check-cast v4, LX/0376;

    invoke-static {p1, v4, v3}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p1, v12, v8, v6, v9}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v6, LX/0281;->A00:LX/0281;

    iget-object v12, v13, LX/0Byj;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    sget-object v9, LX/023t;->A01:LX/0334;

    sget-object v8, LX/0263;->A00:LX/0264;

    invoke-static {p1}, LX/0KCU;->A00(LX/0Xwn;)LX/00lk;

    move-result-object v3

    invoke-static {p1, v9, v8, v3, v12}, LX/0Nm3;->A02(LX/0Xwn;LX/0F1p;LX/0264;LX/00lk;Lcom/instagram/common/typedurl/ImageUrl;)V

    if-eqz v11, :cond_3

    invoke-static {v1, v2}, LX/00s6;->A0l(J)LX/0371;

    move-result-object v0

    :cond_3
    invoke-static {p1, v9, v0, v5}, LX/0121;->A1Q(LX/0Xwn;LX/0F1p;LX/0398;I)V

    iget-object v0, v13, LX/0Byj;->A05:Ljava/lang/Integer;

    invoke-static {v0}, LX/00S1;->A05(Ljava/lang/Number;)I

    move-result v1

    if-nez v11, :cond_5

    if-lez v1, :cond_5

    const v0, -0x789f6da

    invoke-interface {p1, v0}, LX/0Xwn;->GnK(I)V

    invoke-static {p1, v1, v5, v10, v5}, LX/023W;->A03(LX/0Xwn;IIIZ)LX/06if;

    move-result-object v3

    invoke-static {p1}, LX/03WS;->A0E(LX/0Xwn;)J

    move-result-wide v1

    invoke-static {v6, v7}, LX/010p;->A0G(LX/0281;LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-static {v0}, LX/0245;->A09(LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-static {v0}, LX/023t;->A0L(LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-static {p1, v0, v3, v1, v2}, LX/06hq;->A05(LX/0Xwn;LX/0F1p;LX/06if;J)V

    :goto_0
    invoke-static {v4, v5}, LX/0129;->A1X(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x6bf59cd8

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_4
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    const v0, -0x784ea0e

    invoke-interface {p1, v0}, LX/0Xwn;->GnK(I)V

    goto :goto_0

    :cond_6
    invoke-interface {p1}, LX/0Xwn;->Glh()V

    goto :goto_1
.end method
