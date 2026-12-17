.class public final LX/0GPE;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""

# interfaces
.implements LX/05jl;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:LX/0GP4;

.field public A04:LX/05jc;

.field public A05:LX/05jc;

.field public A06:Ljava/lang/Long;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/lang/String;

.field public A0F:Ljava/lang/String;

.field public A0G:Ljava/lang/String;

.field public A0H:Ljava/lang/String;

.field public A0I:Ljava/lang/String;

.field public A0J:Ljava/lang/String;

.field public A0K:Ljava/lang/String;

.field public A0L:Ljava/util/List;

.field public A0M:Ljava/util/List;

.field public A0N:Ljava/util/List;

.field public A0O:Ljava/util/List;

.field public A0P:Ljava/util/List;

.field public A0Q:Ljava/util/Set;


# direct methods
.method public constructor <init>()V
    .locals 29

    .line 273008631
    const/4 v1, 0x0

    .line 273008632
    invoke-static {}, LX/0005;->A0d()Ljava/lang/String;

    move-result-object v5

    .line 273008633
    const-string v6, ""

    .line 273008634
    const-string v11, "UNKNOWN"

    .line 273008635
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v27

    .line 273008636
    sget-object v19, LX/0BUD;->A00:LX/0BUD;

    .line 273008637
    const-string v13, "ANIMATE"

    .line 273008638
    invoke-static {}, LX/0005;->A0d()Ljava/lang/String;

    move-result-object v15

    .line 273008639
    const/16 v25, 0x0

    .line 273008640
    sget-object v24, LX/0uA3;->A00:LX/0uA3;

    .line 273008641
    move-object/from16 v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v7, v6

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v12, v6

    move-object v14, v1

    move-object/from16 v16, v1

    move-object/from16 v17, v1

    move-object/from16 v18, v1

    move-object/from16 v20, v1

    move-object/from16 v21, v19

    move-object/from16 v22, v1

    move-object/from16 v23, v1

    move/from16 v26, v25

    invoke-direct/range {v0 .. v28}, LX/0GPE;-><init>(LX/0GP4;LX/05jc;LX/05jc;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Set;IIJ)V

    .line 273008642
    return-void
.end method

