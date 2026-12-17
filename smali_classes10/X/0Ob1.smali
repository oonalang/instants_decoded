.class public final LX/0Ob1;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IJLjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0Ob1;->$t:I

    .line 268435457
    .line 268435458
    iput-wide p2, p0, LX/0Ob1;->A00:J

    .line 268435459
    .line 268435460
    iput-object p4, p0, LX/0Ob1;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p5, p0, LX/0Ob1;->A02:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    const/4 v0, 0x1

    .line 268435465
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(LX/0F5R;LX/0F5R;IJ)V
    .locals 1

    .line 536870912
    iput p3, p0, LX/0Ob1;->$t:I

    .line 536870913
    .line 536870914
    const/16 v0, 0x14

    .line 536870915
    .line 536870916
    if-eq p3, v0, :cond_0

    .line 536870917
    .line 536870918
    iput-wide p4, p0, LX/0Ob1;->A00:J

    .line 536870919
    .line 536870920
    iput-object p1, p0, LX/0Ob1;->A02:Ljava/lang/Object;

    .line 536870921
    .line 536870922
    iput-object p2, p0, LX/0Ob1;->A01:Ljava/lang/Object;

    .line 536870923
    .line 536870924
    :goto_0
    const/4 v0, 0x1

    .line 536870925
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 536870926
    .line 536870927
    .line 536870928
    return-void

    .line 536870929
    :cond_0
    iput-object p1, p0, LX/0Ob1;->A02:Ljava/lang/Object;

    .line 536870930
    .line 536870931
    iput-object p2, p0, LX/0Ob1;->A01:Ljava/lang/Object;

    .line 536870932
    .line 536870933
    iput-wide p4, p0, LX/0Ob1;->A00:J

    .line 536870934
    .line 536870935
    goto :goto_0
.end method

