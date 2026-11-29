.class public final LX/0wen;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:I

.field public final synthetic A04:I

.field public final synthetic A05:I

.field public final synthetic A06:J

.field public final synthetic A07:LX/0WCB;

.field public final synthetic A08:LX/0WCB;

.field public final synthetic A09:LX/0WCB;

.field public final synthetic A0A:LX/04cN;

.field public final synthetic A0B:Lcom/instagram/clips/intf/ClipsViewerConfig;

.field public final synthetic A0C:Lcom/instagram/common/session/UserSession;

.field public final synthetic A0D:LX/15zg;

.field public final synthetic A0E:LX/0yaE;

.field public final synthetic A0F:LX/0pnA;


# direct methods
.method public constructor <init>(LX/0WCB;LX/0WCB;LX/0WCB;LX/04cN;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;LX/15zg;LX/0yaE;LX/0pnA;IIIIIIJ)V
    .locals 2

    iput p10, p0, LX/0wen;->A01:I

    iput p11, p0, LX/0wen;->A02:I

    iput-object p8, p0, LX/0wen;->A0E:LX/0yaE;

    iput-object p9, p0, LX/0wen;->A0F:LX/0pnA;

    iput-object p5, p0, LX/0wen;->A0B:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iput-object p6, p0, LX/0wen;->A0C:Lcom/instagram/common/session/UserSession;

    iput-object p7, p0, LX/0wen;->A0D:LX/15zg;

    iput p12, p0, LX/0wen;->A00:I

    iput-object p1, p0, LX/0wen;->A09:LX/0WCB;

    move-wide/from16 v0, p16

    iput-wide v0, p0, LX/0wen;->A06:J

    iput-object p2, p0, LX/0wen;->A08:LX/0WCB;

    iput-object p3, p0, LX/0wen;->A07:LX/0WCB;

    iput-object p4, p0, LX/0wen;->A0A:LX/04cN;

    iput p13, p0, LX/0wen;->A05:I

    move/from16 v0, p14

    iput v0, p0, LX/0wen;->A04:I

    move/from16 v0, p15

    iput v0, p0, LX/0wen;->A03:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 50

    move-object/from16 v0, p2

    check-cast v0, LX/0Tdf;

    iget-wide v2, v0, LX/0Tdf;->A00:J

    const/4 v10, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v2, v3}, LX/0Tdf;->A06(J)Z

    move-result v0

    move-object/from16 v7, p0

    if-eqz v0, :cond_9

    invoke-static {v2, v3}, LX/0Tdf;->A01(J)I

    move-result v4

    :goto_0
    invoke-static {v2, v3}, LX/0Tdf;->A00(J)I

    move-result v24

    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2, v3}, LX/0Tdf;->A05(J)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    iget v5, v7, LX/0wen;->A02:I

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    sub-int/2addr v0, v5

    int-to-float v1, v0

    const v0, 0x3f333333    # 0.7f

    mul-float/2addr v1, v0

    float-to-int v0, v1

    :goto_1
    invoke-static {v4, v0}, Ljava/lang/Math;->min(II)I

    move-result v9

    if-ge v9, v10, :cond_1

    const/4 v9, 0x0

    :cond_1
    int-to-long v0, v9

    const-wide/high16 v22, 0x7ff9000000000000L

    or-long v0, v0, v22

    invoke-static {v2, v3}, LX/0Tdf;->A05(J)Z

    move-result v2

    const v4, 0x3f333333    # 0.7f

    if-eqz v2, :cond_7

    int-to-float v2, v9

    invoke-static {v2, v4}, LX/012B;->A0C(FF)I

    move-result v2

    sub-int v6, v24, v2

    sub-int/2addr v6, v5

    :goto_2
    sget-object v30, LX/0L5h;->A05:LX/0L5h;

    sget-object v5, LX/0MiO;->A02:LX/0BmE;

    invoke-static {v5}, LX/0218;->A0M(LX/0MiO;)LX/0MiO;

    move-result-object v42

    iget-object v2, v7, LX/0wen;->A0E:LX/0yaE;

    iget-object v3, v7, LX/0wen;->A0F:LX/0pnA;

    move-object/from16 v47, v3

    iget-object v3, v7, LX/0wen;->A0B:Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-object/from16 v46, v3

    iget-object v3, v7, LX/0wen;->A0C:Lcom/instagram/common/session/UserSession;

    move-object/from16 v45, v3

    iget-object v3, v7, LX/0wen;->A0D:LX/15zg;

    move-object/from16 v44, v3

    iget v3, v7, LX/0wen;->A00:I

    move/from16 v43, v3

    iget-object v3, v7, LX/0wen;->A09:LX/0WCB;

    move-object/from16 v21, v3

    iget-wide v14, v7, LX/0wen;->A06:J

    iget-object v3, v7, LX/0wen;->A08:LX/0WCB;

    move-object/from16 v25, v3

    iget-object v3, v7, LX/0wen;->A07:LX/0WCB;

    move-object/from16 v20, v3

    iget-object v3, v7, LX/0wen;->A0A:LX/04cN;

    move-object/from16 v19, v3

    iget v11, v7, LX/0wen;->A05:I

    iget v3, v7, LX/0wen;->A04:I

    move/from16 v18, v3

    iget v3, v7, LX/0wen;->A03:I

    move/from16 v17, v3

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v8

    const v3, 0x7f0b08ef

    invoke-static {v5, v3}, LX/0TfC;->A0E(LX/0MiO;I)LX/0MiO;

    move-result-object v3

    const/4 v13, 0x1

    invoke-static {v3, v13}, LX/0TfC;->A0V(LX/0MiO;Z)LX/0MiO;

    move-result-object v3

    invoke-static {v3, v0, v1}, LX/0TfE;->A0A(LX/0MiO;J)LX/0MiO;

    move-result-object v3

    invoke-static {v3, v4}, LX/0ERZ;->A06(LX/0MiO;F)LX/0MiO;

    move-result-object v3

    invoke-static {}, LX/0213;->A0j()Ljava/lang/Float;

    move-result-object v7

    const/4 v4, 0x0

    invoke-static {v3, v4, v4, v7, v4}, LX/0ERZ;->A0K(LX/0MiO;LX/0TLy;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MiO;

    move-result-object v34

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v12

    invoke-static {v5}, LX/0218;->A0M(LX/0MiO;)LX/0MiO;

    move-result-object v3

    sget-object v16, LX/0Zzm;->A00:LX/0MSC;

    invoke-static {v3, v14, v15}, LX/0OlX;->A00(LX/0MiO;J)LX/0MiO;

    move-result-object v26

    invoke-static/range {v25 .. v25}, LX/0218;->A17(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v32

    new-instance v3, LX/0J8k;

    move-object/from16 v25, v3

    move-object/from16 v27, v4

    move-object/from16 v28, v4

    move-object/from16 v29, v4

    move-object/from16 v31, v4

    move/from16 v33, v10

    invoke-direct/range {v25 .. v33}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    invoke-virtual {v12, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/0J8k;

    move-object/from16 v33, v3

    move-object/from16 v35, v4

    move-object/from16 v36, v4

    move-object/from16 v37, v4

    move-object/from16 v38, v30

    move-object/from16 v39, v4

    move-object/from16 v40, v12

    move/from16 v41, v10

    invoke-direct/range {v33 .. v41}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    invoke-virtual {v8, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    instance-of v3, v2, LX/0UOB;

    if-eqz v3, :cond_2

    check-cast v2, LX/0UOB;

    invoke-static {v5, v0, v1}, LX/0TfE;->A0A(LX/0MiO;J)LX/0MiO;

    move-result-object v3

    invoke-static {v3, v4, v4, v7, v4}, LX/0ERZ;->A0K(LX/0MiO;LX/0TLy;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MiO;

    move-result-object v12

    invoke-static {v2, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v3, LX/0VMB;

    invoke-direct {v3}, LX/0WCB;-><init>()V

    iput-object v2, v3, LX/0VMB;->A04:LX/0UOB;

    move-object/from16 v2, v47

    iput-object v2, v3, LX/0VMB;->A05:LX/0pnA;

    move-object/from16 v2, v46

    iput-object v2, v3, LX/0VMB;->A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-object/from16 v2, v45

    iput-object v2, v3, LX/0VMB;->A02:Lcom/instagram/common/session/UserSession;

    move-object/from16 v2, v44

    iput-object v2, v3, LX/0VMB;->A03:LX/15zg;

    iput-object v12, v3, LX/0VMB;->A00:LX/0MiO;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-static {v5, v0, v1}, LX/0TfE;->A0A(LX/0MiO;J)LX/0MiO;

    move-result-object v2

    invoke-static {}, LX/011T;->A0p()Ljava/lang/Float;

    move-result-object v12

    invoke-static {v2, v4, v7, v12, v4}, LX/0ERZ;->A0K(LX/0MiO;LX/0TLy;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MiO;

    move-result-object v14

    move/from16 v2, v43

    int-to-long v2, v2

    or-long v2, v2, v22

    invoke-static {v14, v2, v3}, LX/0TfE;->A08(LX/0MiO;J)LX/0MiO;

    move-result-object v2

    invoke-static {v2, v13}, LX/0TfC;->A0V(LX/0MiO;Z)LX/0MiO;

    move-result-object v32

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v13

    if-eqz v20, :cond_3

    const-class v2, LX/0Sns;

    new-instance v3, LX/0OlS;

    invoke-direct {v3, v2}, LX/0OlS;-><init>(Ljava/lang/Class;)V

    new-instance v2, LX/0Sns;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v9, v2, LX/0Sns;->A01:I

    move/from16 v9, v24

    iput v9, v2, LX/0Sns;->A00:I

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3, v2}, LX/021O;->A1b(Ljava/lang/Object;Ljava/lang/Object;)[LX/0ZHm;

    move-result-object v9

    new-instance v3, LX/0IpF;

    move-object/from16 v2, v20

    invoke-direct {v3, v2, v4, v9}, LX/0IpF;-><init>(LX/0WCB;[LX/0ZHm;[LX/0ZHm;)V

    invoke-virtual {v13, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    new-instance v2, LX/0J8k;

    move-object/from16 v31, v2

    move-object/from16 v33, v4

    move-object/from16 v34, v4

    move-object/from16 v38, v13

    move/from16 v39, v10

    invoke-direct/range {v31 .. v39}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v21, :cond_4

    invoke-static {v5, v0, v1}, LX/0TfE;->A0A(LX/0MiO;J)LX/0MiO;

    move-result-object v2

    invoke-static {v2, v4, v4, v7, v4}, LX/0ERZ;->A0K(LX/0MiO;LX/0TLy;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MiO;

    move-result-object v22

    invoke-static/range {v21 .. v21}, LX/0218;->A17(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v28

    new-instance v2, LX/0J8k;

    move-object/from16 v21, v2

    move-object/from16 v23, v4

    move-object/from16 v24, v4

    move-object/from16 v25, v4

    move-object/from16 v26, v4

    move/from16 v29, v10

    invoke-direct/range {v21 .. v29}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-static {v5, v0, v1}, LX/0TfE;->A0A(LX/0MiO;J)LX/0MiO;

    move-result-object v0

    invoke-static {v0, v4, v12, v7, v4}, LX/0ERZ;->A0K(LX/0MiO;LX/0TLy;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MiO;

    move-result-object v12

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    if-eqz v19, :cond_6

    invoke-static {v5}, LX/0ERZ;->A05(LX/0MiO;)LX/0MiO;

    move-result-object v5

    invoke-static {}, LX/021O;->A05()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v2

    invoke-static {v0, v1}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v1

    sub-int v11, v11, v18

    div-int/lit8 v0, v11, 0x2

    sub-int v6, v6, v17

    sub-int v6, v6, v18

    invoke-static {v0, v6}, Ljava/lang/Math;->min(II)I

    move-result v0

    if-ge v0, v10, :cond_5

    const/4 v0, 0x0

    :cond_5
    invoke-static {v0}, LX/0213;->A0Y(I)LX/0TLy;

    move-result-object v0

    invoke-static {v5, v2, v1, v0}, LX/0ERZ;->A0G(LX/0MiO;LX/0TLy;LX/0TLy;LX/0TLy;)LX/0MiO;

    move-result-object v2

    new-instance v1, LX/0Uyw;

    invoke-direct {v1}, LX/0WCB;-><init>()V

    move-object/from16 v0, v19

    iput-object v0, v1, LX/0Uyw;->A00:LX/04cN;

    iput-object v2, v1, LX/0Uyw;->A01:LX/0MiO;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    new-instance v0, LX/0J8k;

    move-object v11, v0

    move-object v13, v4

    move-object v14, v4

    move-object v15, v4

    move-object/from16 v16, v4

    move-object/from16 v17, v4

    move-object/from16 v18, v3

    move/from16 v19, v10

    invoke-direct/range {v11 .. v19}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v41, LX/0J8k;

    move-object/from16 v43, v4

    move-object/from16 v44, v4

    move-object/from16 v45, v4

    move-object/from16 v46, v30

    move-object/from16 v47, v4

    move-object/from16 v48, v8

    move/from16 v49, v10

    invoke-direct/range {v41 .. v49}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    return-object v41

    :cond_7
    const v6, 0x7fffffff

    goto/16 :goto_2

    :cond_8
    const v0, 0x7fffffff

    goto/16 :goto_1

    :cond_9
    iget v4, v7, LX/0wen;->A01:I

    goto/16 :goto_0
.end method
