.class public final LX/0QiX;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0QiX;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/0QiX;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0QiX;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x2

    .line 268435463
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(LX/0Ytz;LX/06af;I)V
    .locals 1

    iput p3, p0, LX/0QiX;->$t:I

    const/16 v0, 0x2d

    if-eq p3, v0, :cond_0

    iput-object p1, p0, LX/0QiX;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0QiX;->A00:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :cond_0
    iput-object p2, p0, LX/0QiX;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0QiX;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(LX/0Ytz;LX/0XF8;I)V
    .locals 1

    .line 805306368
    iput p3, p0, LX/0QiX;->$t:I

    .line 805306369
    .line 805306370
    const/16 v0, 0x31

    .line 805306371
    .line 805306372
    if-eq p3, v0, :cond_0

    .line 805306373
    .line 805306374
    iput-object p1, p0, LX/0QiX;->A01:Ljava/lang/Object;

    .line 805306375
    .line 805306376
    iput-object p2, p0, LX/0QiX;->A00:Ljava/lang/Object;

    .line 805306377
    .line 805306378
    :goto_0
    const/4 v0, 0x2

    .line 805306379
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 805306380
    .line 805306381
    .line 805306382
    return-void

    .line 805306383
    :cond_0
    iput-object p2, p0, LX/0QiX;->A00:Ljava/lang/Object;

    .line 805306384
    .line 805306385
    iput-object p1, p0, LX/0QiX;->A01:Ljava/lang/Object;

    .line 805306386
    .line 805306387
    goto :goto_0
.end method

.method public constructor <init>(LX/0Ytz;LX/0mVG;I)V
    .locals 1

    .line 1073741824
    iput p3, p0, LX/0QiX;->$t:I

    .line 1073741825
    .line 1073741826
    const/16 v0, 0x2f

    .line 1073741827
    .line 1073741828
    if-eq p3, v0, :cond_0

    .line 1073741829
    .line 1073741830
    iput-object p1, p0, LX/0QiX;->A01:Ljava/lang/Object;

    .line 1073741831
    .line 1073741832
    iput-object p2, p0, LX/0QiX;->A00:Ljava/lang/Object;

    .line 1073741833
    .line 1073741834
    :goto_0
    const/4 v0, 0x2

    .line 1073741835
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 1073741836
    .line 1073741837
    .line 1073741838
    return-void

    .line 1073741839
    :cond_0
    iput-object p2, p0, LX/0QiX;->A00:Ljava/lang/Object;

    .line 1073741840
    .line 1073741841
    iput-object p1, p0, LX/0QiX;->A01:Ljava/lang/Object;

    .line 1073741842
    .line 1073741843
    goto :goto_0
.end method

