.class public final LX/0ljw;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:LX/0O2h;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Lkotlin/jvm/functions/Function0;

.field public final synthetic A03:Lkotlin/jvm/functions/Function0;

.field public final synthetic A04:Lkotlin/jvm/functions/Function1;

.field public final synthetic A05:Lkotlin/jvm/functions/Function1;

.field public final synthetic A06:Lkotlin/jvm/functions/Function1;

.field public final synthetic A07:LX/06af;

.field public final synthetic A08:LX/06af;

.field public final synthetic A09:LX/07mp;

.field public final synthetic A0A:Z

.field public final synthetic A0B:Z

.field public final synthetic A0C:Z

.field public final synthetic A0D:Z


# direct methods
.method public constructor <init>(LX/0O2h;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06af;LX/06af;LX/07mp;ZZZZ)V
    .locals 1

    iput-object p1, p0, LX/0ljw;->A00:LX/0O2h;

    iput-object p8, p0, LX/0ljw;->A07:LX/06af;

    iput-object p5, p0, LX/0ljw;->A05:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, LX/0ljw;->A06:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, LX/0ljw;->A04:Lkotlin/jvm/functions/Function1;

    iput-boolean p11, p0, LX/0ljw;->A0B:Z

    iput-boolean p12, p0, LX/0ljw;->A0C:Z

    iput-boolean p13, p0, LX/0ljw;->A0D:Z

    iput-boolean p14, p0, LX/0ljw;->A0A:Z

    iput-object p2, p0, LX/0ljw;->A01:Ljava/lang/String;

    iput-object p9, p0, LX/0ljw;->A08:LX/06af;

    iput-object p3, p0, LX/0ljw;->A02:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/0ljw;->A03:Lkotlin/jvm/functions/Function0;

    iput-object p10, p0, LX/0ljw;->A09:LX/07mp;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v3, p1

    move-object/from16 v13, p2

    check-cast v3, LX/029U;

    check-cast v13, LX/14az;

    invoke-static/range {p3 .. p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    const/4 v12, 0x0

    invoke-static {v3, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v0, v2, 0x6

    if-nez v0, :cond_0

    invoke-static {v13, v3}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit8 v1, v2, 0x13

    const/16 v0, 0x12

    const/4 v6, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v13, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x29f77c79

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    move-object/from16 v0, p0

    iget-object v11, v0, LX/0ljw;->A00:LX/0O2h;

    const/4 v10, 0x0

    if-eqz v11, :cond_8

    iget-object v2, v0, LX/0ljw;->A07:LX/06af;

    invoke-interface {v3}, LX/029U;->CKC()F

    move-result v5

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    instance-of v1, v2, Ljava/util/Collection;

    if-eqz v1, :cond_a

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_a

    :cond_2
    :goto_0
    iget v1, v11, LX/0O2h;->A0M:I

    int-to-float v4, v1

    if-lez v3, :cond_8

    if-eqz v6, :cond_4

    sget v1, LX/0T7N;->A00:F

    const/high16 v2, 0x41000000    # 8.0f

    const/high16 v1, 0x40000000    # 2.0f

    mul-float/2addr v2, v1

    sub-float v2, v5, v2

    int-to-float v1, v3

    div-float/2addr v2, v1

    new-instance v3, LX/0396;

    invoke-direct {v3, v2}, LX/0396;-><init>(F)V

    new-instance v2, LX/0396;

    invoke-direct {v2, v4}, LX/0396;-><init>(F)V

    invoke-virtual {v3, v2}, LX/0396;->compareTo(Ljava/lang/Object;)I

    move-result v1

    if-gez v1, :cond_3

    move-object v3, v2

    :cond_3
    iget v4, v3, LX/0396;->A00:F

    :cond_4
    sget v1, LX/0T7N;->A00:F

    const/high16 v1, 0x40800000    # 4.0f

    sub-float/2addr v5, v1

    rem-float v1, v5, v4

    div-float/2addr v1, v4

    const/high16 v3, 0x3f000000    # 0.5f

    cmpl-float v1, v1, v3

    if-gez v1, :cond_5

    const/high16 v3, -0x41000000    # -0.5f

    :cond_5
    if-nez v6, :cond_6

    const/high16 v1, 0x42100000    # 36.0f

    sub-float/2addr v5, v1

    const/high16 v1, 0x41400000    # 12.0f

    sub-float/2addr v5, v1

    :cond_6
    div-float v1, v5, v4

    float-to-int v1, v1

    int-to-float v2, v1

    add-float/2addr v2, v3

    const/4 v1, 0x0

    cmpg-float v1, v2, v1

    if-lez v1, :cond_7

    div-float v4, v5, v2

    :cond_7
    new-instance v2, LX/0396;

    invoke-direct {v2, v4}, LX/0396;-><init>(F)V

    sget v1, LX/0T7N;->A00:F

    new-instance v10, LX/0396;

    invoke-direct {v10, v1}, LX/0396;-><init>(F)V

    invoke-virtual {v2, v10}, LX/0396;->compareTo(Ljava/lang/Object;)I

    move-result v1

    if-gtz v1, :cond_8

    move-object v10, v2

    :cond_8
    iget-object v1, v0, LX/0ljw;->A07:LX/06af;

    move-object/from16 v17, v1

    iget-object v15, v0, LX/0ljw;->A05:Lkotlin/jvm/functions/Function1;

    iget-object v14, v0, LX/0ljw;->A06:Lkotlin/jvm/functions/Function1;

    iget-object v9, v0, LX/0ljw;->A04:Lkotlin/jvm/functions/Function1;

    iget-boolean v8, v0, LX/0ljw;->A0B:Z

    iget-boolean v7, v0, LX/0ljw;->A0C:Z

    iget-boolean v6, v0, LX/0ljw;->A0D:Z

    iget-boolean v5, v0, LX/0ljw;->A0A:Z

    iget-object v4, v0, LX/0ljw;->A01:Ljava/lang/String;

    iget-object v3, v0, LX/0ljw;->A08:LX/06af;

    iget-object v2, v0, LX/0ljw;->A02:Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, LX/0ljw;->A03:Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, LX/0ljw;->A09:LX/07mp;

    sget-object v16, LX/0364;->A02:LX/0R6V;

    const/high16 v29, 0x30000

    move-object/from16 v25, v17

    move-object/from16 v26, v3

    move-object/from16 v27, v0

    move/from16 v28, v12

    move/from16 v30, v12

    move/from16 v31, v8

    move/from16 v32, v7

    move/from16 v33, v6

    move/from16 v34, v5

    move-object/from16 v23, v14

    move-object/from16 v24, v9

    move-object/from16 v21, v1

    move-object/from16 v22, v15

    move-object/from16 v19, v4

    move-object/from16 v20, v2

    move-object/from16 v17, v10

    move-object/from16 v18, v11

    move-object v15, v13

    invoke-static/range {v15 .. v34}, LX/0VMZ;->A00(LX/14az;LX/0R3s;LX/0396;LX/0O2h;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06af;LX/06af;LX/07mp;IIIZZZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x3ea047f9

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_9
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_a
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0FUE;

    iget-boolean v1, v1, LX/0FUE;->A0C:Z

    if-eqz v1, :cond_b

    const/4 v6, 0x1

    goto/16 :goto_0

    :cond_c
    invoke-interface {v13}, LX/14az;->GXy()V

    goto :goto_1
.end method
