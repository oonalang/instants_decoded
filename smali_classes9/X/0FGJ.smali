.class public final LX/0FGJ;
.super LX/0IZA;
.source ""


# static fields
.field public static final A0S:Landroid/view/animation/LinearInterpolator;

.field public static final A0T:Ljava/util/Set;

.field public static final A0U:Ljava/util/Set;


# instance fields
.field public A00:I

.field public A01:Landroid/widget/SeekBar$OnSeekBarChangeListener;

.field public A02:LX/0MmE;

.field public A03:LX/0Ibk;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:LX/0Tqc;

.field public A06:LX/0Uiu;

.field public A07:LX/0Ufa;

.field public A08:LX/0UeA;

.field public A09:LX/0Trl;

.field public A0A:LX/0Ufb;

.field public A0B:LX/0phM;

.field public A0C:LX/0Uad;

.field public A0D:LX/0Pqu;

.field public A0E:LX/0Pzg;

.field public A0F:LX/0Uet;

.field public A0G:LX/0Uex;

.field public A0H:LX/0Cug;

.field public A0I:LX/0Prd;

.field public A0J:LX/0GDJ;

.field public A0K:Ljava/lang/String;

.field public A0L:Lkotlin/jvm/functions/Function0;

.field public A0M:Lkotlin/jvm/functions/Function0;

.field public A0N:Lkotlin/jvm/functions/Function0;

.field public A0O:Z

.field public A0P:Z

.field public A0Q:Z

