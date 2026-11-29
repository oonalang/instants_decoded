.class public final LX/0VfL;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/0lrj;

.field public final synthetic A02:LX/0R2N;

.field public final synthetic A03:LX/0lph;

.field public final synthetic A04:LX/13Zp;

.field public final synthetic A05:LX/0lpc;

.field public final synthetic A06:LX/0lBr;

.field public final synthetic A07:Lcom/instagram/common/session/UserSession;

.field public final synthetic A08:LX/15zg;

.field public final synthetic A09:Ljava/lang/Integer;

.field public final synthetic A0A:Ljava/lang/String;

.field public final synthetic A0B:Ljava/lang/String;

.field public final synthetic A0C:Ljava/lang/String;

.field public final synthetic A0D:Ljava/lang/String;

.field public final synthetic A0E:Ljava/lang/String;

.field public final synthetic A0F:Ljava/lang/String;

.field public final synthetic A0G:Ljava/lang/String;

.field public final synthetic A0H:Ljava/lang/String;

.field public final synthetic A0I:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0J:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0K:LX/06lx;

.field public final synthetic A0L:LX/07to;

.field public final synthetic A0M:Z

.field public final synthetic A0N:Z

.field public final synthetic A0O:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0lrj;LX/0R2N;LX/0lph;LX/13Zp;LX/0lpc;LX/0lBr;Lcom/instagram/common/session/UserSession;LX/15zg;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06lx;LX/07to;ZZZ)V
    .locals 1

    iput-object p5, p0, LX/0VfL;->A04:LX/13Zp;

    iput-object p8, p0, LX/0VfL;->A07:Lcom/instagram/common/session/UserSession;

    iput-object p11, p0, LX/0VfL;->A0D:Ljava/lang/String;

    move/from16 v0, p23

    iput-boolean v0, p0, LX/0VfL;->A0O:Z

    iput-object p7, p0, LX/0VfL;->A06:LX/0lBr;

    iput-object p2, p0, LX/0VfL;->A01:LX/0lrj;

    iput-object p4, p0, LX/0VfL;->A03:LX/0lph;

    iput-object p6, p0, LX/0VfL;->A05:LX/0lpc;

    iput-object p12, p0, LX/0VfL;->A0H:Ljava/lang/String;

    iput-object p3, p0, LX/0VfL;->A02:LX/0R2N;

    iput-object p13, p0, LX/0VfL;->A0E:Ljava/lang/String;

    iput-object p14, p0, LX/0VfL;->A0A:Ljava/lang/String;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0VfL;->A0F:Ljava/lang/String;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/0VfL;->A0C:Ljava/lang/String;

    move-object/from16 v0, p19

    iput-object v0, p0, LX/0VfL;->A0I:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, LX/0VfL;->A08:LX/15zg;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/0VfL;->A0B:Ljava/lang/String;

    move/from16 v0, p24

    iput-boolean v0, p0, LX/0VfL;->A0N:Z

    move/from16 v0, p25

    iput-boolean v0, p0, LX/0VfL;->A0M:Z

    iput-object p10, p0, LX/0VfL;->A09:Ljava/lang/Integer;

    move-object/from16 v0, p20

    iput-object v0, p0, LX/0VfL;->A0J:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p22

    iput-object v0, p0, LX/0VfL;->A0L:LX/07to;

    iput-object p1, p0, LX/0VfL;->A00:Landroid/content/Context;

    move-object/from16 v0, p18

    iput-object v0, p0, LX/0VfL;->A0G:Ljava/lang/String;

    move-object/from16 v0, p21

    iput-object v0, p0, LX/0VfL;->A0K:LX/06lx;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 82

    move-object/from16 v0, p2

    check-cast v0, LX/0Xwn;

    invoke-static/range {p3 .. p3}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    const/4 v8, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    and-int/lit8 v2, v3, 0x11

    const/16 v1, 0x10

    const/16 v22, 0x1

    invoke-static {v2, v1}, LX/0124;->A1R(II)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_39

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, -0x52867e22

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_0
    move-object/from16 v1, p0

    iget-object v2, v1, LX/0VfL;->A04:LX/13Zp;

    move-object/from16 v21, v2

    move-object/from16 v2, v21

    check-cast v2, LX/0Tl4;

    iget-object v3, v2, LX/0Tl4;->A05:LX/0CD1;

    move-object/from16 v81, v3

    iget-boolean v5, v2, LX/0Tl4;->A0H:Z

    if-eqz v5, :cond_1

    iget-object v4, v3, LX/0CD1;->A03:LX/0WAh;

    sget-object v3, LX/0oeK;->A00:LX/0oeK;

    invoke-static {v4, v3}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    move-object/from16 v3, v81

    iget-object v3, v3, LX/0CD1;->A02:LX/0WAg;

    instance-of v3, v3, LX/0CFu;

    const/16 v72, 0x1

    if-nez v3, :cond_2

    :cond_1
    const/16 v72, 0x0

    :cond_2
    invoke-static/range {v21 .. v21}, LX/0lqW;->A01(LX/13Zp;)Ljava/lang/String;

    move-result-object v17

    iget-object v3, v2, LX/0Tl4;->A09:Ljava/lang/Float;

    move-object v15, v3

    iget-object v3, v2, LX/0Tl4;->A03:LX/0WkO;

    move-object/from16 v20, v3

    invoke-static/range {v20 .. v20}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface/range {v21 .. v21}, LX/13Zp;->EIS()Z

    move-result v3

    if-nez v3, :cond_38

    if-eqz v4, :cond_38

    iget-object v3, v1, LX/0VfL;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v6

    const-wide v3, 0x810f4d000d5682L

    invoke-static {v6, v3, v4}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_38

    const/16 v76, 0x1

    const v3, 0x1c3995ee

    invoke-interface {v0, v3}, LX/0Xwn;->GnK(I)V

    iget-object v3, v1, LX/0VfL;->A0D:Ljava/lang/String;

    invoke-static {v0, v3}, LX/0mKM;->A03(LX/0Xwn;Ljava/lang/String;)Z

    move-result v77

    invoke-static {v0, v8}, LX/00s6;->A0X(Ljava/lang/Object;Z)LX/0376;

    move-result-object v3

    :goto_0
    invoke-static {v0}, LX/0ICP;->A00(LX/0Xwn;)LX/0Hhj;

    move-result-object v7

    iget-boolean v4, v2, LX/0Tl4;->A0O:Z

    const/16 v16, 0x0

    if-eqz v4, :cond_33

    iget-boolean v4, v1, LX/0VfL;->A0O:Z

    move/from16 v19, v4

    sget-object v4, LX/0KFp;->A00:LX/0GrW;

    iget v10, v4, LX/0GrW;->A00:F

    move v9, v10

    if-eqz v19, :cond_3

    const/high16 v9, 0x41800000    # 16.0f

    :cond_3
    sget v7, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space1:F

    const/4 v6, 0x0

    new-instance v4, LX/0DSU;

    invoke-direct {v4, v10, v6, v9, v7}, LX/0DSU;-><init>(FFFF)V

    const/high16 v29, 0x40000000    # 2.0f

    sget v30, LX/0KPO;->A00:F

    sget-object v25, LX/0263;->A00:LX/0264;

    new-instance v7, LX/0Bu6;

    move-object/from16 v23, v7

    move-object/from16 v24, v4

    move-object/from16 v26, v16

    move-object/from16 v27, v16

    move-object/from16 v28, v16

    move/from16 v31, v8

    move/from16 v32, v22

    invoke-direct/range {v23 .. v32}, LX/0Bu6;-><init>(LX/032Q;LX/0264;LX/0496;Ljava/lang/Float;Ljava/lang/Integer;FFZZ)V

    :goto_1
    iget-boolean v4, v2, LX/0Tl4;->A0G:Z

    if-nez v4, :cond_4

    if-eqz v5, :cond_6

    :cond_4
    move/from16 v6, v22

    move-object/from16 v4, v81

    invoke-static {v4, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget v4, v4, LX/0CD1;->A01:I

    int-to-float v4, v4

    move-object/from16 v6, v81

    iget v6, v6, LX/0CD1;->A00:I

    int-to-float v10, v6

    if-eqz v5, :cond_30

    invoke-static {v4, v10}, LX/0MHG;->A00(FF)F

    move-result v4

    sget-object v25, LX/0263;->A00:LX/0264;

    invoke-static {}, LX/0121;->A0K()LX/0DSU;

    move-result-object v6

    :goto_2
    const/16 v31, 0x1

    if-eqz v5, :cond_32

    sget v9, Lcom/instagram/barcelona/tds/tokens/TdsShape;->largeRadius:F

    :goto_3
    const/16 v32, 0x1

    :cond_5
    iget-object v11, v7, LX/0Bu6;->A06:Ljava/lang/Integer;

    iget-object v10, v7, LX/0Bu6;->A05:Ljava/lang/Float;

    iget-object v5, v7, LX/0Bu6;->A04:LX/0496;

    move/from16 v7, v22

    invoke-static {v6, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v7, LX/0Bu6;

    move-object/from16 v23, v7

    move-object/from16 v24, v6

    move-object/from16 v26, v5

    move-object/from16 v27, v10

    move-object/from16 v28, v11

    move/from16 v29, v4

    move/from16 v30, v9

    invoke-direct/range {v23 .. v32}, LX/0Bu6;-><init>(LX/032Q;LX/0264;LX/0496;Ljava/lang/Float;Ljava/lang/Integer;FFZZ)V

    :cond_6
    iget-boolean v4, v2, LX/0Tl4;->A0F:Z

    move/from16 v59, v4

    iget-boolean v4, v2, LX/0Tl4;->A0L:Z

    move/from16 v67, v4

    iget-boolean v4, v2, LX/0Tl4;->A0M:Z

    move/from16 v68, v4

    iget-boolean v4, v2, LX/0Tl4;->A0R:Z

    move/from16 v73, v4

    invoke-static {v15}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v74

    iget-object v4, v1, LX/0VfL;->A06:LX/0lBr;

    if-eqz v4, :cond_7

    iget-boolean v5, v4, LX/0lBr;->A07:Z

    const/16 v75, 0x1

    move/from16 v4, v22

    if-eq v5, v4, :cond_8

    :cond_7
    const/16 v75, 0x0

    :cond_8
    const v4, 0x6b2d635c

    invoke-interface {v0, v4}, LX/0Xwn;->GnK(I)V

    invoke-static {v3, v8}, LX/0376;->A0Q(LX/0376;Z)V

    move-object/from16 v23, v16

    iget-boolean v4, v2, LX/0Tl4;->A0E:Z

    if-eqz v4, :cond_9

    move-object/from16 v4, v81

    iget-object v4, v4, LX/0CD1;->A04:Ljava/lang/String;

    const/16 v60, 0x1

    if-nez v4, :cond_a

    :cond_9
    const/16 v60, 0x0

    :cond_a
    sget-object v5, LX/0lyI;->A00:LX/0lyI;

    iget-object v4, v1, LX/0VfL;->A07:Lcom/instagram/common/session/UserSession;

    move-object/from16 v34, v4

    invoke-virtual {v5, v4}, LX/0lyI;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-eqz v4, :cond_2c

    const v4, 0x6b589339

    invoke-interface {v0, v4}, LX/0Xwn;->GnK(I)V

    iget-boolean v4, v2, LX/0Tl4;->A0J:Z

    if-eqz v4, :cond_29

    const v4, 0x6b593428

    invoke-interface {v0, v4}, LX/0Xwn;->GnK(I)V

    iget-object v9, v1, LX/0VfL;->A01:LX/0lrj;

    invoke-interface {v0, v9}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v4

    iget-object v6, v1, LX/0VfL;->A03:LX/0lph;

    invoke-static {v0, v6, v4}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v4

    iget-object v5, v1, LX/0VfL;->A0D:Ljava/lang/String;

    invoke-static {v0, v5, v4}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v10

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v10, :cond_b

    sget-object v10, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v4, v10, :cond_c

    :cond_b
    const/4 v10, 0x4

    new-instance v4, LX/0kbg;

    invoke-direct {v4, v6, v9, v5, v10}, LX/0kbg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v0, v4}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_c
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v8}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_4
    invoke-static {v3, v8}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_5
    iget-boolean v5, v2, LX/0Tl4;->A0P:Z

    if-eqz v5, :cond_d

    const/16 v69, 0x1

    if-eqz v72, :cond_e

    :cond_d
    const/16 v69, 0x0

    :cond_e
    iget-boolean v5, v2, LX/0Tl4;->A0N:Z

    if-eqz v5, :cond_f

    const/16 v66, 0x1

    if-eqz v72, :cond_10

    :cond_f
    const/16 v66, 0x0

    :cond_10
    iget-boolean v5, v2, LX/0Tl4;->A0Q:Z

    if-nez v5, :cond_11

    const/16 v71, 0x0

    if-eqz v72, :cond_12

    :cond_11
    const/16 v71, 0x1

    :cond_12
    iget-object v2, v2, LX/0Tl4;->A04:Lcom/instagram/barcelona/podcasts/model/PodcastTranscriptPreviewModel;

    move-object/from16 v80, v2

    if-eqz v20, :cond_28

    invoke-interface/range {v20 .. v20}, LX/0WkO;->getUrl()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_28

    const v5, 0x6b95a9ff

    invoke-interface {v0, v5}, LX/0Xwn;->GnK(I)V

    iget-object v6, v1, LX/0VfL;->A05:LX/0lpc;

    iget-object v9, v1, LX/0VfL;->A0G:Ljava/lang/String;

    iget-object v5, v1, LX/0VfL;->A0D:Ljava/lang/String;

    invoke-static {v0, v6, v2, v9, v5}, LX/012V;->A1R(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v16

    if-nez v2, :cond_13

    sget-object v9, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v2, v16

    if-ne v2, v9, :cond_14

    :cond_13
    new-instance v16, LX/0irm;

    move-object/from16 v2, v16

    invoke-direct {v2, v6, v5}, LX/0irm;-><init>(LX/0lpc;Ljava/lang/String;)V

    invoke-interface {v0, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_14
    check-cast v16, Lkotlin/jvm/functions/Function0;

    :goto_6
    invoke-static {v3, v8}, LX/0376;->A0Q(LX/0376;Z)V

    iget-object v15, v1, LX/0VfL;->A0D:Ljava/lang/String;

    iget-object v2, v1, LX/0VfL;->A02:LX/0R2N;

    move-object/from16 v79, v2

    move-object/from16 v2, v81

    invoke-interface {v0, v2}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v2

    iget-object v6, v1, LX/0VfL;->A03:LX/0lph;

    invoke-static {v0, v6, v2}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v3

    iget-object v12, v1, LX/0VfL;->A0E:Ljava/lang/String;

    move-object/from16 v2, v17

    invoke-static {v0, v12, v2, v3}, LX/0129;->A1Q(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v11, v1, LX/0VfL;->A0H:Ljava/lang/String;

    invoke-static {v0, v11, v2}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v10, v1, LX/0VfL;->A0A:Ljava/lang/String;

    invoke-static {v0, v10, v2}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v9, v1, LX/0VfL;->A0F:Ljava/lang/String;

    invoke-static {v0, v9, v2}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v3

    iget-object v5, v1, LX/0VfL;->A0C:Ljava/lang/String;

    move-object/from16 v2, v21

    invoke-static {v0, v5, v2, v3}, LX/0129;->A1Q(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v18

    if-nez v2, :cond_15

    sget-object v3, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v2, v18

    if-ne v2, v3, :cond_16

    :cond_15
    new-instance v18, LX/0Vbg;

    move-object/from16 v24, v18

    move-object/from16 v25, v6

    move-object/from16 v26, v21

    move-object/from16 v27, v81

    move-object/from16 v28, v12

    move-object/from16 v29, v17

    move-object/from16 v30, v11

    move-object/from16 v31, v10

    move-object/from16 v32, v9

    move-object/from16 v33, v5

    invoke-direct/range {v24 .. v33}, LX/0Vbg;-><init>(LX/0lph;LX/13Zp;LX/0CD1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v2, v18

    invoke-interface {v0, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_16
    check-cast v18, Lkotlin/jvm/functions/Function3;

    invoke-static {v0, v6, v15}, LX/0126;->A1P(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v17

    if-nez v2, :cond_17

    sget-object v3, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v2, v17

    if-ne v2, v3, :cond_18

    :cond_17
    const/4 v3, 0x7

    new-instance v17, LX/0knm;

    move-object/from16 v2, v17

    invoke-direct {v2, v15, v6, v3}, LX/0knm;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-interface {v0, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_18
    check-cast v17, LX/07xo;

    invoke-static {v0, v6, v15}, LX/0126;->A1P(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v14

    if-nez v2, :cond_19

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v14, v2, :cond_1a

    :cond_19
    const/16 v2, 0x14

    new-instance v14, LX/0bzv;

    invoke-direct {v14, v6, v2}, LX/0bzv;-><init>(LX/0lph;I)V

    invoke-interface {v0, v14}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1a
    check-cast v14, Lkotlin/jvm/functions/Function1;

    iget-object v2, v1, LX/0VfL;->A05:LX/0lpc;

    invoke-interface {v0, v2}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v13

    if-nez v3, :cond_1b

    sget-object v3, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v13, v3, :cond_1c

    :cond_1b
    const/16 v3, 0x16

    new-instance v13, LX/0kat;

    invoke-direct {v13, v2, v3}, LX/0kat;-><init>(LX/0lpc;I)V

    invoke-interface {v0, v13}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1c
    check-cast v13, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v6, v15}, LX/0126;->A1P(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v12

    if-nez v2, :cond_1d

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v12, v2, :cond_1e

    :cond_1d
    const/16 v2, 0x9

    new-instance v12, LX/0kaG;

    invoke-direct {v12, v15, v6, v2}, LX/0kaG;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-interface {v0, v12}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1e
    check-cast v12, Lkotlin/jvm/functions/Function1;

    iget-object v2, v1, LX/0VfL;->A0I:Lkotlin/jvm/functions/Function1;

    move-object/from16 v26, v2

    move-object/from16 v2, v34

    invoke-interface {v0, v2}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v2

    iget-object v5, v1, LX/0VfL;->A08:LX/15zg;

    invoke-static {v0, v5, v2}, LX/00s6;->A1Y(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v3, v1, LX/0VfL;->A0B:Ljava/lang/String;

    invoke-static {v0, v3, v2}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v11

    if-nez v2, :cond_1f

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v11, v2, :cond_20

    :cond_1f
    const/16 v9, 0x8

    new-instance v11, LX/0isn;

    move-object/from16 v2, v34

    invoke-direct {v11, v5, v2, v3, v9}, LX/0isn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v0, v11}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_20
    check-cast v11, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v6, v15}, LX/0126;->A1P(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    if-nez v2, :cond_21

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v10, v2, :cond_22

    :cond_21
    const/16 v2, 0x15

    new-instance v10, LX/0bzv;

    invoke-direct {v10, v6, v2}, LX/0bzv;-><init>(LX/0lph;I)V

    invoke-interface {v0, v10}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_22
    check-cast v10, Lkotlin/jvm/functions/Function1;

    iget-boolean v2, v1, LX/0VfL;->A0N:Z

    move/from16 v25, v2

    iget-boolean v2, v1, LX/0VfL;->A0M:Z

    move/from16 v24, v2

    invoke-interface {v0, v6}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-nez v2, :cond_23

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v9, v2, :cond_24

    :cond_23
    const/16 v2, 0x16

    new-instance v9, LX/0bzv;

    invoke-direct {v9, v6, v2}, LX/0bzv;-><init>(LX/0lph;I)V

    invoke-interface {v0, v9}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_24
    check-cast v9, Lkotlin/jvm/functions/Function1;

    iget-object v2, v1, LX/0VfL;->A09:Ljava/lang/Integer;

    move-object/from16 v21, v2

    iget-object v2, v1, LX/0VfL;->A0K:LX/06lx;

    move-object v3, v2

    const/16 v2, 0xb

    new-instance v5, LX/039X;

    invoke-direct {v5, v3, v2}, LX/039X;-><init>(LX/06lx;I)V

    invoke-static {v0, v6, v15}, LX/0126;->A1P(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_25

    sget-object v3, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v3, :cond_26

    :cond_25
    const/16 v3, 0xa

    new-instance v2, LX/0igm;

    invoke-direct {v2, v6, v3}, LX/0igm;-><init>(LX/0lph;I)V

    invoke-interface {v0, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_26
    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, v1, LX/0VfL;->A0J:Lkotlin/jvm/functions/Function1;

    const v56, 0x10462000

    const v57, 0x38000

    move-object/from16 v29, v23

    move-object/from16 v30, v21

    move-object/from16 v31, v15

    move-object/from16 v32, v23

    move-object/from16 v33, v23

    move-object/from16 v34, v23

    move-object/from16 v35, v23

    move-object/from16 v36, v11

    move-object/from16 v37, v16

    move-object/from16 v38, v2

    move-object/from16 v39, v4

    move-object/from16 v40, v14

    move-object/from16 v41, v13

    move-object/from16 v42, v12

    move-object/from16 v43, v26

    move-object/from16 v44, v10

    move-object/from16 v45, v9

    move-object/from16 v46, v5

    move-object/from16 v47, v1

    move-object/from16 v48, v17

    move-object/from16 v49, v23

    move-object/from16 v50, v18

    move/from16 v51, v8

    move/from16 v52, v8

    move/from16 v53, v8

    move/from16 v54, v8

    move/from16 v55, v8

    move/from16 v58, v19

    move/from16 v61, v22

    move/from16 v62, v8

    move/from16 v63, v25

    move/from16 v64, v8

    move/from16 v65, v24

    move/from16 v70, v8

    move/from16 v78, v8

    move-object/from16 v22, v0

    move-object/from16 v24, v79

    move-object/from16 v25, v7

    move-object/from16 v26, v20

    move-object/from16 v27, v80

    move-object/from16 v28, v81

    invoke-static/range {v22 .. v78}, LX/0NZp;->A03(LX/0Xwn;LX/0F1p;LX/0R2N;LX/0Bu6;LX/0WkO;Lcom/instagram/barcelona/podcasts/model/PodcastTranscriptPreviewModel;LX/0CD1;LX/0llf;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xo;LX/07xo;Lkotlin/jvm/functions/Function3;IIIIIIIZZZZZZZZZZZZZZZZZZZZZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_27

    const v0, -0x6b4b4dbf

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_27
    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_28
    const v2, 0x6b95a9fe

    invoke-interface {v0, v2}, LX/0Xwn;->GnK(I)V

    goto/16 :goto_6

    :cond_29
    const v4, 0x6b612c58

    invoke-interface {v0, v4}, LX/0Xwn;->GnK(I)V

    iget-object v6, v1, LX/0VfL;->A03:LX/0lph;

    invoke-interface {v0, v6}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v5, :cond_2a

    sget-object v5, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v4, v5, :cond_2b

    :cond_2a
    const/16 v5, 0x17

    new-instance v4, LX/0bzv;

    invoke-direct {v4, v6, v5}, LX/0bzv;-><init>(LX/0lph;I)V

    invoke-interface {v0, v4}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_2b
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v8}, LX/0376;->A0Q(LX/0376;Z)V

    goto/16 :goto_4

    :cond_2c
    iget-boolean v4, v2, LX/0Tl4;->A0K:Z

    if-eqz v4, :cond_2f

    const v4, 0x6b667dcd

    invoke-interface {v0, v4}, LX/0Xwn;->GnK(I)V

    iget-object v11, v1, LX/0VfL;->A05:LX/0lpc;

    invoke-interface {v0, v11}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v5

    iget-object v10, v1, LX/0VfL;->A0D:Ljava/lang/String;

    move-object/from16 v4, v17

    invoke-static {v0, v10, v4, v5}, LX/0129;->A1Q(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v9

    iget-object v6, v1, LX/0VfL;->A0H:Ljava/lang/String;

    move-object/from16 v5, v21

    move-object/from16 v4, v81

    invoke-static {v0, v6, v5, v4, v9}, LX/012V;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v4

    iget-object v6, v1, LX/0VfL;->A03:LX/0lph;

    invoke-static {v0, v6, v4}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v5

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v5, :cond_2d

    sget-object v5, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v4, v5, :cond_2e

    :cond_2d
    new-instance v4, LX/0kce;

    move-object/from16 v24, v4

    move-object/from16 v25, v6

    move-object/from16 v26, v21

    move-object/from16 v27, v11

    move-object/from16 v28, v81

    move-object/from16 v29, v10

    invoke-direct/range {v24 .. v29}, LX/0kce;-><init>(LX/0lph;LX/13Zp;LX/0lpc;LX/0CD1;Ljava/lang/String;)V

    invoke-interface {v0, v4}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_2e
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v8}, LX/0376;->A0Q(LX/0376;Z)V

    goto/16 :goto_5

    :cond_2f
    const v4, 0x6b724b54

    invoke-interface {v0, v4}, LX/0Xwn;->GnK(I)V

    invoke-static {v3, v8}, LX/0376;->A0Q(LX/0376;Z)V

    move-object/from16 v4, v16

    goto/16 :goto_5

    :cond_30
    const/4 v9, 0x0

    cmpg-float v6, v4, v9

    if-lez v6, :cond_31

    cmpg-float v6, v10, v9

    if-lez v6, :cond_31

    div-float/2addr v4, v10

    :goto_8
    sget-object v25, LX/0263;->A04:LX/0264;

    iget-object v6, v7, LX/0Bu6;->A02:LX/032Q;

    iget-boolean v9, v7, LX/0Bu6;->A07:Z

    const/16 v31, 0x0

    if-eqz v9, :cond_32

    goto/16 :goto_2

    :cond_31
    const/high16 v4, 0x3f800000    # 1.0f

    goto :goto_8

    :cond_32
    iget v9, v7, LX/0Bu6;->A01:F

    iget-boolean v5, v7, LX/0Bu6;->A08:Z

    const/16 v32, 0x0

    if-eqz v5, :cond_5

    goto/16 :goto_3

    :cond_33
    iget-object v4, v2, LX/0Tl4;->A02:LX/0TL8;

    if-eqz v15, :cond_36

    iget-boolean v11, v4, LX/0TL8;->A00:Z

    iget-object v10, v2, LX/0Tl4;->A0B:Ljava/lang/Integer;

    if-eqz v10, :cond_34

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-gtz v4, :cond_35

    :cond_34
    move-object/from16 v10, v16

    :cond_35
    iget-object v9, v2, LX/0Tl4;->A08:Ljava/lang/Float;

    invoke-virtual {v15}, Ljava/lang/Number;->floatValue()F

    move-result v7

    iget-boolean v6, v2, LX/0Tl4;->A0I:Z

    iget-boolean v4, v1, LX/0VfL;->A0O:Z

    move/from16 v19, v4

    move-object/from16 v4, v81

    invoke-static {v4, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v23, v4

    move-object/from16 v24, v9

    move-object/from16 v25, v10

    move/from16 v26, v19

    move/from16 v27, v11

    move/from16 v28, v8

    move/from16 v29, v6

    invoke-static/range {v23 .. v29}, LX/0MHY;->A01(LX/0CD1;Ljava/lang/Float;Ljava/lang/Integer;ZZZZ)LX/0Bu6;

    move-result-object v4

    invoke-static {v7}, LX/00s6;->A0t(F)LX/0496;

    move-result-object v26

    iget v14, v4, LX/0Bu6;->A00:F

    iget-object v11, v4, LX/0Bu6;->A02:LX/032Q;

    iget-object v13, v4, LX/0Bu6;->A06:Ljava/lang/Integer;

    iget-object v12, v4, LX/0Bu6;->A05:Ljava/lang/Float;

    iget-boolean v10, v4, LX/0Bu6;->A07:Z

    iget v9, v4, LX/0Bu6;->A01:F

    iget-boolean v6, v4, LX/0Bu6;->A08:Z

    iget-object v4, v4, LX/0Bu6;->A03:LX/0264;

    move/from16 v7, v22

    invoke-static {v11, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0423;->A0y(Ljava/lang/Object;)V

    new-instance v7, LX/0Bu6;

    move-object/from16 v23, v7

    move-object/from16 v24, v11

    move-object/from16 v25, v4

    move-object/from16 v27, v12

    move-object/from16 v28, v13

    move/from16 v29, v14

    move/from16 v30, v9

    move/from16 v31, v10

    move/from16 v32, v6

    invoke-direct/range {v23 .. v32}, LX/0Bu6;-><init>(LX/032Q;LX/0264;LX/0496;Ljava/lang/Float;Ljava/lang/Integer;FFZZ)V

    goto/16 :goto_1

    :cond_36
    iget-boolean v10, v4, LX/0TL8;->A00:Z

    iget-boolean v9, v4, LX/0TL8;->A01:Z

    iget-object v6, v2, LX/0Tl4;->A0B:Ljava/lang/Integer;

    if-eqz v6, :cond_37

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-lez v4, :cond_37

    :goto_9
    iget-object v4, v2, LX/0Tl4;->A0A:Ljava/lang/Integer;

    invoke-virtual {v7, v6, v4}, LX/0Hhj;->A00(Ljava/lang/Integer;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v25

    iget-object v7, v2, LX/0Tl4;->A08:Ljava/lang/Float;

    iget-boolean v6, v2, LX/0Tl4;->A0I:Z

    iget-boolean v4, v1, LX/0VfL;->A0O:Z

    move/from16 v19, v4

    move-object/from16 v23, v81

    move-object/from16 v24, v7

    move/from16 v26, v4

    move/from16 v27, v10

    move/from16 v28, v9

    move/from16 v29, v6

    invoke-static/range {v23 .. v29}, LX/0MHY;->A01(LX/0CD1;Ljava/lang/Float;Ljava/lang/Integer;ZZZZ)LX/0Bu6;

    move-result-object v7

    goto/16 :goto_1

    :cond_37
    move-object/from16 v6, v16

    goto :goto_9

    :cond_38
    const/16 v76, 0x0

    const v3, 0x6af92ca7

    invoke-static {v0, v3, v8}, LX/0124;->A0N(LX/0Xwn;IZ)LX/0376;

    move-result-object v3

    const/16 v77, 0x0

    goto/16 :goto_0

    :cond_39
    invoke-interface {v0}, LX/0Xwn;->Glh()V

    goto/16 :goto_7
.end method
