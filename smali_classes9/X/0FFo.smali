.class public final LX/0FFo;
.super LX/0IZA;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/0GUn;

.field public final A04:LX/0Bqe;

.field public final A05:LX/0Uel;

.field public final A06:LX/0Cpw;

.field public final A07:LX/0hBX;

.field public final A08:Lkotlin/jvm/functions/Function1;

.field public final A09:Lkotlin/jvm/functions/Function1;

.field public final A0A:Z

.field public final A0B:Z

.field public final A0C:F

.field public final A0D:F

.field public final A0E:LX/0MmE;

.field public final A0F:LX/0PBv;

.field public final A0G:LX/0Uiu;

.field public final A0H:Ljava/lang/Integer;

.field public final A0I:Ljava/lang/Integer;

.field public final A0J:Ljava/util/HashMap;

.field public final A0K:Ljava/util/HashMap;

.field public final A0L:Z

.field public final A0M:Z


# direct methods
.method public constructor <init>(LX/0MmE;LX/0PBv;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0GUn;LX/0Bqe;LX/0Uel;LX/0Cpw;LX/0hBX;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/HashMap;Ljava/util/HashMap;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FFIIZZZZ)V
    .locals 5

    invoke-static {p8, p7, p3}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p5, p9, p4}, LX/0114;->A1R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v1, p15

    move-object/from16 v2, p14

    move-object/from16 v3, p13

    move-object/from16 v4, p12

    invoke-static {p6, v2, v1, v4, v3}, LX/0212;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, LX/0aEs;-><init>()V

    iput-object p8, p0, LX/0FFo;->A06:LX/0Cpw;

    iput-object p7, p0, LX/0FFo;->A05:LX/0Uel;

    iput-object p3, p0, LX/0FFo;->A02:Lcom/instagram/common/session/UserSession;

    move/from16 v0, p16

    iput v0, p0, LX/0FFo;->A0C:F

    move/from16 v0, p17

    iput v0, p0, LX/0FFo;->A0D:F

    iput-object p5, p0, LX/0FFo;->A03:LX/0GUn;

    iput-object p9, p0, LX/0FFo;->A07:LX/0hBX;

    iput-object p4, p0, LX/0FFo;->A0G:LX/0Uiu;

    move/from16 v0, p18

    iput v0, p0, LX/0FFo;->A01:I

    iput-object p6, p0, LX/0FFo;->A04:LX/0Bqe;

    iput-object v2, p0, LX/0FFo;->A09:Lkotlin/jvm/functions/Function1;

    iput-object v1, p0, LX/0FFo;->A08:Lkotlin/jvm/functions/Function1;

    iput-object v4, p0, LX/0FFo;->A0K:Ljava/util/HashMap;

    iput-object v3, p0, LX/0FFo;->A0J:Ljava/util/HashMap;

    move/from16 v0, p19

    iput v0, p0, LX/0FFo;->A00:I

    iput-object p1, p0, LX/0FFo;->A0E:LX/0MmE;

    iput-object p10, p0, LX/0FFo;->A0I:Ljava/lang/Integer;

    move-object/from16 v0, p11

    iput-object v0, p0, LX/0FFo;->A0H:Ljava/lang/Integer;

    move/from16 v0, p20

    iput-boolean v0, p0, LX/0FFo;->A0B:Z

    move/from16 v0, p21

    iput-boolean v0, p0, LX/0FFo;->A0L:Z

    move/from16 v0, p22

    iput-boolean v0, p0, LX/0FFo;->A0A:Z

    move/from16 v0, p23

    iput-boolean v0, p0, LX/0FFo;->A0M:Z

    iput-object p2, p0, LX/0FFo;->A0F:LX/0PBv;

    return-void
.end method

.method public static final A00(LX/0FFo;)Z
    .locals 3

    iget-object v0, p0, LX/0FFo;->A04:LX/0Bqe;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x19e

    invoke-static {v1, v0}, LX/0036;->A0t(LX/06cn;I)Z

    move-result v0

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    iget-boolean v0, p0, LX/0FFo;->A0A:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0FFo;->A0M:Z

    if-eqz v0, :cond_1

    return v1

    :cond_0
    iget v0, p0, LX/0FFo;->A01:I

    if-nez v0, :cond_1

    return v1

    :cond_1
    return v2
