.class public final LX/0SAW;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/0pbx;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0SAW;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/0SAW;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0SAW;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x5

    .line 268435463
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V
    .locals 1

    iput p3, p0, LX/0SAW;->$t:I

    const/4 v0, 0x5

    if-eq p3, v0, :cond_0

    iput-object p1, p0, LX/0SAW;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0SAW;->A00:Ljava/lang/Object;

    :goto_0
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0SAW;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0SAW;->A01:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v8, p0

    move-object/from16 v4, p1

    move-object/from16 v2, p2

    move-object/from16 v0, p3

    move-object/from16 v1, p4

    move-object/from16 v5, p5

    iget v3, v8, LX/0SAW;->$t:I

    packed-switch v3, :pswitch_data_0

    check-cast v4, LX/0Uad;

    check-cast v2, LX/021P;

    check-cast v0, LX/0Gxb;

    check-cast v1, Landroid/view/MotionEvent;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-static {v4, v2, v0}, LX/0119;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-static {v5}, LX/0996;->A0d(Ljava/lang/Object;)V

    iget-object v6, v8, LX/0SAW;->A00:Ljava/lang/Object;

    check-cast v6, LX/0LcW;

    const/16 v3, 0xa52

    invoke-static {v3}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v3

    invoke-virtual {v6, v3}, LX/0LcW;->A01(Lkotlin/jvm/functions/Function0;)V

    iget-object v7, v6, LX/0LcW;->A00:LX/02st;

    if-eqz v7, :cond_0

    const v6, 0x3ef610b1

    const/16 v3, 0x24c

    invoke-static {v3}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v6, v3}, LX/06fb;->markerPoint(ILjava/lang/String;)V

    :cond_0
    iget-object v7, v8, LX/0SAW;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/feed/media/Media;

    const v6, 0x58b920d2

    const-string v3, "itas-android"

    invoke-virtual {v7, v3, v6}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v6

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v3, 0x2db

    invoke-static {v6, v3}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-boolean v3, v2, LX/021P;->A31:Z

    if-eqz v3, :cond_1

    invoke-virtual {v2, v9}, LX/021P;->A0n(Z)V

    :cond_1
    move-object v8, v4

    move-object v9, v1

    move-object v10, v7

    move-object v11, v2

    move-object v12, v0

    move-object v13, v5

    invoke-interface/range {v8 .. v13}, LX/0Uad;->Eze(Landroid/view/MotionEvent;Lcom/instagram/feed/media/Media;LX/021P;LX/0Gxb;Lkotlin/jvm/functions/Function0;)V

    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    invoke-static {v2}, LX/01I3;->A1X(Ljava/lang/Object;)V

    check-cast v0, LX/0HQF;

    check-cast v1, LX/14az;

    invoke-static {v5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v7

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    and-int/lit16 v2, v7, 0x180

    const/16 v9, 0x100

    if-nez v2, :cond_3

    invoke-static {v1, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v7, v2

    :cond_3
    and-int/lit16 v3, v7, 0x481

    const/16 v2, 0x480

    const/4 v10, 0x0

    invoke-static {v3, v2}, LX/0114;->A1T(II)Z

    move-result v2

    invoke-static {v1, v7, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_4e

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_4

    const v2, -0x3e82acda    # -15.8328f

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_4
    iget-object v6, v8, LX/0SAW;->A01:Ljava/lang/Object;

    invoke-interface {v1, v6}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v4

    and-int/lit16 v3, v7, 0x380

    invoke-static {v3, v9}, LX/0029;->A1P(II)Z

    move-result v2

    or-int/2addr v4, v2

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_5

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v2, :cond_6

    :cond_5
    const/16 v2, 0x42

    invoke-static {v1, v6, v0, v2}, LX/0NtG;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0NtG;

    move-result-object v5

    :cond_6
    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v4, v8, LX/0SAW;->A00:Ljava/lang/Object;

    invoke-interface {v1, v4}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    if-ne v3, v9, :cond_7

    const/4 v10, 0x1

    :cond_7
    or-int/2addr v2, v10

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_8

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_9

    :cond_8
    const/16 v2, 0x43

    invoke-static {v1, v4, v0, v2}, LX/0NtG;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0NtG;

    move-result-object v3

    :cond_9
    check-cast v3, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v2, v7, 0x6

    and-int/lit8 v11, v2, 0xe

    const/16 v12, 0x8

    const/4 v7, 0x0

    move-object v6, v1

    move-object v8, v0

    move-object v9, v5

    move-object v10, v3

    invoke-static/range {v6 .. v12}, LX/0GrJ;->A00(LX/14az;LX/0R3s;LX/0HQF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x6544feca

    goto/16 :goto_12

    :pswitch_1
    check-cast v2, LX/0poJ;

    const/4 v7, 0x0

    invoke-static {v4, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v2, v0, v1, v5}, LX/0210;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v8, LX/0SAW;->A01:Ljava/lang/Object;

    check-cast v3, LX/0XG2;

    iget-object v6, v3, LX/0XG2;->A0z:LX/0XGK;

    if-nez v6, :cond_2

    iget-object v6, v3, LX/0XG2;->A0u:LX/0XGY;

    if-eqz v6, :cond_a

    iput v7, v6, LX/0XGY;->A02:I

    invoke-virtual {v6}, LX/0XGY;->A18()V

    :cond_a
    iget-object v6, v3, LX/0XG2;->A1X:LX/0HJX;

    iget-object v9, v3, LX/0XG2;->A0B:Lcom/instagram/common/session/UserSession;

    new-instance v10, LX/0SzR;

    invoke-direct {v10, v9}, LX/0SzR;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v13, v10, LX/0SzR;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v12, 0x0

    sget-object v11, LX/0jBC;->A00:LX/0jBC;

    invoke-virtual {v11, v13}, LX/0jBC;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v10

    if-nez v10, :cond_b

    invoke-virtual {v11, v13}, LX/0jBC;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v10

    if-eqz v10, :cond_c

    :cond_b
    const/4 v12, 0x1

    :cond_c
    new-instance v11, LX/09N1;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-boolean v12, v11, LX/09N1;->A00:Z

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v8, v8, LX/0SAW;->A00:Ljava/lang/Object;

    check-cast v8, LX/1La0;

    invoke-interface {v8}, LX/1Ajl;->BLv()LX/0bZN;

    move-result-object v19

    iget-object v12, v3, LX/0XG2;->A1J:LX/0XGc;

    if-eqz v12, :cond_50

    iget-object v10, v3, LX/0XG2;->A1O:LX/0mrx;

    invoke-static {v6, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static/range {v19 .. v19}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0996;->A0e(Ljava/lang/Object;)V

    const/16 v14, 0x12

    new-instance v13, LX/0kbA;

    move-object v15, v11

    move-object/from16 v16, v5

    move-object/from16 v17, v10

    move-object/from16 v18, v12

    move-object/from16 v20, v6

    invoke-direct/range {v13 .. v20}, LX/0kbA;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-class v10, LX/0JBp;

    invoke-static {v6, v10, v13}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0JBp;

    iget-object v10, v3, LX/0XG2;->A12:LX/0XEP;

    invoke-virtual {v10, v12}, LX/0XEP;->A00(LX/0nSe;)V

    iput-object v12, v3, LX/0XG2;->A1F:LX/0JBp;

    iget-object v11, v6, LX/0HJX;->A01:Landroidx/fragment/app/Fragment;

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->E5S()Z

    move-result v11

    const/16 v14, 0xe

    new-instance v13, LX/0opR;

    move-object v15, v2

    move-object/from16 v16, v0

    move-object/from16 v17, v1

    move-object/from16 v18, v4

    move-object/from16 v19, v12

    invoke-direct/range {v13 .. v19}, LX/0opR;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v13}, LX/0opR;->invoke()Ljava/lang/Object;

    if-eqz v11, :cond_d

    invoke-virtual {v12}, LX/0nSe;->onResume()V

    :cond_d
    new-instance v11, LX/03Vs;

    invoke-direct {v11, v9}, LX/03Vs;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v9, v11, LX/03Vs;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v9}, LX/0bW0;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v11

    new-instance v9, LX/0B3g;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-boolean v11, v9, LX/0B3g;->A00:Z

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v11, v3, LX/0XG2;->A2C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v11}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v23

    iget-object v11, v3, LX/0XG2;->A0k:LX/0XEx;

    move-object/from16 v29, v11

    iget-object v11, v3, LX/0XG2;->A1F:LX/0JBp;

    move-object/from16 v28, v11

    iget-object v15, v3, LX/0XG2;->A0u:LX/0XGY;

    iget-object v12, v3, LX/0XG2;->A08:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v14, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    iget-object v13, v3, LX/0XG2;->A1E:LX/0aZ4;

    invoke-interface {v8}, LX/1Ail;->BLq()LX/0Pc0;

    move-result-object v20

    iget-object v8, v3, LX/0XG2;->A1T:LX/03Zy;

    invoke-virtual {v8}, LX/03Zy;->A02()LX/0ZNt;

    move-result-object v8

    iget-object v11, v8, LX/0ZNt;->A00:Ljava/lang/String;

    iget-object v8, v3, LX/0XG2;->A1b:LX/0lDE;

    invoke-static {v12}, LX/0fC2;->A01(Lcom/instagram/clips/intf/ClipsViewerConfig;)Z

    move-result v27

    invoke-static/range {v23 .. v23}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static/range {v29 .. v29}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {v14}, LX/0996;->A0h(Ljava/lang/Object;)V

    invoke-static/range {v20 .. v20}, LX/0996;->A0W(Ljava/lang/Object;)V

    const/16 v25, 0x1

    new-instance v12, LX/0lap;

    move-object/from16 v24, v11

    move/from16 v26, v7

    move-object/from16 v19, v5

    move-object/from16 v21, v6

    move-object/from16 v22, v9

    move-object/from16 v16, v15

    move-object/from16 v17, v13

    move-object/from16 v18, v8

    move-object v13, v14

    move-object/from16 v14, v28

    move-object/from16 v15, v29

    invoke-direct/range {v12 .. v27}, LX/0lap;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZZ)V

    const-class v5, LX/0JBh;

    invoke-static {v6, v5, v12}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0XGK;

    invoke-virtual {v10, v7}, LX/0XEP;->A00(LX/0nSe;)V

    iget-object v5, v3, LX/0XG2;->A1I:LX/0XGQ;

    if-eqz v5, :cond_e

    iput-object v7, v5, LX/0XGQ;->A0C:LX/0XGK;

    :cond_e
    iput-object v7, v3, LX/0XG2;->A0z:LX/0XGK;

    if-eqz v7, :cond_2

    invoke-interface {v2, v7}, LX/0poJ;->ANB(LX/0pnu;)V

    iget-object v5, v6, LX/0HJX;->A01:Landroidx/fragment/app/Fragment;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->E5S()Z

    move-result v5

    const/16 v9, 0xf

    new-instance v8, LX/0opR;

    move-object v10, v2

    move-object v11, v0

    move-object v12, v1

    move-object v13, v4

    move-object v14, v7

    invoke-direct/range {v8 .. v14}, LX/0opR;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8}, LX/0opR;->invoke()Ljava/lang/Object;

    if-eqz v5, :cond_f

    invoke-virtual {v7}, LX/0nSe;->onResume()V

    :cond_f
    invoke-interface {v2}, LX/0poJ;->BWy()I

    move-result v0

    invoke-virtual {v7, v0, v0}, LX/0XGK;->F8m(II)V

    iget-object v0, v3, LX/0XG2;->A1F:LX/0JBp;

    if-eqz v0, :cond_2

    iput-object v7, v0, LX/0JBp;->A08:LX/0XGK;

    goto/16 :goto_0

    :pswitch_2
    invoke-static {v2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v6

    check-cast v0, LX/09CC;

    check-cast v1, LX/14az;

    invoke-static {v5, v0}, LX/0234;->A0E(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x30

    if-nez v2, :cond_12

    invoke-static {v1, v6}, LX/0247;->A0I(LX/14az;I)I

    move-result v7

    or-int/2addr v7, v3

    :goto_1
    and-int/lit16 v2, v3, 0x180

    if-nez v2, :cond_10

    invoke-static {v1, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v7, v2

    :cond_10
    invoke-static {v7}, LX/0248;->A13(I)Z

    move-result v2

    invoke-static {v1, v7, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_4e

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_11

    const v2, 0x1f5e1cdf

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_11
    iget-object v5, v8, LX/0SAW;->A00:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v4, v8, LX/0SAW;->A01:Ljava/lang/Object;

    check-cast v4, LX/09ew;

    const v3, 0x7f1369de

    add-int/lit8 v2, v6, 0x1

    invoke-static {v1, v2, v3}, LX/0MRn;->A09(LX/14az;II)Ljava/lang/String;

    move-result-object v11

    shr-int/lit8 v2, v7, 0x6

    invoke-static {v2, v7}, LX/0211;->A07(II)I

    move-result v14

    const/16 v15, 0x20

    const/4 v8, 0x0

    move-object v7, v1

    move-object v9, v0

    move-object v10, v4

    move-object v12, v5

    move v13, v6

    invoke-static/range {v7 .. v15}, LX/0Jr4;->A00(LX/14az;LX/0R3s;LX/09CC;LX/09ew;Ljava/lang/String;Lkotlin/jvm/functions/Function1;III)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x2c51adc5

    goto/16 :goto_12

    :cond_12
    move v7, v3

    goto :goto_1

    :pswitch_3
    check-cast v4, Ljava/io/File;

    check-cast v2, Landroid/net/Uri;

    check-cast v0, Ljava/lang/String;

    check-cast v1, Ljava/lang/String;

    invoke-static {v4, v2, v0, v1}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v8, LX/0SAW;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v5, v8, LX/0SAW;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    const/4 v6, 0x1

    :try_start_0
    iget-object v3, v3, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A03:LX/0Ndu;

    if-eqz v3, :cond_13

    invoke-static {v4}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v7

    const-string v4, "HtmlSpacesWebView"

    const/16 v3, 0x206

    invoke-static {v3}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3, v7}, LX/00ro;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_13
    :goto_2
    const/4 v3, 0x2

    invoke-static {v3}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v4

    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    const/16 v0, 0x8

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    invoke-virtual {v5}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-static {v0, v1, v2}, Landroid/content/ClipData;->newUri(Landroid/content/ContentResolver;Ljava/lang/CharSequence;Landroid/net/Uri;)Landroid/content/ClipData;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/content/Intent;->setClipData(Landroid/content/ClipData;)V

    invoke-virtual {v3, v6}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-static {}, LX/05ug;->A00()LX/05ug;

    move-result-object v0

    invoke-virtual {v0}, LX/05ug;->A09()LX/00EU;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v3, v0}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v1, v5, v0}, LX/05us;->A05(Landroid/content/Context;Landroid/content/Intent;)Z

    goto/16 :goto_0

    :pswitch_4
    check-cast v4, Ljava/lang/String;

    check-cast v2, Ljava/lang/String;

    check-cast v0, Ljava/lang/String;

    check-cast v1, Ljava/lang/String;

    check-cast v5, Ljava/lang/String;

    const/4 v6, 0x0

    invoke-static {v4, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    :try_start_1
    invoke-static {v4}, LX/0GLJ;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v3

    invoke-static {v3}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v10

    :goto_3
    instance-of v7, v10, LX/0qMx;

    const/4 v3, 0x0

    if-eqz v7, :cond_14

    move-object v10, v3

    :cond_14
    check-cast v10, Ljava/lang/String;

    move-object v9, v10

    if-nez v10, :cond_15

    move-object v9, v4

    :cond_15
    if-eqz v2, :cond_23

    invoke-static {v2}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_23

    :goto_4
    if-nez v10, :cond_22

    invoke-static {v9}, LX/0243;->A16(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_5
    invoke-static {v4}, LX/0247;->A1C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-nez v0, :cond_16

    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    move-result-object v0

    invoke-virtual {v0, v11}, Landroid/webkit/MimeTypeMap;->getMimeTypeFromExtension(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_16
    const-string v4, "svg"

    invoke-virtual {v11, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    const-string v13, "image/"

    const/4 v4, 0x1

    if-nez v7, :cond_21

    if-eqz v0, :cond_20

    invoke-virtual {v0, v13}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v7

    if-ne v7, v4, :cond_20

    :goto_6
    const/4 v12, 0x1

    :goto_7
    if-eqz v10, :cond_18

    invoke-static {v10}, LX/0LVK;->A02(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_18

    iget-object v7, v8, LX/0SAW;->A01:Ljava/lang/Object;

    check-cast v7, LX/0Ncd;

    if-eqz v5, :cond_17

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_17

    :goto_8
    const/4 v0, 0x0

    new-instance v1, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerScreenKey;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerScreenKey;->A03:Ljava/lang/String;

    iput-object v5, v1, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerScreenKey;->A00:Ljava/lang/String;

    iput-boolean v4, v1, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerScreenKey;->A05:Z

    iput-boolean v4, v1, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerScreenKey;->A04:Z

    iput-boolean v4, v1, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerScreenKey;->A06:Z

    iput-object v0, v1, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerScreenKey;->A01:Ljava/lang/String;

    iput-object v0, v1, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerScreenKey;->A02:Ljava/lang/String;

    :goto_9
    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v7, v1, v6}, LX/0Ncd;->EP8(LX/0ptk;Z)V

    goto/16 :goto_0

    :cond_17
    invoke-static {v10, v10}, LX/0982;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_8

    :cond_18
    if-nez v12, :cond_1c

    if-eqz v0, :cond_1e

    const-string v5, "video/"

    invoke-virtual {v0, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eq v5, v4, :cond_19

    const-string v5, "audio/"

    invoke-virtual {v0, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-ne v5, v4, :cond_1e

    :cond_19
    :goto_a
    const/4 v11, 0x0

    sget-object v18, LX/0BUD;->A00:LX/0BUD;

    new-instance v10, Lcom/meta/hatch/model/HatchAttachmentFile;

    move-object v12, v11

    move-object v13, v11

    move-object v14, v9

    move-object v15, v2

    move-object/from16 v16, v0

    move-object/from16 v17, v11

    move/from16 v19, v6

    invoke-direct/range {v10 .. v19}, Lcom/meta/hatch/model/HatchAttachmentFile;-><init>(Lcom/meta/hatch/model/HatchAttachmentAudio;Lcom/meta/hatch/model/HatchAttachmentKind;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {v10}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    new-instance v2, LX/07O4;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v9, v2, LX/07O4;->A00:Ljava/lang/String;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v3, v5, v6}, LX/0Jk3;->A00(Lcom/meta/hatch/ui/chat/content/HatchContentSource;Ljava/lang/String;Ljava/util/List;I)Lcom/meta/hatch/ui/chat/view/HatchMediaViewerKey;

    move-result-object v10

    if-eqz v1, :cond_1a

    const-string v2, ":"

    invoke-static {v2, v9}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {v2, v9}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0982;->A0j(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_1a
    iget-object v7, v8, LX/0SAW;->A01:Ljava/lang/Object;

    check-cast v7, LX/0Ncd;

    if-eqz v3, :cond_1b

    sget-object v0, Lcom/meta/hatch/ui/chat/view/HatchMediaViewerKey;->A09:[LX/14dz;

    iget-object v13, v10, Lcom/meta/hatch/ui/chat/view/HatchMediaViewerKey;->A03:Ljava/lang/String;

    iget-object v14, v10, Lcom/meta/hatch/ui/chat/view/HatchMediaViewerKey;->A04:Ljava/lang/String;

    iget-object v5, v10, Lcom/meta/hatch/ui/chat/view/HatchMediaViewerKey;->A06:Ljava/lang/String;

    iget-object v2, v10, Lcom/meta/hatch/ui/chat/view/HatchMediaViewerKey;->A05:Ljava/lang/String;

    iget-object v1, v10, Lcom/meta/hatch/ui/chat/view/HatchMediaViewerKey;->A02:Ljava/lang/String;

    iget-object v11, v10, Lcom/meta/hatch/ui/chat/view/HatchMediaViewerKey;->A00:Lcom/meta/hatch/ui/chat/content/HatchContentSource;

    iget-object v0, v10, Lcom/meta/hatch/ui/chat/view/HatchMediaViewerKey;->A08:Ljava/util/List;

    iget-object v12, v10, Lcom/meta/hatch/ui/chat/view/HatchMediaViewerKey;->A01:Lcom/meta/hatch/ui/chat/view/HatchMediaViewerBottomActions;

    invoke-static {v13, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v14, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0g(Ljava/lang/Object;)V

    new-instance v10, Lcom/meta/hatch/ui/chat/view/HatchMediaViewerKey;

    move-object v15, v5

    move-object/from16 v16, v2

    move-object/from16 v17, v3

    move-object/from16 v18, v1

    move-object/from16 v19, v0

    invoke-direct/range {v10 .. v19}, Lcom/meta/hatch/ui/chat/view/HatchMediaViewerKey;-><init>(Lcom/meta/hatch/ui/chat/content/HatchContentSource;Lcom/meta/hatch/ui/chat/view/HatchMediaViewerBottomActions;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :cond_1b
    invoke-interface {v7, v10, v6}, LX/0Ncd;->EP8(LX/0ptk;Z)V

    goto/16 :goto_0

    :cond_1c
    if-eqz v0, :cond_1d

    invoke-virtual {v0, v13}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_1d

    goto :goto_a

    :cond_1d
    const-string v0, "image/*"

    goto :goto_a

    :cond_1e
    const-string v7, "html"

    const-string v5, "htm"

    const-string v1, "csv"

    invoke-static {v7, v5, v1}, LX/01E6;->A0n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_24

    iget-object v7, v8, LX/0SAW;->A01:Ljava/lang/Object;

    check-cast v7, LX/0Ncd;

    if-nez v0, :cond_1f

    const-string v0, "text/plain"

    :cond_1f
    invoke-static {v2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, Lcom/meta/hatch/ui/chat/actions/HatchFileScreenKey;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, Lcom/meta/hatch/ui/chat/actions/HatchFileScreenKey;->A02:Ljava/lang/String;

    iput-object v2, v1, Lcom/meta/hatch/ui/chat/actions/HatchFileScreenKey;->A00:Ljava/lang/String;

    iput-object v0, v1, Lcom/meta/hatch/ui/chat/actions/HatchFileScreenKey;->A01:Ljava/lang/String;

    iput-object v3, v1, Lcom/meta/hatch/ui/chat/actions/HatchFileScreenKey;->A03:Ljava/lang/String;

    goto/16 :goto_9

    :cond_20
    sget-object v7, LX/0KJK;->A00:Ljava/util/Set;

    invoke-interface {v7, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_21

    goto/16 :goto_6

    :cond_21
    const/4 v12, 0x0

    goto/16 :goto_7

    :cond_22
    move-object v4, v10

    goto/16 :goto_5

    :cond_23
    invoke-static {v9, v9}, LX/0982;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_4

    :cond_24
    iget-object v2, v8, LX/0SAW;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Jlb;

    if-eqz v10, :cond_25

    new-instance v1, LX/07Q9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/07Q9;->A00:Ljava/lang/String;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_b
    check-cast v1, LX/0Mzh;

    invoke-virtual {v2, v1}, LX/0Jlb;->As3(LX/0Mzh;)V

    goto/16 :goto_0

    :cond_25
    sget-object v1, LX/0NSi;->A00:LX/0NSi;

    goto :goto_b

    :pswitch_5
    invoke-static {v2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v15

    check-cast v0, LX/02Vd;

    check-cast v1, LX/14az;

    invoke-static {v5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v13

    invoke-static {v4, v0}, LX/0029;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_26

    const v2, -0x3dfe9a74

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_26
    const/4 v12, 0x0

    new-array v3, v5, [Ljava/lang/Object;

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    sget-object v9, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v9, :cond_27

    const/16 v2, 0x2f

    invoke-static {v1, v2}, LX/0232;->A11(LX/14az;I)LX/0hho;

    move-result-object v2

    :cond_27
    invoke-static {v1, v2, v3}, LX/0220;->A1N(LX/14az;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    iget-object v6, v8, LX/0SAW;->A00:Ljava/lang/Object;

    invoke-static {v1, v6, v0}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    and-int/lit8 v2, v13, 0x70

    xor-int/lit8 v11, v2, 0x30

    const/16 v10, 0x20

    if-le v11, v10, :cond_28

    invoke-interface {v1, v15}, LX/14az;->AZe(I)Z

    move-result v2

    if-nez v2, :cond_29

    :cond_28
    and-int/lit8 v3, v13, 0x30

    const/4 v2, 0x0

    if-ne v3, v10, :cond_2a

    :cond_29
    const/4 v2, 0x1

    :cond_2a
    or-int/2addr v4, v2

    iget-object v3, v8, LX/0SAW;->A01:Ljava/lang/Object;

    invoke-static {v1, v3, v4}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v14

    if-nez v2, :cond_2b

    if-ne v14, v9, :cond_2c

    :cond_2b
    const/16 v16, 0x3

    new-instance v14, LX/0Srn;

    move-object/from16 v17, v3

    move-object/from16 v18, v0

    move-object/from16 v19, v6

    invoke-direct/range {v14 .. v19}, LX/0Srn;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v14}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2c
    check-cast v14, Lkotlin/jvm/functions/Function0;

    sget-object v4, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v1, v7, v6, v0}, LX/0249;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-le v11, v10, :cond_2d

    invoke-interface {v1, v15}, LX/14az;->AZe(I)Z

    move-result v2

    if-nez v2, :cond_2e

    :cond_2d
    and-int/lit8 v2, v13, 0x30

    if-ne v2, v10, :cond_2f

    :cond_2e
    const/4 v12, 0x1

    :cond_2f
    or-int/2addr v3, v12

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_30

    if-ne v2, v9, :cond_31

    :cond_30
    const/16 v18, 0xc

    new-instance v2, LX/0Tcc;

    move-object/from16 v16, v2

    move/from16 v17, v15

    move-object/from16 v19, v7

    move-object/from16 v20, v0

    move-object/from16 v21, v6

    invoke-direct/range {v16 .. v21}, LX/0Tcc;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_31
    invoke-static {v4, v2}, LX/0211;->A0d(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v7

    shr-int/lit8 v2, v13, 0x6

    and-int/lit8 v10, v2, 0xe

    move-object v6, v1

    move-object v8, v0

    move-object v9, v14

    move v11, v5

    invoke-static/range {v6 .. v11}, LX/0Kk6;->A00(LX/14az;LX/0R3s;LX/02Vd;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x77a167ec

    goto/16 :goto_12

    :pswitch_6
    invoke-static {v2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v7

    check-cast v0, LX/09E7;

    check-cast v1, LX/14az;

    invoke-static {v5, v0}, LX/0234;->A0E(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x30

    if-nez v2, :cond_37

    invoke-static {v1, v7}, LX/0247;->A0I(LX/14az;I)I

    move-result v10

    or-int/2addr v10, v3

    :goto_c
    and-int/lit16 v2, v3, 0x180

    if-nez v2, :cond_32

    invoke-static {v1, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v10, v2

    :cond_32
    and-int/lit16 v3, v10, 0x491

    const/16 v2, 0x490

    invoke-static {v3, v2}, LX/0114;->A1T(II)Z

    move-result v2

    invoke-static {v1, v10, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_4e

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_33

    const v2, 0x5fe4b306

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_33
    iget v5, v0, LX/09E7;->A00:I

    iget-object v4, v0, LX/09E7;->A04:Ljava/lang/String;

    iget-object v6, v0, LX/09E7;->A02:Ljava/lang/Float;

    sget-object v11, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v9, v8, LX/0SAW;->A00:Ljava/lang/Object;

    check-cast v9, LX/10AB;

    if-eqz v9, :cond_36

    const v0, 0x1371f7c6

    invoke-static {v1, v9, v0}, LX/0223;->A1Z(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    iget-object v3, v8, LX/0SAW;->A01:Ljava/lang/Object;

    check-cast v3, LX/06af;

    invoke-static {v1, v3, v0}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-static {v10}, LX/0223;->A1O(I)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_34

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_35

    :cond_34
    const/16 v2, 0x12

    new-instance v0, LX/0orL;

    invoke-direct {v0, v9, v3, v7, v2}, LX/0orL;-><init>(LX/10AB;LX/06af;II)V

    invoke-interface {v1, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_35
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0211;->A1V(Ljava/lang/Object;)V

    :goto_d
    const/4 v9, 0x0

    const/16 v15, 0xc00

    const/16 v16, 0x10

    move-object v8, v1

    move-object v10, v6

    move-object v12, v4

    move-object v13, v0

    move v14, v5

    invoke-static/range {v8 .. v16}, LX/0LUY;->A01(LX/14az;LX/0R3s;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x2ec3e7e1

    goto/16 :goto_12

    :cond_36
    const v0, 0x13733cab

    invoke-static {v1, v0}, LX/0237;->A1L(LX/14az;I)V

    const/4 v0, 0x0

    goto :goto_d

    :cond_37
    move v10, v3

    goto :goto_c

    :pswitch_7
    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v6

    check-cast v2, LX/0FRt;

    check-cast v0, LX/0R3s;

    check-cast v1, LX/14az;

    invoke-static {v5, v2}, LX/0234;->A0F(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v4

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    and-int/lit8 v3, v4, 0x6

    if-nez v3, :cond_40

    invoke-static {v1, v6}, LX/0247;->A0H(LX/14az;I)I

    move-result v10

    or-int/2addr v10, v4

    :goto_e
    and-int/lit8 v3, v4, 0x30

    const/16 v14, 0x20

    if-nez v3, :cond_38

    invoke-static {v1, v2}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v10, v3

    :cond_38
    and-int/lit16 v3, v4, 0x180

    if-nez v3, :cond_39

    invoke-static {v1, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v10, v3

    :cond_39
    and-int/lit16 v4, v10, 0x493

    const/16 v3, 0x492

    const/4 v13, 0x0

    invoke-static {v4, v3}, LX/0114;->A1T(II)Z

    move-result v3

    invoke-static {v1, v10, v3}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v3

    if-eqz v3, :cond_4e

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_3a

    const v3, -0x31ea6694    # -6.2746496E8f

    invoke-static {v3}, LX/0hUn;->A01(I)V

    :cond_3a
    new-instance v11, LX/07U1;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput v6, v11, LX/07U1;->A00:I

    if-ltz v6, :cond_51

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v9, v8, LX/0SAW;->A01:Ljava/lang/Object;

    invoke-interface {v1, v9}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v4

    and-int/lit8 v12, v10, 0x70

    invoke-static {v12, v14}, LX/0029;->A1P(II)Z

    move-result v3

    invoke-static {v1, v11, v4, v3}, LX/0226;->A1W(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v3

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v3, :cond_3b

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v3, :cond_3c

    :cond_3b
    const/4 v3, 0x1

    invoke-static {v1, v2, v9, v11, v3}, LX/0237;->A13(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ldy;

    move-result-object v7

    :cond_3c
    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v4, v2, LX/0FRt;->A05:Ljava/lang/String;

    const-string v3, "all_games_game_"

    invoke-static {v3, v4}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/0Il0;->A00(Ljava/lang/String;)V

    iget-object v5, v8, LX/0SAW;->A00:Ljava/lang/Object;

    check-cast v5, LX/0MvQ;

    invoke-interface {v1, v9}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v3

    if-ne v12, v14, :cond_3d

    const/4 v13, 0x1

    :cond_3d
    invoke-static {v1, v11, v3, v13}, LX/0226;->A1W(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v3

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_3e

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_3f

    :cond_3e
    const/4 v3, 0x2

    invoke-static {v1, v2, v9, v11, v3}, LX/0237;->A13(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ldy;

    move-result-object v4

    :cond_3f
    invoke-static {v0, v5, v4, v6}, LX/0LMl;->A00(LX/0R3s;LX/0MvQ;Ljava/lang/Object;Ljava/lang/String;)LX/0R3s;

    move-result-object v5

    shr-int/lit8 v0, v10, 0x3

    and-int/lit8 v8, v0, 0xe

    const/4 v9, 0x0

    move-object v4, v1

    move-object v6, v2

    invoke-static/range {v4 .. v9}, LX/0JGp;->A01(LX/14az;LX/0R3s;LX/0FRt;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x1c9d8e91

    goto/16 :goto_12

    :cond_40
    move v10, v4

    goto/16 :goto_e

    :pswitch_8
    invoke-static {v2}, LX/01I3;->A1X(Ljava/lang/Object;)V

    check-cast v0, LX/0AsF;

    check-cast v1, LX/14az;

    invoke-static {v5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v10

    invoke-static {v4, v0}, LX/0029;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    and-int/lit16 v2, v10, 0x180

    const/16 v11, 0x100

    if-nez v2, :cond_41

    invoke-static {v1, v0, v10}, LX/0248;->A1O(LX/14az;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v2}, LX/0114;->A05(I)I

    move-result v2

    or-int/2addr v10, v2

    :cond_41
    and-int/lit16 v3, v10, 0x481

    const/16 v2, 0x480

    invoke-static {v3, v2}, LX/0114;->A1T(II)Z

    move-result v2

    invoke-static {v1, v10, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_4e

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_42

    const v2, 0x296c91e

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_42
    iget-boolean v2, v0, LX/0AsF;->A03:Z

    if-nez v2, :cond_43

    iget-object v3, v8, LX/0SAW;->A00:Ljava/lang/Object;

    sget-object v2, LX/0au3;->A04:LX/0au3;

    if-eq v3, v2, :cond_43

    const v0, 0x2acb38da

    invoke-interface {v1, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f131e12

    invoke-static {v1, v0, v4}, LX/0MBV;->A01(LX/14az;II)V

    :goto_f
    invoke-static {v1, v4}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x2b27319c

    goto/16 :goto_12

    :cond_43
    const v2, 0x2ac5fa0b

    invoke-interface {v1, v2}, LX/14az;->GZe(I)V

    iget-object v6, v0, LX/0AsF;->A02:Ljava/lang/String;

    const/4 v5, 0x0

    sget-object v9, LX/0364;->A02:LX/0R6V;

    invoke-static {v4}, LX/0211;->A0o(I)LX/0S15;

    move-result-object v7

    iget-object v8, v8, LX/0SAW;->A01:Ljava/lang/Object;

    invoke-interface {v1, v8}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v3

    and-int/lit16 v2, v10, 0x380

    if-eq v2, v11, :cond_44

    and-int/lit16 v2, v10, 0x200

    if-eqz v2, :cond_48

    invoke-interface {v1, v0}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_48

    :cond_44
    const/4 v2, 0x1

    :goto_10
    or-int/2addr v2, v3

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_45

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_46

    :cond_45
    const/16 v2, 0x4a

    invoke-static {v1, v0, v8, v2}, LX/0ldg;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ldg;

    move-result-object v3

    :cond_46
    invoke-static {v9, v7, v3}, LX/036R;->A0M(LX/0R3s;LX/0S15;Ljava/lang/Object;)LX/0R3s;

    move-result-object v3

    iget-object v2, v0, LX/0AsF;->A01:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_47

    move-object v5, v2

    :cond_47
    invoke-static {v1, v3, v6, v5}, LX/0MRZ;->A0T(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_f

    :cond_48
    const/4 v2, 0x0

    goto :goto_10

    :pswitch_9
    invoke-static {v2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v9

    check-cast v0, LX/044Z;

    check-cast v1, LX/14az;

    invoke-static {v5, v0}, LX/0234;->A0E(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v5

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_49

    const v2, -0xb3ffd5a

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_49
    iget-object v4, v8, LX/0SAW;->A00:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v3, v8, LX/0SAW;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v2, v5, 0x6

    invoke-static {v2, v5}, LX/0211;->A07(II)I

    move-result v10

    move-object v5, v1

    move-object v6, v0

    move-object v7, v4

    move-object v8, v3

    invoke-static/range {v5 .. v10}, LX/0KYk;->A01(LX/14az;LX/044Z;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x15153dd9

    goto :goto_12

    :pswitch_a
    check-cast v4, Ljava/lang/String;

    check-cast v2, Lcom/instagram/barcelona/glimmer/ui/GizmoLoadState;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    check-cast v1, LX/14az;

    invoke-static {v5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v5

    invoke-static {v4, v2, v0}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    and-int/lit8 v3, v5, 0x6

    if-nez v3, :cond_4d

    invoke-static {v1, v4}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v9

    or-int/2addr v9, v5

    :goto_11
    and-int/lit8 v3, v5, 0x30

    if-nez v3, :cond_4a

    invoke-static {v1, v2}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v9, v3

    :cond_4a
    and-int/lit16 v3, v5, 0x180

    if-nez v3, :cond_4b

    invoke-static {v1, v0}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v9, v3

    :cond_4b
    invoke-static {v9}, LX/0248;->A14(I)Z

    move-result v3

    invoke-static {v1, v9, v3}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v3

    if-eqz v3, :cond_4e

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_4c

    const v3, 0x73a35481

    invoke-static {v3}, LX/0hUn;->A01(I)V

    :cond_4c
    iget-object v3, v8, LX/0SAW;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/barcelona/linkpreview/model/GlimmerAttachmentModel;

    iget-object v7, v3, Lcom/instagram/barcelona/linkpreview/model/GlimmerAttachmentModel;->A03:Ljava/lang/String;

    iget-object v6, v8, LX/0SAW;->A01:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Long;

    and-int/lit8 v5, v9, 0xe

    shl-int/lit8 v3, v9, 0x6

    invoke-static {v3, v5}, LX/0243;->A07(II)I

    move-result v14

    move-object v8, v1

    move-object v9, v2

    move-object v10, v6

    move-object v11, v4

    move-object v12, v7

    move-object v13, v0

    invoke-static/range {v8 .. v14}, LX/0Ld6;->A03(LX/14az;Lcom/instagram/barcelona/glimmer/ui/GizmoLoadState;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x1574582c

    :goto_12
    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto/16 :goto_0

    :cond_4d
    move v9, v5

    goto :goto_11

    :cond_4e
    invoke-interface {v1}, LX/14az;->GXy()V

    goto/16 :goto_0

    :pswitch_b
    check-cast v4, LX/0Wrq;

    invoke-static {v2}, LX/01I3;->A1X(Ljava/lang/Object;)V

    invoke-static {v0, v4}, LX/0223;->A1J(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v4, LX/0Wrq;->A09:Ljava/lang/String;

    if-eqz v0, :cond_2

    iget-object v0, v8, LX/0SAW;->A01:Ljava/lang/Object;

    check-cast v0, LX/0TbP;

    check-cast v0, LX/0Xvz;

    invoke-virtual {v0}, LX/0Xvz;->CBP()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0c(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_c
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v6

    invoke-static {v5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    iget-object v3, v8, LX/0SAW;->A00:Ljava/lang/Object;

    check-cast v3, LX/0IeY;

    iget-object v0, v8, LX/0SAW;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Ip9;

    iget-object v2, v0, LX/0Ip9;->A07:LX/0UnE;

    iget-object v0, v2, LX/0UnE;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    iget-object v0, v2, LX/0UnE;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-virtual {v3, v1, v0, v6, v4}, LX/0IeY;->A00(Ljava/util/Map;Ljava/util/Map;II)V

    goto/16 :goto_0

    :pswitch_d
    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v6

    invoke-static {v2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v8, LX/0SAW;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QxE;

    iput v6, v0, LX/0QxE;->A02:I

    iput v4, v0, LX/0QxE;->A04:I

    iget-object v0, v8, LX/0SAW;->A01:Ljava/lang/Object;

    check-cast v0, LX/0J1i;

    iget-object v5, v0, LX/0J1i;->A0L:LX/0pbx;

    if-eqz v5, :cond_2

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-interface/range {v5 .. v10}, LX/0pbx;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_e
    invoke-static {v2}, LX/01I3;->A1X(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v5}, LX/01I3;->A1X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    goto :goto_13

    :pswitch_f
    check-cast v4, Landroid/view/View;

    check-cast v2, Landroid/view/MotionEvent;

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    check-cast v5, LX/0Ubw;

    invoke-static {v4, v2, v1}, LX/0029;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, LX/0996;->A0d(Ljava/lang/Object;)V

    iget-object v6, v8, LX/0SAW;->A00:Ljava/lang/Object;

    check-cast v6, LX/021P;

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_4f

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getX()F

    move-result v7

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v0

    mul-int/2addr v0, v3

    int-to-float v0, v0

    add-float/2addr v7, v0

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    invoke-interface {v5}, LX/0Ubw;->BNi()Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0Mk7;->A00(Landroid/view/MotionEvent;Landroid/view/View;Z)LX/0Mk7;

    move-result-object v1

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v1, LX/0Mk7;->A01:Ljava/lang/Float;

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v1, LX/0Mk7;->A02:Ljava/lang/Float;

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v1, LX/0Mk7;->A03:Ljava/lang/Float;

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v1, LX/0Mk7;->A04:Ljava/lang/Float;

    iput-object v1, v6, LX/021P;->A12:LX/0Mk7;

    :cond_4f
    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_50
    const-string v0, "clipsProgressController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    :goto_13
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_51
    const-string v0, "Catalog grid index must not be negative"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_e
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_f
    .end packed-switch
.end method