.method public constructor <init>(LX/0GP4;LX/05jc;LX/05jc;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Set;IIJ)V
    .locals 8

    invoke-static {p5, p6, p7}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v1, p11

    invoke-static {v1}, LX/0996;->A0g(Ljava/lang/Object;)V

    move-object/from16 v7, p12

    invoke-static {v7}, LX/0996;->A0X(Ljava/lang/Object;)V

    move-object/from16 v4, p19

    invoke-static {v4}, LX/0996;->A0Y(Ljava/lang/Object;)V

    move-object/from16 v6, p13

    invoke-static {v6}, LX/0996;->A0a(Ljava/lang/Object;)V

    const/16 v0, 0x10

    move-object/from16 v5, p15

    invoke-static {v5, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0x14

    move-object/from16 v3, p21

    move-object/from16 v2, p24

    invoke-static {v3, v0, v2}, LX/0136;->A1Q(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, LX/0GPE;->A0B:Ljava/lang/String;

    iput-object p6, p0, LX/0GPE;->A0I:Ljava/lang/String;

    iput-object p7, p0, LX/0GPE;->A0E:Ljava/lang/String;

    move-object/from16 v0, p8

    iput-object v0, p0, LX/0GPE;->A08:Ljava/lang/String;

    move-object/from16 v0, p9

    iput-object v0, p0, LX/0GPE;->A09:Ljava/lang/String;

    iput-object p2, p0, LX/0GPE;->A05:LX/05jc;

    move-object/from16 v0, p10

    iput-object v0, p0, LX/0GPE;->A0J:Ljava/lang/String;

    iput-object v1, p0, LX/0GPE;->A0A:Ljava/lang/String;

    iput-object p1, p0, LX/0GPE;->A03:LX/0GP4;

    move-wide/from16 v0, p27

    iput-wide v0, p0, LX/0GPE;->A02:J

    iput-object p3, p0, LX/0GPE;->A04:LX/05jc;

    iput-object v7, p0, LX/0GPE;->A0F:Ljava/lang/String;

    iput-object v4, p0, LX/0GPE;->A0M:Ljava/util/List;

    move-object/from16 v0, p20

    iput-object v0, p0, LX/0GPE;->A0P:Ljava/util/List;

    iput-object v6, p0, LX/0GPE;->A0C:Ljava/lang/String;

    move-object/from16 v0, p14

    iput-object v0, p0, LX/0GPE;->A0K:Ljava/lang/String;

    iput-object v5, p0, LX/0GPE;->A07:Ljava/lang/String;

    iput-object p4, p0, LX/0GPE;->A06:Ljava/lang/Long;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/0GPE;->A0G:Ljava/lang/String;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/0GPE;->A0H:Ljava/lang/String;

    iput-object v3, p0, LX/0GPE;->A0L:Ljava/util/List;

    move/from16 v0, p25

    iput v0, p0, LX/0GPE;->A00:I

    move-object/from16 v0, p18

    iput-object v0, p0, LX/0GPE;->A0D:Ljava/lang/String;

    iput-object v2, p0, LX/0GPE;->A0Q:Ljava/util/Set;

    move/from16 v0, p26

    iput v0, p0, LX/0GPE;->A01:I

    move-object/from16 v0, p22

    iput-object v0, p0, LX/0GPE;->A0O:Ljava/util/List;

    move-object/from16 v0, p23

    iput-object v0, p0, LX/0GPE;->A0N:Ljava/util/List;

    return-void
.end method

.method public static synthetic A00(LX/0GPE;LX/0GP4;LX/05jc;LX/05jc;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)LX/0GPE;
    .locals 43

    move-object/from16 v9, p0

    move-object/from16 v20, p2

    move-object/from16 v19, p3

    move-object/from16 v23, p5

    move-object/from16 v24, p6

    move-object/from16 v25, p7

    move-object/from16 v26, p8

    move-object/from16 v18, p12

    move/from16 v8, p13

    move-object/from16 v29, p9

    move-object/from16 v16, p4

    move-object/from16 v4, p10

    move-object/from16 v3, p11

    iget-object v7, v9, LX/0GPE;->A0B:Ljava/lang/String;

    iget-object v6, v9, LX/0GPE;->A0I:Ljava/lang/String;

    iget-object v5, v9, LX/0GPE;->A0E:Ljava/lang/String;

    and-int/lit8 v0, p13, 0x8

    if-eqz v0, :cond_0

    iget-object v0, v9, LX/0GPE;->A08:Ljava/lang/String;

    move-object/from16 v23, v0

    :cond_0
    and-int/lit8 v0, p13, 0x10

    if-eqz v0, :cond_1

    iget-object v0, v9, LX/0GPE;->A09:Ljava/lang/String;

    move-object/from16 v24, v0

    :cond_1
    and-int/lit8 v0, p13, 0x20

    if-eqz v0, :cond_2

    iget-object v0, v9, LX/0GPE;->A05:LX/05jc;

    move-object/from16 v20, v0

    :cond_2
    and-int/lit8 v0, p13, 0x40

    if-eqz v0, :cond_3

    iget-object v0, v9, LX/0GPE;->A0J:Ljava/lang/String;

    move-object/from16 v25, v0

    :cond_3
    and-int/lit16 v0, v8, 0x80

    if-eqz v0, :cond_4

    iget-object v0, v9, LX/0GPE;->A0A:Ljava/lang/String;

    move-object/from16 v26, v0

    :cond_4
    and-int/lit16 v0, v8, 0x100

    if-eqz v0, :cond_5

    iget-object v0, v9, LX/0GPE;->A03:LX/0GP4;

    move-object/from16 p1, v0

    :cond_5
    iget-wide v1, v9, LX/0GPE;->A02:J

    and-int/lit16 v0, v8, 0x400

    if-eqz v0, :cond_6

    iget-object v0, v9, LX/0GPE;->A04:LX/05jc;

    move-object/from16 v19, v0

    :cond_6
    iget-object v0, v9, LX/0GPE;->A0F:Ljava/lang/String;

    move-object/from16 v27, v0

    iget-object v0, v9, LX/0GPE;->A0M:Ljava/util/List;

    move-object/from16 v17, v0

    and-int/lit16 v0, v8, 0x2000

    if-eqz v0, :cond_7

    iget-object v0, v9, LX/0GPE;->A0P:Ljava/util/List;

    move-object/from16 v18, v0

    :cond_7
    iget-object v0, v9, LX/0GPE;->A0C:Ljava/lang/String;

    move-object/from16 v28, v0

    const v0, 0x8000

    and-int v0, p13, v0

    if-eqz v0, :cond_8

    iget-object v0, v9, LX/0GPE;->A0K:Ljava/lang/String;

    move-object/from16 v29, v0

    :cond_8
    iget-object v12, v9, LX/0GPE;->A07:Ljava/lang/String;

    const/high16 v0, 0x20000

    and-int v0, p13, v0

    if-eqz v0, :cond_9

    iget-object v0, v9, LX/0GPE;->A06:Ljava/lang/Long;

    move-object/from16 v16, v0

    :cond_9
    const/high16 v0, 0x40000

    and-int v0, p13, v0

    if-eqz v0, :cond_a

    iget-object v4, v9, LX/0GPE;->A0G:Ljava/lang/String;

    :cond_a
    const/high16 v0, 0x80000

    and-int v8, p13, v0

    if-eqz v8, :cond_b

    iget-object v3, v9, LX/0GPE;->A0H:Ljava/lang/String;

    :cond_b
    iget-object v14, v9, LX/0GPE;->A0L:Ljava/util/List;

    iget v13, v9, LX/0GPE;->A00:I

    iget-object v11, v9, LX/0GPE;->A0D:Ljava/lang/String;

    iget-object v10, v9, LX/0GPE;->A0Q:Ljava/util/Set;

    iget v8, v9, LX/0GPE;->A01:I

    iget-object v0, v9, LX/0GPE;->A0O:Ljava/util/List;

    iget-object v9, v9, LX/0GPE;->A0N:Ljava/util/List;

    invoke-static {v7, v6, v5}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v26 .. v26}, LX/0996;->A0g(Ljava/lang/Object;)V

    invoke-static/range {v27 .. v27}, LX/0996;->A0X(Ljava/lang/Object;)V

    invoke-static/range {v17 .. v17}, LX/0996;->A0Y(Ljava/lang/Object;)V

    invoke-static/range {v28 .. v28}, LX/0996;->A0a(Ljava/lang/Object;)V

    const/16 v15, 0x10

    invoke-static {v12, v15}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v15, 0x14

    invoke-static {v14, v15, v10}, LX/0136;->A1Q(Ljava/lang/Object;ILjava/lang/Object;)V

    new-instance v15, LX/0GPE;

    move-object/from16 v31, v4

    move-object/from16 v32, v3

    move-object/from16 v33, v11

    move-object/from16 v34, v17

    move-object/from16 v35, v18

    move-object/from16 v36, v14

    move-object/from16 v37, v0

    move-object/from16 v38, v9

    move-object/from16 v39, v10

    move/from16 v40, v13

    move/from16 v41, v8

    move-wide/from16 v42, v1

    move-object/from16 v17, v20

    move-object/from16 v18, v19

    move-object/from16 v19, v16

    move-object/from16 v20, v7

    move-object/from16 v21, v6

    move-object/from16 v22, v5

    move-object/from16 v30, v12

    move-object/from16 v16, p1

    invoke-direct/range {v15 .. v43}, LX/0GPE;-><init>(LX/0GP4;LX/05jc;LX/05jc;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Set;IIJ)V

    return-object v15
.end method


# virtual methods
.method public final BvW()LX/0M5b;
    .locals 1

    iget-object v0, p0, LX/0GPE;->A0A:Ljava/lang/String;

    invoke-static {v0}, LX/0M5b;->valueOf(Ljava/lang/String;)LX/0M5b;

    move-result-object v0

    return-object v0
.end method

.method public final Cbv()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0GPE;->A0B:Ljava/lang/String;

    return-object v0
.end method

.method public final bridge synthetic Gik(LX/0leE;LX/0M5b;)LX/05jl;
    .locals 14

    move-object v1, p1

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v8

    check-cast v1, LX/0GP4;

    const v13, 0x7fffe7f

    const/4 v2, 0x0

    move-object v0, p0

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v9, v2

    move-object v10, v2

    move-object v11, v2

    move-object v12, v2

    invoke-static/range {v0 .. v13}, LX/0GPE;->A00(LX/0GPE;LX/0GP4;LX/05jc;LX/05jc;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)LX/0GPE;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0GPE;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0GPE;

    iget-object v1, p0, LX/0GPE;->A0B:Ljava/lang/String;

    iget-object v0, p1, LX/0GPE;->A0B:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0GPE;->A0I:Ljava/lang/String;

    iget-object v0, p1, LX/0GPE;->A0I:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0GPE;->A0E:Ljava/lang/String;

    iget-object v0, p1, LX/0GPE;->A0E:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0GPE;->A08:Ljava/lang/String;

    iget-object v0, p1, LX/0GPE;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0GPE;->A09:Ljava/lang/String;

    iget-object v0, p1, LX/0GPE;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0GPE;->A05:LX/05jc;

    iget-object v0, p1, LX/0GPE;->A05:LX/05jc;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0GPE;->A0J:Ljava/lang/String;

    iget-object v0, p1, LX/0GPE;->A0J:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0GPE;->A0A:Ljava/lang/String;

    iget-object v0, p1, LX/0GPE;->A0A:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0GPE;->A03:LX/0GP4;

    iget-object v0, p1, LX/0GPE;->A03:LX/0GP4;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/0GPE;->A02:J

    iget-wide v1, p1, LX/0GPE;->A02:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0GPE;->A04:LX/05jc;

    iget-object v0, p1, LX/0GPE;->A04:LX/05jc;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0GPE;->A0F:Ljava/lang/String;

    iget-object v0, p1, LX/0GPE;->A0F:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0GPE;->A0M:Ljava/util/List;

    iget-object v0, p1, LX/0GPE;->A0M:Ljava/util/List;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0GPE;->A0P:Ljava/util/List;

    iget-object v0, p1, LX/0GPE;->A0P:Ljava/util/List;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0GPE;->A0C:Ljava/lang/String;

    iget-object v0, p1, LX/0GPE;->A0C:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0GPE;->A0K:Ljava/lang/String;

    iget-object v0, p1, LX/0GPE;->A0K:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0GPE;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/0GPE;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0GPE;->A06:Ljava/lang/Long;

    iget-object v0, p1, LX/0GPE;->A06:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0GPE;->A0G:Ljava/lang/String;

    iget-object v0, p1, LX/0GPE;->A0G:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0GPE;->A0H:Ljava/lang/String;

    iget-object v0, p1, LX/0GPE;->A0H:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0GPE;->A0L:Ljava/util/List;

    iget-object v0, p1, LX/0GPE;->A0L:Ljava/util/List;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0GPE;->A00:I

    iget v0, p1, LX/0GPE;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0GPE;->A0D:Ljava/lang/String;

    iget-object v0, p1, LX/0GPE;->A0D:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0GPE;->A0Q:Ljava/util/Set;

    iget-object v0, p1, LX/0GPE;->A0Q:Ljava/util/Set;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0GPE;->A01:I

    iget v0, p1, LX/0GPE;->A01:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0GPE;->A0O:Ljava/util/List;

    iget-object v0, p1, LX/0GPE;->A0O:Ljava/util/List;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0GPE;->A0N:Ljava/util/List;

    iget-object v0, p1, LX/0GPE;->A0N:Ljava/util/List;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0GPE;->A0B:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A08(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/0GPE;->A0I:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0GPE;->A0E:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0GPE;->A08:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0GPE;->A09:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0GPE;->A05:LX/05jc;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0GPE;->A0J:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0GPE;->A0A:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0GPE;->A03:LX/0GP4;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, LX/0GPE;->A02:J

    invoke-static {v0, v1, v2}, LX/01J3;->A01(JI)I

    move-result v1

    iget-object v0, p0, LX/0GPE;->A04:LX/05jc;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0GPE;->A0F:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0GPE;->A0M:Ljava/util/List;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0GPE;->A0P:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0GPE;->A0C:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0GPE;->A0K:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0GPE;->A07:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0GPE;->A06:Ljava/lang/Long;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0GPE;->A0G:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0GPE;->A0H:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0GPE;->A0L:Ljava/util/List;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, LX/0GPE;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0GPE;->A0D:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0GPE;->A0Q:Ljava/util/Set;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, LX/0GPE;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0GPE;->A0O:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0GPE;->A0N:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 29

    move-object/from16 v2, p0

    iget-object v1, v2, LX/0GPE;->A0B:Ljava/lang/String;

    iget-object v15, v2, LX/0GPE;->A0I:Ljava/lang/String;

    iget-object v0, v2, LX/0GPE;->A0E:Ljava/lang/String;

    move-object/from16 v28, v0

    iget-object v0, v2, LX/0GPE;->A08:Ljava/lang/String;

    move-object/from16 v27, v0

    iget-object v0, v2, LX/0GPE;->A09:Ljava/lang/String;

    move-object/from16 v26, v0

    iget-object v0, v2, LX/0GPE;->A05:LX/05jc;

    move-object/from16 v25, v0

    iget-object v0, v2, LX/0GPE;->A0J:Ljava/lang/String;

    move-object/from16 v24, v0

    iget-object v0, v2, LX/0GPE;->A0A:Ljava/lang/String;

    move-object/from16 v23, v0

    iget-object v0, v2, LX/0GPE;->A03:LX/0GP4;

    move-object/from16 v22, v0

    iget-wide v5, v2, LX/0GPE;->A02:J

    iget-object v0, v2, LX/0GPE;->A04:LX/05jc;

    move-object/from16 v21, v0

    iget-object v0, v2, LX/0GPE;->A0F:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-object v0, v2, LX/0GPE;->A0M:Ljava/util/List;

    move-object/from16 v19, v0

    iget-object v0, v2, LX/0GPE;->A0P:Ljava/util/List;

    move-object/from16 v18, v0

    iget-object v0, v2, LX/0GPE;->A0C:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v0, v2, LX/0GPE;->A0K:Ljava/lang/String;

    move-object/from16 v16, v0

    iget-object v14, v2, LX/0GPE;->A07:Ljava/lang/String;

    iget-object v13, v2, LX/0GPE;->A06:Ljava/lang/Long;

    iget-object v12, v2, LX/0GPE;->A0G:Ljava/lang/String;

    iget-object v11, v2, LX/0GPE;->A0H:Ljava/lang/String;

    iget-object v10, v2, LX/0GPE;->A0L:Ljava/util/List;

    iget v9, v2, LX/0GPE;->A00:I

    iget-object v8, v2, LX/0GPE;->A0D:Ljava/lang/String;

    iget-object v7, v2, LX/0GPE;->A0Q:Ljava/util/Set;

    iget v4, v2, LX/0GPE;->A01:I

    iget-object v3, v2, LX/0GPE;->A0O:Ljava/util/List;

    iget-object v2, v2, LX/0GPE;->A0N:Ljava/util/List;

    const-string v0, "AnimateClipModel(id="

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x162

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x135

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v28

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5cf

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v27

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", generatedFilePathWithoutWatermark="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v26

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", sourceVideo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v25

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x18b

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v24

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", generationState="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v15, v22

    move-object/from16 v0, v23

    invoke-static {v15, v0, v1, v5, v6}, LX/0337;->A1M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;J)V

    const-string v0, ", previousSourceVideo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v21

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", prompt="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", sourcePhotoPaths="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v19

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", uploadedPhotoHandles="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v18

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", intent="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v17

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", videoEntId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v16

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", clientMutationId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", estimatedCompletionTime="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v12, v11, v1}, LX/0337;->A1O(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v0, ", originalVideoPaths="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", pairIndex="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", multiImageRequestId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", skipPairIndices="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", previousSegmentDurationMs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x189

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x188

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0005;->A0g(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
