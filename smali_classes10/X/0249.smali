.class public final LX/0249;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0249;->$t:I

    iput-object p1, p0, LX/0249;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v4, p0

    move-object/from16 v0, p1

    iget v1, v4, LX/0249;->$t:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    iget-object v1, v4, LX/0249;->A00:Ljava/lang/Object;

    :goto_0
    check-cast v1, LX/0D7a;

    invoke-virtual {v1}, LX/0D7a;->stop()V

    invoke-virtual {v1}, LX/0D7a;->Fxh()V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast v0, LX/0325;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0249;->A00:Ljava/lang/Object;

    check-cast v1, LX/0CHR;

    invoke-static {v0, v1}, LX/0NVm;->A04(LX/0325;LX/0CHR;)V

    goto :goto_1

    :pswitch_2
    check-cast v0, LX/0325;

    const/4 v10, 0x0

    invoke-static {v0, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-interface {v0}, LX/0325;->DP5()J

    move-result-wide v2

    const/16 v1, 0x20

    shr-long/2addr v2, v1

    long-to-int v1, v2

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    iget-object v8, v4, LX/0249;->A00:Ljava/lang/Object;

    check-cast v8, Landroid/graphics/drawable/Drawable;

    check-cast v8, LX/01N8;

    iget v9, v8, LX/01N8;->A07:I

    int-to-float v1, v9

    div-float/2addr v11, v1

    const-wide/16 v5, 0x0

    invoke-interface {v0}, LX/0325;->By2()LX/0Eua;

    move-result-object v2

    move-object v7, v2

    check-cast v7, LX/0F01;

    iget-object v0, v7, LX/0F01;->A02:LX/0DH4;

    iget-object v1, v0, LX/0DH4;->A02:LX/0430;

    iget-wide v3, v1, LX/0430;->A00:J

    iget-object v0, v1, LX/0430;->A01:LX/0DGG;

    invoke-interface {v0}, LX/0DGG;->GEd()V

    :try_start_0
    iget-object v0, v7, LX/0F01;->A01:LX/02N8;

    invoke-interface {v0, v11, v11, v5, v6}, LX/02N8;->GF3(FFJ)V

    iget-object v6, v1, LX/0430;->A01:LX/0DGG;

    invoke-virtual {v8, v10, v10, v9, v9}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :try_start_1
    invoke-interface {v6}, LX/0DGG;->GEd()V

    sget-object v0, LX/0Epg;->A00:Landroid/graphics/Canvas;

    move-object v0, v6

    check-cast v0, LX/0EZJ;

    iget-object v0, v0, LX/0EZJ;->A00:Landroid/graphics/Canvas;

    invoke-virtual {v8, v0}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-interface {v6}, LX/0DGG;->GD6()V

    goto/16 :goto_a
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    :pswitch_3
    iget-object v0, v4, LX/0249;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/drawable/Drawable;

    goto :goto_2

    :pswitch_4
    iget-object v1, v4, LX/0249;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/drawable/Drawable;

    goto :goto_0

    :pswitch_5
    iget-object v0, v4, LX/0249;->A00:Ljava/lang/Object;

    :goto_2
    check-cast v0, LX/0D7a;

    invoke-virtual {v0}, LX/0D7a;->stop()V

    goto :goto_1

    :pswitch_6
    check-cast v0, LX/0Evc;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0249;->A00:Ljava/lang/Object;

    check-cast v1, LX/094Q;

    invoke-virtual {v1}, LX/094Q;->A02()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v2

    const v1, -0x4270a3d8    # -0.06999999f

    mul-float/2addr v2, v1

    const/high16 v9, 0x3f800000    # 1.0f

    add-float/2addr v2, v9

    div-float/2addr v9, v2

    invoke-interface {v0}, LX/0325;->Bcl()J

    move-result-wide v5

    invoke-interface {v0}, LX/0325;->By2()LX/0Eua;

    move-result-object v2

    move-object v8, v2

    check-cast v8, LX/0F01;

    iget-object v1, v8, LX/0F01;->A02:LX/0DH4;

    iget-object v1, v1, LX/0DH4;->A02:LX/0430;

    iget-wide v3, v1, LX/0430;->A00:J

    iget-object v7, v1, LX/0430;->A01:LX/0DGG;

    invoke-interface {v7}, LX/0DGG;->GEd()V

    :try_start_3
    iget-object v7, v8, LX/0F01;->A01:LX/02N8;

    invoke-interface {v7, v9, v9, v5, v6}, LX/02N8;->GF3(FFJ)V

    goto/16 :goto_9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    :pswitch_7
    check-cast v0, LX/0Evc;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0249;->A00:Ljava/lang/Object;

    check-cast v1, LX/094Q;

    invoke-virtual {v1}, LX/094Q;->A02()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v9

    const v1, -0x4270a3d8    # -0.06999999f

    mul-float/2addr v9, v1

    const/high16 v1, 0x3f800000    # 1.0f

    add-float/2addr v9, v1

    invoke-interface {v0}, LX/0325;->Bcl()J

    move-result-wide v5

    invoke-interface {v0}, LX/0325;->By2()LX/0Eua;

    move-result-object v2

    move-object v8, v2

    check-cast v8, LX/0F01;

    iget-object v1, v8, LX/0F01;->A02:LX/0DH4;

    iget-object v1, v1, LX/0DH4;->A02:LX/0430;

    iget-wide v3, v1, LX/0430;->A00:J

    iget-object v7, v1, LX/0430;->A01:LX/0DGG;

    invoke-interface {v7}, LX/0DGG;->GEd()V

    :try_start_4
    iget-object v7, v8, LX/0F01;->A01:LX/02N8;

    invoke-interface {v7, v9, v9, v5, v6}, LX/02N8;->GF3(FFJ)V

    goto/16 :goto_9
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :pswitch_8
    check-cast v0, LX/0GHq;

    iget-object v2, v4, LX/0249;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/profile/edit/bio/domain/EditProfileBioUseCase;

    iget-object v1, v2, Lcom/instagram/profile/edit/bio/domain/EditProfileBioUseCase;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v7, v2, Lcom/instagram/profile/edit/bio/domain/EditProfileBioUseCase;->A05:LX/07ya;

    invoke-interface {v7}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Ht2;

    invoke-virtual {v1}, LX/0Ht2;->A03()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, LX/0Ht2;->A06()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, LX/0Ht2;->A04()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, LX/0Ht2;->A05()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, LX/0Ht2;->A01()LX/0GHq;

    move-result-object v2

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/0FGS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0FGS;->A02:Ljava/lang/String;

    iput-object v5, v1, LX/0FGS;->A05:Ljava/lang/String;

    iput-object v4, v1, LX/0FGS;->A03:Ljava/lang/String;

    iput-object v3, v1, LX/0FGS;->A04:Ljava/lang/String;

    iput-object v0, v1, LX/0FGS;->A00:LX/0GHq;

    goto :goto_4

    :pswitch_9
    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0249;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/profile/edit/bio/domain/EditProfileBioUseCase;

    iget-object v7, v1, Lcom/instagram/profile/edit/bio/domain/EditProfileBioUseCase;->A05:LX/07ya;

    invoke-interface {v7}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Ht2;

    instance-of v1, v2, LX/0FGS;

    if-eqz v1, :cond_1

    check-cast v2, LX/0FGS;

    iget-object v6, v2, LX/0FGS;->A05:Ljava/lang/String;

    iget-object v5, v2, LX/0FGS;->A03:Ljava/lang/String;

    iget-object v4, v2, LX/0FGS;->A04:Ljava/lang/String;

    iget-object v3, v2, LX/0FGS;->A00:LX/0GHq;

    iget-object v2, v2, LX/0FGS;->A01:LX/0GHq;

    :goto_3
    invoke-static {v6}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/0FGS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0FGS;->A02:Ljava/lang/String;

    iput-object v6, v1, LX/0FGS;->A05:Ljava/lang/String;

    iput-object v5, v1, LX/0FGS;->A03:Ljava/lang/String;

    iput-object v4, v1, LX/0FGS;->A04:Ljava/lang/String;

    iput-object v3, v1, LX/0FGS;->A00:LX/0GHq;

    :goto_4
    iput-object v2, v1, LX/0FGS;->A01:LX/0GHq;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v7, v1}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_1
    invoke-virtual {v2}, LX/0Ht2;->A06()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2}, LX/0Ht2;->A04()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2}, LX/0Ht2;->A05()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, LX/0Ht2;->A00()LX/0GHq;

    move-result-object v3

    invoke-virtual {v2}, LX/0Ht2;->A01()LX/0GHq;

    move-result-object v2

    goto :goto_3

    :pswitch_a
    check-cast v0, LX/0Evc;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/0325;->DP5()J

    move-result-wide v2

    const/16 v5, 0x20

    shr-long/2addr v2, v5

    long-to-int v1, v2

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v8, v1

    iget-object v1, v4, LX/0249;->A00:Ljava/lang/Object;

    check-cast v1, LX/094Q;

    invoke-virtual {v1}, LX/094Q;->A02()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v2

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float/2addr v1, v2

    mul-float/2addr v8, v1

    invoke-interface {v0}, LX/0325;->DP5()J

    move-result-wide v3

    shr-long v5, v3, v5

    long-to-int v1, v5

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    sub-float/2addr v10, v8

    const-wide v1, 0xffffffffL

    and-long/2addr v3, v1

    long-to-int v1, v3

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    const/4 v7, 0x1

    invoke-interface {v0}, LX/0325;->By2()LX/0Eua;

    move-result-object v2

    move-object v6, v2

    check-cast v6, LX/0F01;

    iget-object v1, v6, LX/0F01;->A02:LX/0DH4;

    iget-object v1, v1, LX/0DH4;->A02:LX/0430;

    iget-wide v3, v1, LX/0430;->A00:J

    iget-object v5, v1, LX/0430;->A01:LX/0DGG;

    invoke-interface {v5}, LX/0DGG;->GEd()V

    :try_start_5
    iget-object v6, v6, LX/0F01;->A01:LX/02N8;

    const/4 v9, 0x0

    goto/16 :goto_8
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :pswitch_b
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v6, v4, LX/0249;->A00:Ljava/lang/Object;

    check-cast v6, LX/05L8;

    iget-object v0, v6, LX/05L8;->A05:LX/05jd;

    if-nez v0, :cond_2

    const-string v0, "sourceVideo"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    iget v0, v0, LX/05jd;->A04:I

    int-to-float v0, v0

    mul-float/2addr v1, v0

    float-to-int v1, v1

    iget-object v5, v6, LX/05L8;->A0B:LX/14ze;

    invoke-interface {v5}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02J8;

    invoke-virtual {v0, v1}, LX/02J8;->A0j(I)V

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    int-to-long v0, v1

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    move-result-wide v3

    invoke-interface {v5}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02J8;

    iget-object v0, v0, LX/02J8;->A01:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-gez v0, :cond_4

    goto :goto_5

    :pswitch_c
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v6, v4, LX/0249;->A00:Ljava/lang/Object;

    check-cast v6, LX/05L8;

    iget-object v0, v6, LX/05L8;->A05:LX/05jd;

    if-nez v0, :cond_3

    const-string v0, "sourceVideo"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    iget v0, v0, LX/05jd;->A04:I

    int-to-float v0, v0

    mul-float/2addr v1, v0

    float-to-int v1, v1

    iget-object v5, v6, LX/05L8;->A0B:LX/14ze;

    invoke-interface {v5}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02J8;

    invoke-virtual {v0, v1}, LX/02J8;->A0i(I)V

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    int-to-long v0, v1

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    move-result-wide v3

    invoke-interface {v5}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02J8;

    iget-object v0, v0, LX/02J8;->A01:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-lez v0, :cond_4

    :goto_5
    invoke-static {v6, v3, v4}, LX/05L8;->A0A(LX/05L8;J)V

    :cond_4
    invoke-static {v6}, LX/05L8;->A09(LX/05L8;)V

    goto/16 :goto_1

    :pswitch_d
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v5

    iget-object v3, v4, LX/0249;->A00:Ljava/lang/Object;

    check-cast v3, LX/05L8;

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v0, v3, LX/05L8;->A05:LX/05jd;

    if-nez v0, :cond_5

    const-string v0, "sourceVideo"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    iget v0, v0, LX/05jd;->A04:I

    int-to-long v0, v0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    move-result-wide v1

    long-to-float v0, v1

    mul-float/2addr v5, v0

    float-to-long v0, v5

    invoke-static {v3, v0, v1}, LX/05L8;->A0A(LX/05L8;J)V

    goto/16 :goto_1

    :pswitch_e
    check-cast v0, LX/0325;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0249;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/compose/ui/emitter/AnimatedParticleEffectState;

    iget-object v1, v1, Lcom/instagram/compose/ui/emitter/AnimatedParticleEffectState;->A02:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    move-object/from16 v28, v1

    invoke-virtual/range {v28 .. v28}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    move-result v19

    const/4 v10, 0x0

    :goto_6
    move/from16 v1, v19

    if-ge v10, v1, :cond_0

    move-object/from16 v1, v28

    invoke-virtual {v1, v10}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0Hgd;

    iget-wide v7, v11, LX/0Hgd;->A0D:J

    iget-boolean v1, v11, LX/0Hgd;->A0G:Z

    const-wide v17, 0xffffffffL

    const/16 v16, 0x20

    if-eqz v1, :cond_6

    shr-long v2, v7, v16

    long-to-int v1, v2

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    iget-object v5, v11, LX/0Hgd;->A0F:LX/043Q;

    move-object v1, v5

    check-cast v1, LX/0C6D;

    iget-object v1, v1, LX/0C6D;->A00:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    int-to-float v1, v1

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v1, v4

    add-float/2addr v6, v1

    and-long v2, v7, v17

    long-to-int v1, v2

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    check-cast v5, LX/0C6D;

    iget-object v1, v5, LX/0C6D;->A00:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v1, v4

    add-float/2addr v3, v1

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v5, v3

    shl-long v1, v1, v16

    and-long v5, v5, v17

    or-long/2addr v5, v1

    :goto_7
    iget v13, v11, LX/0Hgd;->A03:F

    invoke-interface {v0}, LX/0325;->By2()LX/0Eua;

    move-result-object v2

    move-object v12, v2

    check-cast v12, LX/0F01;

    iget-object v1, v12, LX/0F01;->A02:LX/0DH4;

    iget-object v1, v1, LX/0DH4;->A02:LX/0430;

    iget-wide v3, v1, LX/0430;->A00:J

    iget-object v9, v1, LX/0430;->A01:LX/0DGG;

    invoke-interface {v9}, LX/0DGG;->GEd()V

    :try_start_6
    iget-object v9, v12, LX/0F01;->A01:LX/02N8;

    invoke-interface {v9, v13, v13, v5, v6}, LX/02N8;->GF3(FFJ)V

    iget v15, v11, LX/0Hgd;->A08:F

    iget-wide v12, v1, LX/0430;->A00:J

    iget-object v14, v1, LX/0430;->A01:LX/0DGG;

    invoke-interface {v14}, LX/0DGG;->GEd()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :try_start_7
    invoke-interface {v9, v5, v6, v15}, LX/02N8;->GE1(JF)V

    shr-long v5, v7, v16

    long-to-int v14, v5

    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    and-long v7, v7, v17

    long-to-int v5, v7

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    invoke-interface {v9, v6, v5}, LX/02N8;->Grc(FF)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :try_start_8
    iget-object v8, v11, LX/0Hgd;->A0F:LX/043Q;

    iget v7, v11, LX/0Hgd;->A02:F

    const/16 v21, 0x0

    const-wide/16 v26, 0x0

    sget-object v23, LX/0EwG;->A00:LX/0EwG;

    const/16 v25, 0x3

    move-object/from16 v20, v0

    move-object/from16 v22, v8

    move/from16 v24, v7

    invoke-interface/range {v20 .. v27}, LX/0325;->B7i(LX/027R;LX/043Q;LX/05WX;FIJ)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :try_start_9
    neg-float v6, v6

    neg-float v5, v5

    invoke-interface {v9, v6, v5}, LX/02N8;->Grc(FF)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :try_start_a
    iget-object v5, v1, LX/0430;->A01:LX/0DGG;

    invoke-interface {v5}, LX/0DGG;->GD6()V

    invoke-interface {v2, v12, v13}, LX/0Eua;->Gck(J)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    iget-object v1, v1, LX/0430;->A01:LX/0DGG;

    invoke-interface {v1}, LX/0DGG;->GD6()V

    invoke-interface {v2, v3, v4}, LX/0Eua;->Gck(J)V

    add-int/lit8 v10, v10, 0x1

    goto/16 :goto_6

    :cond_6
    move-wide v5, v7

    goto :goto_7

    :pswitch_f
    iget-object v1, v4, LX/0249;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/drawable/Drawable;

    instance-of v0, v1, LX/0D7a;

    if-eqz v0, :cond_0

    goto/16 :goto_0

    :pswitch_10
    check-cast v0, LX/0Evc;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/0325;->DP5()J

    move-result-wide v2

    const/16 v1, 0x20

    shr-long/2addr v2, v1

    long-to-int v1, v2

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    iget-object v1, v4, LX/0249;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    mul-float/2addr v10, v1

    invoke-interface {v0}, LX/0325;->DP5()J

    move-result-wide v3

    const-wide v1, 0xffffffffL

    and-long/2addr v3, v1

    long-to-int v1, v3

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    const/4 v7, 0x1

    invoke-interface {v0}, LX/0325;->By2()LX/0Eua;

    move-result-object v2

    move-object v6, v2

    check-cast v6, LX/0F01;

    iget-object v1, v6, LX/0F01;->A02:LX/0DH4;

    iget-object v1, v1, LX/0DH4;->A02:LX/0430;

    iget-wide v3, v1, LX/0430;->A00:J

    iget-object v5, v1, LX/0430;->A01:LX/0DGG;

    invoke-interface {v5}, LX/0DGG;->GEd()V

    :try_start_b
    iget-object v6, v6, LX/0F01;->A01:LX/02N8;

    const/4 v8, 0x0

    move v9, v8

    :goto_8
    invoke-interface/range {v6 .. v11}, LX/02N8;->AaL(IFFFF)V

    :goto_9
    invoke-interface {v0}, LX/0Evc;->B7Z()V

    goto/16 :goto_a
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :pswitch_11
    check-cast v0, LX/0Evc;

    const/4 v8, 0x0

    invoke-static {v0, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v7, v4, LX/0249;->A00:Ljava/lang/Object;

    check-cast v7, LX/031W;

    if-nez v7, :cond_7

    invoke-interface {v0}, LX/0Evc;->B7Z()V

    goto/16 :goto_1

    :cond_7
    invoke-interface {v0}, LX/0325;->By2()LX/0Eua;

    move-result-object v6

    move-object v5, v6

    check-cast v5, LX/0F01;

    iget-object v1, v5, LX/0F01;->A02:LX/0DH4;

    iget-object v4, v1, LX/0DH4;->A02:LX/0430;

    iget-wide v1, v4, LX/0430;->A00:J

    iget-object v3, v4, LX/0430;->A01:LX/0DGG;

    invoke-interface {v3}, LX/0DGG;->GEd()V

    :try_start_c
    iget-object v3, v5, LX/0F01;->A01:LX/02N8;

    invoke-interface {v3, v7, v8}, LX/02N8;->AaK(LX/031W;I)V

    invoke-interface {v0}, LX/0Evc;->B7Z()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    iget-object v0, v4, LX/0430;->A01:LX/0DGG;

    invoke-interface {v0}, LX/0DGG;->GD6()V

    invoke-interface {v6, v1, v2}, LX/0Eua;->Gck(J)V

    goto/16 :goto_1

    :pswitch_12
    check-cast v0, LX/0325;

    iget-object v1, v4, LX/0249;->A00:Ljava/lang/Object;

    check-cast v1, LX/0439;

    iget-object v11, v1, LX/0439;->A0A:LX/0DPu;

    iget v10, v1, LX/0439;->A00:F

    iget v9, v1, LX/0439;->A01:F

    const-wide/16 v5, 0x0

    invoke-interface {v0}, LX/0325;->By2()LX/0Eua;

    move-result-object v2

    move-object v8, v2

    check-cast v8, LX/0F01;

    iget-object v1, v8, LX/0F01;->A02:LX/0DH4;

    iget-object v1, v1, LX/0DH4;->A02:LX/0430;

    iget-wide v3, v1, LX/0430;->A00:J

    iget-object v7, v1, LX/0430;->A01:LX/0DGG;

    invoke-interface {v7}, LX/0DGG;->GEd()V

    :try_start_d
    iget-object v7, v8, LX/0F01;->A01:LX/02N8;

    invoke-interface {v7, v10, v9, v5, v6}, LX/02N8;->GF3(FFJ)V

    invoke-virtual {v11, v0}, LX/0DQY;->A04(LX/0325;)V

    goto :goto_a
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    :pswitch_13
    check-cast v0, LX/0325;

    iget-object v9, v4, LX/0249;->A00:Ljava/lang/Object;

    check-cast v9, Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    iget-object v8, v9, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A0B:LX/031W;

    iget-boolean v1, v9, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A0H:Z

    if-eqz v1, :cond_8

    iget-boolean v1, v9, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A0E:Z

    if-eqz v1, :cond_8

    if-eqz v8, :cond_8

    const/4 v7, 0x1

    invoke-interface {v0}, LX/0325;->By2()LX/0Eua;

    move-result-object v2

    move-object v6, v2

    check-cast v6, LX/0F01;

    iget-object v1, v6, LX/0F01;->A02:LX/0DH4;

    iget-object v1, v1, LX/0DH4;->A02:LX/0430;

    iget-wide v3, v1, LX/0430;->A00:J

    iget-object v5, v1, LX/0430;->A01:LX/0DGG;

    invoke-interface {v5}, LX/0DGG;->GEd()V

    :try_start_e
    iget-object v5, v6, LX/0F01;->A01:LX/02N8;

    invoke-interface {v5, v8, v7}, LX/02N8;->AaK(LX/031W;I)V

    invoke-static {v0, v9}, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A01(LX/0325;Landroidx/compose/ui/graphics/layer/GraphicsLayer;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    :goto_a
    iget-object v0, v1, LX/0430;->A01:LX/0DGG;

    invoke-interface {v0}, LX/0DGG;->GD6()V

    invoke-interface {v2, v3, v4}, LX/0Eua;->Gck(J)V

    goto/16 :goto_1

    :cond_8
    invoke-static {v0, v9}, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A01(LX/0325;Landroidx/compose/ui/graphics/layer/GraphicsLayer;)V

    goto/16 :goto_1

    :catchall_0
    move-exception v5

    :try_start_f
    invoke-interface {v6}, LX/0DGG;->GD6()V

    goto :goto_b
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    :catchall_1
    move-exception v7

    :try_start_10
    neg-float v6, v6

    neg-float v0, v5

    invoke-interface {v9, v6, v0}, LX/02N8;->Grc(FF)V

    throw v7
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_2

    :catchall_2
    move-exception v5

    :try_start_11
    iget-object v0, v1, LX/0430;->A01:LX/0DGG;

    invoke-interface {v0}, LX/0DGG;->GD6()V

    invoke-interface {v2, v12, v13}, LX/0Eua;->Gck(J)V

    :goto_b
    throw v5
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    :catchall_3
    move-exception v5

    iget-object v0, v4, LX/0430;->A01:LX/0DGG;

    invoke-interface {v0}, LX/0DGG;->GD6()V

    invoke-interface {v6, v1, v2}, LX/0Eua;->Gck(J)V

    throw v5

    :catchall_4
    move-exception v5

    iget-object v0, v1, LX/0430;->A01:LX/0DGG;

    invoke-interface {v0}, LX/0DGG;->GD6()V

    invoke-interface {v2, v3, v4}, LX/0Eua;->Gck(J)V

    throw v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method
