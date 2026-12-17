.class public final LX/0xbL;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;

.field public final A03:Z

.field public final A04:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZZ)V
    .locals 1

    iput p4, p0, LX/0xbL;->$t:I

    iput-object p1, p0, LX/0xbL;->A01:Ljava/lang/Object;

    iput-boolean p5, p0, LX/0xbL;->A03:Z

    iput-object p3, p0, LX/0xbL;->A02:Ljava/lang/String;

    iput-boolean p6, p0, LX/0xbL;->A04:Z

    iput-object p2, p0, LX/0xbL;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 50

    move-object/from16 v49, p0

    move-object/from16 v2, p1

    move-object/from16 v0, v49

    iget v1, v0, LX/0xbL;->$t:I

    if-eqz v1, :cond_26

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    check-cast v2, LX/14az;

    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v1, v3, 0x3

    const/16 v29, 0x2

    move/from16 v0, v29

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v2, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x166b34bf    # 1.8999793E-25f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    sget-object v27, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A01:LX/0P54;

    move-object/from16 v0, v27

    invoke-interface {v2, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v3}, LX/06km;->A00(Landroid/content/Context;)Z

    move-result v0

    invoke-interface {v2, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_2

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_3

    :cond_2
    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v4, LX/0q5A;

    invoke-direct {v4, v3}, LX/0q5A;-><init>(Landroid/content/Context;)V

    move-object v1, v2

    check-cast v1, LX/0P43;

    invoke-virtual {v1, v4}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, LX/16zs;

    invoke-static {v4}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v2, v4, v0}, LX/023r;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v3

    move-object/from16 v1, v49

    iget-boolean v5, v1, LX/0xbL;->A03:Z

    invoke-static {v2, v5, v3}, LX/0220;->A1b(LX/14az;ZZ)Z

    move-result v1

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_4

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_5

    :cond_4
    if-eqz v5, :cond_25

    sget-object v1, LX/0bHv;->A0Q:LX/0bHv;

    invoke-interface {v4, v1, v0}, LX/14Dz;->Abj(Ljava/lang/Object;Z)I

    move-result v1

    int-to-long v7, v1

    const/16 v1, 0x20

    shl-long/2addr v7, v1

    sget-wide v5, LX/0575;->A01:J

    sget-object v1, LX/0bHv;->A08:LX/0bHv;

    invoke-static {v4, v1, v0}, LX/14Dz;->A00(LX/14Dz;Ljava/lang/Object;Z)J

    move-result-wide v15

    sget-object v1, LX/0bHv;->A07:LX/0bHv;

    invoke-static {v4, v1, v0}, LX/14Dz;->A00(LX/14Dz;Ljava/lang/Object;Z)J

    move-result-wide v13

    sget-object v1, LX/0bHv;->A06:LX/0bHv;

    invoke-static {v4, v1, v0}, LX/14Dz;->A00(LX/14Dz;Ljava/lang/Object;Z)J

    move-result-wide v11

    sget-object v1, LX/0bHv;->A0X:LX/0bHv;

    invoke-static {v4, v1, v0}, LX/14Dz;->A00(LX/14Dz;Ljava/lang/Object;Z)J

    move-result-wide v9

    sget-object v1, LX/0bHv;->A0A:LX/0bHv;

    invoke-static {v4, v1, v0}, LX/14Dz;->A00(LX/14Dz;Ljava/lang/Object;Z)J

    move-result-wide v5

    sget-object v1, LX/0bHv;->A0Y:LX/0bHv;

    invoke-static {v4, v1, v0}, LX/14Dz;->A00(LX/14Dz;Ljava/lang/Object;Z)J

    move-result-wide v0

    new-instance v3, LX/0eJp;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-wide v7, v3, LX/0eJp;->A07:J

    iput-wide v7, v3, LX/0eJp;->A08:J

    iput-wide v7, v3, LX/0eJp;->A06:J

    iput-wide v15, v3, LX/0eJp;->A03:J

    iput-wide v13, v3, LX/0eJp;->A01:J

    iput-wide v11, v3, LX/0eJp;->A02:J

    iput-wide v9, v3, LX/0eJp;->A00:J

    iput-wide v5, v3, LX/0eJp;->A04:J

    iput-wide v0, v3, LX/0eJp;->A05:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    invoke-interface {v2, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_5
    check-cast v3, LX/0eJp;

    invoke-static {v2, v4, v3}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v18

    if-nez v0, :cond_6

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v0, v18

    if-ne v0, v1, :cond_7

    :cond_6
    invoke-static {v3, v4}, LX/0frP;->A00(LX/0eJp;LX/16zs;)LX/0eCf;

    move-result-object v18

    move-object/from16 v0, v18

    invoke-interface {v2, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_7
    check-cast v18, LX/0eCf;

    move-object/from16 v0, v18

    invoke-static {v2, v4, v3, v0}, LX/0249;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_8

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_a

    :cond_8
    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    move/from16 v1, v29

    move-object/from16 v0, v18

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/0bHg;->A0N:LX/0bHg;

    invoke-interface {v4, v0}, LX/14Dz;->GXo(Ljava/lang/Object;)F

    move-result v28

    sget-object v0, LX/0bHa;->A07:LX/0bHa;

    invoke-interface {v4, v0}, LX/14Dz;->Avs(Ljava/lang/Object;)Z

    move-result v0

    const/4 v10, 0x0

    if-eqz v0, :cond_24

    sget-object v26, LX/035R;->A02:LX/035R;

    :goto_1
    sget-object v0, LX/0bHg;->A0L:LX/0bHg;

    invoke-interface {v4, v0}, LX/14Dz;->GXo(Ljava/lang/Object;)F

    move-result v13

    sget-object v0, LX/0bHg;->A0K:LX/0bHg;

    invoke-interface {v4, v0}, LX/14Dz;->GXo(Ljava/lang/Object;)F

    move-result v11

    sget-object v0, LX/0bHg;->A0J:LX/0bHg;

    invoke-interface {v4, v0}, LX/14Dz;->GXo(Ljava/lang/Object;)F

    move-result v9

    iget-wide v5, v3, LX/0eJp;->A02:J

    iget-wide v0, v3, LX/0eJp;->A01:J

    sget-object v7, LX/0bHa;->A06:LX/0bHa;

    invoke-interface {v4, v7}, LX/14Dz;->Avs(Ljava/lang/Object;)Z

    move-result v7

    invoke-static {v7}, LX/01T4;->A0q(I)Ljava/lang/Integer;

    move-result-object v25

    sget-object v7, LX/0bHg;->A0I:LX/0bHg;

    invoke-interface {v4, v7}, LX/14Dz;->GXo(Ljava/lang/Object;)F

    move-result v24

    const/4 v8, 0x0

    cmpl-float v7, v13, v8

    if-lez v7, :cond_23

    new-instance v12, LX/0396;

    invoke-direct {v12, v13}, LX/0396;-><init>(F)V

    :goto_2
    cmpl-float v7, v11, v8

    if-lez v7, :cond_22

    new-instance v13, LX/0396;

    invoke-direct {v13, v11}, LX/0396;-><init>(F)V

    :goto_3
    cmpl-float v7, v9, v8

    if-lez v7, :cond_9

    new-instance v10, LX/0396;

    invoke-direct {v10, v9}, LX/0396;-><init>(F)V

    :cond_9
    const/4 v7, 0x0

    const/4 v9, 0x1

    sget-wide v16, Landroidx/compose/ui/unit/TextUnit;->A01:J

    const/high16 v23, 0x41600000    # 14.0f

    const/high16 v22, 0x41000000    # 8.0f

    const/high16 v21, 0x40000000    # 2.0f

    const/high16 v20, 0x40800000    # 4.0f

    const/16 v19, 0x10

    sget-object v15, LX/0009;->A00:Ljava/lang/Integer;

    const/high16 v14, 0x43480000    # 200.0f

    const/4 v8, 0x0

    new-instance v11, LX/0kEz;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-wide v5, v11, LX/0kEz;->A09:J

    iput-wide v0, v11, LX/0kEz;->A07:J

    move/from16 v0, v24

    iput v0, v11, LX/0kEz;->A00:F

    iput-boolean v9, v11, LX/0kEz;->A0H:Z

    move-wide/from16 v0, v16

    iput-wide v0, v11, LX/0kEz;->A08:J

    iput-object v7, v11, LX/0kEz;->A0A:LX/035R;

    move/from16 v0, v23

    iput v0, v11, LX/0kEz;->A03:F

    move/from16 v0, v22

    iput v0, v11, LX/0kEz;->A01:F

    iput-object v13, v11, LX/0kEz;->A0C:LX/0396;

    iput-object v10, v11, LX/0kEz;->A0B:LX/0396;

    move/from16 v0, v21

    iput v0, v11, LX/0kEz;->A05:F

    move/from16 v0, v20

    iput v0, v11, LX/0kEz;->A02:F

    move/from16 v0, v19

    iput v0, v11, LX/0kEz;->A06:I

    iput-object v12, v11, LX/0kEz;->A0D:LX/0396;

    iput-object v15, v11, LX/0kEz;->A0E:Ljava/lang/Integer;

    iput v14, v11, LX/0kEz;->A04:F

    iput-boolean v9, v11, LX/0kEz;->A0I:Z

    move-object/from16 v0, v25

    iput-object v0, v11, LX/0kEz;->A0F:Ljava/lang/Integer;

    iput-boolean v8, v11, LX/0kEz;->A0G:Z

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-wide v0, v3, LX/0eJp;->A06:J

    move-wide/from16 v47, v0

    new-instance v9, LX/0kBq;

    invoke-direct {v9, v7, v7, v0, v1}, LX/0kBq;-><init>(LX/035R;LX/0R6O;J)V

    move-object/from16 v0, v18

    iget-object v0, v0, LX/0eCf;->A00:LX/0C3w;

    move-object/from16 v46, v0

    iget-wide v0, v3, LX/0eJp;->A07:J

    move-wide/from16 v44, v0

    iget-wide v0, v3, LX/0eJp;->A08:J

    move-wide/from16 v42, v0

    iget-wide v0, v3, LX/0eJp;->A05:J

    move-wide/from16 v40, v0

    sget-object v0, LX/0bHg;->A0H:LX/0bHg;

    invoke-interface {v4, v0}, LX/14Dz;->GXo(Ljava/lang/Object;)F

    move-result v20

    iget-wide v0, v3, LX/0eJp;->A04:J

    move-wide/from16 v38, v0

    sget-object v10, LX/035R;->A02:LX/035R;

    iget-wide v7, v11, LX/0kEz;->A09:J

    iget-wide v5, v11, LX/0kEz;->A07:J

    iget v0, v11, LX/0kEz;->A00:F

    move/from16 v37, v0

    iget-boolean v0, v11, LX/0kEz;->A0H:Z

    move/from16 v36, v0

    iget-wide v0, v11, LX/0kEz;->A08:J

    move-wide/from16 v34, v0

    iget v0, v11, LX/0kEz;->A03:F

    move/from16 v33, v0

    iget v0, v11, LX/0kEz;->A01:F

    move/from16 v32, v0

    iget-object v0, v11, LX/0kEz;->A0C:LX/0396;

    move-object/from16 v31, v0

    iget-object v0, v11, LX/0kEz;->A0B:LX/0396;

    move-object/from16 v30, v0

    iget v0, v11, LX/0kEz;->A05:F

    move/from16 v25, v0

    iget v0, v11, LX/0kEz;->A02:F

    move/from16 v24, v0

    const/16 v19, 0x14

    iget-object v0, v11, LX/0kEz;->A0D:LX/0396;

    move-object/from16 v23, v0

    iget-object v0, v11, LX/0kEz;->A0E:Ljava/lang/Integer;

    move-object/from16 v22, v0

    iget v0, v11, LX/0kEz;->A04:F

    move/from16 v21, v0

    iget-boolean v15, v11, LX/0kEz;->A0I:Z

    iget-object v14, v11, LX/0kEz;->A0F:Ljava/lang/Integer;

    iget-boolean v13, v11, LX/0kEz;->A0G:Z

    invoke-static/range {v22 .. v22}, LX/0996;->A0a(Ljava/lang/Object;)V

    const/16 v0, 0x11

    invoke-static {v14, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v12, LX/0kEz;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-wide v7, v12, LX/0kEz;->A09:J

    iput-wide v5, v12, LX/0kEz;->A07:J

    move/from16 v0, v37

    iput v0, v12, LX/0kEz;->A00:F

    move/from16 v0, v36

    iput-boolean v0, v12, LX/0kEz;->A0H:Z

    move-wide/from16 v0, v34

    iput-wide v0, v12, LX/0kEz;->A08:J

    iput-object v10, v12, LX/0kEz;->A0A:LX/035R;

    move/from16 v0, v33

    iput v0, v12, LX/0kEz;->A03:F

    move/from16 v0, v32

    iput v0, v12, LX/0kEz;->A01:F

    move-object/from16 v0, v31

    iput-object v0, v12, LX/0kEz;->A0C:LX/0396;

    move-object/from16 v0, v30

    iput-object v0, v12, LX/0kEz;->A0B:LX/0396;

    move/from16 v0, v25

    iput v0, v12, LX/0kEz;->A05:F

    move/from16 v0, v24

    iput v0, v12, LX/0kEz;->A02:F

    move/from16 v0, v19

    iput v0, v12, LX/0kEz;->A06:I

    move-object/from16 v0, v23

    iput-object v0, v12, LX/0kEz;->A0D:LX/0396;

    move-object/from16 v0, v22

    iput-object v0, v12, LX/0kEz;->A0E:Ljava/lang/Integer;

    move/from16 v0, v21

    iput v0, v12, LX/0kEz;->A04:F

    iput-boolean v15, v12, LX/0kEz;->A0I:Z

    iput-object v14, v12, LX/0kEz;->A0F:Ljava/lang/Integer;

    iput-boolean v13, v12, LX/0kEz;->A0G:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v11}, LX/0kEz;->A00(LX/0kEz;)LX/0kEz;

    move-result-object v7

    iget-wide v0, v9, LX/0kBq;->A00:J

    iget-object v6, v9, LX/0kBq;->A01:LX/0R6O;

    new-instance v5, LX/0kBq;

    invoke-direct {v5, v10, v6, v0, v1}, LX/0kBq;-><init>(LX/035R;LX/0R6O;J)V

    new-instance v10, LX/0eIi;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v11, v10, LX/0eIi;->A00:LX/0kEz;

    iput-object v12, v10, LX/0eIi;->A02:LX/0kEz;

    iput-object v7, v10, LX/0eIi;->A01:LX/0kEz;

    iput-object v5, v10, LX/0eIi;->A03:LX/0kBq;

    iput-object v9, v10, LX/0eIi;->A05:LX/0kBq;

    iput-object v9, v10, LX/0eIi;->A06:LX/0kBq;

    iput-object v9, v10, LX/0eIi;->A04:LX/0kBq;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v5, LX/0Gwi;->A0B:LX/0Gwi;

    move/from16 v1, v28

    move-object/from16 v0, v26

    invoke-static {v0, v3, v5, v4, v1}, LX/0kmw;->A00(LX/035R;LX/0eJp;LX/0Gwi;LX/16zs;F)LX/0C3w;

    move-result-object v31

    sget-object v5, LX/0Gwi;->A0D:LX/0Gwi;

    invoke-static {v0, v3, v5, v4, v1}, LX/0kmw;->A00(LX/035R;LX/0eJp;LX/0Gwi;LX/16zs;F)LX/0C3w;

    move-result-object v32

    sget-object v5, LX/0Gwi;->A0E:LX/0Gwi;

    invoke-static {v0, v3, v5, v4, v1}, LX/0kmw;->A00(LX/035R;LX/0eJp;LX/0Gwi;LX/16zs;F)LX/0C3w;

    move-result-object v33

    sget-object v5, LX/0Gwi;->A03:LX/0Gwi;

    invoke-static {v0, v3, v5, v4, v1}, LX/0kmw;->A00(LX/035R;LX/0eJp;LX/0Gwi;LX/16zs;F)LX/0C3w;

    move-result-object v34

    sget-object v0, LX/0bHg;->A0O:LX/0bHg;

    invoke-interface {v4, v0}, LX/14Dz;->GXo(Ljava/lang/Object;)F

    move-result v35

    sget-object v0, LX/0bHg;->A0M:LX/0bHg;

    invoke-interface {v4, v0}, LX/14Dz;->GXo(Ljava/lang/Object;)F

    move-result v36

    new-instance v14, LX/0KUm;

    move-object/from16 v30, v14

    invoke-direct/range {v30 .. v36}, LX/0KUm;-><init>(LX/0C3w;LX/0C3w;LX/0C3w;LX/0C3w;FF)V

    move-object/from16 v0, v18

    iget-object v13, v0, LX/0eCf;->A01:LX/0C3w;

    iget-wide v0, v3, LX/0eJp;->A03:J

    const/high16 v9, 0x41400000    # 12.0f

    const/high16 v11, 0x41000000    # 8.0f

    sget-wide v5, LX/0575;->A0A:J

    const/4 v12, 0x0

    const/high16 v8, 0x7fc00000    # Float.NaN

    invoke-static {v13, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v7, LX/0eIQ;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v13, v7, LX/0eIQ;->A06:LX/0C3w;

    iput-wide v0, v7, LX/0eIQ;->A03:J

    iput v9, v7, LX/0eIQ;->A02:F

    iput v11, v7, LX/0eIQ;->A00:F

    iput-wide v5, v7, LX/0eIQ;->A04:J

    move-wide/from16 v5, v16

    iput-wide v5, v7, LX/0eIQ;->A05:J

    iput v8, v7, LX/0eIQ;->A01:F

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v13, 0x3f666666    # 0.9f

    const/high16 v8, 0x40800000    # 4.0f

    const/high16 v6, 0x3f800000    # 1.0f

    const/high16 v5, 0x40000000    # 2.0f

    new-instance v9, LX/0eFZ;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v9, LX/0eFZ;->A04:J

    iput v13, v9, LX/0eFZ;->A01:F

    iput v8, v9, LX/0eFZ;->A00:F

    iput v6, v9, LX/0eFZ;->A03:F

    iput v5, v9, LX/0eFZ;->A02:F

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v13, 0x1

    const/high16 v6, 0x40400000    # 3.0f

    const/high16 v5, 0x3fc00000    # 1.5f

    new-instance v8, LX/0eHA;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    move-wide/from16 v0, v42

    iput-wide v0, v8, LX/0eHA;->A05:J

    iput-wide v0, v8, LX/0eHA;->A04:J

    iput v13, v8, LX/0eHA;->A03:I

    iput v6, v8, LX/0eHA;->A01:F

    iput v5, v8, LX/0eHA;->A00:F

    iput v11, v8, LX/0eHA;->A02:F

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0bHg;->A0R:LX/0bHg;

    invoke-interface {v4, v0}, LX/14Dz;->GXo(Ljava/lang/Object;)F

    move-result v13

    sget-object v0, LX/0bHg;->A0Q:LX/0bHg;

    invoke-interface {v4, v0}, LX/14Dz;->GXo(Ljava/lang/Object;)F

    move-result v11

    sget-object v0, LX/0bHg;->A0P:LX/0bHg;

    invoke-interface {v4, v0}, LX/14Dz;->GXo(Ljava/lang/Object;)F

    move-result v5

    const/4 v15, 0x3

    const-string v6, "\u2022"

    const-string v1, "\u25cb"

    const-string v0, "\u25a0"

    invoke-static {v6, v1, v0}, LX/0265;->A0u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    new-instance v6, LX/0kCQ;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v15, v6, LX/0kCQ;->A03:I

    move/from16 v0, v29

    iput v0, v6, LX/0kCQ;->A04:I

    iput-object v1, v6, LX/0kCQ;->A05:Ljava/util/List;

    iput v13, v6, LX/0kCQ;->A02:F

    iput v11, v6, LX/0kCQ;->A01:F

    iput v5, v6, LX/0kCQ;->A00:F

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/high16 v11, 0x3f400000    # 0.75f

    move-object/from16 v0, v46

    invoke-static {v0, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v5, LX/0eLi;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0eLi;->A07:LX/0C3w;

    move-wide/from16 v0, v44

    iput-wide v0, v5, LX/0eLi;->A05:J

    move-wide/from16 v0, v42

    iput-wide v0, v5, LX/0eLi;->A06:J

    move-wide/from16 v0, v40

    iput-wide v0, v5, LX/0eLi;->A03:J

    iput v11, v5, LX/0eLi;->A01:F

    move/from16 v0, v20

    iput v0, v5, LX/0eLi;->A00:F

    move-wide/from16 v0, v38

    iput-wide v0, v5, LX/0eLi;->A02:J

    move-wide/from16 v0, v47

    iput-wide v0, v5, LX/0eLi;->A04:J

    iput-object v10, v5, LX/0eLi;->A0C:LX/0eIi;

    iput-object v14, v5, LX/0eLi;->A0A:LX/0KUm;

    iput-object v7, v5, LX/0eLi;->A09:LX/0eIQ;

    iput-object v9, v5, LX/0eLi;->A0B:LX/0eFZ;

    iput-object v8, v5, LX/0eLi;->A08:LX/0eHA;

    iput-object v6, v5, LX/0eLi;->A0D:LX/0kCQ;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v5}, LX/0P43;->A0T(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_a
    invoke-interface {v2, v4}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_b

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_c

    :cond_b
    sget-object v0, LX/0bHg;->A0S:LX/0bHg;

    invoke-interface {v4, v0}, LX/14Dz;->GXo(Ljava/lang/Object;)F

    move-result v0

    float-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v2, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_c
    invoke-static {v1}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-interface {v2, v4}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_d

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v6, :cond_e

    :cond_d
    sget-object v6, LX/0bHa;->A05:LX/0bHa;

    invoke-interface {v4, v6}, LX/14Dz;->Avs(Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v2, v6}, LX/0222;->A0q(LX/14az;Z)Ljava/lang/Boolean;

    move-result-object v7

    :cond_e
    invoke-static {v7}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v2, v4}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_f

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v6, :cond_10

    :cond_f
    sget-object v6, LX/0bHa;->A08:LX/0bHa;

    invoke-interface {v4, v6}, LX/14Dz;->Avs(Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v2, v4}, LX/0222;->A0q(LX/14az;Z)Ljava/lang/Boolean;

    move-result-object v7

    :cond_10
    invoke-static {v7}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v9

    move-object/from16 v4, v49

    iget-object v10, v4, LX/0xbL;->A00:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    invoke-interface {v2, v10}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v6

    const/4 v4, 0x0

    invoke-static {v2, v4, v6}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v4

    invoke-static {v2, v0, v1, v4}, LX/0220;->A1Z(LX/14az;JZ)Z

    move-result v4

    invoke-static {v2, v8, v4, v9}, LX/0245;->A1W(LX/14az;ZZZ)Z

    move-result v6

    move-object/from16 v4, v49

    iget-boolean v11, v4, LX/0xbL;->A04:Z

    invoke-static {v2, v11, v6}, LX/0220;->A1b(LX/14az;ZZ)Z

    move-result v6

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    const/4 v7, 0x0

    if-nez v6, :cond_11

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v6, :cond_13

    :cond_11
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_12

    move-object v10, v7

    :cond_12
    new-instance v6, LX/0IlR;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v6, LX/0IlR;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v4, LX/0mUN;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-boolean v8, v4, LX/0mUN;->A02:Z

    iput-boolean v9, v4, LX/0mUN;->A03:Z

    iput-boolean v11, v4, LX/0mUN;->A04:Z

    iput-object v6, v4, LX/0mUN;->A00:LX/0IlR;

    iput-object v10, v4, LX/0mUN;->A01:Ljava/util/List;

    invoke-static {v2, v4}, LX/0P43;->A0U(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_13
    move-object/from16 v0, v27

    invoke-interface {v2, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v11

    sget-object v0, LX/0Qk2;->A01:LX/0P54;

    invoke-interface {v2, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0dNQ;

    invoke-interface {v2, v6}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    const-string v1, "get"

    if-nez v0, :cond_14

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_17

    :cond_14
    const-class v12, LX/0ThM;

    invoke-static {v12}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, LX/0dNQ;->A01(Ljava/lang/String;LX/03fB;)V

    iget-object v0, v6, LX/0dNQ;->A00:Ljava/util/Map;

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v9

    :cond_15
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-static {v9}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03fB;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v0}, LX/0ebf;->A00(LX/03fB;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_15

    instance-of v0, v10, LX/0ThM;

    if-nez v0, :cond_16

    move-object v10, v7

    :cond_16
    check-cast v10, LX/0ThM;

    :goto_4
    invoke-interface {v2, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_17
    check-cast v10, LX/0ThM;

    invoke-interface {v2, v6}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_18

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_1b

    :cond_18
    const-class v9, LX/0pca;

    invoke-static {v9}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, LX/0dNQ;->A01(Ljava/lang/String;LX/03fB;)V

    iget-object v0, v6, LX/0dNQ;->A00:Ljava/util/Map;

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v6

    :cond_19
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-static {v6}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03fB;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v0}, LX/0ebf;->A00(LX/03fB;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_19

    instance-of v0, v8, LX/0pca;

    if-nez v0, :cond_1a

    move-object v8, v7

    :cond_1a
    check-cast v8, LX/0pca;

    :goto_5
    invoke-interface {v2, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1b
    invoke-interface {v2, v11}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v6

    move-object/from16 v0, v49

    iget-object v1, v0, LX/0xbL;->A01:Ljava/lang/Object;

    invoke-static {v2, v1, v10, v8, v6}, LX/024T;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_1c

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_1e

    :cond_1c
    const/4 v0, 0x4

    new-instance v9, LX/0Tbc;

    invoke-direct {v9, v0, v1, v8, v11}, LX/0Tbc;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x20

    new-instance v8, LX/0oyE;

    invoke-direct {v8, v0, v1, v11}, LX/0oyE;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    if-eqz v10, :cond_1f

    const/4 v0, 0x5

    new-instance v1, LX/0Sqz;

    invoke-direct {v1, v10, v0}, LX/0Sqz;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v10}, LX/0ThM;->ByC()Z

    move-result v0

    if-eqz v0, :cond_1d

    const/4 v0, 0x6

    new-instance v7, LX/0Sqz;

    invoke-direct {v7, v10, v0}, LX/0Sqz;-><init>(Ljava/lang/Object;I)V

    :cond_1d
    :goto_6
    new-instance v6, LX/0q2z;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v9, v6, LX/0q2z;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v8, v6, LX/0q2z;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v1, v6, LX/0q2z;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v7, v6, LX/0q2z;->A00:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v6}, LX/0P43;->A0T(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1e
    sget-object v1, LX/0msS;->A02:LX/0P54;

    sget-object v0, LX/0lMy;->A00:LX/0lMy;

    invoke-virtual {v1, v0}, LX/0P54;->A02(Ljava/lang/Object;)LX/0P55;

    move-result-object v1

    move-object/from16 v0, v49

    iget-object v0, v0, LX/0xbL;->A02:Ljava/lang/String;

    const/16 v14, 0x8

    new-instance v7, LX/0OmV;

    move-object v8, v3

    move-object/from16 v9, v18

    move-object v10, v6

    move-object v11, v5

    move-object v12, v4

    move-object v13, v0

    invoke-direct/range {v7 .. v14}, LX/0OmV;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v0, 0x7227c8d9

    invoke-static {v2, v1, v7, v0}, LX/0245;->A1L(LX/14az;LX/0P55;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_30

    const v0, 0x58c56eab

    goto/16 :goto_7

    :cond_1f
    move-object v1, v7

    goto :goto_6

    :cond_20
    move-object v8, v7

    goto :goto_5

    :cond_21
    move-object v10, v7

    goto/16 :goto_4

    :cond_22
    move-object v13, v10

    goto/16 :goto_3

    :cond_23
    move-object v12, v10

    goto/16 :goto_2

    :cond_24
    move-object/from16 v26, v10

    goto/16 :goto_1

    :cond_25
    invoke-static {v4, v0}, LX/0fqk;->A00(LX/16zs;Z)LX/0eJp;

    move-result-object v3

    goto/16 :goto_0

    :cond_26
    check-cast v2, LX/14az;

    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v1, v3, 0x3

    const/4 v6, 0x0

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v2, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_27

    const v0, -0x3d51342f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_27
    sget-object v5, LX/0R3s;->A00:LX/0Rvq;

    sget-object v7, LX/0364;->A02:LX/0R6V;

    move-object/from16 v0, v49

    iget-object v4, v0, LX/0xbL;->A01:Ljava/lang/Object;

    check-cast v4, LX/0J5G;

    invoke-interface {v2, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    iget-boolean v3, v0, LX/0xbL;->A03:Z

    invoke-static {v2, v3, v1}, LX/0220;->A1b(LX/14az;ZZ)Z

    move-result v1

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_28

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_29

    :cond_28
    const/16 v1, 0x23

    new-instance v0, LX/0pDm;

    invoke-direct {v0, v4, v1, v3}, LX/0pDm;-><init>(LX/0J5G;IZ)V

    invoke-interface {v2, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_29
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v0}, LX/035O;->A0B(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v1

    invoke-static {}, LX/045P;->A03()LX/0Q3q;

    move-result-object v3

    move-object/from16 v0, v49

    iget-object v9, v0, LX/0xbL;->A02:Ljava/lang/String;

    iget-boolean v10, v0, LX/0xbL;->A04:Z

    iget-object v11, v0, LX/0xbL;->A00:Ljava/lang/Object;

    check-cast v11, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0378;->A05:LX/0323;

    const/4 v8, 0x6

    invoke-static {v3, v2, v0, v8}, LX/0Rvw;->A03(LX/0R99;LX/14az;LX/0323;I)LX/0I4I;

    move-result-object v13

    invoke-static {v2}, LX/0245;->A0A(LX/14az;)I

    move-result v12

    move-object v7, v2

    check-cast v7, LX/0P43;

    invoke-static {v7}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v4

    invoke-static {v2, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v3

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v7, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_2b

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2a
    invoke-interface {v2}, LX/14az;->GXy()V

    goto :goto_8

    :cond_2b
    invoke-static {v2, v7, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v13, v4, v3, v12}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v4, LX/0458;->A00:LX/0458;

    const v0, -0x110a7f9f

    invoke-interface {v2, v0}, LX/14az;->GZe(I)V

    const/4 v3, 0x0

    :cond_2c
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {v3, v1}, LX/0114;->A1U(II)Z

    move-result v15

    invoke-static {v11}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_2e

    const/4 v0, 0x5

    if-le v1, v0, :cond_2d

    const/4 v1, 0x5

    :cond_2d
    const/16 v16, 0x1

    if-eq v3, v1, :cond_2f

    :cond_2e
    const/16 v16, 0x0

    :cond_2f
    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v4, v5}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0, v1, v6}, LX/0CT5;->A02(LX/0R3s;FZ)LX/0R3s;

    move-result-object v13

    move-object v12, v2

    move v14, v6

    move/from16 v17, v10

    invoke-static/range {v12 .. v17}, LX/0Jp5;->A00(LX/14az;LX/0R3s;IZZZ)V

    add-int/lit8 v3, v3, 0x1

    if-lt v3, v8, :cond_2c

    invoke-static {v7, v6}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_30

    const v0, 0x6a4d703

    :goto_7
    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_30
    :goto_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
