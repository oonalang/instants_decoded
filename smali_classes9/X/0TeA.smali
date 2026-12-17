.class public final LX/0TeA;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:I

.field public final synthetic A04:I

.field public final synthetic A05:I

.field public final synthetic A06:I

.field public final synthetic A07:I

.field public final synthetic A08:I

.field public final synthetic A09:I

.field public final synthetic A0A:J

.field public final synthetic A0B:LX/0aEs;

.field public final synthetic A0C:LX/0aEs;

.field public final synthetic A0D:LX/0aEs;

.field public final synthetic A0E:LX/0aEs;

.field public final synthetic A0F:LX/0aEs;

.field public final synthetic A0G:LX/0aEs;

.field public final synthetic A0H:LX/0NaR;

.field public final synthetic A0I:Lcom/instagram/clips/intf/ClipsViewerConfig;

.field public final synthetic A0J:Lcom/instagram/common/session/UserSession;

.field public final synthetic A0K:LX/0Uiu;

.field public final synthetic A0L:LX/0Tlc;

.field public final synthetic A0M:LX/0Qsk;

.field public final synthetic A0N:Z


# direct methods
.method public constructor <init>(LX/0aEs;LX/0aEs;LX/0aEs;LX/0aEs;LX/0aEs;LX/0aEs;LX/0NaR;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0Tlc;LX/0Qsk;IIIIIIIIIIJZ)V
    .locals 2

    iput p13, p0, LX/0TeA;->A01:I

    move/from16 v0, p14

    iput v0, p0, LX/0TeA;->A06:I

    iput-object p11, p0, LX/0TeA;->A0L:LX/0Tlc;

    iput-object p12, p0, LX/0TeA;->A0M:LX/0Qsk;

    iput-object p8, p0, LX/0TeA;->A0I:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iput-object p9, p0, LX/0TeA;->A0J:Lcom/instagram/common/session/UserSession;

    iput-object p10, p0, LX/0TeA;->A0K:LX/0Uiu;

    move/from16 v0, p25

    iput-boolean v0, p0, LX/0TeA;->A0N:Z

    move/from16 v0, p15

    iput v0, p0, LX/0TeA;->A04:I

    move/from16 v0, p16

    iput v0, p0, LX/0TeA;->A05:I

    move/from16 v0, p17

    iput v0, p0, LX/0TeA;->A00:I

    move/from16 v0, p18

    iput v0, p0, LX/0TeA;->A02:I

    iput-object p1, p0, LX/0TeA;->A0G:LX/0aEs;

    move/from16 v0, p19

    iput v0, p0, LX/0TeA;->A03:I

    move-wide/from16 v0, p23

    iput-wide v0, p0, LX/0TeA;->A0A:J

    iput-object p2, p0, LX/0TeA;->A0C:LX/0aEs;

    iput-object p3, p0, LX/0TeA;->A0F:LX/0aEs;

    iput-object p4, p0, LX/0TeA;->A0B:LX/0aEs;

    iput-object p5, p0, LX/0TeA;->A0D:LX/0aEs;

    iput-object p6, p0, LX/0TeA;->A0E:LX/0aEs;

    iput-object p7, p0, LX/0TeA;->A0H:LX/0NaR;

    move/from16 v0, p20

    iput v0, p0, LX/0TeA;->A09:I

    move/from16 v0, p21

    iput v0, p0, LX/0TeA;->A08:I

    move/from16 v0, p22

    iput v0, p0, LX/0TeA;->A07:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 55

    move-object/from16 v0, p2

    check-cast v0, LX/0Yc3;

    iget-wide v3, v0, LX/0Yc3;->A00:J

    const/4 v11, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v3, v4}, LX/0Yc3;->A06(J)Z

    move-result v0

    move-object/from16 v8, p0

    if-eqz v0, :cond_b

    invoke-static {v3, v4}, LX/0Yc3;->A01(J)I

    move-result v2

    :goto_0
    invoke-static {v3, v4}, LX/0Yc3;->A00(J)I

    move-result v24

    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3, v4}, LX/0Yc3;->A05(J)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    iget v6, v8, LX/0TeA;->A06:I

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    sub-int/2addr v0, v6

    int-to-float v1, v0

    const v0, 0x3f333333    # 0.7f

    mul-float/2addr v1, v0

    float-to-int v0, v1

    :goto_1
    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v9

    if-ge v9, v11, :cond_1

    const/4 v9, 0x0

    :cond_1
    invoke-static {v9}, LX/01TN;->A07(I)J

    move-result-wide v1

    invoke-static {v3, v4}, LX/0Yc3;->A05(J)Z

    move-result v0

    const v5, 0x3f333333    # 0.7f

    if-eqz v0, :cond_9

    int-to-float v0, v9

    div-float/2addr v0, v5

    invoke-static {v0}, LX/0R63;->A01(F)I

    move-result v0

    sub-int v7, v24, v0

    sub-int/2addr v7, v6

    :goto_2
    sget-object v30, LX/0PC3;->A05:LX/0PC3;

    sget-object v6, LX/0MmE;->A02:LX/0FeY;

    invoke-static {v6}, LX/0NbW;->A03(LX/0MmE;)LX/0MmE;

    move-result-object v42

    iget-object v10, v8, LX/0TeA;->A0L:LX/0Tlc;

    iget-object v0, v8, LX/0TeA;->A0M:LX/0Qsk;

    move-object/from16 v54, v0

    iget-object v0, v8, LX/0TeA;->A0I:Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-object/from16 v53, v0

    iget-object v0, v8, LX/0TeA;->A0J:Lcom/instagram/common/session/UserSession;

    move-object/from16 v52, v0

    iget-object v0, v8, LX/0TeA;->A0K:LX/0Uiu;

    move-object/from16 v51, v0

    iget-boolean v0, v8, LX/0TeA;->A0N:Z

    move/from16 v23, v0

    iget v0, v8, LX/0TeA;->A04:I

    move/from16 v50, v0

    iget v0, v8, LX/0TeA;->A05:I

    move/from16 v49, v0

    iget v0, v8, LX/0TeA;->A00:I

    move/from16 v48, v0

    iget v0, v8, LX/0TeA;->A02:I

    move/from16 v47, v0

    iget-object v0, v8, LX/0TeA;->A0G:LX/0aEs;

    move-object/from16 v22, v0

    iget v0, v8, LX/0TeA;->A03:I

    move/from16 v46, v0

    iget-wide v3, v8, LX/0TeA;->A0A:J

    iget-object v0, v8, LX/0TeA;->A0C:LX/0aEs;

    move-object/from16 v17, v0

    iget-object v0, v8, LX/0TeA;->A0F:LX/0aEs;

    move-object/from16 v45, v0

    iget-object v0, v8, LX/0TeA;->A0B:LX/0aEs;

    move-object/from16 v21, v0

    iget-object v0, v8, LX/0TeA;->A0D:LX/0aEs;

    move-object/from16 v44, v0

    iget-object v0, v8, LX/0TeA;->A0E:LX/0aEs;

    move-object/from16 v43, v0

    iget-object v0, v8, LX/0TeA;->A0H:LX/0NaR;

    move-object/from16 v20, v0

    iget v15, v8, LX/0TeA;->A09:I

    iget v0, v8, LX/0TeA;->A08:I

    move/from16 v19, v0

    iget v0, v8, LX/0TeA;->A07:I

    move/from16 v18, v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    const v0, 0x7f0b08f4

    invoke-static {v6, v0}, LX/0NbR;->A0J(LX/0MmE;I)LX/0MmE;

    move-result-object v0

    const/4 v13, 0x1

    invoke-static {v0, v13}, LX/0NbR;->A0e(LX/0MmE;Z)LX/0MmE;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0NbW;->A0X(LX/0MmE;J)LX/0MmE;

    move-result-object v0

    invoke-static {v0, v5}, LX/0NbL;->A09(LX/0MmE;F)LX/0MmE;

    move-result-object v12

    invoke-static {}, LX/0133;->A0w()Ljava/lang/Float;

    move-result-object v5

    const/4 v0, 0x0

    invoke-static {v12, v0, v0, v5, v0}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v34

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v14

    invoke-static {v6}, LX/0NbW;->A03(LX/0MmE;)LX/0MmE;

    move-result-object v12

    sget-object v16, LX/0Ufp;->A00:LX/0MPh;

    invoke-static {v12, v3, v4}, LX/0OCz;->A00(LX/0MmE;J)LX/0MmE;

    move-result-object v26

    invoke-static/range {v17 .. v17}, LX/01TN;->A0u(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v32

    new-instance v3, LX/0JDI;

    move-object/from16 v25, v3

    move-object/from16 v27, v0

    move-object/from16 v28, v0

    move-object/from16 v29, v0

    move-object/from16 v31, v0

    move/from16 v33, v11

    invoke-direct/range {v25 .. v33}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v14, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/0JDI;

    move-object/from16 v33, v3

    move-object/from16 v35, v0

    move-object/from16 v36, v0

    move-object/from16 v37, v0

    move-object/from16 v38, v30

    move-object/from16 v39, v0

    move-object/from16 v40, v14

    move/from16 v41, v11

    invoke-direct/range {v33 .. v41}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v8, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    instance-of v3, v10, LX/0Dmf;

    if-eqz v3, :cond_2

    check-cast v10, LX/0Dmf;

    invoke-static {v6, v1, v2}, LX/0NbW;->A0X(LX/0MmE;J)LX/0MmE;

    move-result-object v3

    invoke-static {v3, v0, v0, v5, v0}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v4

    invoke-static {v10, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v3, LX/0EWN;

    invoke-direct {v3}, LX/0aEs;-><init>()V

    iput-object v10, v3, LX/0EWN;->A04:LX/0Dmf;

    move-object/from16 v10, v54

    iput-object v10, v3, LX/0EWN;->A05:LX/0Qsk;

    move-object/from16 v10, v53

    iput-object v10, v3, LX/0EWN;->A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-object/from16 v10, v52

    iput-object v10, v3, LX/0EWN;->A02:Lcom/instagram/common/session/UserSession;

    move-object/from16 v10, v51

    iput-object v10, v3, LX/0EWN;->A03:LX/0Uiu;

    iput-object v4, v3, LX/0EWN;->A00:LX/0MmE;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    if-eqz v23, :cond_3

    move/from16 v3, v50

    int-to-long v3, v3

    const-wide/high16 v16, 0x7ff9000000000000L

    or-long v3, v3, v16

    invoke-static {v6, v3, v4}, LX/0NbW;->A0S(LX/0MmE;J)LX/0MmE;

    move-result-object v3

    invoke-static {v3, v0, v0, v5, v0}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v32

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v38

    new-instance v3, LX/0JDI;

    move-object/from16 v31, v3

    move-object/from16 v33, v0

    move-object/from16 v34, v0

    move/from16 v39, v11

    invoke-direct/range {v31 .. v39}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v8, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v6, v1, v2}, LX/0NbW;->A0X(LX/0MmE;J)LX/0MmE;

    move-result-object v4

    move/from16 v3, v49

    invoke-static {v4, v3}, LX/0NbW;->A0M(LX/0MmE;I)LX/0MmE;

    move-result-object v3

    invoke-static {v3, v0, v0, v5, v0}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v32

    invoke-static/range {v45 .. v45}, LX/020P;->A0z(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v38

    new-instance v3, LX/0JDI;

    move-object/from16 v31, v3

    invoke-direct/range {v31 .. v39}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v8, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-static {v6, v1, v2}, LX/0NbW;->A0X(LX/0MmE;J)LX/0MmE;

    move-result-object v3

    invoke-static {}, LX/0133;->A0x()Ljava/lang/Float;

    move-result-object v10

    invoke-static {v3, v0, v5, v10, v0}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v12

    move/from16 v3, v48

    int-to-long v3, v3

    const-wide/high16 v16, 0x7ff9000000000000L

    or-long v3, v3, v16

    invoke-static {v12, v3, v4}, LX/0NbW;->A0V(LX/0MmE;J)LX/0MmE;

    move-result-object v3

    invoke-static {v3, v13}, LX/0NbR;->A0e(LX/0MmE;Z)LX/0MmE;

    move-result-object v32

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    if-eqz v21, :cond_4

    const-class v3, LX/0Cnf;

    new-instance v12, LX/0OAc;

    invoke-direct {v12, v3}, LX/0OAc;-><init>(Ljava/lang/Class;)V

    new-instance v3, LX/0Cnf;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v9, v3, LX/0Cnf;->A01:I

    move/from16 v9, v24

    iput v9, v3, LX/0Cnf;->A00:I

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v12, v3}, LX/00J6;->A1b(Ljava/lang/Object;Ljava/lang/Object;)[LX/0pge;

    move-result-object v12

    new-instance v9, LX/0Ik9;

    move-object/from16 v3, v21

    invoke-direct {v9, v3, v0, v12}, LX/0Ik9;-><init>(LX/0aEs;[LX/0pge;[LX/0pge;)V

    invoke-virtual {v4, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    new-instance v3, LX/0JDI;

    move-object/from16 v31, v3

    move-object/from16 v33, v0

    move-object/from16 v34, v0

    move-object/from16 v38, v4

    move/from16 v39, v11

    invoke-direct/range {v31 .. v39}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v8, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v23, :cond_5

    invoke-static {v6, v1, v2}, LX/0NbW;->A0X(LX/0MmE;J)LX/0MmE;

    move-result-object v4

    move/from16 v3, v47

    invoke-static {v4, v3}, LX/0NbW;->A0M(LX/0MmE;I)LX/0MmE;

    move-result-object v3

    invoke-static {v3, v0, v0, v5, v0}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v32

    invoke-static/range {v44 .. v44}, LX/020P;->A0z(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v38

    new-instance v3, LX/0JDI;

    move-object/from16 v31, v3

    invoke-direct/range {v31 .. v39}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v8, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    if-eqz v22, :cond_6

    invoke-static {v6, v1, v2}, LX/0NbW;->A0X(LX/0MmE;J)LX/0MmE;

    move-result-object v3

    invoke-static {v3, v0, v0, v5, v0}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v32

    invoke-static/range {v22 .. v22}, LX/01TN;->A0u(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v38

    new-instance v3, LX/0JDI;

    move-object/from16 v31, v3

    invoke-direct/range {v31 .. v39}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v8, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    sget-object v21, LX/0PBv;->A04:LX/0PBv;

    invoke-static {v6, v1, v2}, LX/0NbW;->A0X(LX/0MmE;J)LX/0MmE;

    move-result-object v3

    move/from16 v1, v46

    int-to-long v1, v1

    or-long v1, v1, v16

    invoke-static {v3, v1, v2}, LX/0NbW;->A0V(LX/0MmE;J)LX/0MmE;

    move-result-object v1

    invoke-static {v1, v0, v10, v5, v0}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v16

    invoke-static/range {v43 .. v43}, LX/020P;->A0z(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v4

    if-eqz v20, :cond_8

    invoke-static {v6}, LX/0NbL;->A08(LX/0MmE;)LX/0MmE;

    move-result-object v5

    invoke-static {}, LX/01Z1;->A07()J

    move-result-wide v1

    invoke-static {v1, v2}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v3

    invoke-static {v1, v2}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v2

    sub-int v15, v15, v19

    div-int/lit8 v1, v15, 0x2

    sub-int v7, v7, v18

    sub-int v7, v7, v19

    invoke-static {v1, v7}, Ljava/lang/Math;->min(II)I

    move-result v1

    if-ge v1, v11, :cond_7

    const/4 v1, 0x0

    :cond_7
    invoke-static {v1}, LX/0NbX;->A0z(I)LX/0NbX;

    move-result-object v1

    invoke-static {v5, v3, v2, v1}, LX/0NbL;->A0J(LX/0MmE;LX/0NbX;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v3

    new-instance v2, LX/0Dvt;

    invoke-direct {v2}, LX/0aEs;-><init>()V

    move-object/from16 v1, v20

    iput-object v1, v2, LX/0Dvt;->A00:LX/0NaR;

    iput-object v3, v2, LX/0Dvt;->A01:LX/0MmE;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8
    new-instance v1, LX/0JDI;

    move-object v15, v1

    move-object/from16 v17, v0

    move-object/from16 v18, v0

    move-object/from16 v19, v0

    move-object/from16 v20, v30

    move-object/from16 v22, v4

    move/from16 v23, v11

    invoke-direct/range {v15 .. v23}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v41, LX/0JDI;

    move-object/from16 v43, v0

    move-object/from16 v44, v0

    move-object/from16 v45, v0

    move-object/from16 v46, v30

    move-object/from16 v47, v0

    move-object/from16 v48, v8

    move/from16 v49, v11

    invoke-direct/range {v41 .. v49}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v41

    :cond_9
    const v7, 0x7fffffff

    goto/16 :goto_2

    :cond_a
    const v0, 0x7fffffff

    goto/16 :goto_1

    :cond_b
    iget v2, v8, LX/0TeA;->A01:I

    goto/16 :goto_0
.end method
