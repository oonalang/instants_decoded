.class public final LX/0iBL;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V
    .locals 1

    iput p7, p0, LX/0iBL;->$t:I

    iput-object p4, p0, LX/0iBL;->A04:Ljava/lang/Object;

    iput-object p1, p0, LX/0iBL;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0iBL;->A05:Ljava/lang/Object;

    iput-object p3, p0, LX/0iBL;->A02:Ljava/lang/Object;

    iput p5, p0, LX/0iBL;->A01:I

    iput p6, p0, LX/0iBL;->A00:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 47

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v3, v0, LX/0iBL;->$t:I

    if-eqz v3, :cond_1f

    const/4 v2, 0x1

    if-eq v3, v2, :cond_c

    const/4 v2, 0x2

    if-eq v3, v2, :cond_21

    const/4 v2, 0x3

    if-eq v3, v2, :cond_4

    const/4 v2, 0x4

    if-eq v3, v2, :cond_1

    check-cast v1, Landroid/view/View;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0iBL;->A04:Ljava/lang/Object;

    check-cast v2, Landroid/view/View$OnTouchListener;

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v6, v0, LX/0iBL;->A05:Ljava/lang/Object;

    iget-object v5, v0, LX/0iBL;->A02:Ljava/lang/Object;

    iget-object v4, v0, LX/0iBL;->A03:Ljava/lang/Object;

    const/16 v3, 0x12

    new-instance v2, LX/04wO;

    invoke-direct {v2, v3, v5, v4, v6}, LX/04wO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v1}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget v2, v0, LX/0iBL;->A00:I

    iget v0, v0, LX/0iBL;->A01:I

    add-int/2addr v2, v0

    invoke-static {v1, v2}, LX/06fw;->A0a(Landroid/view/View;I)V

    invoke-static {v1}, LX/0101;->A1E(Landroid/view/View;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    check-cast v1, LX/0I4e;

    const/4 v5, 0x0

    invoke-static {v1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, v0, LX/0iBL;->A02:Ljava/lang/Object;

    check-cast v4, LX/0F5R;

    if-eqz v4, :cond_2

    iget-object v2, v0, LX/0iBL;->A05:Ljava/lang/Object;

    check-cast v2, LX/0F5R;

    iget v3, v2, LX/0F5R;->A01:I

    iget v2, v0, LX/0iBL;->A01:I

    sub-int/2addr v3, v2

    div-int/lit8 v3, v3, 0x2

    iget v2, v0, LX/0iBL;->A00:I

    invoke-virtual {v1, v4, v3, v2}, LX/0I4e;->A0A(LX/0F5R;II)V

    :cond_2
    iget-object v2, v0, LX/0iBL;->A03:Ljava/lang/Object;

    check-cast v2, LX/0F5R;

    if-eqz v2, :cond_3

    invoke-virtual {v1, v2, v5, v5}, LX/0I4e;->A0A(LX/0F5R;II)V

    :cond_3
    iget-object v2, v0, LX/0iBL;->A05:Ljava/lang/Object;

    check-cast v2, LX/0F5R;

    invoke-virtual {v1, v2, v5, v5}, LX/0I4e;->A0A(LX/0F5R;II)V

    iget-object v0, v0, LX/0iBL;->A04:Ljava/lang/Object;

    check-cast v0, LX/0F5R;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0, v5, v5}, LX/0I4e;->A0A(LX/0F5R;II)V

    goto :goto_0

    :cond_4
    check-cast v1, LX/0367;

    const/16 v29, 0x0

    move/from16 v2, v29

    invoke-static {v1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v8, v0, LX/0iBL;->A03:Ljava/lang/Object;

    check-cast v8, LX/0B9B;

    iget-wide v2, v8, LX/0B9B;->A01:J

    const/16 v31, 0x0

    const-wide/16 v36, 0x0

    const/16 v28, 0x0

    invoke-static {v1, v2, v3}, LX/0252;->A0F(LX/0367;J)V

    iget-object v2, v0, LX/0iBL;->A02:Ljava/lang/Object;

    check-cast v2, LX/0J5G;

    invoke-virtual {v2}, LX/0J5G;->A01()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v6

    iget-object v5, v0, LX/0iBL;->A05:Ljava/lang/Object;

    check-cast v5, LX/0I0p;

    iget v2, v5, LX/0I0p;->A08:F

    invoke-interface {v1, v2}, LX/0R89;->Gd1(F)F

    move-result v27

    iget v2, v5, LX/0I0p;->A06:F

    invoke-interface {v1, v2}, LX/0R89;->Gd1(F)F

    move-result v26

    iget v2, v5, LX/0I0p;->A05:F

    invoke-interface {v1, v2}, LX/0R89;->Gd1(F)F

    move-result v25

    iget v2, v5, LX/0I0p;->A09:F

    invoke-interface {v1, v2}, LX/0R89;->Gd1(F)F

    move-result v4

    iget v2, v5, LX/0I0p;->A03:F

    invoke-interface {v1, v2}, LX/0R89;->Gd1(F)F

    move-result v24

    iget v2, v5, LX/0I0p;->A02:F

    invoke-interface {v1, v2}, LX/0R89;->Gd1(F)F

    move-result v23

    iget v3, v5, LX/0I0p;->A00:F

    invoke-interface {v1, v3}, LX/0R89;->Gd1(F)F

    move-result v22

    iget v2, v5, LX/0I0p;->A01:F

    sub-float/2addr v3, v2

    invoke-interface {v1, v3}, LX/0R89;->Gd1(F)F

    move-result v21

    iget v2, v5, LX/0I0p;->A07:F

    invoke-interface {v1, v2}, LX/0R89;->Gd1(F)F

    move-result v20

    invoke-interface {v1}, LX/0367;->D8O()J

    move-result-wide v2

    const-wide v13, 0xffffffffL

    invoke-static {v2, v3, v13, v14}, LX/0026;->A01(JJ)F

    move-result v9

    int-to-float v3, v6

    mul-float v3, v3, v27

    invoke-interface {v1}, LX/0367;->BJW()J

    move-result-wide v10

    const/16 v19, 0x20

    invoke-static {v10, v11}, LX/0026;->A00(J)F

    move-result v10

    sub-float v2, v3, v10

    div-float v2, v2, v27

    float-to-int v2, v2

    move/from16 v7, v29

    if-ge v2, v7, :cond_5

    const/4 v2, 0x0

    :cond_5
    add-float v7, v3, v10

    div-float v7, v7, v27

    float-to-int v7, v7

    iget v10, v0, LX/0iBL;->A01:I

    if-le v7, v10, :cond_6

    move v7, v10

    :cond_6
    const/high16 v18, 0x40000000    # 2.0f

    if-gt v2, v7, :cond_b

    :goto_1
    int-to-float v12, v2

    mul-float v12, v12, v27

    invoke-interface {v1}, LX/0367;->BJW()J

    move-result-wide v10

    invoke-static {v3, v10, v11}, LX/0237;->A00(FJ)F

    move-result v11

    add-float/2addr v11, v12

    neg-float v10, v4

    cmpg-float v10, v11, v10

    if-ltz v10, :cond_8

    invoke-static {v1}, LX/0245;->A05(LX/0367;)F

    move-result v10

    add-float/2addr v10, v4

    cmpl-float v10, v11, v10

    if-gtz v10, :cond_8

    iget-object v10, v0, LX/0iBL;->A04:Ljava/lang/Object;

    check-cast v10, LX/0B6D;

    iget v10, v10, LX/0B6D;->A01:I

    rem-int v10, v2, v10

    move/from16 v17, v26

    if-nez v10, :cond_7

    move/from16 v17, v25

    :cond_7
    iget v10, v0, LX/0iBL;->A00:I

    if-lt v6, v10, :cond_9

    if-lt v2, v10, :cond_a

    if-gt v2, v6, :cond_a

    :goto_2
    iget-wide v15, v8, LX/0B9B;->A00:J

    :goto_3
    sub-float v10, v9, v17

    sub-float v10, v10, v22

    div-float v12, v4, v18

    sub-float/2addr v11, v12

    invoke-static {v11, v10}, LX/0249;->A0A(FF)J

    move-result-wide v41

    move/from16 v10, v17

    invoke-static {v4, v10}, LX/0249;->A0B(FF)J

    move-result-wide v43

    invoke-static/range {v20 .. v20}, LX/0245;->A0E(F)J

    move-result-wide v45

    move-object/from16 v38, v1

    move-wide/from16 v39, v15

    invoke-static/range {v38 .. v46}, LX/0252;->A0J(LX/0367;JJJJ)V

    :cond_8
    if-eq v2, v7, :cond_b

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_9
    if-lt v2, v6, :cond_a

    if-gt v2, v10, :cond_a

    goto :goto_2

    :cond_a
    iget-wide v15, v8, LX/0B9B;->A04:J

    goto :goto_3

    :cond_b
    iget v0, v5, LX/0I0p;->A04:F

    invoke-interface {v1, v0}, LX/0R89;->Gd1(F)F

    move-result v10

    sget-object v0, LX/026S;->A00:LX/0338;

    iget-wide v6, v8, LX/0B9B;->A03:J

    invoke-static {v6, v7}, LX/0211;->A0i(J)LX/0575;

    move-result-object v2

    sget-wide v4, LX/0575;->A0A:J

    invoke-static {v2, v4, v5}, LX/0248;->A0h(LX/0575;J)Ljava/util/List;

    move-result-object v3

    move/from16 v2, v28

    invoke-virtual {v0, v3, v2, v10}, LX/0338;->A09(Ljava/util/List;FF)LX/0BTG;

    move-result-object v30

    invoke-static {v1}, LX/0245;->A04(LX/0367;)F

    move-result v11

    invoke-static {v10}, LX/0211;->A0N(F)J

    move-result-wide v2

    invoke-static {v11}, LX/0211;->A0N(F)J

    move-result-wide v11

    shl-long v2, v2, v19

    and-long/2addr v11, v13

    or-long v38, v2, v11

    const/16 v35, 0x7a

    move-object/from16 v32, v1

    move/from16 v33, v28

    move/from16 v34, v29

    invoke-static/range {v30 .. v39}, LX/0252;->A01(LX/026S;LX/0BVR;LX/0367;FIIJJ)V

    invoke-static {v4, v5}, LX/0211;->A0i(J)LX/0575;

    move-result-object v4

    invoke-static {v4, v6, v7}, LX/0248;->A0h(LX/0575;J)Ljava/util/List;

    move-result-object v11

    invoke-interface {v1}, LX/0367;->D8O()J

    move-result-wide v4

    invoke-static {v4, v5}, LX/0026;->A00(J)F

    move-result v7

    sub-float v6, v7, v10

    invoke-virtual {v0, v11, v6, v7}, LX/0338;->A09(Ljava/util/List;FF)LX/0BTG;

    move-result-object v25

    move/from16 v0, v28

    invoke-static {v6, v0}, LX/0249;->A0A(FF)J

    move-result-wide v27

    invoke-static {v4, v5, v13, v14}, LX/0026;->A01(JJ)F

    move-result v0

    invoke-static {v0, v2, v3}, LX/0237;->A0E(FJ)J

    move-result-wide v29

    move-object/from16 v26, v1

    invoke-static/range {v25 .. v30}, LX/0252;->A08(LX/026S;LX/0367;JJ)V

    sub-float v9, v9, v23

    sub-float v9, v9, v21

    invoke-interface {v1}, LX/0367;->BJW()J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0026;->A00(J)F

    move-result v4

    div-float v0, v24, v18

    sub-float/2addr v4, v0

    iget-wide v2, v8, LX/0B9B;->A02:J

    invoke-static {v4, v9}, LX/0249;->A0A(FF)J

    move-result-wide v7

    move/from16 v4, v24

    move/from16 v0, v23

    invoke-static {v4, v0}, LX/0249;->A0A(FF)J

    move-result-wide v9

    invoke-static/range {v20 .. v20}, LX/0243;->A0h(F)J

    move-result-wide v11

    move-object v4, v1

    move-wide v5, v2

    invoke-static/range {v4 .. v12}, LX/0252;->A0J(LX/0367;JJJJ)V

    goto/16 :goto_0

    :cond_c
    check-cast v1, LX/0367;

    const/4 v12, 0x0

    invoke-static {v1, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v6, v0, LX/0iBL;->A05:Ljava/lang/Object;

    check-cast v6, LX/0QUX;

    invoke-interface {v1}, LX/0367;->D8O()J

    move-result-wide v4

    invoke-static {v4, v5}, LX/0026;->A00(J)F

    move-result v7

    iput v7, v6, LX/0QUX;->A01:F

    const-wide v16, 0xffffffffL

    move-wide/from16 v2, v16

    invoke-static {v4, v5, v2, v3}, LX/0026;->A01(JJ)F

    move-result v2

    iput v2, v6, LX/0QUX;->A00:F

    iget-object v2, v6, LX/0QUX;->A06:LX/0Q0i;

    if-eqz v2, :cond_16

    iget-wide v4, v2, LX/0Q0i;->A01:J

    iget v3, v2, LX/0Q0i;->A00:I

    const/4 v2, 0x1

    if-ge v3, v2, :cond_d

    const/4 v3, 0x1

    :cond_d
    int-to-long v2, v3

    div-long/2addr v4, v2

    :goto_4
    iput-wide v4, v6, LX/0QUX;->A03:J

    iget-object v2, v0, LX/0iBL;->A03:Ljava/lang/Object;

    check-cast v2, LX/0nTC;

    if-eqz v2, :cond_15

    iget-object v3, v2, LX/0nTC;->A05:[F

    iget v2, v0, LX/0iBL;->A01:I

    aget v23, v3, v2

    iget v2, v0, LX/0iBL;->A00:I

    int-to-float v2, v2

    mul-float v23, v23, v2

    :goto_5
    iget-object v2, v0, LX/0iBL;->A02:Ljava/lang/Object;

    move-object/from16 v21, v2

    check-cast v21, LX/0TeK;

    invoke-interface/range {v21 .. v21}, LX/0TeK;->CIE()J

    move-result-wide v13

    iget v2, v6, LX/0QUX;->A01:F

    const/16 v22, 0x0

    cmpl-float v2, v2, v22

    if-lez v2, :cond_1d

    iget v2, v6, LX/0QUX;->A00:F

    cmpl-float v2, v2, v22

    if-lez v2, :cond_1d

    iget-boolean v3, v6, LX/0QUX;->A0A:Z

    const/4 v2, 0x1

    if-eqz v3, :cond_e

    iget-boolean v2, v6, LX/0QUX;->A0B:Z

    if-eqz v2, :cond_f

    iput-wide v13, v6, LX/0QUX;->A04:J

    const/4 v2, 0x0

    :cond_e
    iput-boolean v2, v6, LX/0QUX;->A0B:Z

    :cond_f
    iget-wide v2, v6, LX/0QUX;->A04:J

    const-wide/32 v4, 0xbebc200

    sub-long v7, v13, v4

    cmp-long v4, v2, v7

    if-gez v4, :cond_10

    move-wide v2, v7

    :cond_10
    iput-wide v2, v6, LX/0QUX;->A04:J

    :goto_6
    iget-boolean v4, v6, LX/0QUX;->A0A:Z

    if-eqz v4, :cond_17

    cmp-long v4, v2, v13

    if-gtz v4, :cond_17

    iget-object v4, v6, LX/0QUX;->A06:LX/0Q0i;

    if-eqz v4, :cond_11

    iget v5, v6, LX/0QUX;->A02:I

    iget v4, v4, LX/0Q0i;->A00:I

    if-ge v5, v4, :cond_17

    :cond_11
    iget-object v15, v6, LX/0QUX;->A09:Ljava/util/List;

    iget-object v10, v6, LX/0QUX;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v9, v6, LX/0QUX;->A05:LX/0R89;

    iget v11, v6, LX/0QUX;->A01:F

    iget v8, v6, LX/0QUX;->A00:F

    iget-object v4, v6, LX/0QUX;->A08:Ljava/lang/Float;

    invoke-static {v12, v10, v9}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    new-instance v5, LX/0UHc;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v11, v5, LX/0UHc;->A0B:F

    iput v8, v5, LX/0UHc;->A0C:F

    iput-wide v2, v5, LX/0UHc;->A0G:J

    iput-wide v13, v5, LX/0UHc;->A0D:J

    iput-object v4, v5, LX/0UHc;->A0I:Ljava/lang/Float;

    const/16 v4, 0xf

    new-instance v8, LX/0Hpn;

    invoke-direct {v8, v10, v4}, LX/0Hpn;-><init>(Ljava/lang/Object;I)V

    const-class v4, LX/0PUR;

    invoke-virtual {v10, v4, v8}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0PUR;

    iput-object v4, v5, LX/0UHc;->A0H:LX/0PUR;

    iput-wide v2, v5, LX/0UHc;->A0E:J

    iget-object v2, v4, LX/0PUR;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v12}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v2, 0x8407ef000901a0L

    invoke-static {v8, v2, v3}, LX/012O;->A05(Ljava/lang/Object;J)F

    move-result v2

    invoke-static {v2}, LX/0UHc;->A00(F)F

    move-result v10

    iget-object v2, v4, LX/0PUR;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v12}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v2, 0x8407ef000a01a1L

    invoke-static {v8, v2, v3}, LX/012O;->A05(Ljava/lang/Object;J)F

    move-result v3

    add-float/2addr v3, v10

    const v2, 0x4e6e6b28    # 1.0E9f

    mul-float/2addr v3, v2

    const v2, 0x4cbebc20    # 1.0E8f

    cmpg-float v2, v3, v2

    if-gez v2, :cond_12

    const v3, 0x4cbebc20    # 1.0E8f

    :cond_12
    iput v3, v5, LX/0UHc;->A06:F

    iput-boolean v7, v5, LX/0UHc;->A0J:Z

    const v2, 0x3fc90fdb

    iput v2, v5, LX/0UHc;->A05:F

    const v2, 0x3ec90fdb

    invoke-static {v2}, LX/0UHc;->A00(F)F

    move-result v2

    iput v2, v5, LX/0UHc;->A04:F

    iget-object v2, v4, LX/0PUR;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v12}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v2, 0x8207ef000511a7L

    invoke-static {v7, v2, v3}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v2

    long-to-float v7, v2

    iget-object v2, v4, LX/0PUR;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v12}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v2, 0x8207ef000d11a8L

    invoke-static {v8, v2, v3}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v2

    long-to-float v8, v2

    invoke-interface {v9, v8}, LX/0R89;->Gd1(F)F

    move-result v3

    invoke-interface {v9, v7}, LX/0R89;->Gd1(F)F

    move-result v2

    invoke-static {v2}, LX/0UHc;->A00(F)F

    move-result v2

    add-float/2addr v3, v2

    const/high16 v11, 0x3f800000    # 1.0f

    cmpg-float v2, v3, v11

    if-gez v2, :cond_13

    const/high16 v3, 0x3f800000    # 1.0f

    :cond_13
    iput v3, v5, LX/0UHc;->A0A:F

    iget-object v2, v4, LX/0PUR;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v12}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v2, 0x8207ef001111aaL

    invoke-static {v7, v2, v3}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v2

    long-to-float v7, v2

    iget-object v2, v4, LX/0PUR;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v12}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v2, 0x8207ef001211abL

    invoke-static {v8, v2, v3}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v2

    long-to-float v8, v2

    invoke-interface {v9, v8}, LX/0R89;->Gd1(F)F

    move-result v3

    invoke-interface {v9, v7}, LX/0R89;->Gd1(F)F

    move-result v2

    invoke-static {v2}, LX/0UHc;->A00(F)F

    move-result v2

    add-float/2addr v3, v2

    cmpg-float v2, v3, v11

    if-gez v2, :cond_14

    const/high16 v3, 0x3f800000    # 1.0f

    :cond_14
    iput v3, v5, LX/0UHc;->A00:F

    iget-object v2, v4, LX/0PUR;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v12}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v2, 0x8407ef0008019fL

    invoke-static {v7, v2, v3}, LX/012O;->A05(Ljava/lang/Object;J)F

    move-result v2

    invoke-static {v2}, LX/0UHc;->A00(F)F

    move-result v18

    iget-object v2, v4, LX/0PUR;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v12}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v2, 0x8207ef000211a6L

    invoke-static {v7, v2, v3}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v7

    long-to-float v10, v7

    iget-object v7, v4, LX/0PUR;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v7, v12}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    invoke-static {v7, v2, v3}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v2

    long-to-float v7, v2

    mul-float v7, v7, v18

    add-float/2addr v10, v7

    iput v10, v5, LX/0UHc;->A08:F

    invoke-interface {v9, v10}, LX/0R89;->Gd1(F)F

    move-result v2

    iput v2, v5, LX/0UHc;->A09:F

    iget v3, v5, LX/0UHc;->A0B:F

    sget-object v2, LX/06kb;->A01:LX/06kb;

    invoke-virtual {v2}, LX/06kb;->A02()F

    move-result v2

    mul-float/2addr v3, v2

    iget v2, v5, LX/0UHc;->A09:F

    neg-float v2, v2

    invoke-static {v3, v2}, LX/0249;->A0B(FF)J

    move-result-wide v2

    iput-wide v2, v5, LX/0UHc;->A0F:J

    iget-object v2, v4, LX/0PUR;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v12}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v2, 0x8207ef001011a9L

    invoke-static {v7, v2, v3}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v2

    long-to-float v7, v2

    invoke-static {v7}, LX/0UHc;->A00(F)F

    move-result v2

    iput v2, v5, LX/0UHc;->A03:F

    const/high16 v2, 0x41200000    # 10.0f

    invoke-static {v2}, LX/0UHc;->A00(F)F

    move-result v2

    iput v2, v5, LX/0UHc;->A07:F

    iget-object v2, v4, LX/0PUR;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v12}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v2, 0x8407ef001801a3L

    invoke-static {v4, v2, v3}, LX/012O;->A05(Ljava/lang/Object;J)F

    move-result v2

    iput v2, v5, LX/0UHc;->A02:F

    iput v11, v5, LX/0UHc;->A01:F

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v15, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-wide v2, v6, LX/0QUX;->A04:J

    iget-wide v4, v6, LX/0QUX;->A03:J

    add-long/2addr v2, v4

    iput-wide v2, v6, LX/0QUX;->A04:J

    iget v4, v6, LX/0QUX;->A02:I

    add-int/lit8 v4, v4, 0x1

    iput v4, v6, LX/0QUX;->A02:I

    goto/16 :goto_6

    :cond_15
    const/16 v23, 0x0

    goto/16 :goto_5

    :cond_16
    iget-object v2, v6, LX/0QUX;->A05:LX/0R89;

    invoke-interface {v2, v7}, LX/0R89;->Gcn(F)F

    move-result v5

    iget-object v2, v6, LX/0QUX;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v12}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v2, 0x8407ef001401a2L

    invoke-static {v4, v2, v3}, LX/012O;->A05(Ljava/lang/Object;J)F

    move-result v3

    const/high16 v2, 0x42c80000    # 100.0f

    div-float/2addr v5, v2

    mul-float/2addr v3, v5

    const v2, 0x4e6e6b28    # 1.0E9f

    div-float/2addr v2, v3

    float-to-long v4, v2

    goto/16 :goto_4

    :cond_17
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v20

    iget-object v2, v6, LX/0QUX;->A09:Ljava/util/List;

    move-object/from16 v28, v2

    invoke-interface/range {v28 .. v28}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :cond_18
    :goto_7
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1c

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0UHc;

    iget-wide v4, v7, LX/0UHc;->A0E:J

    sub-long v2, v13, v4

    long-to-float v9, v2

    const v2, 0x4e6e6b28    # 1.0E9f

    div-float/2addr v9, v2

    iget v4, v7, LX/0UHc;->A05:F

    sub-float v4, v4, v23

    iget v2, v7, LX/0UHc;->A04:F

    add-float/2addr v4, v2

    iget-wide v2, v7, LX/0UHc;->A0F:J

    move-wide/from16 v26, v2

    invoke-static/range {v26 .. v27}, LX/0026;->A00(J)F

    move-result v10

    iget v8, v7, LX/0UHc;->A0A:F

    float-to-double v2, v4

    move-wide/from16 v24, v2

    invoke-static/range {v24 .. v25}, Ljava/lang/Math;->cos(D)D

    move-result-wide v2

    double-to-float v4, v2

    mul-float v2, v8, v4

    iget v11, v7, LX/0UHc;->A00:F

    mul-float v18, v11, v4

    mul-float/2addr v2, v9

    add-float/2addr v10, v2

    const/high16 v2, 0x3f000000    # 0.5f

    mul-float v18, v18, v2

    float-to-double v4, v9

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2

    double-to-float v15, v2

    mul-float v18, v18, v15

    add-float v10, v10, v18

    move-wide/from16 v4, v16

    move-wide/from16 v2, v26

    invoke-static {v2, v3, v4, v5}, LX/0026;->A01(JJ)F

    move-result v5

    invoke-static/range {v24 .. v25}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    double-to-float v4, v2

    mul-float v2, v8, v4

    mul-float v3, v11, v4

    mul-float/2addr v2, v9

    add-float/2addr v5, v2

    const/high16 v2, 0x3f000000    # 0.5f

    mul-float/2addr v3, v2

    mul-float/2addr v3, v15

    add-float/2addr v5, v3

    invoke-static {v10, v5}, LX/0249;->A0B(FF)J

    move-result-wide v4

    iput-wide v4, v7, LX/0UHc;->A0F:J

    mul-float/2addr v11, v9

    add-float/2addr v8, v11

    iput v8, v7, LX/0UHc;->A0A:F

    iget v2, v7, LX/0UHc;->A03:F

    mul-float/2addr v9, v2

    iget v3, v7, LX/0UHc;->A07:F

    add-float/2addr v3, v9

    const/high16 v2, 0x43b40000    # 360.0f

    rem-float/2addr v3, v2

    iput v3, v7, LX/0UHc;->A07:F

    move-wide/from16 v2, v16

    invoke-static {v4, v5, v2, v3}, LX/0026;->A01(JJ)F

    move-result v3

    iget v8, v7, LX/0UHc;->A0C:F

    div-float/2addr v3, v8

    const/high16 v4, 0x3f800000    # 1.0f

    move/from16 v2, v22

    invoke-static {v3, v2, v4}, LX/0Q62;->A04(FFF)F

    move-result v5

    iget-object v2, v7, LX/0UHc;->A0I:Ljava/lang/Float;

    if-eqz v2, :cond_1b

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v3

    cmpl-float v2, v5, v3

    if-lez v2, :cond_19

    sub-float v5, v4, v5

    sub-float v2, v4, v3

    div-float/2addr v5, v2

    :goto_8
    move/from16 v2, v22

    invoke-static {v5, v2, v4}, LX/0Q62;->A04(FFF)F

    move-result v2

    iput v2, v7, LX/0UHc;->A01:F

    :cond_19
    iget-wide v4, v7, LX/0UHc;->A0F:J

    move-wide/from16 v2, v16

    invoke-static {v4, v5, v2, v3}, LX/0026;->A01(JJ)F

    move-result v2

    cmpl-float v2, v2, v8

    if-gtz v2, :cond_1a

    iget v2, v7, LX/0UHc;->A01:F

    cmpg-float v2, v2, v22

    if-eqz v2, :cond_1a

    iget-wide v4, v7, LX/0UHc;->A0G:J

    sub-long v2, v13, v4

    long-to-float v4, v2

    iget v2, v7, LX/0UHc;->A06:F

    cmpl-float v2, v4, v2

    if-gez v2, :cond_1a

    iput-wide v13, v7, LX/0UHc;->A0E:J

    :goto_9
    iget-boolean v2, v7, LX/0UHc;->A0J:Z

    if-nez v2, :cond_18

    move-object/from16 v2, v20

    invoke-virtual {v2, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_7

    :cond_1a
    iput-boolean v12, v7, LX/0UHc;->A0J:Z

    goto :goto_9

    :cond_1b
    iget v3, v7, LX/0UHc;->A02:F

    cmpl-float v2, v5, v3

    if-lez v2, :cond_19

    sub-float v5, v4, v5

    div-float v2, v4, v3

    mul-float/2addr v5, v2

    goto :goto_8

    :cond_1c
    move-object/from16 v3, v28

    move-object/from16 v2, v20

    invoke-interface {v3, v2}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    :cond_1d
    iget-object v2, v6, LX/0QUX;->A09:Ljava/util/List;

    iget-object v6, v0, LX/0iBL;->A04:Ljava/lang/Object;

    check-cast v6, LX/0pbx;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_a
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0UHc;

    iget v0, v7, LX/0UHc;->A01:F

    invoke-interface/range {v21 .. v21}, LX/0TeK;->CIE()J

    move-result-wide v4

    iget-wide v2, v7, LX/0UHc;->A0D:J

    sub-long/2addr v4, v2

    const-wide/16 v8, 0x0

    cmp-long v2, v4, v8

    if-gez v2, :cond_1e

    const-wide/16 v4, 0x0

    :cond_1e
    long-to-float v3, v4

    const v2, 0x4d8f0d18    # 3.0E8f

    div-float/2addr v3, v2

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v3}, LX/0Q62;->A02(F)F

    move-result v2

    mul-float/2addr v0, v2

    iget v3, v7, LX/0UHc;->A01:F

    const/high16 v2, 0x3f000000    # 0.5f

    invoke-static {v2, v4, v3}, LX/0G2R;->A01(FFF)F

    move-result v11

    iget v2, v7, LX/0UHc;->A08:F

    invoke-interface {v1, v2}, LX/0R89;->Gd1(F)F

    move-result v10

    iget-wide v4, v7, LX/0UHc;->A0F:J

    invoke-static {v4, v5}, LX/0026;->A00(J)F

    move-result v9

    const/high16 v2, 0x40000000    # 2.0f

    div-float v8, v10, v2

    add-float/2addr v9, v8

    move-wide/from16 v2, v16

    invoke-static {v4, v5, v2, v3}, LX/0026;->A01(JJ)F

    move-result v2

    add-float/2addr v2, v8

    invoke-static {v9, v2}, LX/0249;->A0A(FF)J

    move-result-wide v2

    new-instance v4, LX/0Q8O;

    invoke-direct {v4, v2, v3}, LX/0Q8O;-><init>(J)V

    mul-float/2addr v10, v11

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    iget v0, v7, LX/0UHc;->A07:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    move-object v7, v1

    move-object v8, v4

    invoke-interface/range {v6 .. v11}, LX/0pbx;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :cond_1f
    check-cast v1, LX/0I4e;

    const/4 v7, 0x0

    invoke-static {v1, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v8, v0, LX/0iBL;->A03:Ljava/lang/Object;

    check-cast v8, LX/0F5R;

    sget-object v6, LX/0378;->A04:LX/0323;

    iget v2, v8, LX/0F5R;->A00:I

    iget v5, v0, LX/0iBL;->A01:I

    invoke-interface {v6, v2, v5}, LX/0323;->APY(II)I

    move-result v2

    const/4 v4, 0x0

    invoke-virtual {v1, v8, v4, v7, v2}, LX/0I4e;->A08(LX/0F5R;FII)V

    iget-object v3, v0, LX/0iBL;->A02:Ljava/lang/Object;

    check-cast v3, LX/0F5R;

    if-nez v3, :cond_20

    iget-object v2, v0, LX/0iBL;->A05:Ljava/lang/Object;

    check-cast v2, LX/0nr3;

    iget-boolean v2, v2, LX/0nr3;->A02:Z

    if-eqz v2, :cond_0

    iget-object v0, v0, LX/0iBL;->A04:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/0397;->A13(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/031w;

    invoke-static {v7, v7, v7, v7}, LX/0674;->A06(IIII)J

    move-result-wide v2

    invoke-interface {v0, v2, v3}, LX/031w;->ENj(J)LX/0F5R;

    move-result-object v0

    invoke-virtual {v1, v0, v4, v7, v7}, LX/0I4e;->A07(LX/0F5R;FII)V

    goto/16 :goto_0

    :cond_20
    iget v2, v8, LX/0F5R;->A01:I

    iget v0, v0, LX/0iBL;->A00:I

    add-int/2addr v2, v0

    iget v0, v3, LX/0F5R;->A00:I

    invoke-interface {v6, v0, v5}, LX/0323;->APY(II)I

    move-result v0

    invoke-virtual {v1, v3, v4, v2, v0}, LX/0I4e;->A08(LX/0F5R;FII)V

    goto/16 :goto_0

    :cond_21
    check-cast v1, Ljava/lang/String;

    const/4 v5, 0x0

    invoke-static {v1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    mul-int/lit16 v4, v2, 0xc8

    iget-object v3, v0, LX/0iBL;->A04:Ljava/lang/Object;

    check-cast v3, LX/05fl;

    iget v6, v3, LX/05fl;->A00:I

    add-int/2addr v4, v6

    iget-object v2, v0, LX/0iBL;->A03:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    invoke-static {v1}, LX/0Xn0;->A02(Ljava/lang/String;)Z

    move-result v16

    const/16 v13, 0x77f2

    const/4 v9, 0x0

    new-instance v8, LX/00eE;

    move-object v10, v1

    move v11, v6

    move v12, v4

    move v14, v5

    move v15, v5

    move/from16 v17, v5

    invoke-direct/range {v8 .. v17}, LX/00eE;-><init>(LX/00jX;Ljava/lang/String;IIIZZZZ)V

    iget-object v7, v0, LX/0iBL;->A05:Ljava/lang/Object;

    check-cast v7, LX/0G61;

    if-eqz v7, :cond_22

    iget-object v6, v7, LX/0G61;->A0E:LX/0G2Y;

    if-eqz v6, :cond_22

    iget-object v1, v6, LX/0G2Y;->A0C:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_28

    invoke-virtual {v6}, LX/0G2Y;->A05()Ljava/lang/String;

    move-result-object v6

    :goto_b
    if-nez v6, :cond_23

    :cond_22
    iget-object v1, v0, LX/0iBL;->A02:Ljava/lang/Object;

    check-cast v1, LX/00ds;

    iget-object v6, v1, LX/00ds;->A0D:Ljava/lang/String;

    :cond_23
    iget v1, v0, LX/0iBL;->A01:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    iget v1, v0, LX/0iBL;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    if-eqz v7, :cond_24

    iget-object v1, v7, LX/0G61;->A0D:LX/00eB;

    if-nez v1, :cond_25

    :cond_24
    iget-object v0, v0, LX/0iBL;->A02:Ljava/lang/Object;

    check-cast v0, LX/00ds;

    iget-object v1, v0, LX/00ds;->A09:LX/00eB;

    if-eqz v7, :cond_26

    :cond_25
    iget-object v0, v7, LX/0G61;->A0E:LX/0G2Y;

    if-eqz v0, :cond_26

    iget-object v0, v0, LX/0G2Y;->A0C:Ljava/lang/String;

    if-nez v0, :cond_27

    :cond_26
    const-string v0, ""

    :cond_27
    move-object v10, v9

    move-object v11, v9

    move-object v7, v2

    move-object v9, v1

    move-object v14, v6

    move-object v15, v0

    move/from16 v16, v5

    invoke-static/range {v7 .. v16}, LX/0Xn0;->A01(Landroid/content/Context;LX/00eE;LX/00eB;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)LX/00eE;

    move-result-object v0

    iput v4, v3, LX/05fl;->A00:I

    return-object v0

    :cond_28
    iget-object v6, v6, LX/0G2Y;->A0E:Ljava/lang/String;

    goto :goto_b
.end method
