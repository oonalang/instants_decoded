.class public final LX/0XfV;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

.field public A03:Ljava/util/List;

.field public A04:LX/14dz;

.field public A05:LX/14dz;

.field public A06:LX/14dz;

.field public A07:LX/14dz;

.field public A08:LX/14dz;

.field public A09:LX/07mp;

.field public A0A:LX/07mp;

.field public A0B:LX/07mp;

.field public A0C:LX/07mp;

.field public A0D:LX/07mp;

.field public A0E:LX/07mp;

.field public A0F:LX/07mp;

.field public A0G:LX/07qg;

.field public A0H:LX/07qg;

.field public A0I:LX/07qg;

.field public A0J:LX/07qg;

.field public A0K:LX/07qf;

.field public A0L:LX/07qf;

.field public A0M:LX/07qf;

.field public A0N:Z

.field public A0O:Z


# direct methods
.method public static final A00(LX/0WzZ;Ljava/lang/Integer;II)LX/0OR3;
    .locals 1

    instance-of v0, p0, LX/0JVF;

    if-nez v0, :cond_1

    instance-of v0, p0, LX/0JUT;

    if-nez v0, :cond_1

    instance-of v0, p0, LX/0JZ4;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0JUF;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance p0, LX/0JRW;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0JRW;->A02:Ljava/lang/Integer;

    iput p2, p0, LX/0JRW;->A00:I

    iput p3, p0, LX/0JRW;->A01:I

    goto :goto_0

    :cond_1
    new-instance p0, LX/0JRU;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0JRU;->A02:Ljava/lang/Integer;

    iput p2, p0, LX/0JRU;->A00:I

    iput p3, p0, LX/0JRU;->A01:I

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p0
.end method

