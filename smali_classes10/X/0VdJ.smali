.class public final LX/0VdJ;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:LX/06kh;

.field public final synthetic A01:LX/06kh;

.field public final synthetic A02:LX/06kh;

.field public final synthetic A03:LX/06kh;

.field public final synthetic A04:LX/0C6N;

.field public final synthetic A05:LX/0C6N;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Lkotlin/jvm/functions/Function1;

.field public final synthetic A08:Lkotlin/jvm/functions/Function1;

.field public final synthetic A09:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0A:Z

.field public final synthetic A0B:Z

.field public final synthetic A0C:Z


# direct methods
.method public constructor <init>(LX/06kh;LX/06kh;LX/06kh;LX/06kh;LX/0C6N;LX/0C6N;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZZ)V
    .locals 1

    iput-object p5, p0, LX/0VdJ;->A04:LX/0C6N;

    iput-object p1, p0, LX/0VdJ;->A00:LX/06kh;

    iput-object p2, p0, LX/0VdJ;->A01:LX/06kh;

    iput-object p8, p0, LX/0VdJ;->A08:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, LX/0VdJ;->A07:Lkotlin/jvm/functions/Function1;

    iput-boolean p11, p0, LX/0VdJ;->A0A:Z

    iput-boolean p12, p0, LX/0VdJ;->A0B:Z

    iput-object p6, p0, LX/0VdJ;->A05:LX/0C6N;

    iput-object p3, p0, LX/0VdJ;->A02:LX/06kh;

    iput-object p4, p0, LX/0VdJ;->A03:LX/06kh;

    iput-object p10, p0, LX/0VdJ;->A09:Lkotlin/jvm/functions/Function1;

    iput-boolean p13, p0, LX/0VdJ;->A0C:Z

    iput-object p7, p0, LX/0VdJ;->A06:Ljava/lang/String;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v5, p1

    move-object/from16 v2, p2

    check-cast v5, LX/0F1p;

    check-cast v2, LX/0Xwn;

    invoke-static/range {p3 .. p3}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    const/4 v0, 0x0

    invoke-static {v5, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_0

    invoke-static {v2, v5}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/012D;->A16(I)Z

    move-result v0

    invoke-static {v2, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x220edbbf

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1
    move-object/from16 v6, p0

    iget-object v4, v6, LX/0VdJ;->A04:LX/0C6N;

    iget-boolean v0, v4, LX/0C6N;->A04:Z

    const-string v1, "legacy_fade_out"

    const-string v3, "legacy_fade_in"

    if-eqz v0, :cond_3

    const v0, 0x149d8a0a

    invoke-static {v2, v5, v0}, LX/0124;->A0T(LX/0Xwn;LX/0F1p;I)LX/0F1p;

    move-result-object v0

    invoke-static {v0}, LX/0245;->A0L(LX/0F1p;)LX/0F1p;

    move-result-object v12

    sget-object v11, LX/046W;->A00:LX/0Ewc;

    invoke-static {}, LX/048W;->A02()LX/0EWu;

    move-result-object v10

    iget-object v9, v6, LX/0VdJ;->A00:LX/06kh;

    iget-object v8, v6, LX/0VdJ;->A01:LX/06kh;

    iget-object v7, v6, LX/0VdJ;->A08:Lkotlin/jvm/functions/Function1;

    iget-object v0, v6, LX/0VdJ;->A07:Lkotlin/jvm/functions/Function1;

    move-object/from16 v19, v0

    iget-boolean v0, v6, LX/0VdJ;->A0A:Z

    move/from16 v22, v0

    iget-boolean v5, v6, LX/0VdJ;->A0B:Z

    iget-object v0, v6, LX/0VdJ;->A05:LX/0C6N;

    move-object/from16 v26, v0

    iget-object v0, v6, LX/0VdJ;->A02:LX/06kh;

    move-object/from16 v25, v0

    iget-object v0, v6, LX/0VdJ;->A03:LX/06kh;

    move-object/from16 v24, v0

    iget-object v0, v6, LX/0VdJ;->A09:Lkotlin/jvm/functions/Function1;

    move-object/from16 v23, v0

    iget-boolean v0, v6, LX/0VdJ;->A0C:Z

    const/16 v13, 0x36

    invoke-static {v10, v2, v11, v13}, LX/0EWW;->A03(LX/0BSS;LX/0Xwn;LX/0Ewc;I)LX/0D2P;

    move-result-object v15

    invoke-static {v2}, LX/0128;->A09(LX/0Xwn;)I

    move-result v14

    invoke-interface {v2}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v11

    invoke-static {v2, v12}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v12

    sget-object v10, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v6, v2

    check-cast v6, LX/0376;

    invoke-static {v2, v6, v10}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v15, v11, v12, v14}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v20, 0x3

    new-instance v10, LX/0kil;

    move/from16 v21, v5

    move-object v14, v10

    move-object v15, v9

    move-object/from16 v16, v4

    move-object/from16 v17, v8

    move-object/from16 v18, v7

    invoke-direct/range {v14 .. v22}, LX/0kil;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZZ)V

    const v5, -0xf156ed1

    const/16 v4, 0x36

    invoke-static {v2, v10, v5}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v5

    invoke-static {v2, v3, v5, v13}, LX/0A9J;->A04(LX/0Xwn;Ljava/lang/String;LX/07xo;I)V

    const/4 v13, 0x4

    new-instance v3, LX/0kil;

    move-object v7, v3

    move-object/from16 v8, v25

    move-object/from16 v9, v26

    move-object/from16 v10, v24

    move-object/from16 v11, v23

    move-object/from16 v12, v19

    move v14, v0

    move/from16 v15, v22

    invoke-direct/range {v7 .. v15}, LX/0kil;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZZ)V

    const v0, -0x9b43ee8

    :goto_0
    invoke-static {v2, v3, v0}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v0

    invoke-static {v2, v1, v0, v4}, LX/0A9J;->A04(LX/0Xwn;Ljava/lang/String;LX/07xo;I)V

    invoke-static {v6}, LX/0124;->A1L(LX/0376;)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x76708738

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_2
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    const v0, 0x14b5437f

    invoke-static {v2, v5, v0}, LX/0124;->A0T(LX/0Xwn;LX/0F1p;I)LX/0F1p;

    move-result-object v0

    invoke-static {v0}, LX/0245;->A0U(LX/0F1p;)LX/0F1p;

    move-result-object v10

    invoke-static {}, LX/048W;->A02()LX/0EWu;

    move-result-object v9

    iget-object v8, v6, LX/0VdJ;->A00:LX/06kh;

    iget-object v7, v6, LX/0VdJ;->A01:LX/06kh;

    iget-object v0, v6, LX/0VdJ;->A06:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-object v5, v6, LX/0VdJ;->A08:Lkotlin/jvm/functions/Function1;

    iget-object v0, v6, LX/0VdJ;->A07:Lkotlin/jvm/functions/Function1;

    move-object/from16 v19, v0

    iget-boolean v0, v6, LX/0VdJ;->A0A:Z

    move/from16 v22, v0

    iget-boolean v11, v6, LX/0VdJ;->A0B:Z

    iget-object v0, v6, LX/0VdJ;->A05:LX/0C6N;

    move-object/from16 v26, v0

    iget-object v0, v6, LX/0VdJ;->A02:LX/06kh;

    move-object/from16 v25, v0

    iget-object v0, v6, LX/0VdJ;->A03:LX/06kh;

    move-object/from16 v24, v0

    iget-object v12, v6, LX/0VdJ;->A09:Lkotlin/jvm/functions/Function1;

    iget-boolean v13, v6, LX/0VdJ;->A0C:Z

    invoke-static {v9, v2}, LX/00s6;->A0m(LX/0BSS;LX/0Xwn;)LX/0D2P;

    move-result-object v15

    invoke-static {v2}, LX/0128;->A09(LX/0Xwn;)I

    move-result v14

    invoke-interface {v2}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v9

    invoke-static {v2, v10}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v10

    sget-object v0, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v6, v2

    check-cast v6, LX/0376;

    invoke-static {v2, v6, v0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v15, v9, v10, v14}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v21, 0x1

    new-instance v9, LX/0kip;

    move/from16 v23, v11

    move-object v14, v9

    move-object v15, v8

    move-object/from16 v16, v7

    move-object/from16 v17, v4

    move-object/from16 v18, v5

    invoke-direct/range {v14 .. v23}, LX/0kip;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZZ)V

    const v0, -0x33c6d27a    # -4.8543256E7f

    const/16 v4, 0x36

    invoke-static {v2, v9, v0}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v0

    invoke-static {v2, v3, v0, v4}, LX/0A9J;->A04(LX/0Xwn;Ljava/lang/String;LX/07xo;I)V

    const/16 v21, 0x2

    new-instance v3, LX/0kip;

    move-object v14, v3

    move-object/from16 v15, v25

    move-object/from16 v16, v24

    move-object/from16 v17, v26

    move-object/from16 v18, v12

    move/from16 v23, v13

    invoke-direct/range {v14 .. v23}, LX/0kip;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZZ)V

    const v0, -0x4338bc51

    goto/16 :goto_0

    :cond_4
    invoke-interface {v2}, LX/0Xwn;->Glh()V

    goto/16 :goto_1
.end method
