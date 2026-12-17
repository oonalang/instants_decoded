.class public final LX/0xjM;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/0ziO;

.field public final synthetic A02:LX/0bGe;

.field public final synthetic A03:LX/12zS;

.field public final synthetic A04:LX/0TbP;

.field public final synthetic A05:LX/0pnx;

.field public final synthetic A06:LX/0mE6;

.field public final synthetic A07:Lcom/instagram/common/session/UserSession;

.field public final synthetic A08:LX/0Uiu;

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

.field public final synthetic A0K:LX/06lq;

.field public final synthetic A0L:LX/07mo;

.field public final synthetic A0M:Z

.field public final synthetic A0N:Z

.field public final synthetic A0O:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0ziO;LX/0bGe;LX/12zS;LX/0TbP;LX/0pnx;LX/0mE6;Lcom/instagram/common/session/UserSession;LX/0Uiu;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06lq;LX/07mo;ZZZ)V
    .locals 1

    iput-object p5, p0, LX/0xjM;->A04:LX/0TbP;

    iput-object p8, p0, LX/0xjM;->A07:Lcom/instagram/common/session/UserSession;

    iput-object p11, p0, LX/0xjM;->A0D:Ljava/lang/String;

    move/from16 v0, p23

    iput-boolean v0, p0, LX/0xjM;->A0O:Z

    iput-object p7, p0, LX/0xjM;->A06:LX/0mE6;

    iput-object p2, p0, LX/0xjM;->A01:LX/0ziO;

    iput-object p4, p0, LX/0xjM;->A03:LX/12zS;

    iput-object p6, p0, LX/0xjM;->A05:LX/0pnx;

    iput-object p12, p0, LX/0xjM;->A0H:Ljava/lang/String;

    iput-object p3, p0, LX/0xjM;->A02:LX/0bGe;

    iput-object p13, p0, LX/0xjM;->A0E:Ljava/lang/String;

    iput-object p14, p0, LX/0xjM;->A0A:Ljava/lang/String;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0xjM;->A0F:Ljava/lang/String;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/0xjM;->A0C:Ljava/lang/String;

    move-object/from16 v0, p19

    iput-object v0, p0, LX/0xjM;->A0I:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, LX/0xjM;->A08:LX/0Uiu;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/0xjM;->A0B:Ljava/lang/String;

    move/from16 v0, p24

    iput-boolean v0, p0, LX/0xjM;->A0N:Z

    move/from16 v0, p25

    iput-boolean v0, p0, LX/0xjM;->A0M:Z

    iput-object p10, p0, LX/0xjM;->A09:Ljava/lang/Integer;

    move-object/from16 v0, p20

    iput-object v0, p0, LX/0xjM;->A0J:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p22

    iput-object v0, p0, LX/0xjM;->A0L:LX/07mo;

    iput-object p1, p0, LX/0xjM;->A00:Landroid/content/Context;

    move-object/from16 v0, p18

    iput-object v0, p0, LX/0xjM;->A0G:Ljava/lang/String;

    move-object/from16 v0, p21

    iput-object v0, p0, LX/0xjM;->A0K:LX/06lq;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 86

    move-object/from16 v0, p2

    check-cast v0, LX/14az;

    invoke-static/range {p3 .. p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    const/4 v7, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v2, v3, 0x11

    const/16 v24, 0x10

    const/16 v21, 0x1

    move/from16 v1, v24

    invoke-static {v2, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_3d

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, 0x13896344

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_0
    move-object/from16 v1, p0

    iget-object v2, v1, LX/0xjM;->A04:LX/0TbP;

    move-object/from16 v17, v2

    move-object/from16 v2, v17

    check-cast v2, LX/0Xxr;

    iget-object v3, v2, LX/0Xxr;->A06:LX/0BEt;

    move-object/from16 v37, v3

    iget-boolean v5, v2, LX/0Xxr;->A0I:Z

    if-eqz v5, :cond_1

    iget-object v4, v3, LX/0BEt;->A03:LX/0ScS;

    sget-object v3, LX/0ol5;->A00:LX/0ol5;

    invoke-static {v4, v3}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    move-object/from16 v3, v37

    iget-object v3, v3, LX/0BEt;->A02:LX/0ScR;

    instance-of v3, v3, LX/0BRq;

    const/16 v77, 0x1

    if-nez v3, :cond_2

    :cond_1
    const/16 v77, 0x0

    :cond_2
    invoke-interface/range {v17 .. v17}, LX/0TbP;->ChX()LX/0Xh5;

    move-result-object v3

    iget-object v3, v3, LX/0Xh5;->A0N:Ljava/lang/String;

    move-object/from16 v36, v3

    iget-object v3, v2, LX/0Xxr;->A0A:Ljava/lang/Float;

    move-object/from16 v16, v3

    iget-object v3, v2, LX/0Xxr;->A04:LX/107z;

    move-object/from16 v23, v3

    invoke-static/range {v23 .. v23}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v4

    invoke-static/range {v17 .. v17}, LX/0Xh5;->A03(LX/0TbP;)Z

    move-result v3

    if-nez v3, :cond_3c

    if-eqz v4, :cond_3c

    iget-object v3, v1, LX/0xjM;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v6

    const-wide v3, 0x810f2d000d55cfL

    invoke-static {v6, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_3c

    const/16 v81, 0x1

    const v3, 0x1c3995ee

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    iget-object v3, v1, LX/0xjM;->A0D:Ljava/lang/String;

    invoke-static {v0, v3}, LX/0nJp;->A04(LX/14az;Ljava/lang/String;)Z

    move-result v82

    invoke-static {v0, v7}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v3

    :goto_0
    invoke-static {v0}, LX/0EOx;->A00(LX/14az;)LX/0E0l;

    move-result-object v8

    iget-boolean v4, v2, LX/0Xxr;->A0P:Z

    const/16 v20, 0x0

    if-eqz v4, :cond_37

    iget-boolean v4, v1, LX/0xjM;->A0O:Z

    move/from16 v22, v4

    sget-object v4, LX/0HDr;->A00:LX/0DPA;

    iget v10, v4, LX/0DPA;->A00:F

    move v9, v10

    if-eqz v22, :cond_3

    const/high16 v9, 0x41800000    # 16.0f

    :cond_3
    sget v8, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space1:F

    const/4 v6, 0x0

    new-instance v4, LX/0394;

    invoke-direct {v4, v10, v6, v9, v8}, LX/0394;-><init>(FFFF)V

    const/high16 v31, 0x40000000    # 2.0f

    sget v32, LX/0Hk3;->A00:F

    sget-object v27, LX/0433;->A00:LX/044Q;

    new-instance v15, LX/0B23;

    move-object/from16 v25, v15

    move-object/from16 v26, v4

    move-object/from16 v28, v20

    move-object/from16 v29, v20

    move-object/from16 v30, v20

    move/from16 v33, v7

    move/from16 v34, v21

    invoke-direct/range {v25 .. v34}, LX/0B23;-><init>(LX/0C1I;LX/044Q;LX/0396;Ljava/lang/Float;Ljava/lang/Integer;FFZZ)V

    :goto_1
    iget-boolean v4, v2, LX/0Xxr;->A0H:Z

    if-nez v4, :cond_4

    if-eqz v5, :cond_6

    :cond_4
    move/from16 v6, v21

    move-object/from16 v4, v37

    invoke-static {v4, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget v4, v4, LX/0BEt;->A01:I

    int-to-float v4, v4

    move-object/from16 v6, v37

    iget v6, v6, LX/0BEt;->A00:I

    int-to-float v9, v6

    if-eqz v5, :cond_34

    invoke-static {v4, v9}, LX/0IsY;->A00(FF)F

    move-result v4

    sget-object v27, LX/0433;->A00:LX/044Q;

    const/4 v8, 0x0

    new-instance v6, LX/0394;

    invoke-direct {v6, v8, v8, v8, v8}, LX/0394;-><init>(FFFF)V

    :goto_2
    const/16 v33, 0x1

    if-eqz v5, :cond_36

    sget v8, Lcom/instagram/barcelona/tds/tokens/TdsShape;->largeRadius:F

    :goto_3
    const/16 v34, 0x1

    :cond_5
    iget-object v11, v15, LX/0B23;->A06:Ljava/lang/Integer;

    iget-object v10, v15, LX/0B23;->A05:Ljava/lang/Float;

    iget-object v5, v15, LX/0B23;->A04:LX/0396;

    move/from16 v9, v21

    invoke-static {v6, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v15, LX/0B23;

    move-object/from16 v25, v15

    move-object/from16 v26, v6

    move-object/from16 v28, v5

    move-object/from16 v29, v10

    move-object/from16 v30, v11

    move/from16 v31, v4

    move/from16 v32, v8

    invoke-direct/range {v25 .. v34}, LX/0B23;-><init>(LX/0C1I;LX/044Q;LX/0396;Ljava/lang/Float;Ljava/lang/Integer;FFZZ)V

    :cond_6
    iget-boolean v4, v2, LX/0Xxr;->A0G:Z

    move/from16 v64, v4

    iget-boolean v4, v2, LX/0Xxr;->A0M:Z

    move/from16 v72, v4

    iget-boolean v4, v2, LX/0Xxr;->A0N:Z

    move/from16 v73, v4

    iget-boolean v4, v2, LX/0Xxr;->A0S:Z

    move/from16 v78, v4

    invoke-static/range {v16 .. v16}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v79

    iget-object v4, v1, LX/0xjM;->A06:LX/0mE6;

    if-eqz v4, :cond_7

    iget-boolean v5, v4, LX/0mE6;->A07:Z

    const/16 v80, 0x1

    move/from16 v4, v21

    if-eq v5, v4, :cond_8

    :cond_7
    const/16 v80, 0x0

    :cond_8
    iget-object v8, v2, LX/0Xxr;->A03:LX/0F1i;

    if-eqz v8, :cond_33

    const/16 v83, 0x1

    const v4, 0x6b2d77b5

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    iget-object v11, v1, LX/0xjM;->A0L:LX/07mo;

    iget-object v10, v1, LX/0xjM;->A00:Landroid/content/Context;

    iget-object v9, v1, LX/0xjM;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v6, v1, LX/0xjM;->A05:LX/0pnx;

    iget-object v5, v1, LX/0xjM;->A0D:Ljava/lang/String;

    new-instance v4, LX/0QfU;

    move-object/from16 v25, v4

    move-object/from16 v26, v10

    move-object/from16 v27, v17

    move-object/from16 v28, v6

    move-object/from16 v29, v8

    move-object/from16 v30, v9

    move-object/from16 v31, v11

    move-object/from16 v32, v5

    move/from16 v33, v7

    invoke-direct/range {v25 .. v33}, LX/0QfU;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v5, 0x7e9f3150

    invoke-static {v0, v4, v5}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v53

    invoke-static {v3, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_4
    iget-boolean v4, v2, LX/0Xxr;->A0F:Z

    if-eqz v4, :cond_9

    move-object/from16 v4, v37

    iget-object v4, v4, LX/0BEt;->A04:Ljava/lang/String;

    const/16 v65, 0x1

    if-nez v4, :cond_a

    :cond_9
    const/16 v65, 0x0

    :cond_a
    sget-object v5, LX/0mvY;->A00:LX/0mvY;

    iget-object v4, v1, LX/0xjM;->A07:Lcom/instagram/common/session/UserSession;

    move-object/from16 v35, v4

    invoke-virtual {v5, v4}, LX/0mvY;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-eqz v4, :cond_2f

    const v4, 0x6b5d6b39

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    iget-boolean v4, v2, LX/0Xxr;->A0K:Z

    if-eqz v4, :cond_2c

    const v4, 0x6b5e0c28

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    iget-object v8, v1, LX/0xjM;->A01:LX/0ziO;

    invoke-interface {v0, v8}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v4

    iget-object v5, v1, LX/0xjM;->A03:LX/12zS;

    invoke-static {v0, v5, v4}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v6

    iget-object v4, v1, LX/0xjM;->A0D:Ljava/lang/String;

    invoke-static {v0, v4, v6}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v9

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v9, :cond_b

    sget-object v9, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v9, :cond_c

    :cond_b
    const/4 v9, 0x2

    new-instance v6, LX/0lAC;

    invoke-direct {v6, v8, v5, v4, v9}, LX/0lAC;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v0, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_c
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_5
    invoke-static {v3, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_6
    iget-boolean v4, v2, LX/0Xxr;->A0Q:Z

    if-eqz v4, :cond_d

    const/16 v74, 0x1

    if-eqz v77, :cond_e

    :cond_d
    const/16 v74, 0x0

    :cond_e
    iget-boolean v4, v2, LX/0Xxr;->A0O:Z

    if-eqz v4, :cond_f

    const/16 v71, 0x1

    if-eqz v77, :cond_10

    :cond_f
    const/16 v71, 0x0

    :cond_10
    iget-boolean v4, v2, LX/0Xxr;->A0R:Z

    if-nez v4, :cond_11

    const/16 v76, 0x0

    if-eqz v77, :cond_12

    :cond_11
    const/16 v76, 0x1

    :cond_12
    iget-object v2, v2, LX/0Xxr;->A05:Lcom/instagram/barcelona/podcasts/model/PodcastTranscriptPreviewModel;

    move-object/from16 v85, v2

    if-eqz v23, :cond_2b

    invoke-interface/range {v23 .. v23}, LX/107z;->getUrl()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2b

    const v2, 0x6b9d205f

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    iget-object v10, v1, LX/0xjM;->A05:LX/0pnx;

    iget-object v9, v1, LX/0xjM;->A0G:Ljava/lang/String;

    iget-object v8, v1, LX/0xjM;->A0D:Ljava/lang/String;

    invoke-static {v0, v10, v4, v9, v8}, LX/024T;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v16

    if-nez v2, :cond_13

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v2, v16

    if-ne v2, v5, :cond_14

    :cond_13
    const/16 v30, 0x5

    new-instance v16, LX/0kcP;

    move-object/from16 v25, v16

    move-object/from16 v26, v10

    move-object/from16 v27, v4

    move-object/from16 v28, v9

    move-object/from16 v29, v8

    invoke-direct/range {v25 .. v30}, LX/0kcP;-><init>(LX/0pnx;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    move-object/from16 v2, v16

    invoke-interface {v0, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_14
    check-cast v16, Lkotlin/jvm/functions/Function0;

    invoke-static {v3, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_7
    move-object/from16 v2, v37

    iget-object v2, v2, LX/0BEt;->A02:LX/0ScR;

    instance-of v2, v2, LX/0BRq;

    if-nez v2, :cond_15

    iget-object v5, v1, LX/0xjM;->A03:LX/12zS;

    move-object/from16 v2, v35

    invoke-static {v2, v7}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v2, 0x81179700007cd1L

    invoke-static {v4, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_15

    new-instance v20, LX/0IQP;

    move-object/from16 v4, v35

    move-object/from16 v3, v20

    move-object/from16 v2, v17

    invoke-direct {v3, v5, v2, v4}, LX/0IQP;-><init>(LX/12zS;LX/0TbP;Lcom/instagram/common/session/UserSession;)V

    :cond_15
    iget-object v10, v1, LX/0xjM;->A0D:Ljava/lang/String;

    iget-object v2, v1, LX/0xjM;->A02:LX/0bGe;

    move-object/from16 v84, v2

    move-object/from16 v2, v37

    invoke-interface {v0, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    iget-object v5, v1, LX/0xjM;->A03:LX/12zS;

    invoke-static {v0, v5, v2}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v3

    iget-object v12, v1, LX/0xjM;->A0E:Ljava/lang/String;

    move-object/from16 v2, v36

    invoke-static {v0, v12, v2, v3}, LX/0119;->A1R(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v11, v1, LX/0xjM;->A0H:Ljava/lang/String;

    invoke-static {v0, v11, v2}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v9, v1, LX/0xjM;->A0A:Ljava/lang/String;

    invoke-static {v0, v9, v2}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v8, v1, LX/0xjM;->A0F:Ljava/lang/String;

    invoke-static {v0, v8, v2}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v3

    iget-object v4, v1, LX/0xjM;->A0C:Ljava/lang/String;

    move-object/from16 v2, v17

    invoke-static {v0, v4, v2, v3}, LX/0119;->A1R(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v19

    if-nez v2, :cond_16

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v2, v19

    if-ne v2, v3, :cond_17

    :cond_16
    new-instance v19, LX/0xeo;

    move-object/from16 v25, v19

    move-object/from16 v26, v5

    move-object/from16 v27, v17

    move-object/from16 v28, v37

    move-object/from16 v29, v12

    move-object/from16 v30, v36

    move-object/from16 v31, v11

    move-object/from16 v32, v9

    move-object/from16 v33, v8

    move-object/from16 v34, v4

    invoke-direct/range {v25 .. v34}, LX/0xeo;-><init>(LX/12zS;LX/0TbP;LX/0BEt;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v2, v19

    invoke-interface {v0, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_17
    check-cast v19, Lkotlin/jvm/functions/Function3;

    invoke-static {v0, v5, v10}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-nez v2, :cond_18

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v13, v2, :cond_19

    :cond_18
    const/16 v2, 0x8

    new-instance v13, LX/0pJa;

    invoke-direct {v13, v10, v5, v2}, LX/0pJa;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-interface {v0, v13}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_19
    check-cast v13, LX/10AB;

    invoke-static {v0, v5, v10}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v18

    if-nez v2, :cond_1a

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v2, v18

    if-ne v2, v3, :cond_1b

    :cond_1a
    const/16 v2, 0xd

    invoke-static {v0, v5, v2}, LX/0C34;->A0w(LX/14az;LX/12zS;I)LX/0pBI;

    move-result-object v18

    :cond_1b
    check-cast v18, Lkotlin/jvm/functions/Function1;

    iget-object v2, v1, LX/0xjM;->A05:LX/0pnx;

    invoke-interface {v0, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v3, :cond_1c

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v12, v3, :cond_1d

    :cond_1c
    const/16 v3, 0x11

    new-instance v12, LX/0Tbv;

    invoke-direct {v12, v2, v3}, LX/0Tbv;-><init>(LX/0pnx;I)V

    invoke-interface {v0, v12}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1d
    check-cast v12, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v5, v10}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v2, :cond_1e

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v2, :cond_1f

    :cond_1e
    const/16 v2, 0xa

    new-instance v11, LX/0pBZ;

    invoke-direct {v11, v10, v5, v2}, LX/0pBZ;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-interface {v0, v11}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1f
    check-cast v11, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v5}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v17

    if-nez v2, :cond_20

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v2, v17

    if-ne v2, v3, :cond_21

    :cond_20
    const/16 v2, 0xe

    invoke-static {v0, v5, v2}, LX/0C34;->A0w(LX/14az;LX/12zS;I)LX/0pBI;

    move-result-object v17

    :cond_21
    check-cast v17, Lkotlin/jvm/functions/Function1;

    iget-object v2, v1, LX/0xjM;->A0I:Lkotlin/jvm/functions/Function1;

    move-object/from16 v47, v2

    move-object/from16 v2, v35

    invoke-static {v0, v5, v10, v2}, LX/0249;->A1R(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v4, v1, LX/0xjM;->A08:LX/0Uiu;

    invoke-static {v0, v4, v2}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v3, v1, LX/0xjM;->A0B:Ljava/lang/String;

    invoke-static {v0, v3, v2}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v14

    if-nez v2, :cond_22

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v14, v2, :cond_23

    :cond_22
    const/16 v31, 0x2

    new-instance v14, LX/0oqK;

    move-object/from16 v25, v14

    move-object/from16 v26, v5

    move-object/from16 v27, v4

    move-object/from16 v28, v35

    move-object/from16 v29, v3

    move-object/from16 v30, v10

    invoke-direct/range {v25 .. v31}, LX/0oqK;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v0, v14}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_23
    check-cast v14, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v5, v10}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v2, :cond_24

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v2, :cond_25

    :cond_24
    const/16 v2, 0xf

    new-instance v9, LX/0pBI;

    invoke-direct {v9, v5, v2}, LX/0pBI;-><init>(LX/12zS;I)V

    invoke-interface {v0, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_25
    check-cast v9, Lkotlin/jvm/functions/Function1;

    iget-boolean v2, v1, LX/0xjM;->A0N:Z

    move/from16 v27, v2

    iget-boolean v2, v1, LX/0xjM;->A0M:Z

    move/from16 v26, v2

    invoke-interface {v0, v5}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v2, :cond_26

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v2, :cond_27

    :cond_26
    new-instance v8, LX/0pBI;

    move/from16 v2, v24

    invoke-direct {v8, v5, v2}, LX/0pBI;-><init>(LX/12zS;I)V

    invoke-interface {v0, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_27
    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget-object v2, v1, LX/0xjM;->A09:Ljava/lang/Integer;

    move-object/from16 v24, v2

    iget-object v2, v1, LX/0xjM;->A0K:LX/06lq;

    move-object v3, v2

    const/16 v2, 0x18

    new-instance v4, LX/0C21;

    invoke-direct {v4, v3, v2}, LX/0C21;-><init>(LX/06lq;I)V

    invoke-static {v0, v5, v10}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_28

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_29

    :cond_28
    const/16 v2, 0xe

    new-instance v3, LX/0NtF;

    invoke-direct {v3, v5, v2}, LX/0NtF;-><init>(LX/12zS;I)V

    invoke-interface {v0, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_29
    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v1, v1, LX/0xjM;->A0J:Lkotlin/jvm/functions/Function1;

    const v61, 0x208c2000

    const/high16 v62, 0x70000

    const/16 v25, 0x0

    move-object/from16 v31, v37

    move-object/from16 v32, v25

    move-object/from16 v33, v24

    move-object/from16 v34, v10

    move-object/from16 v35, v25

    move-object/from16 v36, v25

    move-object/from16 v37, v25

    move-object/from16 v38, v25

    move-object/from16 v39, v14

    move-object/from16 v40, v16

    move-object/from16 v41, v3

    move-object/from16 v42, v6

    move-object/from16 v43, v18

    move-object/from16 v44, v12

    move-object/from16 v45, v11

    move-object/from16 v46, v17

    move-object/from16 v48, v9

    move-object/from16 v49, v8

    move-object/from16 v50, v4

    move-object/from16 v51, v1

    move-object/from16 v52, v13

    move-object/from16 v54, v19

    move/from16 v55, v7

    move/from16 v56, v7

    move/from16 v57, v7

    move/from16 v58, v7

    move/from16 v59, v7

    move/from16 v60, v7

    move/from16 v63, v22

    move/from16 v66, v21

    move/from16 v67, v7

    move/from16 v68, v27

    move/from16 v69, v7

    move/from16 v70, v26

    move/from16 v75, v7

    move-object/from16 v24, v0

    move-object/from16 v26, v84

    move-object/from16 v27, v20

    move-object/from16 v28, v15

    move-object/from16 v29, v23

    move-object/from16 v30, v85

    invoke-static/range {v24 .. v83}, LX/0MEE;->A03(LX/14az;LX/0R3s;LX/0bGe;LX/0IQP;LX/0B23;LX/107z;Lcom/instagram/barcelona/podcasts/model/PodcastTranscriptPreviewModel;LX/0BEt;LX/10zQ;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/10AB;Lkotlin/jvm/functions/Function3;IIIIIIIIZZZZZZZZZZZZZZZZZZZZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2a

    const v0, 0x156df264

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_2a
    :goto_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2b
    const v2, 0x6b9d205e

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    invoke-static {v3, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    move-object/from16 v16, v20

    goto/16 :goto_7

    :cond_2c
    const v4, 0x6b660458

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    iget-object v4, v1, LX/0xjM;->A03:LX/12zS;

    invoke-interface {v0, v4}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_2d

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v5, :cond_2e

    :cond_2d
    const/16 v5, 0x11

    invoke-static {v0, v4, v5}, LX/0C34;->A0w(LX/14az;LX/12zS;I)LX/0pBI;

    move-result-object v6

    :cond_2e
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_5

    :cond_2f
    iget-boolean v4, v2, LX/0Xxr;->A0L:Z

    if-eqz v4, :cond_32

    const v4, 0x6b6b55cd

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    iget-object v10, v1, LX/0xjM;->A05:LX/0pnx;

    invoke-interface {v0, v10}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v5

    iget-object v9, v1, LX/0xjM;->A0D:Ljava/lang/String;

    move-object/from16 v4, v36

    invoke-static {v0, v9, v4, v5}, LX/0119;->A1R(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v8

    iget-object v6, v1, LX/0xjM;->A0H:Ljava/lang/String;

    move-object/from16 v5, v17

    move-object/from16 v4, v37

    invoke-static {v0, v6, v5, v4, v8}, LX/024T;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v4

    iget-object v5, v1, LX/0xjM;->A03:LX/12zS;

    invoke-static {v0, v5, v4}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v4

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_30

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v4, :cond_31

    :cond_30
    new-instance v6, LX/0pDk;

    move-object/from16 v25, v6

    move-object/from16 v26, v5

    move-object/from16 v27, v17

    move-object/from16 v28, v10

    move-object/from16 v29, v37

    move-object/from16 v30, v9

    invoke-direct/range {v25 .. v30}, LX/0pDk;-><init>(LX/12zS;LX/0TbP;LX/0pnx;LX/0BEt;Ljava/lang/String;)V

    invoke-interface {v0, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_31
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_6

    :cond_32
    const v4, 0x6b772354

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    invoke-static {v3, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    move-object/from16 v6, v20

    goto/16 :goto_6

    :cond_33
    const/16 v83, 0x0

    const v4, 0x6b2d77b4

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    invoke-static {v3, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    move-object/from16 v53, v20

    goto/16 :goto_4

    :cond_34
    const/4 v8, 0x0

    cmpg-float v6, v4, v8

    if-lez v6, :cond_35

    cmpg-float v6, v9, v8

    if-lez v6, :cond_35

    div-float/2addr v4, v9

    :goto_9
    sget-object v27, LX/0433;->A04:LX/044Q;

    iget-object v6, v15, LX/0B23;->A02:LX/0C1I;

    iget-boolean v8, v15, LX/0B23;->A07:Z

    const/16 v33, 0x0

    if-eqz v8, :cond_36

    goto/16 :goto_2

    :cond_35
    const/high16 v4, 0x3f800000    # 1.0f

    goto :goto_9

    :cond_36
    iget v8, v15, LX/0B23;->A01:F

    iget-boolean v5, v15, LX/0B23;->A08:Z

    const/16 v34, 0x0

    if-eqz v5, :cond_5

    goto/16 :goto_3

    :cond_37
    iget-object v4, v2, LX/0Xxr;->A02:LX/0XYP;

    if-eqz v16, :cond_3a

    iget-boolean v11, v4, LX/0XYP;->A00:Z

    iget-object v10, v2, LX/0Xxr;->A0C:Ljava/lang/Integer;

    if-eqz v10, :cond_38

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-gtz v4, :cond_39

    :cond_38
    move-object/from16 v10, v20

    :cond_39
    iget-object v9, v2, LX/0Xxr;->A09:Ljava/lang/Float;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->floatValue()F

    move-result v8

    iget-boolean v6, v2, LX/0Xxr;->A0J:Z

    iget-boolean v4, v1, LX/0xjM;->A0O:Z

    move/from16 v22, v4

    move-object/from16 v4, v37

    invoke-static {v4, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v25, v4

    move-object/from16 v26, v9

    move-object/from16 v27, v10

    move/from16 v28, v22

    move/from16 v29, v11

    move/from16 v30, v7

    move/from16 v31, v6

    invoke-static/range {v25 .. v31}, LX/0IuJ;->A01(LX/0BEt;Ljava/lang/Float;Ljava/lang/Integer;ZZZZ)LX/0B23;

    move-result-object v4

    new-instance v11, LX/0396;

    invoke-direct {v11, v8}, LX/0396;-><init>(F)V

    iget v6, v4, LX/0B23;->A00:F

    move/from16 v18, v6

    iget-object v10, v4, LX/0B23;->A02:LX/0C1I;

    iget-object v14, v4, LX/0B23;->A06:Ljava/lang/Integer;

    iget-object v13, v4, LX/0B23;->A05:Ljava/lang/Float;

    iget-boolean v9, v4, LX/0B23;->A07:Z

    iget v8, v4, LX/0B23;->A01:F

    iget-boolean v6, v4, LX/0B23;->A08:Z

    iget-object v4, v4, LX/0B23;->A03:LX/044Q;

    move/from16 v12, v21

    invoke-static {v10, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0996;->A0h(Ljava/lang/Object;)V

    new-instance v15, LX/0B23;

    move-object/from16 v25, v15

    move-object/from16 v26, v10

    move-object/from16 v27, v4

    move-object/from16 v28, v11

    move-object/from16 v29, v13

    move-object/from16 v30, v14

    move/from16 v31, v18

    move/from16 v32, v8

    move/from16 v33, v9

    move/from16 v34, v6

    invoke-direct/range {v25 .. v34}, LX/0B23;-><init>(LX/0C1I;LX/044Q;LX/0396;Ljava/lang/Float;Ljava/lang/Integer;FFZZ)V

    goto/16 :goto_1

    :cond_3a
    iget-boolean v10, v4, LX/0XYP;->A00:Z

    iget-boolean v9, v4, LX/0XYP;->A01:Z

    iget-object v6, v2, LX/0Xxr;->A0C:Ljava/lang/Integer;

    if-eqz v6, :cond_3b

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-lez v4, :cond_3b

    :goto_a
    iget-object v4, v2, LX/0Xxr;->A0B:Ljava/lang/Integer;

    invoke-virtual {v8, v6, v4}, LX/0E0l;->A00(Ljava/lang/Integer;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v27

    iget-object v8, v2, LX/0Xxr;->A09:Ljava/lang/Float;

    iget-boolean v6, v2, LX/0Xxr;->A0J:Z

    iget-boolean v4, v1, LX/0xjM;->A0O:Z

    move/from16 v22, v4

    move-object/from16 v25, v37

    move-object/from16 v26, v8

    move/from16 v28, v4

    move/from16 v29, v10

    move/from16 v30, v9

    move/from16 v31, v6

    invoke-static/range {v25 .. v31}, LX/0IuJ;->A01(LX/0BEt;Ljava/lang/Float;Ljava/lang/Integer;ZZZZ)LX/0B23;

    move-result-object v15

    goto/16 :goto_1

    :cond_3b
    move-object/from16 v6, v20

    goto :goto_a

    :cond_3c
    const/16 v81, 0x0

    const v3, 0x6af92ca7

    invoke-static {v0, v3, v7}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v3

    const/16 v82, 0x0

    goto/16 :goto_0

    :cond_3d
    invoke-interface {v0}, LX/14az;->GXy()V

    goto/16 :goto_8
.end method
