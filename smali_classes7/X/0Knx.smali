.class public final LX/0Knx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0VGG;

.field public final synthetic A01:LX/032K;

.field public final synthetic A02:LX/0Jsx;


# direct methods
.method public constructor <init>(LX/0VGG;LX/032K;LX/0Jsx;)V
    .locals 0

    iput-object p3, p0, LX/0Knx;->A02:LX/0Jsx;

    iput-object p2, p0, LX/0Knx;->A01:LX/032K;

    iput-object p1, p0, LX/0Knx;->A00:LX/0VGG;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 29

    const-string v9, "OneCameraArImageRenderController"

    move-object/from16 v5, p0

    iget-object v4, v5, LX/0Knx;->A02:LX/0Jsx;

    const/4 v3, 0x0

    iput-boolean v3, v4, LX/0Jsx;->A0J:Z

    iget-object v8, v5, LX/0Knx;->A01:LX/032K;

    iput-object v8, v4, LX/0Jsx;->A09:LX/032K;

    const/4 v2, 0x1

    :try_start_0
    iget-object v1, v4, LX/0Jsx;->A0B:LX/0Mih;

    if-eqz v1, :cond_0

    iget-boolean v0, v4, LX/0Jsx;->A0K:Z

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    iget-object v0, v4, LX/0Jsx;->A0F:LX/0Dqk;

    invoke-virtual {v0, v1}, LX/0Dqk;->A05(Lcom/instagram/creation/photo/edit/surfacecropfilter/SurfaceCropFilter;)LX/0Mih;

    move-result-object v1

    iput-object v1, v4, LX/0Jsx;->A0B:LX/0Mih;

    iput-boolean v3, v4, LX/0Jsx;->A0K:Z

    :cond_1
    if-eqz v1, :cond_7

    invoke-interface {v1}, LX/0Maj;->getWidth()I

    move-result v14

    invoke-interface {v1}, LX/0Maj;->getHeight()I

    move-result v13

    iget-object v0, v4, LX/0Jsx;->A0F:LX/0Dqk;

    iget v0, v0, LX/0Dqk;->A00:I

    move/from16 v28, v0

    invoke-virtual {v8}, LX/0YZk;->getWidth()I

    move-result v7

    invoke-virtual {v8}, LX/0YZk;->getHeight()I

    move-result v6

    int-to-float v12, v14

    int-to-float v0, v13

    div-float/2addr v12, v0

    iget-object v0, v4, LX/0Jsx;->A01:Landroid/content/Context;

    invoke-static {v0}, LX/001d;->A00(Landroid/content/Context;)I

    move-result v0

    invoke-static {v7, v6, v0}, LX/0BuQ;->A01(III)[I

    move-result-object v0

    aget v10, v0, v3

    aget v11, v0, v2

    iget-object v0, v4, LX/0Jsx;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v15

    const-wide v0, 0x810f6400005740L

    invoke-static {v15, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    mul-int/lit8 v1, v7, 0x2

    mul-int/lit8 v0, v6, 0x2

    invoke-static {v14, v1}, Ljava/lang/Math;->min(II)I

    move-result v10

    invoke-static {v13, v0}, Ljava/lang/Math;->min(II)I

    move-result v11

    :cond_2
    move/from16 v0, v28

    rem-int/lit16 v0, v0, 0xb4

    if-nez v0, :cond_3

    invoke-static {v12, v10, v11}, LX/0BuQ;->A00(FII)[I

    move-result-object v12

    :goto_0
    aget v11, v12, v3

    aget v10, v12, v2

    iget v1, v4, LX/0Jsx;->A00:I

    new-instance v15, LX/0UFe;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput v11, v15, LX/0UFe;->A02:I

    iput v10, v15, LX/0UFe;->A01:I

    iput v3, v15, LX/0UFe;->A04:I

    iput v3, v15, LX/0UFe;->A03:I

    iput v3, v15, LX/0UFe;->A05:I

    iput v1, v15, LX/0UFe;->A00:I

    goto :goto_1

    :cond_3
    invoke-static {v12, v11, v10}, LX/0BuQ;->A00(FII)[I

    move-result-object v12

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    sget-object v14, LX/0N1P;->A03:LX/0N1P;

    sget-object v16, LX/0YWk;->A00:LX/0YWk;

    sget-object v18, LX/0Wdh;->A06:Ljava/lang/Object;

    const/16 v17, 0x0

    const/16 v27, 0x0

    new-instance v13, LX/0YXn;

    move-object/from16 v19, v9

    move/from16 v20, v3

    move/from16 v21, v3

    move/from16 v22, v2

    move/from16 v23, v2

    move/from16 v24, v3

    move/from16 v25, v3

    move/from16 v26, v3

    invoke-direct/range {v13 .. v26}, LX/0YXn;-><init>(LX/0N1P;LX/0UFe;LX/0lwK;LX/0N4R;Ljava/lang/Object;Ljava/lang/String;ZZZZZZZ)V

    iput-object v13, v4, LX/0Jsx;->A02:LX/0YXn;

    iget-object v1, v5, LX/0Knx;->A00:LX/0VGG;

    invoke-virtual {v1, v13}, LX/0VGG;->A08(LX/0mix;)V

    if-nez v0, :cond_4

    iget-boolean v10, v4, LX/0Jsx;->A0H:Z

    const/16 v26, 0x1

    if-nez v10, :cond_5

    :cond_4
    const/16 v26, 0x0

    if-eqz v0, :cond_5

    iget-boolean v0, v4, LX/0Jsx;->A0H:Z

    if-nez v0, :cond_6

    :cond_5
    const/16 v27, 0x1

    :cond_6
    aget v23, v12, v3

    aget v24, v12, v2

    move/from16 v0, v28

    neg-int v0, v0

    move-object/from16 v22, v1

    move/from16 v25, v0

    invoke-virtual/range {v22 .. v27}, LX/0VGG;->A06(IIIZZ)V

    iput-object v8, v1, LX/0VGG;->A05:LX/0miH;

    new-instance v0, LX/0fDM;

    invoke-direct {v0, v8, v1}, LX/0fDM;-><init>(LX/0miH;LX/0VGG;)V

    invoke-virtual {v1, v0}, LX/0VGG;->A0C(Ljava/lang/Runnable;)V

    invoke-virtual {v1, v7, v6}, LX/0VGG;->A05(II)V
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    invoke-virtual {v4}, LX/0Jsx;->FuP()V

    return-void

    :cond_7
    :try_start_2
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_2
    .catch Ljava/lang/NullPointerException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v3

    iput-boolean v2, v4, LX/0Jsx;->A0J:Z

    iget-object v0, v5, LX/0Knx;->A00:LX/0VGG;

    const-string v1, "Error in OneCameraArImageRenderController#setTextureViewOutput"

    invoke-virtual {v0, v1, v9, v3}, LX/0VGG;->A0D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v1, v3}, LX/012O;->A1R(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v4, LX/0Jsx;->A0E:LX/0BYk;

    invoke-virtual {v0, v1}, LX/0BYk;->A00(Ljava/lang/String;)V

    return-void

    :catch_1
    move-exception v7

    new-instance v0, LX/0Kar;

    invoke-direct {v0, v4}, LX/0Kar;-><init>(LX/0Jsx;)V

    invoke-static {v0}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    iput-boolean v2, v4, LX/0Jsx;->A0J:Z

    iget-object v0, v5, LX/0Knx;->A00:LX/0VGG;

    const-string v6, "NullPointerException in OneCameraArImageRenderController#setTextureViewOutput"

    invoke-virtual {v0, v6, v9, v7}, LX/0VGG;->A0D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v1, LX/06dv;->A01:LX/06dv;

    const v0, 0x30c00ecc

    invoke-virtual {v1, v9, v0}, LX/06dv;->AWh(Ljava/lang/String;I)LX/06dx;

    move-result-object v5

    if-eqz v5, :cond_8

    invoke-static {}, LX/01ms;->A01()LX/01mt;

    iget-object v0, v4, LX/0Jsx;->A01:Landroid/content/Context;

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/01ms;->A00(Landroid/content/Context;Z)J

    move-result-wide v1

    const-string v0, "availableMemory"

    invoke-interface {v5, v0, v1, v2}, LX/06dx;->AQF(Ljava/lang/String;J)V

    invoke-interface {v5, v7}, LX/06dx;->G6Y(Ljava/lang/Throwable;)V

    invoke-interface {v5}, LX/06dx;->report()V

    :cond_8
    iget-object v0, v4, LX/0Jsx;->A0E:LX/0BYk;

    invoke-virtual {v0, v6}, LX/0BYk;->A00(Ljava/lang/String;)V

    return-void
.end method
