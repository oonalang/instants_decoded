.class public final LX/0caA;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xo;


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

    iput p4, p0, LX/0caA;->$t:I

    iput-object p1, p0, LX/0caA;->A01:Ljava/lang/Object;

    iput-boolean p5, p0, LX/0caA;->A03:Z

    iput-object p3, p0, LX/0caA;->A02:Ljava/lang/String;

    iput-boolean p6, p0, LX/0caA;->A04:Z

    iput-object p2, p0, LX/0caA;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 50

    move-object/from16 v49, p0

    move-object/from16 v2, p1

    move-object/from16 v0, v49

    iget v1, v0, LX/0caA;->$t:I

    if-eqz v1, :cond_27

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    check-cast v2, LX/0Xwn;

    invoke-static/range {p2 .. p2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v1, v3, 0x3

    const/16 v29, 0x2

    move/from16 v0, v29

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v2, v3, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x166b34bf    # 1.8999793E-25f

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1
    sget-object v27, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A01:LX/0CGG;

    move-object/from16 v0, v27

    invoke-interface {v2, v0}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v3}, LX/06ks;->A00(Landroid/content/Context;)Z

    move-result v0

    invoke-interface {v2, v3}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_2

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_3

    :cond_2
    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v4, LX/0Ymp;

    invoke-direct {v4, v3}, LX/0Ymp;-><init>(Landroid/content/Context;)V

    move-object v1, v2

    check-cast v1, LX/0376;

    invoke-virtual {v1, v4}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, LX/0gmk;

    invoke-static {v4}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {v2, v4, v0}, LX/0127;->A1V(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v3

    move-object/from16 v1, v49

    iget-boolean v5, v1, LX/0caA;->A03:Z

    invoke-static {v2, v5, v3}, LX/010p;->A1W(LX/0Xwn;ZZ)Z

    move-result v1

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_4

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_5

    :cond_4
    if-eqz v5, :cond_26

    sget-object v1, LX/0L7x;->A0Q:LX/0L7x;

    invoke-interface {v4, v1, v0}, LX/0gaL;->Aao(Ljava/lang/Object;Z)I

    move-result v1

    int-to-long v7, v1

    const/16 v1, 0x20

    shl-long/2addr v7, v1

    sget-object v1, LX/0DSA;->A0E:LX/045W;

    sget-object v1, LX/0L7x;->A08:LX/0L7x;

    invoke-static {v4, v1, v0}, LX/0gaL;->A00(LX/0gaL;Ljava/lang/Object;Z)J

    move-result-wide v15

    sget-object v1, LX/0L7x;->A07:LX/0L7x;

    invoke-static {v4, v1, v0}, LX/0gaL;->A00(LX/0gaL;Ljava/lang/Object;Z)J

    move-result-wide v13

    sget-object v1, LX/0L7x;->A06:LX/0L7x;

    invoke-static {v4, v1, v0}, LX/0gaL;->A00(LX/0gaL;Ljava/lang/Object;Z)J

    move-result-wide v11

    sget-object v1, LX/0L7x;->A0X:LX/0L7x;

    invoke-static {v4, v1, v0}, LX/0gaL;->A00(LX/0gaL;Ljava/lang/Object;Z)J

    move-result-wide v9

    sget-object v1, LX/0L7x;->A0A:LX/0L7x;

    invoke-static {v4, v1, v0}, LX/0gaL;->A00(LX/0gaL;Ljava/lang/Object;Z)J

    move-result-wide v5

    sget-object v1, LX/0L7x;->A0Y:LX/0L7x;

    invoke-static {v4, v1, v0}, LX/0gaL;->A00(LX/0gaL;Ljava/lang/Object;Z)J

    move-result-wide v0

    new-instance v3, LX/0OC4;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-wide v7, v3, LX/0OC4;->A07:J

    iput-wide v7, v3, LX/0OC4;->A08:J

    iput-wide v7, v3, LX/0OC4;->A06:J

    iput-wide v15, v3, LX/0OC4;->A03:J

    iput-wide v13, v3, LX/0OC4;->A01:J

    iput-wide v11, v3, LX/0OC4;->A02:J

    iput-wide v9, v3, LX/0OC4;->A00:J

    iput-wide v5, v3, LX/0OC4;->A04:J

    iput-wide v0, v3, LX/0OC4;->A05:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    invoke-interface {v2, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_5
    check-cast v3, LX/0OC4;

    invoke-static {v2, v4, v3}, LX/0126;->A1P(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v18

    if-nez v0, :cond_6

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v0, v18

    if-ne v0, v1, :cond_7

    :cond_6
    invoke-static {v3, v4}, LX/0PKU;->A00(LX/0OC4;LX/0gmk;)LX/0O2g;

    move-result-object v18

    move-object/from16 v0, v18

    invoke-interface {v2, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_7
    check-cast v18, LX/0O2g;

    move-object/from16 v0, v18

    invoke-static {v2, v4, v3, v0}, LX/012O;->A1N(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_8

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_a

    :cond_8
    invoke-static {v3}, LX/0423;->A11(Ljava/lang/Object;)V

    move/from16 v1, v29

    move-object/from16 v0, v18

    invoke-static {v0, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v0, LX/0L7j;->A0N:LX/0L7j;

    invoke-interface {v4, v0}, LX/0gaL;->GlX(Ljava/lang/Object;)F

    move-result v28

    sget-object v0, LX/0L7g;->A07:LX/0L7g;

    invoke-interface {v4, v0}, LX/0gaL;->BFK(Ljava/lang/Object;)Z

    move-result v0

    const/4 v13, 0x0

    if-eqz v0, :cond_25

    sget-object v26, LX/0490;->A02:LX/0490;

    :goto_1
    sget-object v0, LX/0L7j;->A0L:LX/0L7j;

    invoke-interface {v4, v0}, LX/0gaL;->GlX(Ljava/lang/Object;)F

    move-result v11

    sget-object v0, LX/0L7j;->A0K:LX/0L7j;

    invoke-interface {v4, v0}, LX/0gaL;->GlX(Ljava/lang/Object;)F

    move-result v10

    sget-object v0, LX/0L7j;->A0J:LX/0L7j;

    invoke-interface {v4, v0}, LX/0gaL;->GlX(Ljava/lang/Object;)F

    move-result v9

    iget-wide v5, v3, LX/0OC4;->A02:J

    iget-wide v0, v3, LX/0OC4;->A01:J

    sget-object v7, LX/0L7g;->A06:LX/0L7g;

    invoke-interface {v4, v7}, LX/0gaL;->BFK(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_24

    sget-object v12, LX/0009;->A01:Ljava/lang/Integer;

    :goto_2
    sget-object v7, LX/0L7j;->A0I:LX/0L7j;

    invoke-interface {v4, v7}, LX/0gaL;->GlX(Ljava/lang/Object;)F

    move-result v25

    const/4 v8, 0x0

    cmpl-float v7, v11, v8

    if-lez v7, :cond_23

    invoke-static {v11}, LX/00s6;->A0t(F)LX/0496;

    move-result-object v24

    :goto_3
    cmpl-float v7, v10, v8

    if-lez v7, :cond_22

    invoke-static {v10}, LX/00s6;->A0t(F)LX/0496;

    move-result-object v23

    :goto_4
    cmpl-float v7, v9, v8

    if-lez v7, :cond_9

    invoke-static {v9}, LX/00s6;->A0t(F)LX/0496;

    move-result-object v13

    :cond_9
    const/4 v8, 0x0

    const/4 v10, 0x1

    sget-wide v16, Landroidx/compose/ui/unit/TextUnit;->A01:J

    const/high16 v22, 0x41600000    # 14.0f

    const/high16 v21, 0x41000000    # 8.0f

    const/high16 v20, 0x40000000    # 2.0f

    const/high16 v19, 0x40800000    # 4.0f

    const/16 v15, 0x10

    sget-object v14, LX/0009;->A00:Ljava/lang/Integer;

    const/high16 v9, 0x43480000    # 200.0f

    const/4 v7, 0x0

    new-instance v11, LX/0OCQ;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-wide v5, v11, LX/0OCQ;->A09:J

    iput-wide v0, v11, LX/0OCQ;->A07:J

    move/from16 v0, v25

    iput v0, v11, LX/0OCQ;->A00:F

    iput-boolean v10, v11, LX/0OCQ;->A0H:Z

    move-wide/from16 v0, v16

    iput-wide v0, v11, LX/0OCQ;->A08:J

    iput-object v8, v11, LX/0OCQ;->A0A:LX/0490;

    move/from16 v0, v22

    iput v0, v11, LX/0OCQ;->A03:F

    move/from16 v0, v21

    iput v0, v11, LX/0OCQ;->A01:F

    move-object/from16 v0, v23

    iput-object v0, v11, LX/0OCQ;->A0C:LX/0496;

    iput-object v13, v11, LX/0OCQ;->A0B:LX/0496;

    move/from16 v0, v20

    iput v0, v11, LX/0OCQ;->A05:F

    move/from16 v0, v19

    iput v0, v11, LX/0OCQ;->A02:F

    iput v15, v11, LX/0OCQ;->A06:I

    move-object/from16 v0, v24

    iput-object v0, v11, LX/0OCQ;->A0D:LX/0496;

    iput-object v14, v11, LX/0OCQ;->A0E:Ljava/lang/Integer;

    iput v9, v11, LX/0OCQ;->A04:F

    iput-boolean v10, v11, LX/0OCQ;->A0I:Z

    iput-object v12, v11, LX/0OCQ;->A0F:Ljava/lang/Integer;

    iput-boolean v7, v11, LX/0OCQ;->A0G:Z

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-wide v0, v3, LX/0OC4;->A06:J

    move-wide/from16 v47, v0

    new-instance v9, LX/0RCP;

    invoke-direct {v9, v8, v8, v0, v1}, LX/0RCP;-><init>(LX/0490;LX/0CPu;J)V

    move-object/from16 v0, v18

    iget-object v0, v0, LX/0O2g;->A00:LX/0CWA;

    move-object/from16 v46, v0

    iget-wide v0, v3, LX/0OC4;->A07:J

    move-wide/from16 v44, v0

    iget-wide v0, v3, LX/0OC4;->A08:J

    move-wide/from16 v42, v0

    iget-wide v0, v3, LX/0OC4;->A05:J

    move-wide/from16 v40, v0

    sget-object v0, LX/0L7j;->A0H:LX/0L7j;

    invoke-interface {v4, v0}, LX/0gaL;->GlX(Ljava/lang/Object;)F

    move-result v20

    iget-wide v0, v3, LX/0OC4;->A04:J

    move-wide/from16 v38, v0

    sget-object v10, LX/0490;->A02:LX/0490;

    iget-wide v7, v11, LX/0OCQ;->A09:J

    iget-wide v5, v11, LX/0OCQ;->A07:J

    iget v0, v11, LX/0OCQ;->A00:F

    move/from16 v37, v0

    iget-boolean v0, v11, LX/0OCQ;->A0H:Z

    move/from16 v36, v0

    iget-wide v0, v11, LX/0OCQ;->A08:J

    move-wide/from16 v34, v0

    iget v0, v11, LX/0OCQ;->A03:F

    move/from16 v33, v0

    iget v0, v11, LX/0OCQ;->A01:F

    move/from16 v32, v0

    iget-object v0, v11, LX/0OCQ;->A0C:LX/0496;

    move-object/from16 v31, v0

    iget-object v0, v11, LX/0OCQ;->A0B:LX/0496;

    move-object/from16 v30, v0

    iget v0, v11, LX/0OCQ;->A05:F

    move/from16 v25, v0

    iget v0, v11, LX/0OCQ;->A02:F

    move/from16 v24, v0

    const/16 v19, 0x14

    iget-object v0, v11, LX/0OCQ;->A0D:LX/0496;

    move-object/from16 v23, v0

    iget-object v0, v11, LX/0OCQ;->A0E:Ljava/lang/Integer;

    move-object/from16 v22, v0

    iget v0, v11, LX/0OCQ;->A04:F

    move/from16 v21, v0

    iget-boolean v15, v11, LX/0OCQ;->A0I:Z

    iget-object v14, v11, LX/0OCQ;->A0F:Ljava/lang/Integer;

    iget-boolean v13, v11, LX/0OCQ;->A0G:Z

    invoke-static/range {v22 .. v22}, LX/0423;->A0r(Ljava/lang/Object;)V

    const/16 v0, 0x11

    invoke-static {v14, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v12, LX/0OCQ;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-wide v7, v12, LX/0OCQ;->A09:J

    iput-wide v5, v12, LX/0OCQ;->A07:J

    move/from16 v0, v37

    iput v0, v12, LX/0OCQ;->A00:F

    move/from16 v0, v36

    iput-boolean v0, v12, LX/0OCQ;->A0H:Z

    move-wide/from16 v0, v34

    iput-wide v0, v12, LX/0OCQ;->A08:J

    iput-object v10, v12, LX/0OCQ;->A0A:LX/0490;

    move/from16 v0, v33

    iput v0, v12, LX/0OCQ;->A03:F

    move/from16 v0, v32

    iput v0, v12, LX/0OCQ;->A01:F

    move-object/from16 v0, v31

    iput-object v0, v12, LX/0OCQ;->A0C:LX/0496;

    move-object/from16 v0, v30

    iput-object v0, v12, LX/0OCQ;->A0B:LX/0496;

    move/from16 v0, v25

    iput v0, v12, LX/0OCQ;->A05:F

    move/from16 v0, v24

    iput v0, v12, LX/0OCQ;->A02:F

    move/from16 v0, v19

    iput v0, v12, LX/0OCQ;->A06:I

    move-object/from16 v0, v23

    iput-object v0, v12, LX/0OCQ;->A0D:LX/0496;

    move-object/from16 v0, v22

    iput-object v0, v12, LX/0OCQ;->A0E:Ljava/lang/Integer;

    move/from16 v0, v21

    iput v0, v12, LX/0OCQ;->A04:F

    iput-boolean v15, v12, LX/0OCQ;->A0I:Z

    iput-object v14, v12, LX/0OCQ;->A0F:Ljava/lang/Integer;

    iput-boolean v13, v12, LX/0OCQ;->A0G:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v11}, LX/0423;->A0L(LX/0OCQ;)LX/0OCQ;

    move-result-object v7

    iget-wide v0, v9, LX/0RCP;->A00:J

    iget-object v6, v9, LX/0RCP;->A01:LX/0CPu;

    new-instance v5, LX/0RCP;

    invoke-direct {v5, v10, v6, v0, v1}, LX/0RCP;-><init>(LX/0490;LX/0CPu;J)V

    new-instance v10, LX/0O9x;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v11, v10, LX/0O9x;->A00:LX/0OCQ;

    iput-object v12, v10, LX/0O9x;->A02:LX/0OCQ;

    iput-object v7, v10, LX/0O9x;->A01:LX/0OCQ;

    iput-object v5, v10, LX/0O9x;->A03:LX/0RCP;

    iput-object v9, v10, LX/0O9x;->A05:LX/0RCP;

    iput-object v9, v10, LX/0O9x;->A06:LX/0RCP;

    iput-object v9, v10, LX/0O9x;->A04:LX/0RCP;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v5, LX/0Eng;->A0B:LX/0Eng;

    move/from16 v1, v28

    move-object/from16 v0, v26

    invoke-static {v0, v3, v5, v4, v1}, LX/0RPB;->A00(LX/0490;LX/0OC4;LX/0Eng;LX/0gmk;F)LX/0CWA;

    move-result-object v31

    sget-object v5, LX/0Eng;->A0D:LX/0Eng;

    invoke-static {v0, v3, v5, v4, v1}, LX/0RPB;->A00(LX/0490;LX/0OC4;LX/0Eng;LX/0gmk;F)LX/0CWA;

    move-result-object v32

    sget-object v5, LX/0Eng;->A0E:LX/0Eng;

    invoke-static {v0, v3, v5, v4, v1}, LX/0RPB;->A00(LX/0490;LX/0OC4;LX/0Eng;LX/0gmk;F)LX/0CWA;

    move-result-object v33

    sget-object v5, LX/0Eng;->A03:LX/0Eng;

    invoke-static {v0, v3, v5, v4, v1}, LX/0RPB;->A00(LX/0490;LX/0OC4;LX/0Eng;LX/0gmk;F)LX/0CWA;

    move-result-object v34

    sget-object v0, LX/0L7j;->A0O:LX/0L7j;

    invoke-interface {v4, v0}, LX/0gaL;->GlX(Ljava/lang/Object;)F

    move-result v35

    sget-object v0, LX/0L7j;->A0M:LX/0L7j;

    invoke-interface {v4, v0}, LX/0gaL;->GlX(Ljava/lang/Object;)F

    move-result v36

    new-instance v14, LX/0N1j;

    move-object/from16 v30, v14

    invoke-direct/range {v30 .. v36}, LX/0N1j;-><init>(LX/0CWA;LX/0CWA;LX/0CWA;LX/0CWA;FF)V

    move-object/from16 v0, v18

    iget-object v13, v0, LX/0O2g;->A01:LX/0CWA;

    iget-wide v0, v3, LX/0OC4;->A03:J

    const/high16 v9, 0x41400000    # 12.0f

    const/high16 v11, 0x41000000    # 8.0f

    sget-wide v5, LX/0DSA;->A0A:J

    const/4 v12, 0x0

    const/high16 v8, 0x7fc00000    # Float.NaN

    invoke-static {v13, v12}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v7, LX/0O9m;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v13, v7, LX/0O9m;->A06:LX/0CWA;

    iput-wide v0, v7, LX/0O9m;->A03:J

    iput v9, v7, LX/0O9m;->A02:F

    iput v11, v7, LX/0O9m;->A00:F

    iput-wide v5, v7, LX/0O9m;->A04:J

    move-wide/from16 v5, v16

    iput-wide v5, v7, LX/0O9m;->A05:J

    iput v8, v7, LX/0O9m;->A01:F

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v13, 0x3f666666    # 0.9f

    const/high16 v8, 0x40800000    # 4.0f

    const/high16 v6, 0x3f800000    # 1.0f

    const/high16 v5, 0x40000000    # 2.0f

    new-instance v9, LX/0O8f;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v9, LX/0O8f;->A04:J

    iput v13, v9, LX/0O8f;->A01:F

    iput v8, v9, LX/0O8f;->A00:F

    iput v6, v9, LX/0O8f;->A03:F

    iput v5, v9, LX/0O8f;->A02:F

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v13, 0x1

    const/high16 v6, 0x40400000    # 3.0f

    const/high16 v5, 0x3fc00000    # 1.5f

    new-instance v8, LX/0O9e;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    move-wide/from16 v0, v42

    iput-wide v0, v8, LX/0O9e;->A05:J

    iput-wide v0, v8, LX/0O9e;->A04:J

    iput v13, v8, LX/0O9e;->A03:I

    iput v6, v8, LX/0O9e;->A01:F

    iput v5, v8, LX/0O9e;->A00:F

    iput v11, v8, LX/0O9e;->A02:F

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0L7j;->A0R:LX/0L7j;

    invoke-interface {v4, v0}, LX/0gaL;->GlX(Ljava/lang/Object;)F

    move-result v13

    sget-object v0, LX/0L7j;->A0Q:LX/0L7j;

    invoke-interface {v4, v0}, LX/0gaL;->GlX(Ljava/lang/Object;)F

    move-result v11

    sget-object v0, LX/0L7j;->A0P:LX/0L7j;

    invoke-interface {v4, v0}, LX/0gaL;->GlX(Ljava/lang/Object;)F

    move-result v5

    const/4 v15, 0x3

    const-string v6, "\u2022"

    const-string v1, "\u25cb"

    const-string v0, "\u25a0"

    invoke-static {v6, v1, v0}, LX/0218;->A1B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    new-instance v6, LX/0RDq;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v15, v6, LX/0RDq;->A03:I

    move/from16 v0, v29

    iput v0, v6, LX/0RDq;->A04:I

    iput-object v1, v6, LX/0RDq;->A05:Ljava/util/List;

    iput v13, v6, LX/0RDq;->A02:F

    iput v11, v6, LX/0RDq;->A01:F

    iput v5, v6, LX/0RDq;->A00:F

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/high16 v11, 0x3f400000    # 0.75f

    move-object/from16 v0, v46

    invoke-static {v0, v12}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v5, LX/0OCJ;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0OCJ;->A07:LX/0CWA;

    move-wide/from16 v0, v44

    iput-wide v0, v5, LX/0OCJ;->A05:J

    move-wide/from16 v0, v42

    iput-wide v0, v5, LX/0OCJ;->A06:J

    move-wide/from16 v0, v40

    iput-wide v0, v5, LX/0OCJ;->A03:J

    iput v11, v5, LX/0OCJ;->A01:F

    move/from16 v0, v20

    iput v0, v5, LX/0OCJ;->A00:F

    move-wide/from16 v0, v38

    iput-wide v0, v5, LX/0OCJ;->A02:J

    move-wide/from16 v0, v47

    iput-wide v0, v5, LX/0OCJ;->A04:J

    iput-object v10, v5, LX/0OCJ;->A0C:LX/0O9x;

    iput-object v14, v5, LX/0OCJ;->A0A:LX/0N1j;

    iput-object v7, v5, LX/0OCJ;->A09:LX/0O9m;

    iput-object v9, v5, LX/0OCJ;->A0B:LX/0O8f;

    iput-object v8, v5, LX/0OCJ;->A08:LX/0O9e;

    iput-object v6, v5, LX/0OCJ;->A0D:LX/0RDq;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v5}, LX/0376;->A0S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_a
    invoke-interface {v2, v4}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_b

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_c

    :cond_b
    sget-object v0, LX/0L7j;->A0S:LX/0L7j;

    invoke-interface {v4, v0}, LX/0gaL;->GlX(Ljava/lang/Object;)F

    move-result v0

    float-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v2, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_c
    invoke-static {v1}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-interface {v2, v4}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_d

    sget-object v6, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v7, v6, :cond_e

    :cond_d
    sget-object v6, LX/0L7g;->A05:LX/0L7g;

    invoke-interface {v4, v6}, LX/0gaL;->BFK(Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v2, v6}, LX/0119;->A0h(LX/0Xwn;Z)Ljava/lang/Boolean;

    move-result-object v7

    :cond_e
    invoke-static {v7}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v2, v4}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_f

    sget-object v6, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v7, v6, :cond_10

    :cond_f
    sget-object v6, LX/0L7g;->A08:LX/0L7g;

    invoke-interface {v4, v6}, LX/0gaL;->BFK(Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v2, v4}, LX/0119;->A0h(LX/0Xwn;Z)Ljava/lang/Boolean;

    move-result-object v7

    :cond_10
    invoke-static {v7}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v9

    move-object/from16 v4, v49

    iget-object v10, v4, LX/0caA;->A00:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    invoke-interface {v2, v10}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v6

    const/4 v4, 0x0

    invoke-static {v2, v4, v6}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v6

    invoke-interface {v2, v0, v1}, LX/0Xwn;->AYl(J)Z

    move-result v4

    invoke-static {v2, v6, v4, v8}, LX/0121;->A1W(LX/0Xwn;ZZZ)Z

    move-result v4

    invoke-static {v2, v9, v4}, LX/010p;->A1W(LX/0Xwn;ZZ)Z

    move-result v6

    move-object/from16 v4, v49

    iget-boolean v11, v4, LX/0caA;->A04:Z

    invoke-static {v2, v11, v6}, LX/010p;->A1W(LX/0Xwn;ZZ)Z

    move-result v6

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    const/4 v7, 0x0

    if-nez v6, :cond_11

    sget-object v6, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v4, v6, :cond_13

    :cond_11
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_12

    move-object v10, v7

    :cond_12
    new-instance v6, LX/0M7m;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v6, LX/0M7m;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v4, LX/0SDZ;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-boolean v8, v4, LX/0SDZ;->A02:Z

    iput-boolean v9, v4, LX/0SDZ;->A03:Z

    iput-boolean v11, v4, LX/0SDZ;->A04:Z

    iput-object v6, v4, LX/0SDZ;->A00:LX/0M7m;

    iput-object v10, v4, LX/0SDZ;->A01:Ljava/util/List;

    invoke-static {v2, v4}, LX/0376;->A0T(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_13
    move-object/from16 v0, v27

    invoke-interface {v2, v0}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v11

    sget-object v0, LX/09dQ;->A01:LX/0CGG;

    invoke-interface {v2, v0}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Y0A;

    invoke-interface {v2, v6}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    const-string v1, "get"

    if-nez v0, :cond_14

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_17

    :cond_14
    const-class v12, LX/0lwm;

    invoke-static {v12}, LX/0017;->A1E(Ljava/lang/Class;)LX/0agL;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, LX/0Y0A;->A01(Ljava/lang/String;LX/04Ac;)V

    iget-object v0, v6, LX/0Y0A;->A00:Ljava/util/Map;

    invoke-static {v0}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v9

    :cond_15
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-static {v9}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Ac;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v0}, LX/0mlL;->A00(LX/04Ac;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_15

    instance-of v0, v10, LX/0lwm;

    if-nez v0, :cond_16

    move-object v10, v7

    :cond_16
    check-cast v10, LX/0lwm;

    :goto_5
    invoke-interface {v2, v10}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_17
    check-cast v10, LX/0lwm;

    invoke-interface {v2, v6}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_18

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_1b

    :cond_18
    const-class v9, LX/0lwl;

    invoke-static {v9}, LX/0017;->A1E(Ljava/lang/Class;)LX/0agL;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, LX/0Y0A;->A01(Ljava/lang/String;LX/04Ac;)V

    iget-object v0, v6, LX/0Y0A;->A00:Ljava/util/Map;

    invoke-static {v0}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v6

    :cond_19
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-static {v6}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Ac;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v0}, LX/0mlL;->A00(LX/04Ac;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_19

    instance-of v0, v8, LX/0lwl;

    if-nez v0, :cond_1a

    move-object v8, v7

    :cond_1a
    check-cast v8, LX/0lwl;

    :goto_6
    invoke-interface {v2, v8}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1b
    invoke-interface {v2, v11}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v6

    move-object/from16 v0, v49

    iget-object v1, v0, LX/0caA;->A01:Ljava/lang/Object;

    invoke-static {v2, v1, v10, v8, v6}, LX/012V;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_1c

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_1e

    :cond_1c
    const/16 v0, 0x2b

    new-instance v9, LX/0kbd;

    invoke-direct {v9, v0, v8, v11, v1}, LX/0kbd;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x14

    new-instance v8, LX/0kaA;

    invoke-direct {v8, v0, v1, v11}, LX/0kaA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    if-eqz v10, :cond_1f

    const/16 v0, 0x26

    new-instance v1, LX/0hfL;

    invoke-direct {v1, v10, v0}, LX/0hfL;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v10}, LX/0lwm;->CGs()Z

    move-result v0

    if-eqz v0, :cond_1d

    const/16 v0, 0x27

    new-instance v7, LX/0hfL;

    invoke-direct {v7, v10, v0}, LX/0hfL;-><init>(Ljava/lang/Object;I)V

    :cond_1d
    :goto_7
    new-instance v6, LX/0YmA;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v9, v6, LX/0YmA;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v8, v6, LX/0YmA;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v1, v6, LX/0YmA;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v7, v6, LX/0YmA;->A00:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v6}, LX/0376;->A0S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1e
    sget-object v1, LX/0SgC;->A02:LX/0CGG;

    sget-object v0, LX/0ReG;->A00:LX/0ReG;

    invoke-virtual {v1, v0}, LX/0CGG;->A03(Ljava/lang/Object;)LX/0CGX;

    move-result-object v1

    move-object/from16 v0, v49

    iget-object v0, v0, LX/0caA;->A02:Ljava/lang/String;

    const/16 v14, 0xa

    new-instance v7, LX/0kiA;

    move-object v8, v3

    move-object/from16 v9, v18

    move-object v10, v6

    move-object v11, v5

    move-object v12, v4

    move-object v13, v0

    invoke-direct/range {v7 .. v14}, LX/0kiA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v0, 0x7227c8d9

    invoke-static {v2, v1, v7, v0}, LX/0128;->A1N(LX/0Xwn;LX/0CGX;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_2f

    const v0, 0x58c56eab

    goto/16 :goto_8

    :cond_1f
    move-object v1, v7

    goto :goto_7

    :cond_20
    move-object v8, v7

    goto :goto_6

    :cond_21
    move-object v10, v7

    goto/16 :goto_5

    :cond_22
    move-object/from16 v23, v13

    goto/16 :goto_4

    :cond_23
    move-object/from16 v24, v13

    goto/16 :goto_3

    :cond_24
    sget-object v12, LX/0009;->A00:Ljava/lang/Integer;

    goto/16 :goto_2

    :cond_25
    move-object/from16 v26, v13

    goto/16 :goto_1

    :cond_26
    invoke-static {v4, v0}, LX/0PKT;->A00(LX/0gmk;Z)LX/0OC4;

    move-result-object v3

    goto/16 :goto_0

    :cond_27
    check-cast v2, LX/0Xwn;

    invoke-static/range {p2 .. p2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x3

    const/4 v6, 0x0

    invoke-static {v0}, LX/0128;->A11(I)Z

    move-result v0

    invoke-static {v2, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_28

    const v0, -0x3d51342f

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_28
    sget-object v5, LX/0F1p;->A00:LX/0F2p;

    sget-object v7, LX/023t;->A02:LX/0334;

    move-object/from16 v0, v49

    iget-object v4, v0, LX/0caA;->A01:Ljava/lang/Object;

    check-cast v4, LX/094Q;

    invoke-interface {v2, v4}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    iget-boolean v3, v0, LX/0caA;->A03:Z

    invoke-static {v2, v3, v1}, LX/010p;->A1W(LX/0Xwn;ZZ)Z

    move-result v1

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_29

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_2a

    :cond_29
    const/16 v1, 0x33

    new-instance v0, LX/0kbz;

    invoke-direct {v0, v4, v1, v3}, LX/0kbz;-><init>(LX/094Q;IZ)V

    invoke-interface {v2, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_2a
    invoke-static {v7, v0}, LX/010p;->A0U(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v7

    invoke-static {}, LX/048W;->A03()LX/0EWu;

    move-result-object v1

    move-object/from16 v0, v49

    iget-object v9, v0, LX/0caA;->A02:Ljava/lang/String;

    iget-boolean v10, v0, LX/0caA;->A04:Z

    iget-object v11, v0, LX/0caA;->A00:Ljava/lang/Object;

    check-cast v11, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/046W;->A05:LX/0EwA;

    const/4 v8, 0x6

    invoke-static {v1, v2, v0, v8}, LX/0EWR;->A03(LX/0BS6;LX/0Xwn;LX/0EwA;I)LX/0D2P;

    move-result-object v12

    invoke-static {v2}, LX/0128;->A09(LX/0Xwn;)I

    move-result v4

    invoke-interface {v2}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v3

    invoke-static {v2, v7}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v1

    sget-object v0, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v7, v2

    check-cast v7, LX/0376;

    invoke-static {v2, v7, v0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v12, v3, v1, v4}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v4, LX/0CG6;->A00:LX/0CG6;

    const v0, -0x110a7f9f

    invoke-interface {v2, v0}, LX/0Xwn;->GnK(I)V

    const/4 v3, 0x0

    :cond_2b
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {v3, v1}, LX/0131;->A1T(II)Z

    move-result v15

    invoke-static {v11}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_2d

    const/4 v0, 0x5

    if-le v1, v0, :cond_2c

    const/4 v1, 0x5

    :cond_2c
    const/16 v16, 0x1

    if-eq v3, v1, :cond_2e

    :cond_2d
    const/16 v16, 0x0

    :cond_2e
    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v4, v5}, LX/0CG6;->A01(LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-static {v0, v1, v6}, LX/0292;->A02(LX/0F1p;FZ)LX/0F1p;

    move-result-object v13

    move-object v12, v2

    move v14, v6

    move/from16 v17, v10

    invoke-static/range {v12 .. v17}, LX/08sO;->A00(LX/0Xwn;LX/0F1p;IZZZ)V

    add-int/lit8 v3, v3, 0x1

    if-lt v3, v8, :cond_2b

    invoke-static {v7, v6}, LX/0129;->A1X(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_2f

    const v0, 0x6a4d703

    :goto_8
    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_2f
    :goto_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_30
    invoke-interface {v2}, LX/0Xwn;->Glh()V

    goto :goto_9
.end method
