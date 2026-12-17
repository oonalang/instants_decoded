.class public final LX/0ObH;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0ObH;->$t:I

    .line 268435457
    .line 268435458
    iput-object p4, p0, LX/0ObH;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0ObH;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p3, p0, LX/0ObH;->A02:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    const/4 v0, 0x1

    .line 268435465
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(Landroidx/compose/runtime/MutableState;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;LX/07mo;I)V
    .locals 1

    iput p4, p0, LX/0ObH;->$t:I

    const/16 v0, 0xb

    if-eq p4, v0, :cond_0

    const/16 v0, 0xc

    if-eq p4, v0, :cond_0

    iput-object p3, p0, LX/0ObH;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0ObH;->A02:Ljava/lang/Object;

    :goto_0
    iput-object p2, p0, LX/0ObH;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :cond_0
    iput-object p3, p0, LX/0ObH;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0ObH;->A00:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;LX/06lq;LX/07mo;I)V
    .locals 1

    .line 805306368
    iput p4, p0, LX/0ObH;->$t:I

    .line 805306369
    .line 805306370
    const/4 v0, 0x6

    .line 805306371
    if-eq p4, v0, :cond_0

    .line 805306372
    .line 805306373
    iput-object p2, p0, LX/0ObH;->A02:Ljava/lang/Object;

    .line 805306374
    .line 805306375
    iput-object p3, p0, LX/0ObH;->A01:Ljava/lang/Object;

    .line 805306376
    .line 805306377
    iput-object p1, p0, LX/0ObH;->A00:Ljava/lang/Object;

    .line 805306378
    .line 805306379
    :goto_0
    const/4 v0, 0x1

    .line 805306380
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 805306381
    .line 805306382
    .line 805306383
    return-void

    .line 805306384
    :cond_0
    iput-object p2, p0, LX/0ObH;->A00:Ljava/lang/Object;

    .line 805306385
    .line 805306386
    iput-object p3, p0, LX/0ObH;->A01:Ljava/lang/Object;

    .line 805306387
    .line 805306388
    iput-object p1, p0, LX/0ObH;->A02:Ljava/lang/Object;

    .line 805306389
    .line 805306390
    goto :goto_0
.end method

.method public constructor <init>(Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;Lkotlin/jvm/functions/Function1;LX/07mo;I)V
    .locals 1

    .line 536870912
    iput p4, p0, LX/0ObH;->$t:I

    .line 536870913
    .line 536870914
    const/16 v0, 0x9

    .line 536870915
    .line 536870916
    if-eq p4, v0, :cond_0

    .line 536870917
    .line 536870918
    const/16 v0, 0x16

    .line 536870919
    .line 536870920
    if-eq p4, v0, :cond_0

    .line 536870921
    .line 536870922
    iput-object p2, p0, LX/0ObH;->A02:Ljava/lang/Object;

    .line 536870923
    .line 536870924
    iput-object p3, p0, LX/0ObH;->A01:Ljava/lang/Object;

    .line 536870925
    .line 536870926
    :goto_0
    iput-object p1, p0, LX/0ObH;->A00:Ljava/lang/Object;

    .line 536870927
    .line 536870928
    const/4 v0, 0x1

    .line 536870929
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 536870930
    .line 536870931
    .line 536870932
    return-void

    .line 536870933
    :cond_0
    iput-object p3, p0, LX/0ObH;->A01:Ljava/lang/Object;

    .line 536870934
    .line 536870935
    iput-object p2, p0, LX/0ObH;->A02:Ljava/lang/Object;

    .line 536870936
    .line 536870937
    goto :goto_0
.end method

