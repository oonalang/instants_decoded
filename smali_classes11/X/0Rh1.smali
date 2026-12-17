.class public final LX/0Rh1;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Rh1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Rh1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Rh1;->A00:LX/0Rh1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Q1z;ZZZ)LX/0RfX;
    .locals 26

    const/4 v5, 0x0

    move/from16 v1, p4

    move/from16 v0, p5

    if-nez p5, :cond_0

    const/4 v6, 0x0

    if-eqz p4, :cond_1

    :cond_0
    const/4 v6, 0x1

    :cond_1
    const/16 v25, 0x0

    move-object/from16 v3, p1

    if-nez p5, :cond_2

    if-eqz p4, :cond_3

    :cond_2
    invoke-static {v3, v0, v1}, LX/0OBQ;->A00(Lcom/instagram/common/session/UserSession;ZZ)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v25, 0x1

    :cond_3
    if-eqz v6, :cond_4

    invoke-static {v3, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81070a00002673L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_5

    :cond_4
    const/4 v4, 0x0

    if-eqz v6, :cond_6

    :cond_5
    invoke-static {v3, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81070a00032676L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v9, 0x1

    if-nez v0, :cond_7

    :cond_6
    const/4 v9, 0x0

    if-eqz v6, :cond_8

    :cond_7
    invoke-static {v3, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81070a00022675L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v8, 0x1

    if-nez v0, :cond_9

    :cond_8
    const/4 v8, 0x0

    :cond_9
    move-object/from16 v2, p2

    move/from16 v1, p3

    invoke-static {v2, v1}, LX/0Ri0;->A01(LX/0Q1z;Z)I

    move-result v19

    invoke-static {v2, v1}, LX/0Ri0;->A03(LX/0Q1z;Z)LX/0NLp;

    move-result-object v0

    iget v0, v0, LX/0NLp;->A07:I

    move/from16 v20, v0

    invoke-static {v2, v1}, LX/0Ri0;->A03(LX/0Q1z;Z)LX/0NLp;

    move-result-object v0

    iget v0, v0, LX/0NLp;->A03:I

    move/from16 v21, v0

    invoke-static {v2, v1}, LX/0Ri0;->A03(LX/0Q1z;Z)LX/0NLp;

    move-result-object v0

    iget v0, v0, LX/0NLp;->A04:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    move-object/from16 v6, p0

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070021

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v22

    const/4 v2, 0x0

    if-eqz v4, :cond_c

    invoke-static {v6}, LX/0117;->A01(Landroid/content/Context;)I

    move-result v17

    invoke-static {v6}, LX/0138;->A0G(Landroid/content/Context;)I

    move-result v16

    invoke-static {v3, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x8208d800091403L

    invoke-static {v3, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v15

    sget-object v11, LX/0KUg;->A03:LX/0KUg;

    invoke-static {v6}, LX/0117;->A02(Landroid/content/Context;)I

    move-result v3

    invoke-static {v6}, LX/0138;->A0C(Landroid/content/Context;)I

    move-result v1

    new-instance v0, LX/0CHx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v3, v0, LX/0CHx;->A01:I

    iput v1, v0, LX/0CHx;->A00:I

    invoke-static {v11, v0}, LX/0256;->A0q(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v14

    sget-object v10, LX/0KUg;->A04:LX/0KUg;

    invoke-static {v6}, LX/0117;->A02(Landroid/content/Context;)I

    move-result v4

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070004

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    new-instance v1, LX/0CHx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v4, v1, LX/0CHx;->A01:I

    iput v3, v1, LX/0CHx;->A00:I

    invoke-static {v10, v1}, LX/0256;->A0q(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v13

    sget-object v7, LX/0KUg;->A05:LX/0KUg;

    invoke-static {v6, v0}, LX/0133;->A0E(Landroid/content/Context;I)I

    move-result v4

    invoke-static {v6, v0}, LX/0133;->A0E(Landroid/content/Context;I)I

    move-result v3

    new-instance v1, LX/0CHx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v4, v1, LX/0CHx;->A01:I

    iput v3, v1, LX/0CHx;->A00:I

    invoke-static {v7, v1}, LX/0256;->A0q(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v12

    sget-object v4, LX/0KUg;->A06:LX/0KUg;

    invoke-static {v6, v0}, LX/0133;->A0E(Landroid/content/Context;I)I

    move-result v3

    invoke-static {v6, v0}, LX/0133;->A0E(Landroid/content/Context;I)I

    move-result v1

    new-instance v0, LX/0CHx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v3, v0, LX/0CHx;->A01:I

    iput v1, v0, LX/0CHx;->A00:I

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4, v0, v14, v13, v12}, LX/0032;->A10(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;LX/0pge;LX/0pge;)Ljava/util/Map;

    move-result-object v12

    const/high16 v3, 0x41b00000    # 22.0f

    const/16 v1, 0x2bc

    new-instance v0, LX/0D4L;

    invoke-direct {v0, v1, v3}, LX/0D4L;-><init>(IF)V

    invoke-static {v11, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v11

    const/high16 v3, 0x41900000    # 18.0f

    new-instance v0, LX/0D4L;

    invoke-direct {v0, v1, v3}, LX/0D4L;-><init>(IF)V

    invoke-static {v10, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v10

    const/16 v3, 0x226

    const/high16 v1, 0x41800000    # 16.0f

    new-instance v0, LX/0D4L;

    invoke-direct {v0, v3, v1}, LX/0D4L;-><init>(IF)V

    invoke-static {v7, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v7

    new-instance v0, LX/0D4L;

    invoke-direct {v0, v3, v1}, LX/0D4L;-><init>(IF)V

    invoke-static {v4, v0, v11, v10, v7}, LX/0032;->A10(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;LX/0pge;LX/0pge;)Ljava/util/Map;

    move-result-object v3

    new-instance v1, LX/0CRZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move/from16 v0, v17

    iput v0, v1, LX/0CRZ;->A02:I

    move/from16 v0, v16

    iput v0, v1, LX/0CRZ;->A01:I

    iput v15, v1, LX/0CRZ;->A00:I

    iput-object v12, v1, LX/0CRZ;->A03:Ljava/util/Map;

    iput-object v3, v1, LX/0CRZ;->A04:Ljava/util/Map;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    if-nez v9, :cond_a

    if-eqz v8, :cond_b

    :cond_a
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f0700f5

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    new-instance v2, LX/0CM6;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v9, v2, LX/0CM6;->A02:Z

    iput-boolean v8, v2, LX/0CM6;->A01:Z

    iput v0, v2, LX/0CM6;->A00:I

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_b
    const v23, 0x7f140209

    const v24, 0x7f140208

    new-instance v14, LX/0RfX;

    move-object/from16 v16, v2

    move-object/from16 v17, v1

    move/from16 p0, v25

    move/from16 p1, v25

    move/from16 p2, v25

    move/from16 p3, v5

    move/from16 p4, v5

    move-object v15, v6

    invoke-direct/range {v14 .. v30}, LX/0RfX;-><init>(Landroid/content/Context;LX/0CM6;LX/0CRZ;Ljava/lang/Integer;IIIIIIZZZZZZ)V

    return-object v14

    :cond_c
    move-object v1, v2

    goto :goto_0
.end method

.method public static final A01(Ljava/lang/String;Ljava/lang/String;II)LX/0CRx;
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v1, LX/0CRx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0CRx;->A03:Ljava/lang/String;

    iput p2, v1, LX/0CRx;->A02:I

    iput p3, v1, LX/0CRx;->A00:I

    iput v0, v1, LX/0CRx;->A01:I

    iput-object p1, v1, LX/0CRx;->A04:Ljava/lang/String;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A02(LX/0RLy;LX/0IJh;)LX/0DL8;
    .locals 3

    invoke-static {p0}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0RLy;->A0T:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    monitor-enter p1

    :try_start_0
    iget-object p0, p1, LX/0Rq0;->A0E:LX/0DL8;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    if-eqz p0, :cond_3

    iget-object v2, p0, LX/0DL8;->A00:Ljava/lang/Float;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const/high16 v0, 0x3f000000    # 0.5f

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_0

    const/high16 v0, 0x40200000    # 2.5f

    cmpg-float v0, v1, v0

    if-lez v0, :cond_1

    :cond_0
    const/high16 v1, 0x3f800000    # 1.0f

    :cond_1
    invoke-static {v2, v1}, LX/0996;->A11(Ljava/lang/Float;F)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance p0, LX/0DL8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0DL8;->A00:Ljava/lang/Float;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_2
    return-object p0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_3
    return-object v0
.end method


# virtual methods
.method public final A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0Q1z;)LX/0IC1;
    .locals 134

    const/4 v7, 0x0

    const/4 v3, 0x1

    move-object/from16 v1, p4

    iget-object v6, v1, LX/0WAG;->A14:LX/0IJh;

    invoke-virtual {v6}, LX/0IJh;->A1p()Z

    move-result v9

    iget-object v0, v1, LX/0WAG;->A0L:LX/0DQt;

    iget v0, v0, LX/0DQt;->A05:I

    invoke-static {v0}, LX/0256;->A1M(I)Z

    move-result v8

    move-object/from16 v10, p2

    invoke-static {v10, v6}, LX/0IJh;->A0Q(Lcom/instagram/common/session/UserSession;LX/0IJh;)Z

    move-result v2

    invoke-static {v10, v8, v9}, LX/0OBQ;->A00(Lcom/instagram/common/session/UserSession;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0WAG;->A08(LX/0WAG;)Z

    move-result v4

    invoke-static {v10, v7}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    if-eqz v4, :cond_5

    const-wide v4, 0x8105a6000b1a85L

    invoke-static {v0, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    :goto_0
    const/4 v4, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v4, 0x0

    :cond_1
    iget-object v0, v1, LX/0WAG;->A0T:Ljava/lang/CharSequence;

    move-object/from16 v12, p1

    move-object/from16 v15, p5

    if-eqz v0, :cond_2

    sget-object v11, LX/0Rh1;->A00:LX/0Rh1;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v1}, LX/0WAG;->A0N()Z

    move-result v19

    move-object v13, v10

    move-object v14, v1

    move/from16 v17, v2

    move/from16 v18, v3

    invoke-virtual/range {v11 .. v19}, LX/0Rh1;->A09(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0WAG;LX/0Q1z;Ljava/lang/String;ZZZ)Ljava/lang/CharSequence;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    iget-object v0, v6, LX/0Rq0;->A19:Ljava/lang/String;

    if-nez v0, :cond_3

    const-string v0, ""

    :cond_3
    if-eqz v4, :cond_4

    move-object v13, v12

    move-object v14, v10

    move/from16 v16, v2

    move/from16 v17, v9

    move/from16 v18, v8

    invoke-static/range {v13 .. v18}, LX/0Rh1;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Q1z;ZZZ)LX/0RfX;

    move-result-object v5

    invoke-static {}, Landroid/text/Editable$Factory;->getInstance()Landroid/text/Editable$Factory;

    move-result-object v4

    invoke-virtual {v4, v0}, Landroid/text/Editable$Factory;->newEditable(Ljava/lang/CharSequence;)Landroid/text/Editable;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v5, v0, v2}, LX/0RfX;->A03(Landroid/text/Editable;Z)V

    :cond_4
    invoke-virtual {v6}, LX/0IJh;->A21()Z

    move-result v118

    sget-object v121, LX/0L9j;->A1i:LX/0L9j;

    const/16 v4, 0x942

    invoke-static {v4}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v4

    const/4 v9, 0x0

    invoke-static {v9, v4}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v14

    new-instance v103, LX/0E1M;

    move-object/from16 v11, p3

    move-object/from16 v10, v103

    move-object v12, v15

    move-object/from16 v13, v121

    move v15, v7

    move/from16 v16, v7

    move/from16 v17, v7

    move/from16 v18, v7

    invoke-direct/range {v10 .. v18}, LX/0E1M;-><init>(LX/0RLy;LX/0Q1z;LX/0L9j;LX/14dz;ZZZZ)V

    invoke-static {v6}, LX/0IJh;->A09(LX/0IJh;)Lcom/instagram/model/direct/messageid/MessageIdentifier;

    move-result-object v122

    const-string v17, ""

    invoke-static {}, LX/025N;->A11()LX/03TA;

    move-result-object v28

    new-instance v8, LX/0DPr;

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v18, v17

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    move-object/from16 v21, v9

    move-object/from16 v22, v9

    move-object/from16 v23, v9

    move-object/from16 v24, v9

    move-object/from16 v25, v9

    move-object/from16 v26, v9

    move-object/from16 v27, v9

    move-object/from16 v29, v9

    move-object/from16 v30, v9

    move-object/from16 v31, v9

    move-object/from16 v32, v9

    move/from16 v33, v7

    move/from16 v34, v7

    move/from16 v35, v7

    move/from16 v36, v7

    move/from16 v37, v7

    move/from16 v38, v7

    move/from16 v39, v7

    move/from16 v40, v7

    move/from16 v41, v7

    move/from16 v42, v7

    move/from16 v43, v7

    move/from16 v44, v7

    move/from16 v45, v7

    move/from16 v46, v7

    move/from16 v47, v7

    move/from16 v48, v7

    move/from16 v49, v7

    move/from16 v50, v7

    move/from16 v51, v7

    move/from16 v52, v7

    move/from16 v53, v7

    move/from16 v54, v7

    move/from16 v55, v7

    move/from16 v56, v7

    move/from16 v57, v7

    move/from16 v58, v7

    move/from16 v59, v7

    move/from16 v60, v7

    move/from16 v61, v7

    move/from16 v62, v7

    move/from16 v63, v7

    move/from16 v64, v7

    move/from16 v65, v7

    move/from16 v66, v7

    move/from16 v67, v7

    move/from16 v68, v7

    move/from16 v69, v7

    move/from16 v70, v7

    move/from16 v71, v7

    move/from16 v72, v7

    move/from16 v73, v7

    move/from16 v74, v7

    move/from16 v75, v7

    move/from16 v76, v7

    move/from16 v77, v7

    move/from16 v78, v7

    move/from16 v79, v7

    move/from16 v80, v7

    move/from16 v81, v7

    move/from16 v82, v7

    move/from16 v83, v7

    move/from16 v84, v7

    move/from16 v85, v7

    move/from16 v86, v7

    move/from16 v87, v7

    move/from16 v88, v7

    move/from16 v89, v7

    move/from16 v90, v7

    move/from16 v91, v7

    move/from16 v92, v7

    move/from16 v93, v7

    move/from16 v94, v7

    move/from16 v95, v7

    move/from16 v96, v7

    move/from16 v97, v7

    move/from16 v98, v7

    move/from16 v99, v7

    move/from16 v100, v7

    move/from16 v101, v7

    move/from16 v102, v7

    invoke-direct/range {v8 .. v102}, LX/0DPr;-><init>(LX/0P0A;LX/0C0S;LX/0C0X;LX/0C0X;Lcom/instagram/model/mediasize/GifUrlImpl;LX/061J;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/14dz;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZ)V

    invoke-static {v8}, LX/0255;->A14(Ljava/lang/Object;)LX/06cy;

    move-result-object v126

    invoke-virtual {v1}, LX/0WAG;->A0D()LX/0L5i;

    move-result-object v120

    invoke-static {v1}, LX/0WAG;->A07(LX/0WAG;)Z

    move-result v133

    const-wide/16 v127, 0x0

    new-instance v102, LX/0E0i;

    move-object/from16 v119, v102

    move-object/from16 v123, v9

    move-object/from16 v124, v9

    move-object/from16 v125, v9

    move/from16 v130, v7

    move/from16 v131, v7

    move/from16 v132, v2

    move/from16 v129, v7

    invoke-direct/range {v119 .. v133}, LX/0E0i;-><init>(LX/0L5i;LX/0L9j;Lcom/instagram/model/direct/messageid/MessageIdentifier;Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/String;Ljava/util/List;LX/14dz;JZZZZZ)V

    sget-object v100, LX/0KXJ;->A0L:LX/0KXJ;

    new-instance v1, LX/0DL8;

    invoke-direct {v1, v9, v9, v3}, LX/0DL8;-><init>(Ljava/lang/Float;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    new-instance v99, LX/0IC1;

    move-object/from16 v101, v9

    move-object/from16 v104, v1

    move-object/from16 v105, v0

    move-object/from16 v106, v9

    move-object/from16 v107, v9

    move-object/from16 v108, v9

    move-object/from16 v109, v9

    move-object/from16 v110, v9

    move-object/from16 v111, v9

    move-object/from16 v112, v9

    move-object/from16 v113, v9

    move-object/from16 v114, v9

    move-object/from16 v115, v9

    move/from16 v116, v7

    move/from16 v117, v7

    move/from16 v119, v7

    move/from16 v120, v7

    move/from16 v121, v7

    move/from16 v122, v7

    move/from16 v123, v7

    move/from16 v124, v7

    move/from16 v125, v7

    move/from16 v126, v7

    move/from16 v127, v7

    move/from16 v128, v7

    invoke-direct/range {v99 .. v129}, LX/0IC1;-><init>(LX/0KXJ;LX/0RfX;LX/0E0i;LX/0E1M;LX/0DL8;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/06af;LX/06af;ZZZZZZZZZZZZZZ)V

    return-object v99

    :cond_5
    const-wide v4, 0x8105390003186aL

    invoke-static {v0, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    goto/16 :goto_0
.end method

.method public final A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0Q1z;)LX/0IC1;
    .locals 10

    const/4 v8, 0x0

    sget-object v0, LX/0Om8;->A00:LX/0RZp;

    move-object v3, p2

    move-object v5, p4

    invoke-virtual {v0, p2, p4}, LX/0RZp;->A03(Lcom/instagram/common/session/UserSession;LX/0WAG;)Ljava/lang/String;

    move-result-object v7

    iget-object v0, p4, LX/0WAG;->A14:LX/0IJh;

    invoke-static {v0}, LX/0RFg;->A01(LX/0IJh;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v7, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v0, "horizon.meta.com"

    const/4 v1, 0x1

    invoke-static {v7, v0, v1}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "hz.me"

    invoke-static {v7, v0, v1}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {v7}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0RFg;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    :try_start_0
    invoke-static {v1}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {v0}, LX/0RWl;->A02(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2, v1}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v2, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1, v2}, LX/0982;->A0i(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v7

    :cond_1
    iget-boolean v9, p4, LX/0WAG;->A0p:Z

    move-object v1, p0

    move-object v2, p1

    move-object v4, p3

    move-object v6, p5

    invoke-virtual/range {v1 .. v9}, LX/0Rh1;->A06(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0Q1z;Ljava/lang/String;ZZ)LX/0IC1;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-virtual {v2, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1, v2}, LX/0982;->A0j(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public final A05(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0Q1z;LX/0MJR;ZZ)LX/0IC1;
    .locals 3

    invoke-static {p1, p2, p5, p3}, LX/0210;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p6}, LX/0996;->A0g(Ljava/lang/Object;)V

    iget-object v2, p4, LX/0WAG;->A14:LX/0IJh;

    iget-object v1, v2, LX/0IJh;->A0n:Ljava/lang/Object;

    instance-of v0, v1, Ljava/lang/String;

    if-nez v0, :cond_0

    instance-of v0, v1, Ljava/util/List;

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0Rq0;->A19:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0258;->A0c(Ljava/lang/Object;)Ljava/lang/Class;

    move-result-object v1

    const-string v0, "directMessage.content required to be String but is "

    invoke-static {v0, v1}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/0Om8;->A00:LX/0RZp;

    invoke-virtual {v0, p2, p4}, LX/0RZp;->A03(Lcom/instagram/common/session/UserSession;LX/0WAG;)Ljava/lang/String;

    move-result-object p6

    invoke-virtual/range {p0 .. p8}, LX/0Rh1;->A06(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0Q1z;Ljava/lang/String;ZZ)LX/0IC1;

    move-result-object v0

    return-object v0
.end method

.method public final A06(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0Q1z;Ljava/lang/String;ZZ)LX/0IC1;
    .locals 50

    const/16 v20, 0x0

    const/4 v9, 0x1

    move-object/from16 v2, p4

    iget-object v0, v2, LX/0WAG;->A14:LX/0IJh;

    move-object/from16 v3, p2

    invoke-static {v3, v0}, LX/0IJh;->A0Q(Lcom/instagram/common/session/UserSession;LX/0IJh;)Z

    move-result v8

    sget-object v4, LX/0RcB;->A00:LX/0RcB;

    move-object/from16 v15, p6

    if-nez p6, :cond_f

    const-string v1, ""

    :goto_0
    invoke-virtual {v4, v3, v2, v1}, LX/0RcB;->A04(Lcom/instagram/common/session/UserSession;LX/0WAG;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-virtual {v2}, LX/0WAG;->A0N()Z

    move-result v17

    :goto_1
    move-object/from16 v10, p0

    move-object/from16 v1, p1

    move-object/from16 v24, p5

    move-object v11, v1

    move-object v12, v3

    move-object v13, v2

    move-object/from16 v14, v24

    move/from16 v16, v8

    invoke-virtual/range {v10 .. v17}, LX/0Rh1;->A08(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0WAG;LX/0Q1z;Ljava/lang/String;ZZ)Ljava/lang/CharSequence;

    move-result-object v6

    iget-object v4, v0, LX/0Rq0;->A0A:LX/0DJC;

    if-eqz v4, :cond_d

    iget-object v4, v4, LX/0DJC;->A05:Ljava/lang/Integer;

    :goto_2
    invoke-static {v4}, LX/0243;->A1b(Ljava/lang/Object;)Z

    move-result v39

    invoke-virtual {v0}, LX/0IJh;->A1p()Z

    move-result v4

    if-nez v4, :cond_0

    invoke-static {v3, v0}, LX/0Rq0;->A0a(Lcom/instagram/common/session/UserSession;LX/0Rq0;)Z

    move-result v4

    const/4 v7, 0x0

    if-eqz v4, :cond_1

    :cond_0
    const/4 v7, 0x1

    :cond_1
    iget-object v4, v2, LX/0WAG;->A0L:LX/0DQt;

    iget v4, v4, LX/0DQt;->A05:I

    invoke-static {v4}, LX/0256;->A1M(I)Z

    move-result v5

    invoke-static {v3, v5, v7}, LX/0OBQ;->A00(Lcom/instagram/common/session/UserSession;ZZ)Z

    move-result v4

    if-nez v4, :cond_c

    iget-object v4, v0, LX/0Rq0;->A1E:Ljava/lang/String;

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-static {v3, v4}, LX/0RMe;->A00(Lcom/instagram/common/session/UserSession;Ljava/util/List;)Z

    move-result v4

    if-nez v4, :cond_c

    const/16 v19, 0x0

    const/16 v18, 0x0

    :cond_2
    :goto_3
    invoke-virtual {v0}, LX/0IJh;->A0a()LX/0KXJ;

    move-result-object v15

    invoke-static {v15}, LX/0996;->A0S(Ljava/lang/Object;)V

    sget-object v4, LX/0KXJ;->A04:Ljava/util/Set;

    invoke-interface {v4, v15}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3

    invoke-static {v15}, LX/0NUq;->A00(LX/0KXJ;)Z

    move-result v4

    if-nez v4, :cond_3

    sget-object v15, LX/0KXJ;->A0L:LX/0KXJ;

    :cond_3
    iget-object v10, v2, LX/0WAG;->A0P:LX/0Jlm;

    if-nez v17, :cond_b

    if-eqz v10, :cond_b

    invoke-interface {v10}, LX/0Jlm;->CAL()Z

    move-result v4

    if-ne v4, v9, :cond_b

    sget-object v5, LX/0Oo0;->A00:Ljava/util/Set;

    iget-object v4, v0, LX/0Rq0;->A1M:Ljava/util/List;

    if-eqz v4, :cond_a

    invoke-static {v4}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0DIY;

    if-eqz v4, :cond_a

    iget-object v4, v4, LX/0DIY;->A06:Ljava/lang/String;

    :goto_4
    invoke-static {v5, v4}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_b

    move/from16 v4, v20

    invoke-static {v3, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v4, 0x8104f9001616ddL

    invoke-static {v8, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_b

    sget-object v5, LX/0CmY;->A00:LX/0CmY;

    const/4 v4, 0x0

    invoke-virtual {v5, v1, v6, v4}, LX/0CmY;->A00(Landroid/content/Context;Ljava/lang/CharSequence;LX/17zO;)LX/0pge;

    move-result-object v4

    iget-object v6, v4, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v6, Ljava/lang/CharSequence;

    invoke-static {v4}, LX/0137;->A1Z(LX/0pge;)Z

    move-result v47

    :goto_5
    const/16 v42, 0x0

    iget-object v8, v2, LX/0WAG;->A0P:LX/0Jlm;

    iget v4, v2, LX/0WAG;->A00:I

    if-eqz v4, :cond_5

    if-eqz v8, :cond_5

    invoke-interface {v8}, LX/0Jlm;->B2L()LX/0L2k;

    move-result-object v5

    sget-object v4, LX/0L2k;->A05:LX/0L2k;

    if-eq v5, v4, :cond_4

    invoke-interface {v8}, LX/0Jlm;->B2L()LX/0L2k;

    move-result-object v5

    sget-object v4, LX/0L2k;->A06:LX/0L2k;

    if-eq v5, v4, :cond_4

    invoke-interface {v8}, LX/0Jlm;->CAL()Z

    move-result v4

    if-eqz v4, :cond_5

    :cond_4
    const/16 v42, 0x1

    :cond_5
    move-object/from16 v11, p3

    invoke-static {v11, v0}, LX/0Rh1;->A02(LX/0RLy;LX/0IJh;)LX/0DL8;

    move-result-object v13

    const/4 v12, 0x0

    if-nez v13, :cond_6

    new-instance v13, LX/0DL8;

    invoke-direct {v13, v12, v12, v9}, LX/0DL8;-><init>(Ljava/lang/Float;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    :cond_6
    if-eqz v7, :cond_7

    invoke-static {v11, v2}, LX/0WAG;->A05(LX/0RLy;LX/0WAG;)LX/0KUt;

    move-result-object v5

    sget-object v4, LX/0KUt;->A04:LX/0KUt;

    const/16 v48, 0x1

    if-eq v5, v4, :cond_8

    :cond_7
    const/16 v48, 0x0

    :cond_8
    iget-object v4, v0, LX/0Rq0;->A0A:LX/0DJC;

    if-eqz v4, :cond_9

    iget-object v4, v4, LX/0DJC;->A0E:Ljava/lang/String;

    move-object/from16 v17, v4

    :goto_6
    invoke-static {v0}, LX/0Rq0;->A0c(LX/0Rq0;)Z

    move-result v37

    invoke-virtual {v0}, LX/0IJh;->A21()Z

    move-result v38

    invoke-static/range {p7 .. p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v26

    invoke-static/range {p8 .. p8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v27

    const/16 v28, 0x190

    const/4 v14, 0x0

    move-object/from16 v21, v3

    move-object/from16 v22, v11

    move-object/from16 v23, v2

    move-object/from16 v25, v12

    move/from16 v29, v20

    invoke-static/range {v21 .. v29}, LX/0RlJ;->A03(Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0Q1z;LX/0L9j;Ljava/lang/Boolean;Ljava/lang/Boolean;IZ)LX/0E1M;

    move-result-object v23

    sget-object v4, LX/0L9j;->A1i:LX/0L9j;

    invoke-static {v1, v3, v11, v2, v4}, LX/0RRi;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0L9j;)LX/0E0i;

    move-result-object v22

    iget-object v1, v0, LX/0IJh;->A01:Lcom/google/common/collect/ImmutableList;

    if-eqz v1, :cond_10

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_7
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06cr;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    const v7, 0x7ab67e9b

    const-string v5, "ig4a-instagram-schema"

    invoke-interface {v1, v7, v5}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    move/from16 v1, v20

    invoke-static {v4, v5, v1, v7}, LX/0117;->A0G(Ljava/lang/Object;Ljava/lang/String;II)LX/0UmD;

    move-result-object v5

    new-instance v1, LX/0Bq9;

    invoke-direct {v1, v5, v4}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_9
    move-object/from16 v17, v12

    goto :goto_6

    :cond_a
    const/4 v4, 0x0

    goto/16 :goto_4

    :cond_b
    const/16 v47, 0x0

    goto/16 :goto_5

    :cond_c
    const/16 v19, 0x1

    move-object v10, v1

    move-object v11, v3

    move-object v12, v14

    move v13, v8

    move v14, v7

    move v15, v5

    invoke-static/range {v10 .. v15}, LX/0Rh1;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Q1z;ZZZ)LX/0RfX;

    move-result-object v18

    invoke-static {}, Landroid/text/Editable$Factory;->getInstance()Landroid/text/Editable$Factory;

    move-result-object v4

    invoke-virtual {v4, v6}, Landroid/text/Editable$Factory;->newEditable(Ljava/lang/CharSequence;)Landroid/text/Editable;

    move-result-object v5

    invoke-static {v5}, LX/0996;->A0l(Ljava/lang/Object;)V

    move-object/from16 v4, v18

    invoke-virtual {v4, v5, v8}, LX/0RfX;->A03(Landroid/text/Editable;Z)V

    if-nez v17, :cond_2

    invoke-static {}, Landroid/text/Editable$Factory;->getInstance()Landroid/text/Editable$Factory;

    move-result-object v4

    invoke-virtual {v4, v5}, Landroid/text/Editable$Factory;->newEditable(Ljava/lang/CharSequence;)Landroid/text/Editable;

    move-result-object v6

    invoke-static {v6}, LX/0996;->A0S(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_d
    const/4 v4, 0x0

    goto/16 :goto_2

    :cond_e
    new-instance v1, LX/0Ps7;

    invoke-direct {v1, v3}, LX/0Ps7;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v1, v1, LX/0Ps7;->A00:LX/0BAI;

    const-wide v4, 0x810ba40000429eL

    invoke-static {v1, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v17

    goto/16 :goto_1

    :cond_f
    move-object v1, v15

    goto/16 :goto_0

    :cond_10
    move-object/from16 v34, v12

    goto :goto_8

    :cond_11
    invoke-static {v8}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v34

    :goto_8
    iget-object v1, v2, LX/0WAG;->A0P:LX/0Jlm;

    if-eqz v1, :cond_1e

    invoke-interface {v1}, LX/0Jcp;->getId()Ljava/lang/String;

    move-result-object v28

    :goto_9
    iget-boolean v1, v0, LX/0Rq0;->A1f:Z

    move/from16 v16, v1

    iget-object v1, v0, LX/0IJh;->A0d:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    invoke-static {v1}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v41

    if-eqz v19, :cond_12

    const/16 v43, 0x1

    if-nez v39, :cond_13

    :cond_12
    const/16 v43, 0x0

    :cond_13
    if-eqz v10, :cond_14

    invoke-interface {v10}, LX/0Jlm;->B2L()LX/0L2k;

    move-result-object v1

    if-eqz v1, :cond_14

    invoke-interface {v10}, LX/0Jlm;->CAL()Z

    move-result v1

    const/16 v44, 0x1

    if-eqz v1, :cond_15

    :cond_14
    const/16 v44, 0x0

    :cond_15
    invoke-virtual {v0}, LX/0IJh;->A0p()LX/0R0n;

    move-result-object v1

    if-eqz v1, :cond_1d

    iget-object v10, v1, LX/0R0n;->A00:Ljava/lang/String;

    :goto_a
    iget-object v1, v0, LX/0Rq0;->A1M:Ljava/util/List;

    if-eqz v1, :cond_16

    invoke-static {v1}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DIY;

    if-eqz v1, :cond_16

    iget-boolean v1, v1, LX/0DIY;->A08:Z

    const/16 v45, 0x1

    if-eq v1, v9, :cond_17

    :cond_16
    const/16 v45, 0x0

    :cond_17
    iget-object v1, v0, LX/0Rq0;->A1M:Ljava/util/List;

    if-eqz v1, :cond_18

    invoke-static {v1}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v12

    :cond_18
    move-object/from16 v1, v24

    iget-object v1, v1, LX/0Q1z;->A05:LX/0N9y;

    iget v5, v1, LX/0N9y;->A05:I

    iget-object v4, v0, LX/0Rq0;->A0W:LX/0L9j;

    sget-object v1, LX/0L9j;->A0y:LX/0L9j;

    invoke-static {v4, v1}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v46

    iget-object v8, v0, LX/0Rq0;->A1E:Ljava/lang/String;

    iget-object v1, v0, LX/0Rq0;->A0A:LX/0DJC;

    if-eqz v1, :cond_1c

    iget-object v7, v1, LX/0DJC;->A08:Ljava/lang/String;

    iget-object v4, v1, LX/0DJC;->A0G:Ljava/lang/String;

    :goto_b
    iget-object v1, v2, LX/0WAG;->A0L:LX/0DQt;

    invoke-static {v1}, LX/0DQt;->A01(LX/0DQt;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v17, :cond_1b

    invoke-static {v3, v1}, LX/0RdV;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v1

    if-nez v1, :cond_1a

    iget-object v0, v0, LX/0Rq0;->A0A:LX/0DJC;

    if-eqz v0, :cond_19

    iget-object v14, v0, LX/0DJC;->A0C:Ljava/lang/String;

    :cond_19
    const-string v0, "axon_plugin"

    invoke-virtual {v0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    iget-object v0, v11, LX/0RLy;->A0E:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_1b

    :cond_1a
    const/16 v49, 0x1

    :goto_c
    iget-object v0, v2, LX/0WAG;->A0L:LX/0DQt;

    iget v0, v0, LX/0DQt;->A05:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v26

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v27

    new-instance v19, LX/0IC1;

    move-object/from16 v25, v6

    move-object/from16 v29, v10

    move-object/from16 v30, v8

    move-object/from16 v31, v7

    move-object/from16 v32, v4

    move-object/from16 v33, v17

    move-object/from16 v35, v12

    move/from16 v36, v20

    move/from16 v40, v16

    move-object/from16 v20, v15

    move-object/from16 v21, v18

    move-object/from16 v24, v13

    invoke-direct/range {v19 .. v49}, LX/0IC1;-><init>(LX/0KXJ;LX/0RfX;LX/0E0i;LX/0E1M;LX/0DL8;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/06af;LX/06af;ZZZZZZZZZZZZZZ)V

    return-object v19

    :cond_1b
    const/16 v49, 0x0

    goto :goto_c

    :cond_1c
    move-object v7, v14

    move-object v4, v14

    goto :goto_b

    :cond_1d
    move-object v10, v12

    goto/16 :goto_a

    :cond_1e
    move-object/from16 v28, v12

    goto/16 :goto_9
.end method

.method public final A07(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0Q1z;ZZ)LX/0IC1;
    .locals 12

    sget-object v4, LX/06dv;->A01:LX/06dv;

    const/16 v2, 0x1d

    move-object/from16 v7, p4

    iget-object v3, v7, LX/0WAG;->A14:LX/0IJh;

    iget-object v1, v3, LX/0Rq0;->A0W:LX/0L9j;

    sget-object v0, LX/0OYk;->$redex_init_class:LX/0OYk;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    move-object v5, p2

    if-ne v0, v2, :cond_0

    iget-object v1, v3, LX/0IJh;->A0n:Ljava/lang/Object;

    instance-of v0, v1, LX/0Dfh;

    if-nez v0, :cond_2

    invoke-static {v1}, LX/0258;->A0c(Ljava/lang/Object;)Ljava/lang/Class;

    move-result-object v1

    const-string v0, "directMessage.content required to be DirectReelMedia but is "

    invoke-static {v0, v1}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v3, LX/0Rq0;->A19:Ljava/lang/String;

    if-nez v0, :cond_1

    const v1, 0x30c006c1

    const-string v0, "Expected REEL_SHARE or directMessage.text != null"

    invoke-virtual {v4, v0, v1}, LX/06dv;->AWh(Ljava/lang/String;I)LX/06dx;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v0, v3, LX/0Rq0;->A0W:LX/0L9j;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "item_type"

    invoke-interface {v2, v0, v1}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/06dx;->report()V

    :cond_1
    sget-object v0, LX/0Om8;->A00:LX/0RZp;

    invoke-virtual {v0, p2, v7}, LX/0RZp;->A03(Lcom/instagram/common/session/UserSession;LX/0WAG;)Ljava/lang/String;

    move-result-object v9

    goto :goto_0

    :cond_2
    const-string v0, "null cannot be cast to non-null type com.instagram.direct.model.DirectReelMedia"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0Dfh;

    iget-object v9, v1, LX/0Dfh;->A0A:Ljava/lang/String;

    invoke-static {v9}, LX/0996;->A0l(Ljava/lang/Object;)V

    :goto_0
    move-object v3, p0

    move-object v4, p1

    move-object v6, p3

    move-object/from16 v8, p5

    move/from16 v10, p6

    move/from16 v11, p7

    invoke-virtual/range {v3 .. v11}, LX/0Rh1;->A06(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0Q1z;Ljava/lang/String;ZZ)LX/0IC1;

    move-result-object v0

    return-object v0
.end method

.method public final A08(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0WAG;LX/0Q1z;Ljava/lang/String;ZZ)Ljava/lang/CharSequence;
    .locals 39

    move-object/from16 v8, p5

    const/4 v6, 0x0

    const/4 v5, 0x1

    const/16 v18, 0x2

    move-object/from16 v9, p3

    iget-object v4, v9, LX/0WAG;->A14:LX/0IJh;

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v0, v4, LX/0Rq0;->A0A:LX/0DJC;

    const/4 v1, 0x0

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/0DJC;->A05:Ljava/lang/Integer;

    :goto_0
    const-string v17, ""

    move-object/from16 v12, p2

    move-object/from16 v10, p4

    move/from16 v7, p6

    move/from16 v38, p7

    if-eq v3, v0, :cond_0

    iget v0, v4, LX/0Rq0;->A01:I

    if-lez v0, :cond_c

    iput-object v1, v9, LX/0WAG;->A0T:Ljava/lang/CharSequence;

    iput-object v1, v9, LX/0WAG;->A0U:Ljava/lang/CharSequence;

    iput-object v1, v9, LX/0WAG;->A0S:Ljava/lang/CharSequence;

    iput-object v1, v9, LX/0WAG;->A0H:LX/0CMS;

    iput-object v1, v9, LX/0WAG;->A0e:Ljava/lang/String;

    iput-object v1, v9, LX/0WAG;->A0d:Ljava/lang/String;

    iput-object v1, v9, LX/0WAG;->A0S:Ljava/lang/CharSequence;

    iput-object v1, v9, LX/0WAG;->A0H:LX/0CMS;

    iput-object v1, v9, LX/0WAG;->A0e:Ljava/lang/String;

    iput-object v1, v9, LX/0WAG;->A0d:Ljava/lang/String;

    :cond_0
    move-object v11, v8

    if-nez p5, :cond_1

    move-object/from16 v11, v17

    :cond_1
    :goto_1
    if-eqz p7, :cond_a

    instance-of v0, v11, LX/0C7Y;

    if-eqz v0, :cond_9

    check-cast v11, LX/0C7Y;

    :goto_2
    invoke-static {v11, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v9, LX/0WAG;->A0E:LX/0CIE;

    iget-object v0, v9, LX/0WAG;->A0X:Ljava/lang/Integer;

    if-ne v0, v3, :cond_3

    invoke-virtual {v4}, LX/0IJh;->A1B()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    if-eqz v2, :cond_3

    iget v13, v2, LX/0CIE;->A00:I

    invoke-interface {v11}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-gt v13, v0, :cond_3

    invoke-static {v10, v7}, LX/0Ri0;->A03(LX/0Q1z;Z)LX/0NLp;

    move-result-object v0

    iget v13, v0, LX/0NLp;->A07:I

    invoke-static {v10, v7}, LX/0Ri0;->A03(LX/0Q1z;Z)LX/0NLp;

    move-result-object v0

    iget v14, v0, LX/0NLp;->A06:I

    const/high16 v0, -0x1000000

    if-eq v14, v0, :cond_2

    const/16 v0, 0xcc

    invoke-static {v14, v0}, LX/0S6z;->A08(II)I

    move-result v13

    :cond_2
    instance-of v0, v11, Landroid/text/SpannableString;

    if-eqz v0, :cond_8

    check-cast v11, Landroid/text/SpannableString;

    invoke-static {v13}, LX/01I3;->A0C(I)Landroid/text/style/ForegroundColorSpan;

    move-result-object v0

    iget v13, v2, LX/0CIE;->A01:I

    iget v2, v2, LX/0CIE;->A00:I

    const/16 v14, 0x21

    invoke-virtual {v11, v0, v13, v2, v14}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    const/high16 v0, 0x40c00000    # 6.0f

    new-instance v2, LX/0NeT;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v0, v2, LX/0NeT;->A00:F

    iput-boolean v5, v2, LX/0NeT;->A01:Z

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    add-int/lit8 v0, v13, 0x1

    add-int/lit8 v13, v13, 0x2

    invoke-virtual {v11, v2, v0, v13, v14}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :goto_3
    check-cast v11, Ljava/lang/CharSequence;

    :cond_3
    sget-object v2, LX/0RcB;->A00:LX/0RcB;

    if-nez p5, :cond_4

    move-object/from16 v8, v17

    :cond_4
    invoke-virtual {v2, v12, v9, v8}, LX/0RcB;->A04(Lcom/instagram/common/session/UserSession;LX/0WAG;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v10, v7}, LX/0Ri0;->A03(LX/0Q1z;Z)LX/0NLp;

    move-result-object v0

    iget v0, v0, LX/0NLp;->A0B:I

    move-object/from16 v33, v2

    move-object/from16 v34, v12

    move-object/from16 v35, v9

    move-object/from16 v36, v11

    move/from16 v37, v0

    invoke-virtual/range {v33 .. v38}, LX/0RcB;->A02(Lcom/instagram/common/session/UserSession;LX/0WAG;Ljava/lang/CharSequence;IZ)Ljava/lang/CharSequence;

    move-result-object v11

    :cond_5
    iget-object v0, v4, LX/0Rq0;->A0A:LX/0DJC;

    if-eqz v0, :cond_6

    iget-object v1, v0, LX/0DJC;->A05:Ljava/lang/Integer;

    :cond_6
    if-eq v1, v3, :cond_3c

    invoke-static {}, LX/06du;->A00()LX/0BAI;

    move-result-object v2

    const-wide v0, 0x41179200027ccaL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3c

    instance-of v2, v11, LX/0C7Y;

    if-eqz v2, :cond_14

    move-object v8, v11

    check-cast v8, LX/0C7Y;

    iget-object v7, v8, LX/0C7Y;->A00:Ljava/lang/String;

    invoke-static {}, LX/0256;->A0r()LX/06aN;

    move-result-object v10

    iget-object v0, v8, LX/0C7Y;->A03:Ljava/util/List;

    if-nez v0, :cond_7

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_7
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v12}, LX/0211;->A0s(Ljava/util/Iterator;)LX/0C5K;

    move-result-object v0

    iget v4, v0, LX/0C5K;->A01:I

    iget v3, v0, LX/0C5K;->A00:I

    iget-object v0, v0, LX/0C5K;->A02:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "span"

    invoke-static {v0, v1, v4, v3}, LX/0Rh1;->A01(Ljava/lang/String;Ljava/lang/String;II)LX/0CRx;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    instance-of v0, v11, LX/0C7Y;

    if-eqz v0, :cond_3

    check-cast v11, LX/0C7Y;

    invoke-static {}, LX/0229;->A0l()LX/0C72;

    move-result-object v0

    invoke-virtual {v0, v11}, LX/0C72;->A08(LX/0C7Y;)V

    invoke-static {v13}, LX/0220;->A0N(I)J

    move-result-wide v30

    const v29, 0xfffe

    const-wide/16 v32, 0x0

    new-instance v11, LX/0C3v;

    move-object/from16 v19, v11

    move-object/from16 v20, v1

    move-object/from16 v21, v1

    move-object/from16 v22, v1

    move-object/from16 v23, v1

    move-object/from16 v24, v1

    move-object/from16 v25, v1

    move-object/from16 v26, v1

    move-object/from16 v27, v1

    move-object/from16 v28, v1

    move-wide/from16 v34, v32

    move-wide/from16 v36, v32

    invoke-direct/range {v19 .. v37}, LX/0C3v;-><init>(LX/0C5P;LX/0CQU;LX/0CQX;LX/035R;LX/0Q8W;LX/0CRa;LX/0R6O;LX/0C1f;Ljava/lang/String;IJJJJ)V

    iget v13, v2, LX/0CIE;->A01:I

    iget v2, v2, LX/0CIE;->A00:I

    invoke-virtual {v0, v11, v13, v2}, LX/0C72;->A0D(LX/0C3v;II)V

    invoke-virtual {v0}, LX/0C72;->A04()LX/0C7Y;

    move-result-object v11

    goto/16 :goto_3

    :cond_9
    invoke-static {}, LX/0229;->A0l()LX/0C72;

    move-result-object v0

    invoke-virtual {v0, v11}, LX/0C72;->A0F(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, LX/0C72;->A04()LX/0C7Y;

    move-result-object v11

    goto/16 :goto_2

    :cond_a
    instance-of v0, v11, Landroid/text/SpannableString;

    if-eqz v0, :cond_b

    check-cast v11, Landroid/text/SpannableString;

    goto/16 :goto_2

    :cond_b
    invoke-static {v11}, LX/0101;->A04(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v11

    goto/16 :goto_2

    :cond_c
    sget-object v2, LX/0KWW;->A07:LX/0KWW;

    sget-object v0, LX/0KWW;->A08:LX/0KWW;

    filled-new-array {v2, v0}, [LX/0KWW;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    iget-object v0, v9, LX/0WAG;->A0L:LX/0DQt;

    iget-object v0, v0, LX/0DQt;->A0N:LX/0KWW;

    invoke-static {v2, v0}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    move-object/from16 v30, p0

    move-object/from16 v31, p1

    move-object/from16 v32, v12

    move-object/from16 v33, v9

    move-object/from16 v34, v10

    move-object/from16 v35, v8

    move/from16 v36, v7

    move/from16 v37, v6

    invoke-virtual/range {v30 .. v38}, LX/0Rh1;->A09(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0WAG;LX/0Q1z;Ljava/lang/String;ZZZ)Ljava/lang/CharSequence;

    move-result-object v11

    goto/16 :goto_1

    :cond_d
    move-object v0, v1

    goto/16 :goto_0

    :cond_e
    iget-object v0, v8, LX/0C7Y;->A02:Ljava/util/List;

    if-nez v0, :cond_f

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_f
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v12}, LX/0211;->A0s(Ljava/util/Iterator;)LX/0C5K;

    move-result-object v0

    iget v4, v0, LX/0C5K;->A01:I

    iget v3, v0, LX/0C5K;->A00:I

    iget-object v0, v0, LX/0C5K;->A02:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "paragraph"

    invoke-static {v0, v1, v4, v3}, LX/0Rh1;->A01(Ljava/lang/String;Ljava/lang/String;II)LX/0CRx;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_10
    invoke-virtual {v8}, LX/0C7Y;->length()I

    move-result v4

    invoke-virtual {v8, v6, v4}, LX/0C7Y;->A04(II)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_6
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v14}, LX/0211;->A0s(Ljava/util/Iterator;)LX/0C5K;

    move-result-object v1

    iget v13, v1, LX/0C5K;->A01:I

    iget v12, v1, LX/0C5K;->A00:I

    iget-object v0, v1, LX/0C5K;->A03:Ljava/lang/String;

    iget-object v3, v1, LX/0C5K;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ":"

    invoke-static {v3, v0, v1}, LX/0032;->A0t(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "string"

    invoke-static {v0, v1, v13, v12}, LX/0Rh1;->A01(Ljava/lang/String;Ljava/lang/String;II)LX/0CRx;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_11
    invoke-virtual {v8, v6, v4}, LX/0C7Y;->A03(II)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_7
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v13}, LX/0211;->A0s(Ljava/util/Iterator;)LX/0C5K;

    move-result-object v0

    iget v12, v0, LX/0C5K;->A01:I

    iget v3, v0, LX/0C5K;->A00:I

    iget-object v1, v0, LX/0C5K;->A02:Ljava/lang/Object;

    check-cast v1, LX/0ZCm;

    instance-of v0, v1, LX/0E5j;

    if-eqz v0, :cond_12

    check-cast v1, LX/0E5j;

    iget-object v1, v1, LX/0E5j;->A02:Ljava/lang/String;

    :goto_8
    const-string v0, "link"

    invoke-static {v0, v1, v12, v3}, LX/0Rh1;->A01(Ljava/lang/String;Ljava/lang/String;II)LX/0CRx;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_12
    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_8

    :cond_13
    invoke-virtual {v8, v6, v4}, LX/0C7Y;->A05(II)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_9
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-static {v8}, LX/0211;->A0s(Ljava/util/Iterator;)LX/0C5K;

    move-result-object v0

    iget v4, v0, LX/0C5K;->A01:I

    iget v3, v0, LX/0C5K;->A00:I

    iget-object v0, v0, LX/0C5K;->A02:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "tts"

    invoke-static {v0, v1, v4, v3}, LX/0Rh1;->A01(Ljava/lang/String;Ljava/lang/String;II)LX/0CRx;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_14
    instance-of v0, v11, Landroid/text/Spanned;

    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    if-eqz v0, :cond_20

    move-object v12, v11

    check-cast v12, Landroid/text/Spanned;

    invoke-interface {v11}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const-class v0, Ljava/lang/Object;

    invoke-static {v12, v0, v6, v1}, LX/0255;->A1b(Landroid/text/Spanned;Ljava/lang/Class;II)[Ljava/lang/Object;

    move-result-object v10

    array-length v0, v10

    move/from16 v19, v0

    invoke-static/range {v19 .. v19}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v4

    const/4 v13, 0x0

    :goto_a
    move/from16 v0, v19

    if-ge v13, v0, :cond_1f

    aget-object v1, v10, v13

    invoke-static {v1}, LX/00I2;->A0o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v16

    invoke-interface {v12, v1}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v14

    invoke-interface {v12, v1}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v8

    invoke-interface {v12, v1}, Landroid/text/Spanned;->getSpanFlags(Ljava/lang/Object;)I

    move-result v3

    instance-of v0, v1, Landroid/text/style/URLSpan;

    if-eqz v0, :cond_16

    check-cast v1, Landroid/text/style/URLSpan;

    invoke-virtual {v1}, Landroid/text/style/URLSpan;->getURL()Ljava/lang/String;

    move-result-object v0

    :goto_b
    move-object/from16 v15, v17

    if-eqz v0, :cond_15

    :goto_c
    move-object v15, v0

    :cond_15
    new-instance v1, LX/0CRx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0CRx;->A03:Ljava/lang/String;

    iput v14, v1, LX/0CRx;->A02:I

    iput v8, v1, LX/0CRx;->A00:I

    iput v3, v1, LX/0CRx;->A01:I

    iput-object v15, v1, LX/0CRx;->A04:Ljava/lang/String;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v13, v13, 0x1

    goto :goto_a

    :cond_16
    instance-of v0, v1, Landroid/text/style/ForegroundColorSpan;

    if-eqz v0, :cond_17

    check-cast v1, Landroid/text/style/ForegroundColorSpan;

    invoke-virtual {v1}, Landroid/text/style/ForegroundColorSpan;->getForegroundColor()I

    move-result v0

    :goto_d
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_c

    :cond_17
    instance-of v0, v1, Landroid/text/style/BackgroundColorSpan;

    if-eqz v0, :cond_18

    check-cast v1, Landroid/text/style/BackgroundColorSpan;

    invoke-virtual {v1}, Landroid/text/style/BackgroundColorSpan;->getBackgroundColor()I

    move-result v0

    goto :goto_d

    :cond_18
    instance-of v0, v1, Landroid/text/style/StyleSpan;

    if-eqz v0, :cond_19

    check-cast v1, Landroid/text/style/StyleSpan;

    invoke-virtual {v1}, Landroid/text/style/StyleSpan;->getStyle()I

    move-result v0

    goto :goto_d

    :cond_19
    instance-of v0, v1, Landroid/text/style/TypefaceSpan;

    if-eqz v0, :cond_1a

    check-cast v1, Landroid/text/style/TypefaceSpan;

    invoke-virtual {v1}, Landroid/text/style/TypefaceSpan;->getFamily()Ljava/lang/String;

    move-result-object v0

    goto :goto_b

    :cond_1a
    instance-of v0, v1, Landroid/text/style/AbsoluteSizeSpan;

    if-eqz v0, :cond_1b

    check-cast v1, Landroid/text/style/AbsoluteSizeSpan;

    invoke-virtual {v1}, Landroid/text/style/AbsoluteSizeSpan;->getSize()I

    move-result v0

    goto :goto_d

    :cond_1b
    instance-of v0, v1, Landroid/text/style/RelativeSizeSpan;

    if-eqz v0, :cond_1c

    check-cast v1, Landroid/text/style/RelativeSizeSpan;

    invoke-virtual {v1}, Landroid/text/style/RelativeSizeSpan;->getSizeChange()F

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    goto :goto_c

    :cond_1c
    instance-of v0, v1, Landroid/text/Annotation;

    if-eqz v0, :cond_1d

    check-cast v1, Landroid/text/Annotation;

    invoke-virtual {v1}, Landroid/text/Annotation;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Landroid/text/Annotation;->getValue()Ljava/lang/String;

    move-result-object v15

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "="

    invoke-static {v0, v15, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    goto :goto_c

    :cond_1d
    instance-of v0, v1, Landroid/text/style/TtsSpan;

    if-eqz v0, :cond_1e

    check-cast v1, Landroid/text/style/TtsSpan;

    invoke-virtual {v1}, Landroid/text/style/TtsSpan;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Landroid/text/style/TtsSpan;->getArgs()Landroid/os/PersistableBundle;

    move-result-object v15

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ":"

    invoke-static {v15, v0, v1}, LX/0032;->A0t(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_c

    :cond_1e
    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    goto :goto_d

    :cond_1f
    const/16 v0, 0x73

    new-instance v10, LX/0osd;

    invoke-direct {v10, v0}, LX/0osd;-><init>(I)V

    const/16 v0, 0x74

    new-instance v8, LX/0osd;

    invoke-direct {v8, v0}, LX/0osd;-><init>(I)V

    const/16 v0, 0x75

    new-instance v3, LX/0osd;

    invoke-direct {v3, v0}, LX/0osd;-><init>(I)V

    const/16 v1, 0x6e

    new-instance v0, LX/0osd;

    invoke-direct {v0, v1}, LX/0osd;-><init>(I)V

    filled-new-array {v10, v8, v3, v0}, [Lkotlin/jvm/functions/Function1;

    move-result-object v3

    const/16 v1, 0x10

    new-instance v0, LX/0fhP;

    invoke-direct {v0, v3, v1}, LX/0fhP;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/0S06;->A1w(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v3

    const-string v1, "spanned"

    goto :goto_e

    :cond_20
    sget-object v3, LX/0BUD;->A00:LX/0BUD;

    const-string v1, "plain"

    goto :goto_e

    :cond_21
    invoke-static {v10}, LX/0mk6;->A2G(Ljava/util/List;)LX/06aN;

    move-result-object v8

    const/16 v0, 0x6f

    new-instance v10, LX/0osd;

    invoke-direct {v10, v0}, LX/0osd;-><init>(I)V

    const/16 v0, 0x70

    new-instance v4, LX/0osd;

    invoke-direct {v4, v0}, LX/0osd;-><init>(I)V

    const/16 v0, 0x71

    new-instance v3, LX/0osd;

    invoke-direct {v3, v0}, LX/0osd;-><init>(I)V

    const/16 v1, 0x72

    new-instance v0, LX/0osd;

    invoke-direct {v0, v1}, LX/0osd;-><init>(I)V

    filled-new-array {v10, v4, v3, v0}, [Lkotlin/jvm/functions/Function1;

    move-result-object v3

    const/16 v1, 0x10

    new-instance v0, LX/0fhP;

    invoke-direct {v0, v3, v1}, LX/0fhP;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v0}, LX/0S06;->A1w(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v3

    const-string v1, "annotated"

    :goto_e
    invoke-static {v7, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v0, v18

    invoke-static {v3, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v4, LX/0CMS;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/0CMS;->A00:Ljava/lang/String;

    iput-object v7, v4, LX/0CMS;->A01:Ljava/lang/String;

    iput-object v3, v4, LX/0CMS;->A02:Ljava/util/List;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v9, LX/0WAG;->A0H:LX/0CMS;

    invoke-static {v0, v4}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    iget-object v0, v9, LX/0WAG;->A0S:Ljava/lang/CharSequence;

    if-eqz v0, :cond_22

    return-object v0

    :cond_22
    invoke-static {v11, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz v2, :cond_31

    check-cast v11, LX/0C7Y;

    sget-object v0, LX/0RLe;->A00:LX/0RLe;

    iget-object v1, v11, LX/0C7Y;->A00:Ljava/lang/String;

    invoke-virtual {v0, v1}, LX/0RLe;->A01(Ljava/lang/String;)LX/0CIw;

    move-result-object v10

    iget-object v7, v10, LX/0CIw;->A01:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_39

    invoke-static {v1}, LX/0061;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v5

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    iget-object v0, v11, LX/0C7Y;->A03:Ljava/util/List;

    if-nez v0, :cond_23

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_23
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_f
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-static {v13}, LX/0211;->A0s(Ljava/util/Iterator;)LX/0C5K;

    move-result-object v12

    iget v3, v12, LX/0C5K;->A01:I

    iget v2, v12, LX/0C5K;->A00:I

    const/16 v1, 0x9

    new-instance v0, LX/0QlD;

    invoke-direct {v0, v12, v1}, LX/0QlD;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v8, v0, v3, v2}, LX/0OYj;->A00(Landroid/text/SpannableStringBuilder;Ljava/util/List;Lkotlin/jvm/functions/Function3;II)V

    goto :goto_f

    :cond_24
    iget-object v0, v11, LX/0C7Y;->A02:Ljava/util/List;

    if-nez v0, :cond_25

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_25
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_10
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-static {v13}, LX/0211;->A0s(Ljava/util/Iterator;)LX/0C5K;

    move-result-object v12

    iget v3, v12, LX/0C5K;->A01:I

    iget v2, v12, LX/0C5K;->A00:I

    const/16 v1, 0xa

    new-instance v0, LX/0QlD;

    invoke-direct {v0, v12, v1}, LX/0QlD;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v8, v0, v3, v2}, LX/0OYj;->A00(Landroid/text/SpannableStringBuilder;Ljava/util/List;Lkotlin/jvm/functions/Function3;II)V

    goto :goto_10

    :cond_26
    invoke-virtual {v11}, LX/0C7Y;->length()I

    move-result v14

    invoke-virtual {v11, v6, v14}, LX/0C7Y;->A04(II)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_11
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-static {v13}, LX/0211;->A0s(Ljava/util/Iterator;)LX/0C5K;

    move-result-object v12

    iget v3, v12, LX/0C5K;->A01:I

    iget v2, v12, LX/0C5K;->A00:I

    const/16 v1, 0xb

    new-instance v0, LX/0QlD;

    invoke-direct {v0, v12, v1}, LX/0QlD;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v8, v0, v3, v2}, LX/0OYj;->A00(Landroid/text/SpannableStringBuilder;Ljava/util/List;Lkotlin/jvm/functions/Function3;II)V

    goto :goto_11

    :cond_27
    invoke-virtual {v11, v6, v14}, LX/0C7Y;->A03(II)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_12
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-static {v13}, LX/0211;->A0s(Ljava/util/Iterator;)LX/0C5K;

    move-result-object v12

    iget v3, v12, LX/0C5K;->A01:I

    iget v2, v12, LX/0C5K;->A00:I

    const/16 v1, 0xc

    new-instance v0, LX/0QlD;

    invoke-direct {v0, v12, v1}, LX/0QlD;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v8, v0, v3, v2}, LX/0OYj;->A00(Landroid/text/SpannableStringBuilder;Ljava/util/List;Lkotlin/jvm/functions/Function3;II)V

    goto :goto_12

    :cond_28
    invoke-virtual {v11, v6, v14}, LX/0C7Y;->A05(II)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_13
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-static {v11}, LX/0211;->A0s(Ljava/util/Iterator;)LX/0C5K;

    move-result-object v6

    iget v3, v6, LX/0C5K;->A01:I

    iget v2, v6, LX/0C5K;->A00:I

    const/16 v1, 0xd

    new-instance v0, LX/0QlD;

    invoke-direct {v0, v6, v1}, LX/0QlD;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v8, v0, v3, v2}, LX/0OYj;->A00(Landroid/text/SpannableStringBuilder;Ljava/util/List;Lkotlin/jvm/functions/Function3;II)V

    goto :goto_13

    :cond_29
    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, LX/06ny;

    invoke-direct {v0, v7}, LX/06ny;-><init>(Ljava/util/List;)V

    invoke-virtual {v0}, LX/0BVC;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_14
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0CP7;

    iget-object v2, v10, LX/0CIw;->A00:Ljava/lang/String;

    iget v1, v3, LX/0CP7;->A01:I

    iget v0, v3, LX/0CP7;->A00:I

    invoke-virtual {v2, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    iget v1, v3, LX/0CP7;->A03:I

    iget v0, v3, LX/0CP7;->A02:I

    invoke-virtual {v5, v1, v0, v2}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    goto :goto_14

    :cond_2a
    invoke-static {v5}, LX/00C1;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v6, LX/0C72;

    invoke-direct {v6, v0}, LX/0C72;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_2b
    :goto_15
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0MOR;

    invoke-virtual {v5, v10}, Landroid/text/SpannableStringBuilder;->getSpanStart(Ljava/lang/Object;)I

    move-result v8

    invoke-virtual {v5, v10}, Landroid/text/SpannableStringBuilder;->getSpanEnd(Ljava/lang/Object;)I

    move-result v2

    if-ltz v8, :cond_2b

    if-gt v8, v2, :cond_2b

    if-ne v8, v2, :cond_2f

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_2c
    :goto_16
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0CP7;

    iget v1, v2, LX/0CP7;->A03:I

    iget v0, v10, LX/0MOR;->A01:I

    if-lt v1, v0, :cond_2c

    iget v1, v2, LX/0CP7;->A02:I

    iget v0, v10, LX/0MOR;->A00:I

    if-gt v1, v0, :cond_2c

    invoke-virtual {v12, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_2d
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_17
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CP7;

    iget v1, v0, LX/0CP7;->A00:I

    iget v0, v0, LX/0CP7;->A01:I

    sub-int/2addr v1, v0

    add-int/2addr v2, v1

    goto :goto_17

    :cond_2e
    add-int/2addr v2, v8

    :cond_2f
    iget-object v1, v10, LX/0MOR;->A02:Lkotlin/jvm/functions/Function3;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v6, v0, v1, v2}, LX/0221;->A1U(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    goto :goto_15

    :cond_30
    invoke-virtual {v6}, LX/0C72;->A04()LX/0C7Y;

    move-result-object v11

    goto/16 :goto_1d

    :cond_31
    instance-of v0, v11, Landroid/text/Spanned;

    if-eqz v0, :cond_38

    check-cast v11, Landroid/text/Spanned;

    sget-object v1, LX/0RLe;->A00:LX/0RLe;

    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0RLe;->A01(Ljava/lang/String;)LX/0CIw;

    move-result-object v10

    iget-object v7, v10, LX/0CIw;->A01:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3b

    invoke-static {v11}, LX/0061;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    const-class v0, Ljava/lang/Object;

    invoke-virtual {v8, v6, v1, v0}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v11

    invoke-static {v11}, LX/0996;->A0S(Ljava/lang/Object;)V

    array-length v5, v11

    invoke-static {v5}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v6

    const/4 v3, 0x0

    :goto_18
    if-ge v3, v5, :cond_32

    aget-object v2, v11, v3

    invoke-virtual {v8, v2}, Landroid/text/SpannableStringBuilder;->getSpanStart(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v8, v2}, Landroid/text/SpannableStringBuilder;->getSpanEnd(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v1, v0, v6}, LX/0136;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_18

    :cond_32
    new-instance v0, LX/06ny;

    invoke-direct {v0, v7}, LX/06ny;-><init>(Ljava/util/List;)V

    invoke-virtual {v0}, LX/0BVC;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_19
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0CP7;

    iget-object v2, v10, LX/0CIw;->A00:Ljava/lang/String;

    iget v1, v3, LX/0CP7;->A01:I

    iget v0, v3, LX/0CP7;->A00:I

    invoke-virtual {v2, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    iget v1, v3, LX/0CP7;->A03:I

    iget v0, v3, LX/0CP7;->A02:I

    invoke-virtual {v8, v1, v0, v2}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    goto :goto_19

    :cond_33
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_34
    :goto_1a
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3a

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01mz;

    iget-object v6, v1, LX/01mz;->A00:Ljava/lang/Object;

    iget-object v0, v1, LX/01mz;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v12

    iget-object v0, v1, LX/01mz;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v11

    invoke-virtual {v8, v6}, Landroid/text/SpannableStringBuilder;->getSpanStart(Ljava/lang/Object;)I

    move-result v5

    invoke-virtual {v8, v6}, Landroid/text/SpannableStringBuilder;->getSpanEnd(Ljava/lang/Object;)I

    move-result v0

    if-ltz v5, :cond_34

    if-ne v5, v0, :cond_34

    if-ge v12, v11, :cond_34

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_35
    :goto_1b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0CP7;

    iget v0, v1, LX/0CP7;->A03:I

    if-lt v0, v12, :cond_35

    iget v0, v1, LX/0CP7;->A02:I

    if-gt v0, v11, :cond_35

    invoke-virtual {v10, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_36
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_1c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CP7;

    iget v1, v0, LX/0CP7;->A00:I

    iget v0, v0, LX/0CP7;->A01:I

    sub-int/2addr v1, v0

    add-int/2addr v2, v1

    goto :goto_1c

    :cond_37
    if-lez v2, :cond_34

    add-int/2addr v2, v5

    invoke-virtual {v8, v6}, Landroid/text/SpannableStringBuilder;->getSpanFlags(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v8, v6, v5, v2, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto :goto_1a

    :cond_38
    sget-object v1, LX/0RLe;->A00:LX/0RLe;

    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, LX/0RLe;->A01(Ljava/lang/String;)LX/0CIw;

    move-result-object v0

    iget-object v11, v0, LX/0CIw;->A00:Ljava/lang/String;

    :cond_39
    :goto_1d
    check-cast v11, Ljava/lang/CharSequence;

    goto :goto_1e

    :cond_3a
    invoke-static {v8}, Landroid/text/SpannableString;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v11

    invoke-static {v11}, LX/0996;->A0S(Ljava/lang/Object;)V

    :cond_3b
    check-cast v11, Ljava/lang/CharSequence;

    :goto_1e
    iput-object v11, v9, LX/0WAG;->A0S:Ljava/lang/CharSequence;

    iput-object v4, v9, LX/0WAG;->A0H:LX/0CMS;

    return-object v11

    :cond_3c
    return-object v11
.end method

.method public final A09(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0WAG;LX/0Q1z;Ljava/lang/String;ZZZ)Ljava/lang/CharSequence;
    .locals 27

    move-object/from16 v3, p3

    move/from16 v5, p8

    invoke-virtual {v3}, LX/0WAG;->A0N()Z

    move-result v6

    move-object/from16 v4, p2

    if-eq v5, v6, :cond_0

    invoke-static {v4}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8110d1006c6054L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    move v5, v6

    :cond_1
    iget-object v7, v3, LX/0WAG;->A0T:Ljava/lang/CharSequence;

    move-object/from16 v2, p5

    if-eqz v7, :cond_5

    iget-object v0, v3, LX/0WAG;->A0U:Ljava/lang/CharSequence;

    invoke-static {v0, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v1, :cond_2

    if-eqz v5, :cond_4

    instance-of v0, v7, Landroid/text/Spanned;

    :goto_0
    if-nez v0, :cond_5

    :cond_2
    if-nez p7, :cond_5

    iget-object v0, v3, LX/0WAG;->A14:LX/0IJh;

    iget-object v1, v0, LX/0Rq0;->A0W:LX/0L9j;

    sget-object v0, LX/0L9j;->A1v:LX/0L9j;

    if-ne v1, v0, :cond_3

    invoke-static {v4}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x81045f0000126cL

    invoke-static {v6, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_3
    return-object v7

    :cond_4
    instance-of v0, v7, LX/0C7Y;

    goto :goto_0

    :cond_5
    move-object/from16 v1, p4

    move/from16 v0, p6

    invoke-static {v1, v0}, LX/0Ri0;->A03(LX/0Q1z;Z)LX/0NLp;

    move-result-object v18

    iget-object v0, v3, LX/0WAG;->A0L:LX/0DQt;

    iget-boolean v9, v0, LX/0DQt;->A1H:Z

    sget-object v7, LX/0RfH;->A00:LX/0RfH;

    const/4 v13, 0x0

    iget v1, v3, LX/0WAG;->A03:I

    const/16 v0, 0x8

    if-ne v1, v0, :cond_6

    const/4 v13, 0x1

    :cond_6
    const/4 v6, 0x0

    const-string v12, ""

    move-object/from16 v8, p1

    if-nez v9, :cond_8

    iget-object v9, v3, LX/0WAG;->A0M:LX/0DOf;

    if-nez v9, :cond_b

    if-nez v13, :cond_b

    move-object v9, v2

    if-nez p5, :cond_7

    move-object v9, v12

    :cond_7
    new-instance v7, LX/0PTa;

    invoke-direct {v7, v3, v9}, LX/0PTa;-><init>(LX/0WAG;Ljava/lang/String;)V

    iget-object v0, v3, LX/0WAG;->A14:LX/0IJh;

    invoke-virtual {v0}, LX/0IJh;->A1E()Ljava/util/List;

    move-result-object v24

    sget-object v1, LX/06ap;->A00:LX/06ap;

    const v0, 0x184b453b

    invoke-virtual {v1, v0}, LX/06aq;->A05(I)LX/06ar;

    move-result-object v1

    new-instance v0, LX/0hol;

    move-object/from16 v20, v8

    move-object/from16 v21, v4

    move-object/from16 v22, v7

    move-object/from16 v23, v9

    move-object/from16 v25, v6

    move-object/from16 v19, v0

    invoke-direct/range {v19 .. v25}, LX/0hol;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0PTa;Ljava/lang/String;Ljava/util/List;LX/07nn;)V

    invoke-static {v1, v0}, LX/06er;->A07(LX/06ar;Lkotlin/jvm/functions/Function1;)V

    :cond_8
    :goto_1
    new-instance v7, LX/0PSy;

    invoke-direct {v7, v3, v2}, LX/0PSy;-><init>(LX/0WAG;Ljava/lang/String;)V

    invoke-static {v8}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v15

    iget-object v10, v3, LX/0WAG;->A14:LX/0IJh;

    invoke-virtual {v10}, LX/0IJh;->A0a()LX/0KXJ;

    move-result-object v16

    iget-object v0, v3, LX/0WAG;->A0L:LX/0DQt;

    iget-boolean v11, v0, LX/0DQt;->A0o:Z

    invoke-static {v4, v10}, LX/0Rq0;->A0b(Lcom/instagram/common/session/UserSession;LX/0Rq0;)Z

    move-result v0

    const/16 v25, 0x0

    if-nez v0, :cond_9

    invoke-static {v4}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v9

    sget-object v8, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x8104ee00001686L

    invoke-static {v8, v9, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_9

    const/16 v25, 0x1

    :cond_9
    invoke-virtual {v10}, LX/0IJh;->A1E()Ljava/util/List;

    move-result-object v22

    invoke-static/range {v18 .. v18}, LX/0996;->A0d(Ljava/lang/Object;)V

    sget-object v1, LX/06ap;->A00:LX/06ap;

    const/16 v23, 0x0

    const v0, 0x184b453b

    invoke-virtual {v1, v0}, LX/06aq;->A05(I)LX/06ar;

    move-result-object v0

    new-instance v14, LX/0hpn;

    move/from16 v24, v11

    move/from16 v26, v5

    move-object/from16 v20, v7

    move-object/from16 v21, v2

    move-object/from16 v19, v6

    move-object/from16 v17, v4

    invoke-direct/range {v14 .. v26}, LX/0hpn;-><init>(Landroid/content/Context;LX/0KXJ;Lcom/instagram/common/session/UserSession;LX/0NLp;LX/0DOf;LX/0PSy;Ljava/lang/String;Ljava/util/List;LX/07nn;ZZZ)V

    invoke-static {v0, v14}, LX/06er;->A07(LX/06ar;Lkotlin/jvm/functions/Function1;)V

    move-object v7, v2

    if-nez p5, :cond_a

    move-object v7, v12

    :cond_a
    if-nez v13, :cond_3

    if-nez p7, :cond_3

    iput-object v7, v3, LX/0WAG;->A0T:Ljava/lang/CharSequence;

    iput-object v2, v3, LX/0WAG;->A0U:Ljava/lang/CharSequence;

    return-object v7

    :cond_b
    iget-object v1, v3, LX/0WAG;->A0X:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_d

    move-object v1, v2

    if-nez p5, :cond_c

    move-object v1, v12

    :cond_c
    iget-object v0, v3, LX/0WAG;->A14:LX/0IJh;

    invoke-virtual {v0}, LX/0IJh;->A1E()Ljava/util/List;

    move-result-object v0

    invoke-static {v8, v4, v7, v1, v0}, LX/0RfH;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RfH;Ljava/lang/String;Ljava/util/List;)LX/0DOf;

    move-result-object v6

    goto :goto_1

    :cond_d
    move-object v1, v2

    if-nez p5, :cond_e

    move-object v1, v12

    :cond_e
    move-object v6, v9

    if-eqz v9, :cond_8

    iget-object v0, v3, LX/0WAG;->A0V:Ljava/lang/CharSequence;

    invoke-static {v0, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, v3, LX/0WAG;->A14:LX/0IJh;

    invoke-virtual {v0}, LX/0IJh;->A1E()Ljava/util/List;

    move-result-object v0

    invoke-static {v8, v4, v7, v1, v0}, LX/0RfH;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RfH;Ljava/lang/String;Ljava/util/List;)LX/0DOf;

    move-result-object v6

    iput-object v6, v3, LX/0WAG;->A0M:LX/0DOf;

    iput-object v1, v3, LX/0WAG;->A0V:Ljava/lang/CharSequence;

    goto/16 :goto_1
.end method