.method public constructor <init>(LX/0ICG;LX/04l1;J)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, LX/0Ob1;->$t:I

    iput-object p1, p0, LX/0Ob1;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0Ob1;->A01:Ljava/lang/Object;

    iput-wide p3, p0, LX/0Ob1;->A00:J

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    iget v2, v1, LX/0Ob1;->$t:I

    packed-switch v2, :pswitch_data_0

    :pswitch_0
    check-cast v0, LX/0OKq;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0Ob1;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/lang/ref/Reference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0TGJ;

    if-eqz v5, :cond_0

    iget-object v4, v1, LX/0Ob1;->A01:Ljava/lang/Object;

    check-cast v4, LX/0NTt;

    iget-object v2, v0, LX/0OKq;->A02:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    iget-wide v2, v0, LX/0OKq;->A00:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-wide v0, v1, LX/0Ob1;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v4, v2, v0}, LX/0TGJ;->A00(LX/0NTt;Ljava/lang/Long;Ljava/lang/Long;)V

    :cond_0
    :goto_0
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7

    :pswitch_1
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    iget-wide v4, v1, LX/0Ob1;->A00:J

    const-wide/16 v2, 0x1

    cmp-long v0, v4, v2

    if-nez v0, :cond_2

    iget-object v2, v1, LX/0Ob1;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Zyk;

    iget-object v0, v1, LX/0Ob1;->A02:Ljava/lang/Object;

    check-cast v0, LX/0EIJ;

    iget-object v0, v0, LX/0EIJ;->A03:LX/0Cjc;

    iget-object v0, v0, LX/0Cjc;->A0A:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0787;->A0I(Ljava/util/Collection;)LX/06df;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_1
    sget-object v0, LX/0uA3;->A00:LX/0uA3;

    goto/16 :goto_2

    :cond_2
    const-wide/16 v2, 0x2

    cmp-long v0, v4, v2

    if-nez v0, :cond_0

    iget-object v2, v1, LX/0Ob1;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Zyk;

    const/16 v1, 0x39

    new-instance v0, LX/0ouK;

    invoke-direct {v0, v6, v1}, LX/0ouK;-><init>(II)V

    invoke-virtual {v2, v0}, LX/0Zyk;->A04(Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :pswitch_2
    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v5, v1, LX/0Ob1;->A02:Ljava/lang/Object;

    check-cast v5, LX/0WVA;

    iget-wide v3, v1, LX/0Ob1;->A00:J

    iget-object v1, v1, LX/0Ob1;->A01:Ljava/lang/Object;

    const/16 v7, 0xa

    new-instance v17, LX/0olv;

    move-object/from16 v6, v17

    move-wide v8, v3

    move-object v10, v0

    move-object v11, v5

    move-object v12, v1

    invoke-direct/range {v6 .. v12}, LX/0olv;-><init>(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v9, v5, LX/0WVA;->A08:LX/06lg;

    if-eqz v9, :cond_0

    iget-object v4, v5, LX/0WVA;->A0E:LX/0dOj;

    new-instance v3, LX/05su;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object v11, v5, LX/0WVA;->A0A:Lcom/instagram/common/session/UserSession;

    const/16 v13, 0x14

    new-instance v1, LX/0QoX;

    move-object v14, v9

    move-object v12, v1

    move-object v15, v5

    move-object/from16 v16, v4

    move-object/from16 v18, v3

    invoke-direct/range {v12 .. v18}, LX/0QoX;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v6, 0x1

    const v0, 0x1069596a

    new-instance v5, LX/06kz;

    invoke-direct {v5, v0, v6, v1}, LX/06kz;-><init>(IZLjava/lang/Object;)V

    const/4 v8, 0x0

    const/16 v0, 0x230

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v15

    sget-wide v23, LX/0MRG;->A00:J

    const/16 v1, 0x158

    new-instance v0, LX/0ino;

    invoke-direct {v0, v1}, LX/0ino;-><init>(I)V

    new-instance v7, LX/0LVh;

    move-object v10, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object/from16 v16, v15

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v20, v8

    move-object/from16 v21, v5

    move-object/from16 v22, v8

    move/from16 v25, v2

    move/from16 v26, v2

    move/from16 v27, v6

    move/from16 v28, v2

    move/from16 v29, v6

    move/from16 v30, v2

    move/from16 v31, v6

    move-object/from16 v19, v0

    invoke-direct/range {v7 .. v31}, LX/0LVh;-><init>(LX/0575;Landroidx/fragment/app/Fragment;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0Av4;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/17zO;JZZZZZZZ)V

    const/16 v1, 0x4f

    new-instance v0, LX/0NtG;

    invoke-direct {v0, v1, v4, v3}, LX/0NtG;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v0, v2}, LX/0LVh;->A00(LX/0LVh;Lkotlin/jvm/functions/Function0;Z)Lkotlin/jvm/functions/Function0;

    goto/16 :goto_0

    :pswitch_3
    iget-wide v5, v1, LX/0Ob1;->A00:J

    iget-object v2, v1, LX/0Ob1;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Pt8;

    iget-wide v3, v2, LX/0Pt8;->A00:J

    cmp-long v2, v5, v3

    if-nez v2, :cond_0

    iget-object v1, v1, LX/0Ob1;->A01:Ljava/lang/Object;

    goto/16 :goto_5

    :pswitch_4
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v5

    iget-wide v2, v1, LX/0Ob1;->A00:J

    long-to-float v0, v2

    mul-float/2addr v0, v5

    float-to-long v3, v0

    iget-object v2, v1, LX/0Ob1;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0Ob1;->A01:Ljava/lang/Object;

    check-cast v0, LX/0BHj;

    iget-object v6, v0, LX/0BHj;->A03:Lkotlin/jvm/functions/Function1;

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    goto/16 :goto_7

    :pswitch_5
    check-cast v0, LX/0I4e;

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, v1, LX/0Ob1;->A02:Ljava/lang/Object;

    check-cast v4, LX/0F5R;

    iget-object v2, v1, LX/0Ob1;->A01:Ljava/lang/Object;

    invoke-static {v2}, LX/0247;->A04(Ljava/lang/Object;)F

    move-result v3

    iget-wide v1, v1, LX/0Ob1;->A00:J

    invoke-static {v1, v2}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v2

    const/4 v1, 0x0

    cmpl-float v1, v3, v1

    if-lez v1, :cond_3

    int-to-float v1, v2

    mul-float/2addr v1, v3

    invoke-static {v1}, LX/0R63;->A01(F)I

    move-result v1

    invoke-static {v1, v5, v2}, LX/0Q62;->A07(III)I

    move-result v1

    :goto_1
    invoke-virtual {v0, v4, v1, v5}, LX/0I4e;->A0A(LX/0F5R;II)V

    goto/16 :goto_0

    :cond_3
    const/4 v1, 0x0

    goto :goto_1

    :pswitch_6
    check-cast v0, LX/0I4e;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-wide v6, v1, LX/0Ob1;->A00:J

    invoke-static {v6, v7}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v4

    iget-object v3, v1, LX/0Ob1;->A02:Ljava/lang/Object;

    check-cast v3, LX/0F5R;

    iget v2, v3, LX/0F5R;->A00:I

    sub-int/2addr v4, v2

    div-int/lit8 v5, v4, 0x2

    invoke-static {v6, v7}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v4

    iget v2, v3, LX/0F5R;->A01:I

    sub-int v2, v4, v2

    div-int/lit8 v2, v2, 0x2

    invoke-virtual {v0, v3, v2, v5}, LX/0I4e;->A0A(LX/0F5R;II)V

    iget-object v3, v1, LX/0Ob1;->A01:Ljava/lang/Object;

    check-cast v3, LX/0F5R;

    if-eqz v3, :cond_0

    iget v1, v3, LX/0F5R;->A01:I

    sub-int/2addr v4, v1

    div-int/lit8 v2, v4, 0x2

    iget v1, v3, LX/0F5R;->A00:I

    sub-int/2addr v5, v1

    invoke-virtual {v0, v3, v2, v5}, LX/0I4e;->A0A(LX/0F5R;II)V

    goto/16 :goto_0

    :pswitch_7
    check-cast v0, LX/021P;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v8, v1, LX/0Ob1;->A02:Ljava/lang/Object;

    check-cast v8, LX/0pkN;

    iget v2, v0, LX/021P;->A0D:I

    int-to-long v4, v2

    iget v0, v0, LX/021P;->A0M:I

    int-to-long v6, v0

    const-wide/16 v2, 0x0

    cmp-long v0, v6, v2

    if-gtz v0, :cond_4

    iget-wide v6, v1, LX/0Ob1;->A00:J

    :cond_4
    invoke-interface {v8, v4, v5, v6, v7}, LX/0pkN;->GV4(JJ)Z

    move-result v3

    iget-object v2, v1, LX/0Ob1;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Zyk;

    invoke-virtual {v2}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eq v0, v3, :cond_0

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :cond_5
    :goto_2
    invoke-virtual {v2, v0}, LX/0Zyk;->A02(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_8
    check-cast v0, LX/0Q8O;

    iget-wide v2, v0, LX/0Q8O;->A00:J

    iget-object v6, v1, LX/0Ob1;->A01:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    const/16 v5, 0x20

    shr-long/2addr v2, v5

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    iget-object v0, v1, LX/0Ob1;->A02:Ljava/lang/Object;

    check-cast v0, LX/0TeO;

    check-cast v0, LX/0Sxq;

    iget-wide v2, v0, LX/0Sxq;->A00:J

    shr-long/2addr v2, v5

    long-to-int v0, v2

    int-to-float v0, v0

    div-float/2addr v4, v0

    invoke-static {v4}, LX/0Q62;->A02(F)F

    move-result v3

    iget-wide v1, v1, LX/0Ob1;->A00:J

    long-to-float v0, v1

    mul-float/2addr v3, v0

    float-to-long v0, v3

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto/16 :goto_7

    :pswitch_9
    check-cast v0, LX/0I4e;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v1, LX/0Ob1;->A02:Ljava/lang/Object;

    check-cast v2, LX/0F5R;

    invoke-virtual {v0, v2, v3, v3}, LX/0I4e;->A0B(LX/0F5R;II)V

    iget-object v6, v1, LX/0Ob1;->A01:Ljava/lang/Object;

    check-cast v6, LX/0F5R;

    iget-wide v4, v1, LX/0Ob1;->A00:J

    invoke-static {v4, v5}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v2

    iget v1, v6, LX/0F5R;->A01:I

    sub-int/2addr v2, v1

    div-int/lit8 v3, v2, 0x2

    invoke-static {v4, v5}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v2

    iget v1, v6, LX/0F5R;->A00:I

    sub-int/2addr v2, v1

    invoke-virtual {v0, v6, v3, v2}, LX/0I4e;->A0B(LX/0F5R;II)V

    goto/16 :goto_0

    :pswitch_a
    check-cast v0, LX/0367;

    const/4 v12, 0x0

    invoke-static {v0, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/high16 v9, 0x40000000    # 2.0f

    invoke-interface {v0, v9}, LX/0R89;->Gd1(F)F

    move-result v10

    mul-float v21, v10, v9

    iget-object v2, v1, LX/0Ob1;->A01:Ljava/lang/Object;

    invoke-static {v2}, LX/0247;->A05(Ljava/lang/Object;)F

    move-result v8

    iget-object v7, v1, LX/0Ob1;->A02:Ljava/lang/Object;

    check-cast v7, LX/0Cru;

    iget v2, v7, LX/0Cru;->A01:I

    int-to-float v3, v2

    cmpl-float v2, v8, v3

    if-lez v2, :cond_6

    move v8, v3

    :cond_6
    invoke-interface {v0}, LX/0367;->D8O()J

    move-result-wide v2

    const/16 v20, 0x20

    shr-long v2, v2, v20

    long-to-int v4, v2

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    div-float v2, v2, v21

    float-to-int v11, v2

    if-ltz v11, :cond_0

    const/4 v6, 0x0

    :goto_3
    float-to-int v5, v8

    sub-int/2addr v5, v6

    if-ltz v5, :cond_0

    invoke-interface {v0, v9}, LX/0R89;->Gd1(F)F

    move-result v14

    monitor-enter v7

    :try_start_0
    iget v2, v7, LX/0Cru;->A01:I

    iget-object v4, v7, LX/0Cru;->A00:[F

    const/16 v3, 0xc8

    sub-int/2addr v2, v3

    if-lt v2, v12, :cond_7

    if-lt v5, v2, :cond_8

    :cond_7
    iget v2, v7, LX/0Cru;->A01:I

    if-ge v5, v2, :cond_8

    rem-int/2addr v5, v3

    aget v13, v4, v5

    goto :goto_4

    :cond_8
    const/4 v13, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_4
    monitor-exit v7

    invoke-interface {v0}, LX/0367;->D8O()J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0032;->A02(J)F

    move-result v5

    mul-float/2addr v13, v5

    const v4, 0x3f666666    # 0.9f

    mul-float/2addr v13, v4

    add-float/2addr v14, v13

    mul-float v13, v5, v4

    cmpl-float v4, v14, v13

    if-gtz v4, :cond_9

    move v13, v14

    :cond_9
    iget-wide v14, v1, LX/0Ob1;->A00:J

    shr-long v2, v2, v20

    long-to-int v4, v2

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    int-to-float v3, v6

    const/high16 v2, 0x3f800000    # 1.0f

    rem-float v2, v8, v2

    add-float/2addr v3, v2

    mul-float v3, v3, v21

    sub-float/2addr v4, v3

    sub-float/2addr v5, v13

    div-float/2addr v5, v9

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    const-wide v18, 0xffffffffL

    int-to-long v4, v4

    shl-long v2, v2, v20

    and-long v4, v4, v18

    or-long/2addr v4, v2

    invoke-static {v10, v13}, LX/0249;->A0A(FF)J

    move-result-wide v27

    div-float v2, v10, v9

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    shl-long v16, v2, v20

    and-long v2, v2, v18

    or-long v2, v2, v16

    move-wide/from16 v23, v14

    move-wide/from16 v25, v4

    move-wide/from16 v29, v2

    move-object/from16 v22, v0

    invoke-static/range {v22 .. v30}, LX/0252;->A0J(LX/0367;JJJJ)V

    if-eq v6, v11, :cond_0

    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :pswitch_b
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v5, v1, LX/0Ob1;->A01:Ljava/lang/Object;

    check-cast v5, LX/0QDT;

    if-eqz v0, :cond_a

    iget-wide v3, v1, LX/0Ob1;->A00:J

    iget-object v0, v1, LX/0Ob1;->A02:Ljava/lang/Object;

    check-cast v0, LX/0ZyY;

    iget-wide v1, v0, LX/0ZyY;->A02:J

    cmp-long v0, v3, v1

    const/4 v1, 0x1

    if-eqz v0, :cond_b

    :cond_a
    const/4 v1, 0x0

    :cond_b
    iget-boolean v0, v5, LX/0QDT;->A01:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/0QDT;->A01:Z

    iget-boolean v0, v5, LX/0QDT;->A02:Z

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    iget-object v1, v5, LX/0QDT;->A00:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x921

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_6

    :pswitch_c
    check-cast v0, LX/0367;

    const/4 v9, 0x0

    invoke-static {v0, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v8, v1, LX/0Ob1;->A01:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/quicksnap/camera/ui/QuickSnapFeedBackdrop;

    iget-object v2, v8, Lcom/instagram/quicksnap/camera/ui/QuickSnapFeedBackdrop;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/0N75;

    iget-object v2, v8, Lcom/instagram/quicksnap/camera/ui/QuickSnapFeedBackdrop;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/046U;

    if-eqz v17, :cond_c

    iget v12, v2, LX/046U;->A02:I

    iget v11, v2, LX/046U;->A01:I

    sub-int/2addr v12, v11

    if-lez v12, :cond_c

    iget v7, v2, LX/046U;->A00:I

    iget v10, v2, LX/046U;->A03:I

    sub-int/2addr v7, v10

    if-lez v7, :cond_c

    iget-object v4, v1, LX/0Ob1;->A02:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/046U;

    iget v3, v2, LX/046U;->A02:I

    iget v2, v2, LX/046U;->A01:I

    sub-int/2addr v3, v2

    if-lez v3, :cond_c

    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/046U;

    move-object/from16 v2, v17

    check-cast v2, LX/0986;

    iget-object v2, v2, LX/0986;->A00:Landroid/graphics/Bitmap;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    int-to-long v4, v3

    const/16 v16, 0x20

    shl-long v4, v4, v16

    int-to-long v2, v2

    const-wide v14, 0xffffffffL

    and-long/2addr v2, v14

    or-long/2addr v4, v2

    invoke-static {v6, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    shr-long v2, v4, v16

    long-to-int v13, v2

    int-to-float v2, v13

    int-to-float v3, v12

    div-float/2addr v2, v3

    and-long/2addr v4, v14

    long-to-int v3, v4

    int-to-float v4, v3

    int-to-float v5, v7

    div-float/2addr v4, v5

    iget v5, v6, LX/046U;->A01:I

    sub-int/2addr v5, v11

    int-to-float v5, v5

    mul-float/2addr v5, v2

    float-to-int v7, v5

    add-int/lit8 v5, v13, -0x1

    invoke-static {v7, v9, v5}, LX/0Q62;->A07(III)I

    move-result v12

    iget v5, v6, LX/046U;->A03:I

    sub-int/2addr v5, v10

    int-to-float v5, v5

    mul-float/2addr v5, v4

    float-to-int v7, v5

    add-int/lit8 v5, v3, -0x1

    invoke-static {v7, v9, v5}, LX/0Q62;->A07(III)I

    move-result v7

    iget v5, v6, LX/046U;->A02:I

    sub-int/2addr v5, v11

    int-to-float v5, v5

    mul-float/2addr v5, v2

    invoke-static {v5}, LX/0R63;->A01(F)I

    move-result v5

    add-int/lit8 v2, v12, 0x1

    invoke-static {v5, v2, v13}, LX/0Q62;->A07(III)I

    move-result v11

    iget v2, v6, LX/046U;->A00:I

    sub-int/2addr v2, v10

    int-to-float v2, v2

    mul-float/2addr v2, v4

    invoke-static {v2}, LX/0R63;->A01(F)I

    move-result v4

    add-int/lit8 v2, v7, 0x1

    invoke-static {v4, v2, v3}, LX/0Q62;->A07(III)I

    move-result v6

    int-to-long v4, v12

    shl-long v4, v4, v16

    int-to-long v2, v7

    and-long/2addr v2, v14

    or-long/2addr v4, v2

    sub-int/2addr v11, v12

    sub-int/2addr v6, v7

    int-to-long v2, v11

    shl-long v2, v2, v16

    int-to-long v6, v6

    and-long v10, v14, v6

    or-long/2addr v2, v10

    invoke-static {v4, v5, v2, v3}, LX/0S02;->A01(JJ)LX/046U;

    move-result-object v2

    invoke-virtual {v2}, LX/046U;->A02()J

    move-result-wide v23

    invoke-virtual {v2}, LX/046U;->A01()J

    move-result-wide v25

    invoke-interface {v0}, LX/0367;->D8O()J

    move-result-wide v2

    shr-long v4, v2, v16

    long-to-int v6, v4

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    invoke-static {v4}, LX/0R63;->A01(F)I

    move-result v5

    and-long/2addr v2, v14

    long-to-int v4, v2

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-static {v2}, LX/0R63;->A01(F)I

    move-result v4

    int-to-long v2, v5

    shl-long v2, v2, v16

    int-to-long v4, v4

    and-long/2addr v4, v14

    or-long/2addr v4, v2

    const/16 v21, 0x1

    const/16 v22, 0x1e8

    const/16 v16, 0x0

    const-wide/16 v27, 0x0

    const/16 v19, 0x0

    move/from16 v20, v9

    move-wide/from16 v29, v4

    move-object/from16 v18, v0

    invoke-static/range {v16 .. v30}, LX/0252;->A0A(LX/0BVR;LX/0N75;LX/0367;FIIIJJJJ)V

    :cond_c
    iget-wide v2, v8, Lcom/instagram/quicksnap/camera/ui/QuickSnapFeedBackdrop;->A00:J

    invoke-static {v0, v2, v3}, LX/0252;->A0F(LX/0367;J)V

    iget-wide v1, v1, LX/0Ob1;->A00:J

    invoke-static {v0, v1, v2}, LX/0252;->A0F(LX/0367;J)V

    goto/16 :goto_0

    :pswitch_d
    check-cast v0, LX/0QIV;

    const/4 v14, 0x0

    invoke-static {v0, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget v2, v0, LX/0QIV;->A01:F

    invoke-static {v2}, LX/0R63;->A01(F)I

    move-result v5

    const/4 v2, 0x1

    if-ge v5, v2, :cond_d

    const/4 v5, 0x1

    :cond_d
    iget-object v12, v1, LX/0Ob1;->A02:Ljava/lang/Object;

    check-cast v12, LX/0367;

    iget-object v11, v1, LX/0Ob1;->A01:Ljava/lang/Object;

    check-cast v11, LX/0N75;

    iget v7, v0, LX/0QIV;->A02:F

    iget-wide v3, v1, LX/0Ob1;->A00:J

    const/16 v10, 0x20

    shr-long v1, v3, v10

    long-to-int v6, v1

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    sub-float/2addr v7, v1

    int-to-float v9, v5

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v9, v1

    sub-float/2addr v7, v9

    invoke-static {v7}, LX/0R63;->A01(F)I

    move-result v6

    iget v2, v0, LX/0QIV;->A03:F

    const-wide v7, 0xffffffffL

    and-long/2addr v3, v7

    long-to-int v1, v3

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    sub-float/2addr v2, v1

    sub-float/2addr v2, v9

    invoke-static {v2}, LX/0R63;->A01(F)I

    move-result v3

    int-to-long v1, v6

    shl-long/2addr v1, v10

    int-to-long v3, v3

    and-long/2addr v3, v7

    or-long/2addr v3, v1

    int-to-long v1, v5

    shl-long v5, v1, v10

    and-long/2addr v1, v7

    or-long/2addr v1, v5

    iget v13, v0, LX/0QIV;->A00:F

    const/16 v16, 0x3c6

    const/4 v10, 0x0

    const-wide/16 v17, 0x0

    move v15, v14

    move-wide/from16 v19, v17

    move-wide/from16 v21, v3

    move-wide/from16 v23, v1

    invoke-static/range {v10 .. v24}, LX/0252;->A0A(LX/0BVR;LX/0N75;LX/0367;FIIIJJJJ)V

    goto/16 :goto_0

    :pswitch_e
    check-cast v0, LX/0LLC;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v7, v1, LX/0Ob1;->A02:Ljava/lang/Object;

    check-cast v7, LX/06af;

    const/16 v2, 0x23

    new-instance v6, LX/0BW7;

    invoke-direct {v6, v2}, LX/0BW7;-><init>(I)V

    iget-object v5, v1, LX/0Ob1;->A01:Ljava/lang/Object;

    check-cast v5, Landroid/icu/text/NumberFormat;

    iget-wide v3, v1, LX/0Ob1;->A00:J

    new-instance v2, LX/0RpK;

    invoke-direct {v2, v5, v3, v4}, LX/0RpK;-><init>(Landroid/icu/text/NumberFormat;J)V

    const v1, 0x68c931f5

    invoke-static {v2, v1}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v2

    const-string v1, "series_continuation_rate_list_item"

    invoke-static {v0, v1, v6, v2, v7}, LX/0LLC;->A02(LX/0LLC;Ljava/lang/String;LX/10AB;LX/0pbx;LX/06af;)V

    goto/16 :goto_0

    :pswitch_f
    check-cast v0, Ljava/lang/Throwable;

    if-eqz v0, :cond_0

    iget-object v6, v1, LX/0Ob1;->A01:Ljava/lang/Object;

    check-cast v6, LX/0Lj7;

    iget-wide v2, v1, LX/0Ob1;->A00:J

    iget-object v5, v1, LX/0Ob1;->A02:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    sget-object v4, LX/06dv;->A01:LX/06dv;

    const-string v1, "IAB Save Link History error"

    invoke-virtual {v4, v1}, LX/06dv;->A03(Ljava/lang/String;)LX/06dx;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-interface {v1, v0}, LX/06dx;->G6Y(Ljava/lang/Throwable;)V

    invoke-interface {v1}, LX/06dx;->report()V

    :cond_e
    const-string v1, "history_write_error"

    invoke-virtual {v6, v1, v2, v3}, LX/0Lj7;->A00(Ljava/lang/String;J)V

    invoke-interface {v5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_10
    iget-object v5, v1, LX/0Ob1;->A01:Ljava/lang/Object;

    check-cast v5, LX/0Lj7;

    const-string v4, "history_write_finished"

    iget-wide v2, v1, LX/0Ob1;->A00:J

    invoke-virtual {v5, v4, v2, v3}, LX/0Lj7;->A00(Ljava/lang/String;J)V

    iget-object v1, v1, LX/0Ob1;->A02:Ljava/lang/Object;

    :goto_5
    check-cast v1, Lkotlin/jvm/functions/Function1;

    :goto_6
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_11
    check-cast v0, LX/0367;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, v1, LX/0Ob1;->A01:Ljava/lang/Object;

    check-cast v4, LX/0389;

    iget-wide v2, v1, LX/0Ob1;->A00:J

    iget-object v1, v1, LX/0Ob1;->A02:Ljava/lang/Object;

    check-cast v1, LX/0PLX;

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v7, 0x3

    move-object v5, v1

    move-wide v8, v2

    move-object v3, v0

    invoke-interface/range {v3 .. v9}, LX/0367;->AoN(LX/0389;LX/0PLX;FIJ)V

    goto/16 :goto_0

    :pswitch_12
    check-cast v0, LX/0RxW;

    iget-wide v5, v0, LX/0RxW;->A00:J

    iget-object v4, v1, LX/0Ob1;->A02:Ljava/lang/Object;

    check-cast v4, LX/0R2y;

    const/4 v12, 0x0

    new-instance v8, LX/0396;

    invoke-direct {v8, v12}, LX/0396;-><init>(F)V

    const/16 v0, 0x20

    shr-long v2, v5, v0

    long-to-int v0, v2

    int-to-float v7, v0

    new-instance v0, LX/0396;

    invoke-direct {v0, v7}, LX/0396;-><init>(F)V

    new-instance v10, LX/0NgK;

    invoke-direct {v10, v8, v0}, LX/0NgK;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    new-instance v8, LX/0396;

    invoke-direct {v8, v12}, LX/0396;-><init>(F)V

    const-wide v2, 0xffffffffL

    and-long/2addr v2, v5

    long-to-int v0, v2

    int-to-float v2, v0

    new-instance v0, LX/0396;

    invoke-direct {v0, v2}, LX/0396;-><init>(F)V

    new-instance v11, LX/0NgK;

    invoke-direct {v11, v8, v0}, LX/0NgK;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    iget-object v9, v1, LX/0Ob1;->A01:Ljava/lang/Object;

    check-cast v9, LX/0R89;

    iget-wide v13, v1, LX/0Ob1;->A00:J

    new-instance v8, LX/0UEe;

    invoke-direct/range {v8 .. v14}, LX/0UEe;-><init>(LX/0R89;LX/06di;LX/06di;FJ)V

    invoke-static {v8}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0R2y;->A01(Ljava/util/List;)V

    invoke-static {v7, v2}, LX/0314;->A00(FF)J

    move-result-wide v2

    iget-object v1, v4, LX/0R2y;->A04:Landroidx/compose/runtime/MutableState;

    new-instance v0, LX/035t;

    invoke-direct {v0, v2, v3}, LX/035t;-><init>(J)V

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_13
    check-cast v0, LX/0eP1;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-wide v7, v0, LX/0eP1;->A02:J

    const/16 v4, 0x20

    shr-long v2, v7, v4

    long-to-int v9, v2

    iget-wide v5, v0, LX/0eP1;->A00:J

    shr-long v3, v5, v4

    long-to-int v2, v3

    sub-int/2addr v2, v9

    int-to-float v4, v2

    long-to-int v3, v7

    long-to-int v2, v5

    sub-int/2addr v2, v3

    int-to-float v2, v2

    mul-float/2addr v4, v2

    const/4 v3, 0x0

    cmpg-float v2, v4, v3

    if-lez v2, :cond_f

    invoke-virtual {v0}, LX/0eP1;->A03()LX/046U;

    move-result-object v2

    iget v3, v2, LX/046U;->A02:I

    iget v2, v2, LX/046U;->A01:I

    sub-int/2addr v3, v2

    int-to-float v3, v3

    invoke-virtual {v0}, LX/0eP1;->A03()LX/046U;

    move-result-object v0

    iget v2, v0, LX/046U;->A00:I

    iget v0, v0, LX/046U;->A03:I

    sub-int/2addr v2, v0

    int-to-float v0, v2

    mul-float/2addr v3, v0

    div-float/2addr v3, v4

    invoke-static {v3}, LX/0Q62;->A02(F)F

    move-result v3

    :cond_f
    iget-object v0, v1, LX/0Ob1;->A02:Ljava/lang/Object;

    check-cast v0, LX/0ICG;

    iput v3, v0, LX/0ICG;->A00:F

    iget-object v2, v1, LX/0Ob1;->A01:Ljava/lang/Object;

    check-cast v2, LX/04l1;

    iget-wide v0, v1, LX/0Ob1;->A00:J

    invoke-virtual {v2, v0, v1, v3}, LX/04l1;->A0I(JF)V

    goto/16 :goto_0

    :pswitch_14
    check-cast v0, Ljava/util/Set;

    iget-object v7, v1, LX/0Ob1;->A02:Ljava/lang/Object;

    check-cast v7, LX/0WCG;

    iget-object v6, v7, LX/0WCG;->A03:Ljava/lang/Object;

    iget-object v2, v1, LX/0Ob1;->A01:Ljava/lang/Object;

    iget-wide v4, v1, LX/0Ob1;->A00:J

    monitor-enter v6

    :try_start_1
    iget-object v1, v7, LX/0WCG;->A04:Ljava/lang/Object;

    if-ne v1, v2, :cond_10

    const/4 v1, 0x0

    iput-object v1, v7, LX/0WCG;->A04:Ljava/lang/Object;

    :cond_10
    iget-boolean v1, v7, LX/0WCG;->A0C:Z

    if-nez v1, :cond_11

    iget-wide v2, v7, LX/0WCG;->A00:J

    cmp-long v1, v4, v2

    if-nez v1, :cond_11

    if-eqz v0, :cond_11

    invoke-static {v7, v0}, LX/0WCG;->A01(LX/0WCG;Ljava/util/Set;)V

    iget-object v4, v7, LX/0WCG;->A0A:LX/07qf;

    invoke-static {v0}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v3

    iget-object v0, v7, LX/0WCG;->A05:Ljava/util/Map;

    invoke-static {v0}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/0FZ4;

    invoke-direct {v0, v2, v3, v1}, LX/0FZ4;-><init>(Ljava/util/Map;Ljava/util/Set;Z)V

    invoke-interface {v4, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :cond_11
    monitor-exit v6

    goto/16 :goto_0

    :pswitch_15
    check-cast v0, LX/0SbK;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v6, v1, LX/0Ob1;->A01:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v3, v1, LX/0Ob1;->A02:Ljava/lang/Object;

    check-cast v3, LX/0ypl;

    iget-wide v1, v1, LX/0Ob1;->A00:J

    invoke-static {v0, v3, v1, v2}, LX/0nMo;->A02(LX/0SbK;LX/0ypl;J)Ljava/lang/String;

    move-result-object v0

    :goto_7
    invoke-interface {v6, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_16
    check-cast v0, Ljava/util/Map;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v3, "event"

    const-string v2, "InvalidSizeConstraints"

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v1, LX/0Ob1;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Zx1;

    iget-object v2, v2, LX/0Zx1;->A0b:LX/0Yc3;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "originalConstraints"

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v2, v1, LX/0Ob1;->A00:J

    invoke-static {v2, v3}, LX/0Yc3;->A04(J)Ljava/lang/String;

    move-result-object v3

    const-string v2, "newConstraints"

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v1, LX/0Ob1;->A01:Ljava/lang/Object;

    check-cast v1, LX/0aEs;

    invoke-virtual {v1}, LX/0aEs;->A0c()Ljava/lang/String;

    move-result-object v2

    const-string v1, "component"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_17
    iget-object v6, v1, LX/0Ob1;->A02:Ljava/lang/Object;

    check-cast v6, LX/0JZ8;

    iget-object v5, v6, LX/0JZ8;->A0Q:LX/07qf;

    invoke-interface {v5}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0FPS;

    iget-object v0, v1, LX/0Ob1;->A01:Ljava/lang/Object;

    check-cast v0, LX/0OZK;

    invoke-virtual {v0}, LX/0OZK;->A00()J

    move-result-wide v2

    iput-wide v2, v4, LX/0FPS;->A00:J

    invoke-interface {v5}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0FPS;

    invoke-virtual {v0}, LX/0OZK;->A00()J

    move-result-wide v2

    iget-wide v0, v1, LX/0Ob1;->A00:J

    invoke-static {v2, v3, v0, v1}, LX/03hu;->A08(JJ)J

    move-result-wide v2

    iget-object v0, v6, LX/0JZ8;->A0P:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0G1K;

    iget-wide v0, v0, LX/0G1K;->A01:J

    invoke-static {v2, v3, v0, v1}, LX/03hu;->A04(JJ)I

    move-result v1

    const/4 v0, 0x0

    if-ltz v1, :cond_12

    const/4 v0, 0x1

    :cond_12
    iput-boolean v0, v4, LX/0FPS;->A01:Z

    const/16 v0, 0x30

    new-instance v7, LX/0MXH;

    invoke-direct {v7, v0}, LX/0MXH;-><init>(I)V

    return-object v7

    :pswitch_18
    check-cast v0, LX/0d6k;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-wide v7, v0, LX/0d6k;->A00:J

    iget-wide v5, v1, LX/0Ob1;->A00:J

    const/4 v4, 0x0

    cmp-long v2, v7, v5

    if-gez v2, :cond_13

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    :goto_8
    new-instance v7, LX/0XEb;

    invoke-direct {v7, v4, v0}, LX/0XEb;-><init>(LX/0ZPi;Ljava/lang/Integer;)V

    return-object v7

    :cond_13
    iget-object v3, v1, LX/0Ob1;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/util/Set;

    iget-object v2, v0, LX/0d6k;->A03:Ljava/lang/String;

    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_14

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_8

    :cond_14
    iget-object v3, v0, LX/0d6k;->A06:Ljava/util/List;

    iget-object v2, v1, LX/0Ob1;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/util/Set;

    instance-of v0, v3, Ljava/util/Collection;

    if-eqz v0, :cond_16

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_16

    :cond_15
    sget-object v7, LX/0XEh;->A00:LX/0XEh;

    return-object v7

    :cond_16
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_17
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    goto :goto_8

    :pswitch_19
    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v6, LX/0MmE;->A02:LX/0FeY;

    sget-wide v2, LX/0Eqe;->A02:J

    new-instance v4, LX/0NbX;

    invoke-direct {v4, v2, v3}, LX/0NbX;-><init>(J)V

    iget-wide v2, v1, LX/0Ob1;->A00:J

    new-instance v0, LX/0NbX;

    invoke-direct {v0, v2, v3}, LX/0NbX;-><init>(J)V

    const/4 v12, 0x0

    invoke-static {v6, v4, v0}, LX/0NbW;->A10(LX/0MmE;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v11

    iget-object v7, v1, LX/0Ob1;->A01:Ljava/lang/Object;

    check-cast v7, LX/0Ri8;

    iget-object v8, v1, LX/0Ob1;->A02:Ljava/lang/Object;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v7, LX/0Ri8;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_9
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0BMZ;

    iget-wide v3, v9, LX/0BMZ;->A00:J

    iget-object v0, v7, LX/0Ri8;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v3, v1

    const/4 v2, 0x1

    if-eqz v0, :cond_19

    :cond_18
    const/4 v2, 0x0

    :cond_19
    const/16 v1, 0x50

    new-instance v0, LX/0orI;

    invoke-direct {v0, v1, v8, v9}, LX/0orI;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0EAv;

    invoke-direct {v1}, LX/0IZA;-><init>()V

    iput-object v9, v1, LX/0EAv;->A00:LX/0BMZ;

    iput-boolean v2, v1, LX/0EAv;->A02:Z

    iput-object v0, v1, LX/0EAv;->A01:Lkotlin/jvm/functions/Function0;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_1a
    new-instance v7, LX/0JDI;

    move-object v10, v7

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move/from16 v18, v5

    move-object/from16 v17, v6

    invoke-direct/range {v10 .. v18}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v7

    :pswitch_1a
    check-cast v0, Lcom/instagram/sponsored/asyncads/lowvaluesignals/LowValueSignal;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-wide v6, v1, LX/0Ob1;->A00:J

    iget-wide v2, v0, Lcom/instagram/sponsored/asyncads/lowvaluesignals/LowValueSignal;->A01:J

    sub-long/2addr v6, v2

    iget-object v2, v1, LX/0Ob1;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Jkd;

    iget-wide v4, v2, LX/0Jkd;->A04:J

    cmp-long v3, v6, v4

    const/4 v2, 0x0

    if-lez v3, :cond_1b

    const/4 v2, 0x1

    iget-object v1, v1, LX/0Ob1;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v0, v0, Lcom/instagram/sponsored/asyncads/lowvaluesignals/LowValueSignal;->A04:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1b
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    return-object v7

    :pswitch_1b
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, v1, LX/0Ob1;->A02:Ljava/lang/Object;

    check-cast v3, LX/0KTH;

    iget-object v6, v3, LX/0KTH;->A02:LX/0Qv7;

    iget-object v2, v1, LX/0Ob1;->A01:Ljava/lang/Object;

    iget-wide v4, v1, LX/0Ob1;->A00:J

    monitor-enter v6

    :try_start_2
    iget-boolean v1, v3, LX/0KTH;->A0D:Z

    if-nez v1, :cond_1d

    if-nez v2, :cond_1c

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_a
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_1c
    :try_start_3
    iget-wide v2, v6, LX/0Qv7;->A00:J

    cmp-long v1, v4, v2

    if-nez v1, :cond_1d

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :goto_a
    const/4 v0, 0x1

    goto :goto_b

    :cond_1d
    const/4 v0, 0x0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_b
    :try_start_4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    goto :goto_e
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :pswitch_1c
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, v1, LX/0Ob1;->A02:Ljava/lang/Object;

    check-cast v3, LX/0KT7;

    iget-object v6, v3, LX/0KT7;->A02:LX/0Qv7;

    iget-object v2, v1, LX/0Ob1;->A01:Ljava/lang/Object;

    iget-wide v4, v1, LX/0Ob1;->A00:J

    monitor-enter v6

    :try_start_5
    iget-boolean v1, v3, LX/0KT7;->A08:Z

    if-nez v1, :cond_1f

    if-nez v2, :cond_1e

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_c
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :cond_1e
    :try_start_6
    iget-wide v2, v6, LX/0Qv7;->A00:J

    cmp-long v1, v4, v2

    if-nez v1, :cond_1f

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :goto_c
    const/4 v0, 0x1

    goto :goto_d
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_7
    throw v0

    :cond_1f
    const/4 v0, 0x0

    :goto_d
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :goto_e
    monitor-exit v6

    return-object v7

    :pswitch_1d
    check-cast v0, LX/0ZFm;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v11, v1, LX/0Ob1;->A01:Ljava/lang/Object;

    check-cast v11, LX/0DtS;

    iget-object v2, v11, LX/0DtS;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0R65;

    const/high16 v3, 0x41b40000    # 22.5f

    invoke-virtual {v0}, LX/0ZFm;->Bb9()F

    move-result v2

    mul-float/2addr v3, v2

    const/high16 v2, 0x40400000    # 3.0f

    mul-float/2addr v3, v2

    float-to-int v2, v3

    invoke-virtual {v10}, LX/0R65;->A05()J

    move-result-wide v4

    int-to-float v2, v2

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    const/16 v6, 0x20

    shl-long v8, v2, v6

    const-wide v6, 0xffffffffL

    and-long/2addr v2, v6

    or-long/2addr v2, v8

    invoke-static {v4, v5, v2, v3}, LX/0Q8O;->A05(JJ)J

    move-result-wide v5

    iget-wide v7, v1, LX/0Ob1;->A00:J

    iget-object v9, v1, LX/0Ob1;->A02:Ljava/lang/Object;

    const/4 v4, 0x1

    new-instance v3, LX/0NxU;

    invoke-direct/range {v3 .. v11}, LX/0NxU;-><init>(IJJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v3}, LX/0ZFm;->A00(Lkotlin/jvm/functions/Function1;)LX/0PSZ;

    move-result-object v7

    return-object v7

    :pswitch_1e
    check-cast v0, LX/0ZFm;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-wide v2, v1, LX/0Ob1;->A00:J

    invoke-static {v2, v3}, LX/0JGp;->A00(J)LX/026S;

    move-result-object v5

    iget-object v2, v1, LX/0Ob1;->A02:Ljava/lang/Object;

    check-cast v2, LX/0575;

    if-eqz v2, :cond_20

    iget-wide v2, v2, LX/0575;->A00:J

    invoke-static {v2, v3}, LX/0JGp;->A00(J)LX/026S;

    move-result-object v4

    :goto_f
    iget-object v3, v1, LX/0Ob1;->A01:Ljava/lang/Object;

    const/4 v2, 0x4

    new-instance v1, LX/0hyl;

    invoke-direct {v1, v2, v4, v5, v3}, LX/0hyl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, LX/0ZFm;->A00(Lkotlin/jvm/functions/Function1;)LX/0PSZ;

    move-result-object v7

    return-object v7

    :cond_20
    const/4 v4, 0x0

    goto :goto_f

    :pswitch_1f
    check-cast v0, LX/0ZFm;

    const/4 v9, 0x0

    invoke-static {v0, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v8, v1, LX/0Ob1;->A02:Ljava/lang/Object;

    check-cast v8, LX/0C2u;

    if-eqz v8, :cond_22

    iget-object v2, v8, LX/0C2u;->A04:LX/0R1P;

    iget-object v2, v2, LX/0R1P;->A03:LX/0C7Y;

    if-eqz v2, :cond_22

    invoke-virtual {v2}, LX/0C7Y;->length()I

    move-result v4

    :goto_10
    iget-object v2, v1, LX/0Ob1;->A01:Ljava/lang/Object;

    check-cast v2, LX/0G2d;

    const/4 v5, 0x0

    if-eqz v2, :cond_21

    iget-wide v6, v2, LX/0G2d;->A00:J

    invoke-static {v6, v7}, LX/0G2d;->A05(J)Z

    move-result v2

    if-nez v2, :cond_21

    if-eqz v8, :cond_21

    invoke-static {v6, v7}, LX/0G2d;->A03(J)I

    move-result v2

    invoke-static {v2, v9, v4}, LX/0Q62;->A07(III)I

    move-result v3

    invoke-static {v6, v7}, LX/0G2d;->A02(J)I

    move-result v2

    invoke-static {v2, v9, v4}, LX/0Q62;->A07(III)I

    move-result v2

    invoke-virtual {v8, v3, v2}, LX/0C2u;->A0B(II)LX/0BVa;

    move-result-object v5

    :cond_21
    iget-wide v3, v1, LX/0Ob1;->A00:J

    const/16 v2, 0xe

    new-instance v1, LX/0ObG;

    invoke-direct {v1, v5, v3, v4, v2}, LX/0ObG;-><init>(Ljava/lang/Object;JI)V

    invoke-virtual {v0, v1}, LX/0ZFm;->A01(Lkotlin/jvm/functions/Function1;)LX/0PSZ;

    move-result-object v7

    return-object v7

    :cond_22
    const/4 v4, 0x0

    goto :goto_10

    :pswitch_20
    const/4 v15, 0x0

    invoke-static {v0, v15}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-wide v2, v1, LX/0Ob1;->A00:J

    new-instance v9, LX/0NbX;

    invoke-direct {v9, v2, v3}, LX/0NbX;-><init>(J)V

    iget-object v5, v1, LX/0Ob1;->A02:Ljava/lang/Object;

    check-cast v5, Ljava/lang/CharSequence;

    iget-object v4, v1, LX/0Ob1;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/lang/CharSequence;

    sget-object v8, LX/0MmE;->A02:LX/0FeY;

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v2, LX/0P6l;->A01:LX/0P6l;

    const/4 v10, 0x0

    new-instance v0, LX/0FDK;

    invoke-direct {v0, v2, v5, v3, v3}, LX/0FDK;-><init>(LX/0P6l;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    new-instance v0, LX/0FDK;

    invoke-direct {v0, v2, v4, v1, v3}, LX/0FDK;-><init>(LX/0P6l;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v7, LX/0JDI;

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    invoke-direct/range {v7 .. v15}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v7

    :catchall_1
    move-exception v0

    :try_start_8
    monitor-exit v7
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    throw v0

    :catchall_2
    move-exception v0

    monitor-exit v6

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_16
        :pswitch_15
        :pswitch_20
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_1f
        :pswitch_11
        :pswitch_1e
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_1d
        :pswitch_d
        :pswitch_1c
        :pswitch_1b
        :pswitch_c
        :pswitch_b
        :pswitch_1a
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_19
        :pswitch_18
        :pswitch_7
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_17
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