.method public static A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ObH;
    .locals 1

    new-instance v0, LX/0ObH;

    invoke-direct {v0, p4, p1, p2, p3}, LX/0ObH;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    move-object/from16 v2, p0

    move-object/from16 v0, p1

    iget v1, v2, LX/0ObH;->$t:I

    packed-switch v1, :pswitch_data_0

    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v5, v2, LX/0ObH;->A00:Ljava/lang/Object;

    check-cast v5, [Ljava/lang/Object;

    aput-object p1, v5, v6

    iget-object v4, v2, LX/0ObH;->A02:Ljava/lang/Object;

    check-cast v4, [LX/17zb;

    aget-object v0, v4, v6

    invoke-static {v0}, LX/0117;->A0x(LX/17zb;)LX/07nn;

    move-result-object v3

    iget-object v2, v2, LX/0ObH;->A01:Ljava/lang/Object;

    check-cast v2, LX/07mo;

    const/16 v1, 0x24

    new-instance v0, LX/06zz;

    invoke-direct {v0, v5, v3, v1}, LX/06zz;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v2}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    aput-object v0, v4, v6

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, v2, LX/0ObH;->A01:Ljava/lang/Object;

    check-cast v4, LX/07mo;

    iget-object v3, v2, LX/0ObH;->A02:Ljava/lang/Object;

    iget-object v2, v2, LX/0ObH;->A00:Ljava/lang/Object;

    const/4 v9, 0x0

    const/16 v10, 0x8

    new-instance v1, LX/0iAK;

    move-object v5, v1

    move-object v6, v0

    move-object v7, v2

    move-object v8, v3

    invoke-direct/range {v5 .. v10}, LX/0iAK;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v1, v4}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto :goto_0

    :pswitch_1
    check-cast v0, LX/0B2U;

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v9, v2, LX/0ObH;->A02:Ljava/lang/Object;

    check-cast v9, LX/0GJJ;

    iget-object v3, v2, LX/0ObH;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0GJJ;->A0O:LX/05on;

    iget-object v4, v0, LX/0B2U;->A04:Ljava/lang/String;

    const-string v1, "photo_"

    invoke-static {v4, v1}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v4, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {v3}, LX/0NWJ;->A00(Lcom/instagram/common/session/UserSession;)LX/0QIb;

    move-result-object v10

    sget-object v11, LX/0DIP;->A04:LX/0DIP;

    iget-boolean v8, v9, LX/0GJJ;->A0H:Z

    iget-object v1, v0, LX/0B2U;->A01:LX/0d3l;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v15

    iget-object v7, v0, LX/0B2U;->A03:Ljava/lang/String;

    iget-object v6, v0, LX/0B2U;->A06:Ljava/lang/String;

    invoke-static {v3, v9}, LX/0GJJ;->A07(Lcom/instagram/common/session/UserSession;LX/0GJJ;)Ljava/lang/String;

    move-result-object v14

    iget-object v3, v9, LX/0GJJ;->A07:Ljava/lang/Long;

    iget-object v1, v9, LX/0GJJ;->A09:Ljava/lang/String;

    const/4 v12, 0x0

    move-object/from16 v16, v12

    move-object/from16 v17, v7

    move-object/from16 v18, v6

    move-object/from16 v19, v12

    move-object/from16 v20, v1

    move/from16 v21, v8

    move-object v13, v3

    invoke-virtual/range {v10 .. v21}, LX/0QIb;->A02(LX/0DIP;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_1
    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v3, v2, LX/0ObH;->A01:Ljava/lang/Object;

    check-cast v3, LX/0582;

    invoke-virtual {v1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v33

    iget-wide v1, v3, LX/0582;->A00:J

    const-wide/16 v6, 0x1

    add-long/2addr v1, v6

    iput-wide v1, v3, LX/0582;->A00:J

    iget-object v2, v0, LX/0B2U;->A05:Ljava/lang/String;

    const/4 v12, 0x0

    if-eqz v2, :cond_2

    const-string v1, "/"

    invoke-virtual {v2, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_3

    :cond_2
    move-object v2, v12

    :cond_3
    const/16 v1, 0x22

    invoke-static {v1}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    iget-object v7, v3, LX/0582;->A0F:LX/07qf;

    :cond_4
    invoke-interface {v7}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object v15, v8

    check-cast v15, LX/0DQj;

    if-eqz v10, :cond_a

    iget-object v11, v3, LX/0582;->A03:LX/0DIg;

    if-nez v11, :cond_5

    iget-object v11, v15, LX/0DQj;->A00:LX/0DIg;

    :cond_5
    :goto_1
    if-eqz v2, :cond_9

    iget-object v9, v15, LX/0DQj;->A0H:LX/06af;

    :goto_2
    iget-object v6, v3, LX/0582;->A04:LX/0DPX;

    iget-object v1, v6, LX/0DPX;->A00:Ljava/lang/String;

    move-object/from16 v25, v12

    if-eqz v10, :cond_6

    move-object/from16 v25, v1

    :cond_6
    iget-object v1, v6, LX/0DPX;->A01:Ljava/lang/String;

    move-object/from16 v24, v12

    if-eqz v10, :cond_7

    move-object/from16 v24, v1

    :cond_7
    const v30, 0x7dfa7

    move-object v13, v12

    move-object v14, v12

    move-object/from16 v16, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move-object/from16 v22, v12

    move-object/from16 v23, v12

    move-object/from16 v26, v12

    move-object/from16 v27, v12

    move-object/from16 v28, v12

    move-object/from16 v29, v9

    move/from16 v31, v5

    move/from16 v32, v5

    move-object/from16 v18, v2

    move-object/from16 v17, v4

    invoke-static/range {v11 .. v32}, LX/0DQj;->A00(LX/0DIg;LX/0d3l;LX/0CQt;LX/0B2U;LX/0DQj;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/06af;LX/06af;LX/06af;LX/06af;IZZ)LX/0DQj;

    move-result-object v1

    invoke-interface {v7, v8, v1}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    if-eqz v2, :cond_0

    if-eqz v33, :cond_8

    if-nez v10, :cond_8

    invoke-static {v3}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v37, 0x3

    new-instance v0, LX/0ia1;

    move-object/from16 v35, v2

    move-object/from16 v36, v12

    move-object/from16 v32, v0

    move-object/from16 v34, v3

    invoke-direct/range {v32 .. v37}, LX/0ia1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v0, v1}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_8
    invoke-static {v3, v2}, LX/0582;->A04(LX/0582;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_9
    move-object v9, v12

    goto :goto_2

    :cond_a
    iget-object v11, v0, LX/0B2U;->A00:LX/0DIg;

    if-nez v11, :cond_5

    iget-object v11, v15, LX/0DQj;->A00:LX/0DIg;

    goto :goto_1

    :pswitch_2
    invoke-static {v0}, LX/01I3;->A1X(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0ObH;->A01:Ljava/lang/Object;

    check-cast v1, LX/07mo;

    iget-object v3, v2, LX/0ObH;->A00:Ljava/lang/Object;

    iget-object v4, v2, LX/0ObH;->A02:Ljava/lang/Object;

    const/16 v0, 0x65

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v3, v4}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v6, 0x0

    const/4 v7, 0x7

    new-instance v2, LX/0Ga6;

    invoke-direct/range {v2 .. v7}, LX/0Ga6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v2, v1}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto/16 :goto_0

    :pswitch_3
    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v5

    iget-object v0, v2, LX/0ObH;->A01:Ljava/lang/Object;

    check-cast v0, LX/00WW;

    iget v7, v0, LX/00WW;->A02:F

    const/4 v0, 0x0

    cmpl-float v0, v7, v0

    if-gtz v0, :cond_b

    iget-object v1, v2, LX/0ObH;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/pendingmedia/model/ClipInfo;

    iget v0, v1, Lcom/instagram/pendingmedia/model/ClipInfo;->A09:I

    int-to-float v7, v0

    iget v0, v1, Lcom/instagram/pendingmedia/model/ClipInfo;->A06:I

    int-to-float v0, v0

    div-float/2addr v7, v0

    :cond_b
    iget-object v0, v2, LX/0ObH;->A02:Ljava/lang/Object;

    check-cast v0, LX/05DS;

    invoke-static {v0}, LX/05DS;->A07(LX/05DS;)LX/02M5;

    move-result-object v12

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v9

    invoke-virtual {v12}, LX/02M5;->A0k()LX/00WW;

    move-result-object v11

    if-eqz v11, :cond_0

    iget-object v10, v11, LX/00WW;->A1F:Lcom/instagram/pendingmedia/model/ClipInfo;

    iget-object v0, v10, Lcom/instagram/pendingmedia/model/ClipInfo;->A0G:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget v6, v11, LX/00WW;->A06:I

    iget-boolean v4, v11, LX/00WW;->A6a:Z

    iget-object v14, v11, LX/00WW;->A4i:Ljava/lang/String;

    iget v0, v10, Lcom/instagram/pendingmedia/model/ClipInfo;->A05:I

    iget v1, v10, Lcom/instagram/pendingmedia/model/ClipInfo;->A07:I

    if-lt v0, v1, :cond_c

    if-gt v6, v0, :cond_c

    const/4 v0, 0x1

    if-le v1, v6, :cond_d

    :cond_c
    const/4 v0, 0x0

    :cond_d
    if-nez v14, :cond_e

    if-nez v4, :cond_e

    const/16 v21, 0x1

    if-eqz v0, :cond_f

    :cond_e
    const/16 v21, 0x0

    :cond_f
    iget-object v8, v12, LX/02M5;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v3, v11, LX/00WW;->A4j:Ljava/lang/String;

    const/4 v0, 0x1

    new-instance v2, LX/052L;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v5, v2, LX/052L;->A00:I

    iput-boolean v0, v2, LX/052L;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x59

    new-instance v1, LX/0ooV;

    invoke-direct {v1, v11, v5, v0}, LX/0ooV;-><init>(Ljava/lang/Object;II)V

    const/4 v15, 0x0

    const/4 v0, 0x0

    invoke-static {v8, v2, v3, v1, v0}, LX/0DxP;->A07(Lcom/instagram/common/session/UserSession;LX/0IaG;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    invoke-static {v9}, LX/06fw;->A0E(Landroid/content/Context;)I

    move-result v0

    div-int/lit8 v3, v0, 0x2

    int-to-float v0, v3

    div-float/2addr v0, v7

    float-to-int v2, v0

    invoke-static {}, LX/00BW;->A01()Ljava/io/File;

    move-result-object v13

    invoke-static {v3}, LX/0DnO;->A01(I)I

    move-result v18

    invoke-static {v12}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    sget-object v7, LX/06ap;->A00:LX/06ap;

    const v0, 0x73a6fa16

    invoke-virtual {v7, v0}, LX/06aq;->A05(I)LX/06ar;

    move-result-object v0

    new-instance v9, LX/0Leb;

    move/from16 v19, v5

    move/from16 v20, v6

    move/from16 v22, v4

    move/from16 v16, v3

    move/from16 v17, v2

    invoke-direct/range {v9 .. v22}, LX/0Leb;-><init>(Lcom/instagram/pendingmedia/model/ClipInfo;LX/00WW;LX/02M5;Ljava/io/File;Ljava/lang/String;LX/07nn;IIIIIZZ)V

    invoke-static {v0, v9, v1}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    goto/16 :goto_0

    :pswitch_4
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v1, LX/05Bb;->A03:LX/05Bb;

    if-eq v0, v1, :cond_10

    sget-object v1, LX/05Bb;->A02:LX/05Bb;

    if-ne v0, v1, :cond_0

    iget-object v3, v2, LX/0ObH;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/onecamera/services/gmsmodule/GmsModules;

    sget-object v2, LX/05B2;->A03:LX/05B2;

    const/16 v0, 0x2f1

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v4

    iget-object v0, v3, Lcom/facebook/onecamera/services/gmsmodule/GmsModules;->A06:LX/07mo;

    const/4 v5, 0x0

    const/4 v6, 0x0

    new-instance v1, LX/0AGv;

    invoke-direct/range {v1 .. v6}, LX/0AGv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v1, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto/16 :goto_0

    :cond_10
    iget-object v0, v2, LX/0ObH;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/onecamera/services/gmsmodule/GmsModules;

    new-instance v4, LX/0dOP;

    invoke-direct {v4, v0}, LX/0dOP;-><init>(Lcom/facebook/onecamera/services/gmsmodule/GmsModules;)V

    iget-object v3, v2, LX/0ObH;->A02:Ljava/lang/Object;

    check-cast v3, LX/0DeR;

    iget-object v1, v2, LX/0ObH;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;

    new-instance v0, LX/0aBU;

    invoke-direct {v0, v1, v4, v3}, LX/0aBU;-><init>(Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;LX/0dOP;LX/0DeR;)V

    invoke-virtual {v4, v0}, LX/0dOP;->A01(LX/1Bzn;)V

    goto/16 :goto_0

    :pswitch_5
    check-cast v0, LX/0DGh;

    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, v2, LX/0ObH;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Tb1;

    invoke-interface {v3, v0}, LX/0Tb1;->AY7(LX/0DGh;)Z

    move-result v1

    if-eqz v1, :cond_11

    iget-object v5, v2, LX/0ObH;->A01:Ljava/lang/Object;

    check-cast v5, LX/0563;

    iget-object v2, v2, LX/0ObH;->A02:Ljava/lang/Object;

    const/16 v1, 0x31

    new-instance v4, LX/0orZ;

    invoke-direct {v4, v1, v3, v0, v2}, LX/0orZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v5, LX/0563;->A02:LX/07qf;

    invoke-static {v1}, LX/07qf;->A04(LX/07qf;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/07qf;->A01(LX/07qf;Z)V

    iget-object v0, v5, LX/0563;->A01:LX/07qf;

    invoke-static {v0, v6}, LX/07qf;->A01(LX/07qf;Z)V

    invoke-static {v5}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x1e

    new-instance v0, LX/0NnC;

    invoke-direct {v0, v5, v4, v2, v1}, LX/0NnC;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v3}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto/16 :goto_0

    :cond_11
    iget-object v1, v2, LX/0ObH;->A02:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/0017;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_6
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, v2, LX/0ObH;->A02:Ljava/lang/Object;

    check-cast v4, LX/07mo;

    iget-object v3, v2, LX/0ObH;->A01:Ljava/lang/Object;

    iget-object v2, v2, LX/0ObH;->A00:Ljava/lang/Object;

    const/4 v9, 0x0

    const/16 v10, 0x14

    new-instance v1, LX/0MdP;

    move-object v5, v1

    move-object v6, v2

    move-object v7, v0

    move-object v8, v3

    invoke-direct/range {v5 .. v10}, LX/0MdP;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v1, v4}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto/16 :goto_0

    :pswitch_7
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v6, v2, LX/0ObH;->A01:Ljava/lang/Object;

    check-cast v6, LX/07mo;

    iget-object v5, v2, LX/0ObH;->A00:Ljava/lang/Object;

    const/4 v4, 0x0

    const/4 v3, 0x7

    new-instance v1, LX/06zg;

    invoke-direct {v1, v5, v4, v3}, LX/06zg;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v1, v6}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    iget-object v1, v2, LX/0ObH;->A02:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/0017;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_8
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0ObH;->A02:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/0211;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v2, LX/0ObH;->A00:Ljava/lang/Object;

    check-cast v4, LX/07mo;

    iget-object v3, v2, LX/0ObH;->A01:Ljava/lang/Object;

    const/4 v2, 0x0

    const/4 v1, 0x2

    new-instance v0, LX/06zg;

    invoke-direct {v0, v3, v2, v1}, LX/06zg;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v4}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto/16 :goto_0

    :pswitch_9
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0ObH;->A02:Ljava/lang/Object;

    check-cast v1, LX/06lq;

    iput-object v0, v1, LX/06lq;->A00:Ljava/lang/Object;

    iget-object v3, v2, LX/0ObH;->A01:Ljava/lang/Object;

    check-cast v3, LX/07mo;

    iget-object v1, v2, LX/0ObH;->A00:Ljava/lang/Object;

    const/16 v0, 0x45

    invoke-static {v1, v3, v0}, LX/06zv;->A03(Ljava/lang/Object;LX/07mo;I)V

    goto/16 :goto_0

    :pswitch_a
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0ObH;->A02:Ljava/lang/Object;

    check-cast v1, LX/06lq;

    iput-object v0, v1, LX/06lq;->A00:Ljava/lang/Object;

    iget-object v3, v2, LX/0ObH;->A01:Ljava/lang/Object;

    check-cast v3, LX/07mo;

    iget-object v1, v2, LX/0ObH;->A00:Ljava/lang/Object;

    const/16 v0, 0x44

    invoke-static {v1, v3, v0}, LX/06zv;->A03(Ljava/lang/Object;LX/07mo;I)V

    goto/16 :goto_0

    :pswitch_b
    check-cast v0, LX/04E6;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0ObH;->A02:Ljava/lang/Object;

    check-cast v1, LX/06lq;

    iget-object v0, v0, LX/04E6;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/06lq;->A00:Ljava/lang/Object;

    iget-object v3, v2, LX/0ObH;->A01:Ljava/lang/Object;

    check-cast v3, LX/07mo;

    iget-object v1, v2, LX/0ObH;->A00:Ljava/lang/Object;

    const/16 v0, 0xb

    invoke-static {v1, v3, v0}, LX/06zu;->A02(Ljava/lang/Object;LX/07mo;I)V

    goto/16 :goto_0

    :pswitch_c
    iget-object v3, v2, LX/0ObH;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/location/impl/LocationPluginImpl;

    iget-object v1, v2, LX/0ObH;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0ObH;->A00:Ljava/lang/Object;

    check-cast v0, LX/09dr;

    invoke-virtual {v3, v1, v0}, Lcom/instagram/location/impl/LocationPluginImpl;->removeLocationUpdates(Lcom/instagram/common/session/UserSession;LX/1Dkm;)V

    goto/16 :goto_0

    :pswitch_d
    invoke-static {v0}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-object v3, v2, LX/0ObH;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/073I;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/073I;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v2, LX/0ObH;->A01:Ljava/lang/Object;

    check-cast v3, LX/07mo;

    iget-object v1, v2, LX/0ObH;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-static {v1, v3, v0}, LX/06zu;->A02(Ljava/lang/Object;LX/07mo;I)V

    goto/16 :goto_0

    :pswitch_e
    check-cast v0, LX/056g;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, v2, LX/0ObH;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/073L;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/073L;->A00:LX/056g;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v2, LX/0ObH;->A01:Ljava/lang/Object;

    check-cast v3, LX/07mo;

    iget-object v1, v2, LX/0ObH;->A00:Ljava/lang/Object;

    invoke-static {v1, v3, v0}, LX/06zu;->A02(Ljava/lang/Object;LX/07mo;I)V

    goto/16 :goto_0

    :pswitch_f
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0ObH;->A02:Ljava/lang/Object;

    check-cast v1, LX/0OSs;

    iget-object v1, v1, LX/0OSs;->A05:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v2, LX/0ObH;->A01:Ljava/lang/Object;

    check-cast v3, LX/07mo;

    iget-object v1, v2, LX/0ObH;->A00:Ljava/lang/Object;

    const/16 v0, 0x43

    invoke-static {v1, v3, v0}, LX/023r;->A1B(Ljava/lang/Object;LX/07mo;I)V

    goto/16 :goto_0

    :pswitch_10
    iget-object v0, v2, LX/0ObH;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/mediapublisher/service/MediaPublisherFactory;

    iget-object v5, v0, Lcom/instagram/mediapublisher/service/MediaPublisherFactory;->A0A:LX/07mo;

    iget-object v4, v2, LX/0ObH;->A00:Ljava/lang/Object;

    iget-object v3, v2, LX/0ObH;->A01:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0x14

    new-instance v0, LX/0McX;

    invoke-direct {v0, v4, v3, v2, v1}, LX/0McX;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v5}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto/16 :goto_0

    :pswitch_11
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0ObH;->A00:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/0211;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v2, LX/0ObH;->A02:Ljava/lang/Object;

    check-cast v3, LX/07mo;

    iget-object v1, v2, LX/0ObH;->A01:Ljava/lang/Object;

    const/16 v0, 0x26

    invoke-static {v1, v3, v0}, LX/023r;->A1B(Ljava/lang/Object;LX/07mo;I)V

    goto/16 :goto_0

    :pswitch_12
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0ObH;->A00:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/0211;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v2, LX/0ObH;->A02:Ljava/lang/Object;

    check-cast v3, LX/07mo;

    iget-object v1, v2, LX/0ObH;->A01:Ljava/lang/Object;

    const/16 v0, 0x1e

    invoke-static {v1, v3, v0}, LX/023r;->A1B(Ljava/lang/Object;LX/07mo;I)V

    goto/16 :goto_0

    :pswitch_13
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, v2, LX/0ObH;->A01:Ljava/lang/Object;

    check-cast v4, LX/07mo;

    iget-object v3, v2, LX/0ObH;->A00:Ljava/lang/Object;

    const/16 v1, 0x37

    invoke-static {v3, v4, v1}, LX/06yq;->A01(Ljava/lang/Object;LX/07mo;I)V

    iget-object v1, v2, LX/0ObH;->A02:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/0017;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_14
    check-cast v0, LX/0C2u;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0C2u;->A03:LX/0C2x;

    iget v6, v0, LX/0C2x;->A02:I

    iget-object v5, v2, LX/0ObH;->A00:Ljava/lang/Object;

    check-cast v5, LX/0oad;

    invoke-interface {v5}, LX/0oad;->C8x()I

    move-result v0

    if-le v6, v0, :cond_12

    iget-object v4, v2, LX/0ObH;->A01:Ljava/lang/Object;

    check-cast v4, LX/07mo;

    iget-object v3, v2, LX/0ObH;->A02:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0x2d

    new-instance v0, LX/0juM;

    invoke-direct {v0, v3, v2, v1}, LX/0juM;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v4}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_12
    invoke-interface {v5, v6}, LX/0oad;->GCf(I)V

    goto/16 :goto_0

    :pswitch_15
    iget-object v6, v2, LX/0ObH;->A01:Ljava/lang/Object;

    check-cast v6, LX/0IEP;

    iget-object v5, v2, LX/0ObH;->A02:Ljava/lang/Object;

    check-cast v5, LX/0F95;

    invoke-virtual {v5}, LX/0F95;->A00()I

    move-result v3

    iget-object v0, v6, LX/0IEP;->A00:Ljava/lang/Integer;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const v0, 0x7fffffff

    if-eq v3, v0, :cond_0

    iput-object v4, v6, LX/0IEP;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/0221;->A0J(II)I

    move-result v0

    if-gt v1, v0, :cond_13

    move v0, v1

    :cond_13
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v3, v2, LX/0ObH;->A00:Ljava/lang/Object;

    check-cast v3, LX/07mo;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x3

    new-instance v0, LX/0jh0;

    invoke-direct {v0, v5, v4, v2, v1}, LX/0jh0;-><init>(Ljava/lang/Object;LX/07nn;II)V

    invoke-static {v0, v3}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto/16 :goto_0

    :pswitch_16
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0ObH;->A00:Ljava/lang/Object;

    check-cast v1, LX/06lq;

    iput-object v0, v1, LX/06lq;->A00:Ljava/lang/Object;

    iget-object v3, v2, LX/0ObH;->A01:Ljava/lang/Object;

    check-cast v3, LX/07mo;

    iget-object v1, v2, LX/0ObH;->A02:Ljava/lang/Object;

    const/16 v0, 0x21

    invoke-static {v1, v3, v0}, LX/06yq;->A01(Ljava/lang/Object;LX/07mo;I)V

    goto/16 :goto_0

    :pswitch_17
    check-cast v0, LX/0IkJ;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, v2, LX/0ObH;->A02:Ljava/lang/Object;

    check-cast v4, LX/0C8P;

    iget-object v1, v4, LX/0C8P;->A19:LX/07qh;

    invoke-interface {v1}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, LX/0IQv;

    if-eqz v1, :cond_14

    instance-of v1, v0, LX/0ITR;

    if-nez v1, :cond_14

    instance-of v1, v0, LX/0IT8;

    if-nez v1, :cond_14

    instance-of v1, v0, LX/0ITZ;

    if-nez v1, :cond_15

    iget-object v3, v0, LX/0IkJ;->A01:LX/0OPX;

    sget-object v1, LX/0IRc;->A00:LX/0IRc;

    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    sget-object v1, LX/0IQs;->A00:LX/0IQs;

    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    sget-object v1, LX/0IQf;->A00:LX/0IQf;

    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    sget-object v1, LX/0IRV;->A00:LX/0IRV;

    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_15

    :cond_14
    invoke-virtual {v4, v0}, LX/0C8P;->A1D(LX/0IkJ;)V

    goto/16 :goto_0

    :cond_15
    iget-object v3, v4, LX/0C8P;->A0q:LX/07qg;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v3, v1}, LX/07qg;->GeN(Ljava/lang/Object;)Z

    iget-object v3, v2, LX/0ObH;->A00:Ljava/lang/Object;

    check-cast v3, LX/07mo;

    iget-object v2, v2, LX/0ObH;->A01:Ljava/lang/Object;

    const/4 v9, 0x0

    const/4 v10, 0x7

    new-instance v1, LX/0jsl;

    move-object v5, v1

    move-object v6, v0

    move-object v7, v2

    move-object v8, v4

    invoke-direct/range {v5 .. v10}, LX/0jsl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v1, v3}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto/16 :goto_0

    :pswitch_18
    check-cast v0, LX/10mz;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/10mz;->DxL()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_16

    const-wide/16 v3, 0x0

    new-instance v0, LX/0Q77;

    invoke-direct {v0, v3, v4}, LX/0Q77;-><init>(J)V

    iget-object v1, v2, LX/0ObH;->A01:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/0211;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v2, LX/0ObH;->A02:Ljava/lang/Object;

    check-cast v4, LX/07mo;

    iget-object v3, v2, LX/0ObH;->A00:Ljava/lang/Object;

    const/4 v2, 0x0

    :goto_3
    new-instance v1, LX/07A0;

    invoke-direct {v1, v3, v0, v5, v2}, LX/07A0;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v1, v4}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto/16 :goto_0

    :cond_16
    iget-object v4, v2, LX/0ObH;->A02:Ljava/lang/Object;

    check-cast v4, LX/07mo;

    iget-object v0, v2, LX/0ObH;->A01:Ljava/lang/Object;

    iget-object v3, v2, LX/0ObH;->A00:Ljava/lang/Object;

    const/4 v2, 0x1

    goto :goto_3

    :pswitch_19
    check-cast v0, LX/10mz;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/10mz;->DxL()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_17

    const-wide/16 v0, 0x0

    new-instance v3, LX/0Q77;

    invoke-direct {v3, v0, v1}, LX/0Q77;-><init>(J)V

    iget-object v0, v2, LX/0ObH;->A01:Ljava/lang/Object;

    invoke-static {v0, v3}, LX/0211;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v2, LX/0ObH;->A02:Ljava/lang/Object;

    check-cast v4, LX/07mo;

    iget-object v1, v2, LX/0ObH;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Rr8;

    const/16 v0, 0x45

    new-instance v2, LX/005P;

    invoke-direct {v2, v1, v3, v5, v0}, LX/005P;-><init>(LX/0Rr8;LX/0Q77;LX/07nn;I)V

    :goto_4
    invoke-static {v2, v4}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto/16 :goto_0

    :cond_17
    iget-object v4, v2, LX/0ObH;->A02:Ljava/lang/Object;

    check-cast v4, LX/07mo;

    iget-object v3, v2, LX/0ObH;->A01:Ljava/lang/Object;

    iget-object v1, v2, LX/0ObH;->A00:Ljava/lang/Object;

    const/16 v0, 0x46

    new-instance v2, LX/005P;

    invoke-direct {v2, v1, v3, v5, v0}, LX/005P;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    goto :goto_4

    :pswitch_1a
    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v6

    iget-object v5, v2, LX/0ObH;->A02:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    iget-object v4, v2, LX/0ObH;->A01:Ljava/lang/Object;

    check-cast v4, LX/07mo;

    iget-object v3, v2, LX/0ObH;->A00:Ljava/lang/Object;

    const/4 v2, 0x0

    const/4 v1, 0x0

    new-instance v0, LX/0LfA;

    invoke-direct {v0, v3, v2, v6, v1}, LX/0LfA;-><init>(Ljava/lang/Object;LX/07nn;FI)V

    invoke-static {v0, v4}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    invoke-interface {v5, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_1b
    check-cast v0, LX/10mz;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/10mz;->DxL()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_18

    const-wide/16 v0, 0x0

    new-instance v3, LX/0Q77;

    invoke-direct {v3, v0, v1}, LX/0Q77;-><init>(J)V

    iget-object v0, v2, LX/0ObH;->A01:Ljava/lang/Object;

    invoke-static {v0, v3}, LX/0211;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v2, LX/0ObH;->A02:Ljava/lang/Object;

    check-cast v4, LX/07mo;

    iget-object v1, v2, LX/0ObH;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Rr8;

    const/16 v0, 0x2e

    new-instance v2, LX/005P;

    invoke-direct {v2, v1, v3, v5, v0}, LX/005P;-><init>(LX/0Rr8;LX/0Q77;LX/07nn;I)V

    :goto_5
    invoke-static {v2, v4}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto/16 :goto_0

    :cond_18
    iget-object v4, v2, LX/0ObH;->A02:Ljava/lang/Object;

    check-cast v4, LX/07mo;

    iget-object v3, v2, LX/0ObH;->A01:Ljava/lang/Object;

    iget-object v1, v2, LX/0ObH;->A00:Ljava/lang/Object;

    const/16 v0, 0x2f

    new-instance v2, LX/005P;

    invoke-direct {v2, v1, v3, v5, v0}, LX/005P;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    goto :goto_5

    :pswitch_1c
    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v6

    iget-object v5, v2, LX/0ObH;->A01:Ljava/lang/Object;

    check-cast v5, LX/07mo;

    iget-object v4, v2, LX/0ObH;->A02:Ljava/lang/Object;

    const/4 v3, 0x0

    const/4 v1, 0x0

    new-instance v0, LX/0NlQ;

    invoke-direct {v0, v4, v3, v6, v1}, LX/0NlQ;-><init>(Ljava/lang/Object;LX/07nn;FI)V

    invoke-static {v0, v5}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v3

    iget-object v2, v2, LX/0ObH;->A00:Ljava/lang/Object;

    const/4 v1, 0x3

    new-instance v0, LX/0ObO;

    invoke-direct {v0, v1, v2, v4}, LX/0ObO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, LX/0P77;->Dpv(Lkotlin/jvm/functions/Function1;)LX/10ZV;

    goto/16 :goto_0

    :pswitch_1d
    iget-object v5, v2, LX/0ObH;->A00:Ljava/lang/Object;

    check-cast v5, LX/07mo;

    iget-object v4, v2, LX/0ObH;->A02:Ljava/lang/Object;

    iget-object v3, v2, LX/0ObH;->A01:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0x35

    new-instance v0, LX/06zx;

    invoke-direct {v0, v3, v4, v2, v1}, LX/06zx;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v5}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    const/16 v1, 0x2b

    new-instance v0, LX/0MXH;

    invoke-direct {v0, v1}, LX/0MXH;-><init>(I)V

    return-object v0

    :pswitch_1e
    iget-object v0, v2, LX/0ObH;->A02:Ljava/lang/Object;

    check-cast v0, LX/0BCL;

    iget-object v5, v0, LX/0BCL;->A02:LX/0aoL;

    iget-object v3, v0, LX/0BCL;->A00:LX/0R12;

    const/16 v0, 0xba

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x0

    const/4 v0, 0x1

    invoke-virtual {v5, v3, v1, v0}, LX/0aoL;->A04(LX/0R12;Ljava/lang/String;Z)V

    iget-object v3, v2, LX/0ObH;->A00:Ljava/lang/Object;

    check-cast v3, LX/07mo;

    iget-object v2, v2, LX/0ObH;->A01:Ljava/lang/Object;

    const/4 v1, 0x4

    new-instance v0, LX/0gAS;

    invoke-direct {v0, v2, v4, v1}, LX/0gAS;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v3}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-object v4

    :pswitch_1f
    iget-object v4, v2, LX/0ObH;->A00:Ljava/lang/Object;

    check-cast v4, Landroidx/fragment/app/FragmentActivity;

    iget-object v5, v2, LX/0ObH;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v6, v2, LX/0ObH;->A01:Ljava/lang/Object;

    check-cast v6, LX/0Ph9;

    invoke-static {v5}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-boolean v0, v6, LX/0Ph9;->A03:Z

    if-nez v0, :cond_19

    iget-object v0, v6, LX/0Ph9;->A07:LX/07qf;

    invoke-static {v0}, LX/07qf;->A04(LX/07qf;)Z

    move-result v0

    if-nez v0, :cond_19

    const/4 v0, 0x1

    iput-boolean v0, v6, LX/0Ph9;->A03:Z

    const v0, 0x38020

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/instagram/location/impl/LocationPluginImpl;

    const/4 v9, 0x0

    new-instance v1, LX/0yAU;

    invoke-direct {v1, v9}, LX/0P76;-><init>(LX/17zb;)V

    sget-object v0, LX/06yL;->A00:LX/00w9;

    sget-object v0, LX/01og;->A00:LX/01om;

    check-cast v0, LX/01ok;

    iget-object v0, v0, LX/01ok;->A02:LX/01ok;

    invoke-static {v1, v0}, LX/01E6;->A0s(LX/17zn;LX/11zG;)LX/0S1W;

    move-result-object v10

    new-instance v7, LX/0YaN;

    invoke-direct {v7, v5, v6, v8}, LX/0YaN;-><init>(Lcom/instagram/common/session/UserSession;LX/0Ph9;Lcom/instagram/location/impl/LocationPluginImpl;)V

    sget-object v2, LX/01T6;->A05:LX/01T6;

    const/16 v0, 0x2f

    new-instance v1, LX/07A0;

    invoke-direct {v1, v6, v10, v9, v0}, LX/07A0;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v1, v10, v2}, LX/0K8I;->A05(LX/11zG;LX/10AB;LX/07mo;LX/01T6;)Lkotlinx/coroutines/StandaloneCoroutine;

    new-instance v3, LX/0iam;

    invoke-direct/range {v3 .. v10}, LX/0iam;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Ph9;LX/0YaN;Lcom/instagram/location/impl/LocationPluginImpl;LX/07nn;LX/07mo;)V

    invoke-static {v0, v3, v10, v2}, LX/0K8I;->A05(LX/11zG;LX/10AB;LX/07mo;LX/01T6;)Lkotlinx/coroutines/StandaloneCoroutine;

    iget-object v1, v6, LX/0Ph9;->A04:LX/06lu;

    sget-object v0, LX/0XpB;->A02:LX/0XpB;

    invoke-interface {v1, v0}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/05zw;

    if-eqz v0, :cond_19

    invoke-static {v9, v10}, LX/0R3X;->A04(Ljava/util/concurrent/CancellationException;LX/07mo;)V

    :cond_19
    const/4 v1, 0x0

    new-instance v0, LX/0Sf0;

    invoke-direct {v0, v1, v6, v4}, LX/0Sf0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_1f
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_1e
        :pswitch_1d
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