.method public constructor <init>(LX/0Ytz;Ljava/util/List;I)V
    .locals 1

    .line 536870912
    iput p3, p0, LX/0QiX;->$t:I

    .line 536870913
    .line 536870914
    const/16 v0, 0x2b

    .line 536870915
    .line 536870916
    if-eq p3, v0, :cond_0

    .line 536870917
    .line 536870918
    iput-object p1, p0, LX/0QiX;->A01:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    iput-object p2, p0, LX/0QiX;->A00:Ljava/lang/Object;

    .line 536870921
    .line 536870922
    :goto_0
    const/4 v0, 0x2

    .line 536870923
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 536870924
    .line 536870925
    .line 536870926
    return-void

    .line 536870927
    :cond_0
    iput-object p2, p0, LX/0QiX;->A00:Ljava/lang/Object;

    .line 536870928
    .line 536870929
    iput-object p1, p0, LX/0QiX;->A01:Ljava/lang/Object;

    .line 536870930
    .line 536870931
    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p0

    move-object/from16 v11, p1

    iget v1, v0, LX/0QiX;->$t:I

    check-cast v11, LX/14az;

    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    packed-switch v1, :pswitch_data_0

    invoke-static {v2}, LX/0119;->A1Q(I)Z

    move-result v1

    invoke-static {v11, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_c7

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, 0x429ca95

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_0
    iget-object v3, v0, LX/0QiX;->A01:Ljava/lang/Object;

    check-cast v3, LX/06by;

    iget-object v2, v0, LX/0QiX;->A00:Ljava/lang/Object;

    const/16 v0, 0x1b

    new-instance v1, LX/0pIl;

    invoke-direct {v1, v0, v2, v3}, LX/0pIl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x61472078

    invoke-static {v11, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v1

    const/16 v0, 0x562

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v3, v0, v1}, LX/0222;->A1W(LX/14az;LX/06by;Ljava/lang/String;LX/10AB;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x583e3b54

    :goto_0
    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    invoke-static {v2}, LX/0119;->A1Q(I)Z

    move-result v1

    invoke-static {v11, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_c7

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_2

    const v1, -0x27f41fb5

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_2
    iget-object v5, v0, LX/0QiX;->A01:Ljava/lang/Object;

    check-cast v5, LX/04xZ;

    iget-object v4, v5, LX/04xZ;->A06:Ljava/lang/String;

    iget-object v3, v5, LX/04xZ;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0QiX;->A00:Ljava/lang/Object;

    const/16 v0, 0x33

    new-instance v1, LX/0QiX;

    invoke-direct {v1, v0, v2, v5}, LX/0QiX;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x334cee04    # -9.388438E7f

    invoke-static {v11, v3, v1, v4, v0}, LX/0243;->A1V(LX/14az;LX/06by;Ljava/lang/Object;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x2081a10d

    goto :goto_0

    :pswitch_1
    invoke-static {v2}, LX/0119;->A1Q(I)Z

    move-result v1

    invoke-static {v11, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_c7

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_3

    const v1, 0x26b74f2

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_3
    iget-object v1, v0, LX/0QiX;->A01:Ljava/lang/Object;

    check-cast v1, LX/04xZ;

    iget-object v1, v1, LX/04xZ;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/09N5;

    if-nez v2, :cond_4

    const v0, 0x1a9a670d

    invoke-interface {v11, v0}, LX/14az;->GZe(I)V

    :goto_2
    invoke-static {v11}, LX/0233;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x5787753d

    goto :goto_0

    :cond_4
    const v1, 0x1a9a670e

    invoke-interface {v11, v1}, LX/14az;->GZe(I)V

    iget-object v1, v0, LX/0QiX;->A00:Ljava/lang/Object;

    iget-object v13, v2, LX/09N5;->A00:Ljava/lang/String;

    invoke-interface {v11, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_5

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_6

    :cond_5
    const/16 v0, 0x88

    invoke-static {v11, v1, v0}, LX/0232;->A1A(LX/14az;Ljava/lang/Object;I)LX/0wcA;

    move-result-object v14

    :cond_6
    check-cast v14, Lkotlin/jvm/functions/Function0;

    const/4 v15, 0x0

    const/16 v16, 0x4

    const/4 v12, 0x0

    invoke-static/range {v11 .. v16}, LX/0KLZ;->A00(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    goto :goto_2

    :pswitch_2
    invoke-static {v2}, LX/0119;->A1Q(I)Z

    move-result v1

    invoke-static {v11, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_c7

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_7

    const v1, 0x1d7cf1f5

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_7
    iget-object v4, v0, LX/0QiX;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Ytz;

    invoke-virtual {v4}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-object v2, v0, LX/0QiX;->A00:Ljava/lang/Object;

    check-cast v2, LX/0XF8;

    const/16 v0, 0x31

    new-instance v1, LX/0QiX;

    invoke-direct {v1, v4, v2, v0}, LX/0QiX;-><init>(LX/0Ytz;LX/0XF8;I)V

    const v0, -0x6b8f490

    invoke-static {v11, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v1

    const-string v0, "PollCreationOptions"

    invoke-static {v11, v3, v0, v1}, LX/0222;->A1X(LX/14az;LX/06by;Ljava/lang/String;LX/10AB;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x56df71dc

    goto/16 :goto_0

    :pswitch_3
    invoke-static {v2}, LX/0119;->A1Q(I)Z

    move-result v1

    invoke-static {v11, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_c7

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_8

    const v1, 0x4ec89de0

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_8
    iget-object v2, v0, LX/0QiX;->A00:Ljava/lang/Object;

    check-cast v2, LX/0XF8;

    iget-object v1, v2, LX/0XF8;->A01:Ljava/util/List;

    invoke-static {v1}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v16

    iget-object v1, v2, LX/0XF8;->A00:Ljava/util/List;

    invoke-static {v1}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v17

    iget-object v1, v2, LX/0XF8;->A01:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x3

    invoke-static {v2, v1}, LX/0114;->A1U(II)Z

    move-result v20

    iget-object v1, v0, LX/0QiX;->A01:Ljava/lang/Object;

    invoke-interface {v11, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v15

    if-nez v0, :cond_9

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v15, v0, :cond_a

    :cond_9
    const/4 v0, 0x5

    new-instance v15, LX/0ltA;

    invoke-direct {v15, v1, v0}, LX/0ltA;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v11, v15}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_a
    check-cast v15, LX/10AB;

    invoke-interface {v11, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_b

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_c

    :cond_b
    const/16 v0, 0xf

    new-instance v13, LX/0Lkz;

    invoke-direct {v13, v1, v0}, LX/0Lkz;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v11, v13}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_c
    check-cast v13, Lkotlin/jvm/functions/Function0;

    invoke-interface {v11, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_d

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_e

    :cond_d
    const/16 v0, 0x4a

    new-instance v14, LX/0ipN;

    invoke-direct {v14, v1, v0}, LX/0ipN;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v11, v14}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_e
    check-cast v14, Lkotlin/jvm/functions/Function0;

    const/16 v18, 0x0

    const/16 v19, 0x20

    const/4 v12, 0x0

    invoke-static/range {v11 .. v20}, LX/0LTr;->A02(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/10AB;LX/06af;LX/06af;IIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x21a53fe5

    goto/16 :goto_0

    :pswitch_4
    invoke-static {v2}, LX/0119;->A1Q(I)Z

    move-result v1

    invoke-static {v11, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_c7

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_f

    const v1, 0x318504c1

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_f
    iget-object v4, v0, LX/0QiX;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Ytz;

    invoke-virtual {v4}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-object v2, v0, LX/0QiX;->A00:Ljava/lang/Object;

    check-cast v2, LX/0mVG;

    const/16 v0, 0x2f

    new-instance v1, LX/0QiX;

    invoke-direct {v1, v4, v2, v0}, LX/0QiX;-><init>(LX/0Ytz;LX/0mVG;I)V

    const v0, 0x5b919bb5

    invoke-static {v11, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v1

    const-string v0, "NotesCreationMusicPlayback"

    invoke-static {v11, v3, v0, v1}, LX/0222;->A1X(LX/14az;LX/06by;Ljava/lang/String;LX/10AB;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x3047a29

    goto/16 :goto_0

    :pswitch_5
    invoke-static {v2}, LX/0119;->A1Q(I)Z

    move-result v1

    invoke-static {v11, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_c7

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_10

    const v1, -0x75112db1

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_10
    iget-object v3, v0, LX/0QiX;->A00:Ljava/lang/Object;

    check-cast v3, LX/0mVG;

    iget-object v1, v3, LX/0mVG;->A07:LX/07qh;

    const/4 v15, 0x0

    const/4 v2, 0x7

    const/4 v12, 0x0

    invoke-static {v11, v12, v1, v15, v2}, LX/0113;->A0j(LX/14az;LX/00mA;LX/07qh;II)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0B7b;

    invoke-interface {v11, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v14

    if-nez v1, :cond_11

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v14, v1, :cond_12

    :cond_11
    new-instance v14, LX/0va5;

    invoke-direct {v14, v3, v2}, LX/0va5;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v11, v14}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_12
    check-cast v14, LX/1Lzp;

    check-cast v14, Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, LX/0QiX;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Ytz;

    iget-object v0, v0, LX/0Ytz;->A1a:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0575;

    iget-wide v0, v0, LX/0575;->A00:J

    const/16 v16, 0x8

    move-wide/from16 v17, v0

    invoke-static/range {v11 .. v18}, LX/0GpR;->A00(LX/14az;LX/0R3s;LX/0B7b;Lkotlin/jvm/functions/Function0;IIJ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x64a58e06

    goto/16 :goto_0

    :pswitch_6
    invoke-static {v2}, LX/0119;->A1Q(I)Z

    move-result v1

    invoke-static {v11, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_c7

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_13

    const v1, 0x5416327e

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_13
    iget-object v4, v0, LX/0QiX;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Ytz;

    invoke-virtual {v4}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-object v2, v0, LX/0QiX;->A00:Ljava/lang/Object;

    check-cast v2, LX/06af;

    const/16 v0, 0x2d

    new-instance v1, LX/0QiX;

    invoke-direct {v1, v4, v2, v0}, LX/0QiX;-><init>(LX/0Ytz;LX/06af;I)V

    const v0, -0x4cd6ef2a

    invoke-static {v11, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v1

    const-string v0, "GameNoteSuggestions"

    invoke-static {v11, v3, v0, v1}, LX/0222;->A1X(LX/14az;LX/06by;Ljava/lang/String;LX/10AB;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x3fa21f35

    goto/16 :goto_0

    :pswitch_7
    invoke-static {v2}, LX/0119;->A1Q(I)Z

    move-result v1

    invoke-static {v11, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_c7

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_14

    const v1, 0x745870c

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_14
    iget-object v14, v0, LX/0QiX;->A00:Ljava/lang/Object;

    check-cast v14, LX/06af;

    iget-object v1, v0, LX/0QiX;->A01:Ljava/lang/Object;

    invoke-interface {v11, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_15

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_16

    :cond_15
    const/16 v0, 0x1d

    new-instance v13, LX/0vbL;

    invoke-direct {v13, v1, v0}, LX/0vbL;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v11, v13}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_16
    check-cast v13, LX/1Lzp;

    check-cast v13, Lkotlin/jvm/functions/Function1;

    const/4 v15, 0x0

    const/16 v16, 0x4

    const/4 v12, 0x0

    invoke-static/range {v11 .. v16}, LX/0GpU;->A00(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;LX/06af;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7d4b58bc

    goto/16 :goto_0

    :pswitch_8
    invoke-static {v2}, LX/0119;->A1Q(I)Z

    move-result v1

    invoke-static {v11, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_c7

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_17

    const v1, 0x181170e6

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_17
    iget-object v4, v0, LX/0QiX;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Ytz;

    invoke-virtual {v4}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-object v2, v0, LX/0QiX;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    const/16 v0, 0x2b

    new-instance v1, LX/0QiX;

    invoke-direct {v1, v4, v2, v0}, LX/0QiX;-><init>(LX/0Ytz;Ljava/util/List;I)V

    const v0, 0x521ec3ef

    invoke-static {v11, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v1

    const-string v0, "NotesFormatButtons"

    invoke-static {v11, v3, v0, v1}, LX/0222;->A1X(LX/14az;LX/06by;Ljava/lang/String;LX/10AB;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x88120c1

    goto/16 :goto_0

    :pswitch_9
    invoke-static {v2}, LX/0119;->A1Q(I)Z

    move-result v1

    invoke-static {v11, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_c7

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_18

    const v1, 0x49b229ce    # 1459513.8f

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_18
    iget-object v1, v0, LX/0QiX;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v14

    iget-object v1, v0, LX/0QiX;->A01:Ljava/lang/Object;

    invoke-interface {v11, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_19

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_1a

    :cond_19
    const/4 v0, 0x1

    new-instance v13, LX/0khN;

    invoke-direct {v13, v1, v0}, LX/0khN;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v11, v13}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1a
    check-cast v13, Lkotlin/jvm/functions/Function1;

    const/4 v15, 0x0

    const/16 v16, 0x4

    const/4 v12, 0x0

    invoke-static/range {v11 .. v16}, LX/0GpT;->A00(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;LX/06af;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x2b05cef5

    goto/16 :goto_0

    :pswitch_a
    invoke-static {v2}, LX/0119;->A1Q(I)Z

    move-result v1

    invoke-static {v11, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_c7

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_1b

    const v1, 0x21fc7cb4

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_1b
    iget-object v1, v0, LX/0QiX;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Ytz;

    iget-object v4, v1, LX/0Ytz;->A1d:Ljava/lang/String;

    invoke-virtual {v1}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-object v2, v0, LX/0QiX;->A00:Ljava/lang/Object;

    const/16 v0, 0x1d

    new-instance v1, LX/0OcJ;

    invoke-direct {v1, v2, v0}, LX/0OcJ;-><init>(Ljava/lang/Object;I)V

    const v0, -0x56bb32f4

    invoke-static {v11, v3, v1, v4, v0}, LX/0245;->A1N(LX/14az;LX/06by;Ljava/lang/Object;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x17c7cd54

    goto/16 :goto_0

    :pswitch_b
    invoke-static {v2}, LX/0119;->A1Q(I)Z

    move-result v1

    invoke-static {v11, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_c7

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_1c

    const v1, -0x16d1fb76

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_1c
    iget-object v4, v0, LX/0QiX;->A01:Ljava/lang/Object;

    check-cast v4, LX/02e9;

    invoke-virtual {v4}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-object v2, v0, LX/0QiX;->A00:Ljava/lang/Object;

    const/16 v0, 0x28

    new-instance v1, LX/0QiX;

    invoke-direct {v1, v0, v2, v4}, LX/0QiX;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x5d2252f5

    invoke-static {v11, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v1

    const-string v0, "WatchingNoteRatingPill"

    invoke-static {v11, v3, v0, v1}, LX/0222;->A1X(LX/14az;LX/06by;Ljava/lang/String;LX/10AB;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x16ce84f3

    goto/16 :goto_0

    :pswitch_c
    invoke-static {v2}, LX/0119;->A1Q(I)Z

    move-result v1

    invoke-static {v11, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_c7

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_1d

    const v1, 0x7db125e9

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_1d
    iget-object v2, v0, LX/0QiX;->A01:Ljava/lang/Object;

    check-cast v2, LX/02e9;

    invoke-interface {v11, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v14

    if-nez v1, :cond_1e

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v14, v1, :cond_1f

    :cond_1e
    const/16 v1, 0x1b

    new-instance v14, LX/0ib4;

    invoke-direct {v14, v2, v1}, LX/0ib4;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v11, v14}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1f
    check-cast v14, Lkotlin/jvm/functions/Function1;

    iget-object v13, v0, LX/0QiX;->A00:Ljava/lang/Object;

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v2}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    const/4 v15, 0x0

    invoke-static {v0, v15}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810c9d0001486eL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v17

    const/16 v16, 0x4

    const/4 v12, 0x0

    invoke-static/range {v11 .. v17}, LX/0LNo;->A02(LX/14az;LX/0R3s;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;IIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x1529bdf4

    goto/16 :goto_0

    :pswitch_d
    invoke-static {v2}, LX/0119;->A1Q(I)Z

    move-result v1

    invoke-static {v11, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_c7

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_20

    const v1, 0x664dd0ed

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_20
    iget-object v1, v0, LX/0QiX;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0G5o;

    iget-boolean v2, v1, LX/0G5o;->A01:Z

    iget-object v1, v0, LX/0QiX;->A01:Ljava/lang/Object;

    invoke-interface {v11, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_21

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_22

    :cond_21
    const/16 v0, 0x42

    new-instance v13, LX/0ipN;

    invoke-direct {v13, v1, v0}, LX/0ipN;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v11, v13}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_22
    check-cast v13, Lkotlin/jvm/functions/Function0;

    const/4 v14, 0x0

    const/4 v15, 0x4

    const/4 v12, 0x0

    move/from16 v16, v2

    invoke-static/range {v11 .. v16}, LX/0Gp4;->A00(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x30031a58

    goto/16 :goto_0

    :pswitch_e
    invoke-static {v2}, LX/0119;->A1Q(I)Z

    move-result v1

    invoke-static {v11, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_c7

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_23

    const v1, -0x504d51b

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_23
    iget-object v1, v0, LX/0QiX;->A01:Ljava/lang/Object;

    check-cast v1, LX/05EZ;

    iget-object v1, v1, LX/05EZ;->A06:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/019X;

    iget-object v1, v1, LX/019X;->A05:LX/07qh;

    const/4 v3, 0x0

    const/4 v2, 0x7

    const/4 v12, 0x0

    invoke-static {v11, v12, v1, v3, v2}, LX/0113;->A0j(LX/14az;LX/00mA;LX/07qh;II)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/04KO;

    iget-object v1, v0, LX/0QiX;->A00:Ljava/lang/Object;

    invoke-interface {v11, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_24

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_25

    :cond_24
    new-instance v14, LX/0Gfk;

    invoke-direct {v14, v1, v2}, LX/0Gfk;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v11, v14}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_25
    check-cast v14, LX/1Lzp;

    check-cast v14, Lkotlin/jvm/functions/Function1;

    invoke-interface {v11, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v15

    if-nez v0, :cond_26

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v15, v0, :cond_27

    :cond_26
    const/16 v0, 0x21

    new-instance v15, LX/0Hco;

    invoke-direct {v15, v1, v0}, LX/0Hco;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v11, v15}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_27
    check-cast v15, LX/1Lzp;

    check-cast v15, LX/10AB;

    const/16 v17, 0x8

    move/from16 v16, v3

    invoke-static/range {v11 .. v17}, LX/0GnH;->A00(LX/14az;LX/0R3s;LX/04KO;Lkotlin/jvm/functions/Function1;LX/10AB;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x48e00fd6

    goto/16 :goto_0

    :pswitch_f
    invoke-static {v2}, LX/0119;->A1Q(I)Z

    move-result v1

    invoke-static {v11, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_c7

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_28

    const v1, -0x2173df07

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_28
    iget-object v1, v0, LX/0QiX;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/04QY;

    iget-object v3, v0, LX/0QiX;->A01:Ljava/lang/Object;

    check-cast v3, LX/05GX;

    iget-object v0, v3, LX/05GX;->A00:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v11, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_29

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_2a

    :cond_29
    const/4 v0, 0x3

    new-instance v2, LX/0Gfk;

    invoke-direct {v2, v1, v0}, LX/0Gfk;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v11, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2a
    check-cast v2, LX/1Lzp;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-interface {v11, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_2b

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2c

    :cond_2b
    const/4 v0, 0x4

    new-instance v1, LX/0Gfk;

    invoke-direct {v1, v3, v0}, LX/0Gfk;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v11, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2c
    check-cast v1, LX/1Lzp;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x8

    invoke-static {v11, v4, v2, v1, v0}, LX/0MLh;->A05(LX/14az;LX/04QY;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x1b0ef702

    goto/16 :goto_0

    :pswitch_10
    invoke-static {v2}, LX/0119;->A1Q(I)Z

    move-result v1

    invoke-static {v11, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_c7

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_2d

    const v1, -0x5881d48e

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_2d
    iget-object v1, v0, LX/0QiX;->A01:Ljava/lang/Object;

    check-cast v1, LX/05HI;

    invoke-virtual {v1}, LX/05HI;->getModuleName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-object v2, v0, LX/0QiX;->A00:Ljava/lang/Object;

    const/4 v0, 0x6

    new-instance v1, LX/0OcI;

    invoke-direct {v1, v2, v0}, LX/0OcI;-><init>(Ljava/lang/Object;I)V

    const v0, -0x163beadc

    invoke-static {v11, v3, v1, v4, v0}, LX/0243;->A1V(LX/14az;LX/06by;Ljava/lang/Object;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x6cf9def7

    goto/16 :goto_0

    :pswitch_11
    invoke-static {v2}, LX/0119;->A1Q(I)Z

    move-result v1

    invoke-static {v11, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_c7

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_2e

    const v1, -0x212c7ad

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_2e
    iget-object v3, v0, LX/0QiX;->A01:Ljava/lang/Object;

    check-cast v3, LX/06by;

    iget-object v2, v0, LX/0QiX;->A00:Ljava/lang/Object;

    const/16 v0, 0x12

    new-instance v1, LX/0QdV;

    invoke-direct {v1, v0, v3, v2}, LX/0QdV;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x5f4686b7

    invoke-static {v11, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v1

    const-string v0, "ai_fonts_mimicry"

    invoke-static {v11, v3, v0, v1}, LX/0222;->A1X(LX/14az;LX/06by;Ljava/lang/String;LX/10AB;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x7a1d7bc5

    goto/16 :goto_0

    :pswitch_12
    invoke-static {v2}, LX/0119;->A1Q(I)Z

    move-result v1

    invoke-static {v11, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_c7

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_2f

    const v1, -0x503e106d

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_2f
    iget-object v2, v0, LX/0QiX;->A00:Ljava/lang/Object;

    check-cast v2, LX/06kA;

    sget-object v1, LX/0MFs;->A04:LX/0C8Y;

    invoke-interface {v2}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0H5j;

    iget-object v1, v0, LX/0QiX;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ER7;

    const/4 v0, 0x0

    invoke-static {v11, v1, v2, v0}, LX/0MFs;->A04(LX/14az;LX/0SnN;LX/0H5j;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x79286143

    goto/16 :goto_0

    :pswitch_13
    and-int/lit8 v1, v2, 0x3

    const/4 v3, 0x2

    invoke-static {v1, v3}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v11, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_c7

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_30

    const v1, 0x78dc680f

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_30
    iget-object v1, v0, LX/0QiX;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0GLr;

    iget-object v5, v0, LX/0QiX;->A01:Ljava/lang/Object;

    invoke-interface {v11, v5}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_31

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_32

    :cond_31
    const/4 v0, 0x6

    new-instance v14, LX/0isl;

    invoke-direct {v14, v5, v0}, LX/0isl;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v11, v14}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_32
    check-cast v14, Lkotlin/jvm/functions/Function0;

    invoke-interface {v11, v5}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v15

    if-nez v0, :cond_33

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v15, v0, :cond_34

    :cond_33
    const/4 v0, 0x7

    new-instance v15, LX/0isl;

    invoke-direct {v15, v5, v0}, LX/0isl;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v11, v15}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_34
    check-cast v15, Lkotlin/jvm/functions/Function0;

    invoke-interface {v11, v5}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_35

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_36

    :cond_35
    const/16 v0, 0x8

    new-instance v4, LX/0isl;

    invoke-direct {v4, v5, v0}, LX/0isl;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v11, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_36
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-interface {v11, v5}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_37

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_38

    :cond_37
    const/4 v0, 0x7

    new-instance v2, LX/0Lmw;

    invoke-direct {v2, v5, v0}, LX/0Lmw;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v11, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_38
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-interface {v11, v5}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_39

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_3a

    :cond_39
    const/16 v1, 0x15

    new-instance v0, LX/0Teb;

    invoke-direct {v0, v5, v1}, LX/0Teb;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v11, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3a
    check-cast v0, LX/10AB;

    const/16 v19, 0x0

    const/4 v12, 0x0

    move-object/from16 v16, v4

    move-object/from16 v17, v2

    move-object/from16 v18, v0

    move/from16 v20, v3

    invoke-static/range {v11 .. v20}, LX/0MMk;->A03(LX/14az;LX/0R3s;LX/0GLr;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x3714e0c8    # -481529.75f

    goto/16 :goto_0

    :pswitch_14
    invoke-static {v2}, LX/0119;->A1Q(I)Z

    move-result v1

    invoke-static {v11, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_c7

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_3b

    const v1, -0x7c3ecc1d

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_3b
    iget-object v1, v0, LX/0QiX;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0FtH;

    iget-object v2, v0, LX/0QiX;->A01:Ljava/lang/Object;

    check-cast v2, LX/09Gc;

    iget-object v0, v2, LX/09Gc;->A07:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v11, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_3c

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_3d

    :cond_3c
    const/16 v0, 0x31

    invoke-static {v11, v1, v0}, LX/0237;->A1A(LX/14az;Ljava/lang/Object;I)LX/0kIm;

    move-result-object v13

    :cond_3d
    check-cast v13, LX/1Lzp;

    check-cast v13, Lkotlin/jvm/functions/Function1;

    iget-object v0, v2, LX/09Gc;->A07:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v11, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_3e

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_3f

    :cond_3e
    const/16 v0, 0x32

    invoke-static {v11, v1, v0}, LX/0237;->A1A(LX/14az;Ljava/lang/Object;I)LX/0kIm;

    move-result-object v14

    :cond_3f
    check-cast v14, LX/1Lzp;

    check-cast v14, Lkotlin/jvm/functions/Function1;

    iget-object v0, v2, LX/09Gc;->A07:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v11, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v15

    if-nez v0, :cond_40

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v15, v0, :cond_41

    :cond_40
    const/16 v0, 0x33

    invoke-static {v11, v1, v0}, LX/0237;->A1A(LX/14az;Ljava/lang/Object;I)LX/0kIm;

    move-result-object v15

    :cond_41
    check-cast v15, LX/1Lzp;

    check-cast v15, Lkotlin/jvm/functions/Function1;

    iget-object v0, v2, LX/09Gc;->A07:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v11, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_42

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_43

    :cond_42
    const/16 v0, 0x34

    invoke-static {v11, v2, v0}, LX/0237;->A1A(LX/14az;Ljava/lang/Object;I)LX/0kIm;

    move-result-object v1

    :cond_43
    check-cast v1, LX/1Lzp;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/16 v17, 0x0

    move-object/from16 v16, v1

    invoke-static/range {v11 .. v17}, LX/0EuJ;->A00(LX/14az;LX/0FtH;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x725075b3

    goto/16 :goto_0

    :pswitch_15
    invoke-static {v2}, LX/0119;->A1Q(I)Z

    move-result v1

    invoke-static {v11, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_c7

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_44

    const v1, -0x69aea6c6

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_44
    iget-object v1, v0, LX/0QiX;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0X1J;

    iget-object v1, v0, LX/0QiX;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Tqs;

    const/4 v0, 0x0

    invoke-static {v11, v1, v2, v0}, LX/0LQp;->A03(LX/14az;LX/0TAg;LX/0X1J;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x2f70de66

    goto/16 :goto_0

    :pswitch_16
    invoke-static {v2}, LX/0119;->A1Q(I)Z

    move-result v1

    invoke-static {v11, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_c7

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_45

    const v1, -0x4f5a80b9

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_45
    iget-object v1, v0, LX/0QiX;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0X0F;

    iget-object v1, v0, LX/0QiX;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Tqq;

    const/4 v0, 0x0

    invoke-static {v11, v1, v2, v0}, LX/0LQm;->A03(LX/14az;LX/0SnL;LX/0X0F;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x446cf067

    goto/16 :goto_0

    :pswitch_17
    invoke-static {v2}, LX/0119;->A1Q(I)Z

    move-result v1

    invoke-static {v11, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_c7

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_46

    const v1, 0x6a9e694b

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_46
    iget-object v1, v0, LX/0QiX;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0zbb;

    instance-of v1, v2, LX/0YJv;

    if-eqz v1, :cond_47

    check-cast v2, LX/0YJv;

    if-eqz v2, :cond_47

    const v1, 0xc0cab9b

    invoke-interface {v11, v1}, LX/14az;->GZe(I)V

    iget-object v1, v0, LX/0QiX;->A01:Ljava/lang/Object;

    check-cast v1, LX/0TqY;

    const/4 v0, 0x0

    invoke-static {v11, v1, v2, v0}, LX/0LBn;->A02(LX/14az;LX/07mj;LX/0YJv;I)V

    :goto_3
    invoke-static {v11}, LX/0233;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x553a1479

    goto/16 :goto_0

    :cond_47
    const v0, 0xc0cab9a

    invoke-interface {v11, v0}, LX/14az;->GZe(I)V

    goto :goto_3

    :pswitch_18
    invoke-static {v2}, LX/0119;->A1Q(I)Z

    move-result v1

    invoke-static {v11, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_c7

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_48

    const v1, 0xc8ec523

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_48
    iget-object v1, v0, LX/0QiX;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0X0E;

    iget-object v1, v0, LX/0QiX;->A01:Ljava/lang/Object;

    check-cast v1, LX/0TqW;

    const/4 v0, 0x0

    invoke-static {v11, v1, v2, v0}, LX/0LYf;->A03(LX/14az;LX/0kLl;LX/0X0E;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x394fa992

    goto/16 :goto_0

    :pswitch_19
    invoke-static {v2}, LX/0119;->A1Q(I)Z

    move-result v1

    invoke-static {v11, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_c7

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_49

    const v1, -0x185b29a1

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_49
    iget-object v1, v0, LX/0QiX;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0HsE;

    iget-object v2, v0, LX/0QiX;->A01:Ljava/lang/Object;

    check-cast v2, LX/0ER5;

    invoke-interface {v11, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_4a

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_4b

    :cond_4a
    const/16 v0, 0xc

    new-instance v1, LX/0hBm;

    invoke-direct {v1, v2, v0}, LX/0hBm;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v11, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_4b
    check-cast v1, LX/1Lzp;

    check-cast v1, LX/10AB;

    const/4 v0, 0x0

    invoke-static {v11, v2, v3, v1, v0}, LX/0JtE;->A01(LX/14az;LX/0nbm;LX/0HsE;LX/10AB;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x245a8677

    goto/16 :goto_0

    :pswitch_1a
    invoke-static {v2}, LX/0119;->A1Q(I)Z

    move-result v1

    invoke-static {v11, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_c7

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_4c

    const v1, 0x7cdff914

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_4c
    iget-object v1, v0, LX/0QiX;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0X5n;

    iget-object v6, v0, LX/0QiX;->A01:Ljava/lang/Object;

    invoke-interface {v11, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_4d

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_4e

    :cond_4d
    const/16 v0, 0x2b

    invoke-static {v11, v6, v0}, LX/0237;->A1A(LX/14az;Ljava/lang/Object;I)LX/0kIm;

    move-result-object v5

    :cond_4e
    check-cast v5, LX/1Lzp;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-interface {v11, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_4f

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_50

    :cond_4f
    const/16 v0, 0x3d

    invoke-static {v11, v6, v0}, LX/0237;->A1B(LX/14az;Ljava/lang/Object;I)LX/0vCz;

    move-result-object v14

    :cond_50
    check-cast v14, LX/1Lzp;

    check-cast v14, Lkotlin/jvm/functions/Function0;

    invoke-interface {v11, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_51

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_52

    :cond_51
    const/16 v0, 0x13

    new-instance v4, LX/0vbL;

    invoke-direct {v4, v6, v0}, LX/0vbL;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v11, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_52
    check-cast v4, LX/1Lzp;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-interface {v11, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_53

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_54

    :cond_53
    const/16 v0, 0x14

    new-instance v3, LX/0vbL;

    invoke-direct {v3, v6, v0}, LX/0vbL;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v11, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_54
    check-cast v3, LX/1Lzp;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-interface {v11, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_55

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_56

    :cond_55
    const/16 v0, 0x15

    new-instance v2, LX/0vbL;

    invoke-direct {v2, v6, v0}, LX/0vbL;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v11, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_56
    check-cast v2, LX/1Lzp;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-interface {v11, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v15

    if-nez v0, :cond_57

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v15, v0, :cond_58

    :cond_57
    const/16 v0, 0x1f

    invoke-static {v11, v6, v0}, LX/0232;->A1I(LX/14az;Ljava/lang/Object;I)LX/0kBF;

    move-result-object v15

    :cond_58
    check-cast v15, LX/1Lzp;

    check-cast v15, Lkotlin/jvm/functions/Function0;

    invoke-interface {v11, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_59

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_5a

    :cond_59
    const/16 v0, 0x20

    invoke-static {v11, v6, v0}, LX/0232;->A1I(LX/14az;Ljava/lang/Object;I)LX/0kBF;

    move-result-object v1

    :cond_5a
    check-cast v1, LX/1Lzp;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v12, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x100

    move-object/from16 v16, v1

    move-object/from16 v17, v5

    move-object/from16 v18, v4

    move-object/from16 v19, v3

    move-object/from16 v20, v2

    invoke-static/range {v11 .. v22}, LX/0MOu;->A07(LX/14az;LX/0R3s;LX/0X5n;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x5b6d9b00

    goto/16 :goto_0

    :pswitch_1b
    invoke-static {v2}, LX/0119;->A1Q(I)Z

    move-result v1

    invoke-static {v11, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_c7

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_5b

    const v1, 0x596f404

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_5b
    iget-object v1, v0, LX/0QiX;->A01:Ljava/lang/Object;

    check-cast v1, LX/055j;

    iget-object v3, v1, LX/055j;->A02:LX/14dz;

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0C61;

    iget-object v2, v1, LX/0C61;->A05:LX/07qh;

    const/4 v5, 0x0

    const/4 v1, 0x7

    const/4 v10, 0x0

    invoke-static {v11, v10, v2, v5, v1}, LX/0113;->A0j(LX/14az;LX/00mA;LX/07qh;II)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0SlO;

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v11, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v15

    if-nez v1, :cond_5c

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v15, v1, :cond_5d

    :cond_5c
    const/16 v1, 0x1c

    invoke-static {v11, v2, v1}, LX/0232;->A1I(LX/14az;Ljava/lang/Object;I)LX/0kBF;

    move-result-object v15

    :cond_5d
    check-cast v15, LX/1Lzp;

    check-cast v15, Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v11, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_5e

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_5f

    :cond_5e
    const/16 v1, 0x28

    invoke-static {v11, v2, v1}, LX/0237;->A1A(LX/14az;Ljava/lang/Object;I)LX/0kIm;

    move-result-object v4

    :cond_5f
    check-cast v4, LX/1Lzp;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v11, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_60

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_61

    :cond_60
    const/16 v1, 0x1c

    invoke-static {v11, v3, v1}, LX/0114;->A0s(LX/14az;Ljava/lang/Object;I)LX/0Gen;

    move-result-object v2

    :cond_61
    check-cast v2, LX/1Lzp;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v13, v0, LX/0QiX;->A00:Ljava/lang/Object;

    check-cast v13, LX/09ew;

    const/16 v19, 0x50

    move-object v12, v10

    move-object/from16 v16, v2

    move-object/from16 v17, v4

    move/from16 v18, v5

    invoke-static/range {v10 .. v19}, LX/0LBT;->A01(Landroidx/compose/foundation/lazy/grid/LazyGridState;LX/14az;LX/0R3s;LX/09ew;LX/0SlO;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x3678e7ec    # -1106690.5f

    goto/16 :goto_0

    :pswitch_1c
    invoke-static {v2}, LX/0119;->A1Q(I)Z

    move-result v1

    invoke-static {v11, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_c7

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_62

    const v1, -0x356d0a9e    # -4815537.0f

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_62
    iget-object v1, v0, LX/0QiX;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0BEK;

    iget-object v4, v0, LX/0QiX;->A01:Ljava/lang/Object;

    invoke-interface {v11, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_63

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_64

    :cond_63
    const/4 v0, 0x3

    new-instance v3, LX/0OcI;

    invoke-direct {v3, v4, v0}, LX/0OcI;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v11, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_64
    check-cast v3, LX/10AB;

    invoke-interface {v11, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_65

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_66

    :cond_65
    const/4 v0, 0x3

    new-instance v2, LX/0NuE;

    invoke-direct {v2, v4, v0}, LX/0NuE;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v11, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_66
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-interface {v11, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_67

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_68

    :cond_67
    const/4 v0, 0x4

    new-instance v1, LX/0NuE;

    invoke-direct {v1, v4, v0}, LX/0NuE;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v11, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_68
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-interface {v11, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_69

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_6a

    :cond_69
    const/16 v0, 0x2b

    invoke-static {v11, v4, v0}, LX/0234;->A0k(LX/14az;Ljava/lang/Object;I)LX/0Sgc;

    move-result-object v14

    :cond_6a
    check-cast v14, Lkotlin/jvm/functions/Function0;

    invoke-interface {v11, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v15

    if-nez v0, :cond_6b

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v15, v0, :cond_6c

    :cond_6b
    const/16 v0, 0x2c

    invoke-static {v11, v4, v0}, LX/0234;->A0k(LX/14az;Ljava/lang/Object;I)LX/0Sgc;

    move-result-object v15

    :cond_6c
    check-cast v15, Lkotlin/jvm/functions/Function0;

    const/16 v19, 0x0

    const/16 v20, 0x10

    const/4 v12, 0x0

    move-object/from16 v16, v2

    move-object/from16 v17, v1

    move-object/from16 v18, v3

    invoke-static/range {v11 .. v20}, LX/0Jr3;->A00(LX/14az;LX/0R3s;LX/0BEK;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x5c98c55f

    goto/16 :goto_0

    :pswitch_1d
    invoke-static {v2}, LX/0119;->A1Q(I)Z

    move-result v1

    invoke-static {v11, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_c7

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_6d

    const v1, 0x1b6f5cc9

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_6d
    iget-object v2, v0, LX/0QiX;->A01:Ljava/lang/Object;

    check-cast v2, LX/0qEe;

    iget-object v1, v2, LX/0qEe;->A0K:LX/0YsK;

    iget-object v4, v1, LX/0YsK;->A0n:Ljava/lang/String;

    iget-object v3, v2, LX/0qEe;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0QiX;->A00:Ljava/lang/Object;

    const/16 v0, 0x1d

    new-instance v1, LX/0QhE;

    invoke-direct {v1, v2, v0}, LX/0QhE;-><init>(Ljava/lang/Object;I)V

    const v0, 0x263b7a89

    invoke-static {v11, v3, v1, v4, v0}, LX/0245;->A1N(LX/14az;LX/06by;Ljava/lang/Object;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x546b8a17

    goto/16 :goto_0

    :pswitch_1e
    invoke-static {v2}, LX/0119;->A1Q(I)Z

    move-result v1

    invoke-static {v11, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_c7

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_6e

    const v1, -0x41e572fd

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_6e
    iget-object v5, v0, LX/0QiX;->A01:Ljava/lang/Object;

    check-cast v5, LX/0YsK;

    iget-object v4, v5, LX/0YsK;->A0n:Ljava/lang/String;

    invoke-virtual {v5}, LX/0YsK;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-object v2, v0, LX/0QiX;->A00:Ljava/lang/Object;

    const/16 v0, 0x21

    new-instance v1, LX/0OdY;

    invoke-direct {v1, v0, v2, v5}, LX/0OdY;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, 0xd4eb65b

    invoke-static {v11, v3, v1, v4, v0}, LX/0245;->A1N(LX/14az;LX/06by;Ljava/lang/Object;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x64722644

    goto/16 :goto_0

    :pswitch_1f
    and-int/lit8 v3, v2, 0x3

    const/4 v1, 0x2

    const/4 v4, 0x0

    invoke-static {v3, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v11, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_c7

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_6f

    const v1, 0x1323e01b

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_6f
    iget-object v1, v0, LX/0QiX;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0245;->A1Y(Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, v0, LX/0QiX;->A01:Ljava/lang/Object;

    invoke-interface {v11, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_70

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_71

    :cond_70
    const/16 v1, 0x12

    new-instance v0, LX/0wAE;

    invoke-direct {v0, v2, v1}, LX/0wAE;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v11, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_71
    invoke-static {v11, v0, v4, v3}, LX/0211;->A1I(LX/14az;Ljava/lang/Object;IZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x52fc9bd8

    goto/16 :goto_0

    :pswitch_20
    invoke-static {v2}, LX/0119;->A1Q(I)Z

    move-result v1

    invoke-static {v11, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_c7

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_72

    const v1, -0x79d07411

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_72
    iget-object v1, v0, LX/0QiX;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/07ki;

    iget-object v1, v0, LX/0QiX;->A01:Ljava/lang/Object;

    invoke-interface {v11, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_73

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_74

    :cond_73
    const/16 v0, 0x11

    invoke-static {v11, v1, v0}, LX/0237;->A1C(LX/14az;Ljava/lang/Object;I)LX/07AT;

    move-result-object v14

    :cond_74
    check-cast v14, LX/1Lzp;

    check-cast v14, Lkotlin/jvm/functions/Function0;

    const/4 v12, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x4

    invoke-static/range {v11 .. v16}, LX/0LYB;->A02(LX/14az;LX/0R3s;LX/07ki;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x32d13db8    # -1.83248E8f

    goto/16 :goto_0

    :pswitch_21
    invoke-static {v2}, LX/0119;->A1Q(I)Z

    move-result v1

    invoke-static {v11, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_c7

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_75

    const v1, -0x4b8dba83

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_75
    iget-object v14, v0, LX/0QiX;->A00:Ljava/lang/Object;

    check-cast v14, LX/0NRX;

    check-cast v14, LX/0L0J;

    iget-object v3, v0, LX/0QiX;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Hv8;

    iget-object v0, v3, LX/0Hv8;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0NRG;

    iget-object v0, v3, LX/0Hv8;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v11, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_76

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_77

    :cond_76
    const/16 v0, 0xe

    invoke-static {v11, v1, v0}, LX/0234;->A1J(LX/14az;Ljava/lang/Object;I)LX/0gyl;

    move-result-object v2

    :cond_77
    check-cast v2, LX/1Lzp;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-interface {v11, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v15

    if-nez v0, :cond_78

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v15, v0, :cond_79

    :cond_78
    const/16 v0, 0x16

    new-instance v15, LX/0geN;

    invoke-direct {v15, v3, v0}, LX/0geN;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v11, v15}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_79
    check-cast v15, LX/1Lzp;

    check-cast v15, Lkotlin/jvm/functions/Function0;

    invoke-interface {v11, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_7a

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_7b

    :cond_7a
    const/16 v1, 0x17

    new-instance v0, LX/0geN;

    invoke-direct {v0, v3, v1}, LX/0geN;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v11, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_7b
    check-cast v0, LX/1Lzp;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/16 v18, 0x48

    const/16 v19, 0x20

    const/4 v12, 0x0

    move-object/from16 v16, v0

    move-object/from16 v17, v2

    invoke-static/range {v11 .. v19}, LX/0Jc8;->A00(LX/14az;LX/0R3s;LX/0NRG;LX/0L0J;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x5056b26c

    goto/16 :goto_0

    :pswitch_22
    invoke-static {v2}, LX/0119;->A1Q(I)Z

    move-result v1

    invoke-static {v11, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_c7

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_7c

    const v1, 0x445eae1e

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_7c
    iget-object v13, v0, LX/0QiX;->A00:Ljava/lang/Object;

    check-cast v13, LX/0NQq;

    check-cast v13, LX/0KW4;

    iget-object v0, v0, LX/0QiX;->A01:Ljava/lang/Object;

    check-cast v0, LX/05Dq;

    iget-object v0, v0, LX/05Dq;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v11, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_7d

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_7e

    :cond_7d
    const/16 v0, 0xc

    invoke-static {v11, v1, v0}, LX/0234;->A1J(LX/14az;Ljava/lang/Object;I)LX/0gyl;

    move-result-object v14

    :cond_7e
    check-cast v14, LX/1Lzp;

    check-cast v14, Lkotlin/jvm/functions/Function1;

    const/4 v15, 0x0

    const/16 v16, 0x4

    const/4 v12, 0x0

    invoke-static/range {v11 .. v16}, LX/0LPF;->A01(LX/14az;LX/0R3s;LX/0KW4;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x40854b8a

    goto/16 :goto_0

    :pswitch_23
    invoke-static {v2}, LX/0119;->A1Q(I)Z

    move-result v1

    invoke-static {v11, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_c7

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_7f

    const v1, -0x2d3464d2

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_7f
    iget-object v1, v0, LX/0QiX;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/02m5;

    iget-object v0, v0, LX/0QiX;->A01:Ljava/lang/Object;

    check-cast v0, LX/04c9;

    iget-object v0, v0, LX/04c9;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v11, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_80

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_81

    :cond_80
    const/16 v0, 0x10

    new-instance v14, LX/0ANh;

    invoke-direct {v14, v1, v0}, LX/0ANh;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v11, v14}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_81
    check-cast v14, LX/1Lzp;

    check-cast v14, Lkotlin/jvm/functions/Function1;

    const/4 v15, 0x0

    const/16 v16, 0x4

    const/4 v12, 0x0

    invoke-static/range {v11 .. v16}, LX/0FuY;->A00(LX/14az;LX/0R3s;LX/02m5;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x57742044

    goto/16 :goto_0

    :pswitch_24
    invoke-static {v2}, LX/0119;->A1Q(I)Z

    move-result v1

    invoke-static {v11, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_c7

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_82

    const v1, -0x18bcba1c

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_82
    iget-object v1, v0, LX/0QiX;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0Mww;

    iget-object v0, v0, LX/0QiX;->A01:Ljava/lang/Object;

    check-cast v0, LX/09Kp;

    iget-object v0, v0, LX/09Kp;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v11, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_83

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_84

    :cond_83
    const/16 v0, 0x24

    invoke-static {v11, v1, v0}, LX/0232;->A1K(LX/14az;Ljava/lang/Object;I)LX/0Mnp;

    move-result-object v14

    :cond_84
    check-cast v14, LX/1Lzp;

    check-cast v14, Lkotlin/jvm/functions/Function1;

    const/4 v15, 0x0

    const/16 v16, 0x4

    const/4 v12, 0x0

    invoke-static/range {v11 .. v16}, LX/0JTz;->A01(LX/14az;LX/0R3s;LX/0Mww;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x3bf125a1

    goto/16 :goto_0

    :pswitch_25
    invoke-static {v2}, LX/0119;->A1Q(I)Z

    move-result v1

    invoke-static {v11, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_c7

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_85

    const v1, 0x3e6fa6f6

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_85
    iget-object v1, v0, LX/0QiX;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0GID;

    iget-object v4, v0, LX/0QiX;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Hm8;

    iget-object v5, v4, LX/0Hm8;->A03:LX/14dz;

    invoke-interface {v5}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v11, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_86

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_87

    :cond_86
    const/16 v0, 0x39

    invoke-static {v11, v1, v0}, LX/0234;->A1I(LX/14az;Ljava/lang/Object;I)LX/0gxm;

    move-result-object v3

    :cond_87
    check-cast v3, LX/1Lzp;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-interface {v5}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v11, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_88

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_89

    :cond_88
    const/16 v0, 0x3a

    invoke-static {v11, v1, v0}, LX/0234;->A1I(LX/14az;Ljava/lang/Object;I)LX/0gxm;

    move-result-object v2

    :cond_89
    check-cast v2, LX/1Lzp;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-interface {v5}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v11, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_8a

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_8b

    :cond_8a
    const/4 v0, 0x3

    new-instance v14, LX/0geN;

    invoke-direct {v14, v1, v0}, LX/0geN;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v11, v14}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_8b
    check-cast v14, LX/1Lzp;

    check-cast v14, Lkotlin/jvm/functions/Function0;

    invoke-interface {v5}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v11, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v15

    if-nez v0, :cond_8c

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v15, v0, :cond_8d

    :cond_8c
    const/4 v0, 0x4

    new-instance v15, LX/0geN;

    invoke-direct {v15, v1, v0}, LX/0geN;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v11, v15}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_8d
    check-cast v15, LX/1Lzp;

    check-cast v15, Lkotlin/jvm/functions/Function0;

    invoke-interface {v11, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_8e

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_8f

    :cond_8e
    const/4 v1, 0x7

    new-instance v0, LX/0jaF;

    invoke-direct {v0, v4, v1}, LX/0jaF;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v11, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_8f
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/16 v19, 0x0

    const/16 v20, 0x40

    const/4 v12, 0x0

    move-object/from16 v16, v0

    move-object/from16 v17, v3

    move-object/from16 v18, v2

    invoke-static/range {v11 .. v20}, LX/0Kj4;->A01(LX/14az;LX/0R3s;LX/0GID;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x45415132

    goto/16 :goto_0

    :pswitch_26
    invoke-static {v2}, LX/0119;->A1Q(I)Z

    move-result v1

    invoke-static {v11, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_c7

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_90

    const v1, -0x6d9c7fe8

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_90
    iget-object v3, v0, LX/0QiX;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/music/search/MusicBrowserHomeFragment;

    iget-object v13, v3, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0Y:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v12

    iget-boolean v1, v3, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0P:Z

    xor-int/lit8 v17, v1, 0x1

    iget-object v2, v0, LX/0QiX;->A00:Ljava/lang/Object;

    const/4 v0, 0x5

    new-instance v1, LX/0QdV;

    invoke-direct {v1, v0, v3, v2}, LX/0QdV;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x12b9919d

    invoke-static {v11, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v14

    const/high16 v15, 0x180000

    const/16 v16, 0x38

    invoke-static/range {v11 .. v17}, LX/0269;->A06(LX/14az;LX/06by;Ljava/lang/String;LX/10AB;IIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x12b22a7d

    goto/16 :goto_0

    :pswitch_27
    invoke-static {v2}, LX/0119;->A1Q(I)Z

    move-result v1

    invoke-static {v11, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_c7

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_91

    const v1, -0xdde2c36

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_91
    iget-object v2, v0, LX/0QiX;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/moonshot/navigation/route/MoonshotRoute$ArchiveDetailPager;

    iget-object v1, v2, Lcom/instagram/moonshot/navigation/route/MoonshotRoute$ArchiveDetailPager;->A01:Ljava/util/List;

    invoke-static {v1}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v15

    iget-object v13, v2, Lcom/instagram/moonshot/navigation/route/MoonshotRoute$ArchiveDetailPager;->A00:Ljava/lang/String;

    iget-object v1, v0, LX/0QiX;->A00:Ljava/lang/Object;

    invoke-interface {v11, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_92

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_93

    :cond_92
    const/16 v0, 0x45

    invoke-static {v11, v1, v0}, LX/0237;->A0p(LX/14az;Ljava/lang/Object;I)LX/0iqn;

    move-result-object v14

    :cond_93
    check-cast v14, Lkotlin/jvm/functions/Function0;

    const/16 v16, 0x0

    const/16 v17, 0x8

    const/4 v12, 0x0

    invoke-static/range {v11 .. v17}, LX/0FnE;->A00(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/06af;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x6c5ada03

    goto/16 :goto_0

    :pswitch_28
    invoke-static {v2}, LX/0119;->A1Q(I)Z

    move-result v1

    invoke-static {v11, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_c7

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_94

    const v1, -0x763105c5

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_94
    iget-object v1, v0, LX/0QiX;->A01:Ljava/lang/Object;

    check-cast v1, LX/0HTJ;

    iget-object v1, v1, LX/0HTJ;->A02:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0927;

    iget-object v13, v0, LX/0QiX;->A00:Ljava/lang/Object;

    check-cast v13, LX/0RPw;

    const/16 v15, 0x8

    const/16 v16, 0x4

    const/4 v12, 0x0

    invoke-static/range {v11 .. v16}, LX/0LOj;->A00(LX/14az;LX/0R3s;LX/0RPw;LX/0927;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x122bb4b0

    goto/16 :goto_0

    :pswitch_29
    invoke-static {v2}, LX/0119;->A1Q(I)Z

    move-result v1

    invoke-static {v11, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_c7

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_95

    const v1, 0x6581f35b

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_95
    iget-object v5, v0, LX/0QiX;->A01:Ljava/lang/Object;

    check-cast v5, LX/0JMA;

    iget-object v4, v5, LX/0JMA;->A04:Ljava/lang/String;

    iget-object v3, v5, LX/0JMA;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0QiX;->A00:Ljava/lang/Object;

    const/16 v0, 0xa

    new-instance v1, LX/0QiX;

    invoke-direct {v1, v0, v2, v5}, LX/0QiX;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x5827f17c

    invoke-static {v11, v3, v1, v4, v0}, LX/0245;->A1N(LX/14az;LX/06by;Ljava/lang/Object;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x3b42f80c

    goto/16 :goto_0

    :pswitch_2a
    invoke-static {v2}, LX/0119;->A1Q(I)Z

    move-result v1

    invoke-static {v11, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_c7

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_96

    const v1, -0x239ff66e

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_96
    iget-object v1, v0, LX/0QiX;->A01:Ljava/lang/Object;

    check-cast v1, LX/0JMA;

    invoke-static {v1}, LX/0JMA;->A00(LX/0JMA;)Ljava/lang/String;

    move-result-object v14

    iget-object v13, v1, LX/0JMA;->A03:Ljava/lang/Integer;

    invoke-static {v1}, LX/0JMA;->A01(LX/0JMA;)Z

    move-result v18

    iget-object v1, v0, LX/0QiX;->A00:Ljava/lang/Object;

    invoke-interface {v11, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v15

    if-nez v0, :cond_97

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v15, v0, :cond_98

    :cond_97
    const/16 v0, 0x18

    invoke-static {v11, v1, v0}, LX/0232;->A1A(LX/14az;Ljava/lang/Object;I)LX/0wcA;

    move-result-object v15

    :cond_98
    check-cast v15, Lkotlin/jvm/functions/Function0;

    const/16 v16, 0x0

    const/16 v17, 0x10

    const/4 v12, 0x0

    invoke-static/range {v11 .. v18}, LX/0FkD;->A00(LX/14az;LX/0R3s;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x417ab7b1

    goto/16 :goto_0

    :pswitch_2b
    invoke-static {v2}, LX/0119;->A1Q(I)Z

    move-result v1

    invoke-static {v11, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_c7

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_99

    const v1, -0x1c03d54c

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_99
    iget-object v4, v0, LX/0QiX;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropDrawablesContainer;

    iget-object v1, v4, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropDrawablesContainer;->A0R:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06by;

    if-nez v3, :cond_9a

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x53ee6228

    goto/16 :goto_0

    :cond_9a
    iget-object v2, v0, LX/0QiX;->A00:Ljava/lang/Object;

    const/16 v0, 0x8

    new-instance v1, LX/0QiX;

    invoke-direct {v1, v0, v2, v4}, LX/0QiX;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x3f0f9f55

    invoke-static {v11, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v1

    const-string v0, "igd_btg_edit_layout"

    invoke-static {v11, v3, v0, v1}, LX/0222;->A1X(LX/14az;LX/06by;Ljava/lang/String;LX/10AB;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x65fc2521

    goto/16 :goto_0

    :pswitch_2c
    and-int/lit8 v1, v2, 0x3

    const/4 v4, 0x2

    invoke-static {v1, v4}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v11, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_c7

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_9b

    const v1, -0x785b622

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_9b
    iget-object v3, v0, LX/0QiX;->A01:Ljava/lang/Object;

    invoke-interface {v11, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v15

    if-nez v1, :cond_9c

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v15, v1, :cond_9d

    :cond_9c
    const/4 v1, 0x1

    new-instance v15, LX/0kak;

    invoke-direct {v15, v3, v1}, LX/0kak;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v11, v15}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_9d
    check-cast v15, Lkotlin/jvm/functions/Function0;

    invoke-interface {v11, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_9e

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_9f

    :cond_9e
    new-instance v2, LX/0kak;

    invoke-direct {v2, v3, v4}, LX/0kak;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v11, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_9f
    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, LX/0QiX;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1329ea

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    const v0, 0x7f1329eb

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    const/16 v17, 0x0

    const/16 v18, 0x10

    const/4 v12, 0x0

    move-object/from16 v16, v2

    invoke-static/range {v11 .. v18}, LX/0FOo;->A00(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x78c19abd

    goto/16 :goto_0

    :pswitch_2d
    invoke-static {v2}, LX/0119;->A1Q(I)Z

    move-result v1

    invoke-static {v11, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_c7

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_a0

    const v1, 0x28d1a893

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_a0
    iget-object v5, v0, LX/0QiX;->A01:Ljava/lang/Object;

    check-cast v5, LX/0GIu;

    iget-object v4, v5, LX/0GIu;->A0G:Ljava/lang/String;

    iget-object v1, v5, LX/0GIu;->A0I:LX/14dz;

    invoke-static {v1}, LX/0017;->A0c(LX/14dz;)LX/06by;

    move-result-object v3

    iget-object v2, v0, LX/0QiX;->A00:Ljava/lang/Object;

    const/4 v0, 0x6

    new-instance v1, LX/0QiX;

    invoke-direct {v1, v0, v2, v5}, LX/0QiX;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x621d27ab

    invoke-static {v11, v3, v1, v4, v0}, LX/0245;->A1N(LX/14az;LX/06by;Ljava/lang/Object;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x6419755b

    goto/16 :goto_0

    :pswitch_2e
    invoke-static {v2}, LX/0119;->A1Q(I)Z

    move-result v1

    invoke-static {v11, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_c7

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_a1

    const v1, 0x511366d7

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_a1
    iget-object v2, v0, LX/0QiX;->A01:Ljava/lang/Object;

    check-cast v2, LX/0GIu;

    iget-object v1, v2, LX/0GIu;->A0F:LX/0oad;

    invoke-interface {v1}, LX/0oad;->C8x()I

    move-result v16

    iget-object v15, v0, LX/0QiX;->A00:Ljava/lang/Object;

    check-cast v15, LX/06af;

    invoke-static {v11, v15, v2}, LX/023r;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_a2

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_a3

    :cond_a2
    const/4 v0, 0x6

    new-instance v14, LX/0lra;

    invoke-direct {v14, v0, v2, v15}, LX/0lra;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v11, v14}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_a3
    check-cast v14, Lkotlin/jvm/functions/Function1;

    sget-wide v19, LX/0575;->A0A:J

    const/high16 v17, 0x30000

    const/16 v18, 0x18

    const/4 v12, 0x0

    move-object v13, v12

    invoke-static/range {v11 .. v20}, LX/0MJq;->A02(LX/14az;LX/0R3s;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;LX/06af;IIIJ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x185bbbc

    goto/16 :goto_0

    :pswitch_2f
    invoke-static {v2}, LX/0119;->A1Q(I)Z

    move-result v1

    invoke-static {v11, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_c7

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_a4

    const v1, 0x3caecf3a

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_a4
    iget-object v5, v0, LX/0QiX;->A01:Ljava/lang/Object;

    check-cast v5, LX/0YrZ;

    iget-object v4, v5, LX/0YrZ;->A0J:Ljava/lang/String;

    iget-object v1, v5, LX/0YrZ;->A0N:LX/14dz;

    invoke-static {v1}, LX/0017;->A0c(LX/14dz;)LX/06by;

    move-result-object v3

    iget-object v2, v0, LX/0QiX;->A00:Ljava/lang/Object;

    const/4 v0, 0x4

    new-instance v1, LX/0QiX;

    invoke-direct {v1, v0, v2, v5}, LX/0QiX;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x1e5a8e61

    invoke-static {v11, v3, v1, v4, v0}, LX/0245;->A1N(LX/14az;LX/06by;Ljava/lang/Object;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x6af77933

    goto/16 :goto_0

    :pswitch_30
    and-int/lit8 v1, v2, 0x3

    const/4 v4, 0x2

    invoke-static {v1, v4}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v11, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_c7

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_a5

    const v1, 0x351eaaad

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_a5
    iget-object v3, v0, LX/0QiX;->A01:Ljava/lang/Object;

    check-cast v3, LX/0YrZ;

    iget-object v13, v3, LX/0YrZ;->A08:Ljava/lang/Boolean;

    iget-object v1, v3, LX/0YrZ;->A0L:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0Tq3;

    invoke-interface {v11, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v14

    if-nez v1, :cond_a6

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v14, v1, :cond_a7

    :cond_a6
    new-instance v14, LX/0von;

    invoke-direct {v14, v3, v4}, LX/0von;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v11, v14}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_a7
    check-cast v14, Lkotlin/jvm/functions/Function0;

    invoke-interface {v11, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v15

    if-nez v1, :cond_a8

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v15, v1, :cond_a9

    :cond_a8
    const/4 v1, 0x3

    new-instance v15, LX/0von;

    invoke-direct {v15, v3, v1}, LX/0von;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v11, v15}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_a9
    check-cast v15, Lkotlin/jvm/functions/Function0;

    invoke-interface {v11, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, v0, LX/0QiX;->A00:Ljava/lang/Object;

    invoke-static {v11, v2, v1}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_aa

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_ab

    :cond_aa
    const/16 v1, 0x8

    new-instance v0, LX/0pBM;

    invoke-direct {v0, v1, v2, v3}, LX/0pBM;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v11, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_ab
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/16 v17, 0x0

    move-object/from16 v16, v0

    invoke-static/range {v11 .. v17}, LX/0LNj;->A03(LX/14az;LX/0Tq3;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x2e9f68f7

    goto/16 :goto_0

    :pswitch_31
    and-int/lit8 v1, v2, 0x3

    const/4 v4, 0x2

    invoke-static {v1, v4}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v11, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_c7

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_ac

    const v1, -0x63e4e99b

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_ac
    iget-object v3, v0, LX/0QiX;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    sget-object v1, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A0O:Ljava/util/Set;

    iget-object v2, v3, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0QiX;->A00:Ljava/lang/Object;

    new-instance v1, LX/0QiX;

    invoke-direct {v1, v4, v0, v3}, LX/0QiX;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x6ad3ca72

    invoke-static {v11, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v1

    const-string v0, "ClipsTimelineActionBarViewController"

    invoke-static {v11, v2, v0, v1}, LX/0222;->A1W(LX/14az;LX/06by;Ljava/lang/String;LX/10AB;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x3e4d076f

    goto/16 :goto_0

    :pswitch_32
    invoke-static {v2}, LX/0119;->A1Q(I)Z

    move-result v1

    invoke-static {v11, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_c7

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_ad

    const v1, -0x66ec5f0c

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_ad
    iget-object v7, v0, LX/0QiX;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    iget-object v1, v7, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v11, v1}, LX/0226;->A1T(LX/14az;Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_ae

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v1, :cond_af

    :cond_ae
    iget-object v1, v7, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v11, v1}, LX/0222;->A13(LX/14az;Ljava/lang/Iterable;)LX/05on;

    move-result-object v5

    :cond_af
    check-cast v5, LX/06af;

    iget-boolean v4, v7, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A0N:Z

    const/4 v14, 0x0

    move-object v12, v14

    iget-object v1, v7, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v27

    iget-object v1, v7, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A05:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v28

    iget-object v1, v7, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/0N5T;->A02:LX/0N5T;

    invoke-static {v2, v1}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v29

    iget-object v1, v7, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_b0

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v14

    :cond_b0
    iget-object v1, v7, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0220;->A1U(Landroidx/compose/runtime/MutableState;)LX/06af;

    move-result-object v21

    iget-object v3, v7, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A0M:LX/07qg;

    invoke-interface {v11, v7}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    iget-object v8, v0, LX/0QiX;->A00:Ljava/lang/Object;

    invoke-static {v11, v8, v1}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_b1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_b2

    :cond_b1
    const/16 v0, 0xa

    invoke-static {v11, v7, v8, v0}, LX/0232;->A1E(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ldG;

    move-result-object v6

    :cond_b2
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-interface {v11, v7}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_b3

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_b4

    :cond_b3
    const/4 v0, 0x3

    new-instance v2, LX/0lVm;

    invoke-direct {v2, v7, v0}, LX/0lVm;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v11, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_b4
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v11, v7, v8}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_b5

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_b6

    :cond_b5
    const/16 v0, 0xb

    new-instance v1, LX/0ldG;

    invoke-direct {v1, v0, v7, v8}, LX/0ldG;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v11, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_b6
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-interface {v11, v7}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v15

    if-nez v0, :cond_b7

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v15, v0, :cond_b8

    :cond_b7
    const/4 v0, 0x7

    new-instance v15, LX/0lDk;

    invoke-direct {v15, v7, v0}, LX/0lDk;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v11, v15}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_b8
    check-cast v15, Lkotlin/jvm/functions/Function0;

    invoke-interface {v11, v7}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v8, :cond_b9

    sget-object v8, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v8, :cond_ba

    :cond_b9
    const/16 v8, 0xb

    new-instance v0, LX/0vqO;

    invoke-direct {v0, v7, v8}, LX/0vqO;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v11, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_ba
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/16 v23, 0x0

    const/16 v25, 0x10

    move-object v13, v12

    move-object/from16 v22, v3

    move/from16 v24, v23

    move/from16 v26, v4

    move-object/from16 v16, v0

    move-object/from16 v17, v6

    move-object/from16 v18, v2

    move-object/from16 v19, v1

    move-object/from16 v20, v5

    invoke-static/range {v11 .. v29}, LX/0VMZ;->A01(LX/14az;LX/0R3s;LX/0O2h;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06af;LX/06af;LX/07mp;IIIZZZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x157bd762

    goto/16 :goto_0

    :pswitch_33
    invoke-static {v2}, LX/0119;->A1Q(I)Z

    move-result v1

    invoke-static {v11, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_c7

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_bb

    const v1, 0x1798f63e

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_bb
    iget-object v1, v0, LX/0QiX;->A01:Ljava/lang/Object;

    check-cast v1, LX/0CFb;

    iget-object v1, v1, LX/0CFb;->A01:LX/14dz;

    invoke-static {v1}, LX/0017;->A0c(LX/14dz;)LX/06by;

    move-result-object v2

    iget-object v1, v0, LX/0QiX;->A00:Ljava/lang/Object;

    const/16 v0, 0x16

    invoke-static {v1, v0}, LX/0QiK;->A01(Ljava/lang/Object;I)LX/0QiK;

    move-result-object v1

    const v0, -0x9e7ba65

    invoke-static {v11, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v1

    const-string v0, "insights_donut_chart"

    invoke-static {v11, v2, v0, v1}, LX/0222;->A1X(LX/14az;LX/06by;Ljava/lang/String;LX/10AB;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x56da2497

    goto/16 :goto_0

    :pswitch_34
    invoke-static {v2}, LX/0119;->A1Q(I)Z

    move-result v1

    invoke-static {v11, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_c7

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_bc

    const v1, 0xbabc6df

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_bc
    iget-object v10, v0, LX/0QiX;->A01:Ljava/lang/Object;

    check-cast v10, LX/0bXN;

    iget-object v1, v10, LX/0bXN;->A01:LX/0UmR;

    iget-object v3, v1, LX/0UmR;->A0H:LX/07qh;

    const/4 v8, 0x0

    const/4 v2, 0x7

    const/4 v7, 0x0

    invoke-static {v11, v7, v3, v8, v2}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v3

    iget-object v6, v10, LX/0bXN;->A03:LX/06af;

    sget-object v19, LX/0Vmb;->A00:LX/05on;

    invoke-interface {v11, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_bd

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v2, :cond_be

    :cond_bd
    const/16 v2, 0x70

    invoke-static {v11, v3, v2}, LX/0234;->A0g(LX/14az;Ljava/lang/Object;I)LX/0ofI;

    move-result-object v5

    :cond_be
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-interface {v11, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_bf

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v2, :cond_c0

    :cond_bf
    const/16 v2, 0x16

    invoke-static {v11, v1, v2}, LX/0232;->A1J(LX/14az;Ljava/lang/Object;I)LX/0kcg;

    move-result-object v4

    :cond_c0
    check-cast v4, LX/1Lzp;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-interface {v11, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_c1

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_c2

    :cond_c1
    const/16 v2, 0x17

    invoke-static {v11, v1, v2}, LX/0232;->A1J(LX/14az;Ljava/lang/Object;I)LX/0kcg;

    move-result-object v3

    :cond_c2
    check-cast v3, LX/1Lzp;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v9, v0, LX/0QiX;->A00:Ljava/lang/Object;

    check-cast v9, Landroidx/compose/foundation/lazy/grid/LazyGridState;

    invoke-interface {v11, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_c3

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_c4

    :cond_c3
    const/16 v0, 0x1a

    new-instance v2, LX/0kBH;

    invoke-direct {v2, v1, v0}, LX/0kBH;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v11, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_c4
    check-cast v2, LX/1Lzp;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-interface {v11, v10}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_c5

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_c6

    :cond_c5
    const/16 v0, 0x44

    invoke-static {v11, v10, v0}, LX/0237;->A0o(LX/14az;Ljava/lang/Object;I)LX/0wjN;

    move-result-object v1

    :cond_c6
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/high16 v20, 0x1000000

    const/16 v22, 0x220

    move-object v12, v7

    move/from16 v21, v8

    move-object v10, v7

    move-object v13, v5

    move-object v14, v2

    move-object v15, v4

    move-object/from16 v16, v3

    move-object/from16 v17, v1

    move-object/from16 v18, v6

    invoke-static/range {v9 .. v22}, LX/0MKM;->A00(Landroidx/compose/foundation/lazy/grid/LazyGridState;Landroidx/compose/foundation/lazy/grid/LazyGridState;LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06af;LX/06af;III)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x57713c24

    goto/16 :goto_0

    :cond_c7
    invoke-interface {v11}, LX/14az;->GXy()V

    goto/16 :goto_1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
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
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
