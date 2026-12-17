.class public final LX/0MsQ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0MsQ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0MsQ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0MsQ;->A00:LX/0MsQ;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Ljava/util/List;)Ljava/lang/String;
    .locals 2

    const/4 v1, 0x0

    invoke-static {p0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0xfd6772a

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v1
.end method


# virtual methods
.method public final A01(LX/0YCx;Lcom/instagram/clips/intf/ClipsViewerConfig;LX/0R12;LX/0DBR;LX/0DHZ;LX/0poJ;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Uiu;LX/021P;LX/1Gzo;LX/0Idg;LX/0Qqz;LX/0Ubq;LX/0a7r;LX/0cGO;LX/0Uej;LX/0Uep;LX/0OrA;Ljava/lang/CharSequence;Ljava/util/List;Lkotlin/jvm/functions/Function0;IZ)LX/0FBx;
    .locals 78

    move/from16 v50, p23

    const/16 v19, 0x0

    const/4 v3, 0x0

    move-object/from16 v77, p1

    move-object/from16 v13, p8

    move-object/from16 v0, v77

    invoke-static {v3, v0, v13}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    const/4 v1, 0x2

    move-object/from16 v54, p10

    move-object/from16 v0, v54

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v60, p2

    move-object/from16 v61, p3

    move-object/from16 v56, p5

    move-object/from16 v55, p9

    move-object/from16 v5, v55

    move-object/from16 v4, v60

    move-object/from16 v2, v56

    move-object/from16 v0, v61

    invoke-static {v5, v4, v0, v2}, LX/00K4;->A1T(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v25, 0xa

    move-object/from16 v9, p18

    invoke-static {v9}, LX/0996;->A0X(Ljava/lang/Object;)V

    move-object/from16 v28, p11

    invoke-static/range {v28 .. v28}, LX/0996;->A0Z(Ljava/lang/Object;)V

    move-object/from16 v36, p17

    invoke-static/range {v36 .. v36}, LX/0996;->A0a(Ljava/lang/Object;)V

    move-object/from16 v15, p12

    move-object/from16 v34, p14

    move-object/from16 v0, v34

    invoke-static {v0, v15}, LX/01F1;->A1L(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v27, 0x11

    move-object/from16 v2, p16

    move/from16 v0, v27

    invoke-static {v2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v8, 0x12

    move-object/from16 v53, p13

    move-object/from16 v0, v53

    invoke-static {v0, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v23, 0x13

    move-object/from16 v38, p15

    move-object/from16 v4, v38

    move/from16 v0, v23

    invoke-static {v4, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v0, v61

    iget-boolean v0, v0, LX/0R12;->A12:Z

    move/from16 v18, v0

    invoke-interface/range {v55 .. v55}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v22

    const/16 v39, 0x0

    new-instance v26, LX/0LoG;

    move-object/from16 v6, p7

    move-object/from16 v4, v26

    invoke-direct {v4, v6, v5}, LX/0LoG;-><init>(Lcom/instagram/common/session/UserSession;LX/0Uiu;)V

    sget-object v24, LX/0Mun;->A00:LX/0Mun;

    move-object/from16 v58, p4

    move-object/from16 v0, v58

    iget-object v0, v0, LX/0DBR;->A01:LX/0Gwz;

    move-object/from16 v52, v0

    move-object/from16 v0, v58

    iget-boolean v0, v0, LX/0DBR;->A07:Z

    move/from16 v51, v0

    move-object/from16 v0, v52

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object v5, v0

    move/from16 v4, v51

    move-object/from16 v0, v61

    invoke-static {v5, v0, v6, v4}, LX/0Mun;->A00(LX/0Gwz;LX/0R12;Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_7f

    sget-object v4, LX/0Gwz;->A0E:LX/0Gwz;

    if-eq v5, v4, :cond_7f

    invoke-static {v6, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v4, 0x81108c001a5e5dL

    invoke-static {v0, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v63

    :goto_0
    invoke-virtual/range {v52 .. v52}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const-string v14, ""

    const/16 v21, 0x1

    const/16 v20, 0x0

    move-object/from16 v0, p19

    packed-switch v4, :pswitch_data_0

    :pswitch_0
    packed-switch v4, :pswitch_data_1

    :pswitch_1
    const/16 v17, 0x0

    const/16 v0, 0x4b

    invoke-static {v0}, LX/0101;->A0t(I)LX/0osN;

    move-result-object v5

    move-object/from16 v16, v19

    move-object/from16 v12, v19

    move-object/from16 v48, v12

    const/16 v70, 0x0

    const/4 v15, 0x1

    const/16 v71, 0x0

    :goto_1
    invoke-interface {v14}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_0

    move-object/from16 v2, p20

    if-eqz p20, :cond_0

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_0

    move-object/from16 v0, v77

    iget-object v0, v0, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f135d8a

    invoke-static {v1, v0}, LX/0026;->A0x(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    check-cast v14, Ljava/lang/CharSequence;

    filled-new-array {v14, v0, v2}, [Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v14

    invoke-static {v14}, LX/0996;->A0S(Ljava/lang/Object;)V

    :cond_0
    if-eqz v70, :cond_1

    if-nez v18, :cond_d

    invoke-static {v6, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810e190014500bL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_1
    :goto_2
    if-eqz v18, :cond_2

    sget-object v27, LX/0MmE;->A02:LX/0FeY;

    invoke-static/range {v61 .. v61}, LX/0NHe;->A05(LX/0R12;)LX/0Bx2;

    move-result-object v30

    invoke-static/range {v61 .. v61}, LX/0NHe;->A06(LX/0R12;)LX/0Ig2;

    move-result-object v31

    sget-object v26, LX/0HHn;->A13:LX/0HHn;

    move-object/from16 v28, v6

    move-object/from16 v29, v55

    invoke-static/range {v26 .. v31}, LX/0NHe;->A01(LX/0HHn;LX/0MmE;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0Bx2;LX/0Ig2;)LX/0MmE;

    move-result-object v20

    :cond_2
    sget-object v1, LX/0MmE;->A02:LX/0FeY;

    new-instance v0, LX/0pCj;

    move-object/from16 v26, v0

    move-object/from16 v27, v56

    move-object/from16 v28, v53

    move-object/from16 v29, v13

    move-object/from16 v30, v6

    move-object/from16 v31, v58

    move-object/from16 v32, v22

    move/from16 v33, v23

    invoke-direct/range {v26 .. v33}, LX/0pCj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/16 v38, 0x0

    const/16 v44, 0x0

    invoke-static {v1, v0}, LX/0NKj;->A03(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v1

    move-object/from16 v0, v20

    invoke-virtual {v1, v0}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v32

    if-nez v15, :cond_3

    const/16 v57, 0x0

    if-eqz v39, :cond_4

    :cond_3
    const/16 v57, 0x1

    :cond_4
    sget-object v29, LX/0MuE;->A00:LX/0MuE;

    move-object/from16 v2, v29

    move-object/from16 v1, v52

    move-object/from16 v0, v61

    invoke-virtual {v2, v1, v0, v6}, LX/0MuE;->A01(LX/0Gwz;LX/0R12;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_5

    move-object/from16 v4, v24

    move-object v2, v1

    move/from16 v1, v51

    move-object/from16 v0, v61

    invoke-virtual {v4, v2, v0, v6, v1}, LX/0Mun;->A01(LX/0Gwz;LX/0R12;Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    const/16 v59, 0x0

    if-eqz v0, :cond_6

    :cond_5
    const/16 v59, 0x1

    :cond_6
    sget-object v1, LX/0Gwz;->A0M:LX/0Gwz;

    move-object/from16 v0, v52

    if-ne v0, v1, :cond_7

    move-object/from16 v4, v24

    move-object v2, v0

    move/from16 v1, v51

    move-object/from16 v0, v61

    invoke-virtual {v4, v2, v0, v6, v1}, LX/0Mun;->A01(LX/0Gwz;LX/0R12;Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v6}, LX/0MuE;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v8, 0x1

    if-nez v0, :cond_8

    :cond_7
    const/4 v8, 0x0

    move-object/from16 v4, v24

    move-object/from16 v2, v52

    move/from16 v1, v51

    move-object/from16 v0, v61

    invoke-virtual {v4, v2, v0, v6, v1}, LX/0Mun;->A02(LX/0Gwz;LX/0R12;Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    const/16 v62, 0x0

    if-eqz v0, :cond_c

    :cond_8
    const/16 v62, 0x1

    if-eqz v8, :cond_c

    const/16 v19, 0x0

    :goto_3
    move-object/from16 v2, v52

    move/from16 v1, v51

    move-object/from16 v0, v61

    invoke-static {v2, v0, v6, v1}, LX/0Mun;->A00(LX/0Gwz;LX/0R12;Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-nez v0, :cond_b

    const/16 v28, -0x1

    :goto_4
    move-object/from16 v2, v52

    move/from16 v1, v51

    move-object/from16 v0, v61

    invoke-static {v2, v0, v6, v1}, LX/0Mun;->A00(LX/0Gwz;LX/0R12;Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-nez v0, :cond_a

    const/16 v64, 0x0

    :goto_5
    move-object/from16 v2, v52

    move/from16 v1, v51

    move-object/from16 v0, v61

    invoke-static {v2, v0, v6, v1}, LX/0Mun;->A00(LX/0Gwz;LX/0R12;Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-nez v0, :cond_9

    const/16 v68, 0x0

    :goto_6
    if-eqz v64, :cond_83

    move-object/from16 v2, v52

    move/from16 v1, v51

    move-object/from16 v0, v61

    invoke-static {v2, v0, v6, v1}, LX/0Mun;->A00(LX/0Gwz;LX/0R12;Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_83

    invoke-static {v6, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81108c00105e58L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_83

    const/16 v65, 0x1

    sget-object v1, LX/0Gwz;->A0E:LX/0Gwz;

    move-object/from16 v0, v52

    if-ne v0, v1, :cond_81

    const v0, 0x200cb

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NJz;

    const v1, 0x139384b9

    invoke-static {v13, v1}, LX/0017;->A0U(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v2

    new-instance v1, LX/0Brd;

    invoke-direct {v1, v2}, LX/0Brd;-><init>(LX/06cn;)V

    invoke-virtual {v0, v6, v1}, LX/0NJz;->A06(Lcom/instagram/common/session/UserSession;LX/0Brd;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_80

    invoke-static {v0}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v27

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_84

    move-object/from16 v0, v27

    invoke-static {v0, v1}, LX/0MSl;->A00(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_7

    :cond_9
    invoke-static {v6, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81108c00195e5cL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v68

    goto :goto_6

    :cond_a
    invoke-static {v6, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81108c00025e4dL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v64

    goto :goto_5

    :cond_b
    invoke-static {v6, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x82108c000e1daeL

    invoke-static {v2, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v28

    goto/16 :goto_4

    :cond_c
    invoke-static {v6, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x82108c000d1dadL

    invoke-static {v2, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v19

    goto/16 :goto_3

    :cond_d
    const/16 v70, 0x0

    goto/16 :goto_2

    :pswitch_2
    const v0, -0x304791c1

    invoke-static {v13, v0, v3}, LX/0029;->A0E(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v5

    const-string v0, "android_purge_26_q3_MediaSocialContextViewUtil_getSellerRnRSocialContextString"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    const v4, 0x6c11af58

    invoke-interface {v5, v4}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v8

    const/4 v1, 0x1

    if-nez v8, :cond_e

    const/4 v8, 0x0

    const/4 v1, 0x0

    :cond_e
    const/4 v0, 0x0

    if-eqz v1, :cond_12

    const v1, -0x4ba14a65

    invoke-interface {v8, v1}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v8

    if-eqz v8, :cond_12

    const v1, -0x17be9b8b

    invoke-interface {v8, v1}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v8

    if-eqz v8, :cond_12

    const v1, 0x60470e8a

    invoke-interface {v8, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v8

    :goto_8
    invoke-interface {v5, v4}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v4

    if-eqz v4, :cond_f

    const v1, -0x4ba14a65

    invoke-interface {v4, v1}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v4

    if-eqz v4, :cond_f

    const v1, -0x17be9b8b

    invoke-interface {v4, v1}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_f

    const v0, -0x12e11690

    invoke-interface {v1, v0}, LX/06cn;->CYl(I)Ljava/lang/Double;

    move-result-object v0

    :cond_f
    if-eqz v8, :cond_10

    if-eqz v0, :cond_10

    const-string v1, "%.1f"

    invoke-static {v1, v0}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v6, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    sget-object v4, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x810a8b00003ce4L

    invoke-static {v4, v5, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_11

    move-object/from16 v0, v77

    iget-object v1, v0, LX/0YCx;->A0B:Landroid/content/Context;

    const v0, 0x7f130652

    invoke-static {v1, v9, v8, v0}, LX/00I2;->A0h(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v14

    :cond_10
    :goto_9
    const v0, 0x7f081162

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v39

    const/16 v1, 0xc

    new-instance v5, LX/0Syk;

    move-object/from16 v0, v56

    invoke-direct {v5, v1, v0, v13, v2}, LX/0Syk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_45

    :cond_11
    const v0, 0x7f130651

    filled-new-array {v9, v8}, [Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v1, v77

    invoke-virtual {v1, v0, v4}, LX/0YCx;->A0C(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    goto :goto_9

    :cond_12
    move-object v8, v0

    goto :goto_8

    :pswitch_3
    const/16 v17, 0x0

    const v2, 0x79eacec2

    invoke-static {v13, v2, v3}, LX/0029;->A0E(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v4

    move-object/from16 v2, v58

    iget-object v2, v2, LX/0DBR;->A05:Ljava/util/List;

    sget-object v29, LX/0Gwz;->A0J:LX/0Gwz;

    invoke-static {v2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static/range {v22 .. v22}, LX/0996;->A0c(Ljava/lang/Object;)V

    move-object/from16 v1, v77

    iget-object v5, v1, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v4}, LX/0Brc;->A00(LX/06cn;)LX/0Brc;

    move-result-object v30

    invoke-static {v2}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-static {v8}, LX/01Z1;->A0L(Ljava/util/Iterator;)LX/04yQ;

    move-result-object v1

    invoke-static {v1, v4}, LX/0Mnk;->A02(LX/04yQ;Ljava/util/AbstractCollection;)V

    goto :goto_a

    :cond_13
    invoke-static {v5, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v28, v5

    move-object/from16 v31, v0

    move-object/from16 v32, v22

    move-object/from16 v33, v4

    invoke-static/range {v28 .. v33}, LX/0OrA;->A01(Landroid/content/Context;LX/0Gwz;LX/0Brc;LX/0OrA;Ljava/lang/String;Ljava/util/List;)Landroid/graphics/drawable/Drawable;

    move-result-object v16

    invoke-virtual {v13}, Lcom/instagram/feed/media/Media;->A3I()Lcom/instagram/user/model/User;

    move-result-object v1

    if-eqz v1, :cond_17

    invoke-static {v2}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-static {v4}, LX/01Z1;->A0L(Ljava/util/Iterator;)LX/04yQ;

    move-result-object v1

    invoke-static {v1}, LX/01ZX;->A0w(LX/04yQ;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_14

    move-object v1, v14

    :cond_14
    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_15
    iget-object v1, v13, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v9, v1, LX/03eV;->AAF:Ljava/lang/String;

    iget-object v8, v0, LX/0OrA;->A0d:Landroid/util/LruCache;

    invoke-static {v8, v9}, LX/01K6;->A0r(Landroid/util/LruCache;Ljava/lang/Object;)Ljava/lang/CharSequence;

    move-result-object v14

    if-nez v14, :cond_17

    iget-object v11, v0, LX/0OrA;->A0t:Lcom/instagram/common/session/UserSession;

    invoke-static {v11}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {}, LX/01I3;->A0B()Landroid/text/SpannableStringBuilder;

    move-result-object v4

    invoke-static {v10}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_c
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v12}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v10

    const-string v0, "@"

    invoke-static {v0, v10}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_16
    invoke-static {v5}, LX/010p;->A02(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0, v4, v1}, LX/0NJz;->A03(Landroid/content/res/Resources;Landroid/text/SpannableStringBuilder;Ljava/util/List;)V

    new-instance v0, LX/0Pte;

    move-object/from16 v28, v0

    move-object/from16 v29, v11

    move-object/from16 v30, v13

    move-object/from16 v31, v22

    move/from16 v32, v3

    move/from16 v33, v3

    invoke-direct/range {v28 .. v33}, LX/0Pte;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Ljava/lang/String;ZZ)V

    invoke-static {v4, v11, v7}, LX/020P;->A0m(Landroid/text/SpannableStringBuilder;Lcom/instagram/common/session/UserSession;Z)LX/0RgU;

    move-result-object v1

    iput-boolean v7, v1, LX/0RgU;->A0W:Z

    invoke-virtual {v1, v0}, LX/0RgU;->A05(LX/0nam;)V

    invoke-virtual {v1}, LX/0RgU;->A04()Landroid/text/SpannableStringBuilder;

    move-result-object v14

    invoke-virtual {v8, v9, v14}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_17
    new-instance v5, LX/0ozM;

    move-object/from16 v26, v5

    move-object/from16 v28, v56

    move-object/from16 v29, v58

    move-object/from16 v30, v34

    move-object/from16 v31, v61

    invoke-direct/range {v26 .. v31}, LX/0ozM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/0MsQ;->A00(Ljava/util/List;)Ljava/lang/String;

    move-result-object v12

    move-object/from16 v48, v19

    const/16 v70, 0x1

    goto/16 :goto_47

    :pswitch_4
    const/16 v17, 0x0

    move-object/from16 v2, v77

    iget-object v12, v2, LX/0YCx;->A0B:Landroid/content/Context;

    const v2, 0x7b91aa86

    invoke-static {v13, v2, v3}, LX/0029;->A0E(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v10

    sget-object v5, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v12, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v2, v22

    invoke-static {v2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v1, -0x709414a

    invoke-interface {v10, v1}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v2

    if-eqz v2, :cond_19

    const v1, 0x3497bf

    invoke-interface {v2, v1}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v2

    if-eqz v2, :cond_19

    const v1, -0x3114c923

    invoke-interface {v2, v1}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v15

    if-eqz v15, :cond_19

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    invoke-static {v15}, LX/01T4;->A0Q(LX/06cn;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_d
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-static {v8, v3}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v4

    new-instance v2, LX/080U;

    move-object/from16 v1, v19

    invoke-direct {v2, v1, v4}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v11, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_18
    invoke-static {v11}, LX/00K4;->A0D(Ljava/util/Collection;)LX/06iq;

    move-result-object v2

    :goto_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-static {v2}, LX/0061;->A0D(Ljava/util/Iterator;)LX/04yQ;

    move-result-object v1

    invoke-static {v1, v9}, LX/0Mnk;->A02(LX/04yQ;Ljava/util/AbstractCollection;)V

    goto :goto_e

    :cond_19
    const/16 v16, 0x0

    goto :goto_f

    :cond_1a
    invoke-static {v10}, LX/0Brc;->A00(LX/06cn;)LX/0Brc;

    move-result-object v30

    invoke-static {v15}, LX/01ZX;->A0p(LX/06cn;)Ljava/lang/Enum;

    move-result-object v29

    check-cast v29, LX/0Gwz;

    move-object/from16 v28, v12

    move-object/from16 v31, v0

    move-object/from16 v32, v22

    move-object/from16 v33, v9

    invoke-static/range {v28 .. v33}, LX/0OrA;->A01(Landroid/content/Context;LX/0Gwz;LX/0Brc;LX/0OrA;Ljava/lang/String;Ljava/util/List;)Landroid/graphics/drawable/Drawable;

    move-result-object v16

    :goto_f
    iget-object v1, v13, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v8, v1, LX/03eV;->AAF:Ljava/lang/String;

    iget-object v2, v0, LX/0OrA;->A0m:Landroid/util/LruCache;

    invoke-static {v2, v8}, LX/01K6;->A0r(Landroid/util/LruCache;Ljava/lang/Object;)Ljava/lang/CharSequence;

    move-result-object v4

    if-nez v4, :cond_62

    invoke-virtual {v13}, Lcom/instagram/feed/media/Media;->A0b()LX/0Jfn;

    move-result-object v1

    if-eqz v1, :cond_61

    invoke-interface {v1}, LX/0Jfn;->Cgk()LX/0pyk;

    move-result-object v1

    if-eqz v1, :cond_61

    invoke-interface {v1}, LX/0pyk;->D9V()Lcom/instagram/api/schemas/SocialContextInfoIntf;

    move-result-object v1

    if-eqz v1, :cond_61

    invoke-interface {v1}, Lcom/instagram/api/schemas/SocialContextInfoIntf;->D9d()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_61

    invoke-static {v1}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_10
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_61

    invoke-static {v4}, LX/0017;->A0n(Ljava/util/Iterator;)Lcom/instagram/user/model/User;

    move-result-object v1

    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A7e()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1b

    move-object v1, v14

    :cond_1b
    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :pswitch_5
    move-object/from16 v8, v24

    move-object/from16 v5, v52

    move/from16 v4, v51

    move-object/from16 v2, v61

    invoke-virtual {v8, v5, v2, v6, v4}, LX/0Mun;->A01(LX/0Gwz;LX/0R12;Lcom/instagram/common/session/UserSession;Z)Z

    move-result v2

    if-eqz v2, :cond_1c

    invoke-static {v6}, LX/0MuE;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    const/16 v71, 0x1

    if-nez v2, :cond_1d

    :cond_1c
    const/16 v71, 0x0

    invoke-static {v6, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v4, 0x8108ca0001339eL

    invoke-static {v2, v8, v4, v5}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v2

    const/4 v15, 0x0

    if-nez v2, :cond_1e

    :cond_1d
    const/4 v15, 0x1

    const v2, 0x79eacec2

    invoke-static {v13, v2, v3}, LX/0029;->A0E(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v4

    move-object/from16 v2, v58

    iget-object v2, v2, LX/0DBR;->A05:Ljava/util/List;

    sget-object v29, LX/0Gwz;->A0M:LX/0Gwz;

    invoke-static {v2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static/range {v22 .. v22}, LX/0996;->A0c(Ljava/lang/Object;)V

    move-object/from16 v1, v77

    iget-object v1, v1, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v4}, LX/0Brc;->A00(LX/06cn;)LX/0Brc;

    move-result-object v30

    invoke-static {v2}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_11
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_23

    invoke-static {v8}, LX/01Z1;->A0L(Ljava/util/Iterator;)LX/04yQ;

    move-result-object v4

    invoke-static {v4, v5}, LX/0Mnk;->A02(LX/04yQ;Ljava/util/AbstractCollection;)V

    goto :goto_11

    :cond_1e
    const/16 v17, 0x0

    if-eqz v71, :cond_20

    move-object/from16 v1, v77

    iget-object v5, v1, LX/0YCx;->A0B:Landroid/content/Context;

    iget-object v1, v13, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v4, v1, LX/03eV;->AAF:Ljava/lang/String;

    move-object/from16 v1, v58

    iget v2, v1, LX/0DBR;->A00:I

    const v1, 0x7f131589

    invoke-static {v5, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0OrA;->A01:Landroid/util/LruCache;

    invoke-static {v0, v4}, LX/01K6;->A0r(Landroid/util/LruCache;Ljava/lang/Object;)Ljava/lang/CharSequence;

    move-result-object v8

    if-nez v8, :cond_1f

    invoke-static {v5}, LX/010p;->A02(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v5

    invoke-static {v5, v2}, LX/01TN;->A0n(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/01I3;->A0B()Landroid/text/SpannableStringBuilder;

    move-result-object v8

    invoke-static {v5, v2, v1}, LX/0AKP;->A01(Landroid/content/res/Resources;Ljava/lang/String;I)Landroid/text/Spanned;

    move-result-object v1

    invoke-virtual {v8, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v0, v4, v8}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1f
    move-object/from16 v12, v19

    goto/16 :goto_14

    :cond_20
    invoke-static {v6, v13}, Lcom/instagram/feed/media/MediaExtKt;->A0g(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/user/model/User;

    move-result-object v1

    if-eqz v1, :cond_22

    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A7e()Ljava/lang/String;

    move-result-object v12

    :goto_12
    move-object/from16 v1, v77

    iget-object v4, v1, LX/0YCx;->A0B:Landroid/content/Context;

    const v1, 0x116ef68a

    invoke-static {v13, v1, v3}, LX/0029;->A0E(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v5

    invoke-static {v4, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v0, LX/0OrA;->A02:Landroid/util/LruCache;

    invoke-static {v1, v2}, LX/01K6;->A0r(Landroid/util/LruCache;Ljava/lang/Object;)Ljava/lang/CharSequence;

    move-result-object v8

    if-nez v8, :cond_26

    iget-object v8, v0, LX/0OrA;->A0z:LX/0MzE;

    const v9, 0x1c42c44c

    invoke-static {v5, v9, v3}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v29

    invoke-static {v5}, LX/0210;->A0k(LX/06cn;)LX/0Bta;

    move-result-object v5

    iget-object v0, v0, LX/0OrA;->A0t:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/0Nb1;->A0A(Lcom/instagram/common/session/UserSession;LX/0Bta;)Ljava/lang/String;

    move-result-object v31

    if-nez v31, :cond_21

    move-object/from16 v31, v14

    :cond_21
    const/16 v0, 0xab3

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v32

    move-object/from16 v28, v4

    move-object/from16 v30, v8

    move/from16 v33, v3

    move/from16 v34, v3

    invoke-static/range {v28 .. v34}, LX/0MzE;->A03(Landroid/content/Context;LX/06cn;LX/0MzE;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)Ljava/lang/CharSequence;

    move-result-object v8

    invoke-virtual {v1, v2, v8}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_14

    :cond_22
    move-object/from16 v12, v19

    goto :goto_12

    :cond_23
    if-eqz v71, :cond_27

    move-object/from16 v4, v77

    iget-object v4, v4, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v4}, LX/010p;->A02(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v8

    const v4, 0x7f070013

    invoke-virtual {v8, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v35

    :goto_13
    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v28, v1

    move-object/from16 v31, v0

    move-object/from16 v32, v19

    move-object/from16 v33, v22

    move-object/from16 v34, v5

    move/from16 v36, v3

    move/from16 v37, v3

    invoke-static/range {v28 .. v37}, LX/0OrA;->A00(Landroid/content/Context;LX/0Gwz;LX/0Brc;LX/0OrA;Ljava/lang/Float;Ljava/lang/String;Ljava/util/List;IZZ)Landroid/graphics/drawable/Drawable;

    move-result-object v39

    if-eqz v71, :cond_1e

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_1e

    invoke-static {v2}, LX/01K6;->A0B(Ljava/util/List;)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-static {v0}, LX/01ZX;->A0w(LX/04yQ;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_24

    move-object v14, v0

    :cond_24
    move-object/from16 v0, v58

    iget v0, v0, LX/0DBR;->A00:I

    add-int/lit8 v0, v0, -0x1

    if-ge v0, v3, :cond_25

    const/4 v0, 0x0

    :cond_25
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/020P;->A0s(Landroid/content/Context;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f13158a

    const/16 v17, 0x0

    invoke-static {v1, v14, v2, v0}, LX/00I2;->A0h(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v8

    move-object v12, v14

    :cond_26
    :goto_14
    new-instance v5, LX/0pDe;

    move-object/from16 v28, v5

    move-object/from16 v29, v61

    move-object/from16 v30, v56

    move-object/from16 v31, v26

    move-object/from16 v32, v38

    move/from16 v33, v27

    move/from16 v34, v71

    invoke-direct/range {v28 .. v34}, LX/0pDe;-><init>(LX/0R12;LX/0DHZ;LX/0LoG;LX/0a7r;IZ)V

    const/16 v2, 0x4a

    move-object/from16 v1, v38

    move-object/from16 v0, v61

    invoke-static {v1, v0, v2}, LX/0Suk;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/0Suk;

    move-result-object v48

    move-object/from16 v16, v39

    move-object v14, v8

    move-object/from16 v39, v19

    const/16 v70, 0x1

    goto/16 :goto_1

    :cond_27
    const/16 v35, 0x0

    goto :goto_13

    :pswitch_6
    move-object/from16 v1, v58

    iget-object v1, v1, LX/0DBR;->A05:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    xor-int/lit8 v15, v2, 0x1

    if-nez v2, :cond_29

    const v2, 0x79eacec2

    invoke-static {v13, v2, v3}, LX/0029;->A0E(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v5

    sget-object v27, LX/0Gwz;->A0N:LX/0Gwz;

    invoke-static/range {v22 .. v22}, LX/0996;->A0c(Ljava/lang/Object;)V

    move-object/from16 v2, v77

    iget-object v4, v2, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v5}, LX/0Brc;->A00(LX/06cn;)LX/0Brc;

    move-result-object v28

    invoke-static {v1}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_15
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_28

    invoke-static {v5}, LX/01Z1;->A0L(Ljava/util/Iterator;)LX/04yQ;

    move-result-object v1

    invoke-static {v1, v2}, LX/0Mnk;->A02(LX/04yQ;Ljava/util/AbstractCollection;)V

    goto :goto_15

    :cond_28
    invoke-static {v4, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v26, v4

    move-object/from16 v29, v0

    move-object/from16 v30, v22

    move-object/from16 v31, v2

    invoke-static/range {v26 .. v31}, LX/0OrA;->A01(Landroid/content/Context;LX/0Gwz;LX/0Brc;LX/0OrA;Ljava/lang/String;Ljava/util/List;)Landroid/graphics/drawable/Drawable;

    move-result-object v16

    goto :goto_16

    :cond_29
    move-object/from16 v16, v19

    :goto_16
    move-object/from16 v0, v58

    iget-object v0, v0, LX/0DBR;->A03:Ljava/lang/String;

    if-eqz v0, :cond_2a

    move-object v14, v0

    :cond_2a
    const/16 v4, 0x1b

    new-instance v5, LX/0ozB;

    move-object/from16 v2, v36

    move-object/from16 v1, v56

    move-object/from16 v0, v61

    invoke-direct {v5, v4, v0, v2, v1}, LX/0ozB;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v12, v19

    move-object/from16 v48, v12

    const/16 v70, 0x0

    const/16 v17, 0x0

    const/16 v71, 0x0

    goto/16 :goto_1

    :pswitch_7
    const v2, 0x79eacec2

    const-string v9, "itas-android"

    invoke-static {v13, v9, v2, v3}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v10

    sget-object v8, LX/0BUD;->A00:LX/0BUD;

    move-object/from16 v2, v58

    iget-object v2, v2, LX/0DBR;->A05:Ljava/util/List;

    move-object/from16 v33, v2

    sget-object v2, LX/0Gwz;->A0G:LX/0Gwz;

    move-object/from16 v5, v33

    move-object/from16 v4, v22

    invoke-static {v1, v5, v4}, LX/0136;->A04(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v17

    move-object/from16 v1, v77

    iget-object v15, v1, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v10}, LX/0Brc;->A00(LX/06cn;)LX/0Brc;

    move-result-object v28

    invoke-static/range {v33 .. v33}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface/range {v33 .. v33}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_17
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2b

    invoke-static {v5}, LX/01Z1;->A0L(Ljava/util/Iterator;)LX/04yQ;

    move-result-object v1

    invoke-static {v1, v4}, LX/0Mnk;->A02(LX/04yQ;Ljava/util/AbstractCollection;)V

    goto :goto_17

    :cond_2b
    invoke-static {v15, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v26, v15

    move-object/from16 v27, v2

    move-object/from16 v29, v0

    move-object/from16 v30, v22

    move-object/from16 v31, v4

    invoke-static/range {v26 .. v31}, LX/0OrA;->A01(Landroid/content/Context;LX/0Gwz;LX/0Brc;LX/0OrA;Ljava/lang/String;Ljava/util/List;)Landroid/graphics/drawable/Drawable;

    move-result-object v16

    const v1, 0x63607416

    invoke-static {v13, v9, v1, v3}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v1

    invoke-static {v1}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v5

    iget-object v4, v0, LX/0OrA;->A0Z:Landroid/util/LruCache;

    invoke-static {v4, v5}, LX/01K6;->A0r(Landroid/util/LruCache;Ljava/lang/Object;)Ljava/lang/CharSequence;

    move-result-object v10

    if-nez v10, :cond_35

    iget-object v0, v0, LX/0OrA;->A0z:LX/0MzE;

    move-object/from16 v32, v0

    const v0, 0x642920ad

    invoke-static {v1, v0, v3}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v0

    const v1, -0x4f5b4ece

    invoke-static {v9, v8, v1}, LX/0101;->A0B(Ljava/lang/String;Ljava/util/List;I)LX/0UmD;

    move-result-object v1

    new-instance v8, LX/082s;

    invoke-direct {v8, v1, v0}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v11, v8, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x169

    invoke-static {v11, v0}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-static {v11}, LX/01T4;->A0V(LX/06cn;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_31

    invoke-static {v0}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_18
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-static {v10, v3}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v9

    new-instance v1, LX/082r;

    move-object/from16 v0, v19

    invoke-direct {v1, v0, v9}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_2c
    invoke-static {v12}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_31

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v0, LX/04yQ;

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/01ZX;->A0p(LX/06cn;)Ljava/lang/Enum;

    move-result-object v1

    if-ne v1, v2, :cond_31

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v12

    invoke-static {v0}, LX/01T4;->A0Q(LX/06cn;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_19
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-static {v9, v3}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v2

    new-instance v1, LX/082q;

    move-object/from16 v0, v19

    invoke-direct {v1, v0, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_2d
    invoke-static {v10}, LX/00K4;->A0D(Ljava/util/Collection;)LX/06iq;

    move-result-object v2

    :goto_1a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-static {v2}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2e

    move-object v1, v14

    :cond_2e
    const-string v0, "@"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_2f
    invoke-static {}, LX/01I3;->A0B()Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-static {v15}, LX/010p;->A02(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v10

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_32

    sget-object v9, LX/06dv;->A01:LX/06dv;

    const v2, 0x30c03627

    const-string v1, "exception"

    invoke-virtual {v9, v1, v2}, LX/06dv;->AWh(Ljava/lang/String;I)LX/06dx;

    move-result-object v9

    if-eqz v9, :cond_30

    const-string v2, "error"

    const-string v1, "usernames list is empty."

    invoke-interface {v9, v2, v1}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v9}, LX/06dx;->report()V

    :cond_30
    :goto_1b
    move-object/from16 v1, v32

    iget-object v1, v1, LX/0MzE;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v11, v1, v7}, LX/020P;->A0Y(LX/06cn;Lcom/instagram/common/session/UserSession;Z)Lcom/instagram/feed/media/Media;

    move-result-object v28

    move-object/from16 v2, v54

    iget v2, v2, LX/021P;->A0O:I

    invoke-static {v2}, LX/01ZX;->A1X(I)Z

    move-result v31

    new-instance v26, LX/0Pte;

    move-object/from16 v27, v1

    move-object/from16 v29, v22

    move/from16 v30, v3

    invoke-direct/range {v26 .. v31}, LX/0Pte;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Ljava/lang/String;ZZ)V

    new-instance v2, LX/0Ptc;

    move-object/from16 v27, v2

    move-object/from16 v29, v54

    move-object/from16 v30, v8

    move-object/from16 v31, v26

    invoke-direct/range {v27 .. v32}, LX/0Ptc;-><init>(Lcom/instagram/feed/media/Media;LX/021P;LX/082s;LX/0Pte;LX/0MzE;)V

    invoke-static {v0, v1, v7}, LX/0212;->A0h(Landroid/text/SpannableStringBuilder;Lcom/instagram/common/session/UserSession;Z)LX/0RgU;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0RgU;->A05(LX/0nam;)V

    invoke-virtual {v0}, LX/0RgU;->A04()Landroid/text/SpannableStringBuilder;

    move-result-object v14

    :cond_31
    invoke-virtual {v4, v5, v14}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1d

    :cond_32
    invoke-virtual {v12}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    if-ne v1, v7, :cond_33

    const v1, 0x7f134db2    # 1.9579993E38f

    invoke-static {v12, v3}, LX/01I3;->A0r(Ljava/util/AbstractList;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v10, v2, v1}, LX/0AKP;->A01(Landroid/content/res/Resources;Ljava/lang/String;I)Landroid/text/Spanned;

    move-result-object v1

    :goto_1c
    invoke-virtual {v0, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    goto :goto_1b

    :cond_33
    invoke-virtual {v12}, Ljava/util/AbstractCollection;->size()I

    move-result v9

    move/from16 v1, v17

    if-le v9, v1, :cond_34

    const/4 v9, 0x3

    :cond_34
    sub-int/2addr v9, v7

    const v2, 0x7f110193

    invoke-static {v12, v3}, LX/01I3;->A0r(Ljava/util/AbstractList;I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v10, v12, v1, v2, v9}, LX/01Z1;->A0H(Landroid/content/res/Resources;Ljava/lang/String;Ljava/lang/String;II)Landroid/text/Spanned;

    move-result-object v1

    goto :goto_1c

    :cond_35
    move-object v14, v10

    :goto_1d
    const/16 v27, 0x10

    new-instance v5, LX/0ozM;

    move-object/from16 v29, p21

    move-object/from16 v26, v5

    move-object/from16 v28, v56

    move-object/from16 v30, v38

    move-object/from16 v31, v61

    invoke-direct/range {v26 .. v31}, LX/0ozM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v33 .. v33}, LX/0MsQ;->A00(Ljava/util/List;)Ljava/lang/String;

    move-result-object v12

    move-object/from16 v48, v19

    const/16 v70, 0x1

    const/16 v17, 0x0

    const/4 v15, 0x1

    const/16 v71, 0x0

    goto/16 :goto_1

    :pswitch_8
    const/16 v17, 0x0

    const v2, 0x5ce49806

    const-string v1, "itas-android"

    invoke-virtual {v13, v1, v2}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v4

    invoke-static {v4, v1, v3, v2}, LX/0117;->A0G(Ljava/lang/Object;Ljava/lang/String;II)LX/0UmD;

    move-result-object v2

    new-instance v1, LX/09DS;

    invoke-direct {v1, v2, v4}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-static/range {v22 .. v22}, LX/0996;->A0i(Ljava/lang/Object;)V

    new-instance v2, LX/0ILM;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0ILM;->A07:LX/09DS;

    move-object/from16 v1, v54

    iput-object v1, v2, LX/0ILM;->A05:LX/021P;

    iput-object v6, v2, LX/0ILM;->A04:Lcom/instagram/common/session/UserSession;

    move-object/from16 v1, v58

    iput-object v1, v2, LX/0ILM;->A02:LX/0DBR;

    move-object/from16 v1, v60

    iput-object v1, v2, LX/0ILM;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-object/from16 v1, v61

    iput-object v1, v2, LX/0ILM;->A01:LX/0R12;

    move-object/from16 v1, v56

    iput-object v1, v2, LX/0ILM;->A03:LX/0DHZ;

    iput-object v9, v2, LX/0ILM;->A06:LX/0Uep;

    iput-object v0, v2, LX/0ILM;->A08:LX/0OrA;

    move-object/from16 v0, v22

    iput-object v0, v2, LX/0ILM;->A09:Ljava/lang/String;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-nez v18, :cond_3c

    const v0, 0x20078

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v26

    check-cast v26, LX/0NFy;

    iget-object v5, v2, LX/0ILM;->A07:LX/09DS;

    iget-object v1, v5, LX/04yQ;->A01:LX/06cn;

    const v0, -0x51f99ba1

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    new-instance v9, LX/0Asd;

    invoke-direct {v9, v0}, LX/0Asd;-><init>(LX/06cn;)V

    iget-object v8, v2, LX/0ILM;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0ILM;->A05:LX/021P;

    iget-object v1, v0, LX/021P;->A1F:LX/0Gwj;

    iget-object v4, v2, LX/0ILM;->A09:Ljava/lang/String;

    iget-object v10, v5, LX/04yQ;->A01:LX/06cn;

    const v0, -0x37b57272

    invoke-static {v10, v8, v0}, LX/0Nb1;->A08(LX/06cn;Lcom/instagram/common/session/UserSession;I)Ljava/lang/String;

    move-result-object v31

    move-object/from16 v27, v8

    move-object/from16 v28, v9

    move-object/from16 v29, v1

    move-object/from16 v30, v4

    invoke-virtual/range {v26 .. v31}, LX/0NFy;->A05(Lcom/instagram/common/session/UserSession;LX/0Asd;LX/0Gwj;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    :goto_1e
    const/16 v29, 0x0

    if-eqz v0, :cond_3d

    iget-object v0, v2, LX/0ILM;->A02:LX/0DBR;

    iget-object v10, v0, LX/0DBR;->A01:LX/0Gwz;

    iget-boolean v9, v0, LX/0DBR;->A07:Z

    move-object/from16 v1, v24

    move-object/from16 v0, v61

    invoke-virtual {v1, v10, v0, v8, v9}, LX/0Mun;->A02(LX/0Gwz;LX/0R12;Lcom/instagram/common/session/UserSession;Z)Z

    move-result v10

    if-eqz v10, :cond_3b

    invoke-static {v8, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v0, 0x82108c000d1dadL

    invoke-static {v8, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v8

    :goto_1f
    iget-object v1, v2, LX/0ILM;->A08:LX/0OrA;

    move-object/from16 v0, v77

    iget-object v0, v0, LX/0YCx;->A0B:Landroid/content/Context;

    iget-object v9, v5, LX/04yQ;->A01:LX/06cn;

    const v5, 0x28ced024

    invoke-static {v9, v5, v3}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v27

    if-eqz v10, :cond_36

    const/high16 v5, 0x3e800000    # 0.25f

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v29

    :cond_36
    if-lez v8, :cond_3a

    int-to-float v5, v8

    invoke-static {v0, v5}, LX/0210;->A01(Landroid/content/Context;F)F

    move-result v5

    float-to-int v5, v5

    :goto_20
    move-object/from16 v26, v0

    move-object/from16 v28, v1

    move-object/from16 v30, v4

    move/from16 v31, v5

    invoke-static/range {v26 .. v31}, LX/0OrA;->A02(Landroid/content/Context;LX/06cn;LX/0OrA;Ljava/lang/Float;Ljava/lang/String;I)Landroid/graphics/drawable/Drawable;

    move-result-object v39

    const/4 v15, 0x1

    :goto_21
    iget-object v14, v2, LX/0ILM;->A08:LX/0OrA;

    move-object/from16 v0, v77

    iget-object v12, v0, LX/0YCx;->A0B:Landroid/content/Context;

    iget-object v1, v2, LX/0ILM;->A07:LX/09DS;

    iget-object v4, v1, LX/04yQ;->A01:LX/06cn;

    const v0, 0x20feaaba

    invoke-interface {v4, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    new-instance v4, LX/0Atd;

    invoke-direct {v4, v0}, LX/0Atd;-><init>(LX/06cn;)V

    iget-object v1, v1, LX/04yQ;->A01:LX/06cn;

    const v0, -0x37b57272

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/06J1;

    invoke-direct {v0, v1}, LX/06J1;-><init>(LX/06cn;)V

    iget-object v9, v2, LX/0ILM;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v9, v0}, LX/0Nb1;->A09(Lcom/instagram/common/session/UserSession;LX/06J1;)Ljava/lang/String;

    move-result-object v29

    iget-object v11, v2, LX/0ILM;->A09:Ljava/lang/String;

    sget-object v0, LX/0MuE;->A00:LX/0MuE;

    iget-object v8, v2, LX/0ILM;->A01:LX/0R12;

    iget-object v5, v2, LX/0ILM;->A02:LX/0DBR;

    iget-object v1, v5, LX/0DBR;->A01:LX/0Gwz;

    invoke-virtual {v0, v1, v8, v9}, LX/0MuE;->A01(LX/0Gwz;LX/0R12;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_37

    iget-boolean v10, v5, LX/0DBR;->A07:Z

    move-object/from16 v0, v24

    invoke-virtual {v0, v1, v8, v9, v10}, LX/0Mun;->A03(LX/0Gwz;LX/0R12;Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    const/16 v31, 0x0

    if-eqz v0, :cond_38

    :cond_37
    const/16 v31, 0x1

    :cond_38
    iget-boolean v0, v5, LX/0DBR;->A07:Z

    invoke-static {v1, v8, v9, v0}, LX/0Mun;->A00(LX/0Gwz;LX/0R12;Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-nez v0, :cond_39

    const/16 v32, 0x0

    :goto_22
    move-object/from16 v26, v14

    move-object/from16 v27, v12

    move-object/from16 v28, v4

    move-object/from16 v30, v11

    move/from16 v33, v3

    invoke-virtual/range {v26 .. v33}, LX/0OrA;->A0C(Landroid/content/Context;LX/0Atd;Ljava/lang/String;Ljava/lang/String;ZZZ)Ljava/lang/CharSequence;

    move-result-object v14

    iget-object v0, v2, LX/0ILM;->A01:LX/0R12;

    iget-boolean v1, v0, LX/0R12;->A12:Z

    const/16 v0, 0x1c

    new-instance v5, LX/0Taw;

    invoke-direct {v5, v0, v2, v1}, LX/0Taw;-><init>(ILjava/lang/Object;Z)V

    const v0, 0x200cb

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0NJz;

    invoke-static {v13}, LX/0anh;->A00(Lcom/instagram/feed/media/Media;)LX/0Bre;

    move-result-object v0

    invoke-virtual {v1, v6, v0}, LX/0NJz;->A07(Lcom/instagram/common/session/UserSession;LX/0Bre;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0141;->A0f(Ljava/util/List;)Ljava/lang/String;

    move-result-object v12

    move-object/from16 v16, v39

    move-object/from16 v39, v19

    move-object/from16 v48, v19

    const/16 v70, 0x1

    goto/16 :goto_48

    :cond_39
    invoke-static {v9, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x81108c001c5e5eL

    invoke-static {v5, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v32

    goto :goto_22

    :cond_3a
    const/4 v5, 0x0

    goto/16 :goto_20

    :cond_3b
    const/4 v8, 0x0

    goto/16 :goto_1f

    :cond_3c
    const v0, 0x200cb

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0NJz;

    iget-object v8, v2, LX/0ILM;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v5, v2, LX/0ILM;->A07:LX/09DS;

    iget-object v0, v5, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/0Brd;->A00(LX/06cn;)LX/0Brd;

    move-result-object v0

    iget-object v4, v2, LX/0ILM;->A09:Ljava/lang/String;

    invoke-virtual {v1, v8, v0}, LX/0NJz;->A06(Lcom/instagram/common/session/UserSession;LX/0Brd;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3d

    invoke-static {v0}, LX/0101;->A1b(Ljava/util/List;)Z

    move-result v0

    goto/16 :goto_1e

    :cond_3d
    const/4 v15, 0x0

    goto/16 :goto_21

    :pswitch_9
    const/16 v17, 0x0

    invoke-static/range {v22 .. v22}, LX/0996;->A0h(Ljava/lang/Object;)V

    new-instance v2, LX/0INN;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v13, v2, LX/0INN;->A04:Lcom/instagram/feed/media/Media;

    iput-object v6, v2, LX/0INN;->A03:Lcom/instagram/common/session/UserSession;

    move-object/from16 v4, v58

    iput-object v4, v2, LX/0INN;->A01:LX/0DBR;

    move-object/from16 v4, v61

    iput-object v4, v2, LX/0INN;->A00:LX/0R12;

    move-object/from16 v4, v56

    iput-object v4, v2, LX/0INN;->A02:LX/0DHZ;

    move-object/from16 v4, v53

    iput-object v4, v2, LX/0INN;->A05:LX/0Qqz;

    move-object/from16 v4, v38

    iput-object v4, v2, LX/0INN;->A06:LX/0a7r;

    iput-object v0, v2, LX/0INN;->A07:LX/0OrA;

    move-object/from16 v0, v22

    iput-object v0, v2, LX/0INN;->A08:Ljava/lang/String;

    const v4, 0xcaf18f0

    const-string v28, "ig4a-instagram-schema"

    move-object/from16 v0, v28

    invoke-static {v13, v0, v4, v3}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v8

    move-object/from16 v0, v58

    iget v5, v0, LX/0DBR;->A00:I

    iget-object v0, v0, LX/0DBR;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_45

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    :goto_23
    invoke-static {v8, v6, v5, v4}, LX/0NbO;->A0F(LX/06cn;Lcom/instagram/common/session/UserSession;II)Z

    move-result v4

    iput-boolean v4, v2, LX/0INN;->A0C:Z

    if-nez v4, :cond_3e

    move-object/from16 v8, v52

    move/from16 v5, v51

    move-object/from16 v4, v61

    invoke-static {v8, v4, v6, v5}, LX/0Mun;->A00(LX/0Gwz;LX/0R12;Lcom/instagram/common/session/UserSession;Z)Z

    move-result v4

    if-eqz v4, :cond_44

    invoke-static {v6, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v4, 0x81108c00065e51L

    invoke-static {v8, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_44

    :cond_3e
    const/4 v4, 0x1

    :goto_24
    iput-boolean v4, v2, LX/0INN;->A09:Z

    const v5, -0x31b26148

    move-object/from16 v4, v28

    invoke-static {v13, v4, v5, v3}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v9

    move/from16 v4, v21

    invoke-static {v0, v4}, LX/0133;->A0b(Ljava/lang/Number;I)I

    move-result v10

    const/16 v0, 0x250

    invoke-static {v9, v0}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_40

    invoke-static {v6, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    sget-object v0, LX/06ev;->A06:LX/06ev;

    const-wide v4, 0x8205ef00140d9cL

    invoke-static {v0, v8, v4, v5}, LX/01T4;->A06(LX/06ev;Ljava/lang/Object;J)I

    move-result v8

    invoke-static {v6, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    const-wide v4, 0x8105ef00101cfaL

    invoke-static {v0, v11, v4, v5}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v4

    if-nez v4, :cond_3f

    const v4, -0x2f19eca1

    invoke-static {v9, v4, v3}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v5

    const/16 v4, 0x24f

    invoke-static {v5, v4}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v4

    if-eqz v4, :cond_40

    invoke-static {v6, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v4, 0x8105ef00151cfdL

    invoke-static {v0, v9, v4, v5}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_40

    :cond_3f
    const/4 v0, 0x1

    if-ge v10, v8, :cond_41

    :cond_40
    const/4 v0, 0x0

    :cond_41
    iput-boolean v0, v2, LX/0INN;->A0B:Z

    move-object/from16 v5, v52

    move/from16 v4, v51

    move-object/from16 v0, v61

    invoke-static {v5, v0, v6, v4}, LX/0Mun;->A00(LX/0Gwz;LX/0R12;Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-nez v0, :cond_43

    const/4 v0, 0x0

    :goto_25
    iput-boolean v0, v2, LX/0INN;->A0A:Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v5, v2, LX/0INN;->A04:Lcom/instagram/feed/media/Media;

    invoke-static {v5, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v4, 0x79eacec2

    const-string v29, "itas-android"

    move-object/from16 v0, v29

    invoke-static {v5, v0, v4, v3}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v15

    iget-object v0, v2, LX/0INN;->A01:LX/0DBR;

    iget-object v11, v0, LX/0DBR;->A05:Ljava/util/List;

    iget-object v4, v2, LX/0INN;->A08:Ljava/lang/String;

    move-object/from16 v16, v4

    sget-object v41, LX/0Gwz;->A0B:LX/0Gwz;

    iget-object v8, v2, LX/0INN;->A07:LX/0OrA;

    iget-boolean v12, v2, LX/0INN;->A0C:Z

    iget-object v10, v2, LX/0INN;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v9, v2, LX/0INN;->A00:LX/0R12;

    iget-object v5, v0, LX/0DBR;->A01:LX/0Gwz;

    iget-boolean v4, v0, LX/0DBR;->A07:Z

    move-object/from16 v0, v24

    invoke-virtual {v0, v5, v9, v10, v4}, LX/0Mun;->A02(LX/0Gwz;LX/0R12;Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_42

    const/high16 v0, 0x3e800000    # 0.25f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v44

    :goto_26
    invoke-static {v11, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static/range {v16 .. v16}, LX/0996;->A0c(Ljava/lang/Object;)V

    const/16 v27, 0x5

    move/from16 v0, v27

    invoke-static {v8, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v0, v77

    iget-object v0, v0, LX/0YCx;->A0B:Landroid/content/Context;

    move-object/from16 v30, v0

    invoke-static {v15}, LX/0Brc;->A00(LX/06cn;)LX/0Brc;

    move-result-object v42

    invoke-static {v11}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_27
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_46

    invoke-static {v5}, LX/01Z1;->A0L(Ljava/util/Iterator;)LX/04yQ;

    move-result-object v4

    invoke-static {v4, v0}, LX/0Mnk;->A02(LX/04yQ;Ljava/util/AbstractCollection;)V

    goto :goto_27

    :cond_42
    const/16 v44, 0x0

    goto :goto_26

    :cond_43
    invoke-static {v6, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v4, 0x81108c00095e54L

    invoke-static {v0, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    goto :goto_25

    :cond_44
    const/4 v4, 0x0

    goto/16 :goto_24

    :cond_45
    const/4 v4, 0x1

    goto/16 :goto_23

    :cond_46
    move-object/from16 v4, v30

    invoke-static {v4, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v40, v4

    move-object/from16 v43, v8

    move-object/from16 v45, v16

    move-object/from16 v46, v0

    move/from16 v47, v3

    move/from16 v48, v12

    move/from16 v49, v3

    invoke-static/range {v40 .. v49}, LX/0OrA;->A00(Landroid/content/Context;LX/0Gwz;LX/0Brc;LX/0OrA;Ljava/lang/Float;Ljava/lang/String;Ljava/util/List;IZZ)Landroid/graphics/drawable/Drawable;

    move-result-object v16

    iget-object v0, v2, LX/0INN;->A04:Lcom/instagram/feed/media/Media;

    move-object/from16 v38, v0

    invoke-virtual/range {v38 .. v38}, Lcom/instagram/feed/media/Media;->A3I()Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_55

    iget-object v11, v2, LX/0INN;->A07:LX/0OrA;

    iget-object v12, v2, LX/0INN;->A01:LX/0DBR;

    iget-object v0, v12, LX/0DBR;->A05:Ljava/util/List;

    invoke-static {v0}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v26

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_28
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_48

    invoke-static {v5}, LX/01Z1;->A0L(Ljava/util/Iterator;)LX/04yQ;

    move-result-object v0

    invoke-static {v0}, LX/01ZX;->A0w(LX/04yQ;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_47

    move-object v4, v14

    :cond_47
    move-object/from16 v0, v26

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_28

    :cond_48
    iget-object v4, v12, LX/0DBR;->A02:Ljava/lang/Integer;

    if-eqz v4, :cond_4c

    iget-boolean v0, v2, LX/0INN;->A0B:Z

    if-eqz v0, :cond_4c

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v8

    :goto_29
    iget-object v0, v2, LX/0INN;->A08:Ljava/lang/String;

    move-object/from16 v37, v0

    iget-boolean v0, v2, LX/0INN;->A09:Z

    move/from16 v32, v0

    sget-object v0, LX/0MuE;->A00:LX/0MuE;

    iget-object v10, v2, LX/0INN;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v9, v2, LX/0INN;->A00:LX/0R12;

    iget-object v5, v12, LX/0DBR;->A01:LX/0Gwz;

    invoke-virtual {v0, v5, v9, v10}, LX/0MuE;->A01(LX/0Gwz;LX/0R12;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_49

    const v14, -0x3464abff    # -2.035917E7f

    move-object/from16 v4, v38

    move-object/from16 v0, v28

    invoke-static {v4, v0, v14, v3}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v4

    const/16 v0, 0x24f

    invoke-static {v4, v0}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_4b

    invoke-static {v10, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    sget-object v4, LX/06ev;->A06:LX/06ev;

    const-wide v14, 0x8105ef00151cfdL

    invoke-static {v4, v0, v14, v15}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4b

    :cond_49
    :goto_2a
    const/16 v33, 0x1

    :cond_4a
    iget-boolean v12, v2, LX/0INN;->A0A:Z

    move-object/from16 v4, v37

    move/from16 v0, v27

    invoke-static {v4, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v0, v38

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v0, v0, LX/03eV;->AAF:Ljava/lang/String;

    move-object/from16 v36, v0

    iget-object v0, v11, LX/0OrA;->A0V:Landroid/util/LruCache;

    move-object/from16 v35, v0

    move-object v4, v0

    move-object/from16 v0, v36

    invoke-static {v4, v0}, LX/01K6;->A0r(Landroid/util/LruCache;Ljava/lang/Object;)Ljava/lang/CharSequence;

    move-result-object v4

    if-nez v4, :cond_56

    iget-object v9, v11, LX/0OrA;->A0t:Lcom/instagram/common/session/UserSession;

    invoke-static {v9, v7}, LX/01TN;->A0B(Ljava/lang/Object;I)Landroid/text/SpannableStringBuilder;

    move-result-object v28

    invoke-static/range {v26 .. v26}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual/range {v26 .. v26}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_2b
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4d

    invoke-static {v10}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v5

    const-string v4, "@"

    invoke-static {v4, v5}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2b

    :cond_4b
    iget-boolean v4, v12, LX/0DBR;->A07:Z

    move-object/from16 v0, v24

    invoke-virtual {v0, v5, v9, v10, v4}, LX/0Mun;->A03(LX/0Gwz;LX/0R12;Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    const/16 v33, 0x0

    if-eqz v0, :cond_4a

    goto :goto_2a

    :cond_4c
    iget v8, v12, LX/0DBR;->A00:I

    goto/16 :goto_29

    :cond_4d
    const v10, 0x529c663d

    move-object/from16 v5, v38

    move-object/from16 v4, v29

    invoke-static {v5, v4, v10, v3}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v4

    invoke-static {v4}, LX/0KKo;->A00(LX/06cn;)LX/0AUI;

    move-result-object v4

    if-eqz v4, :cond_54

    iget-object v5, v4, LX/04yQ;->A01:LX/06cn;

    const v4, 0x62dd0b50

    invoke-static {v5, v4, v3}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v19

    const/4 v5, 0x1

    :goto_2c
    invoke-static/range {v38 .. v38}, LX/0IzP;->A00(Lcom/instagram/feed/media/Media;)LX/0Bsi;

    move-result-object v4

    invoke-static {v4, v9}, LX/0NPA;->A09(LX/0Bsi;Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-eqz v4, :cond_53

    if-eqz v5, :cond_53

    invoke-static {v9, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    const-wide v4, 0x81085d00053038L

    invoke-static {v10, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_53

    invoke-static/range {v30 .. v30}, LX/010p;->A02(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v11

    const/4 v14, 0x1

    const v12, 0x7f136eab

    const v10, 0x7f11023e

    const v27, 0x7f136eb8    # 1.959714E38f

    const v26, 0x7f110265

    invoke-static {v8, v7}, LX/0114;->A1V(II)Z

    move-result v15

    invoke-static/range {v19 .. v19}, LX/0017;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v5

    const-string v4, "@"

    invoke-static {v4, v5}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    if-gt v4, v7, :cond_4f

    move v14, v4

    if-nez v4, :cond_4f

    sget-object v4, LX/06dv;->A01:LX/06dv;

    const v1, 0x30c03627

    const-string v0, "exception"

    invoke-virtual {v4, v0, v1}, LX/06dv;->AWh(Ljava/lang/String;I)LX/06dx;

    move-result-object v4

    if-eqz v4, :cond_4e

    const-string v1, "error"

    const-string v0, "usernames list is empty."

    invoke-interface {v4, v1, v0}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4}, LX/06dx;->report()V

    :cond_4e
    :goto_2d
    new-instance v4, LX/0Pte;

    move-object/from16 v29, v4

    move-object/from16 v30, v9

    move-object/from16 v31, v38

    move-object/from16 v32, v37

    move/from16 v33, v3

    move/from16 v34, v3

    invoke-direct/range {v29 .. v34}, LX/0Pte;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Ljava/lang/String;ZZ)V

    move-object/from16 v0, v28

    invoke-static {v0, v9, v7}, LX/020P;->A0m(Landroid/text/SpannableStringBuilder;Lcom/instagram/common/session/UserSession;Z)LX/0RgU;

    move-result-object v1

    iput-boolean v7, v1, LX/0RgU;->A0W:Z

    new-instance v0, LX/0Pti;

    move-object/from16 v26, v0

    move-object/from16 v27, v9

    move-object/from16 v28, v38

    move-object/from16 v29, v39

    move-object/from16 v30, v37

    move/from16 v31, v3

    invoke-direct/range {v26 .. v31}, LX/0Pti;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/String;Z)V

    invoke-virtual {v1, v0}, LX/0RgU;->A06(LX/0nap;)V

    invoke-virtual {v1, v4}, LX/0RgU;->A05(LX/0nam;)V

    invoke-virtual {v1}, LX/0RgU;->A04()Landroid/text/SpannableStringBuilder;

    move-result-object v4

    move-object/from16 v1, v35

    move-object/from16 v0, v36

    invoke-virtual {v1, v0, v4}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2f

    :cond_4f
    const/4 v4, 0x3

    if-eq v14, v7, :cond_51

    if-eqz v15, :cond_50

    sub-int/2addr v8, v4

    invoke-static {v0, v3}, LX/01I3;->A0r(Ljava/util/AbstractList;I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v0, v7}, LX/01I3;->A0r(Ljava/util/AbstractList;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v1}, LX/01I3;->A0r(Ljava/util/AbstractList;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v11, v8}, LX/01TN;->A0n(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v10, v4, v1, v0, v5}, [Ljava/lang/String;

    move-result-object v1

    move/from16 v0, v26

    invoke-static {v11, v1, v0, v8}, LX/0AKP;->A05(Landroid/content/res/Resources;[Ljava/lang/String;II)Landroid/text/Spanned;

    move-result-object v1

    :goto_2e
    check-cast v1, Ljava/lang/CharSequence;

    move-object/from16 v0, v28

    invoke-virtual {v0, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    goto :goto_2d

    :cond_50
    invoke-virtual {v0, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v0, v7}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v0, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    filled-new-array {v8, v4, v0, v5}, [Ljava/lang/Object;

    move-result-object v1

    move/from16 v0, v27

    invoke-virtual {v11, v0, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_2e

    :cond_51
    if-eqz v15, :cond_52

    sub-int/2addr v8, v7

    invoke-static {v0, v3}, LX/01I3;->A0r(Ljava/util/AbstractList;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v11, v8}, LX/01TN;->A0n(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v0, v5}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0, v10, v8}, LX/0AKP;->A05(Landroid/content/res/Resources;[Ljava/lang/String;II)Landroid/text/Spanned;

    move-result-object v1

    goto :goto_2e

    :cond_52
    invoke-virtual {v0, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v11, v0, v5, v12}, LX/01Z1;->A0k(Landroid/content/res/Resources;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    goto :goto_2e

    :cond_53
    invoke-static/range {v30 .. v30}, LX/010p;->A02(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v27

    move-object/from16 v29, v0

    move/from16 v30, v7

    move/from16 v31, v8

    move/from16 v34, v12

    invoke-static/range {v27 .. v34}, LX/0NJz;->A04(Landroid/content/res/Resources;Landroid/text/SpannableStringBuilder;Ljava/util/List;IIZZZ)V

    goto/16 :goto_2d

    :cond_54
    const/4 v5, 0x0

    goto/16 :goto_2c

    :cond_55
    move-object v4, v14

    :cond_56
    :goto_2f
    iget-object v0, v2, LX/0INN;->A00:LX/0R12;

    iget-boolean v1, v0, LX/0R12;->A12:Z

    const/16 v0, 0x1b

    new-instance v5, LX/0Taw;

    invoke-direct {v5, v0, v2, v1}, LX/0Taw;-><init>(ILjava/lang/Object;Z)V

    move-object/from16 v0, v58

    iget-object v0, v0, LX/0DBR;->A05:Ljava/util/List;

    invoke-static {v0}, LX/0MsQ;->A00(Ljava/util/List;)Ljava/lang/String;

    move-result-object v12

    goto/16 :goto_35

    :pswitch_a
    const/16 v17, 0x0

    move-object/from16 v2, v77

    iget-object v12, v2, LX/0YCx;->A0B:Landroid/content/Context;

    const v2, 0xe97503d

    invoke-static {v13, v2, v3}, LX/0029;->A0E(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v5

    move-object/from16 v2, v58

    iget-object v2, v2, LX/0DBR;->A05:Ljava/util/List;

    move-object/from16 v34, v2

    invoke-static/range {v34 .. v34}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface/range {v34 .. v34}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_30
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_57

    invoke-static {v8}, LX/01Z1;->A0L(Ljava/util/Iterator;)LX/04yQ;

    move-result-object v4

    invoke-static {v4, v2}, LX/0Mnk;->A02(LX/04yQ;Ljava/util/AbstractCollection;)V

    goto :goto_30

    :cond_57
    move-object/from16 v4, v22

    invoke-static {v3, v12, v4}, LX/0136;->A04(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v27

    const v4, 0x9569ffd

    invoke-static {v5, v4}, LX/010p;->A0J(LX/06cn;I)LX/06cn;

    move-result-object v9

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {v9}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v5

    iget-object v4, v0, LX/0OrA;->A0A:Landroid/util/LruCache;

    invoke-virtual {v4, v5}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Landroid/graphics/drawable/Drawable;

    if-nez v16, :cond_59

    iget-object v10, v0, LX/0OrA;->A10:LX/0NTA;

    const v2, -0x349624aa    # -1.5326038E7f

    invoke-static {v9, v2}, LX/0Bse;->A00(LX/06cn;I)LX/0Bse;

    move-result-object v9

    move-object/from16 v2, v22

    invoke-virtual {v10, v9, v2}, LX/0NTA;->A0F(LX/0Bse;Ljava/lang/String;)Z

    move-result v2

    xor-int/lit8 v75, v2, 0x1

    invoke-static {}, LX/01ZX;->A0h()LX/0Wy0;

    move-result-object v64

    invoke-static {v8}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_31
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_58

    invoke-static {v2, v8}, LX/0MSl;->A00(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_31

    :cond_58
    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    const v8, 0x7f070050

    invoke-virtual {v9, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v73

    sget-object v67, LX/0009;->A00:Ljava/lang/Integer;

    move-object/from16 v65, v12

    move-object/from16 v66, v19

    move-object/from16 v68, v19

    move-object/from16 v69, v19

    move-object/from16 v70, v19

    move-object/from16 v71, v22

    move-object/from16 v72, v2

    move/from16 v74, v7

    move/from16 v76, v7

    invoke-virtual/range {v64 .. v76}, LX/0Wy0;->A00(Landroid/content/Context;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;IZZZ)Landroid/graphics/drawable/Drawable;

    move-result-object v16

    move-object/from16 v2, v16

    invoke-virtual {v4, v5, v2}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_59
    move-object/from16 v2, v58

    iget-object v2, v2, LX/0DBR;->A04:Ljava/lang/String;

    move-object/from16 v33, v2

    invoke-static/range {v34 .. v34}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface/range {v34 .. v34}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_32
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5b

    invoke-static {v5}, LX/01Z1;->A0L(Ljava/util/Iterator;)LX/04yQ;

    move-result-object v4

    invoke-static {v4}, LX/01ZX;->A0w(LX/04yQ;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_5a

    move-object v4, v14

    :cond_5a
    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_32

    :cond_5b
    move-object/from16 v4, v58

    iget v9, v4, LX/0DBR;->A00:I

    iget-object v4, v13, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v4, v4, LX/03eV;->AAF:Ljava/lang/String;

    move-object/from16 v32, v4

    iget-object v8, v0, LX/0OrA;->A0B:Landroid/util/LruCache;

    invoke-static {v8, v4}, LX/01K6;->A0r(Landroid/util/LruCache;Ljava/lang/Object;)Ljava/lang/CharSequence;

    move-result-object v4

    if-nez v4, :cond_5d

    iget-object v11, v0, LX/0OrA;->A0t:Lcom/instagram/common/session/UserSession;

    invoke-static {v11, v7}, LX/01TN;->A0B(Ljava/lang/Object;I)Landroid/text/SpannableStringBuilder;

    move-result-object v10

    invoke-static {v2}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_33
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5c

    invoke-static {v4}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "@"

    invoke-static {v0, v2}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_33

    :cond_5c
    invoke-static {v12}, LX/010p;->A02(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v4

    const v14, 0x7f13197d

    const v12, 0x7f110060

    const v2, 0x7f13197f

    const v26, 0x7f110062

    invoke-static {v9, v7}, LX/0114;->A1V(II)Z

    move-result v15

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-gt v0, v7, :cond_5f

    if-eq v0, v7, :cond_5f

    if-eqz v15, :cond_5e

    sub-int v9, v9, v27

    invoke-static {v5, v3}, LX/01I3;->A0r(Ljava/util/AbstractList;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v7}, LX/01I3;->A0r(Ljava/util/AbstractList;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v1}, LX/01I3;->A0r(Ljava/util/AbstractList;I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v9}, LX/01TN;->A0n(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v2, v0, v5, v1}, [Ljava/lang/String;

    move-result-object v1

    move/from16 v0, v26

    invoke-static {v4, v1, v0, v9}, LX/0AKP;->A05(Landroid/content/res/Resources;[Ljava/lang/String;II)Landroid/text/Spanned;

    move-result-object v0

    :goto_34
    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v10, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-static {v10, v11, v7}, LX/020P;->A0m(Landroid/text/SpannableStringBuilder;Lcom/instagram/common/session/UserSession;Z)LX/0RgU;

    move-result-object v1

    iput-boolean v7, v1, LX/0RgU;->A0W:Z

    new-instance v0, LX/0Pti;

    move-object/from16 v26, v0

    move-object/from16 v27, v11

    move-object/from16 v28, v13

    move-object/from16 v29, v19

    move-object/from16 v30, v22

    move/from16 v31, v3

    invoke-direct/range {v26 .. v31}, LX/0Pti;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/String;Z)V

    invoke-virtual {v1, v0}, LX/0RgU;->A06(LX/0nap;)V

    move-object/from16 v0, v22

    invoke-static {v11, v13, v1, v0}, LX/0Pte;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0RgU;Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    move-result-object v4

    move-object/from16 v0, v32

    invoke-virtual {v8, v0, v4}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5d
    new-instance v5, LX/0ozi;

    move-object/from16 v26, v5

    move-object/from16 v27, v61

    move-object/from16 v28, v56

    move-object/from16 v29, v36

    move-object/from16 v30, v33

    move/from16 v31, v25

    invoke-direct/range {v26 .. v31}, LX/0ozi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static/range {v34 .. v34}, LX/0MsQ;->A00(Ljava/util/List;)Ljava/lang/String;

    move-result-object v12

    goto :goto_35

    :cond_5e
    invoke-virtual {v5, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v5, v7}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    filled-new-array {v9, v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_34

    :cond_5f
    if-eqz v15, :cond_60

    sub-int/2addr v9, v7

    invoke-static {v5, v3}, LX/01I3;->A0r(Ljava/util/AbstractList;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v9}, LX/01TN;->A0n(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v1, v0, v12, v9}, LX/01Z1;->A0H(Landroid/content/res/Resources;Ljava/lang/String;Ljava/lang/String;II)Landroid/text/Spanned;

    move-result-object v0

    goto :goto_34

    :cond_60
    invoke-virtual {v5, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v0, v14}, LX/0026;->A0y(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    goto :goto_34

    :cond_61
    iget-object v11, v0, LX/0OrA;->A0z:LX/0MzE;

    const/4 v4, 0x7

    new-instance v9, LX/0NvO;

    move-object/from16 v1, v22

    invoke-direct {v9, v13, v0, v1, v4}, LX/0NvO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    new-instance v4, LX/0jnO;

    move/from16 v10, v27

    move-object/from16 v1, v54

    invoke-direct {v4, v10, v13, v1, v0}, LX/0jnO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v28

    move-object/from16 v26, v11

    move-object/from16 v27, v12

    move-object/from16 v29, v19

    move-object/from16 v30, v5

    move-object/from16 v31, v4

    move-object/from16 v32, v9

    move/from16 v33, v3

    move/from16 v34, v3

    move/from16 v35, v3

    invoke-virtual/range {v26 .. v35}, LX/0MzE;->A04(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZZZ)Landroid/text/SpannableStringBuilder;

    move-result-object v4

    invoke-virtual {v2, v8, v4}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_62
    const/16 v8, 0x1c

    new-instance v5, LX/0ozB;

    move-object/from16 v2, v36

    move-object/from16 v1, v56

    move-object/from16 v0, v61

    invoke-direct {v5, v8, v0, v2, v1}, LX/0ozB;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v0, v58

    iget-object v0, v0, LX/0DBR;->A05:Ljava/util/List;

    invoke-static {v0}, LX/0MsQ;->A00(Ljava/util/List;)Ljava/lang/String;

    move-result-object v12

    :goto_35
    move-object v14, v4

    move-object/from16 v48, v39

    const/16 v70, 0x1

    const/4 v15, 0x1

    const/16 v71, 0x0

    goto/16 :goto_1

    :pswitch_b
    const/16 v17, 0x0

    move-object/from16 v2, v77

    iget-object v9, v2, LX/0YCx;->A0B:Landroid/content/Context;

    const v2, -0x732df278

    invoke-static {v13, v2, v3}, LX/0029;->A0E(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v11

    sget-object v8, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v9, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v2, v22

    invoke-static {v2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v1, -0x709414a

    invoke-interface {v11, v1}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v2

    if-eqz v2, :cond_64

    const v1, -0xf4b0bc

    invoke-interface {v2, v1}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v2

    if-eqz v2, :cond_64

    const v1, -0x3114c923

    invoke-interface {v2, v1}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v16

    if-eqz v16, :cond_64

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    invoke-static/range {v16 .. v16}, LX/01T4;->A0Q(LX/06cn;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_36
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_63

    invoke-static {v5, v3}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v4

    new-instance v2, LX/080D;

    move-object/from16 v1, v19

    invoke-direct {v2, v1, v4}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v12, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_36

    :cond_63
    invoke-static {v12}, LX/00K4;->A0D(Ljava/util/Collection;)LX/06iq;

    move-result-object v2

    :goto_37
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_65

    invoke-static {v2}, LX/0061;->A0D(Ljava/util/Iterator;)LX/04yQ;

    move-result-object v1

    invoke-static {v1, v10}, LX/0Mnk;->A02(LX/04yQ;Ljava/util/AbstractCollection;)V

    goto :goto_37

    :cond_64
    const/16 v16, 0x0

    goto :goto_38

    :cond_65
    invoke-static {v11}, LX/0Brc;->A00(LX/06cn;)LX/0Brc;

    move-result-object v28

    invoke-static/range {v16 .. v16}, LX/01ZX;->A0p(LX/06cn;)Ljava/lang/Enum;

    move-result-object v27

    check-cast v27, LX/0Gwz;

    move-object/from16 v26, v9

    move-object/from16 v29, v0

    move-object/from16 v30, v22

    move-object/from16 v31, v10

    invoke-static/range {v26 .. v31}, LX/0OrA;->A01(Landroid/content/Context;LX/0Gwz;LX/0Brc;LX/0OrA;Ljava/lang/String;Ljava/util/List;)Landroid/graphics/drawable/Drawable;

    move-result-object v16

    :goto_38
    iget-object v1, v13, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v5, v1, LX/03eV;->AAF:Ljava/lang/String;

    iget-object v4, v0, LX/0OrA;->A09:Landroid/util/LruCache;

    invoke-static {v4, v5}, LX/01K6;->A0r(Landroid/util/LruCache;Ljava/lang/Object;)Ljava/lang/CharSequence;

    move-result-object v1

    if-nez v1, :cond_68

    invoke-virtual {v13}, Lcom/instagram/feed/media/Media;->A0b()LX/0Jfn;

    move-result-object v1

    if-eqz v1, :cond_67

    invoke-interface {v1}, LX/0Jfn;->BOQ()LX/0pwB;

    move-result-object v1

    if-eqz v1, :cond_67

    invoke-interface {v1}, LX/0pwB;->D9V()Lcom/instagram/api/schemas/SocialContextInfoIntf;

    move-result-object v1

    if-eqz v1, :cond_67

    invoke-interface {v1}, Lcom/instagram/api/schemas/SocialContextInfoIntf;->D9d()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_67

    invoke-static {v1}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_39
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_67

    invoke-static {v2}, LX/0017;->A0n(Ljava/util/Iterator;)Lcom/instagram/user/model/User;

    move-result-object v1

    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A7e()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_66

    move-object v1, v14

    :cond_66
    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_39

    :cond_67
    iget-object v10, v0, LX/0OrA;->A0z:LX/0MzE;

    invoke-static {v9}, LX/010p;->A02(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v27

    const/4 v9, 0x6

    new-instance v2, LX/0NvO;

    move-object/from16 v1, v22

    invoke-direct {v2, v13, v0, v1, v9}, LX/0NvO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    move-object/from16 v26, v10

    move-object/from16 v28, v19

    move-object/from16 v29, v8

    move-object/from16 v30, v2

    move/from16 v31, v3

    invoke-virtual/range {v26 .. v31}, LX/0MzE;->A05(Landroid/content/res/Resources;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function1;Z)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    invoke-virtual {v4, v5, v1}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_68
    const/16 v4, 0x29

    new-instance v5, LX/0pEg;

    move-object/from16 v2, v56

    move-object/from16 v0, v61

    invoke-direct {v5, v4, v0, v2, v15}, LX/0pEg;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v0, v58

    iget-object v0, v0, LX/0DBR;->A05:Ljava/util/List;

    invoke-static {v0}, LX/0MsQ;->A00(Ljava/util/List;)Ljava/lang/String;

    move-result-object v12

    goto/16 :goto_3d

    :pswitch_c
    const/16 v17, 0x0

    const v2, 0x79eacec2

    invoke-static {v13, v2, v3}, LX/0029;->A0E(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v4

    move-object/from16 v2, v58

    iget-object v2, v2, LX/0DBR;->A05:Ljava/util/List;

    sget-object v27, LX/0Gwz;->A0A:LX/0Gwz;

    invoke-static {v2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static/range {v22 .. v22}, LX/0996;->A0c(Ljava/lang/Object;)V

    move-object/from16 v1, v77

    iget-object v5, v1, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v4}, LX/0Brc;->A00(LX/06cn;)LX/0Brc;

    move-result-object v28

    invoke-static {v2}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_3a
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_69

    invoke-static {v9}, LX/01Z1;->A0L(Ljava/util/Iterator;)LX/04yQ;

    move-result-object v1

    invoke-static {v1, v4}, LX/0Mnk;->A02(LX/04yQ;Ljava/util/AbstractCollection;)V

    goto :goto_3a

    :cond_69
    invoke-static {v5, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v26, v5

    move-object/from16 v29, v0

    move-object/from16 v30, v22

    move-object/from16 v31, v4

    invoke-static/range {v26 .. v31}, LX/0OrA;->A01(Landroid/content/Context;LX/0Gwz;LX/0Brc;LX/0OrA;Ljava/lang/String;Ljava/util/List;)Landroid/graphics/drawable/Drawable;

    move-result-object v16

    move-object/from16 v1, v58

    iget v10, v1, LX/0DBR;->A00:I

    invoke-static {v2}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6a

    invoke-static {v4}, LX/01Z1;->A0L(Ljava/util/Iterator;)LX/04yQ;

    move-result-object v1

    invoke-static {v1}, LX/01ZX;->A0w(LX/04yQ;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3b

    :cond_6a
    iget-object v1, v13, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v9, v1, LX/03eV;->AAF:Ljava/lang/String;

    iget-object v4, v0, LX/0OrA;->A0a:Landroid/util/LruCache;

    invoke-static {v4, v9}, LX/01K6;->A0r(Landroid/util/LruCache;Ljava/lang/Object;)Ljava/lang/CharSequence;

    move-result-object v1

    if-nez v1, :cond_6b

    if-ne v10, v7, :cond_6c

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1351f1

    invoke-static {v11, v3}, LX/01I3;->A0r(Ljava/util/AbstractList;I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v5, v0}, LX/0AKP;->A01(Landroid/content/res/Resources;Ljava/lang/String;I)Landroid/text/Spanned;

    move-result-object v1

    :goto_3c
    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v4, v9, v1}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6b
    new-instance v5, LX/0ozM;

    move-object v10, v5

    move v11, v8

    move-object/from16 v12, v56

    move-object/from16 v14, v53

    move-object/from16 v15, v61

    invoke-direct/range {v10 .. v15}, LX/0ozM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/0MsQ;->A00(Ljava/util/List;)Ljava/lang/String;

    move-result-object v12

    :goto_3d
    move-object v14, v1

    move-object/from16 v48, v19

    const/16 v70, 0x1

    const/4 v15, 0x1

    const/16 v71, 0x0

    goto/16 :goto_1

    :cond_6c
    sub-int/2addr v10, v7

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    const v1, 0x7f1101b5

    invoke-static {v11, v3}, LX/01I3;->A0r(Ljava/util/AbstractList;I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v5, v0}, LX/020P;->A0s(Landroid/content/Context;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v11, v0, v1, v10}, LX/01Z1;->A0H(Landroid/content/res/Resources;Ljava/lang/String;Ljava/lang/String;II)Landroid/text/Spanned;

    move-result-object v1

    goto :goto_3c

    :pswitch_d
    const/16 v17, 0x0

    move-object/from16 v0, v58

    iget-object v0, v0, LX/0DBR;->A03:Ljava/lang/String;

    if-eqz v0, :cond_6d

    move-object v14, v0

    :cond_6d
    const/16 v4, 0x1d

    new-instance v5, LX/0ozB;

    move-object/from16 v2, v36

    move-object/from16 v1, v56

    move-object/from16 v0, v61

    invoke-direct {v5, v4, v0, v2, v1}, LX/0ozB;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v16, v19

    move-object/from16 v12, v19

    move-object/from16 v48, v12

    const/16 v70, 0x0

    const/4 v15, 0x0

    goto/16 :goto_43

    :pswitch_e
    const/16 v17, 0x0

    sget-object v2, LX/0BC0;->A00:LX/0Pbr;

    move-object/from16 v1, v61

    invoke-static {v1, v2}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v1

    if-eqz v1, :cond_70

    iget-object v1, v1, LX/04yQ;->A01:LX/06cn;

    invoke-static {v1}, LX/01T4;->A0V(LX/06cn;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_70

    invoke-static {v1}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6e

    invoke-static {v4, v3}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v2

    new-instance v1, LX/08SQ;

    move-object/from16 v8, v19

    invoke-direct {v1, v8, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3e

    :cond_6e
    invoke-static {v5}, LX/0032;->A0T(Ljava/util/Collection;)LX/04yQ;

    move-result-object v1

    if-eqz v1, :cond_70

    iget-object v4, v1, LX/04yQ;->A01:LX/06cn;

    invoke-static {v4}, LX/01ZX;->A0p(LX/06cn;)Ljava/lang/Enum;

    move-result-object v2

    sget-object v1, LX/0Gwz;->A0C:LX/0Gwz;

    if-ne v2, v1, :cond_70

    invoke-static {v4}, LX/01T4;->A0Q(LX/06cn;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6f

    invoke-static {v4, v3}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v2

    new-instance v1, LX/08SO;

    move-object/from16 v8, v19

    invoke-direct {v1, v8, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3f

    :cond_6f
    invoke-static {v5}, LX/0026;->A1b(Ljava/util/Collection;)Z

    move-result v1

    if-nez v1, :cond_70

    invoke-static {v6, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    sget-object v4, LX/06ev;->A06:LX/06ev;

    const-wide v1, 0x810a8f00003cefL

    invoke-static {v4, v5, v1, v2}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v15

    if-eqz v15, :cond_71

    move-object/from16 v1, v77

    iget-object v5, v1, LX/0YCx;->A0B:Landroid/content/Context;

    const v2, -0xb3dc2f0

    const-string v1, "itas-android"

    invoke-virtual {v13, v1, v2}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v4

    invoke-static {v4, v1, v2}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v2

    new-instance v1, LX/0Ap7;

    invoke-direct {v1, v2, v4}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    move-object/from16 v2, v22

    invoke-virtual {v0, v5, v1, v2, v3}, LX/0OrA;->A09(Landroid/content/Context;LX/0Ap7;Ljava/lang/String;Z)Landroid/graphics/drawable/Drawable;

    move-result-object v16

    goto :goto_40

    :cond_70
    const/4 v15, 0x0

    :cond_71
    move-object/from16 v16, v19

    :goto_40
    const/4 v9, 0x0

    sget-object v2, LX/0BC1;->A00:LX/0Pbs;

    move-object/from16 v1, v61

    invoke-static {v1, v2}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v1

    if-eqz v1, :cond_73

    iget-object v4, v1, LX/04yQ;->A01:LX/06cn;

    const v1, -0x197eab84

    invoke-static {v4, v1, v3}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v2

    const/16 v1, 0x5d

    invoke-static {v2, v1}, LX/0NbT;->A0n(LX/06cn;I)Z

    move-result v1

    if-nez v1, :cond_73

    invoke-static {v2}, LX/0026;->A0Q(LX/06cn;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_73

    const v1, -0x6b85a238

    invoke-static {v4, v1, v3}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v1

    invoke-static {v1}, LX/01T4;->A0V(LX/06cn;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_73

    invoke-static {v1}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_41
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_72

    invoke-static {v5, v3}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v4

    new-instance v2, LX/08SN;

    move-object/from16 v1, v19

    invoke-direct {v2, v1, v4}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_41

    :cond_72
    invoke-static {v8}, LX/0032;->A0T(Ljava/util/Collection;)LX/04yQ;

    move-result-object v1

    if-eqz v1, :cond_73

    iget-object v1, v1, LX/04yQ;->A01:LX/06cn;

    invoke-static {v1}, LX/01ZX;->A0p(LX/06cn;)Ljava/lang/Enum;

    move-result-object v2

    sget-object v1, LX/0Gwz;->A0C:LX/0Gwz;

    if-ne v2, v1, :cond_73

    invoke-static {v6, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    sget-object v4, LX/06ev;->A06:LX/06ev;

    const-wide v1, 0x810a8f00023cf0L

    invoke-static {v4, v5, v1, v2}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v9

    :cond_73
    move-object/from16 v1, v77

    iget-object v1, v1, LX/0YCx;->A0B:Landroid/content/Context;

    if-eqz v9, :cond_76

    const v2, 0x1193b7a1

    invoke-static {v13, v2, v3}, LX/0029;->A0E(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v4

    move-object/from16 v2, v58

    iget v9, v2, LX/0DBR;->A00:I

    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v2, 0xc530761

    invoke-static {v4, v2}, LX/010p;->A0J(LX/06cn;I)LX/06cn;

    move-result-object v4

    invoke-static {v4}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v8

    iget-object v5, v0, LX/0OrA;->A0K:Landroid/util/LruCache;

    invoke-static {v5, v8}, LX/01K6;->A0r(Landroid/util/LruCache;Ljava/lang/Object;)Ljava/lang/CharSequence;

    move-result-object v2

    if-nez v2, :cond_75

    invoke-static {v4}, LX/0026;->A0Q(LX/06cn;)LX/06cn;

    move-result-object v2

    if-eqz v2, :cond_74

    invoke-static {v2}, LX/0017;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_74

    iget-object v10, v0, LX/0OrA;->A0t:Lcom/instagram/common/session/UserSession;

    invoke-static {v10, v7}, LX/01TN;->A0B(Ljava/lang/Object;I)Landroid/text/SpannableStringBuilder;

    move-result-object v2

    invoke-static {v1}, LX/010p;->A02(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v1, v9}, LX/01TN;->A0n(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    const v9, 0x7f132e8d

    filled-new-array {v0, v4}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v9}, LX/0AKP;->A04(Landroid/content/res/Resources;[Ljava/lang/String;I)Landroid/text/Spanned;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-static {v2, v10, v7}, LX/020P;->A0m(Landroid/text/SpannableStringBuilder;Lcom/instagram/common/session/UserSession;Z)LX/0RgU;

    move-result-object v0

    invoke-virtual {v0}, LX/0RgU;->A04()Landroid/text/SpannableStringBuilder;

    move-result-object v14

    invoke-virtual {v5, v8, v14}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_74
    :goto_42
    const/16 v32, 0x10

    new-instance v5, LX/0pDe;

    move-object/from16 v27, v5

    move-object/from16 v28, v61

    move-object/from16 v29, v56

    move-object/from16 v30, v26

    move-object/from16 v31, v38

    move/from16 v33, v18

    invoke-direct/range {v27 .. v33}, LX/0pDe;-><init>(LX/0R12;LX/0DHZ;LX/0LoG;LX/0a7r;IZ)V

    move-object/from16 v12, v19

    move-object/from16 v48, v12

    const/16 v70, 0x0

    :goto_43
    const/16 v71, 0x0

    goto/16 :goto_1

    :cond_75
    move-object v14, v2

    goto :goto_42

    :cond_76
    const v2, 0x2f4447a4

    invoke-static {v13, v2, v3}, LX/0029;->A0E(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v4

    move-object/from16 v2, v58

    iget v8, v2, LX/0DBR;->A00:I

    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v2, 0x2a039764

    invoke-static {v4, v2}, LX/010p;->A0J(LX/06cn;I)LX/06cn;

    move-result-object v2

    invoke-static {v2}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v5

    iget-object v4, v0, LX/0OrA;->A0K:Landroid/util/LruCache;

    invoke-static {v4, v5}, LX/01K6;->A0r(Landroid/util/LruCache;Ljava/lang/Object;)Ljava/lang/CharSequence;

    move-result-object v14

    if-nez v14, :cond_74

    iget-object v10, v0, LX/0OrA;->A0t:Lcom/instagram/common/session/UserSession;

    invoke-static {v10, v7}, LX/01TN;->A0B(Ljava/lang/Object;I)Landroid/text/SpannableStringBuilder;

    move-result-object v9

    invoke-static {v1}, LX/010p;->A02(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v2

    invoke-static {v8}, LX/0212;->A0n(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f1100c2

    invoke-static {v2, v1, v0, v8}, LX/0119;->A0Y(Landroid/content/res/Resources;Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-static {v9, v10, v7}, LX/020P;->A0m(Landroid/text/SpannableStringBuilder;Lcom/instagram/common/session/UserSession;Z)LX/0RgU;

    move-result-object v0

    invoke-virtual {v0}, LX/0RgU;->A04()Landroid/text/SpannableStringBuilder;

    move-result-object v14

    invoke-virtual {v4, v5, v14}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_42

    :pswitch_f
    invoke-virtual {v13}, Lcom/instagram/feed/media/Media;->A0S()Lcom/instagram/api/schemas/AppstoreMetadataDict;

    move-result-object v4

    if-eqz v4, :cond_78

    invoke-static {v6, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    sget-object v5, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x8109bc000138b6L

    invoke-static {v5, v8, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v12

    move-object/from16 v0, v77

    iget-object v9, v0, LX/0YCx;->A0B:Landroid/content/Context;

    const v0, 0x1984819e

    invoke-static {v4, v0, v3}, LX/00I2;->A0D(LX/06cr;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v9, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/01T4;->A0l(LX/06cn;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_7c

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v14

    const-wide/16 v10, 0x0

    cmpl-double v1, v14, v10

    if-lez v1, :cond_7c

    const v1, 0x1ea043f

    invoke-interface {v4, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v8

    const-string v5, "%.1f"

    const v4, 0x7f130651

    if-eqz v12, :cond_77

    const v4, 0x7f130652

    :cond_77
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    invoke-static {v0, v7}, LX/0136;->A1a(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v5, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0, v8, v4}, LX/00I2;->A0h(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v14

    :cond_78
    :goto_44
    invoke-virtual {v13}, Lcom/instagram/feed/media/Media;->A0S()Lcom/instagram/api/schemas/AppstoreMetadataDict;

    move-result-object v1

    if-eqz v1, :cond_7b

    const v0, 0x46ee600b

    invoke-static {v1, v0, v3}, LX/00I2;->A0D(LX/06cr;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const-string v0, "android_purge_26_q3_MediaSocialContextFactory_getAppInfoIconInSocialContext"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    invoke-static {v1}, LX/01T4;->A0l(LX/06cn;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_79

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v8

    const-wide/16 v4, 0x0

    cmpl-double v1, v8, v4

    const v0, 0x7f081162

    if-gtz v1, :cond_7a

    :cond_79
    const v0, 0x7f080d39

    :cond_7a
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v39

    :cond_7b
    const/16 v28, 0x14

    new-instance v5, LX/0Tbm;

    move-object/from16 v27, v5

    move-object/from16 v29, v56

    move-object/from16 v30, v26

    move-object/from16 v31, v2

    move-object/from16 v32, v61

    invoke-direct/range {v27 .. v32}, LX/0Tbm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_45
    move-object/from16 v16, v19

    move-object/from16 v12, v19

    move-object/from16 v48, v12

    const/16 v70, 0x0

    const/16 v17, 0x0

    const/4 v15, 0x0

    goto :goto_48

    :cond_7c
    const v0, -0x7e7027ac

    invoke-static {v4, v0, v3}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v4

    const v1, 0x7f130644

    const v0, -0x50180695

    invoke-interface {v4, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0, v1}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v14

    goto :goto_44

    :pswitch_10
    move-object/from16 v0, v77

    iget-object v2, v0, LX/0YCx;->A0B:Landroid/content/Context;

    const v0, 0x7f08125f

    invoke-virtual {v2, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v16

    if-eqz v16, :cond_7e

    const v1, 0x7f0407fb

    const v0, 0x7f06021a

    invoke-static {v2, v1, v0}, LX/06kh;->A0Q(Landroid/content/Context;II)I

    move-result v0

    move-object/from16 v1, v16

    invoke-static {v0, v1}, LX/010p;->A11(ILandroid/graphics/drawable/Drawable;)V

    :goto_46
    sget-object v2, LX/0Gwz;->A0P:LX/0Gwz;

    const v1, 0x7f13503a

    move-object/from16 v0, v52

    if-ne v0, v2, :cond_7d

    const v1, 0x7f13503b

    :cond_7d
    move-object/from16 v0, v77

    invoke-virtual {v0, v1}, LX/0YCx;->A0B(I)Ljava/lang/String;

    move-result-object v14

    new-instance v5, LX/0Sze;

    move-object/from16 v26, v5

    move-object/from16 v27, v0

    move-object/from16 v29, v6

    move-object/from16 v30, v22

    move/from16 v31, v23

    invoke-direct/range {v26 .. v31}, LX/0Sze;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    move-object/from16 v12, v19

    move-object/from16 v48, v12

    const/16 v70, 0x0

    const/16 v17, 0x0

    :goto_47
    const/4 v15, 0x1

    :goto_48
    const/16 v71, 0x0

    goto/16 :goto_1

    :cond_7e
    move-object/from16 v16, v19

    goto :goto_46

    :cond_7f
    const/16 v63, 0x0

    goto/16 :goto_0

    :cond_80
    sget-object v27, LX/0BUD;->A00:LX/0BUD;

    goto :goto_4b

    :cond_81
    move-object/from16 v0, v58

    iget-object v0, v0, LX/0DBR;->A05:Ljava/util/List;

    invoke-static {v0}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v27

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_49
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_84

    invoke-static {v2}, LX/01Z1;->A0L(Ljava/util/Iterator;)LX/04yQ;

    move-result-object v0

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/0017;->A14(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_82

    invoke-static {v0}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v1

    :goto_4a
    move-object/from16 v0, v27

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_49

    :cond_82
    const/4 v1, 0x0

    goto :goto_4a

    :cond_83
    const/16 v65, 0x0

    sget-object v27, LX/0BUD;->A00:LX/0BUD;

    :cond_84
    :goto_4b
    move-object/from16 v2, v52

    move/from16 v1, v51

    move-object/from16 v0, v61

    invoke-static {v2, v0, v6, v1}, LX/0Mun;->A00(LX/0Gwz;LX/0R12;Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-nez v0, :cond_9d

    const/16 v66, 0x0

    :cond_85
    sget-object v26, LX/0BUD;->A00:LX/0BUD;

    :cond_86
    if-eqz v66, :cond_9c

    const-string v1, "swarm"

    :goto_4c
    move-object/from16 v0, v54

    iput-object v1, v0, LX/021P;->A2J:Ljava/lang/String;

    invoke-static {v6}, LX/0Mf5;->A00(Lcom/instagram/common/session/UserSession;)LX/0Mf5;

    move-result-object v0

    iget-boolean v0, v0, LX/0Mf5;->A02:Z

    move/from16 v24, v0

    move-object/from16 v0, v77

    iget-object v0, v0, LX/0YCx;->A0B:Landroid/content/Context;

    move-object/from16 v30, v0

    invoke-virtual/range {v30 .. v30}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-static {v4}, LX/01K6;->A01(Landroid/content/res/Resources;)F

    move-result v9

    if-eqz v62, :cond_9a

    if-lez v19, :cond_99

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_4d
    move-object/from16 v0, v54

    iput-object v1, v0, LX/021P;->A1m:Ljava/lang/Integer;

    if-eqz v59, :cond_87

    move-object/from16 v2, v52

    move/from16 v1, v51

    move-object/from16 v0, v61

    invoke-static {v2, v0, v6, v1}, LX/0Mun;->A00(LX/0Gwz;LX/0R12;Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_87

    invoke-static {v6, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81108c00035e4eL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_87

    sget-object v8, LX/0Nb0;->A00:LX/0Nb0;

    invoke-static/range {v61 .. v61}, LX/0Nb0;->A04(LX/0R12;)Z

    move-result v0

    if-eqz v0, :cond_95

    sget-object v1, LX/0B7Q;->A00:LX/0PaU;

    move-object/from16 v0, v61

    invoke-static {v0, v1}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_95

    invoke-static {v0}, LX/04yQ;->A01(LX/04yQ;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_95

    invoke-static {v0}, LX/01K6;->A0Y(LX/06cn;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_95

    :cond_87
    const/16 v21, 0x0

    const-wide/16 v10, 0x0

    :goto_4e
    invoke-static/range {v30 .. v30}, LX/01TN;->A08(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v20

    move-object/from16 v0, v61

    invoke-static {v0, v6}, LX/0NHd;->A04(LX/0R12;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_94

    invoke-virtual/range {v61 .. v61}, LX/0R12;->A0X()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual/range {v61 .. v61}, LX/0R12;->A0f()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v1, :cond_88

    invoke-virtual/range {v30 .. v30}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const v2, 0x7f1329b2

    invoke-virtual {v8, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_88
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4}, LX/0133;->A0R(Landroid/content/res/Resources;)I

    move-result v2

    const v1, 0x7f07006b

    invoke-virtual {v4, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-static {v1, v0}, LX/0210;->A05(ILjava/lang/String;)I

    move-result v1

    invoke-static {v0, v9, v1, v2}, LX/0NHd;->A00(Ljava/lang/String;FII)I

    move-result v54

    :goto_4f
    if-eqz v70, :cond_8a

    if-eqz v12, :cond_8a

    move-object/from16 v0, v58

    iget v0, v0, LX/0DBR;->A00:I

    move v8, v0

    invoke-static {v6, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x820e1900131ac8L

    invoke-static {v2, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v1

    new-instance v2, LX/0CqW;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v12, v2, LX/0CqW;->A02:Ljava/lang/String;

    iput v8, v2, LX/0CqW;->A01:I

    iput v1, v2, LX/0CqW;->A00:I

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v8, LX/0NFh;->A00:LX/0NFh;

    const v0, 0x7f070016

    invoke-virtual {v4, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-static {v4}, LX/0133;->A0R(Landroid/content/res/Resources;)I

    move-result v0

    invoke-virtual {v8, v4, v1, v0}, LX/0NFh;->A04(Landroid/content/res/Resources;II)I

    move-result v46

    const/16 v18, 0x0

    if-nez v15, :cond_8f

    new-instance v8, Landroid/util/Size;

    invoke-direct {v8, v3, v3}, Landroid/util/Size;-><init>(II)V

    :goto_50
    if-eqz v57, :cond_8e

    if-lez v28, :cond_8d

    move/from16 v0, v28

    int-to-float v0, v0

    mul-float/2addr v0, v9

    float-to-int v0, v0

    :goto_51
    if-eqz v39, :cond_89

    invoke-static {v4}, LX/0133;->A0P(Landroid/content/res/Resources;)I

    move-result v17

    :cond_89
    invoke-static {v4}, LX/0133;->A0J(Landroid/content/res/Resources;)I

    move-result v4

    invoke-virtual {v8}, Landroid/util/Size;->getWidth()I

    move-result v1

    sub-int v46, v46, v1

    sub-int v46, v46, v0

    sub-int v46, v46, v17

    add-int v46, v46, v4

    sub-int v46, v46, v54

    sget-object v0, LX/0MQy;->A01:Landroid/util/LruCache;

    move-object/from16 v0, v61

    iget-object v0, v0, LX/0R12;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_8c

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v1, v0, LX/03eV;->A7b:Ljava/lang/String;

    if-eqz v1, :cond_8c

    move/from16 v0, v25

    invoke-static {v1, v0}, LX/0Mtc;->A03(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_8c

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    :goto_52
    move-object/from16 v0, v20

    iget v0, v0, Landroid/content/res/Configuration;->fontScale:F

    move/from16 v17, v0

    move-object/from16 v0, v20

    iget v0, v0, Landroid/content/res/Configuration;->screenWidthDp:I

    move v15, v0

    if-lez v46, :cond_8a

    iget-object v0, v2, LX/0CqW;->A02:Ljava/lang/String;

    iget v4, v2, LX/0CqW;->A00:I

    invoke-static {v0, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0CsT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v8, v1, LX/0CsT;->A03:J

    iput-object v0, v1, LX/0CsT;->A04:Ljava/lang/String;

    move/from16 v0, v17

    iput v0, v1, LX/0CsT;->A00:F

    iput v15, v1, LX/0CsT;->A02:I

    iput v4, v1, LX/0CsT;->A01:I

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v4, LX/0MQy;->A01:Landroid/util/LruCache;

    invoke-virtual {v4, v1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_8a

    new-instance v0, Landroid/text/TextPaint;

    invoke-direct {v0, v7}, Landroid/text/TextPaint;-><init>(I)V

    invoke-virtual/range {v30 .. v30}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const v7, 0x7f07006b

    invoke-static {v8, v0, v7}, LX/0133;->A1D(Landroid/content/res/Resources;Landroid/graphics/Paint;I)V

    invoke-static/range {v30 .. v30}, LX/0210;->A0J(Landroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v7

    invoke-virtual {v0, v7}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    invoke-static/range {v30 .. v30}, LX/01TN;->A03(Landroid/content/Context;)I

    move-result v7

    invoke-virtual {v0, v7}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v41, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    const-string v43, "SocialContextTruncation"

    const/high16 v45, 0x3f800000    # 1.0f

    new-instance v7, LX/0LfS;

    move-object/from16 v40, v7

    move-object/from16 v42, v0

    move/from16 v47, v3

    invoke-direct/range {v40 .. v47}, LX/0LfS;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextPaint;Ljava/lang/String;FFIZ)V

    invoke-virtual {v7, v14}, LX/0LfS;->A00(Ljava/lang/CharSequence;)Landroid/text/StaticLayout;

    move-result-object v0

    invoke-static {v0, v2}, LX/0MQy;->A00(Landroid/text/Layout;LX/0CqW;)LX/0Tml;

    move-result-object v0

    if-eqz v0, :cond_8a

    invoke-virtual {v4, v1, v0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8a
    move-object/from16 v0, v61

    invoke-static {v0, v6}, LX/0NHd;->A04(LX/0R12;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_8b

    const v50, 0x7fffffff

    :cond_8b
    iget-object v0, v13, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v4, v0, LX/03eV;->AAF:Ljava/lang/String;

    move-object/from16 v2, v29

    move-object/from16 v1, v52

    move-object/from16 v0, v61

    invoke-virtual {v2, v1, v0, v6}, LX/0MuE;->A01(LX/0Gwz;LX/0R12;Lcom/instagram/common/session/UserSession;)Z

    move-result v60

    move-object/from16 v0, v58

    iget v0, v0, LX/0DBR;->A00:I

    const-string v40, "social_context_text"

    const-string v41, "social_context_profile_pictures"

    const-string v42, "clips_social_context_text_component"

    new-instance v29, LX/0FBx;

    move-object/from16 v35, p6

    move-object/from16 v47, p22

    move/from16 v69, p24

    move-object/from16 v30, v16

    move-object/from16 v31, v1

    move-object/from16 v33, v61

    move-object/from16 v34, v56

    move-object/from16 v36, v55

    move-object/from16 v37, v6

    move-object/from16 v38, v14

    move-object/from16 v43, v4

    move-object/from16 v44, v12

    move-object/from16 v45, v27

    move-object/from16 v46, v26

    move-object/from16 v49, v5

    move/from16 v51, v19

    move/from16 v52, v28

    move/from16 v53, v0

    move-wide/from16 v55, v10

    move/from16 v58, v24

    move/from16 v61, v3

    move/from16 v67, v21

    invoke-direct/range {v29 .. v71}, LX/0FBx;-><init>(Landroid/graphics/drawable/Drawable;LX/0Gwz;LX/0MmE;LX/0R12;LX/0DHZ;LX/0poJ;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIIIIJZZZZZZZZZZZZZZZ)V

    return-object v29

    :cond_8c
    const-wide/16 v8, 0x0

    goto/16 :goto_52

    :cond_8d
    invoke-static {v4}, LX/0133;->A0I(Landroid/content/res/Resources;)I

    move-result v0

    goto/16 :goto_51

    :cond_8e
    const/4 v0, 0x0

    goto/16 :goto_51

    :cond_8f
    if-eqz v62, :cond_92

    if-lez v19, :cond_91

    move/from16 v0, v19

    int-to-float v0, v0

    mul-float/2addr v0, v9

    float-to-int v1, v0

    :goto_53
    if-eqz v16, :cond_90

    invoke-virtual/range {v16 .. v16}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    if-lez v0, :cond_90

    invoke-virtual/range {v16 .. v16}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual/range {v16 .. v16}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v8

    int-to-float v8, v8

    div-float/2addr v0, v8

    int-to-float v8, v1

    mul-float/2addr v0, v8

    float-to-int v0, v0

    move/from16 v18, v0

    :cond_90
    new-instance v8, Landroid/util/Size;

    move/from16 v0, v18

    invoke-direct {v8, v0, v1}, Landroid/util/Size;-><init>(II)V

    goto/16 :goto_50

    :cond_91
    const v0, 0x7f070013

    goto :goto_54

    :cond_92
    const v0, 0x7f07002f

    if-eqz v24, :cond_93

    const v0, 0x7f070012

    :cond_93
    :goto_54
    invoke-virtual {v4, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    goto :goto_53

    :cond_94
    const/16 v54, 0x0

    goto/16 :goto_4f

    :cond_95
    invoke-virtual/range {v61 .. v61}, LX/0R12;->A1H()Z

    move-result v0

    const-wide/16 v10, 0x1770

    const-wide/16 v22, 0x7d0

    if-nez v0, :cond_96

    if-nez v18, :cond_97

    invoke-virtual/range {v61 .. v61}, LX/0R12;->A1G()Z

    move-result v0

    if-eqz v0, :cond_97

    :cond_96
    move-object/from16 v0, v60

    iget-object v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    const/16 v59, 0x1

    move-object/from16 v33, v8

    move-object/from16 v34, v0

    move-object/from16 v35, v61

    move-object/from16 v36, v56

    move-object/from16 v37, v6

    invoke-virtual/range {v33 .. v38}, LX/0Nb0;->A0H(Lcom/instagram/clips/intf/ClipsViewerSource;LX/0R12;LX/0DHZ;Lcom/instagram/common/session/UserSession;Ljava/util/List;)J

    move-result-wide v0

    sub-long v0, v0, v22

    invoke-static {v0, v1, v10, v11}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v10

    goto/16 :goto_4e

    :cond_97
    invoke-static/range {v61 .. v61}, LX/0Nb0;->A04(LX/0R12;)Z

    move-result v0

    if-eqz v0, :cond_98

    move-object/from16 v0, v60

    iget-object v2, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    move-object/from16 v1, v56

    move-object/from16 v0, v61

    invoke-virtual {v8, v2, v0, v1, v6}, LX/0Nb0;->A0E(Lcom/instagram/clips/intf/ClipsViewerSource;LX/0R12;LX/0DHZ;Lcom/instagram/common/session/UserSession;)J

    move-result-wide v10

    add-long v10, v10, v22

    const/16 v59, 0x1

    goto/16 :goto_4e

    :cond_98
    const/16 v59, 0x1

    goto/16 :goto_4e

    :cond_99
    const v0, 0x7f070013

    invoke-virtual {v4, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v9

    float-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto/16 :goto_4d

    :cond_9a
    const v0, 0x7f07002f

    if-eqz v24, :cond_9b

    const v0, 0x7f070012

    invoke-virtual {v4, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v9

    float-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto/16 :goto_4d

    :cond_9b
    invoke-virtual {v4, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v9

    float-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto/16 :goto_4d

    :cond_9c
    const-string v1, "facepile"

    goto/16 :goto_4c

    :cond_9d
    invoke-static {v6, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81108c000f5e57L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v66

    if-eqz v66, :cond_85

    move-object/from16 v0, v58

    iget-object v0, v0, LX/0DBR;->A05:Ljava/util/List;

    invoke-static {v0}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v26

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_55
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_86

    invoke-static {v2}, LX/01Z1;->A0L(Ljava/util/Iterator;)LX/04yQ;

    move-result-object v0

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/0017;->A14(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9e

    invoke-static {v0}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v1

    :goto_56
    move-object/from16 v0, v26

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_55

    :cond_9e
    const/4 v1, 0x0

    goto :goto_56

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_f
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_b
        :pswitch_d
        :pswitch_a
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_9
        :pswitch_e
        :pswitch_0
        :pswitch_8
        :pswitch_0
        :pswitch_10
        :pswitch_7
        :pswitch_0
        :pswitch_0
        :pswitch_c
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1c
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_5
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_6
        :pswitch_10
        :pswitch_4
    .end packed-switch
.end method
