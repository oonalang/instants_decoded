.class public final LX/0Euj;
.super LX/0IZA;
.source ""


# static fields
.field public static final A06:J

.field public static final A07:J

.field public static final A08:J

.field public static final A09:LX/0ILp;

.field public static final A0A:LX/0ILp;


# instance fields
.field public A00:LX/06ey;

.field public A01:LX/0TnQ;

.field public A02:LX/0DBw;

.field public A03:Ljava/util/HashMap;

.field public A04:Ljava/util/List;

.field public A05:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static constructor <clinit>()V
    .locals 19

    invoke-static {}, LX/0NbP;->A0H()J

    move-result-wide v10

    sput-wide v10, LX/0Euj;->A08:J

    const/16 v0, 0xd

    invoke-static {v0}, LX/01I3;->A05(I)J

    move-result-wide v0

    sput-wide v0, LX/0Euj;->A06:J

    invoke-static {}, LX/0NbP;->A0K()J

    move-result-wide v8

    invoke-static {}, LX/0NbP;->A0J()J

    move-result-wide v6

    const/16 v0, 0x34

    invoke-static {v0}, LX/01I3;->A05(I)J

    move-result-wide v17

    const/16 v0, 0x24

    invoke-static {v0}, LX/01I3;->A05(I)J

    move-result-wide v15

    invoke-static {}, LX/0NbP;->A0G()J

    move-result-wide v12

    invoke-static {}, LX/0NbP;->A0I()J

    move-result-wide v4

    const/16 v0, 0xf

    invoke-static {v0}, LX/01I3;->A05(I)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0NbX;->A01(J)J

    move-result-wide v2

    const v0, 0x3fccf2af

    new-instance v14, LX/0ILp;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput v0, v14, LX/0ILp;->A00:F

    iput-wide v8, v14, LX/0ILp;->A01:J

    iput-wide v6, v14, LX/0ILp;->A09:J

    move-wide/from16 v0, v17

    iput-wide v0, v14, LX/0ILp;->A02:J

    iput-wide v15, v14, LX/0ILp;->A0A:J

    iput-wide v8, v14, LX/0ILp;->A08:J

    iput-wide v12, v14, LX/0ILp;->A07:J

    iput-wide v10, v14, LX/0ILp;->A06:J

    iput-wide v4, v14, LX/0ILp;->A04:J

    iput-wide v6, v14, LX/0ILp;->A03:J

    iput-wide v2, v14, LX/0ILp;->A05:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v14, LX/0Euj;->A0A:LX/0ILp;

    invoke-static {}, LX/0NbP;->A0M()J

    move-result-wide v17

    const/16 v0, 0x12

    invoke-static {v0}, LX/01I3;->A05(I)J

    move-result-wide v15

    const/16 v0, 0x2c

    invoke-static {v0}, LX/01I3;->A05(I)J

    move-result-wide v12

    invoke-static {}, LX/0NbP;->A0O()J

    move-result-wide v4

    const v0, 0x3fbe0f84

    invoke-static {}, LX/01Z1;->A07()J

    move-result-wide v2

    new-instance v14, LX/0ILp;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput v0, v14, LX/0ILp;->A00:F

    move-wide/from16 v0, v17

    iput-wide v0, v14, LX/0ILp;->A01:J

    iput-wide v6, v14, LX/0ILp;->A09:J

    iput-wide v8, v14, LX/0ILp;->A02:J

    iput-wide v8, v14, LX/0ILp;->A0A:J

    iput-wide v8, v14, LX/0ILp;->A08:J

    iput-wide v10, v14, LX/0ILp;->A07:J

    iput-wide v15, v14, LX/0ILp;->A06:J

    iput-wide v12, v14, LX/0ILp;->A04:J

    iput-wide v4, v14, LX/0ILp;->A03:J

    iput-wide v2, v14, LX/0ILp;->A05:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v14, LX/0Euj;->A09:LX/0ILp;

    const/16 v0, 0x9b

    invoke-static {v0}, LX/01I3;->A05(I)J

    move-result-wide v0

    sput-wide v0, LX/0Euj;->A07:J

    return-void
