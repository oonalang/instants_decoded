.class public final LX/0PtU;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:LX/0F95;

.field public final synthetic A01:LX/0R3s;

.field public final synthetic A02:LX/0mzT;

.field public final synthetic A03:LX/0G2O;

.field public final synthetic A04:LX/0IEP;

.field public final synthetic A05:Ljava/lang/Integer;

.field public final synthetic A06:Ljava/util/List;

.field public final synthetic A07:Lkotlin/jvm/functions/Function0;

.field public final synthetic A08:Lkotlin/jvm/functions/Function0;

.field public final synthetic A09:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0A:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0B:LX/10AB;

.field public final synthetic A0C:LX/10AB;

.field public final synthetic A0D:Lkotlin/jvm/functions/Function3;

.field public final synthetic A0E:LX/06af;

.field public final synthetic A0F:LX/07mo;

.field public final synthetic A0G:Z

.field public final synthetic A0H:Z


# direct methods
.method public constructor <init>(LX/0F95;LX/0R3s;LX/0mzT;LX/0G2O;LX/0IEP;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/10AB;LX/10AB;Lkotlin/jvm/functions/Function3;LX/06af;LX/07mo;ZZ)V
    .locals 1

    iput-object p2, p0, LX/0PtU;->A01:LX/0R3s;

    move/from16 v0, p17

    iput-boolean v0, p0, LX/0PtU;->A0H:Z

    iput-object p1, p0, LX/0PtU;->A00:LX/0F95;

    move/from16 v0, p18

    iput-boolean v0, p0, LX/0PtU;->A0G:Z

    iput-object p5, p0, LX/0PtU;->A04:LX/0IEP;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/0PtU;->A0F:LX/07mo;

    iput-object p6, p0, LX/0PtU;->A05:Ljava/lang/Integer;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0PtU;->A0E:LX/06af;

    iput-object p4, p0, LX/0PtU;->A03:LX/0G2O;

    iput-object p8, p0, LX/0PtU;->A07:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, LX/0PtU;->A08:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/0PtU;->A06:Ljava/util/List;

    iput-object p12, p0, LX/0PtU;->A0B:LX/10AB;

    iput-object p10, p0, LX/0PtU;->A09:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/0PtU;->A02:LX/0mzT;

    iput-object p14, p0, LX/0PtU;->A0D:Lkotlin/jvm/functions/Function3;

    iput-object p13, p0, LX/0PtU;->A0C:LX/10AB;

    iput-object p11, p0, LX/0PtU;->A0A:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    move-object/from16 v4, p1

    check-cast v4, LX/14az;

    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x3

    const/4 v3, 0x0

    const/4 v6, 0x1

    const/4 v10, 0x2

    invoke-static {v0, v10}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v4, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x6ce09934

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    move-object/from16 v11, p0

    iget-object v1, v11, LX/0PtU;->A01:LX/0R3s;

    iget-boolean v9, v11, LX/0PtU;->A0H:Z

    const/4 v2, 0x0

    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    move-object v5, v0

    if-nez v9, :cond_1

    sget-object v0, LX/0364;->A00:LX/0R6V;

    :cond_1
    invoke-interface {v1, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v4, v0}, LX/0229;->A0Q(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    if-eqz v9, :cond_e

    move-object v0, v5

    :goto_0
    invoke-interface {v1, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v7

    iget-boolean v0, v11, LX/0PtU;->A0G:Z

    move/from16 v17, v0

    if-eqz v0, :cond_d

    if-nez v9, :cond_d

    const v0, 0x1d0b5cd

    invoke-interface {v4, v0}, LX/14az;->GZe(I)V

    iget-object v12, v11, LX/0PtU;->A04:LX/0IEP;

    invoke-interface {v4, v12}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    iget-object v8, v11, LX/0PtU;->A00:LX/0F95;

    invoke-static {v4, v8, v0}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v2, v11, LX/0PtU;->A0F:LX/07mo;

    invoke-static {v4, v2, v0}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_2

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_3

    :cond_2
    const/4 v0, 0x7

    invoke-static {v4, v2, v8, v12, v0}, LX/0ObH;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ObH;

    move-result-object v1

    :cond_3
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v1}, LX/0IWI;->A01(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v5

    invoke-static {v4, v3}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v2

    :goto_1
    invoke-interface {v7, v5}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v8

    sget-object v7, LX/0378;->A00:LX/0469;

    iget-object v5, v11, LX/0PtU;->A05:Ljava/lang/Integer;

    iget-object v1, v11, LX/0PtU;->A0E:LX/06af;

    iget-object v0, v11, LX/0PtU;->A03:LX/0G2O;

    move-object/from16 v21, v0

    iget-object v0, v11, LX/0PtU;->A07:Lkotlin/jvm/functions/Function0;

    move-object/from16 v20, v0

    iget-object v0, v11, LX/0PtU;->A08:Lkotlin/jvm/functions/Function0;

    move-object/from16 v16, v0

    iget-object v14, v11, LX/0PtU;->A06:Ljava/util/List;

    iget-object v0, v11, LX/0PtU;->A0B:LX/10AB;

    move-object/from16 v27, v0

    iget-object v0, v11, LX/0PtU;->A09:Lkotlin/jvm/functions/Function0;

    move-object/from16 v26, v0

    iget-object v0, v11, LX/0PtU;->A02:LX/0mzT;

    move-object/from16 v38, v0

    iget-object v0, v11, LX/0PtU;->A04:LX/0IEP;

    move-object/from16 v37, v0

    iget-object v0, v11, LX/0PtU;->A00:LX/0F95;

    move-object/from16 v36, v0

    iget-object v0, v11, LX/0PtU;->A0D:Lkotlin/jvm/functions/Function3;

    move-object/from16 v29, v0

    iget-object v0, v11, LX/0PtU;->A0C:LX/10AB;

    move-object/from16 v28, v0

    iget-object v0, v11, LX/0PtU;->A0A:Lkotlin/jvm/functions/Function0;

    move-object/from16 v35, v0

    sget-object v0, LX/045P;->A07:LX/0R68;

    const/16 v13, 0x30

    invoke-static {v0, v4, v7, v13}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v15

    invoke-static {v4}, LX/0245;->A0A(LX/14az;)I

    move-result v12

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    invoke-static {v4, v8}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v8

    sget-object v7, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_4

    invoke-static {}, LX/0E5X;->A04()V

    :goto_2
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v4, v2, v7}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v15, v11, v8, v12}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v12, 0x36

    if-eqz v5, :cond_c

    const v0, 0x51da7f29

    invoke-interface {v4, v0}, LX/14az;->GZe(I)V

    const/16 v19, 0x8

    new-instance v7, LX/0QhR;

    move-object/from16 v18, v7

    move-object/from16 v22, v5

    move-object/from16 v23, v16

    invoke-direct/range {v18 .. v23}, LX/0QhR;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x29884b12

    invoke-static {v4, v7, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v5

    const-string v0, "adjust_auto"

    invoke-static {v4, v0, v5, v12}, LX/0MEu;->A04(LX/14az;Ljava/lang/String;LX/10AB;I)V

    :goto_3
    invoke-static {v2, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    const v0, -0x3729e78d

    invoke-static {v4, v1, v0}, LX/0223;->A0t(LX/14az;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v16

    const/4 v8, 0x0

    :goto_4
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v15, v8, 0x1

    if-gez v8, :cond_5

    invoke-static {}, LX/0787;->A0K()V

    goto :goto_2

    :cond_5
    check-cast v5, LX/0O1n;

    move-object/from16 v0, v21

    iget-object v0, v0, LX/0G2O;->A06:Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;

    invoke-virtual {v0, v5}, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;->A01(LX/0O1n;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v14, v8, v0}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, v21

    iget-object v11, v0, LX/0G2O;->A02:LX/0O1q;

    const v0, 0x250c22eb

    invoke-static {v4, v0}, LX/0222;->A1Q(LX/14az;I)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0xe514021

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_6
    sget-object v0, LX/0O1q;->A05:LX/0O1q;

    const/16 v31, 0x0

    if-ne v11, v0, :cond_9

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x282a0a5c

    :goto_5
    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_7
    invoke-static {v2, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    sget-object v1, LX/0O1q;->A0C:LX/0O1q;

    const/high16 v0, -0x40800000    # -1.0f

    if-ne v11, v1, :cond_8

    const/4 v0, 0x0

    :cond_8
    invoke-static {v0}, LX/0232;->A1M(F)LX/0ihP;

    move-result-object v30

    iget-object v1, v5, LX/0O1n;->A01:Ljava/lang/String;

    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v0, "adjust_slider_"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v7, LX/0PpT;

    move-object/from16 v22, v37

    move-object/from16 v23, v5

    move-object/from16 v24, v1

    move-object/from16 v25, v14

    move/from16 v32, v8

    move/from16 v33, v9

    move/from16 v34, v17

    move-object/from16 v18, v7

    move-object/from16 v19, v36

    move-object/from16 v20, v38

    invoke-direct/range {v18 .. v34}, LX/0PpT;-><init>(LX/0F95;LX/0mzT;LX/0G2O;LX/0IEP;LX/0O1n;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;LX/10AB;LX/10AB;Lkotlin/jvm/functions/Function3;LX/0ThL;LX/06af;IZZ)V

    const v0, -0x7fd60119

    invoke-static {v4, v7, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v0

    invoke-static {v4, v1, v0, v13}, LX/0MEu;->A04(LX/14az;Ljava/lang/String;LX/10AB;I)V

    move v8, v15

    goto/16 :goto_4

    :cond_9
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    const/4 v1, 0x3

    if-eq v7, v1, :cond_a

    const/16 v0, 0x9

    if-eq v7, v0, :cond_b

    const v0, 0x3f5e2552

    invoke-interface {v4, v0}, LX/14az;->GZe(I)V

    :goto_6
    invoke-static {v2, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x5a004d63

    goto :goto_5

    :cond_a
    const v0, 0x128f2f91

    invoke-interface {v4, v0}, LX/14az;->GZe(I)V

    new-array v7, v1, [LX/0575;

    const v0, 0x7f06003c

    invoke-static {v4, v0}, LX/0IoJ;->A01(LX/14az;I)J

    move-result-wide v0

    invoke-static {v7, v3, v0, v1}, LX/0223;->A1L([Ljava/lang/Object;IJ)V

    const v0, 0x7f060123

    invoke-static {v4, v0}, LX/0IoJ;->A01(LX/14az;I)J

    move-result-wide v0

    invoke-static {v7, v6, v0, v1}, LX/0223;->A1L([Ljava/lang/Object;IJ)V

    const v0, 0x7f06003b

    goto :goto_7

    :cond_b
    const v0, 0x128f50c3

    invoke-interface {v4, v0}, LX/14az;->GZe(I)V

    new-array v7, v1, [LX/0575;

    const v0, 0x7f06003e

    invoke-static {v4, v0}, LX/0IoJ;->A01(LX/14az;I)J

    move-result-wide v0

    invoke-static {v7, v3, v0, v1}, LX/0223;->A1L([Ljava/lang/Object;IJ)V

    const v0, 0x7f060123

    invoke-static {v4, v0}, LX/0IoJ;->A01(LX/14az;I)J

    move-result-wide v0

    invoke-static {v7, v6, v0, v1}, LX/0223;->A1L([Ljava/lang/Object;IJ)V

    const v0, 0x7f06003d

    :goto_7
    invoke-static {v4, v0}, LX/0IoJ;->A01(LX/14az;I)J

    move-result-wide v0

    invoke-static {v7, v10, v0, v1}, LX/0223;->A1L([Ljava/lang/Object;IJ)V

    invoke-static {v7}, LX/06ko;->A04([Ljava/lang/Object;)LX/05on;

    move-result-object v31

    goto :goto_6

    :cond_c
    const v0, 0x51eb8933

    invoke-interface {v4, v0}, LX/14az;->GZe(I)V

    goto/16 :goto_3

    :cond_d
    const v0, 0x1d7ce73

    invoke-static {v4, v0, v3}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v2

    goto/16 :goto_1

    :cond_e
    iget-object v0, v11, LX/0PtU;->A00:LX/0F95;

    invoke-static {v0, v2, v5, v6}, LX/0F8F;->A02(LX/0F95;LX/0R9S;LX/0R3s;Z)LX/0R3s;

    move-result-object v0

    goto/16 :goto_0

    :cond_f
    invoke-static {v2, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    new-instance v1, LX/0QhH;

    move-object/from16 v0, v35

    invoke-direct {v1, v10, v0, v14}, LX/0QhH;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x3fe67309

    invoke-static {v4, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v1

    const-string v0, "adjust_reset"

    invoke-static {v4, v0, v1, v12}, LX/0MEu;->A04(LX/14az;Ljava/lang/String;LX/10AB;I)V

    invoke-static {v2, v6}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, -0x14b484cf

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_8

    :cond_10
    invoke-interface {v4}, LX/14az;->GXy()V

    :cond_11
    :goto_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
