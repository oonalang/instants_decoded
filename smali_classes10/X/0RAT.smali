.class public final LX/0RAT;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:F

.field public final synthetic A03:J

.field public final synthetic A04:J

.field public final synthetic A05:J

.field public final synthetic A06:LX/0J5G;

.field public final synthetic A07:LX/0J5G;

.field public final synthetic A08:Lkotlin/jvm/functions/Function0;

.field public final synthetic A09:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0A:LX/06af;

.field public final synthetic A0B:LX/06af;

.field public final synthetic A0C:Z

.field public final synthetic A0D:Z

.field public final synthetic A0E:Z


# direct methods
.method public constructor <init>(LX/0J5G;LX/0J5G;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/06af;LX/06af;FFFJJJZZZ)V
    .locals 1

    iput p7, p0, LX/0RAT;->A00:F

    iput-wide p10, p0, LX/0RAT;->A05:J

    iput-wide p12, p0, LX/0RAT;->A03:J

    iput-wide p14, p0, LX/0RAT;->A04:J

    iput-object p1, p0, LX/0RAT;->A06:LX/0J5G;

    iput p8, p0, LX/0RAT;->A02:F

    iput p9, p0, LX/0RAT;->A01:F

    iput-object p5, p0, LX/0RAT;->A0A:LX/06af;

    move/from16 v0, p16

    iput-boolean v0, p0, LX/0RAT;->A0E:Z

    iput-object p6, p0, LX/0RAT;->A0B:LX/06af;

    move/from16 v0, p17

    iput-boolean v0, p0, LX/0RAT;->A0C:Z

    move/from16 v0, p18

    iput-boolean v0, p0, LX/0RAT;->A0D:Z

    iput-object p3, p0, LX/0RAT;->A08:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/0RAT;->A09:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/0RAT;->A07:LX/0J5G;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v8, p1

    move-object/from16 v7, p2

    check-cast v8, LX/029U;

    check-cast v7, LX/14az;

    invoke-static/range {p3 .. p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    const/4 v6, 0x0

    invoke-static {v8, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v0, v2, 0x6

    if-nez v0, :cond_0

    invoke-static {v7, v8}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit8 v1, v2, 0x13

    const/16 v0, 0x12

    const/16 v18, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v7, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x1169c99a

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    invoke-static {v8}, LX/0445;->A00(Ljava/lang/Object;)I

    move-result v0

    int-to-float v0, v0

    move/from16 v17, v0

    sget-object v5, LX/0R3s;->A00:LX/0Rvq;

    sget-object v4, LX/0378;->A0B:Landroidx/compose/ui/Alignment;

    invoke-interface {v8, v4, v5}, LX/02K0;->APa(Landroidx/compose/ui/Alignment;LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0221;->A0p(LX/0R3s;)LX/0R3s;

    move-result-object v16

    move-object/from16 v9, p0

    iget v15, v9, LX/0RAT;->A00:F

    invoke-interface {v7, v15}, LX/14az;->AZd(F)Z

    move-result v0

    iget-wide v10, v9, LX/0RAT;->A05:J

    invoke-static {v7, v10, v11, v0}, LX/0220;->A1Z(LX/14az;JZ)Z

    move-result v0

    iget-wide v2, v9, LX/0RAT;->A03:J

    invoke-static {v7, v2, v3, v0}, LX/0220;->A1Z(LX/14az;JZ)Z

    move-result v12

    iget-wide v0, v9, LX/0RAT;->A04:J

    invoke-static {v7, v0, v1, v12}, LX/0220;->A1Z(LX/14az;JZ)Z

    move-result v12

    iget-object v13, v9, LX/0RAT;->A06:LX/0J5G;

    invoke-static {v7, v13, v12}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v12

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v14

    if-nez v12, :cond_2

    sget-object v12, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v14, v12, :cond_3

    :cond_2
    new-instance v14, LX/0NxL;

    move/from16 v22, v6

    move-wide/from16 v23, v10

    move-wide/from16 v25, v2

    move-wide/from16 v27, v0

    move-object/from16 v19, v14

    move-object/from16 v20, v13

    move/from16 v21, v15

    invoke-direct/range {v19 .. v28}, LX/0NxL;-><init>(Ljava/lang/Object;FIJJJ)V

    invoke-interface {v7, v14}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3
    move-object/from16 v0, v16

    invoke-static {v0, v14}, LX/0211;->A0c(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v0

    invoke-static {v7, v0, v6}, LX/097t;->A03(LX/14az;LX/0R3s;I)V

    move/from16 v0, v17

    invoke-interface {v7, v0}, LX/14az;->AZd(F)Z

    move-result v0

    invoke-static {v7, v13, v0}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    iget v3, v9, LX/0RAT;->A02:F

    invoke-static {v7, v3, v0}, LX/0220;->A1W(LX/14az;FZ)Z

    move-result v0

    iget v1, v9, LX/0RAT;->A01:F

    invoke-static {v7, v1, v0}, LX/0220;->A1W(LX/14az;FZ)Z

    move-result v0

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_4

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_5

    :cond_4
    new-instance v12, LX/0Sjp;

    move/from16 v14, v17

    move v15, v3

    move/from16 v16, v1

    move/from16 v17, v6

    invoke-direct/range {v12 .. v17}, LX/0Sjp;-><init>(Ljava/lang/Object;FFFI)V

    invoke-interface {v7, v12}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_5
    iget-object v2, v9, LX/0RAT;->A0A:LX/06af;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    const v0, -0x666165d5

    invoke-static {v7, v0}, LX/0BUA;->A0c(LX/14az;I)J

    move-result-wide v24

    invoke-interface {v8, v4, v5}, LX/02K0;->APa(Landroidx/compose/ui/Alignment;LX/0R3s;)LX/0R3s;

    move-result-object v10

    invoke-static {v7, v12, v3}, LX/023r;->A1M(LX/14az;Ljava/lang/Object;F)Z

    move-result v0

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_6

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_7

    :cond_6
    const/4 v0, 0x3

    invoke-static {v7, v12, v3, v0}, LX/0ObL;->A00(LX/14az;Ljava/lang/Object;FI)LX/0ObL;

    move-result-object v11

    :cond_7
    invoke-static {v10, v11}, LX/035O;->A09(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v20

    move-object/from16 v19, v7

    move-object/from16 v21, v2

    move/from16 v22, v6

    move/from16 v23, v6

    invoke-static/range {v19 .. v25}, Lcom/instagram/barcelona/common/ui/upcomingcommunity/UpcomingCommunityProgressBarKt;->A07(LX/14az;LX/0R3s;LX/06af;IIJ)V

    :goto_0
    invoke-static {v7, v6}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v10

    iget-boolean v0, v9, LX/0RAT;->A0E:Z

    if-eqz v0, :cond_c

    const v0, -0x665c2554

    invoke-interface {v7, v0}, LX/14az;->GZe(I)V

    iget-object v11, v9, LX/0RAT;->A0B:LX/06af;

    iget-boolean v0, v9, LX/0RAT;->A0C:Z

    if-eqz v0, :cond_8

    iget-boolean v0, v9, LX/0RAT;->A0D:Z

    if-nez v0, :cond_8

    const/16 v18, 0x1

    :cond_8
    iget-object v3, v9, LX/0RAT;->A08:Lkotlin/jvm/functions/Function0;

    iget-object v2, v9, LX/0RAT;->A09:Lkotlin/jvm/functions/Function1;

    invoke-interface {v8, v4, v5}, LX/02K0;->APa(Landroidx/compose/ui/Alignment;LX/0R3s;)LX/0R3s;

    move-result-object v4

    const-string v0, "voting_progress_burst"

    invoke-static {v4, v0}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v8

    invoke-static {v7, v12, v1}, LX/023r;->A1M(LX/14az;Ljava/lang/Object;F)Z

    move-result v0

    iget-object v5, v9, LX/0RAT;->A07:LX/0J5G;

    invoke-static {v7, v5, v0}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_9

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_a

    :cond_9
    const/4 v0, 0x4

    invoke-static {v7, v5, v12, v1, v0}, LX/0Ob0;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;FI)LX/0Ob0;

    move-result-object v4

    :cond_a
    invoke-static {v8, v4}, LX/035O;->A09(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v12

    move/from16 v17, v6

    move-object v14, v2

    move-object v15, v11

    move/from16 v16, v6

    move-object v11, v7

    move-object v13, v3

    invoke-static/range {v11 .. v18}, Lcom/instagram/barcelona/common/ui/upcomingcommunity/UpcomingCommunityProgressBarKt;->A06(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/06af;IIZ)V

    :goto_1
    invoke-static {v10, v6}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x65fa5c08

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_b
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_c
    const v0, -0x664faac1

    invoke-interface {v7, v0}, LX/14az;->GZe(I)V

    goto :goto_1

    :cond_d
    const v0, -0x665ce1a1

    invoke-interface {v7, v0}, LX/14az;->GZe(I)V

    goto :goto_0

    :cond_e
    invoke-interface {v7}, LX/14az;->GXy()V

    goto :goto_2
.end method
