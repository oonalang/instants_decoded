.class public final LX/0TAi;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:J

.field public final synthetic A02:Landroid/content/Context;

.field public final synthetic A03:LX/038w;

.field public final synthetic A04:LX/0F1p;

.field public final synthetic A05:LX/0M7x;

.field public final synthetic A06:LX/0Fn7;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/038w;LX/0F1p;LX/0M7x;LX/0Fn7;FJ)V
    .locals 1

    iput-object p3, p0, LX/0TAi;->A04:LX/0F1p;

    iput-wide p7, p0, LX/0TAi;->A01:J

    iput-object p2, p0, LX/0TAi;->A03:LX/038w;

    iput-object p5, p0, LX/0TAi;->A06:LX/0Fn7;

    iput-object p4, p0, LX/0TAi;->A05:LX/0M7x;

    iput-object p1, p0, LX/0TAi;->A02:Landroid/content/Context;

    iput p6, p0, LX/0TAi;->A00:F

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, LX/0Xwn;

    invoke-static {p2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x3

    const/4 v4, 0x0

    const/4 v2, 0x2

    invoke-static {v0, v2}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {p1, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x19108ee4

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    sget-object v5, LX/0F1p;->A00:LX/0F2p;

    invoke-static {v5}, LX/023t;->A0B(LX/0F1p;)LX/0F1p;

    move-result-object v1

    iget-object v0, p0, LX/0TAi;->A04:LX/0F1p;

    invoke-interface {v1, v0}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v6

    iget-wide v0, p0, LX/0TAi;->A01:J

    iget-object v3, p0, LX/0TAi;->A03:LX/038w;

    invoke-static {v6, v3, v0, v1}, LX/0121;->A0Z(LX/0F1p;LX/0368;J)LX/0F1p;

    move-result-object v8

    iget-object v7, p0, LX/0TAi;->A06:LX/0Fn7;

    invoke-interface {p1, v7}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    iget-object v6, p0, LX/0TAi;->A05:LX/0M7x;

    invoke-static {p1, v6, v0}, LX/0117;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v3, p0, LX/0TAi;->A02:Landroid/content/Context;

    invoke-static {p1, v3, v0}, LX/0117;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {p1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2

    :cond_1
    const/4 v0, 0x5

    new-instance v1, LX/0Rly;

    invoke-direct {v1, v0, v3, v6, v7}, LX/0Rly;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p1, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_2
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-static {v8, v0, v1}, LX/031R;->A0K(LX/0F1p;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/0F1p;

    move-result-object v3

    iget-boolean v1, v7, LX/0HD2;->A01:Z

    const v0, 0x3f4ccccd    # 0.8f

    if-eqz v1, :cond_3

    const/high16 v0, 0x3f800000    # 1.0f

    :cond_3
    invoke-static {v3, v0}, LX/09gX;->A01(LX/0F1p;F)LX/0F1p;

    move-result-object v1

    iget v0, p0, LX/0TAi;->A00:F

    invoke-static {v1, v0}, LX/0245;->A0a(LX/0F1p;F)LX/0F1p;

    move-result-object v3

    invoke-interface {p1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_4

    const/16 v0, 0xff

    invoke-static {p1, v0}, LX/0121;->A17(LX/0Xwn;I)LX/0356;

    move-result-object v1

    :cond_4
    invoke-static {v3, v1, v4}, LX/0117;->A0h(LX/0F1p;Ljava/lang/Object;Z)LX/0F1p;

    move-result-object v1

    sget-object v0, LX/048W;->A02:LX/0Lvu;

    invoke-static {v0, p1}, LX/010p;->A0c(LX/0BS6;LX/0Xwn;)LX/0D2P;

    move-result-object v9

    invoke-static {p1}, LX/0128;->A09(LX/0Xwn;)I

    move-result v8

    invoke-interface {p1}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v6

    invoke-static {p1, v1}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v1

    sget-object v0, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, p1

    check-cast v3, LX/0376;

    invoke-static {p1, v3, v0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p1, v9, v6, v1, v8}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v6, v7, LX/0Fn7;->A01:Ljava/lang/Integer;

    if-eqz v6, :cond_a

    const v0, -0x3733ffca

    invoke-static {p1, v6, v0}, LX/0117;->A0N(LX/0Xwn;Ljava/lang/Number;I)I

    move-result v0

    invoke-static {p1, v0, v4, v2, v4}, LX/023W;->A03(LX/0Xwn;IIIZ)LX/06if;

    move-result-object v8

    invoke-static {p1}, LX/03WS;->A0H(LX/0Xwn;)J

    move-result-wide v0

    invoke-static {p1, v5, v8, v0, v1}, LX/011T;->A1E(LX/0Xwn;LX/0F1p;LX/06if;J)V

    iget-object v0, v7, LX/0HD2;->A00:Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_9

    const v0, -0x3730c6e6

    invoke-interface {p1, v0}, LX/0Xwn;->GnK(I)V

    invoke-static {p1, v5}, LX/0119;->A19(LX/0Xwn;LX/0F1p;)V

    :goto_0
    invoke-static {v3, v4}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_1
    invoke-static {v3, v4}, LX/0376;->A0Q(LX/0376;Z)V

    iget-object v9, v7, LX/0HD2;->A00:Ljava/lang/CharSequence;

    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_8

    const v0, -0x372f336a

    invoke-static {p1, v9, v0}, LX/0119;->A0u(LX/0Xwn;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v8

    invoke-static {p1}, LX/03WS;->A0H(LX/0Xwn;)J

    move-result-wide v0

    invoke-static {p1, v8, v0, v1}, LX/018V;->A2q(LX/0Xwn;Ljava/lang/String;J)V

    :goto_2
    invoke-static {v3, v4}, LX/0376;->A0Q(LX/0376;Z)V

    const v0, -0x3728a14d

    invoke-interface {p1, v0}, LX/0Xwn;->GnK(I)V

    invoke-static {v3, v4}, LX/0376;->A0Q(LX/0376;Z)V

    iget-object v1, v7, LX/0Fn7;->A00:Ljava/lang/Integer;

    if-eqz v1, :cond_7

    const v0, -0x37278ba2

    invoke-interface {p1, v0}, LX/0Xwn;->GnK(I)V

    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-gtz v0, :cond_6

    if-nez v6, :cond_6

    const v0, -0x3725dc2d

    invoke-interface {p1, v0}, LX/0Xwn;->GnK(I)V

    :goto_3
    invoke-static {v3, v4}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {p1, v0, v4, v2, v4}, LX/023W;->A03(LX/0Xwn;IIIZ)LX/06if;

    move-result-object v2

    invoke-static {p1}, LX/03WS;->A0H(LX/0Xwn;)J

    move-result-wide v0

    invoke-static {p1, v5, v2, v0, v1}, LX/011T;->A1E(LX/0Xwn;LX/0F1p;LX/06if;J)V

    :goto_4
    invoke-static {v3, v4}, LX/0129;->A1X(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x2d849aa1

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_5
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    const v0, -0x3726b226

    invoke-interface {p1, v0}, LX/0Xwn;->GnK(I)V

    invoke-static {p1, v5}, LX/0119;->A19(LX/0Xwn;LX/0F1p;)V

    goto :goto_3

    :cond_7
    const v0, -0x372303ad

    invoke-interface {p1, v0}, LX/0Xwn;->GnK(I)V

    goto :goto_4

    :cond_8
    const v0, -0x372ce60d

    invoke-interface {p1, v0}, LX/0Xwn;->GnK(I)V

    goto :goto_2

    :cond_9
    const v0, -0x372ff0ed

    invoke-interface {p1, v0}, LX/0Xwn;->GnK(I)V

    goto :goto_0

    :cond_a
    const v0, -0x372fd1ed

    invoke-interface {p1, v0}, LX/0Xwn;->GnK(I)V

    goto/16 :goto_1

    :cond_b
    invoke-interface {p1}, LX/0Xwn;->Glh()V

    goto :goto_5
.end method
