.class public final LX/0G2Y;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:LX/08OK;

.field public A01:LX/0Mfc;

.field public A02:LX/0RCv;

.field public A03:LX/0Wkt;

.field public A04:LX/0Wpi;

.field public A05:Ljava/lang/Integer;

.field public A06:Ljava/lang/Integer;

.field public A07:Ljava/lang/Integer;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/lang/String;

.field public A0F:Ljava/util/List;

.field public A0G:Ljava/util/List;

.field public A0H:Ljava/util/List;

.field public A0I:Ljava/util/List;

.field public A0J:Ljava/util/List;

.field public A0K:Ljava/util/List;

.field public A0L:Ljava/util/List;

.field public A0M:Ljava/util/List;

.field public A0N:Ljava/util/List;

.field public A0O:Ljava/util/List;

.field public A0P:Ljava/util/List;

.field public A0Q:Z


# direct methods
.method public synthetic constructor <init>(LX/08OK;LX/0Mfc;LX/0RCv;LX/0Wkt;LX/0Wpi;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IZ)V
    .locals 27

    move-object/from16 v26, p6

    move-object/from16 v25, p7

    move-object/from16 v23, p10

    move-object/from16 v22, p11

    move-object/from16 v21, p12

    move-object/from16 v20, p13

    move-object/from16 v15, p1

    move-object/from16 v14, p8

    move-object/from16 v13, p3

    move-object/from16 v12, p2

    move-object/from16 v11, p4

    move-object/from16 v19, p14

    move-object/from16 v18, p15

    move/from16 v8, p27

    move/from16 v17, p28

    move-object/from16 v10, p18

    move-object/from16 v9, p19

    move-object/from16 v7, p20

    move-object/from16 v6, p21

    move-object/from16 v5, p22

    move-object/from16 v4, p23

    move-object/from16 v3, p24

    move-object/from16 v2, p25

    move-object/from16 v1, p26

    and-int/lit8 v0, p27, 0x2

    const/16 v16, 0x0

    if-eqz v0, :cond_0

    move-object/from16 v26, v16

    :cond_0
    and-int/lit8 v0, p27, 0x4

    if-eqz v0, :cond_1

    move-object/from16 v25, v16

    :cond_1
    and-int/lit8 v0, p27, 0x8

    if-eqz v0, :cond_2

    sget-object v15, LX/08OK;->A03:LX/08OK;

    :cond_2
    and-int/lit8 v0, p27, 0x10

    if-eqz v0, :cond_3

    sget-object v14, LX/0009;->A01:Ljava/lang/Integer;

    :cond_3
    and-int/lit8 v0, p27, 0x20

    if-eqz v0, :cond_4

    new-instance v13, LX/0OUV;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    :cond_4
    and-int/lit8 v0, p27, 0x40

    if-eqz v0, :cond_5

    sget-object v12, LX/0Mfc;->A01:LX/0Mfc;

    :cond_5
    and-int/lit16 v0, v8, 0x80

    move-object/from16 v24, p9

    if-eqz v0, :cond_6

    invoke-static/range {v24 .. v24}, LX/0hCF;->A00(Ljava/lang/String;)LX/0Wkt;

    move-result-object v11

    :cond_6
    and-int/lit16 v0, v8, 0x800

    if-eqz v0, :cond_7

    const/16 v17, 0x1

    :cond_7
    and-int/lit16 v0, v8, 0x1000

    const-string v16, ""

    if-eqz v0, :cond_8

    move-object/from16 v23, v16

    :cond_8
    and-int/lit16 v0, v8, 0x2000

    if-eqz v0, :cond_9

    sget-object v10, LX/0BUD;->A00:LX/0BUD;

    :cond_9
    and-int/lit16 v0, v8, 0x4000

    if-eqz v0, :cond_a

    move-object/from16 v22, v16

    :cond_a
    const v0, 0x8000

    and-int v0, v0, p27

    if-eqz v0, :cond_b

    move-object/from16 v21, v16

    :cond_b
    const/high16 v0, 0x10000

    and-int v0, v0, p27

    if-eqz v0, :cond_c

    sget-object v9, LX/0BUD;->A00:LX/0BUD;

    :cond_c
    const/high16 v0, 0x20000

    and-int v0, v0, p27

    if-eqz v0, :cond_d

    sget-object v7, LX/0BUD;->A00:LX/0BUD;

    :cond_d
    const/high16 v0, 0x40000

    and-int v0, v0, p27

    if-eqz v0, :cond_e

    sget-object v6, LX/0BUD;->A00:LX/0BUD;

    :cond_e
    const/high16 v0, 0x80000

    and-int v0, v0, p27

    if-eqz v0, :cond_f

    sget-object v5, LX/0BUD;->A00:LX/0BUD;

    :cond_f
    const/high16 v0, 0x100000

    and-int v0, v0, p27

    if-eqz v0, :cond_10

    sget-object v4, LX/0BUD;->A00:LX/0BUD;

    :cond_10
    const/high16 v0, 0x200000

    and-int v0, v0, p27

    if-eqz v0, :cond_11

    sget-object v3, LX/0BUD;->A00:LX/0BUD;

    :cond_11
    const/high16 v0, 0x400000

    and-int v0, v0, p27

    if-eqz v0, :cond_12

    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    :cond_12
    const/high16 v0, 0x800000

    and-int v0, v0, p27

    if-eqz v0, :cond_13

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    :cond_13
    const/high16 v0, 0x1000000

    and-int v0, v0, p27

    if-eqz v0, :cond_14

    move-object/from16 v20, v16

    :cond_14
    const/high16 v0, 0x2000000

    and-int v0, v0, p27

    if-eqz v0, :cond_15

    move-object/from16 v19, v16

    :cond_15
    const/high16 v0, 0x4000000

    and-int v8, p27, v0

    if-eqz v8, :cond_16

    move-object/from16 v18, v16

    :cond_16
    move-object/from16 v0, v24

    invoke-static {v0, v15, v14}, LX/0137;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v16, p5

    move-object/from16 v0, v16

    invoke-static {v12, v11, v0}, LX/01ZX;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v23 .. v23}, LX/0996;->A0Y(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0996;->A0Z(Ljava/lang/Object;)V

    invoke-static/range {v22 .. v22}, LX/0996;->A0a(Ljava/lang/Object;)V

    move-object/from16 v0, v21

    invoke-static {v0, v9}, LX/01F1;->A1L(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v6, v5}, LX/013P;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x14

    invoke-static {v4, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0x15

    invoke-static {v3, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0x16

    invoke-static {v2, v0, v1}, LX/0136;->A1Q(Ljava/lang/Object;ILjava/lang/Object;)V

    move-object/from16 v8, v20

    move-object/from16 v0, v19

    invoke-static {v8, v0}, LX/01F1;->A1M(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v8, 0x1a

    move-object/from16 v0, v18

    invoke-static {v0, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v8, p0

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v24

    iput-object v0, v8, LX/0G2Y;->A0E:Ljava/lang/String;

    move-object/from16 v0, v26

    iput-object v0, v8, LX/0G2Y;->A06:Ljava/lang/Integer;

    move-object/from16 v0, v25

    iput-object v0, v8, LX/0G2Y;->A05:Ljava/lang/Integer;

    iput-object v15, v8, LX/0G2Y;->A00:LX/08OK;

    iput-object v14, v8, LX/0G2Y;->A07:Ljava/lang/Integer;

    iput-object v13, v8, LX/0G2Y;->A02:LX/0RCv;

    iput-object v12, v8, LX/0G2Y;->A01:LX/0Mfc;

    iput-object v11, v8, LX/0G2Y;->A03:LX/0Wkt;

    move-object/from16 v0, v16

    iput-object v0, v8, LX/0G2Y;->A04:LX/0Wpi;

    move-object/from16 v0, p16

    iput-object v0, v8, LX/0G2Y;->A0F:Ljava/util/List;

    move-object/from16 v0, p17

    iput-object v0, v8, LX/0G2Y;->A0G:Ljava/util/List;

    move/from16 v0, v17

    iput-boolean v0, v8, LX/0G2Y;->A0Q:Z

    move-object/from16 v0, v23

    iput-object v0, v8, LX/0G2Y;->A0C:Ljava/lang/String;

    iput-object v10, v8, LX/0G2Y;->A0J:Ljava/util/List;

    move-object/from16 v0, v22

    iput-object v0, v8, LX/0G2Y;->A0A:Ljava/lang/String;

    move-object/from16 v0, v21

    iput-object v0, v8, LX/0G2Y;->A08:Ljava/lang/String;

    iput-object v9, v8, LX/0G2Y;->A0N:Ljava/util/List;

    iput-object v7, v8, LX/0G2Y;->A0I:Ljava/util/List;

    iput-object v6, v8, LX/0G2Y;->A0L:Ljava/util/List;

    iput-object v5, v8, LX/0G2Y;->A0P:Ljava/util/List;

    iput-object v4, v8, LX/0G2Y;->A0M:Ljava/util/List;

    iput-object v3, v8, LX/0G2Y;->A0H:Ljava/util/List;

    iput-object v2, v8, LX/0G2Y;->A0K:Ljava/util/List;

    iput-object v1, v8, LX/0G2Y;->A0O:Ljava/util/List;

    move-object/from16 v0, v20

    iput-object v0, v8, LX/0G2Y;->A0B:Ljava/lang/String;

    move-object/from16 v0, v19

    iput-object v0, v8, LX/0G2Y;->A09:Ljava/lang/String;

    move-object/from16 v0, v18

    iput-object v0, v8, LX/0G2Y;->A0D:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static synthetic A00(LX/0RCv;LX/0Wkt;LX/0G2Y;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0G2Y;
    .locals 7

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object p0, p6

    move-object p1, p7

    move-object p2, p8

    move/from16 p8, p9

    move-object p3, v6

    move-object p4, v6

    move-object p5, v6

    move-object p6, v6

    move-object p7, v6

    invoke-static/range {v0 .. v15}, LX/0G2Y;->A01(LX/0RCv;LX/0Wkt;LX/0G2Y;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)LX/0G2Y;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A01(LX/0RCv;LX/0Wkt;LX/0G2Y;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)LX/0G2Y;
    .locals 29

    move-object/from16 v28, p1

    move-object/from16 v27, p3

    move-object/from16 v26, p4

    move-object/from16 v25, p5

    move-object/from16 v24, p6

    move-object/from16 v23, p7

    move-object/from16 v22, p8

    move-object/from16 v21, p10

    move-object/from16 v12, p13

    move-object/from16 v11, p14

    move/from16 v1, p15

    move-object/from16 v4, p11

    move-object/from16 v3, p12

    move-object/from16 v2, p9

    and-int/lit8 v0, p15, 0x1

    move-object/from16 v15, p2

    if-eqz v0, :cond_0

    iget-object v0, v15, LX/0G2Y;->A0E:Ljava/lang/String;

    move-object/from16 v27, v0

    :cond_0
    iget-object v0, v15, LX/0G2Y;->A06:Ljava/lang/Integer;

    move-object/from16 v20, v0

    iget-object v0, v15, LX/0G2Y;->A05:Ljava/lang/Integer;

    move-object/from16 v19, v0

    iget-object v14, v15, LX/0G2Y;->A00:LX/08OK;

    iget-object v13, v15, LX/0G2Y;->A07:Ljava/lang/Integer;

    and-int/lit8 v0, p15, 0x20

    if-eqz v0, :cond_1

    iget-object v0, v15, LX/0G2Y;->A02:LX/0RCv;

    move-object/from16 p0, v0

    :cond_1
    iget-object v10, v15, LX/0G2Y;->A01:LX/0Mfc;

    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_2

    iget-object v0, v15, LX/0G2Y;->A03:LX/0Wkt;

    move-object/from16 v28, v0

    :cond_2
    iget-object v9, v15, LX/0G2Y;->A04:LX/0Wpi;

    iget-object v0, v15, LX/0G2Y;->A0F:Ljava/util/List;

    move-object/from16 v18, v0

    iget-object v0, v15, LX/0G2Y;->A0G:Ljava/util/List;

    move-object/from16 v17, v0

    iget-boolean v0, v15, LX/0G2Y;->A0Q:Z

    move/from16 v16, v0

    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_3

    iget-object v0, v15, LX/0G2Y;->A0C:Ljava/lang/String;

    move-object/from16 v26, v0

    :cond_3
    and-int/lit16 v0, v1, 0x2000

    if-eqz v0, :cond_4

    iget-object v0, v15, LX/0G2Y;->A0J:Ljava/util/List;

    move-object/from16 v21, v0

    :cond_4
    and-int/lit16 v0, v1, 0x4000

    if-eqz v0, :cond_5

    iget-object v0, v15, LX/0G2Y;->A0A:Ljava/lang/String;

    move-object/from16 v25, v0

    :cond_5
    const v0, 0x8000

    and-int v0, p15, v0

    if-eqz v0, :cond_6

    iget-object v0, v15, LX/0G2Y;->A08:Ljava/lang/String;

    move-object/from16 v24, v0

    :cond_6
    iget-object v8, v15, LX/0G2Y;->A0N:Ljava/util/List;

    iget-object v7, v15, LX/0G2Y;->A0I:Ljava/util/List;

    iget-object v6, v15, LX/0G2Y;->A0L:Ljava/util/List;

    iget-object v5, v15, LX/0G2Y;->A0P:Ljava/util/List;

    const/high16 v0, 0x100000

    and-int v0, p15, v0

    if-eqz v0, :cond_7

    iget-object v4, v15, LX/0G2Y;->A0M:Ljava/util/List;

    :cond_7
    const/high16 v0, 0x200000

    and-int v0, p15, v0

    if-eqz v0, :cond_8

    iget-object v3, v15, LX/0G2Y;->A0H:Ljava/util/List;

    :cond_8
    const/high16 v0, 0x400000

    and-int v0, p15, v0

    if-eqz v0, :cond_9

    iget-object v12, v15, LX/0G2Y;->A0K:Ljava/util/List;

    :cond_9
    const/high16 v0, 0x800000

    and-int v0, p15, v0

    if-eqz v0, :cond_a

    iget-object v11, v15, LX/0G2Y;->A0O:Ljava/util/List;

    :cond_a
    const/high16 v0, 0x1000000

    and-int v0, p15, v0

    if-eqz v0, :cond_b

    iget-object v0, v15, LX/0G2Y;->A0B:Ljava/lang/String;

    move-object/from16 v23, v0

    :cond_b
    const/high16 v0, 0x2000000

    and-int v0, p15, v0

    if-eqz v0, :cond_c

    iget-object v0, v15, LX/0G2Y;->A09:Ljava/lang/String;

    move-object/from16 v22, v0

    :cond_c
    const/high16 v0, 0x4000000

    and-int v1, p15, v0

    if-eqz v1, :cond_d

    iget-object v2, v15, LX/0G2Y;->A0D:Ljava/lang/String;

    :cond_d
    move-object/from16 v0, v27

    invoke-static {v0, v14, v13}, LX/0137;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v0, v28

    invoke-static {v10, v0, v9}, LX/01ZX;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v26 .. v26}, LX/0996;->A0Y(Ljava/lang/Object;)V

    invoke-static/range {v21 .. v21}, LX/0996;->A0Z(Ljava/lang/Object;)V

    invoke-static/range {v25 .. v25}, LX/0996;->A0a(Ljava/lang/Object;)V

    move-object/from16 v0, v24

    invoke-static {v0, v8}, LX/01F1;->A1L(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v6, v5}, LX/013P;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x14

    invoke-static {v4, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0x15

    invoke-static {v3, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0x16

    invoke-static {v12, v0, v11}, LX/0136;->A1Q(Ljava/lang/Object;ILjava/lang/Object;)V

    move-object/from16 v1, v23

    move-object/from16 v0, v22

    invoke-static {v1, v0}, LX/01F1;->A1M(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x1a

    invoke-static {v2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0G2Y;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v27

    iput-object v0, v1, LX/0G2Y;->A0E:Ljava/lang/String;

    move-object/from16 v0, v20

    iput-object v0, v1, LX/0G2Y;->A06:Ljava/lang/Integer;

    move-object/from16 v0, v19

    iput-object v0, v1, LX/0G2Y;->A05:Ljava/lang/Integer;

    iput-object v14, v1, LX/0G2Y;->A00:LX/08OK;

    iput-object v13, v1, LX/0G2Y;->A07:Ljava/lang/Integer;

    move-object/from16 v0, p0

    iput-object v0, v1, LX/0G2Y;->A02:LX/0RCv;

    iput-object v10, v1, LX/0G2Y;->A01:LX/0Mfc;

    move-object/from16 v0, v28

    iput-object v0, v1, LX/0G2Y;->A03:LX/0Wkt;

    iput-object v9, v1, LX/0G2Y;->A04:LX/0Wpi;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/0G2Y;->A0F:Ljava/util/List;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0G2Y;->A0G:Ljava/util/List;

    move/from16 v0, v16

    iput-boolean v0, v1, LX/0G2Y;->A0Q:Z

    move-object/from16 v0, v26

    iput-object v0, v1, LX/0G2Y;->A0C:Ljava/lang/String;

    move-object/from16 v0, v21

    iput-object v0, v1, LX/0G2Y;->A0J:Ljava/util/List;

    move-object/from16 v0, v25

    iput-object v0, v1, LX/0G2Y;->A0A:Ljava/lang/String;

    move-object/from16 v0, v24

    iput-object v0, v1, LX/0G2Y;->A08:Ljava/lang/String;

    iput-object v8, v1, LX/0G2Y;->A0N:Ljava/util/List;

    iput-object v7, v1, LX/0G2Y;->A0I:Ljava/util/List;

    iput-object v6, v1, LX/0G2Y;->A0L:Ljava/util/List;

    iput-object v5, v1, LX/0G2Y;->A0P:Ljava/util/List;

    iput-object v4, v1, LX/0G2Y;->A0M:Ljava/util/List;

    iput-object v3, v1, LX/0G2Y;->A0H:Ljava/util/List;

    iput-object v12, v1, LX/0G2Y;->A0K:Ljava/util/List;

    iput-object v11, v1, LX/0G2Y;->A0O:Ljava/util/List;

    move-object/from16 v0, v23

    iput-object v0, v1, LX/0G2Y;->A0B:Ljava/lang/String;

    move-object/from16 v0, v22

    iput-object v0, v1, LX/0G2Y;->A09:Ljava/lang/String;

    iput-object v2, v1, LX/0G2Y;->A0D:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static synthetic A02(LX/0G2Y;Ljava/lang/String;)LX/0G2Y;
    .locals 16

    const/4 v0, 0x0

    const v15, 0x7ffefff

    move-object/from16 v2, p0

    move-object/from16 v4, p1

    move-object v1, v0

    move-object v3, v0

    move-object v5, v0

    move-object v6, v0

    move-object v7, v0

    move-object v8, v0

    move-object v9, v0

    move-object v10, v0

    move-object v11, v0

    move-object v12, v0

    move-object v13, v0

    move-object v14, v0

    invoke-static/range {v0 .. v15}, LX/0G2Y;->A01(LX/0RCv;LX/0Wkt;LX/0G2Y;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)LX/0G2Y;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A03(LX/0G2Y;Ljava/lang/String;Ljava/lang/String;I)LX/0G2Y;
    .locals 12

    const/4 v0, 0x0

    move-object v2, p0

    move-object v7, p1

    move-object v8, p2

    move-object v1, v0

    move-object v3, v0

    move-object v4, v0

    move-object v5, v0

    move-object v6, v0

    move-object v9, v0

    move-object v10, v0

    move-object v11, v0

    move-object p0, v0

    move-object p1, v0

    move-object p2, v0

    invoke-static/range {v0 .. v15}, LX/0G2Y;->A01(LX/0RCv;LX/0Wkt;LX/0G2Y;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)LX/0G2Y;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A04(LX/0G2Y;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0G2Y;
    .locals 9

    const/4 v0, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v7, p3

    move-object v8, p4

    move-object p0, p5

    move-object v1, v0

    move-object v5, v0

    move-object v6, v0

    move-object p1, v0

    move-object p2, v0

    move-object p3, v0

    move-object p4, v0

    move-object p5, v0

    invoke-static/range {v0 .. v15}, LX/0G2Y;->A01(LX/0RCv;LX/0Wkt;LX/0G2Y;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)LX/0G2Y;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A05()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/0G2Y;->A09:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {v1}, LX/0n3m;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0G2Y;->A0E:Ljava/lang/String;

    return-object v0
.end method

.method public final A06(LX/0G2Y;)Z
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0G2Y;->A0E:Ljava/lang/String;

    const-string v1, "IMPORT_FONT"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_5

    iget-object v0, p1, LX/0G2Y;->A0E:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v2, p0, LX/0G2Y;->A0B:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v1, p1, LX/0G2Y;->A0B:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    :cond_0
    return v3

    :cond_1
    invoke-virtual {p0}, LX/0G2Y;->A05()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, LX/0G2Y;->A05()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0G2Y;->A09:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-gtz v1, :cond_2

    iget-object v0, p1, LX/0G2Y;->A09:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    :cond_2
    if-nez v1, :cond_3

    sget-object v1, LX/0n3m;->A00:LX/0n3m;

    iget-object v0, p0, LX/0G2Y;->A0E:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0n3m;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_3

    move-object v2, v0

    :cond_3
    iget-object v1, p1, LX/0G2Y;->A09:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    sget-object v1, LX/0n3m;->A00:LX/0n3m;

    iget-object v0, p1, LX/0G2Y;->A0E:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0n3m;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    move-object v1, v0

    :cond_4
    invoke-static {v2, v1, v3}, LX/0BYH;->A1U(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    goto :goto_0

    :cond_5
    iget-object v0, p1, LX/0G2Y;->A0E:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, p0, LX/0G2Y;->A0C:Ljava/lang/String;

    iget-object v0, p1, LX/0G2Y;->A0C:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_6

    return v3

    :cond_6
    return v4
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    instance-of v0, p1, LX/0G2Y;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/0G2Y;->A0B:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_0

    move-object v0, p1

    check-cast v0, LX/0G2Y;

    iget-object v1, v0, LX/0G2Y;->A0B:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    if-nez v2, :cond_1

    check-cast p1, LX/0G2Y;

    iget-object v0, p1, LX/0G2Y;->A0B:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0G2Y;->A0E:Ljava/lang/String;

    iget-object v0, p1, LX/0G2Y;->A0E:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0G2Y;->A0C:Ljava/lang/String;

    iget-object v0, p1, LX/0G2Y;->A0C:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v4, 0x1

    :cond_1
    return v4
.end method

.method public final hashCode()I
    .locals 2

    iget-object v1, p0, LX/0G2Y;->A0B:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_0

    iget-object v1, p0, LX/0G2Y;->A0E:Ljava/lang/String;

    iget-object v0, p0, LX/0G2Y;->A0C:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0032;->A0w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    return v0
.end method
