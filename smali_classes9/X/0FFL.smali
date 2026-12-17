.class public final LX/0FFL;
.super LX/0IZA;
.source ""


# static fields
.field public static final A0F:J

.field public static final A0G:J

.field public static final A0H:J

.field public static final A0I:J

.field public static final A0J:LX/0CUD;


# instance fields
.field public A00:J

.field public A01:J

.field public A02:LX/0MmE;

.field public A03:LX/0Ugc;

.field public A04:Ljava/lang/Float;

.field public A05:Ljava/lang/Integer;

.field public A06:Ljava/lang/Integer;

.field public A07:Ljava/lang/Integer;

.field public A08:Ljava/lang/String;

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, LX/0NbP;->A0J()J

    move-result-wide v0

    sput-wide v0, LX/0FFL;->A0F:J

    invoke-static {}, LX/0NbP;->A0G()J

    move-result-wide v0

    sput-wide v0, LX/0FFL;->A0G:J

    invoke-static {}, LX/0NbP;->A0I()J

    move-result-wide v0

    sput-wide v0, LX/0FFL;->A0H:J

    const/4 v0, 0x2

    invoke-static {v0}, LX/01I3;->A05(I)J

    move-result-wide v0

    sput-wide v0, LX/0FFL;->A0I:J

    const/16 v1, 0xb

    new-instance v0, LX/0CUD;

    invoke-direct {v0, v1}, LX/0CUD;-><init>(I)V

    sput-object v0, LX/0FFL;->A0J:LX/0CUD;

    return-void
.end method

