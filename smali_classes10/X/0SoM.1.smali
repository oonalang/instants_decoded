.class public final LX/0SoM;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p2, p0, LX/0SoM;->$t:I

    iput-object p3, p0, LX/0SoM;->A01:Ljava/lang/Object;

    iput p1, p0, LX/0SoM;->A00:I

    iput-object p4, p0, LX/0SoM;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v1, p0

    move-object/from16 v10, p1

    iget v2, v1, LX/0SoM;->$t:I

    check-cast v10, LX/0Xwn;

    invoke-static/range {p2 .. p2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v5

    if-eqz v2, :cond_6

    const/4 v0, 0x1

    if-eq v2, v0, :cond_2

    and-int/lit8 v3, v5, 0x3

    const/4 v0, 0x2

    const/4 v2, 0x1

    const/4 v6, 0x0

    invoke-static {v3, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v10, v5, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x5b82f791

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    iget-object v3, v1, LX/0SoM;->A01:Ljava/lang/Object;

    check-cast v3, LX/0F1p;

    sget-object v0, LX/046W;->A01:LX/0Ewc;

    iget v9, v1, LX/0SoM;->A00:I

    iget-object v7, v1, LX/0SoM;->A02:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-static {v10, v0}, LX/0124;->A0V(LX/0Xwn;LX/0Ewc;)LX/0D2P;

    move-result-object v8

    invoke-static {v10}, LX/0128;->A09(LX/0Xwn;)I

    move-result v5

    invoke-interface {v10}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v4

    invoke-static {v10, v3}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v1

    sget-object v0, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v10

    check-cast v3, LX/0376;

    invoke-static {v10, v3, v0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10, v8, v4, v1, v5}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f1101bd

    invoke-static {v10, v9, v0}, LX/0AJG;->A07(LX/0Xwn;II)Ljava/lang/String;

    move-result-object v18

    sget-object v5, LX/0F1p;->A00:LX/0F2p;

    sget-wide v0, LX/0Nc0;->A02:J

    const/4 v1, 0x0

    const/high16 v0, 0x41300000    # 11.0f

    const/4 v4, 0x0

    invoke-static {v5, v4, v0}, LX/0245;->A0c(LX/0F1p;FF)LX/0F1p;

    move-result-object v16

    invoke-static {v10}, LX/03WS;->A0H(LX/0Xwn;)J

    move-result-wide v19

    invoke-static {v10}, LX/010p;->A0j(LX/0Xwn;)LX/0CWA;

    move-result-object v17

    const/4 v14, 0x6

    move-object v15, v10

    invoke-static/range {v15 .. v20}, LX/018V;->A1Z(LX/0Xwn;LX/0F1p;LX/0CWA;Ljava/lang/String;J)V

    const v0, 0x7f135694

    invoke-static {v10, v0}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v5, v1, v7, v6, v2}, LX/0123;->A0K(LX/0F1p;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)LX/0F1p;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v4, v0}, LX/0245;->A0c(LX/0F1p;FF)LX/0F1p;

    move-result-object v11

    invoke-static {v10}, LX/03WS;->A0P(LX/0Xwn;)J

    move-result-wide v15

    invoke-static {v10}, LX/010p;->A0n(LX/0Xwn;)LX/0CWA;

    move-result-object v12

    invoke-static/range {v10 .. v16}, LX/018V;->A1H(LX/0Xwn;LX/0F1p;LX/0CWA;Ljava/lang/String;IJ)V

    invoke-static {v3, v2}, LX/0119;->A1Y(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x77ffd9a9

    :goto_0
    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    and-int/lit8 v0, v5, 0x3

    const/4 v3, 0x1

    const/4 v2, 0x0

    invoke-static {v0}, LX/0128;->A11(I)Z

    move-result v0

    invoke-static {v10, v5, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x3a61d4bb

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_3
    invoke-static {v10, v2}, LX/0BYw;->A00(LX/0Xwn;I)LX/0BNG;

    move-result-object v7

    invoke-static {v7, v10}, LX/0NfQ;->A00(LX/0BNG;LX/0Xwn;)LX/0Hk7;

    move-result-object v14

    iget-object v5, v1, LX/0SoM;->A02:Ljava/lang/Object;

    iget-object v15, v1, LX/0SoM;->A01:Ljava/lang/Object;

    iget v12, v1, LX/0SoM;->A00:I

    sget-object v0, LX/0F1p;->A00:LX/0F2p;

    invoke-static {v10, v2}, LX/0121;->A0g(LX/0Xwn;I)LX/0D2P;

    move-result-object v9

    invoke-static {v10}, LX/0128;->A09(LX/0Xwn;)I

    move-result v8

    invoke-interface {v10}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v6

    invoke-static {v10, v0}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v1

    sget-object v0, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, v10

    check-cast v4, LX/0376;

    invoke-static {v10, v4, v0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10, v9, v6, v1, v8}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v6, 0x0

    sget-object v1, LX/023t;->A02:LX/0334;

    sget-object v0, LX/046W;->A0B:Landroidx/compose/ui/Alignment;

    invoke-static {v0, v1, v2}, LX/023t;->A02(Landroidx/compose/ui/Alignment;LX/0F1p;Z)LX/0F1p;

    move-result-object v0

    invoke-static {v7, v6, v0, v3}, LX/0BYw;->A01(LX/0BNG;LX/0EuA;LX/0F1p;Z)LX/0F1p;

    move-result-object v1

    invoke-interface {v10, v5}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v10, v15, v14, v0}, LX/0129;->A1R(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v10, v12, v0}, LX/010p;->A1T(LX/0Xwn;IZ)Z

    move-result v0

    invoke-interface {v10}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_4

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_5

    :cond_4
    const/16 v13, 0x1a

    new-instance v11, LX/02K0;

    move-object/from16 v16, v5

    invoke-direct/range {v11 .. v16}, LX/02K0;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v10, v11}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_5
    check-cast v11, LX/07xo;

    invoke-static {v10, v1, v11, v2, v2}, LX/0ETA;->A01(LX/0Xwn;LX/0F1p;LX/07xo;II)V

    invoke-static {v10}, LX/0NUg;->A01(LX/0Xwn;)LX/03WS;

    move-result-object v0

    invoke-virtual {v0}, LX/03WS;->BVy()J

    move-result-wide v0

    invoke-static {v10, v2, v0, v1}, LX/0NYm;->A00(LX/0Xwn;IJ)V

    invoke-static {v4, v3}, LX/0119;->A1Y(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x4afab28b

    goto/16 :goto_0

    :cond_6
    and-int/lit8 v2, v5, 0x3

    const/4 v0, 0x2

    const/4 v4, 0x1

    const/4 v3, 0x0

    invoke-static {v2, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v10, v5, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x3ff640e8

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_7
    invoke-static {v10, v3}, LX/0BYw;->A00(LX/0Xwn;I)LX/0BNG;

    move-result-object v9

    invoke-static {v9, v10}, LX/0NfQ;->A00(LX/0BNG;LX/0Xwn;)LX/0Hk7;

    move-result-object v14

    iget-object v5, v1, LX/0SoM;->A02:Ljava/lang/Object;

    iget-object v15, v1, LX/0SoM;->A01:Ljava/lang/Object;

    iget v12, v1, LX/0SoM;->A00:I

    sget-object v0, LX/0F1p;->A00:LX/0F2p;

    invoke-static {v10, v3}, LX/0121;->A0g(LX/0Xwn;I)LX/0D2P;

    move-result-object v8

    invoke-static {v10}, LX/0128;->A09(LX/0Xwn;)I

    move-result v7

    invoke-interface {v10}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v6

    invoke-static {v10, v0}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v1

    sget-object v0, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v10

    check-cast v2, LX/0376;

    invoke-static {v10, v2, v0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10, v8, v6, v1, v7}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v1, 0x0

    sget-object v0, LX/023t;->A02:LX/0334;

    invoke-static {v9, v1, v0, v4}, LX/0BYw;->A01(LX/0BNG;LX/0EuA;LX/0F1p;Z)LX/0F1p;

    move-result-object v1

    invoke-interface {v10, v5}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v10, v15, v14, v0}, LX/0129;->A1R(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v10, v12, v0}, LX/010p;->A1T(LX/0Xwn;IZ)Z

    move-result v0

    invoke-interface {v10}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_8

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_9

    :cond_8
    const/16 v13, 0x19

    new-instance v11, LX/02K0;

    move-object/from16 v16, v5

    invoke-direct/range {v11 .. v16}, LX/02K0;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v10, v11}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_9
    check-cast v11, LX/07xo;

    invoke-static {v10, v1, v11, v3, v3}, LX/0ETA;->A01(LX/0Xwn;LX/0F1p;LX/07xo;II)V

    invoke-static {v10}, LX/0NUg;->A01(LX/0Xwn;)LX/03WS;

    move-result-object v0

    invoke-virtual {v0}, LX/03WS;->BVy()J

    move-result-wide v0

    invoke-static {v10, v3, v0, v1}, LX/0NYm;->A00(LX/0Xwn;IJ)V

    invoke-static {v2, v4}, LX/0119;->A1Y(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x1136ae44

    goto/16 :goto_0

    :cond_a
    invoke-interface {v10}, LX/0Xwn;->Glh()V

    goto/16 :goto_1
.end method
