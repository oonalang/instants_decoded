.class public final LX/0345;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0345;->$t:I

    iput-object p1, p0, LX/0345;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 16

    move-object/from16 v1, p0

    iget v0, v1, LX/0345;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, v1, LX/0345;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NOM;

    invoke-virtual {v0}, LX/0NOM;->A00()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v1, v1, LX/0345;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Z2k;

    sget-object v0, LX/0QMz;->A0H:Ljava/util/List;

    iget-object v0, v1, LX/0Z2k;->A0C:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0biI;

    iget-object v0, v2, LX/0biI;->A01:Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;

    iget-object v1, v0, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A0J:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_32

    iget-object v1, v2, LX/0biI;->A06:LX/0jdG;

    if-eqz v1, :cond_32

    check-cast v1, LX/0Xl4;

    iget-boolean v0, v1, LX/0Xl4;->A1L:Z

    const/4 v5, 0x1

    if-ne v0, v5, :cond_32

    iget-object v2, v1, LX/0Xl4;->A0N:LX/0mc6;

    if-eqz v2, :cond_32

    iget-object v6, v2, LX/0mc6;->A0F:Landroid/view/MotionEvent;

    iget-object v3, v2, LX/0mc6;->A0E:Landroid/view/MotionEvent;

    iget v1, v2, LX/0mc6;->A04:F

    iget v0, v2, LX/0mc6;->A05:F

    new-instance v4, LX/0SJD;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v6, v4, LX/0SJD;->A03:Landroid/view/MotionEvent;

    iput-object v3, v4, LX/0SJD;->A02:Landroid/view/MotionEvent;

    iput v1, v4, LX/0SJD;->A00:F

    iput v0, v4, LX/0SJD;->A01:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v2, LX/0mc6;->A0R:LX/0SJD;

    iget-object v0, v2, LX/0mc6;->A0H:LX/0DBe;

    iget-object v0, v0, LX/0DBe;->A05:LX/0CsL;

    iget-wide v6, v0, LX/0CsL;->A00:D

    double-to-float v1, v6

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v1, v0

    invoke-static {v2}, LX/0mc6;->A00(LX/0mc6;)F

    move-result v0

    const-wide/16 v8, 0x0

    cmpg-float v0, v1, v0

    iget-object v3, v2, LX/0mc6;->A0H:LX/0DBe;

    if-gez v0, :cond_1

    invoke-virtual {v3, v8, v9, v5}, LX/0DBe;->A0C(DZ)V

    invoke-virtual {v3, v8, v9}, LX/0DBe;->A0A(D)V

    invoke-static {v2, v5}, LX/0mc6;->A07(LX/0mc6;I)V

    iget-object v6, v2, LX/0mc6;->A0O:LX/0jOM;

    new-instance v0, LX/09ZW;

    invoke-direct {v0, v4, v5, v5}, LX/09ZW;-><init>(LX/0SJD;II)V

    invoke-virtual {v6, v0}, LX/0jOM;->A00(LX/09ZW;)V

    iget-object v7, v2, LX/0mc6;->A0S:LX/0Ee7;

    invoke-virtual {v2}, LX/0mc6;->A0F()J

    move-result-wide v10

    iget-object v0, v2, LX/0mc6;->A0R:LX/0SJD;

    if-eqz v0, :cond_0

    iget v0, v0, LX/0SJD;->A01:F

    float-to-double v8, v0

    :cond_0
    invoke-virtual/range {v6 .. v11}, LX/0jOM;->A02(LX/0Ee7;DJ)V

    goto/16 :goto_e

    :cond_1
    invoke-static {v2}, LX/0mc6;->A00(LX/0mc6;)F

    move-result v0

    float-to-double v0, v0

    invoke-virtual {v3, v0, v1, v5}, LX/0DBe;->A0C(DZ)V

    invoke-static {v2}, LX/0mc6;->A00(LX/0mc6;)F

    move-result v0

    float-to-double v0, v0

    invoke-virtual {v3, v0, v1}, LX/0DBe;->A0A(D)V

    iget-object v6, v2, LX/0mc6;->A0O:LX/0jOM;

    const/4 v3, 0x0

    const/4 v1, 0x4

    new-instance v0, LX/09ZW;

    invoke-direct {v0, v4, v3, v1}, LX/09ZW;-><init>(LX/0SJD;II)V

    invoke-virtual {v6, v0}, LX/0jOM;->A00(LX/09ZW;)V

    iget-object v0, v4, LX/0SJD;->A02:Landroid/view/MotionEvent;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :goto_0
    invoke-static {v2, v0}, LX/0mc6;->A05(LX/0mc6;Ljava/lang/Float;)LX/0Ee7;

    move-result-object v7

    invoke-virtual {v2}, LX/0mc6;->A0F()J

    move-result-wide v10

    iget-object v0, v2, LX/0mc6;->A0R:LX/0SJD;

    if-eqz v0, :cond_2

    iget v0, v0, LX/0SJD;->A01:F

    float-to-double v8, v0

    :cond_2
    invoke-virtual/range {v6 .. v11}, LX/0jOM;->A01(LX/0Ee7;DJ)V

    goto/16 :goto_e

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v0, v1, LX/0345;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    goto/16 :goto_e

    :pswitch_2
    iget-object v0, v1, LX/0345;->A00:Ljava/lang/Object;

    check-cast v0, LX/0D0F;

    iget-object v0, v0, LX/0D0F;->A0A:LX/0D0F;

    if-eqz v0, :cond_32

    invoke-virtual {v0}, LX/0D0F;->A0Y()V

    goto/16 :goto_e

    :pswitch_3
    iget-object v2, v1, LX/0345;->A00:Ljava/lang/Object;

    check-cast v2, LX/0D0F;

    sget-object v0, LX/0D0F;->A0X:[F

    iget-object v1, v2, LX/0D0F;->A04:LX/0DGG;

    if-nez v1, :cond_4

    invoke-static {}, LX/0423;->A0Y()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v0, v2, LX/0D0F;->A06:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    invoke-static {v1, v0, v2}, LX/0D0F;->A09(LX/0DGG;Landroidx/compose/ui/graphics/layer/GraphicsLayer;LX/0D0F;)V

    goto/16 :goto_e

    :pswitch_4
    iget-object v2, v1, LX/0345;->A00:Ljava/lang/Object;

    check-cast v2, LX/0D04;

    iget-object v0, v2, LX/0D04;->A0T:LX/0D0V;

    iget-object v1, v0, LX/0D0V;->A0F:LX/0D01;

    iget-object v0, v1, LX/0D01;->A0h:LX/0C5P;

    iget-object v5, v0, LX/0C5P;->A04:LX/0D0F;

    iget-object v0, v5, LX/0D0F;->A0A:LX/0D0F;

    if-eqz v0, :cond_5

    iget-object v3, v0, LX/0D0n;->A08:LX/0336;

    if-nez v3, :cond_6

    :cond_5
    invoke-static {v1}, LX/0BZg;->A00(LX/0D01;)LX/0CK6;

    move-result-object v0

    new-instance v3, LX/0C6A;

    invoke-direct {v3, v0}, LX/0C6A;-><init>(LX/0CK6;)V

    :cond_6
    iget-object v11, v2, LX/0D04;->A0D:Lkotlin/jvm/functions/Function1;

    iget-object v4, v2, LX/0D04;->A09:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    iget-wide v7, v2, LX/0D04;->A07:J

    if-eqz v4, :cond_7

    iget v6, v2, LX/0D04;->A01:F

    invoke-virtual/range {v3 .. v8}, LX/0336;->A05(Landroidx/compose/ui/graphics/layer/GraphicsLayer;LX/0C0H;FJ)V

    goto/16 :goto_e

    :cond_7
    if-nez v11, :cond_8

    iget v0, v2, LX/0D04;->A01:F

    invoke-virtual {v3, v5, v0, v7, v8}, LX/0336;->A09(LX/0C0H;FJ)V

    goto/16 :goto_e

    :cond_8
    iget v12, v2, LX/0D04;->A01:F

    move-object v9, v3

    move-object v10, v5

    move-wide v13, v7

    invoke-virtual/range {v9 .. v14}, LX/0336;->A0E(LX/0C0H;Lkotlin/jvm/functions/Function1;FJ)V

    goto/16 :goto_e

    :pswitch_5
    iget-object v1, v1, LX/0345;->A00:Ljava/lang/Object;

    check-cast v1, LX/0D04;

    iget-object v0, v1, LX/0D04;->A0T:LX/0D0V;

    iget-object v0, v0, LX/0D0V;->A0F:LX/0D01;

    iget-object v0, v0, LX/0D01;->A0h:LX/0C5P;

    iget-object v2, v0, LX/0C5P;->A04:LX/0D0F;

    iget-wide v0, v1, LX/0D04;->A06:J

    goto/16 :goto_5

    :pswitch_6
    iget-object v7, v1, LX/0345;->A00:Ljava/lang/Object;

    check-cast v7, LX/0D04;

    iget-object v0, v7, LX/0D04;->A0T:LX/0D0V;

    const/4 v9, 0x0

    iput v9, v0, LX/0D0V;->A03:I

    iget-object v8, v0, LX/0D0V;->A0F:LX/0D01;

    invoke-virtual {v8}, LX/0D01;->A0Q()V

    iget v0, v8, LX/0D01;->A03:I

    if-nez v0, :cond_b

    iget-object v0, v8, LX/0D01;->A0g:LX/0CyB;

    iget-object v0, v0, LX/0CyB;->A00:LX/0C14;

    :cond_9
    iget-object v5, v0, LX/0C14;->A02:[Ljava/lang/Object;

    iget v4, v0, LX/0C14;->A00:I

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v4, :cond_c

    aget-object v0, v5, v3

    check-cast v0, LX/0D01;

    iget-object v0, v0, LX/0D01;->A0f:LX/0D0V;

    iget-object v2, v0, LX/0D0V;->A0G:LX/0D04;

    iget v0, v2, LX/0D04;->A03:I

    iput v0, v2, LX/0D04;->A04:I

    const v0, 0x7fffffff

    iput v0, v2, LX/0D04;->A03:I

    iput-boolean v9, v2, LX/0D04;->A0H:Z

    iget-object v1, v2, LX/0D04;->A0A:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_a

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v0, v2, LX/0D04;->A0A:Ljava/lang/Integer;

    :cond_a
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_b
    iget-object v0, v8, LX/0D01;->A08:LX/0C14;

    if-nez v0, :cond_9

    invoke-static {}, LX/0423;->A0Y()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_c
    const/16 v1, 0xb

    new-instance v0, LX/0D37;

    invoke-direct {v0, v1}, LX/0D37;-><init>(I)V

    invoke-virtual {v7, v0}, LX/0D04;->BFz(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v8, LX/0D01;->A0h:LX/0C5P;

    iget-object v5, v0, LX/0C5P;->A08:LX/0D08;

    iget-boolean v0, v5, LX/0D0n;->A05:Z

    if-eqz v0, :cond_d

    invoke-virtual {v8}, LX/0D01;->A0D()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v3, :cond_d

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0D01;

    iget-object v0, v0, LX/0D01;->A0h:LX/0C5P;

    iget-object v1, v0, LX/0C5P;->A04:LX/0D0F;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0D0n;->A05:Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_d
    iget-object v0, v5, LX/0D0F;->A08:LX/0ArI;

    if-nez v0, :cond_e

    invoke-virtual {v5}, LX/0D0n;->A0N()LX/0ArI;

    move-result-object v0

    :cond_e
    invoke-interface {v0}, LX/0ArI;->Fxf()V

    iget-boolean v0, v5, LX/0D0n;->A05:Z

    if-eqz v0, :cond_f

    invoke-virtual {v8}, LX/0D01;->A0D()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_3
    if-ge v1, v2, :cond_f

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0D01;

    iget-object v0, v0, LX/0D01;->A0h:LX/0C5P;

    iget-object v0, v0, LX/0C5P;->A04:LX/0D0F;

    iput-boolean v9, v0, LX/0D0n;->A05:Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_f
    invoke-virtual {v8}, LX/0D01;->A0Q()V

    iget v0, v8, LX/0D01;->A03:I

    if-nez v0, :cond_15

    iget-object v0, v8, LX/0D01;->A0g:LX/0CyB;

    iget-object v0, v0, LX/0CyB;->A00:LX/0C14;

    :cond_10
    iget-object v6, v0, LX/0C14;->A02:[Ljava/lang/Object;

    iget v5, v0, LX/0C14;->A00:I

    const/4 v4, 0x0

    :goto_4
    if-ge v4, v5, :cond_16

    aget-object v10, v6, v4

    check-cast v10, LX/0D01;

    iget-object v0, v10, LX/0D01;->A0f:LX/0D0V;

    iget-object v0, v0, LX/0D0V;->A0G:LX/0D04;

    iget v1, v0, LX/0D04;->A04:I

    iget v0, v0, LX/0D04;->A03:I

    if-eq v1, v0, :cond_14

    invoke-virtual {v8}, LX/0D01;->A0M()V

    invoke-virtual {v8}, LX/0D01;->A0H()V

    iget-object v3, v10, LX/0D01;->A0f:LX/0D0V;

    iget-object v2, v3, LX/0D0V;->A0G:LX/0D04;

    iget v1, v2, LX/0D04;->A03:I

    const v0, 0x7fffffff

    if-ne v1, v0, :cond_14

    iget-boolean v0, v3, LX/0D0V;->A09:Z

    if-nez v0, :cond_11

    invoke-static {v10}, LX/0D3Q;->A00(LX/0D01;)Z

    move-result v0

    if-eqz v0, :cond_13

    :cond_11
    iget-object v0, v3, LX/0D0V;->A04:LX/0D06;

    if-nez v0, :cond_12

    invoke-static {}, LX/0423;->A0Y()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_12
    invoke-virtual {v0, v9}, LX/0D06;->A0N(Z)V

    :cond_13
    invoke-static {v2}, LX/0D04;->A05(LX/0D04;)V

    :cond_14
    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_15
    iget-object v0, v8, LX/0D01;->A08:LX/0C14;

    if-nez v0, :cond_10

    invoke-static {}, LX/0423;->A0Y()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_16
    const/16 v1, 0xc

    new-instance v0, LX/0D37;

    invoke-direct {v0, v1}, LX/0D37;-><init>(I)V

    invoke-virtual {v7, v0}, LX/0D04;->BFz(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_e

    :pswitch_7
    iget-object v1, v1, LX/0345;->A00:Ljava/lang/Object;

    check-cast v1, LX/0D06;

    iget-object v0, v1, LX/0D06;->A0K:LX/0D0V;

    iget-object v0, v0, LX/0D0V;->A0F:LX/0D01;

    iget-object v0, v0, LX/0D01;->A0h:LX/0C5P;

    iget-object v0, v0, LX/0C5P;->A04:LX/0D0F;

    invoke-virtual {v0}, LX/0D0F;->A0W()LX/0D0E;

    move-result-object v2

    if-nez v2, :cond_17

    invoke-static {}, LX/0423;->A0Y()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_17
    iget-wide v0, v1, LX/0D06;->A03:J

    :goto_5
    invoke-interface {v2, v0, v1}, LX/02K3;->Ed2(J)LX/0C0H;

    goto/16 :goto_e

    :pswitch_8
    iget-object v5, v1, LX/0345;->A00:Ljava/lang/Object;

    check-cast v5, LX/0D06;

    iget-object v1, v5, LX/0D06;->A0K:LX/0D0V;

    iget-object v2, v1, LX/0D0V;->A0F:LX/0D01;

    iget-object v0, v2, LX/0D01;->A0F:LX/0D01;

    if-eqz v0, :cond_1b

    invoke-virtual {v2}, LX/0D01;->A0A()LX/0D01;

    move-result-object v0

    if-eqz v0, :cond_18

    iget-object v0, v0, LX/0D01;->A0F:LX/0D01;

    if-eqz v0, :cond_18

    iget-object v0, v2, LX/0D01;->A0f:LX/0D0V;

    iget-boolean v0, v0, LX/0D0V;->A08:Z

    if-eqz v0, :cond_1b

    :cond_18
    iget-object v0, v2, LX/0D01;->A0h:LX/0C5P;

    iget-object v1, v0, LX/0C5P;->A04:LX/0D0F;

    iget-object v0, v1, LX/0D0F;->A0A:LX/0D0F;

    :goto_6
    if-eqz v0, :cond_19

    iget-object v4, v0, LX/0D0n;->A08:LX/0336;

    if-nez v4, :cond_1a

    :cond_19
    invoke-static {v2}, LX/0BZg;->A00(LX/0D01;)LX/0CK6;

    move-result-object v0

    new-instance v4, LX/0C6A;

    invoke-direct {v4, v0}, LX/0C6A;-><init>(LX/0CK6;)V

    :cond_1a
    invoke-virtual {v1}, LX/0D0F;->A0W()LX/0D0E;

    move-result-object v3

    invoke-static {v3}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-wide v1, v5, LX/0D06;->A02:J

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v0, v1, v2}, LX/0336;->A09(LX/0C0H;FJ)V

    goto/16 :goto_e

    :cond_1b
    iget-boolean v0, v1, LX/0D0V;->A09:Z

    if-nez v0, :cond_18

    iget-object v0, v2, LX/0D01;->A0h:LX/0C5P;

    iget-object v1, v0, LX/0C5P;->A04:LX/0D0F;

    iget-object v0, v1, LX/0D0F;->A0A:LX/0D0F;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, LX/0D0F;->A0W()LX/0D0E;

    move-result-object v0

    goto :goto_6

    :pswitch_9
    iget-object v6, v1, LX/0345;->A00:Ljava/lang/Object;

    check-cast v6, LX/0D06;

    iget-object v0, v6, LX/0D06;->A0K:LX/0D0V;

    const/4 v7, 0x0

    iput v7, v0, LX/0D0V;->A02:I

    iget-object v5, v0, LX/0D0V;->A0F:LX/0D01;

    invoke-virtual {v5}, LX/0D01;->A0Q()V

    iget v0, v5, LX/0D01;->A03:I

    if-nez v0, :cond_1e

    iget-object v0, v5, LX/0D01;->A0g:LX/0CyB;

    iget-object v0, v0, LX/0CyB;->A00:LX/0C14;

    :cond_1c
    iget-object v4, v0, LX/0C14;->A02:[Ljava/lang/Object;

    iget v3, v0, LX/0C14;->A00:I

    :goto_7
    if-ge v7, v3, :cond_1f

    aget-object v0, v4, v7

    check-cast v0, LX/0D01;

    iget-object v0, v0, LX/0D01;->A0f:LX/0D0V;

    iget-object v2, v0, LX/0D0V;->A04:LX/0D06;

    invoke-static {v2}, LX/0423;->A12(Ljava/lang/Object;)V

    iget v0, v2, LX/0D06;->A00:I

    iput v0, v2, LX/0D06;->A01:I

    const v0, 0x7fffffff

    iput v0, v2, LX/0D06;->A00:I

    iget-object v1, v2, LX/0D06;->A07:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1d

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v0, v2, LX/0D06;->A07:Ljava/lang/Integer;

    :cond_1d
    add-int/lit8 v7, v7, 0x1

    goto :goto_7

    :cond_1e
    iget-object v0, v5, LX/0D01;->A08:LX/0C14;

    if-nez v0, :cond_1c

    invoke-static {}, LX/0423;->A0Y()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1f
    const/16 v1, 0x8

    new-instance v0, LX/0D37;

    invoke-direct {v0, v1}, LX/0D37;-><init>(I)V

    invoke-virtual {v6, v0}, LX/0D06;->BFz(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v5, LX/0D01;->A0h:LX/0C5P;

    iget-object v7, v0, LX/0C5P;->A08:LX/0D08;

    invoke-virtual {v7}, LX/0D0F;->A0W()LX/0D0E;

    move-result-object v0

    if-eqz v0, :cond_21

    iget-boolean v4, v0, LX/0D0n;->A05:Z

    invoke-virtual {v5}, LX/0D01;->A0D()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_8
    if-ge v1, v2, :cond_21

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0D01;

    iget-object v0, v0, LX/0D01;->A0h:LX/0C5P;

    iget-object v0, v0, LX/0C5P;->A04:LX/0D0F;

    invoke-virtual {v0}, LX/0D0F;->A0W()LX/0D0E;

    move-result-object v0

    if-eqz v0, :cond_20

    iput-boolean v4, v0, LX/0D0n;->A05:Z

    :cond_20
    add-int/lit8 v1, v1, 0x1

    goto :goto_8

    :cond_21
    invoke-virtual {v7}, LX/0D0F;->A0W()LX/0D0E;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0D0E;->A01:LX/0ArI;

    if-nez v0, :cond_22

    invoke-virtual {v1}, LX/0D0n;->A0N()LX/0ArI;

    move-result-object v0

    :cond_22
    invoke-interface {v0}, LX/0ArI;->Fxf()V

    invoke-virtual {v7}, LX/0D0F;->A0W()LX/0D0E;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-virtual {v5}, LX/0D01;->A0D()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_9
    if-ge v2, v3, :cond_24

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0D01;

    iget-object v0, v0, LX/0D01;->A0h:LX/0C5P;

    iget-object v0, v0, LX/0C5P;->A04:LX/0D0F;

    invoke-virtual {v0}, LX/0D0F;->A0W()LX/0D0E;

    move-result-object v1

    if-eqz v1, :cond_23

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0D0n;->A05:Z

    :cond_23
    add-int/lit8 v2, v2, 0x1

    goto :goto_9

    :cond_24
    invoke-virtual {v5}, LX/0D01;->A0Q()V

    iget v0, v5, LX/0D01;->A03:I

    if-nez v0, :cond_27

    iget-object v0, v5, LX/0D01;->A0g:LX/0CyB;

    iget-object v0, v0, LX/0CyB;->A00:LX/0C14;

    :cond_25
    iget-object v5, v0, LX/0C14;->A02:[Ljava/lang/Object;

    iget v4, v0, LX/0C14;->A00:I

    const/4 v3, 0x0

    :goto_a
    if-ge v3, v4, :cond_28

    aget-object v0, v5, v3

    check-cast v0, LX/0D01;

    iget-object v0, v0, LX/0D01;->A0f:LX/0D0V;

    iget-object v2, v0, LX/0D0V;->A04:LX/0D06;

    invoke-static {v2}, LX/0423;->A12(Ljava/lang/Object;)V

    iget v0, v2, LX/0D06;->A01:I

    iget v1, v2, LX/0D06;->A00:I

    if-eq v0, v1, :cond_26

    const v0, 0x7fffffff

    if-ne v1, v0, :cond_26

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, LX/0D06;->A0N(Z)V

    :cond_26
    add-int/lit8 v3, v3, 0x1

    goto :goto_a

    :cond_27
    iget-object v0, v5, LX/0D01;->A08:LX/0C14;

    if-nez v0, :cond_25

    invoke-static {}, LX/0423;->A0Y()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_28
    const/16 v1, 0x9

    new-instance v0, LX/0D37;

    invoke-direct {v0, v1}, LX/0D37;-><init>(I)V

    invoke-virtual {v6, v0}, LX/0D06;->BFz(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_e

    :pswitch_a
    iget-object v0, v1, LX/0345;->A00:Ljava/lang/Object;

    check-cast v0, LX/0D01;

    iget-object v2, v0, LX/0D01;->A0f:LX/0D0V;

    iget-object v0, v2, LX/0D0V;->A0G:LX/0D04;

    const/4 v1, 0x1

    iput-boolean v1, v0, LX/0D04;->A0E:Z

    iget-object v0, v2, LX/0D0V;->A04:LX/0D06;

    if-eqz v0, :cond_32

    iput-boolean v1, v0, LX/0D06;->A0A:Z

    goto/16 :goto_e

    :pswitch_b
    iget-object v0, v1, LX/0345;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ExF;

    iget-object v3, v0, LX/0ExF;->A00:LX/0Cxb;

    if-eqz v3, :cond_2f

    iget-object v2, v3, LX/0Cxb;->A0D:LX/0D01;

    iget-object v0, v2, LX/0D01;->A0g:LX/0CyB;

    iget-object v1, v0, LX/0CyB;->A00:LX/0C14;

    iget-object v0, v1, LX/0C14;->A01:Ljava/util/List;

    if-nez v0, :cond_29

    new-instance v0, LX/0297;

    invoke-direct {v0, v1}, LX/0297;-><init>(LX/0C14;)V

    iput-object v0, v1, LX/0C14;->A01:Ljava/util/List;

    :cond_29
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget v0, v3, LX/0Cxb;->A03:I

    if-eq v0, v1, :cond_32

    iget-object v0, v3, LX/0Cxb;->A07:LX/00CA;

    iget-object v13, v0, LX/00Bz;->A05:[Ljava/lang/Object;

    iget-object v12, v0, LX/00Bz;->A03:[J

    array-length v0, v12

    add-int/lit8 v11, v0, -0x2

    if-ltz v11, :cond_2d

    const/4 v10, 0x0

    :goto_b
    aget-wide v14, v12, v10

    const-wide/16 v5, -0x1

    xor-long/2addr v5, v14

    const/4 v0, 0x7

    shl-long/2addr v5, v0

    and-long/2addr v5, v14

    const-wide v3, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v5, v3

    cmp-long v0, v5, v3

    if-eqz v0, :cond_2c

    sub-int v0, v10, v11

    xor-int/lit8 v0, v0, -0x1

    ushr-int/lit8 v0, v0, 0x1f

    const/16 v9, 0x8

    rsub-int/lit8 v8, v0, 0x8

    const/4 v7, 0x0

    :goto_c
    if-ge v7, v8, :cond_2b

    const-wide/16 v5, 0xff

    and-long/2addr v5, v14

    const-wide/16 v3, 0x80

    cmp-long v0, v5, v3

    if-gez v0, :cond_2a

    shl-int/lit8 v0, v10, 0x3

    add-int/2addr v0, v7

    aget-object v1, v13, v0

    check-cast v1, LX/0NFV;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0NFV;->A06:Z

    :cond_2a
    shr-long/2addr v14, v9

    add-int/lit8 v7, v7, 0x1

    goto :goto_c

    :cond_2b
    if-ne v8, v9, :cond_2d

    :cond_2c
    if-eq v10, v11, :cond_2d

    add-int/lit8 v10, v10, 0x1

    goto :goto_b

    :cond_2d
    iget-object v0, v2, LX/0D01;->A0F:LX/0D01;

    if-eqz v0, :cond_2e

    iget-object v0, v2, LX/0D01;->A0f:LX/0D0V;

    iget-boolean v0, v0, LX/0D0V;->A0E:Z

    if-nez v0, :cond_32

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0, v0}, LX/0D01;->A0c(ZZZ)V

    goto :goto_e

    :cond_2e
    iget-object v0, v2, LX/0D01;->A0f:LX/0D0V;

    iget-object v0, v0, LX/0D0V;->A0G:LX/0D04;

    iget-boolean v0, v0, LX/0D04;->A0L:Z

    if-nez v0, :cond_32

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0, v0}, LX/0D01;->A0d(ZZZ)V

    goto :goto_e

    :cond_2f
    const-string v1, "SubcomposeLayoutState is not attached to SubcomposeLayout"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_c
    iget-object v0, v1, LX/0345;->A00:Ljava/lang/Object;

    check-cast v0, LX/0D01;

    iget-object v2, v0, LX/0D01;->A0E:LX/0D01;

    :goto_d
    if-eqz v2, :cond_31

    iget-boolean v1, v2, LX/0D01;->A0i:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_30

    iget-object v2, v2, LX/0D01;->A0E:LX/0D01;

    goto :goto_d

    :cond_30
    iget-object v0, v2, LX/0D01;->A0h:LX/0C5P;

    iget-object v0, v0, LX/0C5P;->A08:LX/0D08;

    return-object v0

    :cond_31
    invoke-static {}, LX/0423;->A0Y()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_d
    iget-object v0, v1, LX/0345;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BsB;

    invoke-virtual {v0}, LX/0BsB;->A0S()LX/0Bs9;

    goto :goto_e

    :pswitch_e
    iget-object v0, v1, LX/0345;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GNG;

    invoke-static {v0}, LX/0EtE;->A00(LX/0D4j;)V

    :cond_32
    :goto_e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
