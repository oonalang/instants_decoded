.class public final LX/0kej;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0kej;->$t:I

    iput-object p1, p0, LX/0kej;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v2, p0

    move-object/from16 v9, p1

    iget v0, v2, LX/0kej;->$t:I

    check-cast v9, LX/0Xwn;

    packed-switch v0, :pswitch_data_0

    invoke-static/range {p2 .. p2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v1, v3, 0x3

    const/4 v0, 0x2

    const/4 v6, 0x0

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v9, v3, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x6a320e8

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    iget-object v7, v2, LX/0kej;->A00:Ljava/lang/Object;

    check-cast v7, LX/0K9Q;

    iget-object v0, v7, LX/0K9Q;->A05:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C5r;

    iget-object v0, v0, LX/0C5r;->A0A:LX/19yo;

    invoke-static {v9, v0, v6}, LX/0126;->A0E(LX/0Xwn;LX/19yo;I)LX/06kh;

    move-result-object v5

    const v0, -0x578dd262

    invoke-static {v9, v0}, LX/0119;->A1S(LX/0Xwn;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x45bf1e37

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1
    iget-object v8, v7, Landroidx/fragment/app/Fragment;->A0D:Landroidx/fragment/app/Fragment;

    instance-of v0, v8, LX/0K8Y;

    if-eqz v0, :cond_4

    check-cast v8, LX/0K8Y;

    if-eqz v8, :cond_4

    invoke-virtual {v8}, LX/0K8Y;->A3V()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v8}, LX/0K8Y;->A3G()I

    move-result v0

    new-instance v4, LX/0GOF;

    invoke-direct {v4, v1, v0, v6, v6}, LX/0GOF;-><init>(Ljava/lang/Integer;IIZ)V

    invoke-static {v9}, LX/011T;->A06(LX/0Xwn;)Landroid/content/Context;

    move-result-object v2

    invoke-static {v9}, LX/011T;->A0a(LX/0Xwn;)LX/0CuC;

    move-result-object v3

    sget-object v1, LX/0aJv;->A00:LX/0aJv;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v2, v4, v0}, LX/0aJv;->A00(Landroid/content/Context;LX/0GOF;Ljava/lang/Integer;)I

    move-result v0

    invoke-interface {v3, v0}, LX/0CuC;->GqQ(I)F

    move-result v2

    invoke-virtual {v8}, LX/0K8Y;->A3Q()LX/0ZVN;

    move-result-object v0

    invoke-virtual {v0}, LX/0ZVN;->A02()I

    move-result v0

    invoke-interface {v3, v0}, LX/0CuC;->GqQ(I)F

    move-result v1

    const/4 v0, 0x0

    new-instance v4, LX/0DSU;

    invoke-direct {v4, v0, v2, v0, v1}, LX/0DSU;-><init>(FFFF)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x6b75e231

    :goto_0
    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_2
    invoke-static {v9, v6}, LX/00s6;->A1V(Ljava/lang/Object;Z)V

    invoke-static {v9}, LX/03WS;->A06(LX/0Xwn;)J

    move-result-wide v1

    const/4 v0, 0x1

    new-instance v3, LX/0kgA;

    invoke-direct {v3, v0, v4, v5, v7}, LX/0kgA;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x7dbd88c3

    invoke-static {v9, v3, v0, v1, v2}, LX/0881;->A1Y(LX/0Xwn;Ljava/lang/Object;IJ)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x1103b67a

    :goto_1
    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_3
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    const/4 v0, 0x0

    new-instance v4, LX/0DSU;

    invoke-direct {v4, v0, v0, v0, v0}, LX/0DSU;-><init>(FFFF)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x25bc7753

    goto :goto_0

    :pswitch_0
    invoke-static/range {p2 .. p2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/012D;->A13(I)Z

    move-result v0

    invoke-static {v9, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x44ae24d4

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_5
    iget-object v7, v2, LX/0kej;->A00:Ljava/lang/Object;

    check-cast v7, LX/0L22;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "FOOTER_BELOW_MEDIA_ARG"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v8

    invoke-static {v7}, LX/0L22;->A08(LX/0L22;)LX/0C80;

    move-result-object v0

    iget-object v0, v0, LX/0C80;->A0K:LX/19yo;

    const/4 v3, 0x0

    const/4 v2, 0x7

    const/4 v1, 0x0

    invoke-static {v9, v1, v0, v3, v2}, LX/00ou;->A01(LX/0Xwn;LX/00lk;LX/19yo;II)LX/06kh;

    move-result-object v6

    iget-object v0, v7, LX/0L22;->A09:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C9a;

    iget-object v0, v0, LX/0C9a;->A03:LX/19yo;

    invoke-static {v9, v1, v0, v3, v2}, LX/00ou;->A01(LX/0Xwn;LX/00lk;LX/19yo;II)LX/06kh;

    move-result-object v5

    invoke-static {v9}, LX/0NUg;->A01(LX/0Xwn;)LX/03WS;

    move-result-object v0

    iget-wide v0, v0, LX/03WS;->A0n:J

    const/16 v4, 0x12

    new-instance v3, LX/0SrO;

    invoke-direct/range {v3 .. v8}, LX/0SrO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const v2, -0x43846d75

    invoke-static {v9, v3, v2, v0, v1}, LX/0881;->A1Y(LX/0Xwn;Ljava/lang/Object;IJ)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x4575dddf

    goto :goto_1

    :pswitch_1
    invoke-static/range {p2 .. p2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/012D;->A13(I)Z

    move-result v0

    invoke-static {v9, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x6468ff1c

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_6
    iget-object v4, v2, LX/0kej;->A00:Ljava/lang/Object;

    check-cast v4, LX/0TAt;

    iget-object v0, v4, LX/0TAt;->A06:LX/0689;

    iget-object v1, v0, LX/0689;->A0J:LX/19yo;

    const/4 v0, 0x0

    invoke-static {v9, v1, v0}, LX/0126;->A0E(LX/0Xwn;LX/19yo;I)LX/06kh;

    move-result-object v3

    iget-object v2, v4, LX/0TAt;->A01:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x1d

    new-instance v1, LX/0Kvx;

    invoke-direct {v1, v0, v4, v3}, LX/0Kvx;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x2959d4f8

    invoke-static {v9, v1, v0}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v1

    const-string v0, "ClipsTimelinePuppetsAudioRecordingBottomSheetContentViewController"

    invoke-static {v9, v2, v0, v1}, LX/08iE;->A00(LX/0Xwn;Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/07xo;)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x1e340aef

    goto/16 :goto_1

    :pswitch_2
    invoke-static/range {p2 .. p2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v1, v4, 0x3

    const/4 v0, 0x2

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v9, v4, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x483f197c

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_7
    iget-object v2, v2, LX/0kej;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/Fragment;

    iget-object v1, v2, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_8

    const-string/jumbo v0, "use_reels_aspect_ratio"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v3

    :cond_8
    const/16 v0, 0x10

    new-instance v1, LX/0ken;

    invoke-direct {v1, v0, v2, v3}, LX/0ken;-><init>(ILjava/lang/Object;Z)V

    const v0, 0x7723ae3e

    invoke-static {v9, v1, v0}, LX/0181;->A0B(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x3f53d2c3

    goto/16 :goto_1

    :pswitch_3
    invoke-static/range {p2 .. p2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v1, v4, 0x3

    const/4 v0, 0x2

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v9, v4, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x13319616

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_9
    iget-object v5, v2, LX/0kej;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Vpx;

    iget-object v0, v5, LX/0Vpx;->A05:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Vua;

    iget-object v1, v0, LX/0Vua;->A0B:LX/19yo;

    const/4 v0, 0x7

    const/4 v7, 0x0

    invoke-static {v9, v7, v1, v3, v0}, LX/00ou;->A01(LX/0Xwn;LX/00lk;LX/19yo;II)LX/06kh;

    move-result-object v4

    invoke-static {v9}, LX/010p;->A1A(LX/0Xwn;)Ljava/lang/Object;

    move-result-object v6

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v9, v5}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v9}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_a

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_b

    :cond_a
    const/16 v1, 0x1d

    new-instance v0, LX/0vbQ;

    invoke-direct {v0, v5, v7, v1}, LX/0vbQ;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-interface {v9, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_b
    invoke-static {v9, v0, v2}, LX/00s6;->A1I(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0aYJ;

    instance-of v0, v4, LX/0Xg9;

    if-eqz v0, :cond_37

    const v0, -0x50860f4e

    invoke-interface {v9, v0}, LX/0Xwn;->GnK(I)V

    move-object v0, v4

    check-cast v0, LX/0Xg9;

    iget-object v2, v0, LX/0Xg9;->A02:LX/0yB8;

    if-eqz v2, :cond_e

    const v0, -0x508542e6

    invoke-interface {v9, v0}, LX/0Xwn;->GnK(I)V

    invoke-static {v9, v2, v6, v5}, LX/012O;->A1P(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v9}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_c

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_d

    :cond_c
    const/4 v1, 0x3

    new-instance v0, LX/0jbm;

    invoke-direct {v0, v1, v6, v5, v2}, LX/0jbm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v9, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_d
    invoke-static {v9, v0, v2}, LX/00s6;->A1H(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_3
    invoke-static {v9, v3}, LX/00s6;->A0X(Ljava/lang/Object;Z)LX/0376;

    move-result-object v2

    const/16 v0, 0x10

    new-instance v1, LX/0kfk;

    invoke-direct {v1, v0, v4, v5}, LX/0kfk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x497fc7b2

    invoke-static {v9, v1, v0}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v0

    invoke-static {v9, v0}, LX/0181;->A06(LX/0Xwn;LX/07xo;)V

    invoke-static {v2, v3}, LX/0119;->A1Y(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x60736e0c

    goto/16 :goto_1

    :cond_e
    const v0, -0x506c6446

    invoke-interface {v9, v0}, LX/0Xwn;->GnK(I)V

    goto :goto_3

    :pswitch_4
    invoke-static/range {p2 .. p2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v1, v4, 0x3

    const/4 v0, 0x2

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v9, v4, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0xa4deb1a

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_f
    iget-object v2, v2, LX/0kej;->A00:Ljava/lang/Object;

    check-cast v2, LX/0KT6;

    iget-object v0, v2, LX/0KT6;->A04:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JOY;

    iget-object v0, v0, LX/0JOY;->A09:LX/19yo;

    const/4 v7, 0x7

    const/4 v8, 0x0

    invoke-static {v9, v8, v0, v3, v7}, LX/00ou;->A01(LX/0Xwn;LX/00lk;LX/19yo;II)LX/06kh;

    move-result-object v6

    invoke-static {v9}, LX/010p;->A1A(LX/0Xwn;)Ljava/lang/Object;

    move-result-object v5

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v9, v2}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v9}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_10

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_11

    :cond_10
    const/16 v1, 0x43

    new-instance v0, LX/06to;

    invoke-direct {v0, v2, v8, v1}, LX/06to;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-interface {v9, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_11
    invoke-static {v9, v0, v4}, LX/00s6;->A1I(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v6}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0LVO;

    instance-of v0, v4, LX/0KM5;

    if-eqz v0, :cond_18

    const v0, 0x260df613

    invoke-interface {v9, v0}, LX/0Xwn;->GnK(I)V

    move-object v7, v4

    check-cast v7, LX/0KM5;

    iget-object v6, v7, LX/0KM5;->A01:Ljava/lang/String;

    if-nez v6, :cond_15

    const v0, 0x260e3412

    invoke-interface {v9, v0}, LX/0Xwn;->GnK(I)V

    :goto_4
    invoke-static {v9, v3}, LX/00s6;->A0X(Ljava/lang/Object;Z)LX/0376;

    move-result-object v8

    iget-object v1, v7, LX/0KM5;->A00:Ljava/lang/Integer;

    if-nez v1, :cond_12

    const v0, 0x2612c4de

    invoke-interface {v9, v0}, LX/0Xwn;->GnK(I)V

    :goto_5
    invoke-static {v8, v3}, LX/0376;->A0Q(LX/0376;Z)V

    const/16 v0, 0xf

    new-instance v1, LX/0kfk;

    invoke-direct {v1, v0, v4, v2}, LX/0kfk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x192c228e

    invoke-static {v9, v1, v0}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v0

    :goto_6
    invoke-static {v9, v0}, LX/0181;->A06(LX/0Xwn;LX/07xo;)V

    invoke-static {v9, v3}, LX/0124;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x1e12a466

    goto/16 :goto_1

    :cond_12
    const v0, 0x2612c4df

    invoke-interface {v9, v0}, LX/0Xwn;->GnK(I)V

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v9, v5}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v9, v7}, LX/0Xwn;->AYk(I)Z

    move-result v0

    invoke-static {v9, v2, v1, v0}, LX/011T;->A1Y(LX/0Xwn;Ljava/lang/Object;ZZ)Z

    move-result v1

    invoke-interface {v9}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_13

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_14

    :cond_13
    const/16 v1, 0x11

    new-instance v0, LX/0kbu;

    invoke-direct {v0, v7, v1, v2, v5}, LX/0kbu;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v9, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_14
    invoke-static {v9, v0, v6}, LX/00s6;->A1H(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_5

    :cond_15
    const v0, 0x260e3413

    invoke-interface {v9, v0}, LX/0Xwn;->GnK(I)V

    invoke-static {v9, v5, v6, v2}, LX/012O;->A1O(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v9}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_16

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_17

    :cond_16
    const/16 v1, 0xc

    new-instance v0, LX/0jbx;

    invoke-direct {v0, v5, v2, v6, v1}, LX/0jbx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v9, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_17
    invoke-static {v9, v0, v6}, LX/00s6;->A1H(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_4

    :cond_18
    instance-of v0, v4, LX/0KMD;

    if-eqz v0, :cond_19

    const v0, 0x261a7b2f

    invoke-interface {v9, v0}, LX/0Xwn;->GnK(I)V

    new-instance v1, LX/0SlN;

    invoke-direct {v1, v2, v7}, LX/0SlN;-><init>(Ljava/lang/Object;I)V

    const v0, -0x74605465

    :goto_7
    invoke-static {v9, v1, v0}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v0

    goto :goto_6

    :cond_19
    instance-of v0, v4, LX/0KM7;

    if-eqz v0, :cond_38

    const v0, 0x2624675e

    invoke-interface {v9, v0}, LX/0Xwn;->GnK(I)V

    const/16 v0, 0x8

    new-instance v1, LX/0HaW;

    invoke-direct {v1, v2, v0}, LX/0HaW;-><init>(Ljava/lang/Object;I)V

    const v0, 0x51edc23a

    goto :goto_7

    :pswitch_5
    invoke-static/range {p2 .. p2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/012D;->A13(I)Z

    move-result v0

    invoke-static {v9, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1a

    const v0, -0x3fa6047d

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1a
    iget-object v6, v2, LX/0kej;->A00:Ljava/lang/Object;

    check-cast v6, LX/0KG7;

    iget-object v7, v6, LX/0KG7;->A01:LX/14ze;

    invoke-interface {v7}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/newsfeed/waconnect/WaContactShareViewModel;

    iget-object v2, v0, Lcom/instagram/newsfeed/waconnect/WaContactShareViewModel;->A0A:LX/19yo;

    const/4 v1, 0x0

    const/4 v0, 0x7

    const/4 v5, 0x0

    invoke-static {v9, v5, v2, v1, v0}, LX/00ou;->A01(LX/0Xwn;LX/00lk;LX/19yo;II)LX/06kh;

    move-result-object v4

    sget-object v0, LX/00pf;->A00:LX/0CGG;

    invoke-interface {v9, v0}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v7}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v9, v3, v6}, LX/0127;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v9}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_1b

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_1c

    :cond_1b
    const/16 v1, 0x3d

    new-instance v0, LX/0Dcz;

    invoke-direct {v0, v3, v6, v5, v1}, LX/0Dcz;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-interface {v9, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1c
    invoke-static {v9, v0, v2, v3}, LX/00s6;->A1K(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9}, LX/0NUg;->A01(LX/0Xwn;)LX/03WS;

    move-result-object v0

    iget-wide v2, v0, LX/03WS;->A0K:J

    const/16 v0, 0x9

    new-instance v1, LX/0kfl;

    invoke-direct {v1, v0, v4, v6}, LX/0kfl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x18081e03

    invoke-static {v9, v1, v0, v2, v3}, LX/0881;->A1Y(LX/0Xwn;Ljava/lang/Object;IJ)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x32c1835f

    goto/16 :goto_1

    :pswitch_6
    invoke-static/range {p2 .. p2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/012D;->A13(I)Z

    move-result v0

    invoke-static {v9, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1d

    const v0, -0x4c9c5598

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1d
    invoke-static {v9}, LX/03WS;->A06(LX/0Xwn;)J

    move-result-wide v3

    sget-object v6, LX/0F1p;->A00:LX/0F2p;

    iget-object v5, v2, LX/0kej;->A00:Ljava/lang/Object;

    invoke-interface {v9, v5}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1e

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1f

    :cond_1e
    const/16 v0, 0xe1

    invoke-static {v9, v5, v0}, LX/0123;->A0q(LX/0Xwn;Ljava/lang/Object;I)LX/0954;

    move-result-object v1

    :cond_1f
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v1}, LX/0EG2;->A02(LX/0F1p;Lkotlin/jvm/functions/Function1;)LX/0F1p;

    move-result-object v2

    const/4 v0, 0x4

    new-instance v1, LX/0VAl;

    invoke-direct {v1, v5, v0}, LX/0VAl;-><init>(Ljava/lang/Object;I)V

    const v0, 0x9a7d87f

    invoke-static {v9, v1, v0}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v0

    invoke-static {v9, v2, v0, v3, v4}, LX/0181;->A05(LX/0Xwn;LX/0F1p;LX/07xo;J)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x55142adb

    goto/16 :goto_1

    :pswitch_7
    invoke-static/range {p2 .. p2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v1, v4, 0x3

    const/4 v0, 0x2

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v9, v4, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_20

    const v0, -0x6231bfc9

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_20
    iget-object v12, v2, LX/0kej;->A00:Ljava/lang/Object;

    check-cast v12, LX/0Cxf;

    iget-object v2, v12, LX/0Cxf;->A04:LX/14ze;

    invoke-interface {v2}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DFH;

    iget-object v1, v0, LX/0DFH;->A07:LX/19yo;

    const/4 v0, 0x7

    const/4 v14, 0x0

    invoke-static {v9, v14, v1, v3, v0}, LX/00ou;->A01(LX/0Xwn;LX/00lk;LX/19yo;II)LX/06kh;

    move-result-object v4

    invoke-interface {v9, v12}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v9}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_21

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_22

    :cond_21
    const/16 v1, 0xb

    new-instance v0, LX/0Rbv;

    invoke-direct {v0, v12, v1}, LX/0Rbv;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v9, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_22
    invoke-static {v9, v0}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v11

    sget-object v0, LX/00pf;->A00:LX/0CGG;

    invoke-interface {v9, v0}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v13

    invoke-interface {v2}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v9, v13, v12, v11}, LX/012O;->A1R(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_23

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_24

    :cond_23
    const/16 v15, 0x1b

    new-instance v10, LX/0260;

    invoke-direct/range {v10 .. v15}, LX/0260;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-interface {v9, v10}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_24
    invoke-static {v9, v10, v1, v13}, LX/00s6;->A1K(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9}, LX/03WS;->A06(LX/0Xwn;)J

    move-result-wide v2

    const/16 v0, 0x8

    new-instance v1, LX/0kfl;

    invoke-direct {v1, v0, v4, v12}, LX/0kfl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x7b8e56d

    invoke-static {v9, v1, v0, v2, v3}, LX/0881;->A1Y(LX/0Xwn;Ljava/lang/Object;IJ)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x37565d10

    goto/16 :goto_1

    :pswitch_8
    invoke-static/range {p2 .. p2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/012D;->A13(I)Z

    move-result v0

    invoke-static {v9, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_25

    const v0, 0x29be129b

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_25
    sget-object v3, LX/0F1p;->A00:LX/0F2p;

    iget-object v5, v2, LX/0kej;->A00:Ljava/lang/Object;

    invoke-interface {v9, v5}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_26

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_27

    :cond_26
    const/16 v0, 0xdf

    invoke-static {v9, v5, v0}, LX/0123;->A0q(LX/0Xwn;Ljava/lang/Object;I)LX/0954;

    move-result-object v1

    :cond_27
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v1}, LX/0EG2;->A02(LX/0F1p;Lkotlin/jvm/functions/Function1;)LX/0F1p;

    move-result-object v3

    invoke-interface {v9, v5}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_28

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_29

    :cond_28
    const/4 v0, 0x6

    new-instance v4, LX/0ktA;

    invoke-direct {v4, v5, v0}, LX/0ktA;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v9, v4}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_29
    invoke-interface {v9, v5}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_2a

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_2b

    :cond_2a
    const/4 v0, 0x5

    new-instance v6, LX/0hgn;

    invoke-direct {v6, v5, v0}, LX/0hgn;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v9, v6}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_2b
    const/16 v2, 0xa

    new-instance v1, LX/0VBz;

    invoke-direct/range {v1 .. v6}, LX/0VBz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x6249a482

    invoke-static {v9, v1, v0}, LX/0181;->A0B(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x138f0806

    goto/16 :goto_1

    :pswitch_9
    invoke-static/range {p2 .. p2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/012D;->A13(I)Z

    move-result v0

    invoke-static {v9, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2c

    const v0, -0xf38b601

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_2c
    iget-object v5, v2, LX/0kej;->A00:Ljava/lang/Object;

    check-cast v5, LX/04Ep;

    iget-object v0, v5, LX/04Ep;->A05:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;

    iget-object v1, v0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0P:LX/19yo;

    const/4 v0, 0x0

    invoke-static {v9, v1, v0}, LX/0126;->A0E(LX/0Xwn;LX/19yo;I)LX/06kh;

    move-result-object v4

    invoke-interface {v9}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2d

    iget-boolean v0, v5, LX/04Ep;->A03:Z

    invoke-static {v9, v0}, LX/0119;->A0h(LX/0Xwn;Z)Ljava/lang/Boolean;

    move-result-object v1

    :cond_2d
    invoke-static {v1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v9}, LX/010p;->A1A(LX/0Xwn;)Ljava/lang/Object;

    move-result-object v3

    const/16 v2, 0xa

    new-instance v1, LX/0SrO;

    invoke-direct/range {v1 .. v6}, LX/0SrO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const v0, 0x294d9671

    invoke-static {v9, v1, v0}, LX/0181;->A0B(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x6c3fb1f3

    goto/16 :goto_1

    :pswitch_a
    invoke-static/range {p2 .. p2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/012D;->A13(I)Z

    move-result v0

    invoke-static {v9, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2e

    const v0, 0xffd3ba0

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_2e
    sget-object v0, LX/0CQ9;->A04:LX/0CGG;

    invoke-interface {v9, v0}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v3

    iget-object v1, v2, LX/0kej;->A00:Ljava/lang/Object;

    check-cast v1, LX/0QMB;

    check-cast v3, LX/0CuC;

    iget-object v0, v1, LX/0QMB;->A0L:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0127;->A0U(Landroidx/compose/runtime/MutableState;)I

    move-result v0

    invoke-interface {v3, v0}, LX/0CuC;->GqQ(I)F

    move-result v2

    iget-object v0, v1, LX/0QMB;->A0M:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/06ah;

    invoke-interface {v9, v1}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_2f

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_30

    :cond_2f
    const/4 v0, 0x0

    new-instance v11, LX/0wm1;

    invoke-direct {v11, v1, v0}, LX/0wm1;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v9, v11}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_30
    check-cast v11, Lkotlin/jvm/functions/Function1;

    invoke-interface {v9, v1}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_31

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_32

    :cond_31
    const/16 v0, 0xe

    new-instance v12, LX/0kav;

    invoke-direct {v12, v1, v0}, LX/0kav;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v9, v12}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_32
    check-cast v12, Lkotlin/jvm/functions/Function1;

    sget-object v1, LX/0F1p;->A00:LX/0F2p;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, v0, v2}, LX/0245;->A0k(LX/0F1p;FFFF)LX/0F1p;

    move-result-object v10

    const/4 v14, 0x0

    move v15, v14

    invoke-static/range {v9 .. v15}, LX/0UlE;->A00(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06ah;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x3e68c62f

    goto/16 :goto_1

    :pswitch_b
    invoke-static/range {p2 .. p2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v1, v3, 0x3

    const/4 v0, 0x2

    const/4 v4, 0x0

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v9, v3, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_33

    const v0, -0x2b4f54e5

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_33
    sget-object v3, LX/0F1p;->A00:LX/0F2p;

    iget-object v2, v2, LX/0kej;->A00:Ljava/lang/Object;

    const/16 v0, 0xe

    new-instance v1, LX/0Ldz;

    invoke-direct {v1, v2, v0}, LX/0Ldz;-><init>(Ljava/lang/Object;I)V

    sget-object v0, Landroidx/compose/ui/platform/InspectableValueKt;->A00:Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v0, v1}, LX/0F0x;->A02(LX/0F1p;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)LX/0F1p;

    move-result-object v2

    invoke-static {v9}, LX/0NUg;->A01(LX/0Xwn;)LX/03WS;

    move-result-object v0

    iget-wide v0, v0, LX/03WS;->A10:J

    invoke-static {v9, v2, v4, v0, v1}, LX/0NYm;->A01(LX/0Xwn;LX/0F1p;IJ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x49343f93

    goto/16 :goto_1

    :pswitch_c
    invoke-static/range {p2 .. p2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/012D;->A13(I)Z

    move-result v0

    invoke-static {v9, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_34

    const v0, -0x47a50ead    # -5.22E-5f

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_34
    iget-object v6, v2, LX/0kej;->A00:Ljava/lang/Object;

    check-cast v6, LX/0JRR;

    iget-object v4, v6, LX/0JRR;->A01:LX/14ze;

    invoke-interface {v4}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/avatars/unlockables/ui/AvatarQuestsViewModel;

    iget-object v0, v0, Lcom/instagram/avatars/unlockables/ui/AvatarQuestsViewModel;->A0G:LX/19yo;

    const/4 v3, 0x0

    const/4 v2, 0x7

    const/4 v1, 0x0

    invoke-static {v9, v1, v0, v3, v2}, LX/00ou;->A01(LX/0Xwn;LX/00lk;LX/19yo;II)LX/06kh;

    move-result-object v8

    invoke-interface {v4}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/avatars/unlockables/ui/AvatarQuestsViewModel;

    iget-object v0, v0, Lcom/instagram/avatars/unlockables/ui/AvatarQuestsViewModel;->A0F:LX/19yo;

    invoke-static {v9, v1, v0, v3, v2}, LX/00ou;->A01(LX/0Xwn;LX/00lk;LX/19yo;II)LX/06kh;

    move-result-object v7

    invoke-interface {v4}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/avatars/unlockables/ui/AvatarQuestsViewModel;

    iget-object v0, v0, Lcom/instagram/avatars/unlockables/ui/AvatarQuestsViewModel;->A0E:LX/19yo;

    invoke-static {v9, v1, v0, v3, v2}, LX/00ou;->A01(LX/0Xwn;LX/00lk;LX/19yo;II)LX/06kh;

    move-result-object v5

    invoke-static {v9}, LX/03WS;->A06(LX/0Xwn;)J

    move-result-wide v0

    const/4 v4, 0x1

    new-instance v3, LX/0whl;

    invoke-direct/range {v3 .. v8}, LX/0whl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v2, 0x28d93735

    invoke-static {v9, v3, v2, v0, v1}, LX/0881;->A1Y(LX/0Xwn;Ljava/lang/Object;IJ)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x6e048a37

    goto/16 :goto_1

    :pswitch_d
    invoke-static/range {p2 .. p2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/012D;->A13(I)Z

    move-result v0

    invoke-static {v9, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_35

    const v0, -0x4a57fd34

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_35
    iget-object v6, v2, LX/0kej;->A00:Ljava/lang/Object;

    check-cast v6, LX/0JSA;

    iget-object v0, v6, LX/0JSA;->A01:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0887;

    iget-object v0, v0, LX/0887;->A0C:LX/19yo;

    const/4 v5, 0x0

    invoke-static {v9, v0, v5}, LX/0126;->A0E(LX/0Xwn;LX/19yo;I)LX/06kh;

    move-result-object v4

    invoke-static {v9}, LX/0NUg;->A01(LX/0Xwn;)LX/03WS;

    move-result-object v0

    iget-wide v2, v0, LX/03WS;->A03:J

    new-instance v1, LX/0VAT;

    invoke-direct {v1, v5, v6, v4}, LX/0VAT;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x52ba8935

    invoke-static {v9, v1, v0, v2, v3}, LX/0881;->A1Y(LX/0Xwn;Ljava/lang/Object;IJ)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x593a169a

    goto/16 :goto_1

    :cond_36
    invoke-interface {v9}, LX/0Xwn;->Glh()V

    goto/16 :goto_2

    :cond_37
    const v0, 0x162d3178

    invoke-static {v9, v0, v3}, LX/012O;->A0p(LX/0Xwn;IZ)LX/1A6n;

    move-result-object v0

    throw v0

    :cond_38
    const v0, 0x22428199

    invoke-static {v9, v0, v3}, LX/012O;->A0p(LX/0Xwn;IZ)LX/1A6n;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