.end method


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 33

    const/4 v3, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v6, p0

    iget-object v1, v6, LX/0Euj;->A02:LX/0DBw;

    iget-object v12, v1, LX/0DBw;->A04:LX/0CKo;

    if-nez v12, :cond_0

    sget-object v20, LX/0Euj;->A0A:LX/0ILp;

    invoke-static {}, LX/01Z1;->A07()J

    move-result-wide v30

    :goto_0
    iget-object v0, v2, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v11, v0, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v11, v2}, LX/0NbV;->A06(Landroid/content/Context;LX/0Ugh;)I

    move-result v28

    const v0, -0x12af0722    # -4.042109E27f

    invoke-virtual {v2, v0, v3}, LX/0ZvP;->A07(II)V

    goto :goto_1

    :cond_0
    sget-object v20, LX/0Euj;->A09:LX/0ILp;

    const v0, 0x7f070027

    invoke-static {v2, v0}, LX/0NbV;->A0Z(LX/0Ugh;I)J

    move-result-wide v30

    goto :goto_0

    :goto_1
    :try_start_0
    new-array v5, v3, [Ljava/lang/Object;

    const/16 v4, 0xe

    new-instance v0, LX/0Ssk;

    invoke-direct {v0, v2, v4}, LX/0Ssk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0, v5}, LX/01Z1;->A0D(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v14
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v12}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v5

    const v0, -0x12af0721

    invoke-virtual {v2, v0, v3}, LX/0ZvP;->A07(II)V

    :try_start_1
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v8

    const/16 v4, 0x10

    new-instance v0, LX/0wgN;

    invoke-direct {v0, v2, v4, v5}, LX/0wgN;-><init>(LX/0ZvP;IZ)V

    invoke-static {v2, v0, v8}, LX/01Z1;->A0D(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v15
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, -0x12af0720

    invoke-virtual {v2, v0, v3}, LX/0ZvP;->A07(II)V

    :try_start_2
    new-array v4, v3, [Ljava/lang/Object;

    const/16 v0, 0x47c

    invoke-static {v2, v4, v0}, LX/01Z1;->A0g(LX/0ZvP;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Landroid/graphics/drawable/GradientDrawable;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v2}, LX/0ZvP;->A05()V

    const v0, -0x12af071f

    invoke-virtual {v2, v0, v3}, LX/0ZvP;->A07(II)V

    :try_start_3
    iget-object v0, v1, LX/0DBw;->A0G:Ljava/lang/String;

    filled-new-array {v0, v7}, [Ljava/lang/Object;

    move-result-object v8

    const/16 v4, 0x50

    new-instance v0, LX/0opZ;

    invoke-direct {v0, v4, v6, v5}, LX/0opZ;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v2, v0, v8}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, Ljava/lang/CharSequence;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v2}, LX/0ZvP;->A05()V

    const v0, -0x12af071e

    invoke-virtual {v2, v0, v3}, LX/0ZvP;->A07(II)V

    :try_start_4
    iget-object v0, v1, LX/0DBw;->A0F:Ljava/lang/String;

    filled-new-array {v0, v7}, [Ljava/lang/Object;

    move-result-object v8

    const/16 v4, 0x4f

    new-instance v0, LX/0opZ;

    invoke-direct {v0, v4, v6, v5}, LX/0opZ;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v2, v0, v8}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v2}, LX/0ZvP;->A05()V

    iget-object v0, v1, LX/0DBw;->A07:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v2, v0}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v22

    :cond_1
    iget-object v0, v1, LX/0DBw;->A06:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v2, v0}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v4

    :cond_2
    iget-object v0, v1, LX/0DBw;->A02:LX/0IQM;

    invoke-static {v11, v0}, LX/0113;->A0o(Landroid/content/Context;LX/0IQM;)Ljava/lang/String;

    move-result-object v27

    if-eqz v5, :cond_3

    const v0, 0x7f134f2d

    invoke-static {v2, v0}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v0

    :goto_2
    const v8, -0x12af071d

    invoke-virtual {v2, v8, v3}, LX/0ZvP;->A07(II)V

    goto :goto_3

    :cond_3
    const/4 v0, 0x0

    goto :goto_2

    :goto_3
    :try_start_5
    filled-new-array {v4, v0}, [Ljava/lang/Object;

    move-result-object v10

    const/16 v9, 0x2f

    new-instance v8, LX/0oqC;

    invoke-direct {v8, v0, v4, v9}, LX/0oqC;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v2, v8, v10}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v24

    check-cast v24, Ljava/lang/CharSequence;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-virtual {v2}, LX/0ZvP;->A05()V

    invoke-static {v11}, LX/01ZX;->A04(Landroid/content/Context;)I

    move-result v29

    if-eqz v12, :cond_4

    iget-object v0, v12, LX/0CKo;->A01:LX/0CKp;

    :goto_4
    iget-object v10, v1, LX/0DBw;->A0B:Ljava/lang/String;

    const v8, -0x12af071c

    invoke-virtual {v2, v8, v3}, LX/0ZvP;->A07(II)V

    goto :goto_5

    :cond_4
    const/4 v0, 0x0

    goto :goto_4

    :goto_5
    :try_start_6
    filled-new-array {v10, v7}, [Ljava/lang/Object;

    move-result-object v9

    const/16 v8, 0xb

    new-instance v7, LX/0opE;

    invoke-direct {v7, v6, v10, v8, v5}, LX/0opE;-><init>(Ljava/lang/Object;Ljava/lang/String;IZ)V

    invoke-static {v2, v7, v9}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-virtual {v2}, LX/0ZvP;->A05()V

    if-eqz v0, :cond_6

    iget-boolean v7, v0, LX/0CKp;->A03:Z

    if-eqz v7, :cond_5

    iget v7, v0, LX/0CKp;->A00:I

    :goto_6
    invoke-static {v2, v7}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v25

    :goto_7
    const v7, -0x12af071b

    invoke-virtual {v2, v7, v3}, LX/0ZvP;->A07(II)V

    goto :goto_8

    :cond_5
    iget v7, v0, LX/0CKp;->A01:I

    goto :goto_6

    :cond_6
    const/16 v25, 0x0

    goto :goto_7

    :goto_8
    :try_start_7
    iget-object v3, v6, LX/0Euj;->A01:LX/0TnQ;

    filled-new-array {v3, v1, v0}, [Ljava/lang/Object;

    move-result-object v7

    const/16 v3, 0x5e

    new-instance v1, LX/0orI;

    invoke-direct {v1, v3, v6, v0}, LX/0orI;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v1, v7}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Landroid/view/View$OnClickListener;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    invoke-virtual {v2}, LX/0ZvP;->A05()V

    new-instance v13, LX/0Tdx;

    move-object/from16 v23, v4

    move-object/from16 v26, v10

    move/from16 v32, v5

    move-object/from16 v19, v0

    move-object/from16 v21, v6

    move-object/from16 v18, v12

    invoke-direct/range {v13 .. v32}, LX/0Tdx;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/GradientDrawable;Landroid/view/View$OnClickListener;LX/0CKo;LX/0CKp;LX/0ILp;LX/0Euj;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJZ)V

    sget-object v1, LX/0MmE;->A02:LX/0FeY;

    new-instance v0, LX/0IZK;

    invoke-direct {v0, v1, v13}, LX/0IZK;-><init>(LX/0MmE;LX/10AB;)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/0ZvP;->A05()V

    throw v0
.end method
