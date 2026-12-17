.class public final LX/0Epx;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:F

.field public A01:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0}, LX/0aEs;-><init>()V

    iput-boolean v1, p0, LX/0Epx;->A01:Z

    iput v0, p0, LX/0Epx;->A00:F

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 22

    const/4 v11, 0x0

    move-object/from16 v4, p1

    invoke-static {v4}, LX/01T4;->A09(LX/0ZvP;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0117;->A00(Landroid/content/Context;)F

    move-result v3

    const/high16 v5, 0x40000000    # 2.0f

    mul-float/2addr v5, v3

    const v0, 0x4330acb7

    invoke-virtual {v4, v0, v11}, LX/0ZvP;->A07(II)V

    const/4 v0, 0x0

    :try_start_0
    invoke-static {v4, v0}, LX/0NCj;->A00(LX/0ZvP;F)LX/0NaR;

    move-result-object v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x4330acb8

    invoke-virtual {v4, v0, v11}, LX/0ZvP;->A07(II)V

    :try_start_1
    move-object/from16 v6, p0

    iget-boolean v7, v6, LX/0Epx;->A01:Z

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/0Sja;

    invoke-direct {v0, v6, v8, v3, v1}, LX/0Sja;-><init>(Ljava/lang/Object;Ljava/lang/Object;FI)V

    invoke-static {v4, v0, v2}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v4}, LX/0ZvP;->A05()V

    if-eqz v7, :cond_1

    const v3, 0x3ecccccd    # 0.4f

    :goto_0
    sget-object v6, LX/0MmE;->A02:LX/0FeY;

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v0}, LX/01I3;->A04(F)J

    move-result-wide v1

    invoke-static {v6, v1, v2}, LX/0NbW;->A0S(LX/0MmE;J)LX/0MmE;

    move-result-object v0

    const/high16 v4, 0x42c80000    # 100.0f

    mul-float/2addr v3, v4

    invoke-static {v0, v3}, LX/0NbW;->A0G(LX/0MmE;F)LX/0MmE;

    move-result-object v3

    const v0, -0xff9b20

    invoke-static {v0}, LX/01TN;->A09(I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-static {v0, v3}, LX/0NbR;->A01(Landroid/graphics/drawable/Drawable;LX/0MmE;)LX/0MmE;

    move-result-object v3

    if-eqz v7, :cond_0

    invoke-static {v8, v3}, LX/0NYA;->A09(LX/0NaR;LX/0MmE;)LX/0MmE;

    move-result-object v3

    :cond_0
    invoke-static {v6, v1, v2}, LX/0NbW;->A0S(LX/0MmE;J)LX/0MmE;

    move-result-object v0

    invoke-static {v0, v4}, LX/0NbW;->A0G(LX/0MmE;F)LX/0MmE;

    move-result-object v1

    const v0, 0x330064e0

    invoke-static {v0}, LX/01TN;->A09(I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-static {v0, v1}, LX/0NbR;->A01(Landroid/graphics/drawable/Drawable;LX/0MmE;)LX/0MmE;

    move-result-object v13

    sget-object v17, LX/0PC3;->A05:LX/0PC3;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    const/4 v4, 0x0

    new-instance v2, LX/0JDQ;

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    invoke-direct/range {v2 .. v11}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v12, LX/0JDQ;

    move-object v14, v4

    move-object v15, v4

    move-object/from16 v16, v4

    move-object/from16 v18, v4

    move-object/from16 v19, v4

    move-object/from16 v20, v0

    move/from16 v21, v11

    invoke-direct/range {v12 .. v21}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    return-object v12

    :cond_1
    iget v0, v6, LX/0Epx;->A00:F

    invoke-static {v0}, LX/0Q62;->A02(F)F

    move-result v3

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, LX/0ZvP;->A05()V

    throw v0
.end method