.method public static final A01(LX/0E60;LX/0XfV;Ljava/lang/String;)LX/0ESI;
    .locals 5

    iget-object v0, p1, LX/0XfV;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A1E:LX/07qh;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0633;->A0o(LX/07qh;)Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/0FS8;

    iget-object v0, v1, LX/0FS8;->A03:Ljava/lang/String;

    invoke-static {v0, p2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/0FS8;->A01:LX/05pc;

    sget-object v0, LX/05pc;->A02:LX/05pc;

    if-eq v1, v0, :cond_0

    :goto_0
    check-cast v3, LX/0FS8;

    if-eqz v3, :cond_2

    iget-object v2, v3, LX/0FS8;->A00:LX/08IL;

    iget-object v1, v3, LX/0FS8;->A01:LX/05pc;

    iget-object v0, v3, LX/0FS8;->A02:Ljava/lang/Float;

    :goto_1
    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v4, LX/0ESI;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/0ESI;->A00:LX/08IL;

    iput-object v1, v4, LX/0ESI;->A01:LX/05pc;

    iput-object v0, v4, LX/0ESI;->A02:Ljava/lang/Float;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1
    return-object v4

    :cond_2
    iget-boolean v0, p0, LX/0E60;->A07:Z

    if-eqz v0, :cond_1

    sget-object v2, LX/08IL;->A04:LX/08IL;

    sget-object v1, LX/05pc;->A05:LX/05pc;

    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    move-object v3, v4

    goto :goto_0

    :cond_4
    const-string v0, "clipSegmentsGenerationProgressFlow"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public static final A02(LX/0E60;LX/0XfV;Z)LX/0K1Y;
    .locals 8

    iget-object v0, p1, LX/0XfV;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0Z:LX/09Pi;

    iget-object v0, v0, LX/09Pi;->A07:LX/07qh;

    invoke-static {v0}, LX/0117;->A08(LX/07qh;)I

    move-result v7

    invoke-static {v0}, LX/0117;->A08(LX/07qh;)I

    move-result v6

    invoke-static {v0}, LX/0117;->A08(LX/07qh;)I

    move-result v5

    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    iget v0, p0, LX/0E60;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    iget-object v2, p0, LX/0E60;->A06:LX/10AB;

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v2, v0, v1}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0mKz;

    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    new-instance v1, LX/0K1Y;

    invoke-direct {v1, v0}, LX/0TI0;-><init>(Ljava/lang/Integer;)V

    iput v7, v1, LX/0K1Y;->A02:I

    iput v6, v1, LX/0K1Y;->A00:I

    iput v5, v1, LX/0K1Y;->A01:I

    iput-object v4, v1, LX/0K1Y;->A05:Ljava/lang/Integer;

    iput-boolean p2, v1, LX/0K1Y;->A06:Z

    iput-object v3, v1, LX/0K1Y;->A04:Ljava/lang/Float;

    iput-object v2, v1, LX/0K1Y;->A03:LX/0mKz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A03(Landroid/content/Context;LX/0WzZ;LX/0E60;LX/0XfV;Ljava/util/List;IZZ)LX/0K1Z;
    .locals 21

    move-object/from16 v2, p4

    move/from16 v6, p5

    invoke-static {v2, v6}, LX/0jBM;->A0S(Ljava/util/List;I)LX/06nA;

    move-result-object v0

    const v7, 0x7fffffff

    if-eqz v0, :cond_21

    invoke-static {v0}, LX/0127;->A0H(LX/06nA;)I

    move-result v1

    :goto_0
    add-int/lit8 v5, p5, 0x1

    invoke-static {v2, v5}, LX/0jBM;->A0S(Ljava/util/List;I)LX/06nA;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0127;->A0H(LX/06nA;)I

    move-result v7

    :cond_0
    const/16 v0, 0x3e8

    const/4 v10, 0x0

    if-ge v1, v0, :cond_1

    const/4 v1, 0x0

    :cond_1
    if-ge v7, v0, :cond_2

    const/4 v7, 0x0

    :cond_2
    const/high16 v8, 0x40000000    # 2.0f

    const/high16 v4, 0x41c00000    # 24.0f

    div-float/2addr v4, v8

    move-object/from16 v9, p0

    invoke-static {v9, v4}, LX/0534;->A04(Landroid/content/Context;F)I

    move-result v2

    invoke-static {v9, v1}, LX/0XQk;->A05(Landroid/content/Context;I)I

    move-result v0

    int-to-float v1, v0

    const/high16 v3, 0x42800000    # 64.0f

    invoke-static {v9, v3}, LX/06fw;->A05(Landroid/content/Context;F)F

    move-result v0

    sub-float/2addr v1, v0

    div-float/2addr v1, v8

    float-to-int v0, v1

    invoke-static {v10, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v14

    invoke-static {v9, v4}, LX/0534;->A04(Landroid/content/Context;F)I

    move-result v2

    invoke-static {v9, v7}, LX/0XQk;->A05(Landroid/content/Context;I)I

    move-result v0

    int-to-float v1, v0

    invoke-static {v9, v3}, LX/06fw;->A05(Landroid/content/Context;F)F

    move-result v0

    sub-float/2addr v1, v0

    div-float/2addr v1, v8

    float-to-int v0, v1

    invoke-static {v10, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v13

    move-object/from16 v7, p3

    iget-object v4, v7, LX/0XfV;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v4, v6}, LX/0Woy;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;I)Ljava/lang/String;

    move-result-object v11

    const/4 v0, 0x0

    if-eqz v11, :cond_20

    const-string v1, "transition_asset_mask"

    invoke-virtual {v1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, v7, LX/0XfV;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v11}, LX/0XhV;->A0N(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_20

    :cond_3
    move-object/from16 v18, v11

    :cond_4
    iget-object v1, v7, LX/0XfV;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    const v3, 0x7fffffff

    const-string v1, ""

    invoke-virtual {v11, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    sget-object v1, LX/0GPC;->A0K:LX/0TlN;

    invoke-virtual {v1, v11}, LX/0TlN;->A03(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_6

    sget-object v8, LX/0VmT;->A00:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x0

    :cond_5
    if-ge v3, v2, :cond_1f

    invoke-static {v8, v3}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0O1p;

    if-eqz v1, :cond_1e

    iget-object v1, v1, LX/0O1p;->A02:Ljava/lang/String;

    :goto_1
    invoke-virtual {v11, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    add-int/lit8 v3, v3, 0x1

    if-eqz v1, :cond_5

    :cond_6
    :goto_2
    move-object/from16 v8, p1

    instance-of v2, v8, LX/0JYE;

    if-eqz v2, :cond_1d

    move-object v1, v8

    check-cast v1, LX/0JYE;

    if-eqz v1, :cond_1d

    iget v1, v1, LX/0JYE;->A00:I

    add-int/lit8 v1, v1, -0x1

    div-int/lit8 v1, v1, 0x2

    add-int/lit8 v1, v1, -0x1

    invoke-static {v1, v6}, LX/0029;->A1P(II)Z

    move-result v1

    :goto_3
    iget-object v15, v7, LX/0XfV;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v15, v10}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v12

    const-wide v10, 0x8109ef00003991L

    invoke-static {v12, v10, v11}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v10

    if-eqz v10, :cond_8

    if-eqz v18, :cond_8

    sget-object v10, LX/0XDa;->A02:Lkotlin/jvm/functions/Function1;

    if-nez v10, :cond_7

    const/16 v10, 0x7b

    invoke-static {v10}, LX/0211;->A1B(I)LX/0who;

    move-result-object v10

    sput-object v10, LX/0XDa;->A02:Lkotlin/jvm/functions/Function1;

    :cond_7
    sget-object v10, LX/0XhV;->A02:LX/0XhV;

    sget-object v16, LX/0N6N;->A03:LX/0N6N;

    const/16 v10, 0x1cd

    invoke-static {v10}, LX/0061;->A12(I)LX/0ino;

    move-result-object v19

    const/16 v10, 0x16

    new-instance v11, LX/0osf;

    invoke-direct {v11, v10}, LX/0osf;-><init>(I)V

    const/16 p1, 0xc4

    move-object/from16 v20, v0

    move-object/from16 p0, v11

    move-object/from16 v17, v0

    invoke-static/range {v15 .. v22}, LX/0XhV;->A0G(Lcom/instagram/common/session/UserSession;LX/0N6N;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    :cond_8
    if-eqz p7, :cond_9

    instance-of v10, v8, LX/0JZ3;

    if-eqz v10, :cond_1a

    move-object v10, v8

    check-cast v10, LX/0JZ3;

    iget v10, v10, LX/0JZ3;->A00:I

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    :goto_4
    invoke-static {v8}, LX/0996;->A0b(Ljava/lang/Object;)V

    const/4 v11, 0x1

    if-nez v2, :cond_9

    instance-of v2, v8, LX/0JYw;

    if-nez v2, :cond_9

    instance-of v2, v8, LX/0JXS;

    if-nez v2, :cond_9

    instance-of v2, v8, LX/0CIh;

    if-nez v2, :cond_9

    instance-of v2, v8, LX/0JVF;

    if-nez v2, :cond_9

    invoke-static {v8}, LX/0XQn;->A05(LX/0WzZ;)Z

    move-result v2

    if-nez v2, :cond_9

    instance-of v2, v8, LX/0JV8;

    if-nez v2, :cond_9

    instance-of v2, v8, LX/0JYI;

    if-nez v2, :cond_9

    const/4 v8, -0x1

    if-eqz v10, :cond_18

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eq v2, v8, :cond_18

    sub-int v2, p5, v2

    if-gt v8, v2, :cond_18

    if-ge v2, v11, :cond_18

    :cond_9
    :goto_5
    const/4 v11, 0x1

    :goto_6
    iget-object v2, v7, LX/0XfV;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0A(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/05on;

    move-result-object v2

    invoke-static {v2, v6}, LX/0jBM;->A0S(Ljava/util/List;I)LX/06nA;

    move-result-object v10

    invoke-static {v2, v5}, LX/0jBM;->A0S(Ljava/util/List;I)LX/06nA;

    move-result-object v8

    if-eqz v10, :cond_b

    iget-boolean v2, v10, LX/06nA;->A1g:Z

    if-nez v2, :cond_a

    iget-boolean v2, v10, LX/06nA;->A1l:Z

    if-eqz v2, :cond_b

    :cond_a
    iget-object v2, v10, LX/06nA;->A1K:Ljava/lang/String;

    if-nez v2, :cond_d

    :cond_b
    if-eqz v8, :cond_17

    iget-boolean v2, v8, LX/06nA;->A1g:Z

    if-nez v2, :cond_c

    iget-boolean v2, v8, LX/06nA;->A1l:Z

    if-eqz v2, :cond_17

    :cond_c
    iget-object v2, v8, LX/06nA;->A1K:Ljava/lang/String;

    if-eqz v2, :cond_17

    :cond_d
    const/high16 v2, 0x41400000    # 12.0f

    :goto_7
    invoke-static {v9, v2}, LX/06fw;->A05(Landroid/content/Context;F)F

    move-result v2

    invoke-static {v9, v2}, LX/0XQk;->A01(Landroid/content/Context;F)I

    move-result v9

    iget-object v2, v7, LX/0XfV;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v2, v6}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0b(I)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_16

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    int-to-float v8, v2

    int-to-float v2, v9

    cmpg-float v2, v8, v2

    invoke-static {v2}, LX/0137;->A1T(I)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :goto_8
    const/4 v10, 0x1

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-virtual {v8, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_e

    iget-object v2, v7, LX/0XfV;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v2, v5}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0b(I)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_15

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    int-to-float v5, v2

    int-to-float v2, v9

    cmpg-float v2, v5, v2

    invoke-static {v2}, LX/0137;->A1T(I)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :goto_9
    invoke-virtual {v8, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_e

    const/4 v10, 0x0

    :cond_e
    invoke-static {v4, v6}, LX/0Woy;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;I)Ljava/lang/String;

    move-result-object v5

    sget-object v2, LX/0GPC;->A0K:LX/0TlN;

    invoke-virtual {v2, v5}, LX/0TlN;->A03(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_f

    invoke-static {v4, v5, v6}, LX/0XKM;->A04(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;I)Z

    move-result v2

    const/4 v9, 0x0

    if-eqz v2, :cond_10

    :cond_f
    const/4 v9, 0x1

    :cond_10
    if-nez v11, :cond_11

    const/4 v8, 0x1

    if-eqz v10, :cond_12

    :cond_11
    const/4 v8, 0x0

    if-nez v11, :cond_12

    if-eqz v10, :cond_12

    const/4 v7, 0x1

    if-gtz v3, :cond_13

    :cond_12
    const/4 v7, 0x0

    :cond_13
    move-object/from16 v2, p2

    iget-object v2, v2, LX/0E60;->A04:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_14

    invoke-static {v6, v2}, LX/01T4;->A0y(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08IL;

    :cond_14
    const/high16 v6, 0x41a00000    # 20.0f

    const/high16 v5, 0x3f800000    # 1.0f

    sget-object v4, LX/0009;->A0C:Ljava/lang/Integer;

    new-instance v2, LX/0K1Z;

    invoke-direct {v2, v4}, LX/0TI0;-><init>(Ljava/lang/Integer;)V

    iput-boolean v1, v2, LX/0K1Z;->A06:Z

    iput-boolean v9, v2, LX/0K1Z;->A07:Z

    iput-boolean v8, v2, LX/0K1Z;->A08:Z

    iput-boolean v7, v2, LX/0K1Z;->A09:Z

    iput v3, v2, LX/0K1Z;->A02:I

    iput v6, v2, LX/0K1Z;->A01:F

    iput v14, v2, LX/0K1Z;->A04:I

    iput v13, v2, LX/0K1Z;->A03:I

    move/from16 v1, p6

    iput-boolean v1, v2, LX/0K1Z;->A0A:Z

    iput v5, v2, LX/0K1Z;->A00:F

    iput-object v0, v2, LX/0K1Z;->A05:LX/08IL;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_15
    const/4 v2, 0x0

    goto :goto_9

    :cond_16
    const/4 v2, 0x0

    goto/16 :goto_8

    :cond_17
    const/high16 v2, 0x41c00000    # 24.0f

    goto/16 :goto_7

    :cond_18
    iget-object v10, v7, LX/0XfV;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v10, v6}, LX/0Woy;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;I)Ljava/lang/String;

    move-result-object v8

    sget-object v2, LX/0GPC;->A0K:LX/0TlN;

    invoke-virtual {v2, v8}, LX/0TlN;->A03(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_19

    invoke-static {v10, v8, v6}, LX/0XKM;->A04(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;I)Z

    move-result v2

    if-nez v2, :cond_19

    goto/16 :goto_5

    :cond_19
    const/4 v11, 0x0

    goto/16 :goto_6

    :cond_1a
    instance-of v10, v8, LX/0JVF;

    if-eqz v10, :cond_1b

    move-object v10, v8

    check-cast v10, LX/0JVF;

    iget v10, v10, LX/0JVF;->A00:I

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    goto/16 :goto_4

    :cond_1b
    instance-of v10, v8, LX/0CIr;

    if-eqz v10, :cond_1c

    move-object v10, v8

    check-cast v10, LX/0CIr;

    iget v10, v10, LX/0CIr;->A00:I

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    goto/16 :goto_4

    :cond_1c
    move-object v10, v0

    goto/16 :goto_4

    :cond_1d
    const/4 v1, 0x0

    goto/16 :goto_3

    :cond_1e
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_1f
    const/4 v3, 0x0

    goto/16 :goto_2

    :cond_20
    move-object/from16 v18, v0

    if-nez v11, :cond_4

    const/4 v3, 0x0

    goto/16 :goto_2

    :cond_21
    const v1, 0x7fffffff

    goto/16 :goto_0
.end method

.method public static final A04(LX/0E60;LX/0XfV;LX/0PQ5;LX/06nA;ZZZZZZ)LX/0K1g;
    .locals 46

    const/16 v16, 0x0

    move-object/from16 v3, p3

    iget-object v0, v3, LX/06nA;->A0r:LX/05jc;

    iget-boolean v0, v0, LX/05jc;->A0W:Z

    const/4 v4, 0x1

    move-object/from16 v5, p1

    if-nez v0, :cond_0

    iget-object v0, v5, LX/0XfV;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/05ql;->A0C(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v12, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v12, 0x0

    :cond_1
    iget-object v11, v3, LX/06nA;->A1H:Ljava/lang/String;

    invoke-virtual {v3}, LX/06nA;->A06()Ljava/lang/String;

    move-result-object v25

    iget v10, v3, LX/06nA;->A0C:I

    iget v9, v3, LX/06nA;->A0B:I

    iget-boolean v0, v3, LX/06nA;->A1U:Z

    if-eqz v0, :cond_c

    iget-object v0, v3, LX/06nA;->A0r:LX/05jc;

    iget v8, v0, LX/05jc;->A02:I

    :goto_0
    sub-int v36, v9, v10

    sget v31, LX/0XDl;->A01:F

    iget v0, v3, LX/06nA;->A02:F

    move/from16 v20, v0

    iget-object v1, v3, LX/06nA;->A0N:LX/05jv;

    if-eqz v1, :cond_b

    iget v7, v1, LX/05jv;->A03:F

    iget v0, v1, LX/05jv;->A00:F

    mul-float/2addr v7, v0

    iget v6, v1, LX/05jv;->A01:F

    iget v2, v1, LX/05jv;->A04:F

    iget v1, v1, LX/05jv;->A02:F

    new-instance v0, LX/0FS5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v7, v0, LX/0FS5;->A02:F

    iput v6, v0, LX/0FS5;->A00:F

    iput v2, v0, LX/0FS5;->A03:F

    iput v1, v0, LX/0FS5;->A01:F

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    iget v1, v3, LX/06nA;->A07:I

    const/4 v2, 0x0

    if-ltz v1, :cond_a

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    :goto_2
    invoke-virtual {v3}, LX/06nA;->A0A()Z

    move-result v42

    move-object/from16 v7, p0

    invoke-static {v7, v5, v11}, LX/0XfV;->A01(LX/0E60;LX/0XfV;Ljava/lang/String;)LX/0ESI;

    move-result-object v18

    iget v15, v7, LX/0E60;->A00:F

    iget-object v6, v7, LX/0E60;->A06:LX/10AB;

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v6, v3, v1}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/0mKz;

    move-object/from16 v6, p2

    iget-object v1, v6, LX/0PQ5;->A01:Ljava/util/List;

    move-object/from16 v19, v1

    iget-object v14, v6, LX/0PQ5;->A00:Ljava/lang/String;

    iget-object v13, v6, LX/0PQ5;->A02:LX/03fB;

    iget v1, v7, LX/0E60;->A01:I

    invoke-static {v3, v1}, LX/0Bnw;->A01(LX/06nA;I)LX/04EM;

    move-result-object v21

    iget-object v1, v3, LX/06nA;->A0r:LX/05jc;

    iget-object v12, v1, LX/05jc;->A0O:Ljava/lang/String;

    iget-boolean v7, v3, LX/06nA;->A1X:Z

    iget-object v1, v3, LX/06nA;->A0D:Lcom/instagram/common/clips/model/AudioOutputTransformData;

    if-eqz v1, :cond_9

    iget-object v1, v1, Lcom/instagram/common/clips/model/AudioOutputTransformData;->A00:Lcom/instagram/common/clips/model/AudioDryWetMix;

    if-eqz v1, :cond_9

    iget-object v6, v1, Lcom/instagram/common/clips/model/AudioDryWetMix;->A01:Lcom/instagram/common/clips/model/AudioDryWetMix$MixFileState;

    :goto_3
    instance-of v1, v6, Lcom/instagram/common/clips/model/AudioDryWetMix$MixFileStateFailed;

    if-eqz v1, :cond_2

    check-cast v6, Lcom/instagram/common/clips/model/AudioDryWetMix$MixFileStateFailed;

    if-eqz v6, :cond_2

    iget-object v1, v5, LX/0XfV;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v1}, LX/0BmL;->A00(Lcom/instagram/common/clips/model/AudioDryWetMix$MixFileStateFailed;Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const/16 p1, 0x1

    if-eq v1, v4, :cond_3

    :cond_2
    const/16 p1, 0x0

    :cond_3
    iget-object v1, v3, LX/06nA;->A0r:LX/05jc;

    iget-object v4, v1, LX/05jc;->A0E:LX/05jb;

    if-nez v4, :cond_4

    invoke-static {v3}, LX/0Rv2;->A00(LX/06nA;)Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v1, v5, LX/0XfV;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/05oi;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;

    move-result-object v1

    iget-object v1, v1, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;->A0M:LX/04OO;

    if-eqz v1, :cond_8

    iget-object v1, v1, LX/04OO;->A04:Lcom/instagram/api/schemas/BaselVideoCompositionModel;

    if-eqz v1, :cond_8

    :cond_4
    const/16 p2, 0x1

    :goto_4
    iget-boolean v1, v3, LX/06nA;->A1l:Z

    if-eqz v1, :cond_6

    if-eqz v4, :cond_5

    iget-object v2, v4, LX/05jb;->A01:LX/08KI;

    :cond_5
    sget-object v1, LX/08KI;->A06:LX/08KI;

    const/16 p3, 0x1

    if-eq v2, v1, :cond_7

    :cond_6
    const/16 p3, 0x0

    :cond_7
    iget-object v1, v3, LX/06nA;->A0s:Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;

    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v22

    const/16 v40, 0x0

    new-instance v15, LX/0K1g;

    move/from16 v37, p4

    move/from16 v38, p5

    move/from16 v39, p6

    move/from16 v43, p7

    move/from16 v44, p8

    move/from16 v45, p9

    move-object/from16 v26, v14

    move-object/from16 v27, v12

    move-object/from16 v28, v16

    move-object/from16 v29, v19

    move-object/from16 v30, v13

    move/from16 v32, v20

    move/from16 v33, v10

    move/from16 v34, v9

    move/from16 v35, v8

    move/from16 v41, v40

    move/from16 p0, v7

    move-object/from16 v19, v0

    move-object/from16 v20, v1

    move-object/from16 v24, v11

    invoke-direct/range {v15 .. v49}, LX/0K1g;-><init>(LX/0lo0;LX/0mKz;LX/0ESI;LX/0FS5;Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;LX/04EM;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;LX/03fB;FFIIIIZZZZZZZZZZZZZ)V

    return-object v15

    :cond_8
    const/16 p2, 0x0

    goto :goto_4

    :cond_9
    move-object v6, v2

    goto :goto_3

    :cond_a
    move-object/from16 v23, v2

    goto/16 :goto_2

    :cond_b
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_c
    invoke-static {v3}, LX/0XgY;->A00(LX/06nA;)I

    move-result v8

    goto/16 :goto_0
.end method

.method public static final A05(LX/06nA;F)LX/06nA;
    .locals 8

    iget v7, p0, LX/06nA;->A0B:I

    iget v2, p0, LX/06nA;->A0C:I

    sub-int v1, v7, v2

    invoke-static {p0, p1}, LX/0S7c;->A00(LX/06nA;F)I

    move-result v0

    int-to-double v2, v2

    int-to-double v5, v0

    mul-double/2addr v2, v5

    int-to-double v0, v1

    div-double/2addr v2, v0

    double-to-int v4, v2

    int-to-double v2, v7

    mul-double/2addr v2, v5

    div-double/2addr v2, v0

    double-to-int v1, v2

    invoke-static {p0}, LX/0127;->A0t(LX/06nA;)LX/05jt;

    move-result-object v0

    iput p1, v0, LX/05jt;->A02:F

    iput v4, v0, LX/05jt;->A0C:I

    iput v1, v0, LX/05jt;->A0B:I

    invoke-virtual {v0}, LX/05jt;->A00()LX/06nA;

    move-result-object v0

    return-object v0
.end method

.method public static final A06(LX/0WzZ;FFI)Z
    .locals 7

    instance-of v0, p0, LX/076f;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    check-cast p0, LX/076f;

    iget-object v0, p0, LX/076f;->A03:LX/0FV7;

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v4

    iget v3, p0, LX/076f;->A00:I

    iget-boolean v1, p0, LX/076f;->A08:Z

    const/4 v2, 0x0

    :goto_0
    if-nez v4, :cond_1

    const/4 v0, -0x1

    if-ne v3, v0, :cond_1

    if-nez v1, :cond_6

    :cond_0
    cmpg-float v0, p2, v2

    :goto_1
    if-eqz v0, :cond_6

    return v5

    :cond_1
    if-ne v3, p3, :cond_5

    if-nez v1, :cond_6

    cmpg-float v0, p1, v2

    goto :goto_1

    :cond_2
    instance-of v0, p0, LX/076e;

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    check-cast p0, LX/076e;

    iget-object v1, p0, LX/076e;->A00:LX/0ND6;

    sget-object v0, LX/0ND6;->A06:LX/0ND6;

    if-ne v1, v0, :cond_5

    iget-object v1, p0, LX/076e;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    iget-object v0, p0, LX/076e;->A02:LX/0FV7;

    const/4 v4, 0x1

    if-nez v0, :cond_4

    :cond_3
    const/4 v4, 0x0

    :cond_4
    iget-object v0, p0, LX/076e;->A05:Ljava/lang/Integer;

    invoke-static {v0}, LX/0137;->A0J(Ljava/lang/Number;)I

    move-result v3

    iget-boolean v1, p0, LX/076e;->A07:Z

    goto :goto_0

    :cond_5
    cmpg-float v0, p1, v2

    if-nez v0, :cond_0

    :cond_6
    return v6
.end method

.method public static final A07(LX/0E60;LX/0XfV;LX/06nA;)Z
    .locals 1

    iget-object v0, p2, LX/06nA;->A1H:Ljava/lang/String;

    invoke-static {p0, p1, v0}, LX/0XfV;->A01(LX/0E60;LX/0XfV;Ljava/lang/String;)LX/0ESI;

    move-result-object v0

    const/4 p1, 0x0

    if-eqz v0, :cond_0

    iget-object p0, v0, LX/0ESI;->A00:LX/08IL;

    if-eqz p0, :cond_0

    sget-object v0, LX/08IL;->A06:LX/08IL;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/08IL;->A02:LX/08IL;

    if-eq p0, v0, :cond_0

    const/4 p1, 0x1

    :cond_0
    return p1
.end method

.method public static final A08(Ljava/util/List;)Z
    .locals 3

    instance-of v0, p0, Ljava/util/Collection;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v2

    :cond_1
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0136;->A0i(Ljava/util/Iterator;)LX/05jc;

    move-result-object v0

    iget-object v0, v0, LX/05jc;->A0E:LX/05jb;

    if-eqz v0, :cond_2

    iget-boolean v0, v0, LX/05jb;->A06:Z

    if-nez v0, :cond_2

    const/4 v2, 0x1

    return v2
.end method


# virtual methods
.method public final A09()I
    .locals 4

    iget-object v1, p0, LX/0XfV;->A03:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0K1g;

    if-nez v0, :cond_3

    instance-of v0, v1, LX/0K20;

    if-nez v0, :cond_3

    instance-of v0, v1, LX/0K1e;

    if-eqz v0, :cond_2

    :cond_3
    add-int/lit8 v3, v3, 0x1

    if-gez v3, :cond_2

    invoke-static {}, LX/0787;->A0J()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final A0A(Landroid/content/Context;LX/0E60;Ljava/util/List;LX/07mo;IZZ)V
    .locals 56

    move-object/from16 v2, p3

    move/from16 v15, p5

    const/16 v16, 0x0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    move-object/from16 v4, p2

    iget-object v1, v4, LX/0E60;->A02:LX/0WzZ;

    move-object/from16 v3, p0

    if-nez p3, :cond_1

    invoke-static {v1}, LX/0XQn;->A05(LX/0WzZ;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v4, LX/0E60;->A03:Ljava/util/List;

    if-nez v2, :cond_1

    :cond_0
    iget-object v0, v3, LX/0XfV;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0A(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/05on;

    move-result-object v2

    :cond_1
    iget-object v0, v3, LX/0XfV;->A08:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DeY;

    iget-object v0, v0, LX/0DeY;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0E()F

    move-result v17

    instance-of v8, v1, LX/0JXS;

    move-object/from16 v55, p1

    if-eqz v8, :cond_2

    mul-int/lit8 v15, p5, 0x2

    iget-object v0, v3, LX/0XfV;->A06:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual/range {v55 .. v55}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v0, 0x7f07002b

    invoke-virtual {v5, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    invoke-static/range {v55 .. v55}, LX/0138;->A07(Landroid/content/Context;)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    add-int/2addr v5, v0

    mul-int/lit8 v0, v5, 0x2

    sub-int/2addr v15, v0

    :cond_2
    :goto_0
    if-nez p6, :cond_8

    iget-object v0, v3, LX/0XfV;->A03:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TI0;

    if-eqz v0, :cond_8

    check-cast v0, LX/0K1f;

    const/high16 v25, 0x3f800000    # 1.0f

    iget v5, v0, LX/0K1f;->A01:I

    move/from16 v19, v5

    iget-boolean v5, v0, LX/0K1f;->A0B:Z

    move/from16 v18, v5

    iget-object v5, v0, LX/0K1f;->A02:Ljava/lang/Boolean;

    move-object v14, v5

    iget-object v13, v0, LX/0K1f;->A04:Ljava/lang/Float;

    iget-object v12, v0, LX/0K1f;->A03:Ljava/lang/Boolean;

    iget-object v11, v0, LX/0K1f;->A05:Ljava/lang/Float;

    iget-object v10, v0, LX/0K1f;->A06:Ljava/lang/Integer;

    iget-boolean v9, v0, LX/0K1f;->A08:Z

    iget-boolean v8, v0, LX/0K1f;->A09:Z

    iget-boolean v6, v0, LX/0K1f;->A0A:Z

    iget-object v5, v0, LX/0K1f;->A07:Ljava/lang/String;

    new-instance v0, LX/0K1f;

    move-object/from16 v22, v11

    move-object/from16 v23, v10

    move-object/from16 v24, v5

    move/from16 v26, v19

    move/from16 v27, v18

    move/from16 v28, v9

    move/from16 v29, v8

    move/from16 v30, v6

    move-object/from16 v19, v14

    move-object/from16 v20, v12

    move-object/from16 v21, v13

    move-object/from16 v18, v0

    invoke-direct/range {v18 .. v30}, LX/0K1f;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;FIZZZZ)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_1
    instance-of v0, v1, LX/0JVI;

    move/from16 v54, p7

    if-eqz v0, :cond_17

    check-cast v1, LX/0JVI;

    iget-object v0, v3, LX/0XfV;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0i()LX/05on;

    move-result-object v11

    iget-object v0, v1, LX/0JVI;->A01:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_3
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v0, v9

    check-cast v0, LX/06nA;

    iget-object v0, v0, LX/06nA;->A1H:Ljava/lang/String;

    invoke-static {v0, v8}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-nez v9, :cond_7

    :cond_5
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v0, v9

    check-cast v0, LX/06nA;

    iget-object v0, v0, LX/06nA;->A1H:Ljava/lang/String;

    invoke-static {v0, v8}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v9, :cond_3

    :cond_7
    invoke-virtual {v6, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    if-nez v8, :cond_9

    instance-of v0, v1, LX/0CIh;

    if-nez v0, :cond_9

    instance-of v0, v1, LX/0JYE;

    if-nez v0, :cond_9

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_11

    invoke-static {v2}, LX/012O;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_9
    const/16 v27, 0x0

    :goto_3
    iget-object v0, v3, LX/0XfV;->A08:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DeY;

    iget-object v0, v0, LX/0DeY;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0E()F

    move-result v5

    const/4 v0, 0x0

    cmpg-float v0, v5, v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_10

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_e

    invoke-static {v2}, LX/012O;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_a
    const/4 v0, 0x1

    :goto_4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v19

    iget-object v0, v3, LX/0XfV;->A04:LX/14dz;

    invoke-static {v0}, LX/012O;->A0d(LX/14dz;)LX/09Uk;

    move-result-object v0

    iget-object v0, v0, LX/09Uk;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0F:LX/0Mfx;

    invoke-interface {v0}, LX/0Mfx;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0H2Y;

    if-eqz v0, :cond_d

    iget v0, v0, LX/0H2Y;->A01:F

    :goto_5
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v21

    invoke-static {v2}, LX/0XfV;->A08(Ljava/util/List;)Z

    move-result v0

    invoke-static {v0}, LX/0029;->A1N(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v20

    invoke-static {v2}, LX/0XfV;->A08(Ljava/util/List;)Z

    move-result v5

    const/high16 v0, 0x3f000000    # 0.5f

    if-eqz v5, :cond_b

    const/high16 v0, 0x3f800000    # 1.0f

    :cond_b
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v22

    invoke-static {v2}, LX/0XfV;->A08(Ljava/util/List;)Z

    move-result v0

    const v5, 0x7f040814

    if-eqz v0, :cond_c

    const v5, 0x7f040738

    :cond_c
    move-object/from16 v0, v55

    invoke-static {v0, v5}, LX/06kh;->A0P(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    iget-boolean v6, v4, LX/0E60;->A08:Z

    iget-boolean v5, v4, LX/0E60;->A09:Z

    const/16 v24, 0x0

    const/high16 v25, 0x3f800000    # 1.0f

    const/16 v30, 0x1

    new-instance v0, LX/0K1f;

    move/from16 v26, v15

    move/from16 v28, v6

    move/from16 v29, v5

    move-object/from16 v18, v0

    invoke-direct/range {v18 .. v30}, LX/0K1f;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;FIZZZZ)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_d
    const/4 v0, 0x0

    goto :goto_5

    :cond_e
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_f
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v5}, LX/0127;->A0v(Ljava/util/Iterator;)LX/06nA;

    move-result-object v0

    iget-boolean v0, v0, LX/06nA;->A1d:Z

    if-nez v0, :cond_f

    :cond_10
    const/4 v0, 0x0

    goto :goto_4

    :cond_11
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_12
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v5}, LX/0136;->A0i(Ljava/util/Iterator;)LX/05jc;

    move-result-object v0

    iget-boolean v0, v0, LX/05jc;->A0W:Z

    if-nez v0, :cond_12

    const/16 v27, 0x1

    goto/16 :goto_3

    :cond_13
    invoke-virtual {v3}, LX/0XfV;->A09()I

    move-result v6

    invoke-static/range {v55 .. v55}, LX/0117;->A03(Landroid/content/Context;)I

    move-result v5

    invoke-static/range {v55 .. v55}, LX/0138;->A07(Landroid/content/Context;)I

    move-result v0

    add-int/2addr v5, v0

    invoke-static/range {v55 .. v55}, LX/0117;->A02(Landroid/content/Context;)I

    move-result v0

    add-int/2addr v5, v0

    mul-int/2addr v6, v5

    sub-int/2addr v15, v6

    if-gez v15, :cond_14

    const/4 v15, 0x0

    goto/16 :goto_0

    :cond_14
    div-int/lit8 v15, v15, 0x2

    goto/16 :goto_0

    :cond_15
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v9

    const/4 v8, 0x0

    :goto_6
    if-ge v8, v9, :cond_16

    add-int/lit8 v22, v8, -0x1

    move-object/from16 v17, v55

    move-object/from16 v18, v1

    move-object/from16 v19, v4

    move-object/from16 v20, v3

    move-object/from16 v21, v6

    move/from16 v23, v54

    move/from16 v24, v16

    invoke-static/range {v17 .. v24}, LX/0XfV;->A03(Landroid/content/Context;LX/0WzZ;LX/0E60;LX/0XfV;Ljava/util/List;IZZ)LX/0K1Z;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v6, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/06ne;

    invoke-static {v6, v8}, LX/0534;->A0i(Ljava/util/List;I)LX/06nA;

    move-result-object v0

    iget-object v2, v0, LX/06nA;->A1H:Ljava/lang/String;

    iget-object v0, v1, LX/0JVI;->A00:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    move/from16 v0, v16

    invoke-static {v10, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v2, LX/0009;->A1G:Ljava/lang/Integer;

    new-instance v0, LX/0K1x;

    invoke-direct {v0, v2}, LX/0TI0;-><init>(Ljava/lang/Integer;)V

    iput-object v10, v0, LX/0K1x;->A00:LX/06ne;

    iput-boolean v5, v0, LX/0K1x;->A01:Z

    invoke-static {v0, v7, v8}, LX/01TN;->A06(Ljava/lang/Object;Ljava/util/AbstractCollection;I)I

    move-result v8

    goto :goto_6

    :cond_16
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_18

    invoke-static {v6}, LX/00C1;->A04(Ljava/util/List;)I

    move-result v22

    move-object/from16 v17, v55

    move-object/from16 v18, v1

    move-object/from16 v19, v4

    move-object/from16 v20, v3

    move-object/from16 v21, v6

    move/from16 v23, v54

    move/from16 v24, v16

    invoke-static/range {v17 .. v24}, LX/0XfV;->A03(Landroid/content/Context;LX/0WzZ;LX/0E60;LX/0XfV;Ljava/util/List;IZZ)LX/0K1Z;

    move-result-object v0

    goto :goto_7

    :cond_17
    iget-object v0, v3, LX/0XfV;->A05:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1a

    move/from16 v0, v54

    invoke-static {v4, v3, v0}, LX/0XfV;->A02(LX/0E60;LX/0XfV;Z)LX/0K1Y;

    move-result-object v0

    :goto_7
    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_18
    if-nez p6, :cond_19

    iget-object v0, v3, LX/0XfV;->A03:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1Q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_19

    :goto_8
    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v3, LX/0XfV;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-interface {v0, v7}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    const/4 v0, 0x3

    move-object/from16 v1, p4

    invoke-static {v3, v1, v0}, LX/0jsM;->A04(Ljava/lang/Object;LX/07mo;I)V

    return-void

    :cond_19
    const/16 v18, 0x0

    const/high16 v24, 0x3f800000    # 1.0f

    new-instance v0, LX/0K1f;

    move-object/from16 v17, v0

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    move-object/from16 v21, v18

    move-object/from16 v22, v18

    move-object/from16 v23, v18

    move/from16 v25, v15

    move/from16 v26, v16

    move/from16 v27, v16

    move/from16 v28, v16

    move/from16 v29, v16

    invoke-direct/range {v17 .. v29}, LX/0K1f;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;FIZZZZ)V

    goto :goto_8

    :cond_1a
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v18

    const/4 v0, 0x0

    :goto_9
    move/from16 v5, v18

    if-ge v0, v5, :cond_18

    iget-object v5, v3, LX/0XfV;->A05:LX/14dz;

    invoke-static {v5}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v5

    if-eqz v5, :cond_1b

    if-lez v0, :cond_1b

    invoke-static {v2, v0}, LX/0534;->A0i(Ljava/util/List;I)LX/06nA;

    move-result-object v5

    iget-boolean v5, v5, LX/06nA;->A1a:Z

    const/4 v13, 0x1

    if-nez v5, :cond_1c

    :cond_1b
    const/4 v13, 0x0

    :cond_1c
    add-int/lit8 v24, v0, -0x1

    iget-boolean v5, v3, LX/0XfV;->A0N:Z

    const/4 v6, 0x1

    if-eqz v5, :cond_1d

    const/4 v12, 0x1

    if-eqz v0, :cond_1e

    :cond_1d
    const/4 v12, 0x0

    if-nez v0, :cond_1f

    :cond_1e
    invoke-static {v2, v0}, LX/0534;->A0i(Ljava/util/List;I)LX/06nA;

    move-result-object v5

    iget-boolean v5, v5, LX/06nA;->A1g:Z

    const/4 v11, 0x1

    if-eqz v5, :cond_6d

    :cond_1f
    const/4 v11, 0x0

    if-lez v0, :cond_6d

    invoke-static {v2, v0}, LX/0534;->A0i(Ljava/util/List;I)LX/06nA;

    move-result-object v5

    iget-boolean v5, v5, LX/06nA;->A1g:Z

    if-eqz v5, :cond_20

    add-int/lit8 v5, v0, -0x1

    invoke-static {v2, v5}, LX/0534;->A0i(Ljava/util/List;I)LX/06nA;

    move-result-object v5

    iget-boolean v5, v5, LX/06nA;->A1g:Z

    if-nez v5, :cond_6d

    :cond_20
    const/4 v10, 0x1

    :goto_a
    add-int/lit8 v8, v0, -0x1

    invoke-static {v2, v8}, LX/0534;->A0i(Ljava/util/List;I)LX/06nA;

    move-result-object v5

    iget-object v5, v5, LX/06nA;->A1K:Ljava/lang/String;

    if-eqz v5, :cond_21

    invoke-static {v2, v8}, LX/0534;->A0i(Ljava/util/List;I)LX/06nA;

    move-result-object v5

    iget-boolean v5, v5, LX/06nA;->A1g:Z

    const/4 v9, 0x1

    if-nez v5, :cond_22

    :cond_21
    const/4 v9, 0x0

    if-lez v0, :cond_23

    :cond_22
    invoke-static {v2, v0}, LX/0534;->A0i(Ljava/util/List;I)LX/06nA;

    move-result-object v5

    iget-boolean v5, v5, LX/06nA;->A1g:Z

    if-eqz v5, :cond_23

    sub-int v5, v0, v6

    invoke-static {v2, v5}, LX/0534;->A0i(Ljava/util/List;I)LX/06nA;

    move-result-object v5

    iget-boolean v5, v5, LX/06nA;->A1g:Z

    if-eqz v5, :cond_23

    const/4 v8, 0x1

    if-eqz v9, :cond_24

    :cond_23
    const/4 v8, 0x0

    :cond_24
    if-nez v11, :cond_25

    if-nez v10, :cond_25

    const/4 v5, 0x0

    if-eqz v9, :cond_26

    :cond_25
    const/4 v5, 0x1

    :cond_26
    if-nez v12, :cond_27

    if-nez v13, :cond_27

    if-nez v8, :cond_27

    const/16 v26, 0x1

    if-nez v5, :cond_28

    :cond_27
    const/16 v26, 0x0

    :cond_28
    move-object/from16 v19, v55

    move-object/from16 v20, v1

    move-object/from16 v21, v4

    move-object/from16 v22, v3

    move-object/from16 v23, v2

    move/from16 v25, v54

    invoke-static/range {v19 .. v26}, LX/0XfV;->A03(Landroid/content/Context;LX/0WzZ;LX/0E60;LX/0XfV;Ljava/util/List;IZZ)LX/0K1Z;

    move-result-object v5

    invoke-virtual {v7, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    instance-of v5, v1, LX/0JVb;

    if-eqz v5, :cond_2d

    if-nez v13, :cond_29

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/06ne;

    move/from16 v5, v16

    invoke-static {v8, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v5, LX/0009;->A0N:Ljava/lang/Integer;

    new-instance v6, LX/0K20;

    invoke-direct {v6, v5}, LX/0TI0;-><init>(Ljava/lang/Integer;)V

    iput-object v8, v6, LX/0K20;->A00:LX/06ne;

    move/from16 v5, v16

    iput-boolean v5, v6, LX/0K20;->A01:Z

    iput-boolean v5, v6, LX/0K20;->A02:Z

    sput v16, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_29
    :goto_b
    invoke-static {v2}, LX/00C1;->A04(Ljava/util/List;)I

    move-result v5

    if-ne v0, v5, :cond_2c

    iget-boolean v5, v3, LX/0XfV;->A0N:Z

    if-nez v5, :cond_2a

    invoke-static {v2, v0}, LX/0534;->A0i(Ljava/util/List;I)LX/06nA;

    move-result-object v5

    iget-boolean v5, v5, LX/06nA;->A1g:Z

    const/16 v26, 0x1

    if-eqz v5, :cond_2b

    :cond_2a
    const/16 v26, 0x0

    :cond_2b
    move-object/from16 v19, v55

    move-object/from16 v20, v1

    move-object/from16 v21, v4

    move-object/from16 v22, v3

    move-object/from16 v23, v2

    move/from16 v24, v0

    move/from16 v25, v54

    invoke-static/range {v19 .. v26}, LX/0XfV;->A03(Landroid/content/Context;LX/0WzZ;LX/0E60;LX/0XfV;Ljava/util/List;IZZ)LX/0K1Z;

    move-result-object v5

    invoke-virtual {v7, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2c
    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_9

    :cond_2d
    instance-of v5, v1, LX/0CIh;

    if-eqz v5, :cond_33

    move-object v5, v1

    check-cast v5, LX/0CIh;

    iget v8, v5, LX/0CIh;->A00:I

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/06nA;

    if-ne v8, v0, :cond_32

    invoke-static {v2, v0}, LX/0534;->A0i(Ljava/util/List;I)LX/06nA;

    move-result-object v8

    invoke-virtual {v8}, LX/06nA;->A01()F

    move-result v9

    move/from16 v8, v17

    invoke-static {v1, v8, v9, v0}, LX/0XfV;->A06(LX/0WzZ;FFI)Z

    move-result v47

    iget-object v11, v5, LX/06nA;->A1H:Ljava/lang/String;

    invoke-virtual {v5}, LX/06nA;->A06()Ljava/lang/String;

    move-result-object v29

    iget v8, v5, LX/06nA;->A0C:I

    move/from16 v37, v8

    iget v8, v5, LX/06nA;->A0B:I

    move/from16 v19, v8

    iget-boolean v8, v5, LX/06nA;->A1U:Z

    if-eqz v8, :cond_31

    iget-object v8, v5, LX/06nA;->A0r:LX/05jc;

    iget v10, v8, LX/05jc;->A02:I

    :goto_c
    invoke-static {v5}, LX/0127;->A0H(LX/06nA;)I

    move-result v40

    sget v35, LX/0XDl;->A01:F

    iget v8, v5, LX/06nA;->A02:F

    move v14, v8

    iget v8, v5, LX/06nA;->A07:I

    if-ltz v8, :cond_30

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v27

    :goto_d
    invoke-virtual {v5}, LX/06nA;->A0A()Z

    move-result v46

    invoke-static {v4, v3, v11}, LX/0XfV;->A01(LX/0E60;LX/0XfV;Ljava/lang/String;)LX/0ESI;

    move-result-object v22

    iget v13, v4, LX/0E60;->A00:F

    iget-object v8, v5, LX/06nA;->A0r:LX/05jc;

    iget-object v8, v8, LX/05jc;->A0E:LX/05jb;

    if-nez v8, :cond_2e

    invoke-static {v5}, LX/0Rv2;->A00(LX/06nA;)Z

    move-result v8

    if-eqz v8, :cond_2f

    iget-object v8, v3, LX/0XfV;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/05oi;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;

    move-result-object v8

    iget-object v8, v8, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;->A0M:LX/04OO;

    if-eqz v8, :cond_2f

    iget-object v8, v8, LX/04OO;->A04:Lcom/instagram/api/schemas/BaselVideoCompositionModel;

    if-eqz v8, :cond_2f

    :cond_2e
    const/16 v52, 0x1

    :goto_e
    iget-object v8, v5, LX/06nA;->A0r:LX/05jc;

    iget-object v12, v8, LX/05jc;->A0O:Ljava/lang/String;

    iget-object v9, v4, LX/0E60;->A06:LX/10AB;

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-interface {v9, v5, v8}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, LX/0mKz;

    iget-object v8, v5, LX/06nA;->A0s:Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v26

    const/16 v20, 0x0

    invoke-static {}, LX/058S;->A0x()LX/0vaM;

    move-result-object v34

    new-instance v5, LX/0K1g;

    move-object/from16 v23, v20

    move-object/from16 v24, v8

    move-object/from16 v25, v20

    move-object/from16 v28, v11

    move-object/from16 v30, v20

    move-object/from16 v31, v12

    move-object/from16 v32, v20

    move-object/from16 v33, v20

    move/from16 v36, v14

    move/from16 v38, v19

    move/from16 v39, v10

    move/from16 v41, v6

    move/from16 v42, v16

    move/from16 v43, v16

    move/from16 v44, v6

    move/from16 v45, v16

    move/from16 v48, v16

    move/from16 v49, v16

    move/from16 v50, v16

    move/from16 v51, v16

    move/from16 v53, v16

    move-object/from16 v19, v5

    invoke-direct/range {v19 .. v53}, LX/0K1g;-><init>(LX/0lo0;LX/0mKz;LX/0ESI;LX/0FS5;Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;LX/04EM;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;LX/03fB;FFIIIIZZZZZZZZZZZZZ)V

    :goto_f
    invoke-virtual {v7, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_b

    :cond_2f
    const/16 v52, 0x0

    goto :goto_e

    :cond_30
    const/16 v27, 0x0

    goto :goto_d

    :cond_31
    invoke-static {v5}, LX/0XgY;->A00(LX/06nA;)I

    move-result v10

    goto/16 :goto_c

    :cond_32
    invoke-static {v5}, LX/0127;->A0H(LX/06nA;)I

    move-result v6

    move-object/from16 v5, v55

    invoke-static {v5, v6}, LX/0XQk;->A05(Landroid/content/Context;I)I

    move-result v27

    const/16 v20, 0x0

    const/high16 v26, 0x3f800000    # 1.0f

    new-instance v5, LX/0K1f;

    move-object/from16 v19, v5

    move-object/from16 v21, v20

    move-object/from16 v22, v20

    move-object/from16 v23, v20

    move-object/from16 v24, v20

    move-object/from16 v25, v20

    move/from16 v28, v16

    move/from16 v29, v16

    move/from16 v30, v16

    move/from16 v31, v16

    invoke-direct/range {v19 .. v31}, LX/0K1f;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;FIZZZZ)V

    goto :goto_f

    :cond_33
    instance-of v5, v1, LX/0JXR;

    if-eqz v5, :cond_3f

    invoke-static {v1}, LX/0XQn;->A05(LX/0WzZ;)Z

    move-result v5

    if-eqz v5, :cond_3f

    move-object v8, v1

    check-cast v8, LX/0JXR;

    move-object v5, v8

    check-cast v5, LX/0JV4;

    iget-object v5, v5, LX/0JV4;->A04:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_34
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v12, 0x0

    if-eqz v5, :cond_3e

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v5, v9

    check-cast v5, LX/0FX3;

    iget-object v11, v5, LX/0FX3;->A05:Ljava/lang/String;

    iget-object v10, v4, LX/0E60;->A05:Lkotlin/jvm/functions/Function1;

    if-eqz v10, :cond_3d

    invoke-static {v2, v0}, LX/0534;->A0i(Ljava/util/List;I)LX/06nA;

    move-result-object v5

    iget-object v5, v5, LX/06nA;->A1H:Ljava/lang/String;

    invoke-interface {v10, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    :goto_10
    invoke-static {v11, v5}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_34

    :goto_11
    check-cast v9, LX/0FX3;

    if-eqz v9, :cond_3c

    iget-object v5, v9, LX/0FX3;->A07:Ljava/util/List;

    if-eqz v5, :cond_3c

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_35
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_36

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v11, v13

    check-cast v11, LX/0FW8;

    iget v10, v11, LX/0FW8;->A01:I

    invoke-static {v2, v0}, LX/0534;->A0i(Ljava/util/List;I)LX/06nA;

    move-result-object v5

    iget v5, v5, LX/06nA;->A0C:I

    if-ne v10, v5, :cond_35

    iget v10, v11, LX/0FW8;->A00:I

    invoke-static {v2, v0}, LX/0534;->A0i(Ljava/util/List;I)LX/06nA;

    move-result-object v5

    iget v5, v5, LX/06nA;->A0B:I

    if-ne v10, v5, :cond_35

    move-object v12, v13

    :cond_36
    check-cast v12, LX/0FW8;

    if-eqz v12, :cond_3c

    const/4 v10, 0x1

    iget-boolean v5, v12, LX/0FW8;->A03:Z

    const/16 v23, 0x1

    if-eq v5, v6, :cond_37

    :goto_12
    const/16 v23, 0x0

    :cond_37
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, LX/06nA;

    if-eqz v10, :cond_38

    const/16 v24, 0x1

    if-eqz v23, :cond_39

    :cond_38
    const/16 v24, 0x0

    :cond_39
    if-eqz v9, :cond_3a

    const/16 v25, 0x1

    if-eqz v10, :cond_3b

    :cond_3a
    const/16 v25, 0x0

    :cond_3b
    invoke-static {v2, v0}, LX/0534;->A0i(Ljava/util/List;I)LX/06nA;

    move-result-object v5

    invoke-virtual {v5}, LX/06nA;->A01()F

    move-result v6

    move/from16 v5, v17

    invoke-static {v8, v5, v6, v0}, LX/0XfV;->A06(LX/0WzZ;FFI)Z

    move-result v26

    invoke-static {v2, v0}, LX/0534;->A0i(Ljava/util/List;I)LX/06nA;

    move-result-object v5

    invoke-static {v8, v5}, LX/0SC1;->A00(LX/0WzZ;LX/06nA;)LX/0PQ5;

    move-result-object v21

    move-object/from16 v19, v4

    move-object/from16 v20, v3

    move/from16 v27, v16

    move/from16 v28, v16

    invoke-static/range {v19 .. v28}, LX/0XfV;->A04(LX/0E60;LX/0XfV;LX/0PQ5;LX/06nA;ZZZZZZ)LX/0K1g;

    move-result-object v5

    invoke-virtual {v7, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_b

    :cond_3c
    const/4 v10, 0x0

    goto :goto_12

    :cond_3d
    move-object v5, v12

    goto/16 :goto_10

    :cond_3e
    move-object v9, v12

    goto :goto_11

    :cond_3f
    invoke-static {v2, v0}, LX/0534;->A0i(Ljava/util/List;I)LX/06nA;

    move-result-object v9

    instance-of v8, v1, LX/0JYw;

    if-nez v8, :cond_40

    instance-of v5, v1, LX/0JZ3;

    if-eqz v5, :cond_6b

    move-object v5, v1

    check-cast v5, LX/0JZ3;

    if-eqz v5, :cond_6b

    iget v5, v5, LX/0JZ3;->A00:I

    if-ne v5, v0, :cond_6b

    :goto_13
    const/4 v10, 0x1

    :goto_14
    iget-object v5, v3, LX/0XfV;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/05ql;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v5

    if-nez v5, :cond_69

    if-eqz v10, :cond_40

    iget-boolean v5, v4, LX/0E60;->A07:Z

    if-nez v5, :cond_40

    iget-object v5, v9, LX/06nA;->A0l:LX/02YI;

    if-eqz v5, :cond_6a

    :cond_40
    const/4 v5, 0x0

    :goto_15
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-static {v2, v0}, LX/0534;->A0i(Ljava/util/List;I)LX/06nA;

    move-result-object v9

    instance-of v5, v1, LX/0JVF;

    if-eqz v5, :cond_5e

    move-object v5, v1

    check-cast v5, LX/0JVF;

    if-eqz v5, :cond_5e

    iget v5, v5, LX/0JVF;->A00:I

    if-ne v5, v0, :cond_5e

    :goto_16
    const/4 v10, 0x1

    :goto_17
    iget-object v5, v3, LX/0XfV;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/05ql;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v5

    if-eqz v5, :cond_42

    if-nez v10, :cond_41

    instance-of v5, v1, LX/0JZ3;

    if-eqz v5, :cond_5d

    move-object v5, v1

    check-cast v5, LX/0JZ3;

    if-eqz v5, :cond_5d

    iget v5, v5, LX/0JZ3;->A00:I

    if-ne v5, v0, :cond_5d

    invoke-static {v4, v3, v9}, LX/0XfV;->A07(LX/0E60;LX/0XfV;LX/06nA;)Z

    move-result v5

    if-eqz v5, :cond_5d

    :cond_41
    const/4 v10, 0x1

    :cond_42
    :goto_18
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v25

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v31

    new-instance v9, LX/0GN4;

    invoke-direct {v9, v0}, LX/0GN4;-><init>(I)V

    instance-of v5, v1, LX/0JZ3;

    const/16 v24, 0x0

    if-eqz v5, :cond_56

    move-object v5, v1

    check-cast v5, LX/0JZ3;

    if-eqz v5, :cond_56

    iget v5, v5, LX/0JZ3;->A00:I

    if-ne v5, v0, :cond_56

    :goto_19
    const/16 v23, 0x1

    :goto_1a
    if-eqz v8, :cond_52

    move-object v5, v1

    check-cast v5, LX/0JYw;

    if-eqz v5, :cond_52

    iget-object v5, v5, LX/0JYw;->A01:Ljava/util/Set;

    invoke-interface {v5, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-ne v5, v6, :cond_52

    :goto_1b
    const/16 v22, 0x1

    :goto_1c
    invoke-static {v2, v0}, LX/0534;->A0i(Ljava/util/List;I)LX/06nA;

    move-result-object v5

    iget-boolean v5, v5, LX/06nA;->A1g:Z

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/06nA;

    if-eqz v5, :cond_45

    iget-boolean v5, v8, LX/06nA;->A1g:Z

    if-eqz v5, :cond_43

    iget-object v5, v8, LX/06nA;->A0r:LX/05jc;

    iget-boolean v5, v5, LX/05jc;->A0W:Z

    const/16 v21, 0x1

    const v10, 0x3e99999a    # 0.3f

    if-eqz v5, :cond_44

    :cond_43
    const/16 v21, 0x0

    const/high16 v10, 0x3f800000    # 1.0f

    :cond_44
    invoke-virtual {v8}, LX/06nA;->A06()Ljava/lang/String;

    move-result-object v6

    iget v12, v8, LX/06nA;->A0C:I

    iget v11, v8, LX/06nA;->A0B:I

    invoke-static {v8}, LX/0XgY;->A00(LX/06nA;)I

    move-result v20

    sub-int v19, v11, v12

    iget v5, v4, LX/0E60;->A00:F

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    sget v9, LX/0XDl;->A01:F

    move/from16 v5, v16

    invoke-static {v6, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v13, LX/0009;->A0Y:Ljava/lang/Integer;

    new-instance v5, LX/0K1e;

    invoke-direct {v5, v13}, LX/0TI0;-><init>(Ljava/lang/Integer;)V

    iput-object v6, v5, LX/0K1e;->A08:Ljava/lang/String;

    move/from16 v6, v25

    iput-boolean v6, v5, LX/0K1e;->A0B:Z

    iput v12, v5, LX/0K1e;->A05:I

    iput v11, v5, LX/0K1e;->A04:I

    move/from16 v6, v20

    iput v6, v5, LX/0K1e;->A02:I

    move/from16 v6, v19

    iput v6, v5, LX/0K1e;->A03:I

    move/from16 v6, v54

    iput-boolean v6, v5, LX/0K1e;->A0C:Z

    iput-object v14, v5, LX/0K1e;->A07:Ljava/lang/Float;

    iput v10, v5, LX/0K1e;->A00:F

    iput v9, v5, LX/0K1e;->A01:F

    move/from16 v6, v23

    iput-boolean v6, v5, LX/0K1e;->A0A:Z

    move/from16 v6, v22

    iput-boolean v6, v5, LX/0K1e;->A09:Z

    move/from16 v6, v16

    iput-boolean v6, v5, LX/0K1e;->A0D:Z

    sput v16, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v9, v4, LX/0E60;->A06:LX/10AB;

    invoke-static/range {v21 .. v21}, LX/0017;->A0r(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-interface {v9, v8, v6}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0mKz;

    iput-object v6, v5, LX/0K1e;->A06:LX/0mKz;

    :goto_1d
    invoke-virtual {v7, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_b

    :cond_45
    iget-boolean v8, v8, LX/06nA;->A1b:Z

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/06nA;

    if-eqz v8, :cond_46

    invoke-virtual {v5}, LX/06nA;->A06()Ljava/lang/String;

    move-result-object v12

    iget v11, v5, LX/06nA;->A0C:I

    iget v10, v5, LX/06nA;->A0B:I

    invoke-static {v5}, LX/0XgY;->A00(LX/06nA;)I

    move-result v9

    sub-int v8, v10, v11

    move/from16 v5, v16

    invoke-static {v12, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v6, LX/0009;->A0j:Ljava/lang/Integer;

    new-instance v5, LX/0K1Q;

    invoke-direct {v5, v6}, LX/0TI0;-><init>(Ljava/lang/Integer;)V

    iput-object v12, v5, LX/0K1Q;->A04:Ljava/lang/String;

    move/from16 v6, v25

    iput-boolean v6, v5, LX/0K1Q;->A05:Z

    iput v11, v5, LX/0K1Q;->A03:I

    iput v10, v5, LX/0K1Q;->A02:I

    iput v9, v5, LX/0K1Q;->A00:I

    iput v8, v5, LX/0K1Q;->A01:I

    :goto_1e
    sput v16, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1d

    :cond_46
    iget-boolean v5, v5, LX/06nA;->A1a:Z

    if-eqz v5, :cond_47

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/06nA;

    if-nez v0, :cond_4a

    move/from16 v5, v54

    invoke-static {v4, v3, v5}, LX/0XfV;->A02(LX/0E60;LX/0XfV;Z)LX/0K1Y;

    move-result-object v5

    goto :goto_1d

    :cond_47
    invoke-static {v2, v0}, LX/0534;->A0i(Ljava/util/List;I)LX/06nA;

    move-result-object v5

    iget-object v5, v5, LX/06nA;->A0W:LX/0FV4;

    if-eqz v5, :cond_4b

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/06nA;

    iget-object v14, v5, LX/06nA;->A1H:Ljava/lang/String;

    invoke-virtual {v5}, LX/06nA;->A06()Ljava/lang/String;

    move-result-object v13

    iget v12, v5, LX/06nA;->A0C:I

    iget v11, v5, LX/06nA;->A0B:I

    invoke-static {v5}, LX/0XgY;->A00(LX/06nA;)I

    move-result v21

    sub-int v20, v11, v12

    iget-object v5, v5, LX/06nA;->A0W:LX/0FV4;

    if-eqz v5, :cond_48

    iget-object v10, v5, LX/0FV4;->A00:Ljava/lang/String;

    if-nez v10, :cond_49

    :cond_48
    const-string v10, ""

    :cond_49
    iget v5, v4, LX/0E60;->A00:F

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v19

    iget-object v5, v4, LX/0E60;->A06:LX/10AB;

    move-object v8, v5

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    move-object/from16 v9, v24

    invoke-interface {v8, v9, v5}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0mKz;

    move/from16 v5, v16

    invoke-static {v14, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v13, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v6, LX/0009;->A15:Ljava/lang/Integer;

    new-instance v5, LX/0K1d;

    invoke-direct {v5, v6}, LX/0TI0;-><init>(Ljava/lang/Integer;)V

    iput-object v14, v5, LX/0K1d;->A06:Ljava/lang/String;

    iput-object v13, v5, LX/0K1d;->A08:Ljava/lang/String;

    move/from16 v6, v25

    iput-boolean v6, v5, LX/0K1d;->A0B:Z

    iput v12, v5, LX/0K1d;->A03:I

    iput v11, v5, LX/0K1d;->A02:I

    move/from16 v6, v21

    iput v6, v5, LX/0K1d;->A00:I

    move/from16 v6, v20

    iput v6, v5, LX/0K1d;->A01:I

    iput-object v10, v5, LX/0K1d;->A07:Ljava/lang/String;

    move/from16 v6, v54

    iput-boolean v6, v5, LX/0K1d;->A0C:Z

    move-object/from16 v6, v19

    iput-object v6, v5, LX/0K1d;->A05:Ljava/lang/Float;

    iput-object v8, v5, LX/0K1d;->A04:LX/0mKz;

    move/from16 v6, v23

    iput-boolean v6, v5, LX/0K1d;->A0A:Z

    move/from16 v6, v22

    iput-boolean v6, v5, LX/0K1d;->A09:Z

    goto/16 :goto_1e

    :cond_4a
    invoke-static {v5}, LX/0127;->A0H(LX/06nA;)I

    move-result v6

    move-object/from16 v5, v55

    invoke-static {v5, v6}, LX/0XQk;->A05(Landroid/content/Context;I)I

    move-result v27

    const/high16 v26, 0x3f800000    # 1.0f

    new-instance v5, LX/0K1f;

    move-object/from16 v19, v5

    move-object/from16 v20, v24

    move-object/from16 v21, v24

    move-object/from16 v22, v24

    move-object/from16 v23, v24

    move-object/from16 v25, v24

    move/from16 v28, v16

    move/from16 v29, v16

    move/from16 v30, v16

    move/from16 v31, v16

    invoke-direct/range {v19 .. v31}, LX/0K1f;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;FIZZZZ)V

    goto/16 :goto_1d

    :cond_4b
    invoke-static {v2, v0}, LX/0534;->A0i(Ljava/util/List;I)LX/06nA;

    move-result-object v29

    invoke-static {v2, v0}, LX/0534;->A0i(Ljava/util/List;I)LX/06nA;

    move-result-object v5

    invoke-virtual {v5}, LX/06nA;->A01()F

    move-result v6

    move/from16 v5, v17

    invoke-static {v1, v5, v6, v0}, LX/0XfV;->A06(LX/0WzZ;FFI)Z

    move-result v33

    invoke-static {v2, v0}, LX/0534;->A0i(Ljava/util/List;I)LX/06nA;

    move-result-object v10

    invoke-static {v2, v0}, LX/0534;->A0i(Ljava/util/List;I)LX/06nA;

    move-result-object v5

    invoke-static {v4, v3, v5}, LX/0XfV;->A07(LX/0E60;LX/0XfV;LX/06nA;)Z

    move-result v11

    move/from16 v5, v16

    invoke-static {v1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v10}, LX/0996;->A0b(Ljava/lang/Object;)V

    instance-of v5, v1, LX/0JU5;

    const/4 v6, 0x0

    if-eqz v5, :cond_4d

    move-object v9, v1

    check-cast v9, LX/0JU5;

    iget-object v5, v9, LX/0JU5;->A02:LX/03fB;

    const-class v8, Lcom/instagram/unifieddatamodel/keyframes/GeneratedTransformKeyframe;

    invoke-static {v8, v5}, LX/01E6;->A1R(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4d

    invoke-virtual {v9}, LX/0JU5;->A0D()Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_51

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-ne v5, v0, :cond_51

    iget-object v5, v10, LX/06nA;->A0f:LX/0FX4;

    if-eqz v5, :cond_4c

    iget-object v6, v5, LX/0FX4;->A05:Ljava/util/List;

    :cond_4c
    invoke-static {v8}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v8

    iget-object v5, v9, LX/0JU5;->A01:Ljava/lang/String;

    :goto_1f
    new-instance v9, LX/0PQ5;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v6, v9, LX/0PQ5;->A01:Ljava/util/List;

    iput-object v8, v9, LX/0PQ5;->A02:LX/03fB;

    iput-object v5, v9, LX/0PQ5;->A00:Ljava/lang/String;

    sput v16, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_20
    move-object/from16 v26, v4

    move-object/from16 v27, v3

    move-object/from16 v28, v9

    move/from16 v30, v25

    move/from16 v32, v16

    move/from16 v34, v23

    move/from16 v35, v22

    invoke-static/range {v26 .. v35}, LX/0XfV;->A04(LX/0E60;LX/0XfV;LX/0PQ5;LX/06nA;ZZZZZZ)LX/0K1g;

    move-result-object v5

    goto/16 :goto_1d

    :cond_4d
    instance-of v5, v1, LX/0JU6;

    if-nez v5, :cond_4e

    invoke-static {v1, v10}, LX/0SC1;->A00(LX/0WzZ;LX/06nA;)LX/0PQ5;

    move-result-object v9

    goto :goto_20

    :cond_4e
    move-object v9, v1

    check-cast v9, LX/0JU6;

    iget v5, v9, LX/0JU6;->A00:I

    if-ne v5, v0, :cond_51

    if-eqz v11, :cond_50

    sget-object v6, LX/0BUD;->A00:LX/0BUD;

    :cond_4f
    :goto_21
    const-class v5, Lcom/instagram/unifieddatamodel/keyframes/GeneratedTransformKeyframe;

    invoke-static {v5}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v8

    iget-object v5, v9, LX/0JU6;->A02:Ljava/lang/String;

    goto :goto_1f

    :cond_50
    iget-object v5, v10, LX/06nA;->A0f:LX/0FX4;

    if-eqz v5, :cond_4f

    iget-object v6, v5, LX/0FX4;->A05:Ljava/util/List;

    goto :goto_21

    :cond_51
    iget-object v6, v10, LX/06nA;->A1O:Ljava/util/List;

    invoke-static {}, LX/058S;->A0x()LX/0vaM;

    move-result-object v5

    new-instance v9, LX/0PQ5;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v6, v9, LX/0PQ5;->A01:Ljava/util/List;

    iput-object v5, v9, LX/0PQ5;->A02:LX/03fB;

    move-object/from16 v5, v24

    iput-object v5, v9, LX/0PQ5;->A00:Ljava/lang/String;

    sput v16, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_20

    :cond_52
    instance-of v5, v1, LX/076f;

    if-eqz v5, :cond_53

    move-object v5, v1

    check-cast v5, LX/076f;

    if-eqz v5, :cond_53

    iget-object v5, v5, LX/076f;->A07:Ljava/util/Set;

    if-eqz v5, :cond_53

    invoke-interface {v5, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-ne v5, v6, :cond_53

    goto/16 :goto_1b

    :cond_53
    instance-of v5, v1, LX/076d;

    if-eqz v5, :cond_54

    move-object v5, v1

    check-cast v5, LX/076d;

    if-eqz v5, :cond_54

    iget-object v5, v5, LX/076d;->A06:Ljava/util/Set;

    if-eqz v5, :cond_54

    invoke-interface {v5, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-ne v5, v6, :cond_54

    goto/16 :goto_1b

    :cond_54
    instance-of v5, v1, LX/0JU8;

    if-eqz v5, :cond_55

    move-object v5, v1

    check-cast v5, LX/0JU8;

    if-eqz v5, :cond_55

    iget-object v5, v5, LX/0JU8;->A03:Ljava/util/Set;

    if-eqz v5, :cond_55

    invoke-interface {v5, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-ne v5, v6, :cond_55

    goto/16 :goto_1b

    :cond_55
    const/16 v22, 0x0

    goto/16 :goto_1c

    :cond_56
    if-eqz v8, :cond_57

    move-object v5, v1

    check-cast v5, LX/0JYw;

    if-eqz v5, :cond_57

    iget-object v5, v5, LX/0JYw;->A01:Ljava/util/Set;

    invoke-interface {v5, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-ne v5, v6, :cond_57

    goto/16 :goto_19

    :cond_57
    instance-of v5, v1, LX/0JU8;

    if-eqz v5, :cond_58

    move-object v5, v1

    check-cast v5, LX/0JU8;

    if-eqz v5, :cond_58

    invoke-virtual {v5}, LX/0JU8;->A0D()Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_58

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-ne v5, v0, :cond_58

    goto/16 :goto_19

    :cond_58
    instance-of v5, v1, LX/0JU5;

    if-eqz v5, :cond_59

    move-object v5, v1

    check-cast v5, LX/0JU5;

    if-eqz v5, :cond_59

    invoke-virtual {v5}, LX/0JU5;->A0D()Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_59

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-ne v5, v0, :cond_59

    goto/16 :goto_19

    :cond_59
    instance-of v5, v1, LX/0JU7;

    if-eqz v5, :cond_5a

    move-object v5, v1

    check-cast v5, LX/0JU7;

    if-eqz v5, :cond_5a

    iget-object v10, v5, LX/0JU7;->A01:LX/0lor;

    instance-of v5, v10, LX/0GN4;

    if-eqz v5, :cond_5a

    check-cast v10, LX/0GN4;

    if-eqz v10, :cond_5a

    iget v5, v10, LX/0GN4;->A00:I

    if-ne v5, v0, :cond_5a

    goto/16 :goto_19

    :cond_5a
    instance-of v5, v1, LX/0JU9;

    if-eqz v5, :cond_5b

    move-object v5, v1

    check-cast v5, LX/0JU9;

    if-eqz v5, :cond_5b

    invoke-virtual {v5}, LX/0JU9;->A0D()Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_5b

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-ne v5, v0, :cond_5b

    goto/16 :goto_19

    :cond_5b
    instance-of v5, v1, LX/0JU6;

    if-eqz v5, :cond_5c

    move-object v5, v1

    check-cast v5, LX/0JU6;

    if-eqz v5, :cond_5c

    iget v5, v5, LX/0JU6;->A00:I

    if-ne v5, v0, :cond_5c

    goto/16 :goto_19

    :cond_5c
    const/16 v23, 0x0

    goto/16 :goto_1a

    :cond_5d
    const/4 v10, 0x0

    goto/16 :goto_18

    :cond_5e
    instance-of v5, v1, LX/0CIr;

    if-eqz v5, :cond_5f

    move-object v5, v1

    check-cast v5, LX/0CIr;

    if-eqz v5, :cond_5f

    iget v5, v5, LX/0CIr;->A00:I

    if-ne v5, v0, :cond_5f

    goto/16 :goto_16

    :cond_5f
    instance-of v5, v1, LX/076f;

    if-eqz v5, :cond_60

    move-object v5, v1

    check-cast v5, LX/076f;

    if-eqz v5, :cond_60

    iget v5, v5, LX/076f;->A00:I

    if-ne v5, v0, :cond_60

    goto/16 :goto_16

    :cond_60
    instance-of v5, v1, LX/076e;

    if-eqz v5, :cond_61

    move-object v5, v1

    check-cast v5, LX/076e;

    if-eqz v5, :cond_61

    iget-object v5, v5, LX/076e;->A05:Ljava/lang/Integer;

    if-eqz v5, :cond_61

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-ne v5, v0, :cond_61

    goto/16 :goto_16

    :cond_61
    instance-of v5, v1, LX/0JUT;

    if-eqz v5, :cond_62

    move-object v5, v1

    check-cast v5, LX/0JUT;

    if-eqz v5, :cond_62

    iget v5, v5, LX/0JUT;->A00:I

    if-ne v5, v0, :cond_62

    goto/16 :goto_16

    :cond_62
    instance-of v5, v1, LX/0JU8;

    if-eqz v5, :cond_63

    move-object v5, v1

    check-cast v5, LX/0JU8;

    if-eqz v5, :cond_63

    invoke-virtual {v5}, LX/0JU8;->A0D()Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_63

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-ne v5, v0, :cond_63

    goto/16 :goto_16

    :cond_63
    instance-of v5, v1, LX/0JU5;

    if-eqz v5, :cond_64

    move-object v5, v1

    check-cast v5, LX/0JU5;

    if-eqz v5, :cond_64

    invoke-virtual {v5}, LX/0JU5;->A0D()Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_64

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-ne v5, v0, :cond_64

    goto/16 :goto_16

    :cond_64
    instance-of v5, v1, LX/0JU7;

    if-eqz v5, :cond_65

    move-object v5, v1

    check-cast v5, LX/0JU7;

    if-eqz v5, :cond_65

    iget-object v10, v5, LX/0JU7;->A01:LX/0lor;

    instance-of v5, v10, LX/0GN4;

    if-eqz v5, :cond_65

    check-cast v10, LX/0GN4;

    if-eqz v10, :cond_65

    iget v5, v10, LX/0GN4;->A00:I

    if-ne v5, v0, :cond_65

    goto/16 :goto_16

    :cond_65
    instance-of v5, v1, LX/0JU9;

    if-eqz v5, :cond_66

    move-object v5, v1

    check-cast v5, LX/0JU9;

    if-eqz v5, :cond_66

    invoke-virtual {v5}, LX/0JU9;->A0D()Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_66

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-ne v5, v0, :cond_66

    goto/16 :goto_16

    :cond_66
    instance-of v5, v1, LX/0JU6;

    if-eqz v5, :cond_67

    move-object v5, v1

    check-cast v5, LX/0JU6;

    if-eqz v5, :cond_67

    iget v5, v5, LX/0JU6;->A00:I

    if-ne v5, v0, :cond_67

    goto/16 :goto_16

    :cond_67
    instance-of v5, v1, LX/0JSX;

    if-eqz v5, :cond_68

    move-object v5, v1

    check-cast v5, LX/0JSX;

    if-eqz v5, :cond_68

    iget v5, v5, LX/0JSX;->A00:I

    if-ne v5, v0, :cond_68

    goto/16 :goto_16

    :cond_68
    const/4 v10, 0x0

    goto/16 :goto_17

    :cond_69
    if-eqz v10, :cond_40

    invoke-static {v4, v3, v9}, LX/0XfV;->A07(LX/0E60;LX/0XfV;LX/06nA;)Z

    move-result v5

    if-nez v5, :cond_40

    iget-boolean v5, v4, LX/0E60;->A07:Z

    if-nez v5, :cond_40

    :cond_6a
    const/4 v5, 0x1

    goto/16 :goto_15

    :cond_6b
    instance-of v5, v1, LX/0JV8;

    if-eqz v5, :cond_6c

    move-object v5, v1

    check-cast v5, LX/0JV8;

    if-eqz v5, :cond_6c

    iget v5, v5, LX/0JV8;->A00:I

    if-ne v5, v0, :cond_6c

    goto/16 :goto_13

    :cond_6c
    const/4 v10, 0x0

    goto/16 :goto_14

    :cond_6d
    const/4 v10, 0x0

    if-lez v0, :cond_21

    goto/16 :goto_a
.end method

.method public final A0B(LX/07mo;IZZ)V
    .locals 20

    const/4 v13, 0x0

    move-object/from16 v8, p0

    iget-object v3, v8, LX/0XfV;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/09y4;->A00(Lcom/instagram/common/session/UserSession;)LX/0DmZ;

    move-result-object v0

    invoke-virtual {v0}, LX/0DmZ;->A07()V

    iget-object v14, v8, LX/0XfV;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v14}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A07(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kp;

    move-result-object v5

    move/from16 v10, p2

    invoke-virtual {v5, v10}, LX/06kp;->A06(I)I

    move-result v11

    invoke-virtual {v5, v10}, LX/06kp;->A05(I)I

    move-result v12

    invoke-static {v5, v10}, LX/0127;->A0u(LX/06kp;I)LX/06nA;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v4, v8, LX/0XfV;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/0Cxu;->A00:LX/0Cxu;

    invoke-virtual {v0, v1}, LX/0Cxu;->A06(LX/06nA;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x3400a

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WDj;

    invoke-virtual {v0, v4}, LX/0WDj;->A00(Lcom/instagram/common/session/UserSession;)LX/09Tl;

    move-result-object v0

    invoke-virtual {v0}, LX/09Tl;->A00()V

    :cond_0
    iget-object v0, v1, LX/06nA;->A0g:LX/043M;

    if-eqz v0, :cond_7

    iget-object v1, v0, LX/043M;->A03:Ljava/lang/String;

    :goto_0
    const-string v0, "COMPLETE"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/06gy;->A03(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object v2

    invoke-static {v4}, LX/04fi;->A01(Lcom/instagram/common/session/UserSession;)LX/04fj;

    const/16 v0, 0x26d

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/06hd;

    invoke-direct {v0, v1}, LX/06hd;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v4}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v4, v2, LX/06gz;->A0a:LX/04A1;

    sget-object v2, LX/002B;->A0u:LX/002B;

    sget-object v1, LX/06aG;->A0c:LX/06aG;

    const/4 v0, 0x0

    invoke-virtual {v4, v1, v2, v0}, LX/04A1;->A0P(LX/06aG;LX/002B;Ljava/lang/String;)V

    :cond_1
    const/4 v9, 0x0

    new-instance v7, LX/0jip;

    invoke-direct/range {v7 .. v13}, LX/0jip;-><init>(LX/0XfV;LX/07nn;IIII)V

    sget-object v2, LX/0tep;->A00:LX/0tep;

    move-object/from16 v4, p1

    invoke-static {v2, v7, v4}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    iget-object v6, v5, LX/06kp;->A02:LX/05on;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    const/4 v5, 0x1

    invoke-static {v0, v5}, LX/0029;->A1P(II)Z

    move-result v1

    invoke-static {v6, v5}, LX/0101;->A03(Ljava/util/List;I)I

    move-result v0

    invoke-static {v10, v0}, LX/0029;->A1P(II)Z

    move-result v0

    if-eqz p3, :cond_2

    const/16 v18, 0x1

    if-nez v0, :cond_3

    :cond_2
    const/16 v18, 0x0

    :cond_3
    move-object v15, v9

    move/from16 v16, v10

    move/from16 v17, v13

    move/from16 v19, p4

    invoke-virtual/range {v14 .. v19}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0u(LX/00EE;IZZZ)V

    if-eqz v1, :cond_4

    iget-object v0, v8, LX/0XfV;->A05:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v6, v14, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0X:LX/0VEh;

    iget-object v7, v6, LX/0VEh;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/09z3;->A00(Lcom/instagram/common/session/UserSession;)LX/0XPN;

    move-result-object v1

    const-string v0, "ClipsUndoRedoUseCase:clearRedo"

    invoke-virtual {v1, v0}, LX/0XPN;->A04(Ljava/lang/String;)J

    move-result-wide v0

    iget-object v6, v6, LX/0VEh;->A02:LX/0R9D;

    if-eqz v6, :cond_5

    iget-object v1, v6, LX/0R9D;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    invoke-virtual {v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0I()LX/0G0d;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0h(LX/0G0d;)V

    :cond_4
    :goto_1
    invoke-static {v3}, LX/0101;->A0J(Lcom/instagram/common/session/UserSession;)LX/03zh;

    move-result-object v0

    invoke-virtual {v0, v10}, LX/03zh;->A0h(I)V

    new-instance v6, LX/0jip;

    move-object v7, v8

    move-object v8, v9

    move v9, v10

    move v10, v11

    move v11, v12

    move v12, v5

    invoke-direct/range {v6 .. v12}, LX/0jip;-><init>(LX/0XfV;LX/07nn;IIII)V

    invoke-static {v2, v6, v4}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    return-void

    :cond_5
    invoke-static {v7}, LX/09z3;->A00(Lcom/instagram/common/session/UserSession;)LX/0XPN;

    move-result-object v7

    sget-object v6, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-virtual {v7, v0, v1, v6}, LX/0XPN;->A06(JLjava/lang/Integer;)V

    goto :goto_1

    :cond_6
    invoke-static {v14}, LX/0XCD;->A03(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)V

    goto :goto_1

    :cond_7
    const/4 v1, 0x0

    goto/16 :goto_0
.end method

.method public final A0C()Z
    .locals 2

    iget-object v0, p0, LX/0XfV;->A0K:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0OR3;

    if-eqz v1, :cond_1

    instance-of v0, v1, LX/0JRW;

    if-eqz v0, :cond_0

    check-cast v1, LX/0JRW;

    iget-object v1, v1, LX/0JRW;->A02:Ljava/lang/Integer;

    :goto_0
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_2

    const/4 v0, 0x0

    return v0

    :cond_0
    check-cast v1, LX/0JRU;

    iget-object v1, v1, LX/0JRU;->A02:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    const/4 v0, 0x1

    return v0
.end method
