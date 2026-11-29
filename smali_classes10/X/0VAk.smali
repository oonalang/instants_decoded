.class public final LX/0VAk;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p1, p0, LX/0VAk;->$t:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method

.method public static A00(LX/0Xwn;I)Z
    .locals 4

    const/4 v3, 0x0

    const/4 v2, 0x2

    invoke-static {p0, p1}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {p0, v0, v1, v3, v2}, LX/0167;->A03(LX/0Xwn;LX/0F1p;Ljava/lang/String;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    return v0
.end method

.method public static A01(LX/0Xwn;I)Z
    .locals 2

    invoke-static {p0, p1}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0F1p;->A00:LX/0F2p;

    invoke-static {v0}, LX/0245;->A0K(LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-static {p0, v0, v1}, LX/0167;->A02(LX/0Xwn;LX/0F1p;Ljava/lang/String;)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v10, p1

    move-object/from16 v1, p2

    iget v0, v0, LX/0VAk;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v10, LX/0Xwn;

    invoke-static {v1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/012D;->A13(I)Z

    move-result v0

    invoke-static {v10, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_44

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x46e8f519

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    invoke-interface {v10}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v12

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_1

    const/16 v0, 0x42

    invoke-static {v10, v0}, LX/0120;->A0t(LX/0Xwn;I)LX/0BSF;

    move-result-object v12

    :cond_1
    check-cast v12, Lkotlin/jvm/functions/Function1;

    const/4 v14, 0x6

    const/4 v11, 0x0

    move-object v13, v11

    move v15, v14

    invoke-static/range {v10 .. v15}, LX/0C0R;->A05(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x3e77fa41

    :goto_0
    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_2
    :goto_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :pswitch_0
    check-cast v10, LX/0Xwn;

    invoke-static {v1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/012D;->A13(I)Z

    move-result v0

    invoke-static {v10, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_44

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x4a589df9    # -1.2470999E-6f

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_3
    const v13, 0x7f0827da

    invoke-static {v10}, LX/0NUg;->A01(LX/0Xwn;)LX/03WS;

    move-result-object v0

    iget-wide v0, v0, LX/03WS;->A0a:J

    const/4 v14, 0x0

    const/16 v15, 0x1c

    const/4 v11, 0x0

    const-wide/16 v18, 0x0

    const/4 v12, 0x0

    move-wide/from16 v16, v0

    invoke-static/range {v10 .. v19}, LX/0AB0;->A00(LX/0Xwn;LX/0F1p;FIIIJJ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x5f5e87ef

    goto :goto_0

    :pswitch_1
    check-cast v10, LX/0Xwn;

    invoke-static {v1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/012D;->A13(I)Z

    move-result v0

    invoke-static {v10, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_44

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x4417bea

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_4
    const v13, 0x7f082181

    invoke-static {v10}, LX/0NUg;->A01(LX/0Xwn;)LX/03WS;

    move-result-object v0

    iget-wide v0, v0, LX/03WS;->A0V:J

    const/4 v14, 0x0

    const/16 v15, 0x1c

    const/4 v11, 0x0

    const-wide/16 v18, 0x0

    const/4 v12, 0x0

    move-wide/from16 v16, v0

    invoke-static/range {v10 .. v19}, LX/0AB0;->A00(LX/0Xwn;LX/0F1p;FIIIJJ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x25edaeb3

    goto :goto_0

    :pswitch_2
    check-cast v10, LX/0Xwn;

    invoke-static {v1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/012D;->A13(I)Z

    move-result v0

    invoke-static {v10, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_44

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x343b3987

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_5
    sget-object v0, LX/0F1p;->A00:LX/0F2p;

    invoke-static {v10, v0}, LX/0117;->A1K(LX/0Xwn;LX/0F1p;)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x10c5695f

    goto/16 :goto_0

    :pswitch_3
    check-cast v10, LX/0Xwn;

    invoke-static {v1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/012D;->A13(I)Z

    move-result v0

    invoke-static {v10, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_44

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x5196bff6

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_6
    sget-object v0, LX/0F1p;->A00:LX/0F2p;

    invoke-static {v10, v0}, LX/0117;->A1K(LX/0Xwn;LX/0F1p;)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x37918574

    goto/16 :goto_0

    :pswitch_4
    check-cast v10, LX/0Xwn;

    invoke-static {v1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/012D;->A13(I)Z

    move-result v0

    invoke-static {v10, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_44

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x2de33851

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_7
    sget-object v0, LX/0F1p;->A00:LX/0F2p;

    invoke-static {v10, v0}, LX/0117;->A1K(LX/0Xwn;LX/0F1p;)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x1c1d0487

    goto/16 :goto_0

    :pswitch_5
    check-cast v10, LX/0Xwn;

    invoke-static {v1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/012D;->A13(I)Z

    move-result v0

    invoke-static {v10, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_44

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x1141a0ea

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_8
    invoke-static {v10}, LX/03WS;->A06(LX/0Xwn;)J

    move-result-wide v1

    sget-object v0, LX/0KPe;->A00:LX/07xo;

    invoke-static {v10, v0, v1, v2}, LX/0181;->A07(LX/0Xwn;LX/07xo;J)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x36abd2d0

    goto/16 :goto_0

    :pswitch_6
    check-cast v10, LX/0Xwn;

    invoke-static {v1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/012D;->A13(I)Z

    move-result v0

    invoke-static {v10, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_44

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x684457ff

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_9
    invoke-static {}, LX/010p;->A06()LX/0F1p;

    move-result-object v0

    invoke-static {v0}, LX/0245;->A0V(LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-static {v10, v0}, LX/0119;->A1T(LX/0Xwn;LX/0F1p;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7ff4285e

    goto/16 :goto_0

    :pswitch_7
    check-cast v10, LX/0Xwn;

    invoke-static {v1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/012D;->A13(I)Z

    move-result v0

    invoke-static {v10, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_44

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0xa4a089b

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_a
    sget-object v0, LX/0KQJ;->A01:LX/07xo;

    invoke-static {v10, v0}, LX/0181;->A06(LX/0Xwn;LX/07xo;)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x21abec69

    goto/16 :goto_0

    :pswitch_8
    check-cast v10, LX/0Xwn;

    invoke-static {v1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/012D;->A13(I)Z

    move-result v0

    invoke-static {v10, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_44

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x21f6d434

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_b
    const v0, 0x7f1302a5

    invoke-static {v10, v0}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, LX/0A6W;->A03(LX/0Xwn;Ljava/lang/String;)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x60e7142e

    goto/16 :goto_0

    :pswitch_9
    check-cast v10, Landroid/content/Context;

    check-cast v1, Landroid/app/job/JobScheduler;

    invoke-static {v10}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v1, v10, v0}, LX/03pu;->A03(Landroid/app/job/JobScheduler;Landroid/content/Context;Z)V

    goto/16 :goto_1

    :pswitch_a
    check-cast v10, LX/0Xwn;

    invoke-static {v1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/012D;->A13(I)Z

    move-result v0

    invoke-static {v10, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_44

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x4cc32bb0

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_c
    invoke-static {v10}, LX/027D;->A00(LX/0Xwn;)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x2c0478f1

    goto/16 :goto_0

    :pswitch_b
    check-cast v10, LX/0Xwn;

    invoke-static {v1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/012D;->A13(I)Z

    move-result v0

    invoke-static {v10, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_44

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x5579b8a7

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_d
    sget-object v1, LX/023t;->A02:LX/0334;

    const/high16 v0, 0x42f00000    # 120.0f

    invoke-static {v1, v0}, LX/011T;->A0M(LX/0F1p;F)LX/0F1p;

    move-result-object v2

    sget-object v1, LX/046W;->A09:Landroidx/compose/ui/Alignment;

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/023t;->A02(Landroidx/compose/ui/Alignment;LX/0F1p;Z)LX/0F1p;

    move-result-object v1

    const/high16 v0, 0x42900000    # 72.0f

    invoke-static {v1, v0}, LX/023t;->A0e(LX/0F1p;F)LX/0F1p;

    move-result-object v2

    invoke-static {v10}, LX/03WS;->A0H(LX/0Xwn;)J

    move-result-wide v0

    invoke-static {v10, v2, v0, v1}, LX/027D;->A03(LX/0Xwn;LX/0F1p;J)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7f38da65

    goto/16 :goto_0

    :pswitch_c
    check-cast v10, LX/0Xwn;

    invoke-static {v1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/012D;->A13(I)Z

    move-result v0

    invoke-static {v10, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_44

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x4e2be732

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_e
    const v0, 0x7f134901

    invoke-static {v10, v0}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v13

    const/4 v12, 0x0

    sget-object v2, LX/023t;->A02:LX/0334;

    sget v0, LX/09Ae;->A00:F

    neg-float v1, v0

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0C8o;->A01(LX/0F1p;FF)LX/0F1p;

    move-result-object v11

    const/4 v14, 0x3

    const v16, 0xeb7c

    const-wide/16 v17, 0x0

    const/16 v15, 0x30

    invoke-static/range {v10 .. v18}, LX/018V;->A0z(LX/0Xwn;LX/0F1p;LX/0CWA;Ljava/lang/String;IIIJ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x4e7014c4

    goto/16 :goto_0

    :pswitch_d
    check-cast v10, LX/0Xwn;

    invoke-static {v1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/012D;->A13(I)Z

    move-result v0

    invoke-static {v10, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_44

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x8380671

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_f
    invoke-static {v10}, LX/03WS;->A06(LX/0Xwn;)J

    move-result-wide v1

    sget-object v0, LX/0KQw;->A01:LX/07xo;

    invoke-static {v10, v0, v1, v2}, LX/0181;->A07(LX/0Xwn;LX/07xo;J)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x77f7e45b

    goto/16 :goto_0

    :pswitch_e
    check-cast v10, Landroid/content/Intent;

    check-cast v1, Landroid/content/Context;

    invoke-static {v10}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v1, v10}, LX/06lf;->A08(Landroid/content/Context;Landroid/content/Intent;)Z

    goto/16 :goto_1

    :pswitch_f
    check-cast v10, LX/0Xwn;

    invoke-static {v1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/012D;->A13(I)Z

    move-result v0

    invoke-static {v10, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_44

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x74940a72

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_10
    const v0, 0x7f13049c

    invoke-static {v10, v0}, LX/0VAk;->A01(LX/0Xwn;I)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x1016145e

    goto/16 :goto_0

    :pswitch_10
    check-cast v10, LX/0Xwn;

    invoke-static {v1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/012D;->A13(I)Z

    move-result v0

    invoke-static {v10, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_44

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, 0x2c376fca

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_11
    const v0, 0x7f13048b

    invoke-static {v10, v0}, LX/0VAk;->A01(LX/0Xwn;I)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x3c5f9789

    goto/16 :goto_0

    :pswitch_11
    check-cast v10, LX/0Xwn;

    invoke-static {v1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v10, v2, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_44

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, -0x25acf068

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_12
    const v0, 0x7f133172

    invoke-static {v10, v0}, LX/0VAk;->A00(LX/0Xwn;I)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0xd0b558b

    goto/16 :goto_0

    :pswitch_12
    check-cast v10, LX/0Xwn;

    invoke-static {v1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x3

    const/4 v13, 0x2

    invoke-static {v0, v13}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v10, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_44

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, -0x117abdd1

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_13
    sget-object v0, LX/0F1p;->A00:LX/0F2p;

    invoke-static {v0}, LX/023t;->A0H(LX/0F1p;)LX/0F1p;

    move-result-object v11

    const/4 v12, 0x6

    const-wide/16 v14, 0x0

    invoke-static/range {v10 .. v15}, LX/0AGC;->A01(LX/0Xwn;LX/0F1p;IIJ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x5020efcf

    goto/16 :goto_0

    :pswitch_13
    check-cast v10, LX/0Xwn;

    invoke-static {v1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v1, v4, 0x3

    const/4 v0, 0x2

    const/4 v3, 0x0

    const/4 v2, 0x1

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v10, v4, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_44

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, 0x4709198b

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_14
    invoke-static {v10}, LX/011T;->A0l(LX/0Xwn;)LX/03UW;

    move-result-object v0

    iget-object v1, v0, LX/03UW;->A02:LX/0CWA;

    const/4 v0, 0x0

    invoke-static {v10, v0, v1, v3, v2}, LX/09xX;->A01(LX/0Xwn;LX/0F1p;LX/0CWA;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x12c8c223

    goto/16 :goto_0

    :pswitch_14
    check-cast v10, LX/0Xwn;

    invoke-static {v1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/012D;->A13(I)Z

    move-result v0

    invoke-static {v10, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_44

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, -0x140b5ec6

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_15
    const v0, 0x7f133234

    invoke-static {v10, v0}, LX/0VAk;->A01(LX/0Xwn;I)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x482aaaf0

    goto/16 :goto_0

    :pswitch_15
    check-cast v10, LX/0Xwn;

    invoke-static {v1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/012D;->A13(I)Z

    move-result v0

    invoke-static {v10, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_44

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, 0x47e70da5

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_16
    const v0, 0x7f133290

    invoke-static {v10, v0}, LX/0VAk;->A01(LX/0Xwn;I)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x41c175eb

    goto/16 :goto_0

    :pswitch_16
    check-cast v10, LX/0Xwn;

    invoke-static {v1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/012D;->A13(I)Z

    move-result v0

    invoke-static {v10, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_44

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, -0x7be8a67b

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_17
    const v0, 0x7f13328d

    invoke-static {v10, v0}, LX/0VAk;->A01(LX/0Xwn;I)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x5ff2207f

    goto/16 :goto_0

    :pswitch_17
    check-cast v10, LX/0Xwn;

    invoke-static {v1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/012D;->A13(I)Z

    move-result v0

    invoke-static {v10, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_44

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, -0x5fb785f

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_18
    const v0, 0x7f133290

    invoke-static {v10, v0}, LX/0VAk;->A01(LX/0Xwn;I)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x5bf3d91b

    goto/16 :goto_0

    :pswitch_18
    check-cast v10, LX/0Xwn;

    invoke-static {v1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/012D;->A13(I)Z

    move-result v0

    invoke-static {v10, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_44

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, -0x5411c501

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_19
    const v0, 0x7f133271

    invoke-static {v10, v0}, LX/0VAk;->A01(LX/0Xwn;I)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x66a2a3e9

    goto/16 :goto_0

    :pswitch_19
    check-cast v10, LX/0Xwn;

    invoke-static {v1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/012D;->A13(I)Z

    move-result v0

    invoke-static {v10, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_44

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1a

    const v0, -0x3991725d

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1a
    const v0, 0x7f131bbb

    invoke-static {v10, v0}, LX/0VAk;->A01(LX/0Xwn;I)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7335821a

    goto/16 :goto_0

    :pswitch_1a
    check-cast v10, LX/0Xwn;

    invoke-static {v1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v0, 0x2

    const/4 v4, 0x0

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v10, v2, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_44

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1b

    const v0, 0x7e0dd888

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1b
    const v0, 0x7f131bc1

    invoke-static {v10, v0}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/0F1p;->A00:LX/0F2p;

    const/high16 v1, 0x41800000    # 16.0f

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0245;->A0e(LX/0F1p;FF)LX/0F1p;

    move-result-object v0

    invoke-static {v10, v0, v3, v4, v4}, LX/0167;->A03(LX/0Xwn;LX/0F1p;Ljava/lang/String;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x73516c80

    goto/16 :goto_0

    :pswitch_1b
    check-cast v10, LX/0Xwn;

    invoke-static {v1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/012D;->A13(I)Z

    move-result v0

    invoke-static {v10, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_44

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1c

    const v0, -0x4fca05ca

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1c
    const v0, 0x7f131bbc

    invoke-static {v10, v0}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v10}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_1d

    const/16 v0, 0xd3

    new-instance v2, LX/0HaG;

    invoke-direct {v2, v0}, LX/0HaG;-><init>(I)V

    invoke-interface {v10, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1d
    check-cast v2, Lkotlin/jvm/functions/Function1;

    const v0, 0x7f131bbd

    invoke-static {v10, v0}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x16d

    invoke-static {v0}, LX/0077;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v3, v1, v0, v2}, LX/0AIV;->A0F(LX/0Xwn;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x63ba87ae

    goto/16 :goto_0

    :pswitch_1c
    check-cast v10, LX/0Xwn;

    invoke-static {v1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v10, v2, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_44

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1e

    const v0, 0x1f869478

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1e
    const v0, 0x7f131a38

    invoke-static {v10, v0}, LX/0VAk;->A00(LX/0Xwn;I)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0xedbe33

    goto/16 :goto_0

    :pswitch_1d
    check-cast v10, LX/0Xwn;

    invoke-static {v1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v10, v2, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_44

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1f

    const v0, -0x4570969d

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1f
    const v0, 0x7f131a3d

    invoke-static {v10, v0}, LX/0VAk;->A00(LX/0Xwn;I)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x9c40b40

    goto/16 :goto_0

    :pswitch_1e
    check-cast v10, LX/0Xwn;

    invoke-static {v1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/012D;->A13(I)Z

    move-result v0

    invoke-static {v10, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_44

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_20

    const v0, -0x41072704

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_20
    const v0, 0x7f135952

    invoke-static {v10, v0}, LX/0VAk;->A01(LX/0Xwn;I)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x73920dba

    goto/16 :goto_0

    :pswitch_1f
    check-cast v10, LX/0Xwn;

    invoke-static {v1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v10, v2, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_44

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_21

    const v0, 0x118d92fd

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_21
    const v0, 0x7f130749

    invoke-static {v10, v0}, LX/0VAk;->A00(LX/0Xwn;I)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x3cf119d

    goto/16 :goto_0

    :pswitch_20
    check-cast v10, LX/0Xwn;

    invoke-static {v1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v10, v2, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_44

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_22

    const v0, -0x4b59cd0d

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_22
    const v0, 0x7f131a68

    invoke-static {v10, v0}, LX/0VAk;->A00(LX/0Xwn;I)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x164f1b15

    goto/16 :goto_0

    :pswitch_21
    check-cast v10, LX/0Xwn;

    invoke-static {v1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v10, v2, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_44

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_23

    const v0, 0x370fff88

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_23
    const v0, 0x7f131a61

    invoke-static {v10, v0}, LX/0VAk;->A00(LX/0Xwn;I)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x8a60195

    goto/16 :goto_0

    :pswitch_22
    check-cast v10, LX/0Xwn;

    invoke-static {v1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v10, v2, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_44

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_24

    const v0, -0x7a575068

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_24
    const v0, 0x7f131a60

    invoke-static {v10, v0}, LX/0VAk;->A00(LX/0Xwn;I)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x15b917f0

    goto/16 :goto_0

    :pswitch_23
    check-cast v10, LX/0Xwn;

    invoke-static {v1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x3

    const/4 v3, 0x0

    invoke-static {v0}, LX/0128;->A11(I)Z

    move-result v0

    invoke-static {v10, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_44

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_25

    const v0, 0x51786d5b

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_25
    const v0, 0x7f135fcf

    invoke-static {v10, v0}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/0F1p;->A00:LX/0F2p;

    invoke-static {v0}, LX/0245;->A0K(LX/0F1p;)LX/0F1p;

    move-result-object v1

    const/16 v0, 0x30

    invoke-static {v10, v1, v2, v0, v3}, LX/0ABS;->A05(LX/0Xwn;LX/0F1p;Ljava/lang/String;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x56fe5819

    goto/16 :goto_0

    :pswitch_24
    check-cast v10, LX/0Xwn;

    invoke-static {v1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/012D;->A13(I)Z

    move-result v0

    invoke-static {v10, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_44

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_26

    const v0, -0x5c6e5f59

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_26
    const v0, 0x7f135cc8

    invoke-static {v10, v0}, LX/0VAk;->A01(LX/0Xwn;I)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x79af6ab4

    goto/16 :goto_0

    :pswitch_25
    check-cast v10, LX/0Xwn;

    invoke-static {v1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/012D;->A13(I)Z

    move-result v0

    invoke-static {v10, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_44

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_27

    const v0, 0xbf13b88

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_27
    sget-object v0, LX/09dQ;->A03:LX/0CGG;

    invoke-interface {v10, v0}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    const/4 v0, 0x0

    sget-object v2, LX/06cy;->A00:LX/06cy;

    sget-object v1, LX/0N0x;->A00:LX/0N0x;

    new-instance v6, LX/0N1e;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, LX/0N1e;->A00:LX/0N0x;

    iput-object v2, v6, LX/0N1e;->A01:Ljava/util/Map;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v1, LX/09dQ;->A01:LX/0CGG;

    invoke-interface {v10, v1}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Y0A;

    const-class v9, LX/0ub0;

    invoke-static {v9}, LX/0017;->A1E(Ljava/lang/Class;)LX/0agL;

    move-result-object v1

    const-string v3, "get"

    invoke-virtual {v8, v3, v1}, LX/0Y0A;->A01(Ljava/lang/String;LX/04Ac;)V

    iget-object v2, v8, LX/0Y0A;->A00:Ljava/util/Map;

    invoke-static {v2}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v5

    :cond_28
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_29

    invoke-static {v5}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04Ac;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v1}, LX/0mlL;->A00(LX/04Ac;)Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v9, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_28

    instance-of v1, v7, LX/0ub0;

    if-nez v1, :cond_2a

    :cond_29
    move-object v7, v0

    :cond_2a
    invoke-interface {v10, v8}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v10}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_2b

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_2e

    :cond_2b
    const-class v5, LX/0lwm;

    invoke-static {v5}, LX/0017;->A1E(Ljava/lang/Class;)LX/0agL;

    move-result-object v1

    invoke-virtual {v8, v3, v1}, LX/0Y0A;->A01(Ljava/lang/String;LX/04Ac;)V

    invoke-static {v2}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :cond_2c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_36

    invoke-static {v3}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04Ac;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v1}, LX/0mlL;->A00(LX/04Ac;)Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_2c

    instance-of v1, v4, LX/0lwm;

    if-nez v1, :cond_2d

    move-object v4, v0

    :cond_2d
    check-cast v4, LX/0lwm;

    :goto_2
    invoke-interface {v10, v4}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_2e
    check-cast v4, LX/0lwm;

    invoke-static {v10, v7, v4}, LX/0126;->A1P(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v10}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_2f

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v5, v1, :cond_30

    :cond_2f
    if-nez v7, :cond_33

    if-nez v4, :cond_33

    sget-object v5, LX/0Mm8;->A00:LX/0XpM;

    :goto_3
    invoke-interface {v10, v5}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_30
    invoke-static {v10}, LX/011T;->A06(LX/0Xwn;)Landroid/content/Context;

    move-result-object v4

    invoke-static {v10}, LX/0Huq;->A00(LX/0Xwn;)Z

    move-result v3

    invoke-static {v10, v4, v3}, LX/0127;->A1V(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v10}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_31

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_32

    :cond_31
    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0Ymp;

    invoke-direct {v1, v4}, LX/0Ymp;-><init>(Landroid/content/Context;)V

    sget-object v0, LX/0RDV;->A05:LX/0Qsa;

    invoke-virtual {v0, v1, v3}, LX/0Qsa;->A00(LX/0gmk;Z)LX/0RDV;

    move-result-object v2

    invoke-interface {v10, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_32
    check-cast v2, LX/0RDV;

    const/16 v0, 0xc

    new-instance v1, LX/0VAR;

    invoke-direct {v1, v0, v5, v6}, LX/0VAR;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x253e5f3f

    invoke-static {v10, v1, v0}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v1

    const/16 v0, 0x30

    invoke-static {v10, v2, v1, v0}, LX/0Rgh;->A00(LX/0Xwn;LX/0RDV;LX/07xo;I)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x850ac31

    goto/16 :goto_0

    :cond_33
    const/4 v1, 0x1

    new-instance v3, LX/0Zpm;

    invoke-direct {v3, v7, v1}, LX/0Zpm;-><init>(Ljava/lang/Object;I)V

    if-eqz v4, :cond_35

    invoke-interface {v4}, LX/0lwm;->CHD()Z

    move-result v1

    if-eqz v1, :cond_35

    const/16 v1, 0x24

    new-instance v2, LX/0hfL;

    invoke-direct {v2, v4, v1}, LX/0hfL;-><init>(Ljava/lang/Object;I)V

    :goto_4
    invoke-interface {v4}, LX/0lwm;->CGs()Z

    move-result v1

    if-eqz v1, :cond_34

    const/16 v1, 0x25

    new-instance v0, LX/0hfL;

    invoke-direct {v0, v4, v1}, LX/0hfL;-><init>(Ljava/lang/Object;I)V

    :cond_34
    new-instance v5, LX/0QIk;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, LX/0QIk;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v2, v5, LX/0QIk;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v0, v5, LX/0QIk;->A00:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_3

    :cond_35
    move-object v2, v0

    if-eqz v4, :cond_34

    goto :goto_4

    :cond_36
    move-object v4, v0

    goto/16 :goto_2

    :pswitch_26
    check-cast v10, LX/0Xwn;

    invoke-static {v1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/012D;->A13(I)Z

    move-result v0

    invoke-static {v10, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_44

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_37

    const v0, -0x7ebe288d

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_37
    const v0, 0x7f130bfe

    invoke-static {v10, v0}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v12

    const/4 v13, 0x3

    sget-object v11, LX/023t;->A02:LX/0334;

    const v15, 0xff7c

    const-wide/16 v16, 0x0

    const/16 v14, 0x30

    invoke-static/range {v10 .. v17}, LX/018V;->A1m(LX/0Xwn;LX/0F1p;Ljava/lang/String;IIIJ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x18f0e45c

    goto/16 :goto_0

    :pswitch_27
    check-cast v10, LX/0Xwn;

    invoke-static {v1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/012D;->A13(I)Z

    move-result v0

    invoke-static {v10, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_44

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_38

    const v0, 0xe6d2bce

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_38
    const/4 v0, 0x3

    new-instance v1, LX/0SkL;

    invoke-direct {v1, v0}, LX/0SkL;-><init>(I)V

    const v0, 0x5684e3f1

    invoke-static {v10, v1, v0}, LX/0181;->A0B(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x115bceef

    goto/16 :goto_0

    :pswitch_28
    check-cast v10, LX/0Xwn;

    invoke-static {v1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/012D;->A13(I)Z

    move-result v0

    invoke-static {v10, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_44

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_39

    const v0, -0x58c694f3

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_39
    const v14, 0x7f131b60

    invoke-static {v10}, LX/03WS;->A0O(LX/0Xwn;)J

    move-result-wide v18

    invoke-static {v10}, LX/010p;->A0q(LX/0Xwn;)LX/0CWA;

    move-result-object v13

    sget-object v0, LX/0490;->A04:LX/0490;

    invoke-static {v0}, LX/0223;->A0O(LX/0490;)LX/0CW3;

    move-result-object v12

    sget-object v11, LX/0F1p;->A00:LX/0F2p;

    const/16 v16, 0xd80

    const/16 v17, 0x10

    const/4 v15, 0x0

    invoke-static/range {v10 .. v19}, LX/07dp;->A00(LX/0Xwn;LX/0F1p;LX/0CW3;LX/0CWA;IIIIJ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x5861667b

    goto/16 :goto_0

    :pswitch_29
    check-cast v10, LX/0Xwn;

    invoke-static {v1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x3

    const/4 v3, 0x0

    const/4 v2, 0x2

    invoke-static {v0, v2}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v10, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_44

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3a

    const v0, -0x1b505e83

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_3a
    sget-object v1, LX/0F1p;->A00:LX/0F2p;

    const/high16 v0, 0x42680000    # 58.0f

    invoke-static {v1, v0}, LX/0119;->A0Z(LX/0F1p;F)LX/0F1p;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v10, v1, v0, v2, v3}, LX/0MnD;->A00(LX/0Xwn;LX/0F1p;IIZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x47fdf2bd

    goto/16 :goto_0

    :pswitch_2a
    check-cast v10, LX/0Xwn;

    invoke-static {v1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/012D;->A13(I)Z

    move-result v0

    invoke-static {v10, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_44

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3b

    const v0, -0x132d57fb

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_3b
    const v0, 0x7f133bfd

    invoke-static {v10, v0}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, LX/03WS;->A1A(LX/0Xwn;Ljava/lang/String;)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x78695015

    goto/16 :goto_0

    :pswitch_2b
    check-cast v10, LX/0Xwn;

    invoke-static {v1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/012D;->A13(I)Z

    move-result v0

    invoke-static {v10, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_44

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3c

    const v0, -0x43345a80

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_3c
    const v0, 0x7f133bf7

    invoke-static {v10, v0}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, LX/03WS;->A1A(LX/0Xwn;Ljava/lang/String;)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x335a6d67    # -8.680775E7f

    goto/16 :goto_0

    :pswitch_2c
    check-cast v10, LX/0Xwn;

    invoke-static {v1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/012D;->A13(I)Z

    move-result v0

    invoke-static {v10, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_44

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3d

    const v0, -0xe3b2a43

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_3d
    sget-object v0, LX/0F1p;->A00:LX/0F2p;

    invoke-static {v0}, LX/023t;->A0Q(LX/0F1p;)LX/0F1p;

    move-result-object v11

    const/4 v13, 0x6

    invoke-static {v10}, LX/03WS;->A0O(LX/0Xwn;)J

    move-result-wide v15

    const/4 v14, 0x4

    const/4 v12, 0x0

    invoke-static/range {v10 .. v16}, LX/09vN;->A02(LX/0Xwn;LX/0F1p;FIIJ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x4d5bd20a

    goto/16 :goto_0

    :pswitch_2d
    check-cast v10, LX/0Xwn;

    invoke-static {v1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/012D;->A13(I)Z

    move-result v0

    invoke-static {v10, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_44

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3e

    const v0, 0x2e56f851

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_3e
    sget-object v1, LX/023t;->A02:LX/0334;

    const v0, 0x7f070009

    invoke-static {v10, v1, v0}, LX/0120;->A0G(LX/0Xwn;LX/0F1p;I)LX/0F1p;

    move-result-object v2

    invoke-static {v10}, LX/03WS;->A07(LX/0Xwn;)J

    move-result-wide v0

    invoke-static {v10, v2, v0, v1}, LX/012D;->A1P(LX/0Xwn;LX/0F1p;J)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x3e3afa8e

    goto/16 :goto_0

    :pswitch_2e
    check-cast v10, LX/0Xwn;

    invoke-static {v1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/012D;->A13(I)Z

    move-result v0

    invoke-static {v10, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_44

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3f

    const v0, 0x66d0a092

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_3f
    sget-object v0, LX/0KSt;->A00:LX/07xo;

    invoke-static {v10, v0}, LX/0181;->A06(LX/0Xwn;LX/07xo;)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x1957bc93

    goto/16 :goto_0

    :pswitch_2f
    check-cast v10, LX/0Xwn;

    invoke-static {v1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/012D;->A13(I)Z

    move-result v0

    invoke-static {v10, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_44

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_40

    const v0, -0x2a5fcf06

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_40
    sget-object v0, LX/0KSv;->A01:LX/07xo;

    invoke-static {v10, v0}, LX/0181;->A06(LX/0Xwn;LX/07xo;)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x3cc22459

    goto/16 :goto_0

    :pswitch_30
    check-cast v10, LX/0Xwn;

    invoke-static {v1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/012D;->A13(I)Z

    move-result v0

    invoke-static {v10, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_44

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_41

    const v0, 0x3e1b5e09

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_41
    sget-object v2, LX/023t;->A02:LX/0334;

    sget-object v1, LX/0KSw;->A00:LX/07xo;

    const v0, 0x180006

    invoke-static {v10, v2, v1, v0}, LX/0181;->A03(LX/0Xwn;LX/0F1p;LX/07xo;I)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x1dfd8624

    goto/16 :goto_0

    :pswitch_31
    check-cast v10, LX/0Xwn;

    invoke-static {v1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/012D;->A13(I)Z

    move-result v0

    invoke-static {v10, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_44

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_42

    const v0, 0x7d83def6

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_42
    invoke-static {v10}, LX/03WS;->A0O(LX/0Xwn;)J

    move-result-wide v0

    invoke-static {v10, v0, v1}, LX/09vN;->A00(LX/0Xwn;J)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x4ba677d4    # 2.1819304E7f

    goto/16 :goto_0

    :pswitch_32
    check-cast v10, LX/0Xwn;

    invoke-static {v1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/012D;->A13(I)Z

    move-result v0

    invoke-static {v10, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_44

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_43

    const v0, 0x2fc74224

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_43
    sget-object v1, LX/0F1p;->A00:LX/0F2p;

    const v0, 0x3f46e979    # 0.777f

    invoke-static {v1, v0}, LX/023t;->A0W(LX/0F1p;F)LX/0F1p;

    move-result-object v2

    const/4 v1, 0x6

    const/4 v0, 0x0

    invoke-static {v10, v2, v1, v0}, LX/0Nl4;->A02(LX/0Xwn;LX/0F1p;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x5ce9e696

    goto/16 :goto_0

    :cond_44
    invoke-interface {v10}, LX/0Xwn;->Glh()V

    goto/16 :goto_1

    :pswitch_33
    invoke-static {}, LX/0129;->A0K()J

    move-result-wide v0

    new-instance v2, LX/0EtI;

    invoke-direct {v2, v0, v1}, LX/0EtI;-><init>(J)V

    const/high16 v1, 0x43c80000    # 400.0f

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v2, v0, v1}, LX/00s6;->A0O(Ljava/lang/Object;FF)LX/097Q;

    move-result-object v1

    return-object v1

    :pswitch_34
    const/high16 v0, 0x42600000    # 56.0f

    new-instance v1, LX/0Hqj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0Hqj;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_33
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_34
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
    .end packed-switch
.end method