.method public constructor <init>()V
    .locals 10

    const/4 v9, 0x0

    const/4 v8, 0x1

    const/4 v7, 0x0

    sget-object v6, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v5, LX/0MmE;->A02:LX/0FeY;

    sget-object v1, LX/0Gld;->A05:LX/0Gld;

    sget-object v0, LX/0PC3;->A08:LX/0PC3;

    new-instance v4, LX/0Qfi;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/0Qfi;->A01:LX/0Gld;

    iput-object v0, v4, LX/0Qfi;->A00:LX/0PC3;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-wide v2, LX/0FFL;->A0F:J

    sget-wide v0, LX/0FFL;->A0G:J

    invoke-direct {p0}, LX/0aEs;-><init>()V

    iput-object v9, p0, LX/0FFL;->A07:Ljava/lang/Integer;

    iput-object v9, p0, LX/0FFL;->A08:Ljava/lang/String;

    iput-boolean v8, p0, LX/0FFL;->A0B:Z

    iput-object v9, p0, LX/0FFL;->A06:Ljava/lang/Integer;

    iput-boolean v7, p0, LX/0FFL;->A0A:Z

    iput-object v6, p0, LX/0FFL;->A05:Ljava/lang/Integer;

    iput-object v5, p0, LX/0FFL;->A02:LX/0MmE;

    iput-object v4, p0, LX/0FFL;->A03:LX/0Ugc;

    iput-boolean v7, p0, LX/0FFL;->A0C:Z

    iput-wide v2, p0, LX/0FFL;->A00:J

    iput-wide v0, p0, LX/0FFL;->A01:J

    iput-boolean v7, p0, LX/0FFL;->A0D:Z

    iput-object v9, p0, LX/0FFL;->A04:Ljava/lang/Float;

    iput-boolean v7, p0, LX/0FFL;->A09:Z

    iput-boolean v8, p0, LX/0FFL;->A0E:Z

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 56

    const/4 v6, 0x0

    move-object/from16 v3, p1

    invoke-static {v3}, LX/01I3;->A0Q(LX/0ZvP;)LX/0YCx;

    move-result-object v27

    move-object/from16 v0, v27

    iget-object v8, v0, LX/0YCx;->A0B:Landroid/content/Context;

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0FFL;->A03:LX/0Ugc;

    move-object/from16 v38, v0

    iget-boolean v4, v2, LX/0FFL;->A0A:Z

    invoke-interface {v0, v8, v4}, LX/0Ugc;->C2d(Landroid/content/Context;Z)I

    move-result v26

    invoke-interface {v0, v8, v4}, LX/0Ugc;->B99(Landroid/content/Context;Z)I

    move-result v25

    invoke-static {v8}, LX/0117;->A00(Landroid/content/Context;)F

    move-result v1

    if-eqz v4, :cond_0

    iget-boolean v0, v2, LX/0FFL;->A0B:Z

    const/16 v24, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/16 v24, 0x0

    :cond_1
    iget-object v0, v2, LX/0FFL;->A04:Ljava/lang/Float;

    move-object/from16 v23, v0

    if-eqz v0, :cond_2

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Number;->floatValue()F

    move-result v11

    mul-float/2addr v11, v1

    :goto_0
    const v0, -0xb97f352

    invoke-virtual {v3, v0, v6}, LX/0ZvP;->A07(II)V

    goto :goto_1

    :cond_2
    const v11, 0x4479c000    # 999.0f

    goto :goto_0

    :goto_1
    :try_start_0
    iget-wide v0, v2, LX/0FFL;->A00:J

    move-wide/from16 v54, v0

    invoke-static/range {v54 .. v55}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v4

    const/4 v1, 0x6

    new-instance v0, LX/0Sjk;

    invoke-direct {v0, v1, v2, v3, v8}, LX/0Sjk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v0, v4}, LX/01ZX;->A12(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/0pge;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v1, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NbX;

    iget-wide v4, v0, LX/0NbX;->A00:J

    iget-object v0, v1, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v0, LX/0NbX;

    iget-wide v0, v0, LX/0NbX;->A00:J

    move-wide/from16 v16, v0

    const v0, -0xb97f351

    invoke-virtual {v3, v0, v6}, LX/0ZvP;->A07(II)V

    :try_start_1
    const/16 v1, 0x51

    new-instance v0, LX/0kax;

    invoke-direct {v0, v2, v1}, LX/0kax;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/01Z1;->A0N(LX/0ZvP;Lkotlin/jvm/functions/Function0;)LX/0Zyk;

    move-result-object v22
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v1, v2, LX/0FFL;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v21

    iget-boolean v0, v2, LX/0FFL;->A0E:Z

    const/16 v50, 0x0

    const/16 v20, 0x1

    const-string v19, "VowelIconComponent_Text"

    const/16 v18, 0x2

    const-string v10, "VowelIconComponent_Row"

    if-eqz v0, :cond_5

    if-eqz v21, :cond_3

    iget-boolean v0, v2, LX/0FFL;->A0B:Z

    if-eqz v0, :cond_5

    sget-object v14, LX/0Kl9;->A01:LX/0NNA;

    const/4 v0, 0x3

    new-array v9, v0, [LX/0Fea;

    sget-object v13, LX/0Gfb;->A03:LX/0Gfb;

    invoke-virtual {v14, v13, v10}, LX/0NNA;->A08(LX/0Gfb;Ljava/lang/String;)LX/0Fea;

    move-result-object v0

    sget-object v1, LX/0XoQ;->A08:LX/0liu;

    invoke-virtual {v0, v1}, LX/0Fea;->A04(LX/0liu;)V

    const/16 v12, 0x15e

    sget-object v7, LX/0Kl9;->A00:Landroid/view/animation/Interpolator;

    invoke-static {v7, v0, v12}, LX/01T4;->A1D(Landroid/view/animation/Interpolator;LX/0Fea;I)V

    aput-object v0, v9, v6

    invoke-virtual {v14, v13, v10}, LX/0NNA;->A08(LX/0Gfb;Ljava/lang/String;)LX/0Fea;

    move-result-object v1

    sget-object v0, LX/0XoQ;->A09:LX/0liu;

    invoke-virtual {v1, v0}, LX/0Fea;->A04(LX/0liu;)V

    invoke-static {v7, v1, v12}, LX/01T4;->A1D(Landroid/view/animation/Interpolator;LX/0Fea;I)V

    aput-object v1, v9, v20

    move-object/from16 v0, v19

    invoke-virtual {v14, v13, v0}, LX/0NNA;->A08(LX/0Gfb;Ljava/lang/String;)LX/0Fea;

    move-result-object v0

    invoke-static {v0}, LX/020P;->A1Q(LX/0Fea;)V

    const/16 v1, 0x190

    invoke-static {v7, v0, v1}, LX/01T4;->A1D(Landroid/view/animation/Interpolator;LX/0Fea;I)V

    :goto_2
    aput-object v0, v9, v18

    :goto_3
    invoke-static {v9}, LX/0NNA;->A00([LX/0Kl9;)LX/0J8z;

    move-result-object v1

    :goto_4
    const v0, -0xb97f350

    invoke-virtual {v3, v0, v6}, LX/0ZvP;->A07(II)V

    goto :goto_5

    :cond_3
    sget-object v14, LX/0Kl9;->A01:LX/0NNA;

    sget-object v13, LX/0Gfb;->A03:LX/0Gfb;

    invoke-virtual {v14, v13, v10}, LX/0NNA;->A08(LX/0Gfb;Ljava/lang/String;)LX/0Fea;

    move-result-object v12

    sget-object v0, LX/0XoQ;->A08:LX/0liu;

    invoke-virtual {v12, v0}, LX/0Fea;->A04(LX/0liu;)V

    const/16 v9, 0x15e

    sget-object v7, LX/0Kl9;->A00:Landroid/view/animation/Interpolator;

    invoke-static {v7, v12, v9}, LX/01T4;->A1D(Landroid/view/animation/Interpolator;LX/0Fea;I)V

    invoke-virtual {v14, v13, v10}, LX/0NNA;->A08(LX/0Gfb;Ljava/lang/String;)LX/0Fea;

    move-result-object v1

    sget-object v0, LX/0XoQ;->A09:LX/0liu;

    invoke-virtual {v1, v0}, LX/0Fea;->A04(LX/0liu;)V

    invoke-static {v7, v1, v9}, LX/01T4;->A1D(Landroid/view/animation/Interpolator;LX/0Fea;I)V

    invoke-virtual {v14, v13, v10}, LX/0NNA;->A08(LX/0Gfb;Ljava/lang/String;)LX/0Fea;

    move-result-object v0

    sget-object v15, LX/0XoQ;->A01:LX/0liu;

    invoke-virtual {v0, v15}, LX/0Fea;->A04(LX/0liu;)V

    invoke-static {v7, v0, v9}, LX/01T4;->A1D(Landroid/view/animation/Interpolator;LX/0Fea;I)V

    invoke-static/range {v22 .. v22}, LX/020P;->A1X(LX/0Zyk;)Z

    move-result v9

    if-eqz v9, :cond_4

    move-object/from16 v9, v19

    invoke-virtual {v14, v13, v9}, LX/0NNA;->A08(LX/0Gfb;Ljava/lang/String;)LX/0Fea;

    move-result-object v13

    invoke-static {v13}, LX/020P;->A1Q(LX/0Fea;)V

    const/16 v9, 0x190

    invoke-static {v7, v13, v9}, LX/01T4;->A1D(Landroid/view/animation/Interpolator;LX/0Fea;I)V

    filled-new-array {v12, v1, v0, v13}, [LX/0Fea;

    move-result-object v9

    goto :goto_3

    :cond_4
    const/4 v7, 0x3

    new-array v9, v7, [LX/0Fea;

    aput-object v12, v9, v6

    aput-object v1, v9, v20

    goto :goto_2

    :cond_5
    move-object/from16 v1, v50

    goto :goto_4

    :goto_5
    :try_start_2
    invoke-static {v3, v1}, LX/0VBo;->A00(LX/0ZvP;LX/0Kl9;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v3}, LX/0ZvP;->A05()V

    const v0, 0x7f0407d6

    invoke-static {v8, v0}, LX/06kh;->A0M(Landroid/content/Context;I)I

    move-result v13

    const v0, -0xb97f34f

    invoke-virtual {v3, v0, v6}, LX/0ZvP;->A07(II)V

    :try_start_3
    invoke-static/range {v25 .. v25}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    filled-new-array {v12, v0, v7}, [Ljava/lang/Object;

    move-result-object v9

    new-instance v1, LX/0Siy;

    move/from16 v0, v25

    invoke-direct {v1, v0, v13, v11, v6}, LX/0Siy;-><init>(IIFI)V

    invoke-static {v3, v1, v9}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0244;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v3}, LX/0ZvP;->A05()V

    const/4 v13, 0x0

    invoke-static {v13}, LX/0Q62;->A02(F)F

    move-result v0

    iput v0, v1, LX/0244;->A00:F

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    const v0, -0xb97f34e

    invoke-virtual {v3, v0, v6}, LX/0ZvP;->A07(II)V

    :try_start_4
    filled-new-array {v12, v7}, [Ljava/lang/Object;

    move-result-object v9

    const/4 v1, 0x7

    move/from16 v0, v25

    invoke-static {v3, v9, v11, v0, v1}, LX/0Std;->A01(LX/0ZvP;[Ljava/lang/Object;FII)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0244;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v3}, LX/0ZvP;->A05()V

    invoke-interface/range {v38 .. v38}, LX/0Ugc;->CeY()LX/0NbX;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-wide v4, v0, LX/0NbX;->A00:J

    :cond_6
    if-eqz v24, :cond_8

    sget-wide v4, LX/0FFL;->A0H:J

    move-object/from16 v0, v27

    iget-object v14, v0, LX/0YCx;->A0E:LX/0MvT;

    invoke-static {v14, v4, v5}, LX/0NbP;->A03(LX/0MvT;J)I

    move-result v12

    move-wide/from16 v0, v54

    invoke-static {v14, v0, v1}, LX/0NbP;->A03(LX/0MvT;J)I

    move-result v0

    sub-int/2addr v12, v0

    div-int/lit8 v0, v12, 0x2

    invoke-static {v0}, LX/01TN;->A07(I)J

    move-result-wide v16

    :cond_7
    :goto_6
    const v0, -0xb97f34d

    invoke-virtual {v3, v0, v6}, LX/0ZvP;->A07(II)V

    goto :goto_7

    :cond_8
    invoke-interface/range {v38 .. v38}, LX/0Ugc;->C1n()LX/0NbX;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-wide v0, v0, LX/0NbX;->A00:J

    move-wide/from16 v16, v0

    goto :goto_6

    :goto_7
    :try_start_5
    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0xc

    invoke-static {v3, v1, v11, v0}, LX/0Spd;->A00(LX/0ZvP;[Ljava/lang/Object;FI)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/072w;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-virtual {v3}, LX/0ZvP;->A05()V

    if-eqz v23, :cond_a

    if-nez v24, :cond_a

    :goto_8
    sget-object v7, LX/0MmE;->A02:LX/0FeY;

    invoke-static {v7, v4, v5}, LX/0NbW;->A0S(LX/0MmE;J)LX/0MmE;

    move-result-object v1

    if-eqz v24, :cond_9

    invoke-static {v7, v4, v5}, LX/0NbW;->A0X(LX/0MmE;J)LX/0MmE;

    move-result-object v4

    invoke-virtual {v1, v4}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v1

    :cond_9
    invoke-static/range {v16 .. v17}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v4

    const/16 v28, 0x0

    invoke-static {v1, v4}, LX/0NbW;->A0l(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v1

    invoke-static {v12, v1}, LX/0NbR;->A06(Landroid/view/ViewOutlineProvider;LX/0MmE;)LX/0MmE;

    move-result-object v4

    move-object/from16 v1, v27

    invoke-static {v1, v4, v10}, LX/0Mmx;->A01(LX/0YCx;LX/0MmE;Ljava/lang/String;)LX/0MmE;

    move-result-object v1

    invoke-static {v9, v1}, LX/0NbR;->A01(Landroid/graphics/drawable/Drawable;LX/0MmE;)LX/0MmE;

    move-result-object v45

    const v1, -0xb97f34c

    invoke-virtual {v3, v1, v6}, LX/0ZvP;->A07(II)V

    goto :goto_9

    :cond_a
    sget-object v12, LX/0FFL;->A0J:LX/0CUD;

    goto :goto_8

    :goto_9
    :try_start_6
    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v3, v5}, LX/0NCj;->A03(LX/0ZvP;Ljava/lang/Object;)LX/0NaR;

    move-result-object v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    const v1, -0xb97f34b

    invoke-virtual {v3, v1, v6}, LX/0ZvP;->A07(II)V

    :try_start_7
    iget-boolean v9, v2, LX/0FFL;->A0C:Z

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v10

    const/16 v1, 0xb

    invoke-static {v3, v2, v4, v10, v1}, LX/01TN;->A1D(LX/0ZvP;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    invoke-virtual {v3}, LX/0ZvP;->A05()V

    const v1, -0xb97f34a

    invoke-virtual {v3, v1, v6}, LX/0ZvP;->A07(II)V

    const/high16 v1, 0x3f800000    # 1.0f

    :try_start_8
    invoke-static {v3, v1}, LX/0NCj;->A00(LX/0ZvP;F)LX/0NaR;

    move-result-object v10
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    const v1, -0xb97f349

    invoke-virtual {v3, v1, v6}, LX/0ZvP;->A07(II)V

    :try_start_9
    invoke-static {v3, v5}, LX/0NCj;->A03(LX/0ZvP;Ljava/lang/Object;)LX/0NaR;

    move-result-object v12
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    const v1, -0x6766769f

    invoke-virtual {v3, v1, v6}, LX/0ZvP;->A07(II)V

    :try_start_a
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    filled-new-array {v14}, [Ljava/lang/Object;

    move-result-object v5

    new-instance v1, LX/0oou;

    invoke-direct {v1, v0, v10, v2, v12}, LX/0oou;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v1, v5}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    invoke-virtual {v3}, LX/0ZvP;->A05()V

    const v0, -0x6766769e

    invoke-virtual {v3, v0, v6}, LX/0ZvP;->A07(II)V

    :try_start_b
    filled-new-array {v14}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v1, 0x41

    new-instance v0, LX/0orO;

    invoke-direct {v0, v1, v8, v2}, LX/0orO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v0, v5}, LX/01Z1;->A0M(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/0G6g;

    move-result-object v8
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    move-wide/from16 v0, v54

    invoke-static {v7, v0, v1}, LX/0NbW;->A0N(LX/0MmE;J)LX/0MmE;

    move-result-object v5

    if-eqz v9, :cond_b

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v0, LX/0HJn;->A05:LX/0HJn;

    invoke-static {v4, v7, v0}, LX/01Z1;->A0O(LX/0NaR;LX/0MmE;LX/0HJn;)LX/0MmE;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v5

    :cond_b
    sget-object v49, LX/0PC3;->A05:LX/0PC3;

    iget-boolean v0, v2, LX/0FFL;->A09:Z

    if-eqz v0, :cond_c

    sget-object v50, LX/0PBv;->A04:LX/0PBv;

    :cond_c
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    if-eqz v21, :cond_13

    iget-object v8, v2, LX/0FFL;->A08:Ljava/lang/String;

    if-eqz v8, :cond_d

    iget-boolean v0, v2, LX/0FFL;->A0B:Z

    if-eqz v0, :cond_d

    invoke-interface/range {v38 .. v38}, LX/0Ugc;->DM1()LX/0Gld;

    move-result-object v33

    invoke-static/range {v26 .. v26}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v40

    iget-object v0, v2, LX/0FFL;->A07:Ljava/lang/Integer;

    if-eqz v0, :cond_12

    iget-wide v0, v2, LX/0FFL;->A01:J

    :goto_a
    invoke-static {v7, v0, v1}, LX/0NbX;->A0R(LX/0MmE;J)LX/0MmE;

    move-result-object v4

    move-object/from16 v1, v19

    move-object/from16 v0, v27

    invoke-static {v0, v4, v1}, LX/0Mmx;->A01(LX/0YCx;LX/0MmE;Ljava/lang/String;)LX/0MmE;

    move-result-object v30

    sget-object v32, LX/0J2A;->A0H:LX/0aDu;

    new-instance v0, LX/0J2A;

    move-object/from16 v27, v0

    move-object/from16 v29, v28

    move-object/from16 v31, v28

    move-object/from16 v34, v28

    move-object/from16 v35, v28

    move-object/from16 v36, v28

    move-object/from16 v37, v28

    move-object/from16 v38, v8

    move-object/from16 v39, v28

    move-object/from16 v41, v28

    move-object/from16 v42, v28

    move-object/from16 v43, v28

    move-object/from16 v44, v28

    invoke-direct/range {v27 .. v44}, LX/0J2A;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/0MmE;LX/0NbX;LX/0aDu;LX/0Gld;LX/0Q0v;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_d
    iget-object v4, v2, LX/0FFL;->A07:Ljava/lang/Integer;

    if-eqz v4, :cond_e

    if-nez v24, :cond_e

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v3, v0}, LX/0NbV;->A0b(LX/0Ugh;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    move/from16 v0, v26

    invoke-static {v0, v1}, LX/01ZX;->A16(ILandroid/graphics/drawable/Drawable;)V

    invoke-static {v1, v5, v9}, LX/0NKi;->A05(Landroid/graphics/drawable/Drawable;LX/0MmE;Ljava/util/AbstractCollection;)V

    :cond_e
    :goto_b
    new-instance v5, LX/0JDQ;

    move-object/from16 v44, v5

    move-object/from16 v46, v28

    move-object/from16 v47, v28

    move-object/from16 v48, v28

    move-object/from16 v51, v28

    move-object/from16 v52, v9

    move/from16 v53, v6

    invoke-direct/range {v44 .. v53}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    iget-boolean v8, v2, LX/0FFL;->A0D:Z

    if-eqz v8, :cond_11

    sget-wide v0, LX/0FFL;->A0I:J

    :goto_c
    iget-object v2, v2, LX/0FFL;->A02:LX/0MmE;

    invoke-static {v7, v0, v1}, LX/0NbX;->A0T(LX/0MmE;J)LX/0MmE;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v10

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    if-eqz v8, :cond_f

    sget-object v9, LX/0D1P;->A0B:Ljava/util/List;

    const v8, 0x3f4ccccd    # 0.8f

    move/from16 v0, v20

    invoke-static {v9, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0DzK;

    invoke-direct {v1}, LX/0aEs;-><init>()V

    iput v11, v1, LX/0DzK;->A01:F

    iput-object v9, v1, LX/0DzK;->A02:Ljava/util/List;

    iput v8, v1, LX/0DzK;->A00:F

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_f
    invoke-virtual {v2, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v24, :cond_10

    if-eqz v4, :cond_10

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v3, v0}, LX/0NbV;->A0b(LX/0Ugh;I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    move/from16 v0, v26

    invoke-static {v0, v4}, LX/01ZX;->A16(ILandroid/graphics/drawable/Drawable;)V

    move-wide/from16 v0, v54

    invoke-static {v7, v0, v1}, LX/0NbW;->A0Q(LX/0MmE;J)LX/0MmE;

    move-result-object v3

    move-wide/from16 v0, v16

    invoke-static {v3, v0, v1}, LX/0NbX;->A0L(LX/0MmE;J)LX/0MmE;

    move-result-object v0

    invoke-static {v4, v0, v2}, LX/0NKi;->A05(Landroid/graphics/drawable/Drawable;LX/0MmE;Ljava/util/AbstractCollection;)V

    :cond_10
    new-instance v9, LX/0JDI;

    move-object/from16 v11, v28

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v2

    move/from16 v17, v6

    invoke-direct/range {v9 .. v17}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v9

    :cond_11
    invoke-static {}, LX/01Z1;->A07()J

    move-result-wide v0

    goto :goto_c

    :cond_12
    invoke-static {}, LX/01Z1;->A07()J

    move-result-wide v0

    goto/16 :goto_a

    :cond_13
    iget-object v4, v2, LX/0FFL;->A07:Ljava/lang/Integer;

    if-eqz v4, :cond_15

    if-nez v24, :cond_15

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v3, v0}, LX/0NbV;->A0b(LX/0Ugh;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    move/from16 v0, v26

    invoke-static {v0, v1}, LX/01ZX;->A16(ILandroid/graphics/drawable/Drawable;)V

    invoke-static {v1, v5, v10}, LX/0NKi;->A05(Landroid/graphics/drawable/Drawable;LX/0MmE;Ljava/util/AbstractCollection;)V

    if-eqz v8, :cond_14

    move-wide/from16 v0, v54

    invoke-static {v7, v0, v1}, LX/0NbW;->A0Q(LX/0MmE;J)LX/0MmE;

    move-result-object v0

    invoke-static {v12, v0}, LX/0NYA;->A06(LX/0NaR;LX/0MmE;)LX/0MmE;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {v1, v8, v0}, LX/0NKj;->A01(LX/0MmE;Ljava/lang/Object;I)LX/0MmE;

    move-result-object v5

    const/4 v1, 0x5

    new-instance v0, LX/0lnl;

    invoke-direct {v0, v8, v1}, LX/0lnl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0, v13}, LX/0NKj;->A07(LX/0MmE;Lkotlin/jvm/functions/Function1;F)LX/0MmE;

    move-result-object v33

    new-instance v0, LX/0FdZ;

    move-object/from16 v29, v0

    move-object/from16 v30, v28

    move-object/from16 v31, v8

    move-object/from16 v32, v28

    move/from16 v34, v6

    move/from16 v35, v6

    invoke-direct/range {v29 .. v35}, LX/0FdZ;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/0MmE;ZZ)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_14
    new-instance v0, LX/0JDI;

    move-object/from16 v29, v0

    move-object/from16 v30, v7

    move-object/from16 v31, v28

    move-object/from16 v32, v28

    move-object/from16 v33, v28

    move-object/from16 v34, v28

    move-object/from16 v35, v28

    move-object/from16 v36, v10

    move/from16 v37, v6

    invoke-direct/range {v29 .. v37}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_15
    iget-object v8, v2, LX/0FFL;->A08:Ljava/lang/String;

    if-eqz v8, :cond_16

    iget-boolean v0, v2, LX/0FFL;->A0B:Z

    if-eqz v0, :cond_16

    invoke-interface/range {v38 .. v38}, LX/0Ugc;->DM1()LX/0Gld;

    move-result-object v33

    invoke-static/range {v26 .. v26}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v40

    if-eqz v4, :cond_17

    iget-wide v0, v2, LX/0FFL;->A01:J

    :goto_d
    invoke-static {v7, v0, v1}, LX/0NbX;->A0Q(LX/0MmE;J)LX/0MmE;

    move-result-object v5

    move-object/from16 v1, v19

    move-object/from16 v0, v27

    invoke-static {v0, v5, v1}, LX/0Mmx;->A01(LX/0YCx;LX/0MmE;Ljava/lang/String;)LX/0MmE;

    move-result-object v30

    sget-object v32, LX/0J2A;->A0H:LX/0aDu;

    new-instance v0, LX/0J2A;

    move-object/from16 v27, v0

    move-object/from16 v29, v28

    move-object/from16 v31, v28

    move-object/from16 v34, v28

    move-object/from16 v35, v28

    move-object/from16 v36, v28

    move-object/from16 v37, v28

    move-object/from16 v38, v8

    move-object/from16 v39, v28

    move-object/from16 v41, v28

    move-object/from16 v42, v28

    move-object/from16 v43, v28

    move-object/from16 v44, v28

    invoke-direct/range {v27 .. v44}, LX/0J2A;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/0MmE;LX/0NbX;LX/0aDu;LX/0Gld;LX/0Q0v;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_16
    iget-object v1, v2, LX/0FFL;->A06:Ljava/lang/Integer;

    if-eqz v1, :cond_e

    iget-boolean v0, v2, LX/0FFL;->A0B:Z

    if-eqz v0, :cond_e

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v3, v0}, LX/0NbV;->A0b(LX/0Ugh;I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    move/from16 v0, v26

    invoke-static {v0, v5}, LX/01ZX;->A16(ILandroid/graphics/drawable/Drawable;)V

    sget-wide v0, LX/0FFL;->A0F:J

    invoke-static {v7, v0, v1}, LX/0NbW;->A0N(LX/0MmE;J)LX/0MmE;

    move-result-object v8

    iget-wide v0, v2, LX/0FFL;->A01:J

    invoke-static {v5, v8, v9, v0, v1}, LX/0NKi;->A07(Landroid/graphics/drawable/Drawable;LX/0MmE;Ljava/util/AbstractCollection;J)V

    goto/16 :goto_b

    :cond_17
    invoke-static {}, LX/01Z1;->A07()J

    move-result-wide v0

    goto :goto_d

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, LX/0ZvP;->A05()V

    throw v0
.end method