.end method


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 54

    const/4 v4, 0x0

    move-object/from16 v9, p1

    invoke-static {v9, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v5, v0, LX/0FFo;->A0I:Ljava/lang/Integer;

    iget-boolean v7, v0, LX/0FFo;->A0A:Z

    iget-object v6, v0, LX/0FFo;->A04:LX/0Bqe;

    iget-object v1, v6, LX/04yQ;->A01:LX/06cn;

    const/16 v3, 0x19e

    invoke-static {v1, v3}, LX/0036;->A0t(LX/06cn;I)Z

    move-result v2

    const/16 v26, 0x1

    const/4 v8, 0x2

    move/from16 v1, v26

    invoke-static {v2, v1}, LX/0029;->A1P(II)Z

    move-result v1

    if-eqz v7, :cond_0

    if-eqz v1, :cond_0

    sget-object v5, LX/0009;->A01:Ljava/lang/Integer;

    :cond_0
    iget-object v1, v6, LX/04yQ;->A01:LX/06cn;

    move-object/from16 v53, v1

    invoke-static/range {v53 .. v53}, LX/0BvW;->A00(LX/06cn;)LX/0BvW;

    move-result-object v2

    iget-object v1, v9, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v1, v1, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v1}, LX/06fw;->A0E(Landroid/content/Context;)I

    move-result v1

    iget-object v15, v0, LX/0FFo;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v15, v2, v1}, Lcom/instagram/feed/media/MediaExtKt;->A0R(Lcom/instagram/common/session/UserSession;LX/0BvW;I)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v25

    const/16 v30, 0x0

    if-nez v25, :cond_1

    return-object v30

    :cond_1
    const v1, 0x343b9a59

    invoke-virtual {v9, v1, v4}, LX/0ZvP;->A07(II)V

    :try_start_0
    sget-object v11, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v10

    const/16 v2, 0x10

    new-instance v1, LX/0okQ;

    invoke-direct {v1, v2, v9, v0}, LX/0okQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9, v1, v10}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v24

    check-cast v24, LX/02H1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-virtual {v9}, LX/0ZvP;->A05()V

    const v1, 0x343b9a5a

    invoke-virtual {v9, v1, v4}, LX/0ZvP;->A07(II)V

    :try_start_1
    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x64

    invoke-static {v9, v2, v1}, LX/01Z1;->A0i(LX/0ZvP;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v45

    check-cast v45, LX/0KwN;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-virtual {v9}, LX/0ZvP;->A05()V

    const v1, 0x343b9a5b

    invoke-virtual {v9, v1, v4}, LX/0ZvP;->A07(II)V

    :try_start_2
    const/16 v1, 0xe3

    invoke-static {v9, v1}, LX/0NGk;->A01(LX/0ZvP;I)LX/0R7H;

    move-result-object v23
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const v1, 0x343b9a5c

    invoke-virtual {v9, v1, v4}, LX/0ZvP;->A07(II)V

    :try_start_3
    new-array v2, v4, [Ljava/lang/Object;

    const/16 v1, 0x65

    invoke-static {v1}, LX/01I3;->A0z(I)LX/0vnN;

    move-result-object v1

    invoke-static {v9, v1, v2}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v44

    check-cast v44, LX/0Lj5;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    invoke-virtual {v9}, LX/0ZvP;->A05()V

    const v1, 0x343b9a5d

    invoke-virtual {v9, v1, v4}, LX/0ZvP;->A07(II)V

    :try_start_4
    const/16 v1, 0xe4

    invoke-static {v9, v1}, LX/0NGk;->A01(LX/0ZvP;I)LX/0R7H;

    move-result-object v22
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    const v1, 0x343b9a5e

    invoke-virtual {v9, v1, v4}, LX/0ZvP;->A07(II)V

    :try_start_5
    const/16 v1, 0x524

    invoke-static {v1}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v1

    invoke-static {v9, v1}, LX/0NGk;->A06(LX/0ZvP;Lkotlin/jvm/functions/Function0;)LX/0R7H;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    invoke-virtual {v9}, LX/0ZvP;->A05()V

    const v1, 0x343b9a5f

    invoke-virtual {v9, v1, v4}, LX/0ZvP;->A07(II)V

    :try_start_6
    const v1, -0x5b0c2580

    invoke-virtual {v9, v1, v4}, LX/0ZvP;->A07(II)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v10

    const/16 v2, 0x1e

    new-instance v1, LX/0Ssj;

    invoke-direct {v1, v0, v2}, LX/0Ssj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v1, v10}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/drawable/Drawable;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    invoke-virtual {v9}, LX/0ZvP;->A05()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    invoke-virtual {v9}, LX/0ZvP;->A05()V

    const v1, 0x343b9a60

    invoke-virtual {v9, v1, v4}, LX/0ZvP;->A07(II)V

    :try_start_9
    new-array v11, v4, [Ljava/lang/Object;

    const/16 v21, 0x17

    new-instance v10, LX/0Sqy;

    move/from16 v1, v21

    invoke-direct {v10, v9, v1}, LX/0Sqy;-><init>(LX/0ZvP;I)V

    invoke-static {v9, v10, v11}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/graphics/drawable/ColorDrawable;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    invoke-virtual {v9}, LX/0ZvP;->A05()V

    const v1, 0x343b9a61

    invoke-virtual {v9, v1, v4}, LX/0ZvP;->A07(II)V

    :try_start_a
    new-array v11, v4, [Ljava/lang/Object;

    const/16 v20, 0x16

    new-instance v10, LX/0Sqy;

    move/from16 v1, v20

    invoke-direct {v10, v9, v1}, LX/0Sqy;-><init>(LX/0ZvP;I)V

    invoke-static {v9, v10, v11}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    invoke-virtual {v9}, LX/0ZvP;->A05()V

    iget-object v1, v0, LX/0FFo;->A0H:Ljava/lang/Integer;

    move-object/from16 v19, v1

    const/4 v1, -0x1

    if-eqz v19, :cond_4

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Number;->intValue()I

    move-result v9

    if-eq v9, v1, :cond_4

    if-eq v9, v8, :cond_4

    if-eq v9, v4, :cond_3

    move/from16 v1, v26

    if-eq v9, v1, :cond_2

    const/4 v1, 0x3

    if-eq v9, v1, :cond_2

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_2
    move-object/from16 v2, v30

    goto :goto_0

    :cond_3
    move-object v2, v12

    :cond_4
    :goto_0
    iget-object v1, v6, LX/04yQ;->A01:LX/06cn;

    invoke-static {v1, v3}, LX/0036;->A0t(LX/06cn;I)Z

    move-result v3

    move/from16 v1, v26

    if-ne v3, v1, :cond_5

    invoke-static {v0}, LX/0FFo;->A00(LX/0FFo;)Z

    move-result v1

    if-nez v1, :cond_5

    const/4 v3, 0x1

    if-eqz v7, :cond_6

    :cond_5
    const/4 v3, 0x0

    :cond_6
    iget-object v1, v0, LX/0FFo;->A0F:LX/0PBv;

    move-object/from16 v18, v1

    if-eqz v1, :cond_7

    invoke-static {v0}, LX/0FFo;->A00(LX/0FFo;)Z

    move-result v1

    if-nez v1, :cond_7

    iget-boolean v1, v0, LX/0FFo;->A0L:Z

    if-nez v1, :cond_7

    iget-object v1, v0, LX/0FFo;->A06:LX/0Cpw;

    invoke-static {v15, v1, v5}, LX/0NAY;->A02(Lcom/instagram/common/session/UserSession;LX/0Cpw;Ljava/lang/Integer;)Z

    move-result v1

    const/4 v6, 0x1

    if-nez v1, :cond_8

    :cond_7
    const/16 v18, 0x0

    const/4 v6, 0x0

    :cond_8
    if-eqz v3, :cond_21

    const/high16 v8, 0x3f800000    # 1.0f

    :goto_1
    if-nez v19, :cond_9

    if-eqz v6, :cond_20

    :cond_9
    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v5, v1, :cond_20

    iget v10, v0, LX/0FFo;->A0D:F

    iget v9, v0, LX/0FFo;->A0C:F

    const/4 v3, 0x0

    cmpg-float v1, v8, v3

    if-lez v1, :cond_1f

    cmpg-float v1, v10, v3

    if-lez v1, :cond_1f

    cmpg-float v1, v9, v3

    if-lez v1, :cond_1f

    div-float v1, v10, v9

    cmpl-float v1, v8, v1

    if-lez v1, :cond_1e

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v10, v8}, LX/012O;->A0q(FF)Ljava/lang/Float;

    move-result-object v1

    :goto_2
    invoke-static {v3, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v3

    :goto_3
    if-nez v6, :cond_1d

    if-eqz v2, :cond_1d

    sget-object v10, LX/0MmE;->A02:LX/0FeY;

    invoke-static {v2, v10}, LX/0NbR;->A01(Landroid/graphics/drawable/Drawable;LX/0MmE;)LX/0MmE;

    move-result-object v17

    :goto_4
    if-eqz v3, :cond_1c

    invoke-static {v3}, LX/0137;->A09(LX/0pge;)F

    move-result v1

    invoke-static {v3}, LX/0136;->A01(LX/0pge;)F

    move-result v2

    invoke-static {v10, v1}, LX/0NbW;->A0D(LX/0MmE;F)LX/0MmE;

    move-result-object v1

    invoke-static {v1, v2}, LX/0NbW;->A0B(LX/0MmE;F)LX/0MmE;

    move-result-object v9

    :goto_5
    iget-object v13, v0, LX/0FFo;->A06:LX/0Cpw;

    if-eqz v7, :cond_1b

    iget-object v12, v13, LX/0Cpw;->A02:LX/0DBt;

    iget-object v14, v12, LX/0DBt;->A05:LX/0R12;

    iget-object v11, v12, LX/0DBt;->A06:LX/0DHZ;

    iget-object v1, v12, LX/0DBt;->A08:LX/021P;

    move-object/from16 v48, v1

    iget-object v3, v12, LX/0DBt;->A03:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v1, v12, LX/0DBt;->A04:Lcom/instagram/clips/intf/ClipsViewerSource;

    move-object/from16 v47, v1

    iget v1, v12, LX/0DBt;->A02:I

    move/from16 v46, v1

    iget-object v1, v12, LX/0DBt;->A0A:Ljava/lang/String;

    move-object/from16 v43, v1

    iget-object v1, v12, LX/0DBt;->A09:Ljava/lang/Integer;

    move-object/from16 v42, v1

    iget-boolean v1, v12, LX/0DBt;->A0C:Z

    move/from16 v41, v1

    iget-boolean v1, v12, LX/0DBt;->A0D:Z

    move/from16 v40, v1

    iget-boolean v1, v12, LX/0DBt;->A0B:Z

    move/from16 v39, v1

    iget-boolean v1, v12, LX/0DBt;->A0G:Z

    move/from16 v38, v1

    iget-boolean v1, v12, LX/0DBt;->A0H:Z

    move/from16 v37, v1

    iget-boolean v1, v12, LX/0DBt;->A0I:Z

    move/from16 v36, v1

    iget-boolean v1, v12, LX/0DBt;->A0E:Z

    move/from16 v35, v1

    iget-boolean v1, v12, LX/0DBt;->A0J:Z

    move/from16 v34, v1

    iget-boolean v1, v12, LX/0DBt;->A0K:Z

    move/from16 v33, v1

    iget-boolean v1, v12, LX/0DBt;->A0L:Z

    move/from16 v29, v1

    iget-wide v1, v12, LX/0DBt;->A00:D

    move-wide/from16 v31, v1

    iget-boolean v1, v12, LX/0DBt;->A0M:Z

    move/from16 v28, v1

    iget v1, v12, LX/0DBt;->A01:I

    move/from16 v27, v1

    iget-boolean v1, v12, LX/0DBt;->A0N:Z

    move/from16 v16, v1

    iget-boolean v12, v12, LX/0DBt;->A0F:Z

    move/from16 v1, v26

    invoke-static {v4, v1, v14, v11, v3}, LX/01E6;->A0x(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v47 .. v47}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static/range {v43 .. v43}, LX/0996;->A0g(Ljava/lang/Object;)V

    invoke-static/range {v42 .. v42}, LX/0996;->A0h(Ljava/lang/Object;)V

    move-object/from16 v2, v47

    move-object/from16 v1, v48

    invoke-static {v3, v2, v14, v11, v1}, LX/0DBt;->A00(Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/clips/intf/ClipsViewerSource;LX/0R12;LX/0DHZ;LX/021P;)LX/0DBt;

    move-result-object v1

    move-object/from16 v2, v25

    iput-object v2, v1, LX/0DBt;->A07:Lcom/instagram/common/typedurl/ImageUrl;

    move/from16 v2, v46

    iput v2, v1, LX/0DBt;->A02:I

    move-object/from16 v2, v43

    iput-object v2, v1, LX/0DBt;->A0A:Ljava/lang/String;

    move-object/from16 v2, v42

    iput-object v2, v1, LX/0DBt;->A09:Ljava/lang/Integer;

    move/from16 v2, v41

    iput-boolean v2, v1, LX/0DBt;->A0C:Z

    move/from16 v2, v40

    iput-boolean v2, v1, LX/0DBt;->A0D:Z

    move/from16 v2, v39

    iput-boolean v2, v1, LX/0DBt;->A0B:Z

    move/from16 v2, v38

    iput-boolean v2, v1, LX/0DBt;->A0G:Z

    move/from16 v2, v37

    iput-boolean v2, v1, LX/0DBt;->A0H:Z

    move/from16 v2, v36

    iput-boolean v2, v1, LX/0DBt;->A0I:Z

    move/from16 v2, v35

    iput-boolean v2, v1, LX/0DBt;->A0E:Z

    move/from16 v2, v34

    iput-boolean v2, v1, LX/0DBt;->A0J:Z

    move/from16 v2, v33

    iput-boolean v2, v1, LX/0DBt;->A0K:Z

    move/from16 v2, v29

    iput-boolean v2, v1, LX/0DBt;->A0L:Z

    move-wide/from16 v2, v31

    iput-wide v2, v1, LX/0DBt;->A00:D

    move/from16 v2, v28

    iput-boolean v2, v1, LX/0DBt;->A0M:Z

    move/from16 v2, v27

    iput v2, v1, LX/0DBt;->A01:I

    move/from16 v2, v16

    iput-boolean v2, v1, LX/0DBt;->A0N:Z

    iput-boolean v12, v1, LX/0DBt;->A0F:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_6
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v16

    iget-boolean v14, v0, LX/0FFo;->A0L:Z

    if-eqz v14, :cond_1a

    invoke-static {v10}, LX/0NbW;->A06(LX/0MmE;)LX/0MmE;

    move-result-object v11

    :goto_7
    move-object/from16 v3, v24

    move/from16 v2, v26

    invoke-static {v3, v11, v2}, LX/0NbR;->A09(Landroid/view/ViewOutlineProvider;LX/0MmE;Z)LX/0MmE;

    move-result-object v3

    move-object/from16 v2, v17

    invoke-virtual {v3, v2}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v2

    invoke-static {v2}, LX/0Naf;->A04(LX/0MmE;)LX/0MmE;

    move-result-object v34

    iget-object v2, v13, LX/0Cpw;->A00:LX/0R12;

    invoke-static {v2}, LX/0NHe;->A05(LX/0R12;)LX/0Bx2;

    move-result-object v37

    invoke-static {v2}, LX/0NHe;->A06(LX/0R12;)LX/0Ig2;

    move-result-object v38

    iget-object v2, v0, LX/0FFo;->A0G:LX/0Uiu;

    move-object/from16 v17, v2

    iget v2, v0, LX/0FFo;->A01:I

    sget-object v33, LX/0HHn;->A0I:LX/0HHn;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v39

    move-object/from16 v35, v15

    move-object/from16 v36, v17

    move/from16 v40, v4

    invoke-static/range {v33 .. v40}, LX/0NHe;->A02(LX/0HHn;LX/0MmE;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0Bx2;LX/0Ig2;Ljava/lang/Integer;Z)LX/0MmE;

    move-result-object v3

    new-instance v2, LX/0Szt;

    move-object/from16 v40, v2

    move/from16 v41, v26

    move-object/from16 v42, v23

    move-object/from16 v43, v22

    move-object/from16 v46, v0

    invoke-direct/range {v40 .. v46}, LX/0Szt;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v2}, LX/0NbR;->A0Z(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v32

    const/16 v31, 0x0

    const/16 v35, 0x0

    if-eqz v7, :cond_a

    move-object/from16 v31, v33

    move-object/from16 v35, v39

    :cond_a
    const/4 v12, 0x6

    new-instance v11, LX/0Tbg;

    move-object/from16 v3, v23

    move-object/from16 v2, v22

    invoke-direct {v11, v12, v3, v0, v2}, LX/0Tbg;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v33, v15

    move-object/from16 v34, v17

    move-object/from16 v36, v11

    invoke-static/range {v31 .. v36}, LX/0NHe;->A03(LX/0HHn;LX/0MmE;Lcom/instagram/common/session/UserSession;LX/0Uiu;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v3

    iget-object v2, v0, LX/0FFo;->A0E:LX/0MmE;

    invoke-virtual {v3, v2}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v45

    if-nez v18, :cond_b

    sget-object v18, LX/0PBv;->A04:LX/0PBv;

    :cond_b
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    sget-object v11, LX/0009;->A0N:Ljava/lang/Integer;

    move-object/from16 v2, v19

    if-ne v2, v11, :cond_c

    if-nez v6, :cond_c

    const/16 v37, 0xdc

    const/16 v35, 0x0

    new-instance v2, LX/0FDw;

    move-object/from16 v29, v2

    move-object/from16 v31, v17

    move-object/from16 v32, v25

    move-object/from16 v33, v30

    move-object/from16 v34, v30

    move/from16 v36, v35

    move/from16 v38, v26

    invoke-direct/range {v29 .. v38}, LX/0FDw;-><init>(LX/0MmE;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;LX/16zO;Ljava/lang/String;FFIZ)V

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_c
    invoke-static {v0}, LX/0FFo;->A00(LX/0FFo;)Z

    move-result v2

    if-eqz v2, :cond_14

    if-eqz v14, :cond_12

    invoke-static {v10}, LX/0NbW;->A06(LX/0MmE;)LX/0MmE;

    move-result-object v2

    :goto_8
    if-nez v7, :cond_d

    new-instance v8, LX/0Svh;

    move/from16 v6, v20

    invoke-direct {v8, v0, v6}, LX/0Svh;-><init>(Ljava/lang/Object;I)V

    const/4 v9, 0x0

    invoke-static {v2, v8, v9}, LX/0NKj;->A07(LX/0MmE;Lkotlin/jvm/functions/Function1;F)LX/0MmE;

    move-result-object v8

    new-instance v6, LX/0Svh;

    move/from16 v2, v21

    invoke-direct {v6, v0, v2}, LX/0Svh;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v6, v9}, LX/0NKj;->A06(LX/0MmE;Lkotlin/jvm/functions/Function1;F)LX/0MmE;

    move-result-object v2

    :cond_d
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    iget-object v8, v0, LX/0FFo;->A05:LX/0Uel;

    invoke-interface {v8}, LX/0Uel;->D8F()LX/0Udd;

    move-result-object v31

    iget-object v8, v0, LX/0FFo;->A0K:Ljava/util/HashMap;

    iget-object v0, v0, LX/0FFo;->A0J:Ljava/util/HashMap;

    const/16 v36, 0x0

    if-eqz v7, :cond_e

    move-object/from16 v36, v39

    :cond_e
    if-eqz v5, :cond_11

    sget-object v7, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v5, v7, :cond_f

    sget-object v9, LX/0009;->A0C:Ljava/lang/Integer;

    const/4 v7, 0x0

    if-ne v5, v9, :cond_10

    :cond_f
    const/4 v7, 0x1

    :cond_10
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v34

    :goto_9
    new-instance v5, LX/0Fcc;

    move-object/from16 v27, v10

    move-object/from16 v28, v17

    move-object/from16 v29, v15

    move-object/from16 v32, v1

    move-object/from16 v33, v30

    move-object/from16 v35, v30

    move-object/from16 v37, v8

    move-object/from16 v38, v0

    move-object/from16 v39, v30

    move-object/from16 v40, v30

    move/from16 v41, v4

    move/from16 v42, v26

    move/from16 v43, v4

    move/from16 v44, v26

    move-object/from16 v26, v5

    invoke-direct/range {v26 .. v44}, LX/0Fcc;-><init>(LX/0MmE;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0Xp6;LX/0Udd;LX/0DBt;LX/0XGQ;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;Ljava/util/HashMap;Ljava/util/HashMap;Ljava/util/Map;Lkotlin/jvm/functions/Function1;ZZZZ)V

    invoke-virtual {v6, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0JDI;

    move-object/from16 v19, v0

    move-object/from16 v20, v2

    move-object/from16 v21, v30

    move-object/from16 v22, v30

    move-object/from16 v23, v30

    move-object/from16 v24, v30

    move-object/from16 v25, v30

    move-object/from16 v26, v6

    move/from16 v27, v4

    invoke-direct/range {v19 .. v27}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_a
    new-instance v2, LX/0JDI;

    move-object/from16 v44, v2

    move-object/from16 v46, v30

    move-object/from16 v47, v30

    move-object/from16 v48, v30

    move-object/from16 v49, v30

    move-object/from16 v50, v18

    move-object/from16 v51, v3

    move/from16 v52, v4

    invoke-direct/range {v44 .. v52}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    const v1, 0x3817a03d

    move-object/from16 v0, v53

    invoke-interface {v0, v1}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0Bsh;

    invoke-direct {v0, v1}, LX/0Bsh;-><init>(LX/06cn;)V

    move-object/from16 v0, v16

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v5, LX/0JDI;

    move-object v6, v10

    move-object/from16 v7, v30

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v0

    move v13, v4

    invoke-direct/range {v5 .. v13}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v5

    :cond_11
    const/16 v34, 0x0

    goto :goto_9

    :cond_12
    iget v8, v0, LX/0FFo;->A0D:F

    iget v6, v0, LX/0FFo;->A0C:F

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v5, v2, :cond_13

    invoke-static {v10, v8}, LX/0NbW;->A0D(LX/0MmE;F)LX/0MmE;

    move-result-object v2

    invoke-static {v2, v6}, LX/0NbW;->A0B(LX/0MmE;F)LX/0MmE;

    move-result-object v2

    goto/16 :goto_8

    :cond_13
    invoke-static {v10}, LX/0NbW;->A06(LX/0MmE;)LX/0MmE;

    move-result-object v2

    goto/16 :goto_8

    :cond_14
    if-eqz v14, :cond_18

    invoke-static {v10}, LX/0NbW;->A06(LX/0MmE;)LX/0MmE;

    move-result-object v9

    :cond_15
    :goto_b
    invoke-static {v10}, LX/0NbL;->A06(LX/0MmE;)LX/0MmE;

    move-result-object v6

    const v2, -0x4276722c

    move-object/from16 v1, v53

    invoke-interface {v1, v2}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_17

    invoke-static {v1}, LX/010p;->A0q(LX/06cn;)Ljava/lang/String;

    move-result-object v1

    :goto_c
    invoke-static {v6, v1}, LX/0Naf;->A0B(LX/0MmE;Ljava/lang/CharSequence;)LX/0MmE;

    move-result-object v2

    const/16 v1, 0x3c

    invoke-static {v1}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/0Naf;->A0E(LX/0MmE;Ljava/lang/String;)LX/0MmE;

    move-result-object v1

    invoke-virtual {v1, v9}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v32

    invoke-static {v15, v13, v5}, LX/0NAY;->A02(Lcom/instagram/common/session/UserSession;LX/0Cpw;Ljava/lang/Integer;)Z

    move-result v1

    if-eqz v1, :cond_16

    sget-object v31, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    :goto_d
    iget-object v0, v0, LX/0FFo;->A03:LX/0GUn;

    invoke-virtual {v0}, LX/0GRn;->A0H()I

    move-result v41

    new-instance v0, LX/0Fcb;

    move-object/from16 v28, v0

    move-object/from16 v29, v30

    move-object/from16 v33, v30

    move-object/from16 v34, v17

    move-object/from16 v35, v25

    move-object/from16 v36, v30

    move-object/from16 v37, v30

    move-object/from16 v38, v30

    move-object/from16 v39, v30

    move-object/from16 v40, v30

    move/from16 v42, v26

    move/from16 v43, v26

    invoke-direct/range {v28 .. v43}, LX/0Fcb;-><init>(Landroid/graphics/Matrix;Landroid/graphics/PointF;Landroid/widget/ImageView$ScaleType;LX/0MmE;LX/0aDu;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/11ZA;LX/16zO;Ljava/lang/String;Ljava/lang/String;IZZ)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_a

    :cond_16
    sget-object v31, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    goto :goto_d

    :cond_17
    const/4 v1, 0x0

    goto :goto_c

    :cond_18
    if-nez v9, :cond_15

    iget v1, v0, LX/0FFo;->A0D:F

    invoke-static {v1}, LX/01I3;->A04(F)J

    move-result-wide v1

    invoke-static {v10, v1, v2}, LX/0NbW;->A0U(LX/0MmE;J)LX/0MmE;

    move-result-object v9

    iget v6, v0, LX/0FFo;->A0C:F

    invoke-static {v6}, LX/01I3;->A04(F)J

    move-result-wide v6

    invoke-static {v9, v6, v7}, LX/0NbW;->A0T(LX/0MmE;J)LX/0MmE;

    move-result-object v7

    invoke-static {v15, v13, v5}, LX/0NAY;->A02(Lcom/instagram/common/session/UserSession;LX/0Cpw;Ljava/lang/Integer;)Z

    move-result v6

    if-eqz v6, :cond_19

    const/high16 v6, 0x3f800000    # 1.0f

    cmpg-float v6, v8, v6

    if-nez v6, :cond_19

    invoke-static {v10, v1, v2}, LX/0NbW;->A0P(LX/0MmE;J)LX/0MmE;

    move-result-object v1

    :goto_e
    invoke-virtual {v7, v1}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v9

    goto/16 :goto_b

    :cond_19
    invoke-static {v10}, LX/0NbW;->A06(LX/0MmE;)LX/0MmE;

    move-result-object v1

    goto :goto_e

    :cond_1a
    iget v2, v0, LX/0FFo;->A0C:F

    invoke-static {v10, v2}, LX/0NbW;->A0B(LX/0MmE;F)LX/0MmE;

    move-result-object v3

    iget v2, v0, LX/0FFo;->A0D:F

    invoke-static {v3, v2}, LX/0NbW;->A0D(LX/0MmE;F)LX/0MmE;

    move-result-object v11

    goto/16 :goto_7

    :cond_1b
    iget-object v1, v13, LX/0Cpw;->A02:LX/0DBt;

    goto/16 :goto_6

    :cond_1c
    const/4 v9, 0x0

    goto/16 :goto_5

    :cond_1d
    sget-object v17, LX/0MmE;->A02:LX/0FeY;

    move-object/from16 v10, v17

    goto/16 :goto_4

    :cond_1e
    mul-float v1, v8, v9

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    goto/16 :goto_2

    :cond_1f
    const/4 v3, 0x0

    goto/16 :goto_3

    :cond_20
    const/4 v3, 0x0

    goto/16 :goto_3

    :cond_21
    invoke-static/range {v53 .. v53}, LX/020P;->A0b(LX/06cn;)LX/06J0;

    move-result-object v1

    invoke-static {v15, v1, v6}, LX/0LwM;->A01(Lcom/instagram/common/session/UserSession;LX/06J0;Z)F

    move-result v8

    goto/16 :goto_1

    :catchall_0
    :try_start_b
    move-exception v0

    invoke-virtual {v9}, LX/0ZvP;->A05()V

    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {v9}, LX/0ZvP;->A05()V

    throw v0
.end method