.field public A0R:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x18

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v0, 0x21

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x93

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v2, v1, v0}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    sput-object v1, LX/0FGJ;->A0T:Ljava/util/Set;

    const/16 v0, 0x30

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1}, LX/0uhN;->A03(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    sput-object v0, LX/0FGJ;->A0U:Ljava/util/Set;

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    sput-object v0, LX/0FGJ;->A0S:Landroid/view/animation/LinearInterpolator;

    return-void
.end method

.method public static final A00(LX/0FGJ;J)J
    .locals 6

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    const-wide/16 v2, 0x0

    cmp-long v1, v4, v2

    if-gtz v1, :cond_0

    iget-object v0, p0, LX/0FGJ;->A0H:LX/0Cug;

    iget-object v1, v0, LX/0Cug;->A0C:Lcom/instagram/feed/media/Media;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x6cb43a39

    invoke-static {v1, v0}, LX/0029;->A0D(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v2

    const/16 v1, 0xa1

    new-instance v0, LX/0kdP;

    invoke-direct {v0, v1}, LX/0kdP;-><init>(I)V

    invoke-static {v2, v0}, LX/0NbT;->A0D(LX/06cn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0
.end method


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 117

    const-string v51, "vowel_subtitle_transition"

    const/4 v6, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v7, p0

    iget-object v8, v7, LX/0FGJ;->A0H:LX/0Cug;

    iget-boolean v0, v8, LX/0Cug;->A0z:Z

    move/from16 v23, v0

    const v0, -0x1df9c0a5

    invoke-virtual {v5, v0, v6}, LX/0ZvP;->A07(II)V

    :try_start_0
    iget-object v9, v7, LX/0FGJ;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v1, v8, LX/0Cug;->A0e:Ljava/lang/String;

    iget-boolean v0, v8, LX/0Cug;->A0v:Z

    move/from16 v16, v0

    const/4 v0, 0x6

    new-instance v2, LX/0okE;

    invoke-direct {v2, v7, v0}, LX/0okE;-><init>(Ljava/lang/Object;I)V

    iget-object v12, v8, LX/0Cug;->A0D:Lcom/instagram/feed/media/Media;

    iget-object v0, v12, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v0, v0, LX/03eV;->AAF:Ljava/lang/String;

    const/16 v63, 0x8

    const/16 v35, 0x0

    const/16 v62, 0x1

    move-object/from16 v24, v5

    move-object/from16 v25, v9

    move-object/from16 v26, v1

    move-object/from16 v27, v0

    move-object/from16 v28, v2

    move/from16 v29, v16

    move/from16 v30, v62

    invoke-static/range {v24 .. v30}, LX/0KFn;->A00(LX/0ZvP;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)LX/0Hpi;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-virtual {v5}, LX/0ZvP;->A05()V

    const v0, -0x1df9c0a4

    invoke-virtual {v5, v0, v6}, LX/0ZvP;->A07(II)V

    :try_start_1
    iget-object v0, v8, LX/0Cug;->A0f:Ljava/lang/String;

    move-object/from16 v116, v0

    if-eqz v16, :cond_0

    iget-boolean v0, v1, LX/0Hpi;->A01:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    move-object/from16 v0, v116

    invoke-static {v5, v9, v0, v2}, LX/0KFi;->A00(LX/0ZvP;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)LX/0cNq;

    move-result-object v32
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-virtual {v5}, LX/0ZvP;->A05()V

    const v0, -0x1df9c0a3

    invoke-virtual {v5, v0, v6}, LX/0ZvP;->A07(II)V

    if-eqz v16, :cond_2

    :try_start_2
    iget-boolean v0, v1, LX/0Hpi;->A01:Z

    const/4 v2, 0x1

    if-nez v0, :cond_3

    :cond_2
    const/4 v2, 0x0

    :cond_3
    move-object/from16 v0, v116

    invoke-static {v5, v9, v0, v2}, LX/0KFi;->A00(LX/0ZvP;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)LX/0cNq;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {v5}, LX/0ZvP;->A05()V

    iget-boolean v2, v1, LX/0Hpi;->A01:Z

    if-eqz v2, :cond_5

    invoke-virtual {v12}, Lcom/instagram/feed/media/Media;->A3I()Lcom/instagram/user/model/User;

    move-result-object v2

    invoke-static {v2}, LX/020P;->A0v(Lcom/instagram/user/model/User;)Ljava/lang/String;

    move-result-object v4

    sget-wide v2, LX/0Erf;->A03:J

    const/16 v2, 0xb

    new-instance v3, LX/0Sxl;

    invoke-direct {v3, v2, v0, v7}, LX/0Sxl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9, v4}, LX/0Tvo;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v2, 0x22

    new-instance v35, LX/0kzm;

    move-object/from16 v0, v35

    invoke-direct {v0, v4, v7, v2}, LX/0kzm;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    :cond_4
    iget-object v2, v7, LX/0FGJ;->A02:LX/0MmE;

    iget-object v0, v1, LX/0Hpi;->A00:LX/0MmE;

    invoke-virtual {v2, v0}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v2

    new-instance v1, LX/0Erf;

    invoke-direct {v1}, LX/0aEs;-><init>()V

    iput-object v3, v1, LX/0Erf;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v35

    iput-object v0, v1, LX/0Erf;->A01:Lkotlin/jvm/functions/Function1;

    iput-object v2, v1, LX/0Erf;->A00:LX/0MmE;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_5
    const v0, -0x1df9c0a2

    invoke-virtual {v5, v0, v6}, LX/0ZvP;->A07(II)V

    :try_start_3
    iget-object v0, v8, LX/0Cug;->A0F:LX/021P;

    move-object/from16 v93, v0

    const/16 v0, 0x84

    invoke-static {v0}, LX/01I3;->A10(I)LX/0osd;

    move-result-object v3

    const/4 v2, 0x5

    move-object/from16 v0, v93

    invoke-static {v5, v0, v3, v2, v6}, LX/0Lw5;->A00(LX/0ZvP;LX/021P;Lkotlin/jvm/functions/Function1;IZ)LX/0Zyk;

    move-result-object v40
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    const v0, -0x1df9c0a1

    invoke-virtual {v5, v0, v6}, LX/0ZvP;->A07(II)V

    :try_start_4
    sget-object v17, LX/0Kl9;->A01:LX/0NNA;

    sget-object v50, LX/0Gfb;->A03:LX/0Gfb;

    move-object/from16 v3, v17

    move-object/from16 v2, v50

    move-object/from16 v0, v51

    invoke-static {v3, v2, v0}, LX/0NNA;->A04(LX/0NNA;LX/0Gfb;Ljava/lang/String;)LX/0Fea;

    move-result-object v2

    const/16 v0, 0x12c

    sget-object v20, LX/0Kl9;->A00:Landroid/view/animation/Interpolator;

    move-object/from16 v3, v20

    invoke-static {v3, v5, v2, v0}, LX/020P;->A1D(Landroid/view/animation/Interpolator;LX/0ZvP;LX/0Fea;I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    invoke-virtual {v5}, LX/0ZvP;->A05()V

    const v0, -0x1df9c0a0

    invoke-virtual {v5, v0, v6}, LX/0ZvP;->A07(II)V

    :try_start_5
    const/16 v0, 0x3d

    invoke-static {v7, v0}, LX/0Spl;->A00(Ljava/lang/Object;I)LX/0Spl;

    move-result-object v2

    sget-object v0, LX/0KWl;->A00:[Ljava/lang/Object;

    invoke-static {v5, v2, v0}, LX/0XlQ;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/0Zyk;

    move-result-object v88
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    invoke-virtual {v5}, LX/0ZvP;->A05()V

    const v2, -0x1df9c09f

    invoke-virtual {v5, v2, v6}, LX/0ZvP;->A07(II)V

    :try_start_6
    invoke-static/range {v88 .. v88}, LX/020P;->A1X(LX/0Zyk;)Z

    move-result v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-static {v2}, LX/01Z1;->A00(I)F

    move-result v11

    :try_start_7
    invoke-static/range {v88 .. v88}, LX/020P;->A1X(LX/0Zyk;)Z

    move-result v3

    const/16 v2, 0x96

    if-eqz v3, :cond_6

    const/16 v2, 0xfa

    :cond_6
    invoke-static {v2}, LX/03ht;->A02(I)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0Lt9;->A00(J)LX/0oYE;

    move-result-object v10

    const/16 v39, 0x1c

    const/16 v52, 0x0

    const-string v4, "float"

    const v2, 0x7c5d6b20

    invoke-virtual {v5, v2, v6}, LX/0ZvP;->A07(II)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    sget-object v2, LX/0a0X;->A00:LX/0a0X;

    invoke-static {v5, v10, v2, v3, v4}, LX/0RNP;->A00(LX/0ZvP;LX/0puM;LX/0yc9;Ljava/lang/Object;Ljava/lang/String;)LX/0Zyy;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :try_start_9
    invoke-virtual {v5}, LX/0ZvP;->A05()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    invoke-virtual {v5}, LX/0ZvP;->A05()V

    iget v10, v7, LX/0FGJ;->A00:I

    invoke-static {v10}, LX/0029;->A1O(I)Z

    move-result v14

    iget-object v2, v8, LX/0Cug;->A0C:Lcom/instagram/feed/media/Media;

    move-object/from16 v115, v2

    invoke-static/range {v115 .. v115}, LX/0JdH;->A00(LX/06cn;)LX/06T4;

    move-result-object v2

    invoke-static {v2}, LX/0JfB;->A00(LX/06T4;)Z

    move-result v27

    const v2, -0x1df9c09e

    invoke-virtual {v5, v2, v6}, LX/0ZvP;->A07(II)V

    :try_start_a
    const/16 v2, 0x3c

    invoke-static {v7, v2}, LX/0Spl;->A00(Ljava/lang/Object;I)LX/0Spl;

    move-result-object v2

    invoke-static {v5, v2, v0}, LX/01TN;->A0P(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/0Zyk;

    move-result-object v87
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    const v2, -0x1df9c09d    # -6.191078E20f

    invoke-virtual {v5, v2, v6}, LX/0ZvP;->A07(II)V

    :try_start_b
    const/16 v49, 0x22

    new-instance v3, LX/0osD;

    move/from16 v2, v49

    invoke-direct {v3, v2, v7, v14}, LX/0osD;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v5, v3, v0}, LX/01TN;->A0P(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/0Zyk;

    move-result-object v26

    if-eqz v23, :cond_7
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    move-object/from16 v2, v115

    invoke-static {v2, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v3, -0x32e5684c    # -1.6210208E8f

    invoke-static {v2, v3, v6}, LX/0029;->A0E(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v2

    invoke-static {v2}, LX/01K6;->A0e(LX/06cn;)LX/06cn;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-static {v9}, LX/0l7m;->A0D(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    const/16 v18, 0x1

    if-nez v2, :cond_8

    :cond_7
    const/16 v18, 0x0

    :cond_8
    iget-object v2, v8, LX/0Cug;->A0W:LX/0CuA;

    move-object/from16 v31, v2

    if-nez v18, :cond_9

    const/16 v25, 0x1

    if-nez v2, :cond_a

    :cond_9
    const/16 v25, 0x0

    :cond_a
    const v2, -0x1df9c09c

    invoke-virtual {v5, v2, v6}, LX/0ZvP;->A07(II)V

    :try_start_c
    const/16 v4, 0x1d

    new-instance v3, LX/0Stl;

    move-object/from16 v2, v31

    invoke-direct {v3, v4, v7, v2}, LX/0Stl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v3, v0}, LX/01K6;->A0g(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/0Zyk;

    move-result-object v21

    if-eqz v25, :cond_b
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    invoke-static {v9, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    const-wide v2, 0x8113a1001e6de7L

    invoke-static {v11, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    const/16 v28, 0x1

    if-nez v2, :cond_c

    :cond_b
    const/16 v28, 0x0

    :cond_c
    const v2, 0x5ec1ac54

    invoke-virtual {v5, v2, v6}, LX/0ZvP;->A07(II)V

    :try_start_d
    invoke-static/range {v52 .. v52}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v42

    move-object/from16 v2, v42

    invoke-static {v5, v2}, LX/0NCj;->A03(LX/0ZvP;Ljava/lang/Object;)LX/0NaR;

    move-result-object v60
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    const v2, 0x5ec1ac55

    invoke-virtual {v5, v2, v6}, LX/0ZvP;->A07(II)V

    :try_start_e
    filled-new-array/range {v116 .. v116}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v2, 0x242

    invoke-static {v5, v3, v2}, LX/01Z1;->A0j(LX/0ZvP;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v85

    check-cast v85, LX/0IOo;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    invoke-virtual {v5}, LX/0ZvP;->A05()V

    const v2, 0x5ec1ac56

    invoke-virtual {v5, v2, v6}, LX/0ZvP;->A07(II)V

    :try_start_f
    const/16 v2, 0xaae

    invoke-static {v5, v2}, LX/0NGk;->A03(LX/0ZvP;I)LX/0R7H;

    move-result-object v19
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    const v2, 0x5ec1ac57

    invoke-virtual {v5, v2, v6}, LX/0ZvP;->A07(II)V

    :try_start_10
    const/16 v61, 0x2

    new-instance v2, LX/0PcT;

    move-object/from16 v80, v2

    move-object/from16 v81, v60

    move-object/from16 v82, v19

    move-object/from16 v83, v31

    move-object/from16 v84, v7

    move-object/from16 v86, v26

    move-object/from16 v89, v21

    move/from16 v90, v61

    move/from16 v91, v14

    invoke-direct/range {v80 .. v91}, LX/0PcT;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-static {v5, v2}, LX/0Nab;->A09(LX/0ZvP;LX/10AB;)LX/10AB;

    move-result-object v15
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    const v2, 0x5ec1ac58

    invoke-virtual {v5, v2, v6}, LX/0ZvP;->A07(II)V

    if-nez v28, :cond_d

    if-eqz v31, :cond_e

    :try_start_11
    move-object/from16 v2, v31

    iget-object v2, v2, LX/0CuA;->A00:LX/0CCf;

    iget-boolean v3, v2, LX/0CCf;->A01:Z

    move/from16 v2, v62

    if-ne v3, v2, :cond_e

    :cond_d
    sget-object v3, LX/0FGJ;->A0U:Ljava/util/Set;

    :goto_0
    move/from16 v2, v61

    invoke-static {v3, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v2, -0x1b9099a2

    invoke-virtual {v5, v2, v6}, LX/0ZvP;->A07(II)V

    goto :goto_1

    :cond_e
    sget-object v3, LX/0FGJ;->A0T:Ljava/util/Set;

    goto :goto_0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_1

    :goto_1
    :try_start_12
    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v41

    move-object/from16 v2, v41

    invoke-static {v5, v2}, LX/0NCj;->A04(LX/0ZvP;Ljava/lang/Object;)LX/0NaR;

    move-result-object v2
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    :try_start_13
    invoke-virtual {v5}, LX/0ZvP;->A05()V

    const v11, -0x1b9099a1

    invoke-virtual {v5, v11, v6}, LX/0ZvP;->A07(II)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_1

    :try_start_14
    invoke-static/range {v93 .. v93}, LX/0Rxi;->A00(LX/021P;)I

    move-result v11

    if-le v11, v6, :cond_f

    const/4 v13, 0x0

    :cond_f
    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    invoke-static {v5, v11}, LX/0NCj;->A04(LX/0ZvP;Ljava/lang/Object;)LX/0NaR;

    move-result-object v53
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_0

    :try_start_15
    invoke-virtual {v5}, LX/0ZvP;->A05()V

    const v11, -0x1b9099a0

    invoke-virtual {v5, v11, v6}, LX/0ZvP;->A07(II)V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_1

    :try_start_16
    sget-object v47, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array/range {v47 .. v47}, [Ljava/lang/Object;

    move-result-object v13

    const/16 v11, 0x8e

    invoke-static {v2, v11}, LX/01I3;->A19(Ljava/lang/Object;I)LX/0kaX;

    move-result-object v11

    invoke-static {v5, v11, v13}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v66

    check-cast v66, LX/0LHe;
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_0

    :try_start_17
    invoke-virtual {v5}, LX/0ZvP;->A05()V

    const v11, -0x1b90999f

    invoke-virtual {v5, v11, v6}, LX/0ZvP;->A07(II)V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_1

    :try_start_18
    new-instance v13, LX/0Sgm;

    move-object/from16 v11, v93

    invoke-direct {v13, v11, v4}, LX/0Sgm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v13, v0}, LX/0XlQ;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/0Zyk;

    move-result-object v69
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_0

    :try_start_19
    invoke-virtual {v5}, LX/0ZvP;->A05()V

    const v4, -0x1b90999e

    invoke-virtual {v5, v4, v6}, LX/0ZvP;->A07(II)V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_1

    :try_start_1a
    const/16 v43, 0x38

    move/from16 v11, v43

    move-object/from16 v4, v93

    invoke-static {v4, v11}, LX/0Spl;->A00(Ljava/lang/Object;I)LX/0Spl;

    move-result-object v4

    invoke-static {v5, v4, v0}, LX/0XlQ;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/0Zyk;

    move-result-object v71
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_0

    :try_start_1b
    invoke-virtual {v5}, LX/0ZvP;->A05()V

    const v4, -0x1b90999d

    invoke-virtual {v5, v4, v6}, LX/0ZvP;->A07(II)V
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_1

    :try_start_1c
    const/16 v11, 0x88

    move-object/from16 v4, v93

    invoke-static {v4, v11}, LX/0061;->A13(Ljava/lang/Object;I)LX/0odT;

    move-result-object v4

    invoke-static {v5, v4, v0}, LX/0XlQ;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/0Zyk;

    move-result-object v68
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_0

    :try_start_1d
    invoke-virtual {v5}, LX/0ZvP;->A05()V

    const v4, -0x1b90999c

    invoke-virtual {v5, v4, v6}, LX/0ZvP;->A07(II)V
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_1

    :try_start_1e
    const/16 v11, 0x92

    new-instance v4, LX/0QjH;

    invoke-direct {v4, v15, v11}, LX/0QjH;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v4}, LX/0Nab;->A0A(LX/0ZvP;LX/10AB;)LX/10AB;

    move-result-object v70
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_0

    :try_start_1f
    invoke-virtual {v5}, LX/0ZvP;->A05()V

    const v4, -0x1b90999b

    invoke-virtual {v5, v4, v6}, LX/0ZvP;->A07(II)V
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_1

    :try_start_20
    move-object/from16 v4, v93

    filled-new-array {v4, v3}, [Ljava/lang/Object;

    move-result-object v11

    const/16 v65, 0x1e

    new-instance v4, LX/0onU;

    move-object/from16 v64, v4

    move-object/from16 v67, v3

    move-object/from16 v72, v53

    move-object/from16 v73, v93

    invoke-direct/range {v64 .. v73}, LX/0onU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v4, v11}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_0

    :try_start_21
    invoke-virtual {v5}, LX/0ZvP;->A05()V

    invoke-virtual/range {v69 .. v69}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v24

    check-cast v24, LX/0CDp;

    invoke-static/range {v71 .. v71}, LX/020P;->A1X(LX/0Zyk;)Z

    move-result v30

    invoke-static/range {v68 .. v68}, LX/020P;->A1X(LX/0Zyk;)Z

    move-result v3

    if-eqz v3, :cond_10

    invoke-static/range {v71 .. v71}, LX/020P;->A1X(LX/0Zyk;)Z

    move-result v3

    const/16 v22, 0x1

    if-eqz v3, :cond_11

    :cond_10
    const/16 v22, 0x0

    :cond_11
    invoke-static {v2, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v4, v53

    move/from16 v3, v62

    invoke-static {v4, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_1

    invoke-virtual {v5}, LX/0ZvP;->A05()V

    const v3, 0x5ec1ac59

    invoke-virtual {v5, v3, v6}, LX/0ZvP;->A07(II)V

    :try_start_22
    filled-new-array/range {v116 .. v116}, [Ljava/lang/Object;

    move-result-object v13

    const/16 v48, 0x31

    move/from16 v11, v48

    move-object/from16 v4, v19

    move-object/from16 v3, v60

    invoke-static {v5, v4, v3, v13, v11}, LX/01TN;->A1D(LX/0ZvP;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_1

    invoke-virtual {v5}, LX/0ZvP;->A05()V

    const v3, 0x5ec1ac5a

    invoke-virtual {v5, v3, v6}, LX/0ZvP;->A07(II)V

    :try_start_23
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v13

    const/16 v11, 0x34

    new-instance v4, LX/0Sum;

    move-object/from16 v3, v26

    invoke-direct {v4, v3, v7, v11, v14}, LX/0Sum;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-static {v5, v4, v13}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_1

    invoke-virtual {v5}, LX/0ZvP;->A05()V

    const v3, 0x5ec1ac5b

    invoke-virtual {v5, v3, v6}, LX/0ZvP;->A07(II)V

    :try_start_24
    move-object/from16 v4, v116

    move-object/from16 v3, v31

    filled-new-array {v4, v3}, [Ljava/lang/Object;

    move-result-object v13

    move-object/from16 v4, v21

    invoke-static {v4, v7, v3, v11}, LX/0Sty;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0Sty;

    move-result-object v3

    invoke-static {v5, v3, v13}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_1

    invoke-virtual {v5}, LX/0ZvP;->A05()V

    if-eqz v25, :cond_12

    invoke-static/range {v87 .. v87}, LX/020P;->A1X(LX/0Zyk;)Z

    move-result v3

    if-nez v3, :cond_12

    invoke-static/range {v21 .. v21}, LX/020P;->A1X(LX/0Zyk;)Z

    move-result v3

    const/16 v19, 0x1

    if-nez v3, :cond_13

    :cond_12
    const/16 v19, 0x0

    :cond_13
    if-nez v18, :cond_17

    if-nez v19, :cond_17

    const/16 v38, 0x0

    :goto_2
    if-lez v10, :cond_16

    iget-boolean v3, v7, LX/0FGJ;->A0O:Z

    if-eqz v3, :cond_14

    invoke-static/range {v26 .. v26}, LX/020P;->A1X(LX/0Zyk;)Z

    move-result v3

    if-eqz v3, :cond_16

    :cond_14
    :goto_3
    move/from16 v3, v38

    invoke-static {v10, v3}, Ljava/lang/Math;->max(II)I

    move-result v29

    iget-boolean v3, v8, LX/0Cug;->A12:Z

    if-eqz v3, :cond_15

    invoke-static {v9}, LX/0KGp;->A00(Lcom/instagram/common/session/UserSession;)LX/0Ibh;

    move-result-object v10

    iget-object v4, v8, LX/0Cug;->A0S:LX/09RX;

    move-object/from16 v3, v93

    invoke-virtual {v10, v3, v4}, LX/0Ibh;->A00(LX/021P;LX/09RX;)LX/0Tmx;

    move-result-object v95

    :goto_4
    const v3, 0x5ec1ac5c

    invoke-virtual {v5, v3, v6}, LX/0ZvP;->A07(II)V

    goto :goto_5

    :cond_15
    const/16 v95, 0x0

    goto :goto_4

    :cond_16
    const/4 v10, 0x0

    goto :goto_3

    :cond_17
    move/from16 v3, v39

    invoke-static {v5, v3}, LX/0NbP;->A02(LX/0ZvP;I)I

    move-result v38

    const v3, 0x7f07002f

    invoke-static {v5, v3}, LX/0Ugh;->A02(LX/0Ugh;I)I

    move-result v3

    add-int v38, v38, v3

    goto :goto_2

    :goto_5
    :try_start_25
    const/16 v3, 0x3b

    invoke-static {v7, v3}, LX/0Spl;->A00(Ljava/lang/Object;I)LX/0Spl;

    move-result-object v3

    invoke-static {v5, v3}, LX/0Nab;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v97
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_1

    const v3, 0x5ec1ac5d    # 6.977816E18f

    invoke-virtual {v5, v3, v6}, LX/0ZvP;->A07(II)V

    :try_start_26
    const/16 v4, 0x2a

    new-instance v3, LX/0kok;

    invoke-direct {v3, v7, v4}, LX/0kok;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v3}, LX/0Nab;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v98
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_1

    const v3, 0x5ec1ac73

    invoke-virtual {v5, v3, v6}, LX/0ZvP;->A07(II)V

    :try_start_27
    const/16 v4, 0x9

    new-instance v3, LX/0Sri;

    invoke-direct {v3, v4, v5, v7}, LX/0Sri;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v3}, LX/0Nab;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v58
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_1

    const v3, 0x5ec1ac74

    invoke-virtual {v5, v3, v6}, LX/0ZvP;->A07(II)V

    :try_start_28
    const/4 v4, 0x3

    new-instance v3, LX/0Sra;

    invoke-direct {v3, v7, v4}, LX/0Sra;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v3}, LX/0Nab;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v57
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_1

    iget-object v3, v5, LX/0ZvP;->A0F:LX/0YCx;

    move-object/from16 v114, v3

    iget-object v3, v3, LX/0YCx;->A0B:Landroid/content/Context;

    move-object/from16 v104, v3

    instance-of v3, v3, Landroidx/fragment/app/FragmentActivity;

    if-eqz v3, :cond_18

    move-object/from16 v37, v104

    :goto_6
    const v3, 0x5ec1ac75

    invoke-virtual {v5, v3, v6}, LX/0ZvP;->A07(II)V

    goto :goto_7

    :cond_18
    const/16 v37, 0x0

    goto :goto_6

    :goto_7
    :try_start_29
    const/16 v10, 0xd

    new-instance v4, LX/0Sxl;

    move-object/from16 v3, v37

    invoke-direct {v4, v10, v3, v7}, LX/0Sxl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v4}, LX/0Nab;->A06(LX/0ZvP;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v36
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_1

    invoke-static {v9, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    const-wide v3, 0x81119d004263f2L

    invoke-static {v10, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v21

    if-eqz v21, :cond_19

    iget-object v4, v8, LX/0Cug;->A0X:LX/0Iks;

    move-object/from16 v3, v115

    invoke-virtual {v4, v3}, LX/0Iks;->A03(Lcom/instagram/feed/media/Media;)LX/0DBf;

    move-result-object v25

    :goto_8
    move-object/from16 v3, v93

    invoke-static {v12, v3}, LX/0Mos;->A00(Lcom/instagram/feed/media/Media;LX/021P;)Ljava/util/List;

    move-result-object v11

    const v3, 0x5ec1ac76

    invoke-virtual {v5, v3, v6}, LX/0ZvP;->A07(II)V

    goto :goto_9

    :cond_19
    const/16 v25, 0x0

    goto :goto_8

    :goto_9
    :try_start_2a
    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v10

    const/16 v4, 0x26

    new-instance v3, LX/0ojW;

    invoke-direct {v3, v11, v4}, LX/0ojW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v3, v10}, LX/01ZX;->A0z(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v33
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_1

    iget-object v3, v7, LX/0FGJ;->A02:LX/0MmE;

    iget-object v1, v1, LX/0Hpi;->A00:LX/0MmE;

    invoke-virtual {v3, v1}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v3

    sget-object v55, LX/0MmE;->A02:LX/0FeY;

    move-object/from16 v1, v55

    invoke-static {v2, v1}, LX/0NYA;->A06(LX/0NaR;LX/0MmE;)LX/0MmE;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v100

    sget-object v105, LX/0PBv;->A04:LX/0PBv;

    sget-object v59, LX/0PC3;->A05:LX/0PC3;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v54

    const/high16 v34, 0x42c80000    # 100.0f

    invoke-static/range {v55 .. v55}, LX/0NbW;->A03(LX/0MmE;)LX/0MmE;

    move-result-object v2

    iget v1, v8, LX/0Cug;->A02:F

    invoke-static {v2, v1}, LX/0NbL;->A09(LX/0MmE;F)LX/0MmE;

    move-result-object v1

    invoke-static {v1}, LX/0NbL;->A08(LX/0MmE;)LX/0MmE;

    move-result-object v56

    iget-object v15, v8, LX/0Cug;->A0X:LX/0Iks;

    move-object/from16 v1, v115

    invoke-static {v1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v15, LX/0Iks;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0LXa;

    invoke-direct {v3, v1}, LX/0LXa;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v2, v15, LX/0Iks;->A04:LX/021P;

    move-object/from16 v1, v115

    invoke-virtual {v3, v1, v2}, LX/0LXa;->A00(Lcom/instagram/feed/media/Media;LX/021P;)LX/0Ccf;

    move-result-object v4

    iget-object v1, v4, LX/0Ccf;->A03:LX/021P;

    move-object/from16 v103, v1

    iget-object v3, v4, LX/0Ccf;->A04:LX/0COp;

    iget-object v2, v3, LX/0COp;->A02:Lkotlin/jvm/functions/Function1;

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    iget-boolean v1, v4, LX/0Ccf;->A06:Z

    if-eqz v1, :cond_1a

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1a

    invoke-static {v9}, LX/0Lz9;->A00(Lcom/instagram/common/session/UserSession;)LX/0Mia;

    move-result-object v10

    iget-object v2, v7, LX/0FGJ;->A06:LX/0Uiu;

    move/from16 v1, v62

    invoke-static {v2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v10, v12, v12}, LX/0Mia;->A03(Lcom/instagram/feed/media/Media;Lcom/instagram/feed/media/Media;)Z

    move-result v10

    iget-object v1, v3, LX/0COp;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v26

    iget-object v1, v3, LX/0COp;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v13

    iget-object v2, v3, LX/0COp;->A04:Lkotlin/jvm/functions/Function1;

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1, v2}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v11

    iget-object v10, v4, LX/0Ccf;->A05:LX/0Cea;

    iget-object v1, v7, LX/0FGJ;->A0K:Ljava/lang/String;

    move-object/from16 v44, v1

    const/16 v2, 0x1b

    new-instance v3, LX/0Stl;

    move-object/from16 v1, v103

    invoke-direct {v3, v2, v4, v1}, LX/0Stl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0Stl;

    move/from16 v1, v39

    invoke-direct {v2, v1, v7, v4}, LX/0Stl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v1, v116

    invoke-static {v1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v4, v103

    move/from16 v1, v62

    invoke-static {v4, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v1, v61

    invoke-static {v10, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static/range {v44 .. v44}, LX/0996;->A0i(Ljava/lang/Object;)V

    new-instance v4, LX/0EjK;

    invoke-direct {v4}, LX/0aEs;-><init>()V

    move-object/from16 v1, v103

    iput-object v1, v4, LX/0EjK;->A03:LX/021P;

    iput-object v10, v4, LX/0EjK;->A04:LX/0Cea;

    iput-object v9, v4, LX/0EjK;->A02:Lcom/instagram/common/session/UserSession;

    move/from16 v1, v26

    iput-boolean v1, v4, LX/0EjK;->A08:Z

    iput-wide v13, v4, LX/0EjK;->A00:J

    iput-object v3, v4, LX/0EjK;->A05:Lkotlin/jvm/functions/Function0;

    iput-boolean v11, v4, LX/0EjK;->A07:Z

    iput-object v2, v4, LX/0EjK;->A06:Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, v56

    iput-object v1, v4, LX/0EjK;->A01:LX/0MmE;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v1, v54

    invoke-virtual {v1, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1a
    invoke-static {v9}, LX/0Lz9;->A00(Lcom/instagram/common/session/UserSession;)LX/0Mia;

    move-result-object v3

    iget-object v1, v7, LX/0FGJ;->A06:LX/0Uiu;

    move-object/from16 v92, v1

    move-object v2, v1

    move-object/from16 v1, v103

    invoke-virtual {v3, v2, v9, v12, v1}, LX/0Mia;->A02(LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/021P;)Z

    move-result v1

    iget-object v11, v7, LX/0FGJ;->A0K:Ljava/lang/String;

    if-eqz v1, :cond_1b

    sget-object v10, LX/0MZs;->A00:LX/0MZs;

    iget-object v4, v15, LX/0Iks;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v3, v15, LX/0Iks;->A04:LX/021P;

    iget-object v2, v15, LX/0Iks;->A02:LX/0Uiu;

    move-object/from16 v1, v115

    invoke-virtual {v10, v4, v1, v2, v3}, LX/0MZs;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Uiu;LX/021P;)LX/0CKK;

    move-result-object v2

    move-object/from16 v1, v116

    invoke-static {v1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v1, v61

    invoke-static {v11, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0Duz;

    invoke-direct {v1}, LX/0aEs;-><init>()V

    iput-object v2, v1, LX/0Duz;->A01:LX/0CKK;

    move-object/from16 v2, v56

    iput-object v2, v1, LX/0Duz;->A00:LX/0MmE;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v2, v54

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1b
    invoke-interface/range {v33 .. v33}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1c

    if-eqz v37, :cond_1c

    invoke-static {v9}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v3

    const-wide v1, 0x81148900027348L

    invoke-static {v3, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-static/range {v36 .. v36}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v2, LX/0FMy;

    invoke-direct {v2}, LX/0aEs;-><init>()V

    move-object/from16 v1, v33

    iput-object v1, v2, LX/0FMy;->A02:Ljava/util/List;

    iput-object v9, v2, LX/0FMy;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 v1, v56

    iput-object v1, v2, LX/0FMy;->A00:LX/0MmE;

    move-object/from16 v1, v36

    iput-object v1, v2, LX/0FMy;->A03:Lkotlin/jvm/functions/Function1;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v1, v54

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1c
    move-object/from16 v1, v115

    invoke-virtual {v15, v1}, LX/0Iks;->A08(Lcom/instagram/feed/media/Media;)LX/0CdF;

    move-result-object v4

    invoke-virtual {v15, v1}, LX/0Iks;->A07(Lcom/instagram/feed/media/Media;)LX/0CdE;

    move-result-object v3

    iget-object v1, v4, LX/0CdF;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    if-eqz v1, :cond_1d

    iget-object v2, v7, LX/0FGJ;->A0F:LX/0Uet;

    move/from16 v1, v61

    invoke-static {v2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0Eec;

    invoke-direct {v1}, LX/0aEs;-><init>()V

    iput-object v4, v1, LX/0Eec;->A06:LX/0CdF;

    iput-object v3, v1, LX/0Eec;->A04:LX/0CdE;

    iput-object v2, v1, LX/0Eec;->A05:LX/0Uet;

    move-object/from16 v2, v93

    iput-object v2, v1, LX/0Eec;->A03:LX/021P;

    move-object/from16 v2, v92

    iput-object v2, v1, LX/0Eec;->A02:LX/0Uiu;

    iput-object v9, v1, LX/0Eec;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 v2, v56

    iput-object v2, v1, LX/0Eec;->A00:LX/0MmE;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v2, v54

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1d
    const v1, 0x5ec1ac77

    invoke-virtual {v5, v1}, LX/0ZvP;->A06(I)V

    :try_start_2b
    const/16 v1, 0xaad

    invoke-static {v5, v0, v1}, LX/0210;->A0V(LX/0ZvP;[Ljava/lang/Object;I)LX/0Zyk;

    move-result-object v108
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_1

    const v1, 0x5ec1ac78

    invoke-virtual {v5, v1}, LX/0ZvP;->A06(I)V

    :try_start_2c
    const/16 v1, 0xaaa

    invoke-static {v5, v0, v1}, LX/020P;->A0Q(LX/0ZvP;[Ljava/lang/Object;I)LX/0Zyk;

    move-result-object v33
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_1

    const v1, 0x5ec1ac79

    invoke-virtual {v5, v1}, LX/0ZvP;->A06(I)V

    :try_start_2d
    const/16 v1, 0xc7

    invoke-static {v1}, LX/01I3;->A13(I)LX/0zbA;

    move-result-object v1

    invoke-static {v5, v1}, LX/0NGk;->A05(LX/0ZvP;Lkotlin/jvm/functions/Function0;)LX/0R7H;

    move-result-object v39
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_1

    const v1, 0x5ec1ac7a

    invoke-virtual {v5, v1}, LX/0ZvP;->A06(I)V

    :try_start_2e
    const/16 v3, 0x4f

    new-instance v2, LX/0NsV;

    move-object/from16 v1, v33

    invoke-direct {v2, v1, v3}, LX/0NsV;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v2}, LX/0NGk;->A05(LX/0ZvP;Lkotlin/jvm/functions/Function0;)LX/0R7H;

    move-result-object v112
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_1

    const v1, 0x5ec1ac7b

    invoke-virtual {v5, v1}, LX/0ZvP;->A06(I)V

    :try_start_2f
    sget-object v36, LX/0Gfb;->A02:LX/0Gfb;

    const-string v37, "audio_icon_transition"

    move-object/from16 v3, v17

    move-object/from16 v2, v36

    move-object/from16 v1, v37

    invoke-virtual {v3, v2, v1}, LX/0NNA;->A08(LX/0Gfb;Ljava/lang/String;)LX/0Fea;

    move-result-object v3

    sget-object v2, LX/0XoQ;->A00:LX/0liu;

    move/from16 v1, v52

    invoke-static {v3, v2, v1}, LX/01Z1;->A1H(LX/0Fea;LX/0liu;F)V

    invoke-virtual/range {v33 .. v33}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v1

    const/16 v2, 0x96

    if-nez v1, :cond_1e

    const/16 v2, 0xfa

    :cond_1e
    move-object/from16 v1, v20

    invoke-static {v1, v5, v3, v2}, LX/020P;->A1D(Landroid/view/animation/Interpolator;LX/0ZvP;LX/0Fea;I)V
    :try_end_2f
    .catchall {:try_start_2f .. :try_end_2f} :catchall_1

    invoke-virtual {v5}, LX/0ZvP;->A05()V

    iget-boolean v1, v8, LX/0Cug;->A19:Z

    move/from16 v102, v1

    iget-boolean v1, v8, LX/0Cug;->A1A:Z

    move/from16 v101, v1

    invoke-virtual/range {v115 .. v115}, Lcom/instagram/feed/media/Media;->A34()LX/0hmc;

    move-result-object v1

    if-eqz v1, :cond_20

    invoke-interface {v1}, LX/0hmc;->CEm()Lcom/instagram/api/schemas/XDTAdLegibilityDetails;

    move-result-object v1

    if-eqz v1, :cond_20

    invoke-interface {v1}, Lcom/instagram/api/schemas/XDTAdLegibilityDetails;->CC0()Ljava/lang/String;

    move-result-object v26

    :goto_a
    iget-boolean v1, v8, LX/0Cug;->A1E:Z

    if-eqz v1, :cond_1f

    if-eqz v22, :cond_1f

    iget-wide v2, v8, LX/0Cug;->A01:D

    iget v4, v8, LX/0Cug;->A07:I

    new-instance v1, LX/0DyY;

    invoke-direct {v1}, LX/0aEs;-><init>()V

    iput-wide v2, v1, LX/0DyY;->A00:D

    iput v4, v1, LX/0DyY;->A01:I

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v2, v54

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1f
    const v1, 0x5ec1ac7c

    invoke-virtual {v5, v1}, LX/0ZvP;->A06(I)V

    goto :goto_b

    :cond_20
    const/16 v26, 0x0

    goto :goto_a

    :goto_b
    :try_start_30
    const/16 v1, 0x39

    invoke-static {v7, v1}, LX/0Spl;->A00(Ljava/lang/Object;I)LX/0Spl;

    move-result-object v1

    invoke-static {v5, v1, v0}, LX/01K6;->A0g(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/0Zyk;

    move-result-object v66
    :try_end_30
    .catchall {:try_start_30 .. :try_end_30} :catchall_1

    const v1, 0x5ec1ac92

    invoke-virtual {v5, v1}, LX/0ZvP;->A06(I)V

    :try_start_31
    const/16 v1, 0x241

    invoke-static {v5, v0, v1}, LX/020P;->A0R(LX/0ZvP;[Ljava/lang/Object;I)LX/0Zyk;

    move-result-object v67
    :try_end_31
    .catchall {:try_start_31 .. :try_end_31} :catchall_1

    const v0, 0x5ec1ac93

    invoke-virtual {v5, v0}, LX/0ZvP;->A06(I)V

    :try_start_32
    const/16 v1, 0x55

    new-instance v0, LX/0ioM;

    invoke-direct {v0, v1}, LX/0ioM;-><init>(I)V

    invoke-static {v5, v0}, LX/0NGk;->A05(LX/0ZvP;Lkotlin/jvm/functions/Function0;)LX/0R7H;

    move-result-object v65
    :try_end_32
    .catchall {:try_start_32 .. :try_end_32} :catchall_1

    sget-object v1, LX/04ln;->A0C:LX/04lq;

    move-object/from16 v0, v104

    invoke-virtual {v1, v0}, LX/04lq;->A00(Landroid/content/Context;)Z

    move-result v4

    invoke-static {v9, v8}, LX/0MCf;->A00(Lcom/instagram/common/session/UserSession;LX/0Cug;)I

    move-result v3

    if-lez v38, :cond_2c

    invoke-static {}, LX/0NbP;->A0Q()J

    move-result-wide v0

    iget-object v2, v5, LX/0ZvP;->A0F:LX/0YCx;

    invoke-static {v2, v0, v1}, LX/0NbP;->A00(LX/0YCx;J)I

    move-result v0

    :goto_c
    invoke-static {v5, v3}, LX/0NbV;->A0C(LX/0ZvP;I)I

    move-result v80

    add-int v80, v80, v29

    add-int v80, v80, v0

    invoke-virtual/range {v115 .. v115}, Lcom/instagram/feed/media/Media;->AKX()Z

    move-result v10

    if-eqz v21, :cond_2b

    move-object/from16 v72, v25

    :goto_d
    if-eqz v72, :cond_23

    xor-int/lit8 v82, v4, 0x1

    if-nez v4, :cond_21

    invoke-static/range {v72 .. v72}, LX/0NJb;->A03(LX/0DBf;)Z

    move-result v0

    const/16 v83, 0x1

    if-nez v0, :cond_22

    :cond_21
    const/16 v83, 0x0

    :cond_22
    iget-object v2, v7, LX/0FGJ;->A08:LX/0UeA;

    iget-object v1, v7, LX/0FGJ;->A07:LX/0Ufa;

    iget-object v0, v7, LX/0FGJ;->A09:LX/0Trl;

    const v81, 0x742060

    move-object/from16 v64, v53

    move-object/from16 v68, v35

    move-object/from16 v69, v9

    move-object/from16 v70, v92

    move-object/from16 v71, v93

    move-object/from16 v73, v35

    move-object/from16 v74, v1

    move-object/from16 v75, v2

    move-object/from16 v76, v0

    move-object/from16 v77, v35

    move-object/from16 v78, v35

    move-object/from16 v79, v35

    move/from16 v84, v6

    move/from16 v85, v6

    move/from16 v86, v6

    invoke-static/range {v64 .. v86}, LX/0JWn;->A00(LX/0NaR;LX/0R7H;LX/0Zyk;LX/0Zyk;LX/0MmE;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/021P;LX/0DBf;LX/0Iax;LX/0Ufa;LX/0UeA;LX/0Trl;LX/0Ua3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZZZZZ)LX/0FGL;

    move-result-object v1

    move-object/from16 v0, v54

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_23
    const v2, -0x2fa7e611

    const-string v46, "itas-android"

    move-object/from16 v1, v115

    move-object/from16 v0, v46

    invoke-static {v1, v0, v2, v6}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v1

    sget-object v45, LX/0BUD;->A00:LX/0BUD;

    iget-object v0, v15, LX/0Iks;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0LYc;

    invoke-direct {v2, v0}, LX/0LYc;-><init>(Lcom/instagram/common/session/UserSession;)V

    const v0, -0x325a33d7    # -3.4770256E8f

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0Ax3;

    invoke-direct {v0, v1}, LX/0Ax3;-><init>(LX/06cn;)V

    iget-object v3, v15, LX/0Iks;->A04:LX/021P;

    iget-object v1, v15, LX/0Iks;->A02:LX/0Uiu;

    const-string v68, "cta_extension_tap_on_media"

    move-object/from16 v64, v2

    move-object/from16 v65, v1

    move-object/from16 v66, v3

    move-object/from16 v67, v0

    move-object/from16 v69, v35

    invoke-virtual/range {v64 .. v69}, LX/0LYc;->A00(LX/0Uiu;LX/021P;LX/0Ax3;Ljava/lang/String;Ljava/lang/String;)LX/0Ce6;

    move-result-object v4

    const v2, -0x1c838eb8

    move-object/from16 v1, v45

    move-object/from16 v0, v46

    invoke-static {v0, v1, v2}, LX/0101;->A0B(Ljava/lang/String;Ljava/util/List;I)LX/0UmD;

    move-result-object v1

    new-instance v2, LX/068v;

    move-object/from16 v0, v115

    invoke-direct {v2, v1, v0}, LX/04yO;-><init>(LX/0UmD;LX/06cn;)V

    sget-object v44, LX/0PC3;->A07:LX/0PC3;

    move-object/from16 v1, v55

    move-object/from16 v0, v44

    invoke-static {v1, v0}, LX/0NbL;->A0O(LX/0MmE;LX/0PC3;)LX/0MmE;

    move-result-object v3

    new-instance v1, LX/0Eea;

    invoke-direct {v1}, LX/0aEs;-><init>()V

    iput-object v9, v1, LX/0Eea;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v4, v1, LX/0Eea;->A06:LX/0Ce6;

    move-object/from16 v0, v92

    iput-object v0, v1, LX/0Eea;->A03:LX/0Uiu;

    iput-object v2, v1, LX/0Eea;->A05:LX/068v;

    move-object/from16 v0, v93

    iput-object v0, v1, LX/0Eea;->A04:LX/021P;

    iput-object v3, v1, LX/0Eea;->A01:LX/0MmE;

    iput v6, v1, LX/0Eea;->A00:I

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v54

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v0, v8, LX/0Cug;->A1C:Z

    if-eqz v0, :cond_2a

    move-object/from16 v0, v93

    iget v3, v0, LX/021P;->A0E:I

    iget-boolean v4, v8, LX/0Cug;->A1D:Z

    invoke-static/range {v55 .. v55}, LX/0NbL;->A08(LX/0MmE;)LX/0MmE;

    move-result-object v1

    move-object/from16 v0, v59

    invoke-static {v1, v0}, LX/0NbL;->A0O(LX/0MmE;LX/0PC3;)LX/0MmE;

    move-result-object v2

    new-instance v1, LX/0Shv;

    invoke-direct {v1, v7, v3, v6}, LX/0Shv;-><init>(Ljava/lang/Object;II)V

    new-instance v0, LX/0EDK;

    invoke-direct {v0}, LX/0aEs;-><init>()V

    iput-object v1, v0, LX/0EDK;->A01:Lkotlin/jvm/functions/Function0;

    iput-boolean v4, v0, LX/0EDK;->A02:Z

    iput-object v2, v0, LX/0EDK;->A00:LX/0MmE;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v1, v54

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_24
    :goto_e
    if-eqz v16, :cond_27

    const/16 v2, 0xc

    new-instance v1, LX/0Sxl;

    move-object/from16 v0, v32

    invoke-direct {v1, v2, v0, v7}, LX/0Sxl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v55 .. v55}, LX/0NbL;->A08(LX/0MmE;)LX/0MmE;

    move-result-object v0

    invoke-static {}, LX/0NbP;->A0K()J

    move-result-wide v2

    invoke-static {v0, v2, v3}, LX/0NbX;->A0J(LX/0MmE;J)LX/0MmE;

    move-result-object v2

    new-instance v0, LX/0Dxv;

    invoke-direct {v0}, LX/0aEs;-><init>()V

    iput-object v1, v0, LX/0Dxv;->A01:Lkotlin/jvm/functions/Function1;

    iput-object v2, v0, LX/0Dxv;->A00:LX/0MmE;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_f
    move-object/from16 v1, v54

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_25
    move-object/from16 v0, v104

    invoke-static {v0, v9, v8}, LX/0KKA;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Cug;)Z

    move-result v20

    if-eqz v20, :cond_26

    move-object v2, v0

    move-object/from16 v1, v115

    move-object/from16 v0, v35

    invoke-virtual {v15, v2, v1, v0}, LX/0Iks;->A05(Landroid/content/Context;Lcom/instagram/feed/media/Media;LX/0Gm4;)LX/0Cl3;

    move-result-object v17

    :goto_10
    invoke-static/range {v115 .. v115}, LX/0KJo;->A00(Lcom/instagram/feed/media/Media;)LX/0AQa;

    move-result-object v2

    iget-object v1, v15, LX/0Iks;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0LYd;

    invoke-direct {v0, v1}, LX/0LYd;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v0, v2}, LX/0LYd;->A00(LX/0AQa;)LX/0Tnb;

    move-result-object v14

    const v0, 0x5ec1ac94

    invoke-virtual {v5, v0}, LX/0ZvP;->A06(I)V

    goto/16 :goto_12

    :cond_26
    const/16 v17, 0x0

    goto :goto_10

    :cond_27
    if-eqz v10, :cond_25

    invoke-virtual/range {v115 .. v115}, Lcom/instagram/feed/media/Media;->A1W()LX/0lrl;

    move-result-object v0

    if-eqz v0, :cond_29

    invoke-interface {v0}, LX/0lrl;->BDp()Lcom/instagram/api/schemas/BroadcastIntf;

    move-result-object v0

    if-eqz v0, :cond_29

    invoke-interface {v0}, Lcom/instagram/api/schemas/BroadcastIntf;->Dbf()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_29

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    double-to-int v1, v2

    :goto_11
    invoke-static/range {v55 .. v55}, LX/0NbL;->A08(LX/0MmE;)LX/0MmE;

    move-result-object v2

    move/from16 v0, v34

    invoke-static {v2, v0}, LX/0NbW;->A0G(LX/0MmE;F)LX/0MmE;

    move-result-object v0

    invoke-static {v0}, LX/0NbL;->A05(LX/0MmE;)LX/0MmE;

    move-result-object v4

    invoke-static/range {v63 .. v63}, LX/01I3;->A05(I)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v0

    invoke-static {v4, v0, v2, v3}, LX/0NbX;->A0h(LX/0MmE;LX/0NbX;J)LX/0MmE;

    move-result-object v74

    sget-object v79, LX/0PBv;->A06:LX/0PBv;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    new-instance v0, LX/0Epe;

    invoke-direct {v0}, LX/0aEs;-><init>()V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-lez v1, :cond_28

    invoke-static {}, LX/0NbP;->A0G()J

    move-result-wide v3

    move-object/from16 v0, v55

    invoke-static {v0, v3, v4}, LX/0NbX;->A0S(LX/0MmE;J)LX/0MmE;

    move-result-object v3

    new-instance v0, LX/0Duu;

    invoke-direct {v0}, LX/0aEs;-><init>()V

    iput v1, v0, LX/0Duu;->A00:I

    iput-object v3, v0, LX/0Duu;->A01:LX/0MmE;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_28
    new-instance v0, LX/0JDQ;

    move-object/from16 v73, v0

    move-object/from16 v75, v35

    move-object/from16 v76, v35

    move-object/from16 v77, v35

    move-object/from16 v78, v59

    move-object/from16 v80, v35

    move-object/from16 v81, v2

    move/from16 v82, v6

    invoke-direct/range {v73 .. v82}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    goto/16 :goto_f

    :cond_29
    const/4 v1, 0x0

    goto :goto_11

    :cond_2a
    if-eqz v23, :cond_24

    move-object/from16 v0, v93

    iget v1, v0, LX/021P;->A0E:I

    iget-object v4, v8, LX/0Cug;->A0G:LX/0Gfh;

    new-instance v2, LX/0Shv;

    move/from16 v0, v62

    invoke-direct {v2, v7, v1, v0}, LX/0Shv;-><init>(Ljava/lang/Object;II)V

    invoke-static/range {v55 .. v55}, LX/0NbL;->A08(LX/0MmE;)LX/0MmE;

    move-result-object v1

    move-object/from16 v0, v59

    invoke-static {v1, v0}, LX/0NbL;->A0O(LX/0MmE;LX/0PC3;)LX/0MmE;

    move-result-object v3

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v1, LX/0ENq;

    invoke-direct {v1}, LX/0aEs;-><init>()V

    iput-object v9, v1, LX/0ENq;->A02:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, v92

    iput-object v0, v1, LX/0ENq;->A01:LX/06ey;

    iput-object v4, v1, LX/0ENq;->A03:LX/0Gfh;

    iput-object v2, v1, LX/0ENq;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/0ENq;->A00:LX/0MmE;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v54

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_e

    :cond_2b
    move-object/from16 v0, v115

    invoke-virtual {v15, v0}, LX/0Iks;->A03(Lcom/instagram/feed/media/Media;)LX/0DBf;

    move-result-object v72

    goto/16 :goto_d

    :cond_2c
    const/4 v0, 0x0

    goto/16 :goto_c

    :goto_12
    :try_start_33
    invoke-interface/range {v92 .. v92}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v9, v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v32, 0x28

    new-instance v1, LX/0kbL;

    move/from16 v0, v32

    invoke-direct {v1, v7, v0}, LX/0kbL;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v1, v2}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v65

    check-cast v65, LX/0LCg;
    :try_end_33
    .catchall {:try_start_33 .. :try_end_33} :catchall_1

    invoke-virtual {v5}, LX/0ZvP;->A05()V

    if-nez v18, :cond_2d

    if-nez v19, :cond_2d

    instance-of v0, v14, LX/0Drg;

    const/16 v16, 0x1

    if-nez v0, :cond_2e

    :cond_2d
    const/16 v16, 0x0

    :cond_2e
    new-instance v1, Landroid/text/TextPaint;

    invoke-direct {v1}, Landroid/text/TextPaint;-><init>()V

    const v0, 0x7f07006b

    invoke-static {v5, v0}, LX/0Ugh;->A02(LX/0Ugh;I)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    move-object/from16 v0, v35

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->getFontMetricsInt(Landroid/graphics/Paint$FontMetricsInt;)I

    move-result v13

    const v0, 0x7f070182

    invoke-static {v5, v0}, LX/0Ugh;->A02(LX/0Ugh;I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    add-int/2addr v13, v0

    const v38, 0x7f07002f

    move/from16 v0, v38

    invoke-static {v5, v0}, LX/0Ugh;->A02(LX/0Ugh;I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    add-int/2addr v13, v0

    const v2, -0x25ba9c2b

    move-object/from16 v1, v115

    move-object/from16 v0, v46

    invoke-static {v1, v0, v2, v6}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v10

    iget-object v1, v15, LX/0Iks;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v4, v15, LX/0Iks;->A04:LX/021P;

    invoke-static {v1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v0, v61

    invoke-static {v4, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v12, 0x30007

    invoke-static {v12}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Mvh;

    invoke-static {v10}, LX/0BrK;->A00(LX/06cn;)LX/0BrK;

    move-result-object v3

    move-object/from16 v0, v35

    invoke-virtual {v2, v3, v1, v0}, LX/0Mvh;->A07(LX/0BrK;Lcom/instagram/common/session/UserSession;LX/0jEO;)Z

    move-result v0

    if-nez v0, :cond_2f

    invoke-static {v10}, LX/0BrA;->A00(LX/06cn;)LX/0BrA;

    move-result-object v0

    invoke-static {v0}, LX/0Uc7;->A0C(LX/0BrA;)Z

    move-result v0

    if-eqz v0, :cond_3f

    invoke-static {v1, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v2, 0x81100800095b34L

    invoke-static {v0, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_3f

    :cond_2f
    :goto_13
    sget-object v10, LX/0Qyb;->A00:LX/0Qyb;

    :goto_14
    check-cast v10, LX/0Tne;

    :goto_15
    if-eqz v95, :cond_30

    if-nez v17, :cond_30

    if-nez v16, :cond_30

    instance-of v0, v10, LX/0Drj;

    if-nez v0, :cond_30

    if-eqz v72, :cond_3e

    invoke-static/range {v72 .. v72}, LX/0NJb;->A05(LX/0DBf;)Z

    move-result v0

    if-nez v0, :cond_30

    invoke-static/range {v72 .. v72}, LX/0NJb;->A04(LX/0DBf;)Z

    move-result v0

    if-eqz v0, :cond_3e

    :cond_30
    const/16 v64, 0x0

    :goto_16
    if-eqz v64, :cond_31

    invoke-static {v9}, LX/0KGp;->A00(Lcom/instagram/common/session/UserSession;)LX/0Ibh;

    move-result-object v0

    iget-object v2, v0, LX/0Ibh;->A00:LX/0BAI;

    const-wide v0, 0x81143e000371aaL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/16 v99, 0x1

    if-nez v0, :cond_32

    :cond_31
    const/16 v99, 0x0

    :cond_32
    if-eqz v64, :cond_33

    if-eqz v99, :cond_33

    invoke-virtual/range {v40 .. v40}, LX/0Zyk;->getValue()Ljava/lang/Object;

    :cond_33
    if-nez v18, :cond_3c

    if-nez v19, :cond_3c

    if-nez v23, :cond_34

    iget-boolean v0, v8, LX/0Cug;->A0m:Z

    if-nez v0, :cond_34

    if-eqz v64, :cond_3c

    :cond_34
    sget-object v70, LX/0PC3;->A08:LX/0PC3;

    invoke-static/range {v55 .. v55}, LX/0NbL;->A08(LX/0MmE;)LX/0MmE;

    move-result-object v3

    const-wide/high16 v0, 0x7ff9000000000000L

    invoke-static {v0, v1}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v2

    invoke-static {v13}, LX/0NbX;->A0z(I)LX/0NbX;

    move-result-object v1

    move-object/from16 v0, v35

    invoke-static {v3, v2, v0, v1}, LX/0NbL;->A0K(LX/0MmE;LX/0NbX;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v1

    move-object/from16 v0, v44

    invoke-static {v1, v0}, LX/0NbL;->A0O(LX/0MmE;LX/0PC3;)LX/0MmE;

    move-result-object v1

    move-object/from16 v0, v53

    invoke-static {v0, v1}, LX/0NYA;->A06(LX/0NaR;LX/0MmE;)LX/0MmE;

    move-result-object v76

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    if-nez v16, :cond_35

    instance-of v0, v10, LX/0Drj;

    if-eqz v0, :cond_35

    move/from16 v0, v38

    invoke-static {v5, v0}, LX/0NbV;->A0Z(LX/0Ugh;I)J

    move-result-wide v1

    move-object v3, v10

    check-cast v3, LX/0Drj;

    move-object/from16 v0, v55

    invoke-static {v0, v1, v2}, LX/0NbX;->A0S(LX/0MmE;J)LX/0MmE;

    move-result-object v4

    const/4 v1, 0x7

    new-instance v2, LX/0Sym;

    move-object/from16 v0, v103

    invoke-direct {v2, v1, v10, v0, v7}, LX/0Sym;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move/from16 v1, v52

    invoke-static {v4, v2, v1, v1}, LX/0NKj;->A08(LX/0MmE;Lkotlin/jvm/functions/Function1;FF)LX/0MmE;

    move-result-object v1

    const/16 v78, 0x12

    new-instance v0, LX/0Tcd;

    move-object/from16 v77, v0

    move-object/from16 v79, v103

    move-object/from16 v80, v10

    move-object/from16 v81, v5

    move-object/from16 v82, v7

    invoke-direct/range {v77 .. v82}, LX/0Tcd;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/0NbR;->A0W(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v1

    invoke-static {v3, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v0, LX/0DyZ;

    invoke-direct {v0}, LX/0aEs;-><init>()V

    iput-object v3, v0, LX/0DyZ;->A01:LX/0Drj;

    iput-object v1, v0, LX/0DyZ;->A00:LX/0MmE;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_35
    if-eqz v17, :cond_39

    move-object/from16 v1, v104

    move/from16 v0, v38

    invoke-static {v1, v0}, LX/0133;->A0E(Landroid/content/Context;I)I

    move-result v12

    move-object/from16 v0, v17

    iget-object v1, v0, LX/0Cl3;->A04:LX/0Gm4;

    sget-object v0, LX/0Gm4;->A0A:LX/0Gm4;

    if-ne v1, v0, :cond_36

    invoke-static {v9, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810f06000054d2L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/16 v40, 0x1

    if-nez v0, :cond_37

    :cond_36
    const/16 v40, 0x0

    :cond_37
    sget-object v71, LX/0PC3;->A0D:LX/0PC3;

    const/4 v0, 0x0

    if-eqz v40, :cond_38

    const/high16 v0, 0x3f800000    # 1.0f

    :cond_38
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    move-object/from16 v3, v42

    move-object/from16 v2, v55

    move-object/from16 v1, v35

    invoke-static {v2, v1, v4, v3, v1}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v67

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v13

    iget-object v0, v7, LX/0FGJ;->A0A:LX/0Ufb;

    move-object/from16 v42, v0

    iget-object v1, v7, LX/0FGJ;->A0G:LX/0Uex;

    move-object/from16 v0, v35

    invoke-interface {v1, v9, v0, v8, v12}, LX/0Uex;->Dh5(Lcom/instagram/common/session/UserSession;LX/0LIi;LX/0Cug;I)LX/0Pzj;

    move-result-object v82

    if-eqz v40, :cond_3d

    move-object/from16 v4, v41

    move-object v3, v2

    invoke-static {v3, v0, v4, v0, v0}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v1

    const v0, 0x7f070023

    invoke-static {v1, v5, v0}, LX/0NbV;->A0s(LX/0MmE;LX/0Ugh;I)LX/0MmE;

    move-result-object v78

    :goto_17
    new-instance v3, LX/0Ted;

    move/from16 v0, v49

    invoke-direct {v3, v7, v0}, LX/0Ted;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x24

    new-instance v2, LX/0Swa;

    invoke-direct {v2, v7, v0}, LX/0Swa;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x29

    new-instance v1, LX/0kok;

    invoke-direct {v1, v7, v0}, LX/0kok;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0Fda;

    move-object/from16 v77, v0

    move-object/from16 v79, v9

    move-object/from16 v80, v42

    move-object/from16 v81, v17

    move-object/from16 v83, v1

    move-object/from16 v84, v2

    move-object/from16 v85, v3

    invoke-direct/range {v77 .. v85}, LX/0Fda;-><init>(LX/0MmE;Lcom/instagram/common/session/UserSession;LX/0Ufb;LX/0Cl3;LX/0Uck;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;)V

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0JDQ;

    move-object/from16 v66, v0

    move-object/from16 v68, v35

    move-object/from16 v72, v35

    move-object/from16 v73, v35

    move-object/from16 v74, v13

    move/from16 v75, v6

    invoke-direct/range {v66 .. v75}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_39
    if-eqz v64, :cond_3a

    if-eqz v95, :cond_3a

    iget-object v4, v7, LX/0FGJ;->A0C:LX/0Uad;

    invoke-static {}, LX/0NbP;->A0J()J

    move-result-wide v1

    invoke-static {v1, v2}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v3

    move/from16 v0, v29

    invoke-static {v5, v0, v1, v2}, LX/01I3;->A02(LX/0ZvP;IJ)I

    move-result v0

    invoke-static {v0}, LX/0NbX;->A10(I)LX/0NbX;

    move-result-object v1

    move-object/from16 v0, v55

    invoke-static {v0, v3, v1}, LX/0NbW;->A0r(LX/0MmE;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v89

    new-instance v0, LX/0Exa;

    move-object/from16 v88, v0

    move-object/from16 v90, v9

    move-object/from16 v91, v115

    move-object/from16 v94, v4

    move-object/from16 v96, v35

    invoke-direct/range {v88 .. v99}, LX/0Exa;-><init>(LX/0MmE;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Uiu;LX/021P;LX/0Uad;LX/0Tmx;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3a
    if-eqz v16, :cond_3b

    invoke-static/range {v87 .. v87}, LX/020P;->A1X(LX/0Zyk;)Z

    move-result v0

    if-nez v0, :cond_3b

    check-cast v14, LX/0Drg;

    new-instance v1, LX/0Eqc;

    move-object/from16 v0, v65

    invoke-direct {v1, v0, v14}, LX/0Eqc;-><init>(LX/0LCg;LX/0Drg;)V

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3b
    new-instance v0, LX/0JDQ;

    move-object/from16 v75, v0

    move-object/from16 v77, v35

    move-object/from16 v78, v35

    move-object/from16 v79, v35

    move-object/from16 v80, v70

    move-object/from16 v81, v35

    move-object/from16 v82, v35

    move-object/from16 v83, v11

    move/from16 v84, v6

    invoke-direct/range {v75 .. v84}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    move-object/from16 v1, v54

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3c
    const v0, 0x5ec1ac95

    invoke-virtual {v5, v0}, LX/0ZvP;->A06(I)V

    goto/16 :goto_1a

    :cond_3d
    const v1, 0x7f070023

    invoke-static {v2, v5, v1}, LX/0NbV;->A0s(LX/0MmE;LX/0Ugh;I)LX/0MmE;

    move-result-object v78

    goto/16 :goto_17

    :cond_3e
    if-nez v18, :cond_3c

    if-nez v19, :cond_3c

    const/16 v64, 0x1

    goto/16 :goto_16

    :cond_3f
    invoke-static {v12}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Mvh;

    const v0, -0x7321d1db

    invoke-interface {v10, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    new-instance v3, LX/0Arh;

    invoke-direct {v3, v0}, LX/0Arh;-><init>(LX/06cn;)V

    iget-object v0, v4, LX/021P;->A4s:LX/0Rxi;

    iget-object v0, v0, LX/0Rxi;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Goc;

    invoke-virtual {v2, v3, v1, v0}, LX/0Mvh;->A03(LX/0Arh;Lcom/instagram/common/session/UserSession;LX/0Goc;)LX/0Gla;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_13

    :pswitch_0
    invoke-static {v12}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Mvh;

    move/from16 v0, v62

    invoke-virtual {v2, v1, v0}, LX/0Mvh;->A02(Lcom/instagram/common/session/UserSession;Z)I

    move-result v4

    const-string v3, "byoa_translated_pill"

    sget-object v2, LX/0HHo;->A0O:LX/0HHo;

    const v1, 0x7f1316f3

    const v0, 0x7f081201

    new-instance v10, LX/0Drj;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput v4, v10, LX/0Drj;->A02:I

    iput v1, v10, LX/0Drj;->A00:I

    iput v0, v10, LX/0Drj;->A01:I

    iput-object v3, v10, LX/0Drj;->A05:Ljava/lang/String;

    iput-object v2, v10, LX/0Drj;->A03:LX/0HHo;

    iput-object v11, v10, LX/0Drj;->A04:LX/0Gla;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_14

    :pswitch_1
    invoke-static {v12}, LX/02pn;->A01(I)Ljava/lang/Object;

    const v2, 0x7f1316f9

    sget-object v1, LX/0HHo;->A27:LX/0HHo;

    const-string v0, "translated_with_meta_ai_pill"

    goto :goto_18

    :pswitch_2
    invoke-static {v12}, LX/02pn;->A01(I)Ljava/lang/Object;

    const v2, 0x7f1316fb

    sget-object v1, LX/0HHo;->A28:LX/0HHo;

    const-string v0, "translate_with_meta_ai_pill"

    goto :goto_18

    :pswitch_3
    invoke-static {v12}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Mvh;

    move/from16 v0, v62

    invoke-virtual {v2, v1, v0}, LX/0Mvh;->A01(Lcom/instagram/common/session/UserSession;Z)I

    move-result v4

    const-string v0, "byoa_translate_pill"

    sget-object v1, LX/0HHo;->A0P:LX/0HHo;

    const v2, 0x7f1316f3

    const v3, 0x7f081201

    new-instance v10, LX/0Drj;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput v4, v10, LX/0Drj;->A02:I

    goto :goto_19

    :pswitch_4
    const v2, 0x7f1316f2

    sget-object v1, LX/0HHo;->A1d:LX/0HHo;

    const-string v0, "producer_view_translations_pill"

    goto :goto_18

    :pswitch_5
    const v2, 0x7f1316ef

    sget-object v1, LX/0HHo;->A1c:LX/0HHo;

    const-string v0, "producer_translations_failed_pill"

    goto :goto_18

    :pswitch_6
    const v2, 0x7f1316fa

    sget-object v1, LX/0HHo;->A1b:LX/0HHo;

    const-string v0, "producer_approve_translations_pill"

    goto :goto_18

    :pswitch_7
    const v2, 0x7f1316fc

    sget-object v1, LX/0HHo;->A2A:LX/0HHo;

    const-string v0, "translations_processing_pill"

    :goto_18
    const v3, 0x7f0811fd

    new-instance v10, LX/0Drj;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput v2, v10, LX/0Drj;->A02:I

    :goto_19
    iput v2, v10, LX/0Drj;->A00:I

    iput v3, v10, LX/0Drj;->A01:I

    iput-object v0, v10, LX/0Drj;->A05:Ljava/lang/String;

    iput-object v1, v10, LX/0Drj;->A03:LX/0HHo;

    iput-object v11, v10, LX/0Drj;->A04:LX/0Gla;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_15

    :goto_1a
    :try_start_34
    new-array v1, v6, [Ljava/lang/Object;

    const/16 v0, 0xaac

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v0

    invoke-static {v5, v0, v1}, LX/01ZX;->A0C(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1
    :try_end_34
    .catchall {:try_start_34 .. :try_end_34} :catchall_1

    iget-boolean v0, v7, LX/0FGJ;->A0R:Z

    if-eqz v0, :cond_40

    move/from16 v2, v34

    move-object/from16 v0, v55

    invoke-static {v0, v2}, LX/0NbW;->A0G(LX/0MmE;F)LX/0MmE;

    move-result-object v2

    const/high16 v0, 0x41f00000    # 30.0f

    invoke-static {v2, v0}, LX/0NbW;->A0E(LX/0MmE;F)LX/0MmE;

    move-result-object v0

    invoke-static {v0}, LX/0NbL;->A08(LX/0MmE;)LX/0MmE;

    move-result-object v2

    invoke-static {}, LX/0NbX;->A0v()LX/0NbX;

    move-result-object v0

    invoke-static {v2, v0}, LX/0NbL;->A0A(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v0

    invoke-static {v0, v6}, LX/0NbR;->A0d(LX/0MmE;Z)LX/0MmE;

    move-result-object v2

    move-object/from16 v0, v54

    invoke-static {v1, v2, v0}, LX/0NKi;->A05(Landroid/graphics/drawable/Drawable;LX/0MmE;Ljava/util/AbstractCollection;)V

    :cond_40
    iget-object v0, v7, LX/0FGJ;->A0G:LX/0Uex;

    move-object/from16 v74, v0

    invoke-interface {v0, v9, v8}, LX/0Uex;->DgL(Lcom/instagram/common/session/UserSession;LX/0Cug;)Z

    move-result v2

    const v0, 0x5ec1ac96

    invoke-virtual {v5, v0}, LX/0ZvP;->A06(I)V

    :try_start_35
    filled-new-array/range {v116 .. v116}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v14, 0x21

    new-instance v0, LX/0kfA;

    invoke-direct {v0, v2, v14}, LX/0kfA;-><init>(ZI)V

    invoke-static {v5, v0, v1}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Org;
    :try_end_35
    .catchall {:try_start_35 .. :try_end_35} :catchall_1

    invoke-virtual {v5}, LX/0ZvP;->A05()V

    const v0, 0x5ec1ac97

    invoke-virtual {v5, v0}, LX/0ZvP;->A06(I)V

    :try_start_36
    new-instance v1, LX/0koP;

    move/from16 v0, v32

    invoke-direct {v1, v2, v0}, LX/0koP;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1}, LX/0koP;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/07qh;

    const v0, 0x40680c94

    invoke-virtual {v5, v0, v6}, LX/0ZvP;->A07(II)V
    :try_end_36
    .catchall {:try_start_36 .. :try_end_36} :catchall_1

    :try_start_37
    new-instance v11, LX/0Spf;

    move/from16 v0, v43

    invoke-direct {v11, v4, v0}, LX/0Spf;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v0, v116

    filled-new-array {v0, v4}, [Ljava/lang/Object;

    move-result-object v13

    const/16 v12, 0x1b

    new-instance v3, LX/06zy;

    move/from16 v1, v23

    move-object/from16 v0, v35

    invoke-direct {v3, v0, v4, v1, v12}, LX/06zy;-><init>(LX/07nn;Ljava/lang/Object;ZI)V

    invoke-static {v5, v11, v3, v13}, LX/0Ive;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;LX/10AB;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_37
    .catchall {:try_start_37 .. :try_end_37} :catchall_0

    :try_start_38
    invoke-virtual {v5}, LX/0ZvP;->A05()V

    check-cast v1, LX/0CpA;
    :try_end_38
    .catchall {:try_start_38 .. :try_end_38} :catchall_1

    invoke-virtual {v5}, LX/0ZvP;->A05()V

    if-eqz v23, :cond_42

    iget-object v0, v7, LX/0FGJ;->A0I:LX/0Prd;

    iput-object v2, v0, LX/0Prd;->A02:LX/0Ucg;

    iget-boolean v0, v1, LX/0CpA;->A01:Z

    if-eqz v0, :cond_42

    iget-boolean v0, v1, LX/0CpA;->A02:Z

    if-eqz v0, :cond_42

    iget-object v0, v1, LX/0CpA;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_42

    invoke-static/range {v87 .. v87}, LX/020P;->A1X(LX/0Zyk;)Z

    move-result v1

    if-nez v1, :cond_42

    if-eqz v21, :cond_48

    move-object/from16 v1, v25

    :goto_1b
    if-eqz v1, :cond_47

    invoke-static {v1}, LX/0NJb;->A05(LX/0DBf;)Z

    move-result v11

    :goto_1c
    invoke-static {v9, v8}, LX/0MCf;->A01(Lcom/instagram/common/session/UserSession;LX/0Cug;)Z

    move-result v4

    iget-boolean v3, v7, LX/0FGJ;->A0Q:Z

    iget-boolean v1, v7, LX/0FGJ;->A0P:Z

    if-eqz v3, :cond_43

    if-eqz v1, :cond_44

    const v3, 0x7f0700a4

    :cond_41
    :goto_1d
    invoke-static/range {v55 .. v55}, LX/0NbW;->A01(LX/0MmE;)LX/0MmE;

    move-result-object v65

    sget-object v70, LX/0PBv;->A06:LX/0PBv;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v12

    const-string v1, "\n"

    invoke-static {v1, v0}, LX/0026;->A11(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v11

    new-instance v1, LX/0Swa;

    move/from16 v0, v49

    invoke-direct {v1, v7, v0}, LX/0Swa;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v0, v55

    invoke-static {v0, v1}, LX/0NbR;->A0W(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v1

    const v0, 0x7f0700fc

    invoke-static {v5, v0}, LX/0NbX;->A1H(LX/0Ugh;I)LX/0NbX;

    move-result-object v0

    invoke-static {v5, v3}, LX/0NbX;->A1H(LX/0Ugh;I)LX/0NbX;

    move-result-object v3

    invoke-static {v1, v0, v3}, LX/0NbW;->A0w(LX/0MmE;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v4

    move-object/from16 v3, v114

    move-object/from16 v1, v50

    move-object/from16 v0, v51

    invoke-static {v3, v4, v1, v0}, LX/0Mmx;->A00(LX/0YCx;LX/0MmE;LX/0Gfb;Ljava/lang/String;)LX/0MmE;

    move-result-object v1

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v0, LX/0EDL;

    invoke-direct {v0}, LX/0aEs;-><init>()V

    iput-object v11, v0, LX/0EDL;->A02:Ljava/lang/String;

    iput-object v2, v0, LX/0EDL;->A01:LX/0Org;

    iput-object v1, v0, LX/0EDL;->A00:LX/0MmE;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0JDI;

    move-object/from16 v64, v0

    move-object/from16 v66, v35

    move-object/from16 v67, v35

    move-object/from16 v68, v35

    move-object/from16 v69, v59

    move-object/from16 v71, v12

    move/from16 v72, v6

    invoke-direct/range {v64 .. v72}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    move-object/from16 v1, v54

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_42
    const v0, 0x5ec1ac98

    invoke-virtual {v5, v0}, LX/0ZvP;->A06(I)V

    goto :goto_1e

    :cond_43
    if-eqz v1, :cond_44

    const v3, 0x7f07002d

    goto :goto_1d

    :cond_44
    if-eqz v27, :cond_45

    const v3, 0x7f07002c

    goto :goto_1d

    :cond_45
    if-eqz v11, :cond_46

    const v3, 0x7f0700a7

    if-eqz v4, :cond_41

    const v3, 0x7f0700a8

    goto/16 :goto_1d

    :cond_46
    const v3, 0x7f07002f

    if-eqz v4, :cond_41

    const v3, 0x7f070007

    goto/16 :goto_1d

    :cond_47
    const/4 v11, 0x0

    goto/16 :goto_1c

    :cond_48
    move-object/from16 v1, v115

    invoke-virtual {v15, v1}, LX/0Iks;->A03(Lcom/instagram/feed/media/Media;)LX/0DBf;

    move-result-object v1

    goto/16 :goto_1b

    :goto_1e
    :try_start_39
    filled-new-array/range {v47 .. v47}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v107, 0x14

    new-instance v0, LX/0on0;

    move-object/from16 v106, v0

    move-object/from16 v109, v39

    move-object/from16 v110, v33

    move-object/from16 v111, v7

    move-object/from16 v113, v5

    invoke-direct/range {v106 .. v113}, LX/0on0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v0, v1}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_39
    .catchall {:try_start_39 .. :try_end_39} :catchall_1

    invoke-virtual {v5}, LX/0ZvP;->A05()V

    if-eqz v23, :cond_5e

    if-nez v27, :cond_5e

    iget-boolean v0, v8, LX/0Cug;->A18:Z

    if-nez v0, :cond_49

    invoke-virtual/range {v108 .. v108}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5e

    invoke-virtual/range {v33 .. v33}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5e

    :cond_49
    const/16 v27, 0x1

    :goto_1f
    iget-boolean v0, v8, LX/0Cug;->A1F:Z

    if-eqz v0, :cond_4d

    if-eqz v22, :cond_4d

    if-nez v27, :cond_4a

    const v3, 0x7f070014

    if-eqz v17, :cond_4b

    :cond_4a
    const v3, 0x7f07002f

    const v2, 0x7f0700b6

    if-nez v27, :cond_4c

    :cond_4b
    const v2, 0x7f070009

    :cond_4c
    invoke-static/range {v55 .. v55}, LX/0NbW;->A07(LX/0MmE;)LX/0MmE;

    move-result-object v1

    move-object/from16 v0, v44

    invoke-static {v1, v0}, LX/0NbL;->A0O(LX/0MmE;LX/0PC3;)LX/0MmE;

    move-result-object v1

    move-object/from16 v0, v53

    invoke-static {v0, v1}, LX/0NYA;->A06(LX/0NaR;LX/0MmE;)LX/0MmE;

    move-result-object v65

    sget-object v70, LX/0PBv;->A06:LX/0PBv;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v13

    invoke-static/range {v115 .. v115}, LX/0Ji6;->A00(Lcom/instagram/feed/media/Media;)LX/0Btx;

    move-result-object v0

    invoke-static {v0}, LX/0NbN;->A0H(LX/0Btx;)Ljava/lang/String;

    move-result-object v4

    iget-boolean v0, v8, LX/0Cug;->A16:Z

    iget-wide v11, v8, LX/0Cug;->A00:D

    new-instance v1, LX/0Cc1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0Cc1;->A01:Ljava/lang/String;

    iput-boolean v0, v1, LX/0Cc1;->A03:Z

    move/from16 v0, v102

    iput-boolean v0, v1, LX/0Cc1;->A04:Z

    move/from16 v0, v101

    iput-boolean v0, v1, LX/0Cc1;->A05:Z

    move-object/from16 v0, v26

    iput-object v0, v1, LX/0Cc1;->A02:Ljava/lang/String;

    iput-wide v11, v1, LX/0Cc1;->A00:D

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v4, 0x27

    new-instance v0, LX/0kok;

    invoke-direct {v0, v7, v4}, LX/0kok;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v3}, LX/0NbV;->A0Z(LX/0Ugh;I)J

    move-result-wide v11

    invoke-static {v5, v2}, LX/0NbX;->A1H(LX/0Ugh;I)LX/0NbX;

    move-result-object v3

    move-object/from16 v2, v55

    invoke-static {v2, v3, v11, v12}, LX/0NbX;->A0d(LX/0MmE;LX/0NbX;J)LX/0MmE;

    move-result-object v3

    invoke-static {v2, v3, v1, v13, v0}, LX/0212;->A1I(LX/0MmE;LX/0MmE;LX/0Cc1;Ljava/util/AbstractCollection;Lkotlin/jvm/functions/Function0;)V

    new-instance v0, LX/0JDQ;

    move-object/from16 v64, v0

    move-object/from16 v66, v35

    move-object/from16 v67, v35

    move-object/from16 v68, v35

    move-object/from16 v69, v35

    move-object/from16 v71, v35

    move-object/from16 v72, v13

    move/from16 v73, v6

    invoke-direct/range {v64 .. v73}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    move-object/from16 v1, v54

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4d
    if-eqz v27, :cond_4e

    if-nez v30, :cond_4e

    move/from16 v0, v38

    invoke-static {v5, v0}, LX/0NbV;->A0Z(LX/0Ugh;I)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v3

    invoke-static {v0, v1}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v2

    invoke-static {v0, v1}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v1

    move-object/from16 v0, v55

    invoke-static {v0, v3, v2, v1}, LX/0NbW;->A15(LX/0MmE;LX/0NbX;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v3

    move-object/from16 v1, v39

    move/from16 v0, v61

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static/range {v112 .. v112}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-virtual/range {v108 .. v108}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0Ggh;->A03:LX/0Ggh;

    if-ne v1, v0, :cond_5d

    move-object/from16 v4, v114

    move-object/from16 v2, v36

    move-object/from16 v1, v37

    move-object/from16 v0, v55

    invoke-static {v4, v0, v2, v1}, LX/0Mmx;->A00(LX/0YCx;LX/0MmE;LX/0Gfb;Ljava/lang/String;)LX/0MmE;

    move-result-object v1

    const/16 v110, 0x17

    new-instance v0, LX/0Tbm;

    move-object/from16 v109, v0

    move-object/from16 v111, v5

    move-object/from16 v113, v39

    move-object/from16 v114, v108

    invoke-direct/range {v109 .. v114}, LX/0Tbm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move/from16 v4, v52

    invoke-static {v1, v0, v4, v4}, LX/0NKj;->A08(LX/0MmE;Lkotlin/jvm/functions/Function1;FF)LX/0MmE;

    move-result-object v1

    move/from16 v2, v48

    move-object/from16 v0, v39

    invoke-static {v0, v2}, LX/0Tar;->A00(Ljava/lang/Object;I)LX/0Tar;

    move-result-object v2

    invoke-static {v1, v2, v4}, LX/0NKj;->A07(LX/0MmE;Lkotlin/jvm/functions/Function1;F)LX/0MmE;

    move-result-object v0

    :goto_20
    invoke-virtual {v3, v0}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v13

    invoke-static/range {v55 .. v55}, LX/0NbL;->A08(LX/0MmE;)LX/0MmE;

    move-result-object v1

    move-object/from16 v0, v44

    invoke-static {v1, v0}, LX/0NbL;->A0O(LX/0MmE;LX/0PC3;)LX/0MmE;

    move-result-object v0

    invoke-static {v0}, LX/0NbW;->A09(LX/0MmE;)LX/0MmE;

    move-result-object v1

    move-object/from16 v0, v53

    invoke-static {v0, v1}, LX/0NYA;->A06(LX/0NaR;LX/0MmE;)LX/0MmE;

    move-result-object v34

    sget-object v39, LX/0PBv;->A06:LX/0PBv;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v12

    const/16 v2, 0x37

    new-instance v1, LX/0Tcl;

    move-object/from16 v0, v103

    invoke-direct {v1, v2, v7, v0}, LX/0Tcl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v0, v55

    invoke-static {v0, v1}, LX/0NbR;->A0W(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v65

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    iget-object v4, v7, LX/0FGJ;->A0J:LX/0GDJ;

    iget-boolean v3, v8, LX/0Cug;->A0j:Z

    const/high16 v2, 0x3f000000    # 0.5f

    move-object/from16 v0, v116

    invoke-static {v0, v9, v4}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0EhZ;

    invoke-direct {v1}, LX/0aEs;-><init>()V

    iput-object v0, v1, LX/0EhZ;->A05:Ljava/lang/String;

    iput-object v9, v1, LX/0EhZ;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v4, v1, LX/0EhZ;->A04:LX/0GDJ;

    iput-boolean v3, v1, LX/0EhZ;->A06:Z

    iput v6, v1, LX/0EhZ;->A01:I

    iput v2, v1, LX/0EhZ;->A00:F

    move/from16 v0, v62

    iput-boolean v0, v1, LX/0EhZ;->A07:Z

    iput-object v13, v1, LX/0EhZ;->A02:LX/0MmE;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0JDI;

    move-object/from16 v64, v0

    move-object/from16 v66, v35

    move-object/from16 v67, v35

    move-object/from16 v68, v35

    move-object/from16 v69, v35

    move-object/from16 v70, v35

    move-object/from16 v71, v11

    move/from16 v72, v6

    invoke-direct/range {v64 .. v72}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0JDQ;

    move-object/from16 v33, v0

    move-object/from16 v36, v35

    move-object/from16 v37, v35

    move-object/from16 v38, v35

    move-object/from16 v40, v35

    move-object/from16 v41, v12

    move/from16 v42, v6

    invoke-direct/range {v33 .. v42}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    move-object/from16 v1, v54

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4e
    const v2, -0x7bad218

    move-object/from16 v1, v115

    move-object/from16 v0, v46

    invoke-static {v1, v0, v2, v6}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v1

    const v2, -0x399f044c

    move/from16 v0, v62

    invoke-static {v1, v2, v0}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v3

    const v0, 0x76ecac2c

    invoke-interface {v1, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A1S(Ljava/lang/Boolean;)Z

    move-result v2

    iget-object v1, v15, LX/0Iks;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, v115

    invoke-static {v1, v0}, Lcom/instagram/feed/media/MediaExtKt;->A0g(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-static {v0, v3, v2}, LX/0Iza;->A00(Lcom/instagram/user/model/User;ZZ)LX/0BwR;

    move-result-object v2

    iget-object v1, v7, LX/0FGJ;->A03:LX/0Ibk;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v0, LX/0Dz3;

    invoke-direct {v0}, LX/0aEs;-><init>()V

    iput-object v2, v0, LX/0Dz3;->A01:LX/0BwR;

    iput-object v1, v0, LX/0Dz3;->A00:LX/0Ibk;

    iput-object v9, v0, LX/0Dz3;->A02:Lcom/instagram/common/session/UserSession;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v1, v54

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v9}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810e5e0005510cL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_4f

    if-eqz v24, :cond_50

    :cond_4f
    iget-object v2, v8, LX/0Cug;->A0I:LX/0XZP;

    new-instance v1, LX/0EsA;

    move-object/from16 v0, v93

    invoke-direct {v1, v9, v0, v2, v3}, LX/0EsA;-><init>(Lcom/instagram/common/session/UserSession;LX/021P;LX/0XZP;Z)V

    move-object/from16 v0, v54

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_50
    invoke-static {v9}, LX/0KGo;->A00(Lcom/instagram/common/session/UserSession;)LX/0NBJ;

    move-result-object v3

    if-nez v21, :cond_51

    move-object/from16 v0, v104

    invoke-static {v0, v9, v8}, LX/0KKA;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Cug;)Z

    move-result v20

    :cond_51
    invoke-static/range {v115 .. v115}, LX/0IzP;->A00(Lcom/instagram/feed/media/Media;)LX/0Bsi;

    move-result-object v0

    invoke-static {v0, v9}, LX/0NPA;->A09(LX/0Bsi;Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v21, :cond_5c

    move-object/from16 v1, v25

    :goto_21
    if-eqz v1, :cond_5b

    invoke-static {v1}, LX/0NJb;->A05(LX/0DBf;)Z

    move-result v0

    if-nez v0, :cond_52

    invoke-static {v1}, LX/0NJb;->A04(LX/0DBf;)Z

    move-result v0

    if-eqz v0, :cond_5b

    :cond_52
    const/4 v1, 0x1

    :goto_22
    invoke-static/range {v115 .. v115}, LX/0Jd9;->A00(LX/06cn;)LX/06S4;

    move-result-object v0

    invoke-static {v0}, LX/0Ly0;->A01(LX/06S4;)Z

    move-result v0

    if-nez v20, :cond_5a

    if-nez v2, :cond_5a

    if-nez v1, :cond_5a

    if-eqz v0, :cond_53

    invoke-static {v3}, LX/0NBJ;->A04(LX/0NBJ;)Z

    move-result v0

    if-nez v0, :cond_5a

    :cond_53
    const/4 v1, 0x1

    :goto_23
    const v0, 0x3c030

    invoke-static {v0}, LX/0VHO;->A00(I)LX/0Ylh;

    move-result-object v0

    if-eqz v1, :cond_56

    invoke-static {v0}, LX/01I3;->A1U(LX/0Ylh;)V

    iget-object v12, v8, LX/0Cug;->A0O:LX/0Cl5;

    if-eqz v12, :cond_56

    const v1, -0x7a7e7992

    move-object/from16 v0, v115

    invoke-static {v0, v1}, LX/0017;->A0U(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v0

    new-instance v1, LX/0Bqh;

    invoke-direct {v1, v0}, LX/0Bqh;-><init>(LX/06cn;)V

    iget-object v11, v8, LX/0Cug;->A0N:LX/0Ubx;

    invoke-virtual {v3, v1}, LX/0NBJ;->A05(LX/0Bqh;)Z

    move-result v0

    invoke-static {v0}, LX/0029;->A1N(I)Z

    move-result v4

    invoke-static {v3}, LX/0NBJ;->A03(LX/0NBJ;)Z

    move-result v2

    const v0, 0x7f070015

    if-eqz v2, :cond_54

    const v0, 0x7f070026

    :cond_54
    invoke-static {v5, v0}, LX/0Ugh;->A02(LX/0Ugh;I)I

    move-result v0

    add-int v0, v0, v29

    invoke-static {v0}, LX/01TN;->A07(I)J

    move-result-wide v26

    invoke-static {v5}, LX/0NbX;->A1A(LX/0Ugh;)LX/0NbX;

    move-result-object v13

    invoke-static/range {v26 .. v27}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v2

    move-object/from16 v0, v55

    invoke-static {v0, v13, v2}, LX/0NbW;->A0r(LX/0MmE;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v2

    move-object/from16 v0, v53

    invoke-static {v0, v2}, LX/0NYA;->A06(LX/0NaR;LX/0MmE;)LX/0MmE;

    move-result-object v13

    const/4 v2, 0x0

    invoke-static {v3}, LX/0NBJ;->A03(LX/0NBJ;)Z

    move-result v0

    if-eqz v0, :cond_55

    invoke-static {v1}, LX/0NBJ;->A00(LX/0Bqh;)Z

    move-result v0

    if-eqz v0, :cond_55

    const/4 v2, 0x1

    :cond_55
    invoke-static {v2}, LX/0029;->A1N(I)Z

    move-result v3

    iget-object v0, v12, LX/0Cl5;->A01:LX/0Ikf;

    invoke-virtual {v0}, LX/0Ikf;->A03()Ljava/util/List;

    move-result-object v2

    invoke-static {v1}, LX/0NBJ;->A01(LX/0Bqh;)Z

    move-result v0

    if-eqz v0, :cond_58

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    :goto_24
    invoke-static {v2}, LX/0996;->A0h(Ljava/lang/Object;)V

    new-instance v0, LX/0El8;

    invoke-direct {v0}, LX/0aEs;-><init>()V

    iput-object v9, v0, LX/0El8;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v12, v0, LX/0El8;->A05:LX/0Cl5;

    iput-object v11, v0, LX/0El8;->A04:LX/0Ubx;

    move-object/from16 v11, v92

    iput-object v11, v0, LX/0El8;->A03:LX/0Uiu;

    iput-boolean v4, v0, LX/0El8;->A08:Z

    iput-object v13, v0, LX/0El8;->A00:LX/0MmE;

    iput-object v11, v0, LX/0El8;->A01:LX/06ey;

    iput-boolean v3, v0, LX/0El8;->A09:Z

    iput-object v2, v0, LX/0El8;->A07:Ljava/util/List;

    iput-object v1, v0, LX/0El8;->A06:Ljava/lang/Integer;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v1, v54

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_56
    move-object/from16 v1, v104

    move-object/from16 v0, v115

    invoke-virtual {v15, v1, v0}, LX/0Iks;->A06(Landroid/content/Context;Lcom/instagram/feed/media/Media;)LX/0CMu;

    move-result-object v2

    sget-object v3, LX/0Gm4;->A0F:LX/0Gm4;

    invoke-virtual {v15, v1, v0, v3}, LX/0Iks;->A05(Landroid/content/Context;Lcom/instagram/feed/media/Media;LX/0Gm4;)LX/0Cl3;

    move-result-object v68

    if-eqz v68, :cond_57

    iget-boolean v0, v2, LX/0CMu;->A03:Z

    if-eqz v0, :cond_57

    invoke-static {v9, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x8103a600420f42L

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_57

    sget-object v38, LX/0PBv;->A06:LX/0PBv;

    invoke-static/range {v55 .. v55}, LX/0NbL;->A08(LX/0MmE;)LX/0MmE;

    move-result-object v0

    invoke-static {v0}, LX/0NbW;->A05(LX/0MmE;)LX/0MmE;

    move-result-object v33

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v11, v7, LX/0FGJ;->A0A:LX/0Ufb;

    new-instance v69, LX/0Pzh;

    invoke-direct/range {v69 .. v69}, LX/0Pzh;-><init>()V

    new-instance v3, LX/0Ted;

    invoke-direct {v3, v2, v14}, LX/0Ted;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x23

    new-instance v2, LX/0Swa;

    invoke-direct {v2, v7, v0}, LX/0Swa;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0kok;

    move/from16 v0, v32

    invoke-direct {v1, v7, v0}, LX/0kok;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0Fda;

    move-object/from16 v64, v0

    move-object/from16 v65, v55

    move-object/from16 v66, v9

    move-object/from16 v67, v11

    move-object/from16 v70, v1

    move-object/from16 v71, v2

    move-object/from16 v72, v3

    invoke-direct/range {v64 .. v72}, LX/0Fda;-><init>(LX/0MmE;Lcom/instagram/common/session/UserSession;LX/0Ufb;LX/0Cl3;LX/0Uck;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0JDI;

    move-object/from16 v32, v0

    move-object/from16 v34, v35

    move-object/from16 v36, v44

    move-object/from16 v37, v35

    move-object/from16 v39, v4

    move/from16 v40, v6

    invoke-direct/range {v32 .. v40}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    move-object/from16 v1, v54

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_57
    const v0, 0x5ec1ac99

    invoke-virtual {v5, v0}, LX/0ZvP;->A06(I)V

    goto :goto_25

    :cond_58
    invoke-static {v1}, LX/0NBJ;->A00(LX/0Bqh;)Z

    move-result v0

    if-eqz v0, :cond_59

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    goto/16 :goto_24

    :cond_59
    const/4 v1, 0x0

    goto/16 :goto_24

    :cond_5a
    const/4 v1, 0x0

    goto/16 :goto_23

    :cond_5b
    const/4 v1, 0x0

    goto/16 :goto_22

    :cond_5c
    move-object/from16 v0, v115

    invoke-virtual {v15, v0}, LX/0Iks;->A03(Lcom/instagram/feed/media/Media;)LX/0DBf;

    move-result-object v1

    goto/16 :goto_21

    :cond_5d
    const/4 v0, 0x0

    goto/16 :goto_20

    :cond_5e
    const/16 v27, 0x0

    goto/16 :goto_1f

    :goto_25
    :try_start_3a
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    filled-new-array {v12, v9}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x1a

    new-instance v0, LX/0Stl;

    invoke-direct {v0, v1, v5, v7}, LX/0Stl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v0, v2}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_3a
    .catchall {:try_start_3a .. :try_end_3a} :catchall_1

    invoke-virtual {v5}, LX/0ZvP;->A05()V

    sget-object v1, LX/0R4z;->A00:LX/0R4z;

    sget-object v0, LX/0L9x;->A0q:LX/0L9x;

    invoke-virtual {v1, v0, v9}, LX/0R4z;->A01(LX/0L9x;Ljava/lang/Object;)Z

    move-result v0

    const/4 v11, 0x1

    if-eqz v0, :cond_5f

    const/4 v11, 0x0

    :cond_5f
    const v0, 0x5ec1ac9a

    invoke-virtual {v5, v0}, LX/0ZvP;->A06(I)V

    :try_start_3b
    const/16 v0, 0xaab

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v4

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v2, 0x20

    new-instance v1, LX/06yt;

    move-object/from16 v0, v35

    invoke-direct {v1, v0, v2, v11}, LX/06yt;-><init>(LX/07nn;IZ)V

    invoke-static {v5, v4, v1, v3}, LX/0Ive;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;LX/10AB;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3b
    .catchall {:try_start_3b .. :try_end_3b} :catchall_1

    invoke-virtual {v5}, LX/0ZvP;->A05()V

    const v0, 0x5ec1ac9b

    invoke-virtual {v5, v0}, LX/0ZvP;->A06(I)V

    :try_start_3c
    filled-new-array {v9, v12, v12}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x3a

    invoke-static {v7, v0}, LX/0Spl;->A00(Ljava/lang/Object;I)LX/0Spl;

    move-result-object v0

    invoke-static {v5, v0, v1}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3c
    .catchall {:try_start_3c .. :try_end_3c} :catchall_1

    invoke-virtual {v5}, LX/0ZvP;->A05()V

    if-eqz v18, :cond_60

    invoke-static {v5}, LX/0NbV;->A0Y(LX/0Ugh;)J

    move-result-wide v0

    sget-object v37, LX/0PC3;->A08:LX/0PC3;

    invoke-static/range {v55 .. v55}, LX/0NbW;->A07(LX/0MmE;)LX/0MmE;

    move-result-object v3

    move-object/from16 v2, v44

    invoke-static {v3, v2}, LX/0NbL;->A0O(LX/0MmE;LX/0PC3;)LX/0MmE;

    move-result-object v33

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    const v11, -0xeaa3c96

    move-object/from16 v4, v45

    move-object/from16 v2, v46

    invoke-static {v2, v4, v11}, LX/0101;->A0B(Ljava/lang/String;Ljava/util/List;I)LX/0UmD;

    move-result-object v11

    new-instance v4, LX/069K;

    move-object/from16 v2, v115

    invoke-direct {v4, v11, v2}, LX/04yO;-><init>(LX/0UmD;LX/06cn;)V

    invoke-interface/range {v92 .. v92}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v11

    move-object/from16 v2, v55

    invoke-static {v2, v0, v1}, LX/0NbX;->A0S(LX/0MmE;J)LX/0MmE;

    move-result-object v1

    invoke-static {v11}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v0, LX/0Ebg;

    invoke-direct {v0}, LX/0aEs;-><init>()V

    iput-object v9, v0, LX/0Ebg;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v4, v0, LX/0Ebg;->A04:LX/069K;

    move-object/from16 v2, v93

    iput-object v2, v0, LX/0Ebg;->A02:LX/021P;

    move-object/from16 v2, v74

    iput-object v2, v0, LX/0Ebg;->A03:LX/0Uex;

    iput-object v11, v0, LX/0Ebg;->A05:Ljava/lang/String;

    iput-object v1, v0, LX/0Ebg;->A00:LX/0MmE;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0JDQ;

    move-object/from16 v32, v0

    move-object/from16 v34, v35

    move-object/from16 v36, v35

    move-object/from16 v38, v35

    move-object/from16 v39, v35

    move-object/from16 v40, v3

    move/from16 v41, v6

    invoke-direct/range {v32 .. v41}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    move-object/from16 v1, v54

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_60
    if-eqz v19, :cond_62

    invoke-static {v5}, LX/0NbV;->A0Y(LX/0Ugh;)J

    move-result-wide v0

    sget-object v36, LX/0PC3;->A08:LX/0PC3;

    invoke-static/range {v55 .. v55}, LX/0NbW;->A07(LX/0MmE;)LX/0MmE;

    move-result-object v3

    move-object/from16 v2, v44

    invoke-static {v3, v2}, LX/0NbL;->A0O(LX/0MmE;LX/0PC3;)LX/0MmE;

    move-result-object v32

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v12

    if-eqz v31, :cond_6a

    move-object/from16 v2, v31

    iget-boolean v5, v2, LX/0CuA;->A05:Z

    iget-object v4, v2, LX/0CuA;->A01:Ljava/lang/Double;

    iget-boolean v3, v2, LX/0CuA;->A07:Z

    :goto_26
    const/4 v2, 0x0

    if-eqz v28, :cond_61

    move-object/from16 v2, v60

    :cond_61
    move-object/from16 v11, v55

    invoke-static {v11, v0, v1}, LX/0NbX;->A0S(LX/0MmE;J)LX/0MmE;

    move-result-object v1

    move-object/from16 v11, v58

    move/from16 v0, v62

    invoke-static {v11, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v11, LX/0EhT;

    invoke-direct {v11}, LX/0aEs;-><init>()V

    iput-object v9, v11, LX/0EhT;->A02:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, v58

    iput-object v0, v11, LX/0EhT;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v2, v11, LX/0EhT;->A00:LX/0NaR;

    move-object/from16 v0, v57

    iput-object v0, v11, LX/0EhT;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v1, v11, LX/0EhT;->A01:LX/0MmE;

    iput-boolean v5, v11, LX/0EhT;->A06:Z

    iput-object v4, v11, LX/0EhT;->A03:Ljava/lang/Double;

    iput-boolean v3, v11, LX/0EhT;->A07:Z

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0JDQ;

    move-object/from16 v31, v0

    move-object/from16 v33, v35

    move-object/from16 v34, v35

    move-object/from16 v37, v35

    move-object/from16 v38, v35

    move-object/from16 v39, v12

    move/from16 v40, v6

    invoke-direct/range {v31 .. v40}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    move-object/from16 v1, v54

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_62
    if-nez v18, :cond_66

    if-nez v19, :cond_66

    if-nez v16, :cond_66

    if-nez v17, :cond_66

    instance-of v0, v10, LX/0Drj;

    if-nez v0, :cond_66

    move-object/from16 v0, v115

    invoke-virtual {v15, v0}, LX/0Iks;->A00(Lcom/instagram/feed/media/Media;)LX/0Tgm;

    move-result-object v2

    if-nez v21, :cond_63

    invoke-virtual {v15, v0}, LX/0Iks;->A03(Lcom/instagram/feed/media/Media;)LX/0DBf;

    move-result-object v25

    :cond_63
    if-eqz v25, :cond_69

    invoke-static/range {v25 .. v25}, LX/0NJb;->A05(LX/0DBf;)Z

    move-result v0

    if-nez v0, :cond_64

    invoke-static/range {v25 .. v25}, LX/0NJb;->A04(LX/0DBf;)Z

    move-result v0

    if-eqz v0, :cond_69

    :cond_64
    const/4 v1, 0x1

    :goto_27
    instance-of v0, v2, LX/0DKZ;

    if-eqz v0, :cond_66

    if-eqz v1, :cond_65

    invoke-static {v9, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x20810ddf00044f14L

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_66

    :cond_65
    check-cast v2, LX/0DKZ;

    invoke-virtual {v2, v9}, LX/0DKZ;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_66

    sget-object v36, LX/0PC3;->A08:LX/0PC3;

    invoke-static/range {v55 .. v55}, LX/0NbW;->A07(LX/0MmE;)LX/0MmE;

    move-result-object v0

    move-object/from16 v1, v44

    invoke-static {v0, v1}, LX/0NbL;->A0O(LX/0MmE;LX/0PC3;)LX/0MmE;

    move-result-object v32

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v0, v7, LX/0FGJ;->A0E:LX/0Pzg;

    iget-object v0, v0, LX/0Pzg;->A01:LX/0Prb;

    iget-object v0, v0, LX/0Prb;->A0Z:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0HlU;

    move/from16 v0, v61

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v0, LX/0EDm;

    invoke-direct {v0}, LX/0aEs;-><init>()V

    iput-object v9, v0, LX/0EDm;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v2, v0, LX/0EDm;->A00:LX/0DKZ;

    iput-object v1, v0, LX/0EDm;->A01:LX/0HlU;

    move-object/from16 v1, v92

    iput-object v1, v0, LX/0EDm;->A02:LX/06ey;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0JDQ;

    move-object/from16 v31, v0

    move-object/from16 v33, v35

    move-object/from16 v34, v35

    move-object/from16 v37, v35

    move-object/from16 v38, v35

    move-object/from16 v39, v3

    move/from16 v40, v6

    invoke-direct/range {v31 .. v40}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    move-object/from16 v1, v54

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_66
    if-eqz v23, :cond_68

    iget-object v3, v7, LX/0FGJ;->A0I:LX/0Prd;

    iget-object v2, v8, LX/0Cug;->A0H:LX/0Glf;

    invoke-virtual {v15}, LX/0Iks;->A02()LX/0CVp;

    move-result-object v1

    iget-object v4, v7, LX/0FGJ;->A0E:LX/0Pzg;

    const-string v5, "row_feed_media_actions"

    move-object/from16 v0, v55

    invoke-static {v0, v5}, LX/0NbR;->A0V(LX/0MmE;Ljava/lang/String;)LX/0MmE;

    move-result-object v5

    move-object/from16 v0, v56

    invoke-virtual {v0, v5}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v5

    invoke-static {v3, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v0, v62

    invoke-static {v2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v0, v63

    invoke-static {v4, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v0, LX/0FZN;

    invoke-direct {v0}, LX/0aEs;-><init>()V

    iput-object v3, v0, LX/0FZN;->A07:LX/0Prd;

    iput-object v2, v0, LX/0FZN;->A04:LX/0Glf;

    iput-object v1, v0, LX/0FZN;->A02:LX/0CVp;

    move-object/from16 v1, v93

    iput-object v1, v0, LX/0FZN;->A03:LX/021P;

    iput-object v8, v0, LX/0FZN;->A06:LX/0Cug;

    iput-object v9, v0, LX/0FZN;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v4, v0, LX/0FZN;->A05:LX/0Pzg;

    iput-object v5, v0, LX/0FZN;->A00:LX/0MmE;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v1, v54

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v30, :cond_67

    new-instance v1, LX/0Dyd;

    invoke-direct {v1}, LX/0aEs;-><init>()V

    iput-object v9, v1, LX/0Dyd;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, v55

    iput-object v0, v1, LX/0Dyd;->A00:LX/0MmE;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v54

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_67
    const v2, -0x4b1a8d3a

    move-object/from16 v1, v115

    move-object/from16 v0, v46

    invoke-virtual {v1, v0, v2}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v3

    move-object/from16 v1, v45

    invoke-static {v3, v0, v1, v2}, LX/01TN;->A1N(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;I)V

    iget-object v2, v15, LX/0Iks;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, v15, LX/0Iks;->A04:LX/021P;

    invoke-static {v2, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v0, v61

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v3, v2}, LX/0MCj;->A01(LX/06cn;Lcom/instagram/common/session/UserSession;)V

    :cond_68
    new-instance v1, LX/0JDQ;

    move-object/from16 v99, v1

    move-object/from16 v101, v35

    move-object/from16 v102, v35

    move-object/from16 v103, v35

    move-object/from16 v104, v59

    move-object/from16 v106, v35

    move-object/from16 v107, v54

    move/from16 v108, v6

    invoke-direct/range {v99 .. v108}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    return-object v1

    :cond_69
    const/4 v1, 0x0

    goto/16 :goto_27

    :cond_6a
    const/4 v5, 0x1

    const/4 v4, 0x0

    const/4 v3, 0x0

    goto/16 :goto_26

    :catchall_0
    :try_start_3d
    move-exception v0

    invoke-virtual {v5}, LX/0ZvP;->A05()V

    throw v0
    :try_end_3d
    .catchall {:try_start_3d .. :try_end_3d} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {v5}, LX/0ZvP;->A05()V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
