.class public final LX/0FFs;
.super LX/0IZA;
.source ""


# static fields
.field public static final A0P:J


# instance fields
.field public A00:F

.field public A01:F

.field public A02:LX/0aEs;

.field public A03:LX/0IZA;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:LX/0Uiu;

.field public A06:LX/021P;

.field public A07:LX/0GUL;

.field public A08:LX/0Uco;

.field public A09:LX/0Cqy;

.field public A0A:LX/0Ufx;

.field public A0B:LX/0CrJ;

.field public A0C:LX/0TkA;

.field public A0D:LX/0hBX;

.field public A0E:LX/0Jzw;

.field public A0F:LX/0CYN;

.field public A0G:LX/0XnZ;

.field public A0H:LX/028Q;

.field public A0I:LX/0lDE;

.field public A0J:Ljava/util/HashMap;

.field public A0K:Ljava/util/HashMap;

.field public A0L:Lkotlin/jvm/functions/Function0;

.field public A0M:Lkotlin/jvm/functions/Function1;

.field public A0N:LX/10AB;

.field public A0O:Lkotlin/jvm/functions/Function3;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x1

    invoke-static {v0}, LX/01I3;->A05(I)J

    move-result-wide v0

    sput-wide v0, LX/0FFs;->A0P:J

    return-void
.end method

