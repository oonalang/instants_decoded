.class public final LX/0GMH;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:F

.field public A01:I

.field public A02:Lcom/instagram/common/typedurl/ImageUrl;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/util/List;

.field public A07:Ljava/util/List;

.field public A08:LX/06af;

.field public A09:LX/06af;

.field public A0A:LX/06af;

.field public A0B:LX/06af;

.field public A0C:LX/06af;

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z

.field public A0O:Z

.field public A0P:Z

.field public A0Q:Z

.field public A0R:Z


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v6, 0x0

    sget-object v5, LX/05oq;->A01:LX/05oq;

    sget-object v4, LX/0BUD;->A00:LX/0BUD;

    const/4 v3, 0x0

    const/4 v2, 0x1

    const v1, 0x3e99999a    # 0.3f

    const-string v0, ""

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v5, p0, LX/0GMH;->A08:LX/06af;

    iput-object v4, p0, LX/0GMH;->A06:Ljava/util/List;

    iput-boolean v3, p0, LX/0GMH;->A0D:Z

    iput-boolean v3, p0, LX/0GMH;->A0L:Z

    iput-boolean v2, p0, LX/0GMH;->A0F:Z

    iput-boolean v3, p0, LX/0GMH;->A0K:Z

    iput-boolean v3, p0, LX/0GMH;->A0E:Z

    iput-boolean v3, p0, LX/0GMH;->A0N:Z

    iput v1, p0, LX/0GMH;->A00:F

    iput-boolean v3, p0, LX/0GMH;->A0H:Z

    iput-boolean v3, p0, LX/0GMH;->A0O:Z

    iput-boolean v3, p0, LX/0GMH;->A0J:Z

    iput-boolean v3, p0, LX/0GMH;->A0I:Z

    iput v3, p0, LX/0GMH;->A01:I

    iput-object v6, p0, LX/0GMH;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v0, p0, LX/0GMH;->A04:Ljava/lang/String;

    iput-object v0, p0, LX/0GMH;->A05:Ljava/lang/String;

    iput-object v4, p0, LX/0GMH;->A07:Ljava/util/List;

    iput-boolean v3, p0, LX/0GMH;->A0Q:Z

    iput-boolean v3, p0, LX/0GMH;->A0G:Z

    iput-object v5, p0, LX/0GMH;->A09:LX/06af;

    iput-boolean v3, p0, LX/0GMH;->A0P:Z

    iput-object v5, p0, LX/0GMH;->A0A:LX/06af;

    iput-boolean v3, p0, LX/0GMH;->A0R:Z

    iput-object v5, p0, LX/0GMH;->A0C:LX/06af;

    iput-object v5, p0, LX/0GMH;->A0B:LX/06af;

    iput-object v6, p0, LX/0GMH;->A03:Ljava/lang/String;

    iput-boolean v3, p0, LX/0GMH;->A0M:Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static synthetic A00(Lcom/instagram/common/typedurl/ImageUrl;LX/0GMH;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;LX/06af;LX/06af;LX/06af;LX/06af;LX/06af;FIIZZZZZZZZZZZZZZZ)LX/0GMH;
    .locals 30

    move-object/from16 v13, p2

    move-object/from16 v29, p4

    move-object/from16 v28, p5

    move-object/from16 v27, p7

    move-object/from16 v12, p9

    move-object/from16 v11, p10

    move-object/from16 v10, p11

    move/from16 v26, p12

    move/from16 v25, p13

    move/from16 v1, p14

    move-object/from16 v9, p3

    move-object/from16 v8, p6

    move-object/from16 v5, p8

    move/from16 v24, p15

    move/from16 v23, p16

    move/from16 v22, p17

    move/from16 v21, p18

    move/from16 v20, p19

    move/from16 v19, p20

    move/from16 v18, p21

    move/from16 v17, p22

    move/from16 v16, p23

    move/from16 v14, p24

    move/from16 v7, p25

    move/from16 v6, p26

    move/from16 v4, p27

    move/from16 v3, p28

    move/from16 v2, p29

    and-int/lit8 v0, p14, 0x1

    move-object/from16 v15, p1

    if-eqz v0, :cond_0

    iget-object v0, v15, LX/0GMH;->A08:LX/06af;

    move-object/from16 v27, v0

    :cond_0
    and-int/lit8 v0, p14, 0x2

    if-eqz v0, :cond_1

    iget-object v0, v15, LX/0GMH;->A06:Ljava/util/List;

    move-object/from16 v28, v0

    :cond_1
    and-int/lit8 v0, p14, 0x4

    if-eqz v0, :cond_2

    iget-boolean v0, v15, LX/0GMH;->A0D:Z

    move/from16 v24, v0

    :cond_2
    and-int/lit8 v0, p14, 0x8

    if-eqz v0, :cond_3

    iget-boolean v0, v15, LX/0GMH;->A0L:Z

    move/from16 v23, v0

    :cond_3
    and-int/lit8 v0, p14, 0x10

    if-eqz v0, :cond_4

    iget-boolean v0, v15, LX/0GMH;->A0F:Z

    move/from16 v22, v0

    :cond_4
    and-int/lit8 v0, p14, 0x20

    if-eqz v0, :cond_5

    iget-boolean v0, v15, LX/0GMH;->A0K:Z

    move/from16 v21, v0

    :cond_5
    and-int/lit8 v0, p14, 0x40

    if-eqz v0, :cond_6

    iget-boolean v0, v15, LX/0GMH;->A0E:Z

    move/from16 v20, v0

    :cond_6
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_7

    iget-boolean v0, v15, LX/0GMH;->A0N:Z

    move/from16 v19, v0

    :cond_7
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_8

    iget v0, v15, LX/0GMH;->A00:F

    move/from16 v26, v0

    :cond_8
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_9

    iget-boolean v0, v15, LX/0GMH;->A0H:Z

    move/from16 v18, v0

    :cond_9
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_a

    iget-boolean v0, v15, LX/0GMH;->A0O:Z

    move/from16 v17, v0

    :cond_a
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_b

    iget-boolean v0, v15, LX/0GMH;->A0J:Z

    move/from16 v16, v0

    :cond_b
    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_c

    iget-boolean v14, v15, LX/0GMH;->A0I:Z

    :cond_c
    and-int/lit16 v0, v1, 0x2000

    if-eqz v0, :cond_d

    iget v0, v15, LX/0GMH;->A01:I

    move/from16 v25, v0

    :cond_d
    and-int/lit16 v0, v1, 0x4000

    if-eqz v0, :cond_e

    iget-object v0, v15, LX/0GMH;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 p0, v0

    :cond_e
    const v0, 0x8000

    and-int v0, p14, v0

    if-eqz v0, :cond_f

    iget-object v13, v15, LX/0GMH;->A04:Ljava/lang/String;

    :cond_f
    const/high16 v0, 0x10000

    and-int v0, p14, v0

    if-eqz v0, :cond_10

    iget-object v9, v15, LX/0GMH;->A05:Ljava/lang/String;

    :cond_10
    const/high16 v0, 0x20000

    and-int v0, p14, v0

    if-eqz v0, :cond_11

    iget-object v8, v15, LX/0GMH;->A07:Ljava/util/List;

    :cond_11
    const/high16 v0, 0x40000

    and-int v0, p14, v0

    if-eqz v0, :cond_12

    iget-boolean v7, v15, LX/0GMH;->A0Q:Z

    :cond_12
    const/high16 v0, 0x80000

    and-int v0, p14, v0

    if-eqz v0, :cond_13

    iget-boolean v6, v15, LX/0GMH;->A0G:Z

    :cond_13
    const/high16 v0, 0x100000

    and-int v0, p14, v0

    if-eqz v0, :cond_14

    iget-object v5, v15, LX/0GMH;->A09:LX/06af;

    :cond_14
    const/high16 v0, 0x200000

    and-int v0, p14, v0

    if-eqz v0, :cond_15

    iget-boolean v4, v15, LX/0GMH;->A0P:Z

    :cond_15
    const/high16 v0, 0x400000

    and-int v0, p14, v0

    if-eqz v0, :cond_16

    iget-object v12, v15, LX/0GMH;->A0A:LX/06af;

    :cond_16
    const/high16 v0, 0x800000

    and-int v0, p14, v0

    if-eqz v0, :cond_17

    iget-boolean v3, v15, LX/0GMH;->A0R:Z

    :cond_17
    const/high16 v0, 0x1000000

    and-int v0, p14, v0

    if-eqz v0, :cond_18

    iget-object v11, v15, LX/0GMH;->A0C:LX/06af;

    :cond_18
    const/high16 v0, 0x2000000

    and-int v0, p14, v0

    if-eqz v0, :cond_19

    iget-object v10, v15, LX/0GMH;->A0B:LX/06af;

    :cond_19
    const/high16 v0, 0x4000000

    and-int v0, p14, v0

    if-eqz v0, :cond_1a

    iget-object v0, v15, LX/0GMH;->A03:Ljava/lang/String;

    move-object/from16 v29, v0

    :cond_1a
    const/high16 v0, 0x8000000

    and-int v1, p14, v0

    if-eqz v1, :cond_1b

    iget-boolean v2, v15, LX/0GMH;->A0M:Z

    :cond_1b
    invoke-static/range {v27 .. v27}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static/range {v28 .. v28}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v13, v9}, LX/01F1;->A1L(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x11

    invoke-static {v8, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0x14

    invoke-static {v5, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0x16

    invoke-static {v12, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0x18

    invoke-static {v11, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0x19

    invoke-static {v10, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0GMH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v27

    iput-object v0, v1, LX/0GMH;->A08:LX/06af;

    move-object/from16 v0, v28

    iput-object v0, v1, LX/0GMH;->A06:Ljava/util/List;

    move/from16 v0, v24

    iput-boolean v0, v1, LX/0GMH;->A0D:Z

    move/from16 v0, v23

    iput-boolean v0, v1, LX/0GMH;->A0L:Z

    move/from16 v0, v22

    iput-boolean v0, v1, LX/0GMH;->A0F:Z

    move/from16 v0, v21

    iput-boolean v0, v1, LX/0GMH;->A0K:Z

    move/from16 v0, v20

    iput-boolean v0, v1, LX/0GMH;->A0E:Z

    move/from16 v0, v19

    iput-boolean v0, v1, LX/0GMH;->A0N:Z

    move/from16 v0, v26

    iput v0, v1, LX/0GMH;->A00:F

    move/from16 v0, v18

    iput-boolean v0, v1, LX/0GMH;->A0H:Z

    move/from16 v0, v17

    iput-boolean v0, v1, LX/0GMH;->A0O:Z

    move/from16 v0, v16

    iput-boolean v0, v1, LX/0GMH;->A0J:Z

    iput-boolean v14, v1, LX/0GMH;->A0I:Z

    move/from16 v0, v25

    iput v0, v1, LX/0GMH;->A01:I

    move-object/from16 v0, p0

    iput-object v0, v1, LX/0GMH;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v13, v1, LX/0GMH;->A04:Ljava/lang/String;

    iput-object v9, v1, LX/0GMH;->A05:Ljava/lang/String;

    iput-object v8, v1, LX/0GMH;->A07:Ljava/util/List;

    iput-boolean v7, v1, LX/0GMH;->A0Q:Z

    iput-boolean v6, v1, LX/0GMH;->A0G:Z

    iput-object v5, v1, LX/0GMH;->A09:LX/06af;

    iput-boolean v4, v1, LX/0GMH;->A0P:Z

    iput-object v12, v1, LX/0GMH;->A0A:LX/06af;

    iput-boolean v3, v1, LX/0GMH;->A0R:Z

    iput-object v11, v1, LX/0GMH;->A0C:LX/06af;

    iput-object v10, v1, LX/0GMH;->A0B:LX/06af;

    move-object/from16 v0, v29

    iput-object v0, v1, LX/0GMH;->A03:Ljava/lang/String;

    iput-boolean v2, v1, LX/0GMH;->A0M:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static synthetic A01(LX/0GMH;)LX/0GMH;
    .locals 29

    const/4 v0, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const v14, 0xff7ffff

    move-object/from16 v1, p0

    move-object v2, v0

    move-object v3, v0

    move-object v4, v0

    move-object v5, v0

    move-object v6, v0

    move-object v7, v0

    move-object v8, v0

    move-object v9, v0

    move-object v10, v0

    move-object v11, v0

    move v15, v13

    move/from16 v16, v13

    move/from16 v17, v13

    move/from16 v18, v13

    move/from16 v19, v13

    move/from16 v20, v13

    move/from16 v21, v13

    move/from16 v22, v13

    move/from16 v23, v13

    move/from16 v24, v13

    move/from16 v25, v13

    move/from16 v26, v13

    move/from16 v27, v13

    move/from16 v28, v13

    move/from16 p0, v13

    invoke-static/range {v0 .. v29}, LX/0GMH;->A00(Lcom/instagram/common/typedurl/ImageUrl;LX/0GMH;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;LX/06af;LX/06af;LX/06af;LX/06af;LX/06af;FIIZZZZZZZZZZZZZZZ)LX/0GMH;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A02(LX/0GMH;FI)LX/0GMH;
    .locals 27

    const/4 v0, 0x0

    const/4 v13, 0x0

    move-object/from16 v1, p0

    move/from16 v12, p1

    move/from16 v14, p2

    move-object v2, v0

    move-object v3, v0

    move-object v4, v0

    move-object v5, v0

    move-object v6, v0

    move-object v7, v0

    move-object v8, v0

    move-object v9, v0

    move-object v10, v0

    move-object v11, v0

    move v15, v13

    move/from16 v16, v13

    move/from16 v17, v13

    move/from16 v18, v13

    move/from16 v19, v13

    move/from16 v20, v13

    move/from16 v21, v13

    move/from16 v22, v13

    move/from16 v23, v13

    move/from16 v24, v13

    move/from16 v25, v13

    move/from16 v26, v13

    move/from16 p0, v13

    move/from16 p1, v13

    move/from16 p2, v13

    invoke-static/range {v0 .. v29}, LX/0GMH;->A00(Lcom/instagram/common/typedurl/ImageUrl;LX/0GMH;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;LX/06af;LX/06af;LX/06af;LX/06af;LX/06af;FIIZZZZZZZZZZZZZZZ)LX/0GMH;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0GMH;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0GMH;

    iget-object v1, p0, LX/0GMH;->A08:LX/06af;

    iget-object v0, p1, LX/0GMH;->A08:LX/06af;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0GMH;->A06:Ljava/util/List;

    iget-object v0, p1, LX/0GMH;->A06:Ljava/util/List;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0GMH;->A0D:Z

    iget-boolean v0, p1, LX/0GMH;->A0D:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0GMH;->A0L:Z

    iget-boolean v0, p1, LX/0GMH;->A0L:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0GMH;->A0F:Z

    iget-boolean v0, p1, LX/0GMH;->A0F:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0GMH;->A0K:Z

    iget-boolean v0, p1, LX/0GMH;->A0K:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0GMH;->A0E:Z

    iget-boolean v0, p1, LX/0GMH;->A0E:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0GMH;->A0N:Z

    iget-boolean v0, p1, LX/0GMH;->A0N:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0GMH;->A00:F

    iget v0, p1, LX/0GMH;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v1, p0, LX/0GMH;->A0H:Z

    iget-boolean v0, p1, LX/0GMH;->A0H:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0GMH;->A0O:Z

    iget-boolean v0, p1, LX/0GMH;->A0O:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0GMH;->A0J:Z

    iget-boolean v0, p1, LX/0GMH;->A0J:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0GMH;->A0I:Z

    iget-boolean v0, p1, LX/0GMH;->A0I:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0GMH;->A01:I

    iget v0, p1, LX/0GMH;->A01:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0GMH;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v0, p1, LX/0GMH;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0GMH;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/0GMH;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0GMH;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/0GMH;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0GMH;->A07:Ljava/util/List;

    iget-object v0, p1, LX/0GMH;->A07:Ljava/util/List;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0GMH;->A0Q:Z

    iget-boolean v0, p1, LX/0GMH;->A0Q:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0GMH;->A0G:Z

    iget-boolean v0, p1, LX/0GMH;->A0G:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0GMH;->A09:LX/06af;

    iget-object v0, p1, LX/0GMH;->A09:LX/06af;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0GMH;->A0P:Z

    iget-boolean v0, p1, LX/0GMH;->A0P:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0GMH;->A0A:LX/06af;

    iget-object v0, p1, LX/0GMH;->A0A:LX/06af;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0GMH;->A0R:Z

    iget-boolean v0, p1, LX/0GMH;->A0R:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0GMH;->A0C:LX/06af;

    iget-object v0, p1, LX/0GMH;->A0C:LX/06af;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0GMH;->A0B:LX/06af;

    iget-object v0, p1, LX/0GMH;->A0B:LX/06af;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0GMH;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/0GMH;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0GMH;->A0M:Z

    iget-boolean v0, p1, LX/0GMH;->A0M:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0GMH;->A08:LX/06af;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0GMH;->A06:Ljava/util/List;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0GMH;->A0D:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0GMH;->A0L:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0GMH;->A0F:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0GMH;->A0K:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0GMH;->A0E:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0GMH;->A0N:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget v0, p0, LX/0GMH;->A00:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget-boolean v0, p0, LX/0GMH;->A0H:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0GMH;->A0O:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0GMH;->A0J:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0GMH;->A0I:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget v0, p0, LX/0GMH;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0GMH;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0GMH;->A04:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0GMH;->A05:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0GMH;->A07:Ljava/util/List;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0GMH;->A0Q:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0GMH;->A0G:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0GMH;->A09:LX/06af;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0GMH;->A0P:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0GMH;->A0A:LX/06af;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0GMH;->A0R:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0GMH;->A0C:LX/06af;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0GMH;->A0B:LX/06af;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0GMH;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/000V;->A02(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0GMH;->A0M:Z

    invoke-static {v0, v1}, LX/0017;->A08(ZI)I

    move-result v0

    return v0
.end method