.method public static final A00(LX/0FFs;)Z
    .locals 6

    iget-object v1, p0, LX/0FFs;->A07:LX/0GUL;

    invoke-virtual {v1}, LX/0GUL;->A1M()Z

    move-result v0

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0GUL;->A00:LX/0Co4;

    if-nez v0, :cond_2

    invoke-virtual {v1}, LX/0GUL;->A1O()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0FFs;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x810481002e140dL

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    return v5

    :cond_1
    iget-object v0, p0, LX/0FFs;->A0B:LX/0CrJ;

    iget-object v0, v0, LX/0CrJ;->A00:LX/0R12;

    invoke-static {v0}, LX/0JuE;->A00(LX/0R12;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0FFs;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x810d2b00044ad7L

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    return v5

    :cond_2
    return v4
.end method


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 81

    const/4 v4, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v5, p0

    iget-object v10, v5, LX/0FFs;->A07:LX/0GUL;

    invoke-virtual {v10}, LX/0GUL;->A1M()Z

    move-result v12

    iget-object v11, v3, LX/0ZvP;->A0F:LX/0YCx;

    const/4 v15, 0x1

    iput-boolean v15, v11, LX/0YCx;->A09:Z

    const v0, 0x50aa0c9b

    invoke-virtual {v3, v0, v4}, LX/0ZvP;->A07(II)V

    :try_start_0
    new-array v2, v4, [Ljava/lang/Object;

    const/16 v25, 0x5

    new-instance v1, LX/0Srd;

    move/from16 v0, v25

    invoke-direct {v1, v0, v3, v5}, LX/0Srd;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v1, v2}, LX/0210;->A0C(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)I

    move-result v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x50aa0c9c

    invoke-virtual {v3, v0, v4}, LX/0ZvP;->A07(II)V

    :try_start_1
    new-array v2, v4, [Ljava/lang/Object;

    const/16 v24, 0x1f

    new-instance v1, LX/0Sul;

    move/from16 v0, v24

    invoke-direct {v1, v3, v5, v6, v0}, LX/0Sul;-><init>(LX/0ZvP;LX/0FFs;II)V

    invoke-static {v3, v1, v2}, LX/0210;->A02(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)F

    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    int-to-float v14, v6

    add-float/2addr v14, v2

    const v0, 0x7f070020

    invoke-static {v3, v0}, LX/0NbV;->A0C(LX/0ZvP;I)I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v14, v0

    const v0, 0x50aa0c9d

    invoke-virtual {v3, v0, v4}, LX/0ZvP;->A07(II)V

    :try_start_2
    new-array v7, v4, [Ljava/lang/Object;

    const/16 v1, 0x15

    new-instance v0, LX/0hk0;

    invoke-direct {v0, v5, v2, v1}, LX/0hk0;-><init>(Ljava/lang/Object;FI)V

    invoke-static {v3, v0, v7}, LX/0210;->A02(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)F

    move-result v60
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v0, 0x50aa0c9e

    invoke-virtual {v3, v0, v4}, LX/0ZvP;->A07(II)V

    :try_start_3
    const/16 v0, 0x18c

    invoke-static {v3, v0}, LX/0NGk;->A04(LX/0ZvP;I)LX/0R7H;

    move-result-object v9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v0, 0x50aa0c9f

    invoke-virtual {v3, v0, v4}, LX/0ZvP;->A07(II)V

    :try_start_4
    new-array v1, v4, [Ljava/lang/Object;

    const/16 v0, 0x28

    invoke-static {v5, v0}, LX/0Spz;->A00(Ljava/lang/Object;I)LX/0Spz;

    move-result-object v0

    invoke-static {v3, v0, v1}, LX/0210;->A02(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)F

    move-result v61
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const v0, 0x50aa0ca0

    invoke-virtual {v3, v0, v4}, LX/0ZvP;->A07(II)V

    :try_start_5
    new-array v1, v4, [Ljava/lang/Object;

    const/16 v0, 0x29

    invoke-static {v5, v0}, LX/0Spz;->A00(Ljava/lang/Object;I)LX/0Spz;

    move-result-object v0

    invoke-static {v3, v0, v1}, LX/0210;->A02(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)F

    move-result v16
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    iget-object v0, v10, LX/0GUL;->A00:LX/0Co4;

    if-eqz v0, :cond_0

    invoke-virtual {v10}, LX/0GUL;->A1O()Z

    move-result v0

    const/16 v23, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/16 v23, 0x0

    :cond_1
    const v0, 0x50aa0ca1

    invoke-virtual {v3, v0, v4}, LX/0ZvP;->A07(II)V

    :try_start_6
    new-array v7, v4, [Ljava/lang/Object;

    const/16 v1, 0x20

    new-instance v0, LX/0Sul;

    invoke-direct {v0, v3, v5, v6, v1}, LX/0Sul;-><init>(LX/0ZvP;LX/0FFs;II)V

    invoke-static {v3, v0, v7}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, LX/0Ctj;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-virtual {v3}, LX/0ZvP;->A05()V

    const v0, 0x50aa0ca2

    invoke-virtual {v3, v0, v4}, LX/0ZvP;->A07(II)V

    :try_start_7
    new-array v1, v4, [Ljava/lang/Object;

    const/16 v0, 0x6a

    invoke-static {v3, v1, v0}, LX/01Z1;->A0i(LX/0ZvP;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v52

    check-cast v52, LX/0coS;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    invoke-virtual {v3}, LX/0ZvP;->A05()V

    const v0, 0x50aa0ca3

    invoke-virtual {v3, v0, v4}, LX/0ZvP;->A07(II)V

    :try_start_8
    filled-new-array/range {v22 .. v22}, [Ljava/lang/Object;

    move-result-object v7

    const/16 v21, 0x7

    new-instance v6, LX/0Srd;

    move/from16 v1, v21

    move-object/from16 v0, v22

    invoke-direct {v6, v1, v0, v5}, LX/0Srd;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v6, v7}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/ValueAnimator;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    invoke-virtual {v3}, LX/0ZvP;->A05()V

    const v1, 0x50aa0ca4

    invoke-virtual {v3, v1, v4}, LX/0ZvP;->A07(II)V

    :try_start_9
    const/16 v1, 0x5cc

    invoke-static {v1}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v1

    sget-object v8, LX/0KWl;->A00:[Ljava/lang/Object;

    invoke-static {v3, v1, v8}, LX/01K6;->A0g(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/0Zyk;

    move-result-object v51
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    const v1, -0x3b6878ec

    invoke-virtual {v3, v1, v4}, LX/0ZvP;->A07(II)V

    :try_start_a
    const/16 v1, 0x5cb

    invoke-static {v3, v1}, LX/0NGk;->A03(LX/0ZvP;I)LX/0R7H;

    move-result-object v47
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    const v1, -0x3b6878eb

    invoke-virtual {v3, v1, v4}, LX/0ZvP;->A07(II)V

    :try_start_b
    const/16 v1, 0x5cd

    invoke-static {v3, v1}, LX/0NGk;->A03(LX/0ZvP;I)LX/0R7H;

    move-result-object v46
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    const v1, -0x3b6878ea

    invoke-virtual {v3, v1, v4}, LX/0ZvP;->A07(II)V

    :try_start_c
    invoke-static {v3}, LX/0Ivt;->A00(LX/0ZvP;)LX/0UpQ;

    move-result-object v33
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    invoke-virtual {v3}, LX/0ZvP;->A05()V

    const v1, -0x3b6878e9

    invoke-virtual {v3, v1, v4}, LX/0ZvP;->A07(II)V

    :try_start_d
    const/16 v1, 0x2b

    invoke-static {v5, v1}, LX/0Spz;->A00(Ljava/lang/Object;I)LX/0Spz;

    move-result-object v1

    invoke-static {v3, v1}, LX/0NGk;->A05(LX/0ZvP;Lkotlin/jvm/functions/Function0;)LX/0R7H;

    move-result-object v7
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    const v1, -0x3b6878e8

    invoke-virtual {v3, v1, v4}, LX/0ZvP;->A07(II)V

    :try_start_e
    const/4 v6, 0x6

    new-instance v1, LX/0Srd;

    invoke-direct {v1, v6, v7, v5}, LX/0Srd;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v1}, LX/0NGk;->A05(LX/0ZvP;Lkotlin/jvm/functions/Function0;)LX/0R7H;

    move-result-object v20
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    const v1, -0x3b6878e7

    invoke-virtual {v3, v1, v4}, LX/0ZvP;->A07(II)V

    :try_start_f
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v1, 0x6b

    invoke-static {v3, v6, v1}, LX/01Z1;->A0i(LX/0ZvP;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, LX/0KwN;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    invoke-virtual {v3}, LX/0ZvP;->A05()V

    const v1, -0x3b6878e6

    invoke-virtual {v3, v1, v4}, LX/0ZvP;->A07(II)V

    :try_start_10
    const/16 v1, 0xed

    invoke-static {v3, v1}, LX/0NGk;->A01(LX/0ZvP;I)LX/0R7H;

    move-result-object v48
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    const v1, -0x3b6878e5

    invoke-virtual {v3, v1, v4}, LX/0ZvP;->A07(II)V

    :try_start_11
    const/16 v1, 0xee

    invoke-static {v3, v1}, LX/0NGk;->A01(LX/0ZvP;I)LX/0R7H;

    move-result-object v49
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    const v1, -0x3b6878e4

    invoke-virtual {v3, v1, v4}, LX/0ZvP;->A07(II)V

    :try_start_12
    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v34, 0x18

    new-instance v1, LX/0opT;

    move-object/from16 v28, v1

    move-object/from16 v29, v7

    move-object/from16 v30, v47

    move-object/from16 v31, v5

    move-object/from16 v32, v20

    move/from16 v35, v12

    invoke-direct/range {v28 .. v35}, LX/0opT;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-static {v3, v1, v6}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    invoke-virtual {v3}, LX/0ZvP;->A05()V

    const v1, -0x3b6878e3

    invoke-virtual {v3, v1, v4}, LX/0ZvP;->A07(II)V

    :try_start_13
    invoke-virtual/range {v51 .. v51}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v1

    const/16 v32, 0x2

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v29, 0xb

    new-instance v1, LX/0omC;

    move-object/from16 v34, v1

    move-object/from16 v36, v51

    move-object/from16 v37, v0

    move-object/from16 v38, v52

    move-object/from16 v39, v5

    move/from16 v35, v29

    invoke-direct/range {v34 .. v39}, LX/0omC;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v1, v6}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_0

    invoke-virtual {v3}, LX/0ZvP;->A05()V

    const v0, -0x3b6878cd

    invoke-virtual {v3, v0, v4}, LX/0ZvP;->A07(II)V

    :try_start_14
    const/16 v1, 0x69

    new-instance v0, LX/0Tav;

    invoke-direct {v0, v5, v1}, LX/0Tav;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0Nab;->A06(LX/0ZvP;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v36
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_0

    const v0, -0x3b6878cc

    invoke-virtual {v3, v0, v4}, LX/0ZvP;->A07(II)V

    :try_start_15
    iget-object v0, v5, LX/0FFs;->A0N:LX/10AB;
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_0

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v0

    :try_start_16
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0wfo;

    move-object/from16 v31, v0

    move-object/from16 v34, v20

    move-object/from16 v35, v5

    invoke-direct/range {v31 .. v36}, LX/0wfo;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v0, v1}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_0

    invoke-virtual {v3}, LX/0ZvP;->A05()V

    const v0, -0x3b6878cb

    invoke-virtual {v3, v0, v4}, LX/0ZvP;->A07(II)V

    :try_start_17
    new-array v6, v4, [Ljava/lang/Object;

    const/16 v1, 0xa

    new-instance v0, LX/0ooX;

    invoke-direct {v0, v1, v3, v5}, LX/0ooX;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v0, v6}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NbX;

    iget-wide v0, v0, LX/0NbX;->A00:J

    move-wide/from16 v26, v0
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_0

    invoke-virtual {v3}, LX/0ZvP;->A05()V

    const v0, -0x3b6878ca

    invoke-virtual {v3, v0, v4}, LX/0ZvP;->A07(II)V

    :try_start_18
    new-array v1, v4, [Ljava/lang/Object;

    const/16 v0, 0x6e

    invoke-static {v5, v0}, LX/01I3;->A1C(Ljava/lang/Object;I)LX/0ooS;

    move-result-object v0

    invoke-static {v3, v0, v1}, LX/0210;->A02(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)F

    move-result v18
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_0

    iget-object v0, v11, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v0, v2}, LX/06fw;->A06(Landroid/content/Context;F)F

    move-result v62

    const v0, -0x3b6878c9

    invoke-virtual {v3, v0, v4}, LX/0ZvP;->A07(II)V

    :try_start_19
    const/16 v0, 0x2a

    invoke-static {v5, v0}, LX/0Spz;->A00(Ljava/lang/Object;I)LX/0Spz;

    move-result-object v0

    invoke-static {v3, v0, v8}, LX/01K6;->A0g(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/0Zyk;

    move-result-object v17
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_0

    iget-object v8, v5, LX/0FFs;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x82042700280af1L

    invoke-static {v2, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v6

    const v0, -0x3b6878c8

    invoke-virtual {v3, v0, v4}, LX/0ZvP;->A07(II)V

    :try_start_1a
    const/16 v1, 0x13

    new-instance v0, LX/0wnM;

    invoke-direct {v0, v6, v7, v9, v1}, LX/0wnM;-><init>(JLjava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0Nab;->A06(LX/0ZvP;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v59
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_0

    const v0, -0x3b6878c7

    invoke-virtual {v3, v0, v4}, LX/0ZvP;->A07(II)V

    :try_start_1b
    const/16 v0, 0x47

    invoke-static {v3, v5, v0}, LX/0Nab;->A04(LX/0ZvP;Ljava/lang/Object;I)Lkotlin/jvm/functions/Function1;

    move-result-object v58
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_0

    invoke-static {v8, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x810d2b00154ae2L

    invoke-static {v2, v6, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v13

    const v0, -0x3b6878c6

    invoke-virtual {v3, v0, v4}, LX/0ZvP;->A07(II)V

    :try_start_1c
    invoke-virtual/range {v17 .. v17}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x5e

    move-object/from16 v0, v17

    invoke-static {v0, v1}, LX/01I3;->A18(Ljava/lang/Object;I)LX/0voO;

    move-result-object v0

    invoke-static {v3, v0, v2}, LX/01ZX;->A0z(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    if-nez v13, :cond_3
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_0

    invoke-virtual/range {v17 .. v17}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, LX/0GSn;

    if-eqz v2, :cond_2

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    const v0, -0x3b6878c5

    invoke-virtual {v3, v0, v4}, LX/0ZvP;->A07(II)V

    :try_start_1d
    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v0, 0x31b

    invoke-static {v1, v0}, LX/01I3;->A1D(Ljava/lang/Object;I)LX/0ooU;

    move-result-object v0

    invoke-static {v3, v0, v2}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v57

    check-cast v57, Ljava/util/Map;
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_0

    invoke-virtual {v3}, LX/0ZvP;->A05()V

    iget-object v2, v10, LX/0GRn;->A0R:LX/0R12;

    invoke-virtual {v2}, LX/0R12;->A0v()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v1}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GSn;

    :goto_1
    iget-object v2, v5, LX/0FFs;->A0B:LX/0CrJ;

    iget-object v9, v2, LX/0CrJ;->A00:LX/0R12;

    invoke-static {v9, v8}, LX/0NLz;->A03(LX/0R12;Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-nez v2, :cond_4

    invoke-static {v9, v8}, LX/0NLz;->A04(LX/0R12;Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    const/16 v38, 0x0

    if-eqz v2, :cond_5

    :cond_4
    const/16 v38, 0x1

    :cond_5
    const v2, -0x3b6878c4

    invoke-virtual {v3, v2, v4}, LX/0ZvP;->A07(II)V

    goto :goto_2

    :cond_6
    sget-object v0, LX/0Bqe;->A00:LX/0Pee;

    invoke-virtual {v2, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Bqe;

    if-eqz v2, :cond_7

    new-instance v0, LX/0GSn;

    invoke-direct {v0, v2}, LX/0GSn;-><init>(LX/0Bqe;)V

    goto :goto_1

    :cond_7
    const/4 v0, 0x0

    goto :goto_1

    :goto_2
    :try_start_1e
    new-array v6, v4, [Ljava/lang/Object;

    const/16 v2, 0x2c

    invoke-static {v5, v2}, LX/0Spz;->A00(Ljava/lang/Object;I)LX/0Spz;

    move-result-object v2

    invoke-static {v3, v2, v6}, LX/01ZX;->A0z(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v56
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_0

    invoke-virtual {v10}, LX/0GUn;->A0x()I

    move-result v6

    const v2, -0x3b6878ae

    invoke-virtual {v3, v2, v4}, LX/0ZvP;->A07(II)V

    :try_start_1f
    invoke-static/range {v38 .. v38}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v37, 0x3

    filled-new-array {v1, v8, v7, v2}, [Ljava/lang/Object;

    move-result-object v8

    new-instance v2, LX/0jpM;

    move-object/from16 v34, v2

    move-object/from16 v35, v1

    move/from16 v36, v6

    move/from16 v39, v12

    invoke-direct/range {v34 .. v39}, LX/0jpM;-><init>(Ljava/lang/Object;IIZZ)V

    invoke-static {v3, v2, v8}, LX/01ZX;->A0z(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    if-nez v13, :cond_9
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_0

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    if-nez v38, :cond_b

    if-nez v12, :cond_b

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    if-le v2, v15, :cond_a

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {v1, v15, v2}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v1

    :goto_3
    if-ge v6, v15, :cond_8

    const/4 v6, 0x1

    :cond_8
    invoke-static {v1, v6}, LX/0S06;->A1X(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    move-result-object v2

    :cond_9
    :goto_4
    const v1, -0x3b6878ad

    invoke-virtual {v3, v1, v4}, LX/0ZvP;->A07(II)V

    goto :goto_5

    :cond_a
    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    goto :goto_3

    :cond_b
    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    goto :goto_4

    :goto_5
    :try_start_20
    invoke-virtual {v9}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v7, v1, v10}, [Ljava/lang/Object;

    move-result-object v6

    new-instance v1, LX/0Sio;

    invoke-direct {v1, v4, v5, v12}, LX/0Sio;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v3, v1, v6}, LX/01ZX;->A0z(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_0

    const v1, -0x3b6878ac

    invoke-virtual {v3, v1, v4}, LX/0ZvP;->A07(II)V

    :try_start_21
    filled-new-array {v0, v2, v6}, [Ljava/lang/Object;

    move-result-object v8

    const/16 v7, 0x14

    new-instance v1, LX/0olW;

    invoke-direct {v1, v7, v2, v0, v6}, LX/0olW;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v1, v8}, LX/01ZX;->A0y(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_0

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/high16 v0, 0x42c80000    # 100.0f

    if-eqz v1, :cond_c

    const/4 v0, 0x0

    :cond_c
    sget-object v1, LX/0MmE;->A02:LX/0FeY;

    invoke-static {v1, v0}, LX/0NbW;->A0C(LX/0MmE;F)LX/0MmE;

    move-result-object v0

    sget-object v13, LX/0PC3;->A05:LX/0PC3;

    invoke-static {v0, v13}, LX/0NbL;->A0O(LX/0MmE;LX/0PC3;)LX/0MmE;

    move-result-object v6

    invoke-static/range {v26 .. v27}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v2

    invoke-static/range {v18 .. v18}, LX/0NbX;->A0x(F)LX/0NbX;

    move-result-object v0

    const/16 v26, 0x0

    invoke-static {v6, v2, v0}, LX/0NbW;->A0s(LX/0MmE;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v73

    sget-object v78, LX/0PBv;->A04:LX/0PBv;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    if-eqz v23, :cond_d

    move/from16 v60, v61

    iget v0, v10, LX/0GRn;->A00:F

    move/from16 v16, v0

    :cond_d
    iget-object v0, v5, LX/0FFs;->A09:LX/0Cqy;

    iget-boolean v0, v0, LX/0Cqy;->A02:Z

    move/from16 v23, v0

    new-instance v2, LX/0Szq;

    move-object/from16 v28, v2

    move-object/from16 v30, v20

    move-object/from16 v31, v12

    move-object/from16 v32, v46

    move-object/from16 v34, v5

    invoke-direct/range {v28 .. v34}, LX/0Szq;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/0NKj;->A06(LX/0MmE;Lkotlin/jvm/functions/Function1;F)LX/0MmE;

    move-result-object v6

    new-instance v2, LX/0Tcm;

    move-object/from16 v1, v20

    move/from16 v0, v24

    invoke-direct {v2, v1, v5, v0}, LX/0Tcm;-><init>(LX/0R7H;LX/0FFs;I)V

    invoke-static {v6, v2}, LX/020P;->A0U(LX/0MmE;Ljava/lang/Object;)LX/0MmE;

    move-result-object v29

    new-instance v8, LX/038G;

    move/from16 v2, v25

    move-object/from16 v0, v19

    invoke-direct {v8, v2, v5, v1, v0}, LX/038G;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/01Z1;->A07()J

    move-result-wide v6

    sget-object v65, LX/0GhS;->A04:LX/0GhS;

    sget-object v25, LX/0Sr1;->A00:LX/0883;

    iget-object v0, v11, LX/0YCx;->A03:LX/0R7k;

    iget-object v1, v0, LX/0R7k;->A01:LX/0YOl;

    iget-object v0, v1, LX/0YOl;->A05:LX/0VeJ;

    move-object/from16 v20, v0

    iget-boolean v0, v1, LX/0YOl;->A0O:Z

    move/from16 v18, v0

    iget-boolean v10, v1, LX/0YOl;->A0i:Z

    sget-object v43, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v1, LX/0OAW;

    invoke-direct {v1, v11}, LX/0OAW;-><init>(LX/0YCx;)V

    new-instance v2, LX/0lNl;

    move/from16 v0, v21

    invoke-direct {v2, v5, v0}, LX/0lNl;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0Tdz;

    move-object/from16 v44, v0

    move-object/from16 v45, v3

    move-object/from16 v50, v17

    move-object/from16 v53, v5

    move-object/from16 v54, v22

    move-object/from16 v55, v19

    move/from16 v63, v16

    move/from16 v64, v14

    invoke-direct/range {v44 .. v64}, LX/0Tdz;-><init>(LX/0ZvP;LX/0R7H;LX/0R7H;LX/0R7H;LX/0R7H;LX/0Zyk;LX/0Zyk;LX/0coS;LX/0FFs;LX/0Ctj;LX/0KwN;Ljava/util/List;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FFFFF)V

    invoke-virtual {v1, v12, v2, v0}, LX/0OAW;->A03(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;LX/10AB;)V

    invoke-static {v11, v6, v7}, LX/0NbP;->A00(LX/0YCx;J)I

    move-result v69

    const/16 v68, -0x1

    invoke-static/range {v65 .. v65}, LX/0996;->A0i(Ljava/lang/Object;)V

    new-instance v31, LX/0JEW;

    move-object/from16 v61, v31

    move-object/from16 v62, v26

    move-object/from16 v63, v11

    move-object/from16 v64, v20

    move-object/from16 v66, v26

    move/from16 v67, v4

    move/from16 v70, v18

    move/from16 v71, v4

    move/from16 v72, v10

    invoke-direct/range {v61 .. v72}, LX/0JEW;-><init>(LX/0EsF;LX/0YCx;LX/0VeJ;LX/0GhS;Ljava/lang/Float;IIIZZZ)V

    iget-object v1, v1, LX/0OAW;->A01:LX/0UnE;

    new-instance v0, LX/0Ip9;

    move-object/from16 v27, v26

    move-object/from16 v30, v26

    move-object/from16 v32, v1

    move-object/from16 v34, v26

    move-object/from16 v35, v26

    move-object/from16 v36, v26

    move-object/from16 v37, v26

    move-object/from16 v38, v26

    move-object/from16 v39, v26

    move-object/from16 v40, v26

    move-object/from16 v41, v26

    move-object/from16 v42, v26

    move-object/from16 v44, v26

    move-object/from16 v45, v26

    move-object/from16 v46, v26

    move/from16 v47, v15

    move/from16 v48, v23

    move-object/from16 v28, v8

    move-object/from16 v24, v0

    invoke-direct/range {v24 .. v48}, LX/0Ip9;-><init>(LX/0883;LX/0R3e;LX/0lfR;LX/0CR5;LX/0MmE;LX/0kcw;LX/0Tf2;LX/0UnE;LX/0UpQ;LX/0Hl0;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;LX/0pbx;ZZ)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v72, LX/0JDI;

    move-object/from16 v74, v26

    move-object/from16 v75, v26

    move-object/from16 v76, v26

    move-object/from16 v77, v13

    move-object/from16 v79, v9

    move/from16 v80, v4

    invoke-direct/range {v72 .. v80}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v72

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, LX/0ZvP;->A05()V

    throw v0
.end method
