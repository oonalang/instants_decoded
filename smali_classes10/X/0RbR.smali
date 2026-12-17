.class public final LX/0RbR;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0RbR;->$t:I

    .line 268435457
    .line 268435458
    iput-boolean p5, p0, LX/0RbR;->A03:Z

    .line 268435459
    .line 268435460
    iput-object p4, p0, LX/0RbR;->A02:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p3, p0, LX/0RbR;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p2, p0, LX/0RbR;->A00:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    const/4 v0, 0x3

    .line 268435467
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method

.method public constructor <init>(LX/0BXI;LX/0BXI;LX/0BXI;IZ)V
    .locals 1

    .line 536870912
    iput p4, p0, LX/0RbR;->$t:I

    .line 536870913
    .line 536870914
    const/16 v0, 0x8

    .line 536870915
    .line 536870916
    if-eq p4, v0, :cond_0

    .line 536870917
    .line 536870918
    iput-object p1, p0, LX/0RbR;->A02:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    iput-object p2, p0, LX/0RbR;->A00:Ljava/lang/Object;

    .line 536870921
    .line 536870922
    iput-object p3, p0, LX/0RbR;->A01:Ljava/lang/Object;

    .line 536870923
    .line 536870924
    :goto_0
    iput-boolean p5, p0, LX/0RbR;->A03:Z

    .line 536870925
    .line 536870926
    const/4 v0, 0x3

    .line 536870927
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 536870928
    .line 536870929
    .line 536870930
    return-void

    .line 536870931
    :cond_0
    iput-object p1, p0, LX/0RbR;->A00:Ljava/lang/Object;

    .line 536870932
    .line 536870933
    iput-object p2, p0, LX/0RbR;->A01:Ljava/lang/Object;

    .line 536870934
    .line 536870935
    iput-object p3, p0, LX/0RbR;->A02:Ljava/lang/Object;

    .line 536870936
    .line 536870937
    goto :goto_0
.end method

.method public constructor <init>(LX/0bGe;LX/12zS;LX/0TbP;IZ)V
    .locals 1

    iput p4, p0, LX/0RbR;->$t:I

    if-eqz p4, :cond_1

    const/4 v0, 0x1

    if-eq p4, v0, :cond_1

    const/4 v0, 0x2

    if-eq p4, v0, :cond_0

    const/4 v0, 0x7

    if-eq p4, v0, :cond_1

    iput-boolean p5, p0, LX/0RbR;->A03:Z

    iput-object p1, p0, LX/0RbR;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0RbR;->A02:Ljava/lang/Object;

    :goto_0
    iput-object p2, p0, LX/0RbR;->A00:Ljava/lang/Object;

    :goto_1
    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :cond_0
    iput-object p3, p0, LX/0RbR;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0RbR;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0RbR;->A01:Ljava/lang/Object;

    iput-boolean p5, p0, LX/0RbR;->A03:Z

    goto :goto_1

    :cond_1
    iput-object p3, p0, LX/0RbR;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0RbR;->A01:Ljava/lang/Object;

    iput-boolean p5, p0, LX/0RbR;->A03:Z

    goto :goto_0
.end method

.method public static A00(LX/14az;LX/0R3s;LX/0RbR;)LX/0R3s;
    .locals 3

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    iget-object v0, p2, LX/0RbR;->A01:Ljava/lang/Object;

    check-cast v0, LX/0bGe;

    invoke-static {v0, v1}, LX/0KVj;->A02(LX/0bGe;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {p0}, LX/0VKg;->A00(LX/14az;)LX/0HyG;

    move-result-object v1

    iget-boolean v0, p2, LX/0RbR;->A03:Z

    invoke-static {p0, p1, v1, v2, v0}, LX/0mZv;->A01(LX/14az;LX/0R3s;LX/0HyG;Ljava/lang/Integer;Z)LX/0R3s;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v12, p1

    move-object/from16 v13, p2

    move-object/from16 v2, p3

    iget v1, v0, LX/0RbR;->$t:I

    packed-switch v1, :pswitch_data_0

    check-cast v12, LX/02K0;

    check-cast v13, LX/14az;

    invoke-static {v2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    and-int/lit8 v1, v3, 0x6

    if-nez v1, :cond_0

    invoke-static {v13, v12}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_0
    invoke-static {v3}, LX/0248;->A0s(I)Z

    move-result v1

    invoke-static {v13, v3, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_74

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_1

    const v1, 0x6f442400

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_1
    iget-object v2, v0, LX/0RbR;->A02:Ljava/lang/Object;

    check-cast v2, LX/0P0d;

    iget-object v15, v0, LX/0RbR;->A01:Ljava/lang/Object;

    check-cast v15, Lcom/instagram/feed/media/Media;

    iget-boolean v1, v0, LX/0RbR;->A03:Z

    iget-object v14, v0, LX/0RbR;->A00:Ljava/lang/Object;

    check-cast v14, LX/0QC6;

    and-int/lit8 v17, v3, 0xe

    move/from16 v18, v1

    move-object/from16 v16, v2

    invoke-static/range {v12 .. v18}, LX/0P0d;->A0P(LX/02K0;LX/14az;LX/0QC6;Lcom/instagram/feed/media/Media;LX/0P0d;IZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0xcd10f92

    :goto_0
    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_2
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    invoke-static {v12, v13}, LX/0243;->A02(Ljava/lang/Object;Ljava/lang/Object;)F

    move-result v6

    invoke-static {v2}, LX/01I3;->A1X(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0RbR;->A00:Ljava/lang/Object;

    check-cast v5, LX/021P;

    iget v1, v5, LX/021P;->A0C:I

    if-lez v1, :cond_2

    iget-object v1, v0, LX/0RbR;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/01T4;->A11(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    if-eqz v1, :cond_5

    iget-boolean v1, v1, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0a:Z

    :goto_2
    if-nez v1, :cond_3

    iget v1, v5, LX/021P;->A0C:I

    add-int/lit8 v1, v1, -0x1

    int-to-float v2, v1

    const/4 v1, 0x0

    invoke-static {v6, v1, v2}, LX/0Q62;->A04(FFF)F

    move-result v6

    :cond_3
    float-to-int v4, v6

    int-to-float v3, v4

    cmpl-float v1, v6, v3

    move v2, v4

    if-lez v1, :cond_4

    add-int/lit8 v2, v4, 0x1

    :cond_4
    invoke-static {v6, v3}, LX/012O;->A01(FF)F

    move-result v1

    iget-object v0, v0, LX/0RbR;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Clb;

    iget-boolean v0, v0, LX/0Clb;->A0j:Z

    if-eqz v0, :cond_6

    invoke-virtual {v5, v4, v2, v1}, LX/021P;->A0I(IIF)V

    goto :goto_1

    :cond_5
    iget-boolean v1, v0, LX/0RbR;->A03:Z

    goto :goto_2

    :cond_6
    invoke-virtual {v5, v4, v2, v1}, LX/021P;->A0J(IIF)V

    goto :goto_1

    :pswitch_1
    check-cast v12, Ljava/lang/String;

    check-cast v13, LX/092G;

    check-cast v2, LX/0HZS;

    const/4 v3, 0x0

    invoke-static {v12, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v6, v0, LX/0RbR;->A03:Z

    iget-object v9, v0, LX/0RbR;->A00:Ljava/lang/Object;

    check-cast v9, LX/0Xi1;

    iget-object v1, v0, LX/0RbR;->A02:Ljava/lang/Object;

    check-cast v1, LX/0ZQm;

    iget-object v4, v0, LX/0RbR;->A01:Ljava/lang/Object;

    check-cast v4, LX/0EQE;

    sget-object v14, LX/0azI;->A07:LX/0azI;

    if-eqz v6, :cond_a

    iget-object v0, v9, LX/0Xi1;->A0A:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0SeL;

    instance-of v0, v5, LX/0IN3;

    if-eqz v0, :cond_9

    check-cast v5, LX/0IN3;

    iget-object v0, v5, LX/0IN3;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QSM;

    :goto_3
    iget-object v7, v0, LX/0QSM;->A01:LX/0O2N;

    :cond_7
    :goto_4
    iget-object v0, v1, LX/0ZQm;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v10, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const/16 v8, 0x3a

    new-instance v5, LX/0ofY;

    invoke-direct {v5, v1, v8}, LX/0ofY;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v10, v5}, LX/0GpX;->A00(LX/0O2N;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/0O2N;

    move-result-object v10

    if-eqz v10, :cond_c

    invoke-virtual {v9, v12}, LX/0Xi1;->A03(Ljava/lang/String;)LX/0IP2;

    move-result-object v18

    sget-object v15, LX/0KQd;->A03:LX/0KQd;

    sget-object v17, LX/0P4l;->A03:LX/0P4l;

    move-object/from16 v19, v1

    move-object/from16 v16, v2

    invoke-static/range {v14 .. v19}, LX/0ZQm;->A02(LX/0azI;LX/0KQd;LX/0HZS;LX/0P4l;LX/0IP2;LX/0ZQm;)V

    iget-object v5, v1, LX/0ZQm;->A00:Landroidx/fragment/app/Fragment;

    move-object v7, v13

    move-object v8, v2

    move-object/from16 v9, v17

    move-object v11, v4

    move-object v12, v1

    invoke-static/range {v7 .. v12}, LX/0ZQm;->A00(LX/092G;LX/0HZS;LX/0P4l;LX/0O2N;LX/0EQE;LX/0ZQm;)LX/0Qy7;

    move-result-object v4

    invoke-static {v5, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v8, 0x1

    iget-object v1, v4, LX/0Qy7;->A02:LX/0O2N;

    iget-object v1, v1, LX/0O2N;->A0B:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_8
    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0IP2;

    iget-object v1, v2, LX/0IP2;->A05:LX/0O1H;

    if-eqz v1, :cond_8

    iget-object v2, v2, LX/0IP2;->A0E:Ljava/lang/String;

    iget-object v1, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v2, v1, v3, v9}, LX/00J6;->A1T(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_5

    :cond_9
    sget-object v0, LX/0NIy;->A00:LX/0NIy;

    invoke-static {v5, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_7

    iget-object v0, v9, LX/0Xi1;->A03:LX/0QSM;

    if-eqz v0, :cond_7

    goto :goto_3

    :cond_a
    iget-object v7, v1, LX/0ZQm;->A0B:LX/0O2N;

    goto :goto_4

    :cond_b
    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v7

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0IP2;

    iget-object v1, v1, LX/0IP2;->A0E:Ljava/lang/String;

    invoke-static {v1, v2, v7, v6}, LX/0032;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_6

    :cond_c
    iget-object v10, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const/16 v8, 0x39

    new-instance v5, LX/0ofY;

    invoke-direct {v5, v1, v8}, LX/0ofY;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v10, v5}, LX/0GpX;->A00(LX/0O2N;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/0O2N;

    move-result-object v10

    invoke-virtual {v9, v12}, LX/0Xi1;->A03(Ljava/lang/String;)LX/0IP2;

    move-result-object v18

    sget-object v15, LX/0KQd;->A03:LX/0KQd;

    if-eqz v10, :cond_10

    sget-object v17, LX/0P4l;->A02:LX/0P4l;

    move-object/from16 v19, v1

    move-object/from16 v16, v2

    invoke-static/range {v14 .. v19}, LX/0ZQm;->A02(LX/0azI;LX/0KQd;LX/0HZS;LX/0P4l;LX/0IP2;LX/0ZQm;)V

    iget-object v5, v1, LX/0ZQm;->A00:Landroidx/fragment/app/Fragment;

    move-object v7, v13

    move-object v8, v2

    move-object/from16 v9, v17

    move-object v11, v4

    move-object v12, v1

    invoke-static/range {v7 .. v12}, LX/0ZQm;->A00(LX/092G;LX/0HZS;LX/0P4l;LX/0O2N;LX/0EQE;LX/0ZQm;)LX/0Qy7;

    move-result-object v4

    invoke-static {v5, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v8, 0x1

    iget-object v1, v4, LX/0Qy7;->A02:LX/0O2N;

    iget-object v1, v1, LX/0O2N;->A0B:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_d
    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0IP2;

    iget-object v1, v2, LX/0IP2;->A05:LX/0O1H;

    if-eqz v1, :cond_d

    iget-object v2, v2, LX/0IP2;->A0E:Ljava/lang/String;

    iget-object v1, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v2, v1, v3, v9}, LX/00J6;->A1T(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_7

    :cond_e
    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v7

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0IP2;

    iget-object v1, v1, LX/0IP2;->A0E:Ljava/lang/String;

    invoke-static {v1, v2, v7, v6}, LX/0032;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_8

    :cond_f
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    if-le v1, v8, :cond_18

    sget-object v6, LX/0JWG;->A06:LX/0Whe;

    const/16 v1, 0xe9

    new-instance v3, LX/0Hpn;

    invoke-direct {v3, v4, v1}, LX/0Hpn;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xe

    new-instance v2, LX/0gtN;

    invoke-direct {v2, v4, v1}, LX/0gtN;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x13e

    goto/16 :goto_c

    :cond_10
    const/4 v8, 0x0

    const/4 v5, 0x0

    iget-object v9, v1, LX/0ZQm;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v9}, LX/0XPm;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v9

    if-eqz v9, :cond_15

    sget-object v17, LX/0P4l;->A03:LX/0P4l;

    :goto_9
    move-object/from16 v19, v1

    move-object/from16 v16, v2

    invoke-static/range {v14 .. v19}, LX/0ZQm;->A02(LX/0azI;LX/0KQd;LX/0HZS;LX/0P4l;LX/0IP2;LX/0ZQm;)V

    iget-object v10, v1, LX/0ZQm;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v9

    invoke-static {v0}, LX/0XPm;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v11

    if-eqz v11, :cond_1a

    iget-object v12, v4, LX/0EQE;->A0C:LX/07mp;

    sget-object v4, LX/0PHp;->A04:LX/0PHp;

    const/4 v5, 0x1

    invoke-static {v4, v1, v5, v3}, LX/0ZQm;->A01(LX/0PHp;LX/0ZQm;ZZ)LX/0dKl;

    move-result-object v9

    sget-object v4, LX/0P4l;->A03:LX/0P4l;

    new-instance v11, LX/0dLk;

    invoke-direct {v11, v2, v4, v1, v9}, LX/0dLk;-><init>(LX/0HZS;LX/0P4l;LX/0ZQm;LX/0lkK;)V

    sget-object v4, LX/0b0t;->A07:LX/0b0t;

    new-instance v9, LX/0UMl;

    invoke-direct {v9, v4, v1}, LX/0UMl;-><init>(LX/0b0t;LX/0ZQm;)V

    invoke-static {v12, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v4, LX/0QMV;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v12, v4, LX/0QMV;->A03:LX/07mp;

    iput-object v2, v4, LX/0QMV;->A00:LX/0HZS;

    iput-object v11, v4, LX/0QMV;->A02:LX/0lkK;

    iput-object v9, v4, LX/0QMV;->A01:LX/0UMl;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v6, :cond_14

    if-eqz v7, :cond_11

    iget-object v2, v7, LX/0O2N;->A0B:Ljava/util/List;

    :goto_a
    if-nez v2, :cond_12

    :cond_11
    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    :cond_12
    iget-object v1, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1, v2}, LX/0SLs;->A00(Ljava/lang/String;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, LX/0S06;->A1S(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0IP2;

    if-eqz v7, :cond_16

    iget-object v10, v4, LX/0QMV;->A02:LX/0lkK;

    sget-object v9, LX/0P7f;->A08:LX/0P7f;

    if-eqz v13, :cond_13

    iget v0, v13, LX/092G;->A01:F

    float-to-int v6, v0

    iget v0, v13, LX/092G;->A03:F

    float-to-int v3, v0

    iget v0, v13, LX/092G;->A02:F

    float-to-int v2, v0

    iget v0, v13, LX/092G;->A00:F

    float-to-int v1, v0

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v6, v3, v2, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    :goto_b
    invoke-interface {v10, v0, v8, v7, v9}, LX/0lkK;->EcK(Landroid/graphics/Rect;Landroid/view/View;LX/0IP2;LX/0P7f;)V

    iget-boolean v0, v4, LX/0QMV;->A04:Z

    if-nez v0, :cond_2

    iput-boolean v5, v4, LX/0QMV;->A04:Z

    iget-object v0, v4, LX/0QMV;->A02:LX/0lkK;

    invoke-interface {v0}, LX/0lkK;->clear()V

    goto/16 :goto_1

    :cond_13
    move-object v0, v8

    goto :goto_b

    :cond_14
    iget-object v1, v1, LX/0ZQm;->A0A:LX/0N6o;

    if-eqz v1, :cond_11

    iget-object v2, v1, LX/0N6o;->A07:Ljava/util/List;

    goto :goto_a

    :cond_15
    sget-object v17, LX/0P4l;->A04:LX/0P4l;

    goto/16 :goto_9

    :cond_16
    sget-object v6, LX/0JWG;->A06:LX/0Whe;

    const/16 v1, 0x46

    new-instance v3, LX/0Sgc;

    invoke-direct {v3, v4, v1}, LX/0Sgc;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x17

    new-instance v2, LX/0gtN;

    invoke-direct {v2, v4, v1}, LX/0gtN;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x141

    invoke-static {v1}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v9

    move-object v11, v2

    move-object v7, v10

    goto :goto_d

    :cond_17
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    if-le v1, v8, :cond_18

    sget-object v6, LX/0JWG;->A06:LX/0Whe;

    const/16 v1, 0xec

    new-instance v3, LX/0Hpn;

    invoke-direct {v3, v4, v1}, LX/0Hpn;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x14

    new-instance v2, LX/0gtN;

    invoke-direct {v2, v4, v1}, LX/0gtN;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x140

    :goto_c
    invoke-static {v1}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v9

    move-object v11, v2

    move-object v7, v5

    :goto_d
    move-object v8, v0

    move-object v10, v3

    invoke-virtual/range {v6 .. v11}, LX/0Whe;->A01(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_1

    :cond_18
    invoke-static {v6}, LX/0S06;->A1S(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_19

    iget-object v0, v4, LX/0Qy7;->A07:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_19
    invoke-virtual {v4}, LX/0Qy7;->A00()V

    goto/16 :goto_1

    :cond_1a
    sget-object v13, LX/0YUl;->A01:LX/0YUl;

    sget-object v3, LX/0CqV;->A03:LX/0CqV;

    invoke-static {v0, v3, v12}, LX/0YUl;->A06(Lcom/instagram/common/session/UserSession;LX/0CqV;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-static {v0}, LX/0XPm;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-nez v1, :cond_1c

    sget-object v17, LX/0PHp;->A03:LX/0PHp;

    if-eqz v2, :cond_1b

    iget-object v5, v2, LX/0HZS;->A02:Ljava/lang/String;

    :cond_1b
    move-object v14, v8

    move-object v15, v9

    move-object/from16 v16, v8

    move-object/from16 v18, v3

    move-object/from16 v19, v12

    move-object/from16 v20, v5

    invoke-virtual/range {v13 .. v20}, LX/0YUl;->A07(Landroid/graphics/Rect;Landroidx/fragment/app/FragmentActivity;LX/0M9J;LX/0PHp;LX/0CqV;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_1c
    sget-object v2, LX/0UCo;->A00:LX/0UCo;

    const-string v1, "friend_apps_notes"

    invoke-virtual {v2, v9, v0, v12, v1}, LX/0UCo;->A03(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_2
    check-cast v13, LX/14az;

    invoke-static {v2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    const/4 v2, 0x0

    invoke-static {v3, v12}, LX/0249;->A1E(ILjava/lang/Object;)Z

    move-result v1

    invoke-static {v13, v3, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_74

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_1d

    const v1, -0x6be6eced

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_1d
    sget-object v14, LX/0R3s;->A00:LX/0Rvq;

    iget-boolean v5, v0, LX/0RbR;->A03:Z

    if-eqz v5, :cond_21

    const v1, 0x7af458e7

    invoke-static {v13, v1, v2}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v3

    sget-wide v6, LX/0MKB;->A00:J

    const/high16 v1, 0x42dc0000    # 110.0f

    :goto_e
    invoke-static {v14, v1}, LX/0364;->A0h(LX/0R3s;F)LX/0R3s;

    move-result-object v6

    sget-object v1, LX/0378;->A0C:Landroidx/compose/ui/Alignment;

    iget-object v9, v0, LX/0RbR;->A02:Ljava/lang/Object;

    check-cast v9, LX/0Dq7;

    iget-object v4, v0, LX/0RbR;->A01:Ljava/lang/Object;

    check-cast v4, LX/0C7Y;

    iget-object v10, v0, LX/0RbR;->A00:Ljava/lang/Object;

    check-cast v10, Landroid/content/Context;

    invoke-static {v1, v2}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v11

    invoke-static {v13}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A0L(J)I

    move-result v8

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v7

    invoke-static {v13, v6}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v6

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/0P43;->A0V:LX/12yR;

    if-eqz v0, :cond_4e

    invoke-static {v13, v3, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v13, v11, v7, v6, v8}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v13}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_1e

    const v0, 0x7f04079b

    invoke-static {v10, v0}, LX/06kh;->A0N(Landroid/content/Context;I)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, LX/0222;->A0f(J)LX/0575;

    move-result-object v0

    invoke-interface {v13, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1e
    check-cast v0, LX/0575;

    iget-wide v0, v0, LX/0575;->A00:J

    iget-object v8, v9, LX/0Dq7;->A02:Ljava/lang/String;

    iget-object v7, v9, LX/0Dq7;->A01:Ljava/lang/String;

    iget-object v6, v9, LX/0Dq7;->A03:Lkotlin/jvm/functions/Function1;

    invoke-static {v13, v8, v7, v6}, LX/0Yct;->A04(LX/14az;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v10

    iget v7, v9, LX/0Dq7;->A00:I

    if-eqz v5, :cond_20

    const v0, 0x64be01db

    invoke-static {v13, v0}, LX/0BUA;->A0a(LX/14az;I)J

    move-result-wide v0

    :goto_f
    invoke-static {v3, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v0, v1}, LX/0211;->A0i(J)LX/0575;

    move-result-object v7

    const/4 v15, 0x0

    new-instance v16, LX/0IPS;

    move-object/from16 v6, v16

    move-object v8, v4

    move v11, v2

    invoke-direct/range {v6 .. v11}, LX/0IPS;-><init>(LX/0575;LX/0C7Y;Ljava/lang/Integer;Ljava/lang/String;Z)V

    if-eqz v5, :cond_1f

    sget-object v14, LX/0364;->A02:LX/0R6V;

    sget-object v17, LX/0009;->A00:Ljava/lang/Integer;

    :goto_10
    const v20, 0x1fffdc

    move/from16 v19, v2

    move/from16 v21, v2

    move/from16 v18, v2

    invoke-static/range {v13 .. v21}, LX/0Yct;->A0E(LX/14az;LX/0R3s;Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;LX/0kAa;Ljava/lang/Integer;IIIZ)V

    invoke-static {v3}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x94ad581

    goto/16 :goto_0

    :cond_1f
    sget-object v17, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_10

    :cond_20
    const v6, 0x64be0959

    invoke-interface {v13, v6}, LX/14az;->GZe(I)V

    goto :goto_f

    :cond_21
    const v1, 0x7af46060

    invoke-interface {v13, v1}, LX/14az;->GZe(I)V

    invoke-static {v13}, LX/0LVN;->A00(LX/14az;)F

    move-result v1

    invoke-static {v13, v2}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v3

    goto/16 :goto_e

    :pswitch_3
    check-cast v13, LX/14az;

    invoke-static {v2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    const/4 v3, 0x0

    invoke-static {v12, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v1, v2, 0x6

    if-nez v1, :cond_22

    invoke-static {v13, v12}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_22
    invoke-static {v2}, LX/0248;->A0s(I)Z

    move-result v1

    invoke-static {v13, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_74

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_23

    const v1, -0x774ef78

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_23
    iget-boolean v1, v0, LX/0RbR;->A03:Z

    if-nez v1, :cond_24

    iget-object v1, v0, LX/0RbR;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    invoke-virtual {v1}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A07()Z

    move-result v1

    if-nez v1, :cond_24

    const v0, 0x70def927

    invoke-interface {v13, v0}, LX/14az;->GZe(I)V

    :goto_11
    invoke-static {v13, v3}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x606f1e73

    goto/16 :goto_0

    :cond_24
    const v1, 0x70d2c226

    invoke-static {v13, v1}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v4

    sget-object v2, LX/0378;->A00:LX/0469;

    new-instance v1, LX/045v;

    invoke-direct {v1, v2}, LX/045v;-><init>(LX/0469;)V

    invoke-interface {v4, v1}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v4

    invoke-static {v13}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v1

    invoke-static {v4, v1, v2}, LX/0GFQ;->A00(LX/0R3s;J)LX/0R3s;

    move-result-object v1

    const/16 v17, 0x0

    invoke-static {v1}, LX/0374;->A0d(LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v13, v1, v3}, LX/097t;->A03(LX/14az;LX/0R3s;I)V

    iget-object v5, v0, LX/0RbR;->A01:Ljava/lang/Object;

    check-cast v5, LX/0Xhq;

    invoke-interface {v13}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v6, :cond_25

    invoke-virtual {v5}, LX/0Xhq;->A01()Ljava/util/List;

    move-result-object v1

    invoke-static {v13, v1}, LX/0223;->A11(LX/14az;Ljava/lang/Iterable;)LX/06af;

    move-result-object v4

    :cond_25
    check-cast v4, LX/06af;

    sget-object v2, LX/0364;->A02:LX/0R6V;

    const v1, 0x3f19999a    # 0.6f

    invoke-static {v2, v1}, LX/0364;->A0Y(LX/0R3s;F)LX/0R3s;

    move-result-object v1

    invoke-static {v1}, LX/043O;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v1}, LX/043O;->A00(LX/0R3s;)LX/0R3s;

    move-result-object v14

    invoke-interface {v13, v5}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, v0, LX/0RbR;->A00:Ljava/lang/Object;

    invoke-static {v13, v1, v2}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v13}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v15

    if-nez v0, :cond_26

    if-ne v15, v6, :cond_27

    :cond_26
    const/16 v0, 0x23

    new-instance v15, LX/0QhI;

    invoke-direct {v15, v0, v5, v1}, LX/0QhI;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v13, v15}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_27
    check-cast v15, LX/10AB;

    const/16 v20, 0x74

    move/from16 v19, v3

    move/from16 v21, v3

    move/from16 v22, v3

    move/from16 v18, v3

    move-object/from16 v16, v4

    invoke-static/range {v13 .. v22}, LX/0FEA;->A00(LX/14az;LX/0R3s;LX/10AB;LX/06af;LX/17yy;IIIZZ)V

    goto/16 :goto_11

    :pswitch_4
    check-cast v12, LX/0N6I;

    check-cast v13, LX/14az;

    invoke-static {v2, v12}, LX/0029;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v5

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_28

    const v1, 0x41b0339c

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_28
    iget-object v4, v0, LX/0RbR;->A01:Ljava/lang/Object;

    check-cast v4, LX/0lkG;

    iget-object v3, v0, LX/0RbR;->A02:Ljava/lang/Object;

    check-cast v3, LX/0QFe;

    iget-object v2, v0, LX/0RbR;->A00:Ljava/lang/Object;

    check-cast v2, LX/0cWz;

    iget-boolean v1, v0, LX/0RbR;->A03:Z

    shl-int/lit8 v0, v5, 0x3

    and-int/lit8 v14, v0, 0x70

    const/16 v15, 0x20

    const/4 v9, 0x0

    move-object v8, v13

    move-object v10, v3

    move-object v11, v4

    move-object v13, v2

    move/from16 v16, v1

    invoke-static/range {v8 .. v16}, LX/0K5m;->A00(LX/14az;LX/0R3s;LX/0QFe;LX/0lkG;LX/0N6I;LX/0cWz;IIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x5228320a

    goto/16 :goto_0

    :pswitch_5
    check-cast v13, LX/14az;

    invoke-static {v2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    const/4 v4, 0x0

    invoke-static {v12, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v1, v3, 0x6

    if-nez v1, :cond_2a

    invoke-static {v13, v12}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v2, v3

    :goto_12
    invoke-static {v2}, LX/0248;->A0s(I)Z

    move-result v1

    invoke-static {v13, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_74

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_29

    const v1, -0x222393a2

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_29
    iget-boolean v3, v0, LX/0RbR;->A03:Z

    iget-object v15, v0, LX/0RbR;->A02:Ljava/lang/Object;

    check-cast v15, LX/02Nk;

    iget-object v2, v0, LX/0RbR;->A00:Ljava/lang/Object;

    check-cast v2, LX/00g2;

    iget-object v1, v0, LX/0RbR;->A01:Ljava/lang/Object;

    check-cast v1, LX/0R3s;

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/031S;->A00(LX/0R3s;I)LX/0R3s;

    move-result-object v14

    move/from16 v18, v4

    move/from16 v19, v3

    move/from16 v17, v4

    move-object/from16 v16, v2

    invoke-static/range {v13 .. v19}, LX/0LZF;->A03(LX/14az;LX/0R3s;LX/02Nk;LX/00g2;IIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x4a0f387d    # 2346527.2f

    goto/16 :goto_0

    :cond_2a
    move v2, v3

    goto :goto_12

    :pswitch_6
    check-cast v13, LX/14az;

    invoke-static {v2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0248;->A0r(I)Z

    move-result v1

    invoke-static {v13, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_74

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_2b

    const v1, 0x190f52b0

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_2b
    iget-object v15, v0, LX/0RbR;->A02:Ljava/lang/Object;

    check-cast v15, LX/06af;

    iget-object v2, v0, LX/0RbR;->A01:Ljava/lang/Object;

    check-cast v2, LX/06af;

    iget-boolean v1, v0, LX/0RbR;->A03:Z

    iget-object v14, v0, LX/0RbR;->A00:Ljava/lang/Object;

    check-cast v14, LX/092W;

    const/16 v17, 0x0

    move/from16 v18, v1

    move-object/from16 v16, v2

    invoke-static/range {v13 .. v18}, LX/0Gk1;->A00(LX/14az;LX/092W;LX/06af;LX/06af;IZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x46897dad

    goto/16 :goto_0

    :pswitch_7
    check-cast v12, Landroid/view/View;

    invoke-static {v13}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v5

    invoke-static {v2}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v3

    const/4 v7, 0x0

    invoke-static {v12, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, v0, LX/0RbR;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Eo7;

    iget-object v2, v4, LX/0Eo7;->A07:LX/0DDB;

    iget-boolean v1, v2, LX/0DDB;->A02:Z

    if-nez v1, :cond_2c

    iget-object v1, v4, LX/0Eo7;->A08:LX/0Cqu;

    if-nez v1, :cond_2c

    iget-boolean v1, v0, LX/0RbR;->A03:Z

    if-eqz v1, :cond_2

    :cond_2c
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    iget v6, v4, LX/0Eo7;->A01:I

    iget v5, v4, LX/0Eo7;->A00:I

    iget-object v1, v4, LX/0Eo7;->A08:LX/0Cqu;

    invoke-static {v1}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v22

    const/4 v15, 0x0

    if-eqz v1, :cond_2f

    iget-object v1, v1, LX/0Cqu;->A03:Ljava/util/List;

    if-eqz v1, :cond_2f

    invoke-static {v1}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Co1;

    if-eqz v1, :cond_2f

    iget-object v3, v1, LX/0Co1;->A01:Ljava/lang/String;

    :goto_13
    iget-object v1, v2, LX/0DDB;->A00:LX/0Cnr;

    if-eqz v1, :cond_2e

    iget-object v1, v1, LX/0Cnr;->A01:LX/0Cse;

    if-eqz v1, :cond_2e

    iget-object v2, v1, LX/0Cse;->A03:Ljava/lang/String;

    :goto_14
    iget-object v1, v0, LX/0RbR;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/00I2;->A1X(Ljava/lang/Object;)Z

    move-result v23

    new-instance v11, LX/0DDu;

    move-object/from16 v16, v15

    move/from16 v19, v6

    move/from16 v20, v5

    move/from16 v21, v7

    move/from16 v24, v7

    move-object/from16 v18, v2

    move-object/from16 v17, v3

    invoke-direct/range {v11 .. v24}, LX/0DDu;-><init>(Landroid/view/View;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZZZ)V

    iget-object v1, v0, LX/0RbR;->A00:Ljava/lang/Object;

    check-cast v1, LX/0R7H;

    invoke-virtual {v1, v11}, LX/0R7H;->A03(Ljava/lang/Object;)V

    invoke-virtual {v12}, Landroid/view/View;->performClick()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-static {}, LX/0Xcs;->A00()V

    iget-object v0, v1, LX/0R7H;->A00:Ljava/lang/Object;

    if-ne v0, v11, :cond_2

    :cond_2d
    invoke-virtual {v1, v15}, LX/0R7H;->A03(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0Eo7;->A0E:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_2

    invoke-interface {v0, v11}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_2e
    move-object v2, v15

    goto :goto_14

    :cond_2f
    move-object v3, v15

    goto :goto_13

    :pswitch_8
    check-cast v13, LX/14az;

    invoke-static {v2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0248;->A0r(I)Z

    move-result v1

    invoke-static {v13, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_74

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_30

    const v1, -0x48e7abbe

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_30
    iget-boolean v6, v0, LX/0RbR;->A03:Z

    invoke-interface {v13, v6}, LX/14az;->AZh(Z)Z

    move-result v1

    iget-object v5, v0, LX/0RbR;->A01:Ljava/lang/Object;

    invoke-static {v13, v5, v1}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v1

    iget-object v4, v0, LX/0RbR;->A02:Ljava/lang/Object;

    invoke-static {v13, v4, v1}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v1

    iget-object v3, v0, LX/0RbR;->A00:Ljava/lang/Object;

    invoke-static {v13, v3, v1}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v13}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_31

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_32

    :cond_31
    const/16 v2, 0x9

    new-instance v1, LX/0ozJ;

    invoke-direct/range {v1 .. v6}, LX/0ozJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-interface {v13, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_32
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v13, v1, v6}, LX/0J3l;->A01(LX/14az;Lkotlin/jvm/functions/Function1;Z)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x709a3257

    goto/16 :goto_0

    :pswitch_9
    check-cast v12, Ljava/lang/String;

    check-cast v13, Ljava/lang/String;

    check-cast v2, Ljava/lang/String;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v8, LX/0FUl;->A02:LX/0FUl;

    iget-object v9, v0, LX/0RbR;->A00:Ljava/lang/Object;

    check-cast v9, Landroid/content/Context;

    iget-object v10, v0, LX/0RbR;->A02:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/common/session/UserSession;

    iget-boolean v1, v0, LX/0RbR;->A03:Z

    if-eqz v1, :cond_33

    const-string v14, "ig_reels_context_layer_muse"

    const-string v15, "reels_context_layer"

    const/16 v1, 0xd9

    :goto_15
    invoke-static {v1}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v16

    iget-object v0, v0, LX/0RbR;->A01:Ljava/lang/Object;

    check-cast v0, LX/04yQ;

    invoke-static {v0}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v0

    const/16 v17, 0x0

    invoke-static {v0, v0}, LX/0982;->A0q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0026;->A0s(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v11

    sget-object v21, LX/0BUD;->A00:LX/0BUD;

    move-object/from16 v19, v17

    move-object/from16 v20, v17

    move-object/from16 v18, v2

    invoke-virtual/range {v8 .. v21}, LX/0FUl;->A07(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_1

    :cond_33
    const-string v14, "ig_feed_context_layer_muse"

    const-string v15, "feed_context_layer"

    const/16 v1, 0xd7

    goto :goto_15

    :pswitch_a
    check-cast v13, LX/14az;

    invoke-static {v2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0248;->A0r(I)Z

    move-result v1

    invoke-static {v13, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_74

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_34

    const v1, 0x1cb86835

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_34
    iget-object v7, v0, LX/0RbR;->A02:Ljava/lang/Object;

    check-cast v7, LX/03C6;

    iget-object v6, v7, LX/03C6;->A09:LX/06af;

    iget-object v5, v7, LX/03C6;->A0A:LX/17yy;

    iget-object v4, v7, LX/03C6;->A0B:LX/17yy;

    iget-object v3, v0, LX/0RbR;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v15, v0, LX/0RbR;->A00:Ljava/lang/Object;

    check-cast v15, Lkotlin/jvm/functions/Function0;

    iget-boolean v2, v0, LX/0RbR;->A03:Z

    iget-boolean v1, v7, LX/03C6;->A0L:Z

    iget-boolean v0, v7, LX/03C6;->A0P:Z

    const/16 v20, 0x0

    const/16 v21, 0x20

    const/4 v14, 0x0

    move-object/from16 v19, v4

    move/from16 v22, v2

    move/from16 v23, v1

    move/from16 v24, v0

    move-object/from16 v18, v5

    move-object/from16 v17, v6

    move-object/from16 v16, v3

    invoke-static/range {v13 .. v24}, LX/0LVE;->A02(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/06af;LX/17yy;LX/17yy;IIZZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x46ed0075

    goto/16 :goto_0

    :pswitch_b
    check-cast v13, LX/14az;

    invoke-static {v2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    const/4 v2, 0x0

    invoke-static {v3, v12}, LX/0249;->A1E(ILjava/lang/Object;)Z

    move-result v1

    invoke-static {v13, v3, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_74

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_35

    const v1, 0x8199ba5

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_35
    iget-boolean v1, v0, LX/0RbR;->A03:Z

    if-eqz v1, :cond_3b

    const v1, 0x55cfe165

    invoke-interface {v13, v1}, LX/14az;->GZe(I)V

    iget-object v5, v0, LX/0RbR;->A00:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    if-eqz v5, :cond_3a

    const v1, 0x55d07d3e

    invoke-static {v13, v1}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v3

    const/high16 v1, 0x40800000    # 4.0f

    invoke-static {v3, v1}, LX/0374;->A0l(LX/0R3s;F)LX/0R3s;

    move-result-object v14

    iget-object v4, v0, LX/0RbR;->A02:Ljava/lang/Object;

    invoke-interface {v13, v4}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v13}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_36

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_37

    :cond_36
    const/16 v1, 0x45

    invoke-static {v13, v4, v1}, LX/0233;->A1E(LX/14az;Ljava/lang/Object;I)LX/0geo;

    move-result-object v3

    :cond_37
    check-cast v3, LX/1Lzp;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v13, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v16

    invoke-static {v13}, LX/0220;->A15(LX/14az;)LX/0BW1;

    move-result-object v15

    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/16 v18, 0x180

    move/from16 v19, v2

    move-object/from16 v17, v3

    invoke-static/range {v13 .. v19}, LX/0FrJ;->A00(LX/14az;LX/0R3s;LX/0TbQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    :goto_16
    invoke-static {v13, v2}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    iget-object v3, v0, LX/0RbR;->A02:Ljava/lang/Object;

    invoke-interface {v13, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v13}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_38

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_39

    :cond_38
    const/16 v0, 0x46

    invoke-static {v13, v3, v0}, LX/0233;->A1E(LX/14az;Ljava/lang/Object;I)LX/0geo;

    move-result-object v1

    :cond_39
    check-cast v1, LX/1Lzp;

    const v0, 0x7f131d25

    invoke-static {v13, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v6

    sget-object v0, LX/0M4A;->A00:LX/0M4A;

    const/4 v4, 0x0

    invoke-virtual {v0, v13}, LX/0M4A;->A04(LX/14az;)LX/0BW1;

    move-result-object v5

    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v9, 0x4

    move-object v3, v13

    move-object v7, v1

    move v8, v2

    invoke-static/range {v3 .. v9}, LX/0FrJ;->A00(LX/14az;LX/0R3s;LX/0TbQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    :goto_17
    invoke-static {v13, v2}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x6160385d

    goto/16 :goto_0

    :cond_3a
    const v1, 0x55d424ef

    invoke-interface {v13, v1}, LX/14az;->GZe(I)V

    goto :goto_16

    :cond_3b
    const v1, 0x55d72b73

    invoke-interface {v13, v1}, LX/14az;->GZe(I)V

    iget-object v0, v0, LX/0RbR;->A01:Ljava/lang/Object;

    check-cast v0, LX/10AB;

    invoke-static {v13, v0, v2}, LX/00C1;->A1S(Ljava/lang/Object;LX/10AB;I)V

    goto :goto_17

    :pswitch_c
    check-cast v13, LX/14az;

    invoke-static {v2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x11

    const/16 v1, 0x10

    const/16 v25, 0x0

    invoke-static {v2, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v13, v3, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_74

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_3c

    const v1, -0x1dc039ae

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_3c
    iget-object v3, v0, LX/0RbR;->A01:Ljava/lang/Object;

    check-cast v3, LX/0881;

    invoke-virtual {v3}, LX/0881;->A0A()LX/0G1G;

    move-result-object v15

    sget-object v14, LX/0364;->A02:LX/0R6V;

    iget-boolean v1, v0, LX/0RbR;->A03:Z

    xor-int/lit8 v27, v1, 0x1

    iget-object v1, v3, LX/0881;->A09:LX/0mLz;

    if-eqz v1, :cond_3d

    iget-boolean v1, v3, LX/0881;->A0e:Z

    const/16 v23, 0x1

    if-eqz v1, :cond_3e

    :cond_3d
    const/16 v23, 0x0

    :cond_3e
    iget-boolean v5, v3, LX/0881;->A0X:Z

    if-eqz v15, :cond_3f

    iget-object v2, v3, LX/0881;->A0H:Ljava/util/Set;

    iget-object v1, v15, LX/0G1G;->A08:Lcom/instagram/user/model/User;

    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3f

    const/16 v25, 0x1

    :cond_3f
    invoke-virtual {v3}, LX/0881;->A0B()Z

    move-result v26

    iget-object v6, v0, LX/0RbR;->A00:Ljava/lang/Object;

    invoke-interface {v13, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v13}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_40

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_41

    :cond_40
    const/16 v1, 0x2f

    new-instance v4, LX/0CUB;

    invoke-direct {v4, v6, v1}, LX/0CUB;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v13, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_41
    check-cast v4, LX/1Lzp;

    invoke-interface {v13, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v13}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_42

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_43

    :cond_42
    const/16 v1, 0x26

    new-instance v3, LX/0gxO;

    invoke-direct {v3, v6, v1}, LX/0gxO;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v13, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_43
    check-cast v3, LX/1Lzp;

    invoke-interface {v13, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v13}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_44

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_45

    :cond_44
    const/16 v2, 0x27

    new-instance v1, LX/0gxO;

    invoke-direct {v1, v6, v2}, LX/0gxO;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v13, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_45
    check-cast v1, LX/1Lzp;

    iget-object v0, v0, LX/0RbR;->A02:Ljava/lang/Object;

    check-cast v0, LX/06af;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/16 v21, 0x0

    const v20, 0x30040008

    move-object/from16 v19, v0

    move/from16 v22, v21

    move/from16 v24, v5

    move-object/from16 v18, v1

    move-object/from16 v17, v3

    move-object/from16 v16, v4

    invoke-static/range {v13 .. v27}, LX/0Lh4;->A01(LX/14az;LX/0R3s;LX/0G1G;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06af;IIIZZZZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x180ba818

    goto/16 :goto_0

    :pswitch_d
    check-cast v13, LX/14az;

    invoke-static {v2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    and-int/lit8 v1, v2, 0x6

    if-nez v1, :cond_46

    invoke-static {v13, v12}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_46
    invoke-static {v2}, LX/0248;->A0s(I)Z

    move-result v1

    invoke-static {v13, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_74

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_47

    const v1, -0x2f73ca61

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_47
    sget-object v1, LX/0LIC;->A01:LX/0P54;

    invoke-virtual {v1, v12}, LX/0P54;->A02(Ljava/lang/Object;)LX/0P55;

    move-result-object v1

    iget-object v6, v0, LX/0RbR;->A02:Ljava/lang/Object;

    iget-object v4, v0, LX/0RbR;->A00:Ljava/lang/Object;

    iget-object v5, v0, LX/0RbR;->A01:Ljava/lang/Object;

    iget-boolean v7, v0, LX/0RbR;->A03:Z

    const/16 v3, 0x8

    new-instance v2, LX/0QeJ;

    invoke-direct/range {v2 .. v7}, LX/0QeJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const v0, 0x533d8950

    invoke-static {v13, v1, v2, v0}, LX/0245;->A1L(LX/14az;LX/0P55;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x549b4d0f

    goto/16 :goto_0

    :pswitch_e
    check-cast v13, LX/14az;

    invoke-static {v2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x11

    const/16 v1, 0x10

    const/4 v4, 0x0

    invoke-static {v2, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v13, v3, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_74

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_48

    const v1, 0x7bd9adbc

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_48
    iget-object v3, v0, LX/0RbR;->A02:Ljava/lang/Object;

    check-cast v3, LX/0UBn;

    iget-boolean v1, v0, LX/0RbR;->A03:Z

    invoke-static {v3, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/0DTi;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0DTi;->A00:LX/0UBn;

    iput-boolean v1, v2, LX/0DTi;->A01:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v0, LX/0RbR;->A00:Ljava/lang/Object;

    check-cast v1, LX/17zO;

    iget-object v0, v0, LX/0RbR;->A01:Ljava/lang/Object;

    check-cast v0, LX/0FeV;

    check-cast v0, LX/0CMs;

    iget-object v0, v0, LX/0CMs;->A00:Ljava/lang/Object;

    invoke-static {v2, v0, v13, v1, v4}, LX/01T4;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/17zO;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x37d72ba2

    goto/16 :goto_0

    :pswitch_f
    check-cast v13, LX/14az;

    invoke-static {v2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x11

    const/16 v1, 0x10

    const/4 v7, 0x0

    invoke-static {v2, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v13, v3, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_74

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_49

    const v1, -0x7cb73628

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_49
    iget-object v1, v0, LX/0RbR;->A01:Ljava/lang/Object;

    check-cast v1, LX/0B6R;

    iget-object v2, v1, LX/0B6R;->A00:LX/0CyJ;

    sget-object v1, LX/0CyJ;->A05:LX/0CyJ;

    if-ne v2, v1, :cond_4a

    const v1, -0x44c6fdc0

    invoke-interface {v13, v1}, LX/14az;->GZe(I)V

    iget-object v2, v0, LX/0RbR;->A02:Ljava/lang/Object;

    check-cast v2, LX/0InK;

    sget-object v1, LX/0364;->A02:LX/0R6V;

    const/4 v0, 0x6

    invoke-virtual {v2, v13, v1, v0}, LX/0InK;->A00(LX/14az;LX/0R3s;I)V

    :goto_18
    invoke-static {v13, v7}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x664b72a1

    goto/16 :goto_0

    :cond_4a
    iget-boolean v1, v0, LX/0RbR;->A03:Z

    if-eqz v1, :cond_4d

    const v1, -0x44c542ca

    invoke-interface {v13, v1}, LX/14az;->GZe(I)V

    iget-object v3, v0, LX/0RbR;->A02:Ljava/lang/Object;

    check-cast v3, LX/0InK;

    iget-object v1, v0, LX/0RbR;->A00:Ljava/lang/Object;

    invoke-interface {v13, v1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v13}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_4b

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_4c

    :cond_4b
    const/16 v0, 0x91

    invoke-static {v13, v1, v0}, LX/0234;->A0g(LX/14az;Ljava/lang/Object;I)LX/0ofI;

    move-result-object v2

    :cond_4c
    check-cast v2, Lkotlin/jvm/functions/Function0;

    sget-object v1, LX/0364;->A02:LX/0R6V;

    const/16 v0, 0x30

    invoke-virtual {v3, v13, v1, v2, v0}, LX/0InK;->A03(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;I)V

    goto :goto_18

    :cond_4d
    const v0, -0x44c27d0f

    invoke-interface {v13, v0}, LX/14az;->GZe(I)V

    sget-object v2, LX/0378;->A09:Landroidx/compose/ui/Alignment;

    sget-object v8, LX/0R3s;->A00:LX/0Rvq;

    sget-object v0, LX/0364;->A02:LX/0R6V;

    invoke-static {v0}, LX/0221;->A0j(LX/0R3s;)LX/0R3s;

    move-result-object v1

    const-string v0, "quote_picker_footer"

    invoke-static {v1, v0}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v0

    invoke-static {v2, v7}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v6

    invoke-static {v13}, LX/0245;->A0A(LX/14az;)I

    move-result v5

    move-object v4, v13

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {v13, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0P43;->A0V:LX/12yR;

    if-eqz v0, :cond_4e

    invoke-static {v13, v4, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v13, v6, v3, v2, v5}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/0455;->A00:LX/0455;

    invoke-virtual {v0, v8}, LX/0455;->ELC(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v13, v0}, LX/0CQg;->A00(LX/14az;LX/0R3s;)V

    const/4 v0, 0x1

    invoke-static {v4, v0}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_18

    :cond_4e
    invoke-static {}, LX/0E5X;->A04()V

    goto :goto_1a

    :pswitch_10
    check-cast v13, LX/14az;

    invoke-static {v2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0248;->A0r(I)Z

    move-result v1

    invoke-static {v13, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_74

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_4f

    const v1, 0xc323017

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_4f
    iget-object v1, v0, LX/0RbR;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-boolean v3, v0, LX/0RbR;->A03:Z

    iget-object v15, v0, LX/0RbR;->A01:Ljava/lang/Object;

    check-cast v15, LX/10AB;

    iget-object v2, v0, LX/0RbR;->A00:Ljava/lang/Object;

    check-cast v2, LX/10AB;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/16 v17, 0x0

    :goto_19
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_51

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v0, v17, 0x1

    if-gez v17, :cond_50

    invoke-static {}, LX/0787;->A0K()V

    :goto_1a
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_50
    check-cast v14, LX/02q1;

    const/16 v18, 0x0

    move/from16 v19, v3

    move-object/from16 v16, v2

    invoke-static/range {v13 .. v19}, LX/0LBw;->A02(LX/14az;LX/02q1;LX/10AB;LX/10AB;IIZ)V

    move/from16 v17, v0

    goto :goto_19

    :cond_51
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x69e59aea

    goto/16 :goto_0

    :pswitch_11
    check-cast v13, LX/14az;

    invoke-static {v2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0248;->A0r(I)Z

    move-result v1

    invoke-static {v13, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_74

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_52

    const v1, -0x3f375dc

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_52
    iget-object v6, v0, LX/0RbR;->A02:Ljava/lang/Object;

    check-cast v6, LX/0TbP;

    move-object v5, v6

    check-cast v5, LX/0Xqr;

    iget-object v4, v5, LX/0Xqr;->A00:LX/03YT;

    iget-object v15, v0, LX/0RbR;->A01:Ljava/lang/Object;

    check-cast v15, LX/0bGe;

    iget-boolean v3, v0, LX/0RbR;->A03:Z

    iget-boolean v1, v4, LX/03YT;->A05:Z

    if-eqz v1, :cond_55

    iget-object v1, v4, LX/03YT;->A01:Ljava/lang/Integer;

    if-nez v1, :cond_55

    const v1, 0x41c5bbc5

    invoke-interface {v13, v1}, LX/14az;->GZe(I)V

    iget-object v2, v0, LX/0RbR;->A00:Ljava/lang/Object;

    check-cast v2, LX/12zS;

    invoke-static {v13, v2, v6}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v13}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_53

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_54

    :cond_53
    const/16 v0, 0x8

    new-instance v1, LX/0pBL;

    invoke-direct {v1, v2, v6, v0}, LX/0pBL;-><init>(LX/12zS;LX/0TbP;I)V

    invoke-interface {v13, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_54
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v13}, LX/0226;->A1X(Ljava/lang/Object;)Z

    move-result v18

    :goto_1b
    iget-object v0, v5, LX/0Xqr;->A02:LX/0XYP;

    iget-boolean v0, v0, LX/0XYP;->A00:Z

    const/16 v19, 0x50

    const/4 v14, 0x0

    move/from16 v20, v3

    move/from16 v21, v0

    move/from16 v22, v18

    move-object/from16 v17, v1

    move-object/from16 v16, v4

    invoke-static/range {v13 .. v22}, LX/0EYQ;->A00(LX/14az;LX/0R3s;LX/0bGe;LX/03YT;Lkotlin/jvm/functions/Function1;IIZZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x66bd21ba

    goto/16 :goto_0

    :cond_55
    const v0, 0x41cb4433

    invoke-static {v13, v0}, LX/0247;->A1M(LX/14az;I)Z

    move-result v18

    const/4 v1, 0x0

    goto :goto_1b

    :pswitch_12
    check-cast v13, LX/14az;

    invoke-static {v2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0248;->A0r(I)Z

    move-result v1

    invoke-static {v13, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_74

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_56

    const v1, -0x2efc7cb4

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_56
    iget-boolean v5, v0, LX/0RbR;->A03:Z

    iget-object v15, v0, LX/0RbR;->A01:Ljava/lang/Object;

    check-cast v15, LX/0bGe;

    iget-object v4, v0, LX/0RbR;->A02:Ljava/lang/Object;

    check-cast v4, LX/0TbP;

    move-object v1, v4

    check-cast v1, LX/0Xru;

    iget-object v3, v1, LX/0Xru;->A00:Lcom/instagram/barcelona/creation/snippets/model/SnippetsModel;

    iget-object v2, v0, LX/0RbR;->A00:Ljava/lang/Object;

    check-cast v2, LX/12zS;

    invoke-static {v13, v2, v4}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v13}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_57

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_58

    :cond_57
    const/4 v1, 0x7

    new-instance v0, LX/0pBL;

    invoke-direct {v0, v2, v4, v1}, LX/0pBL;-><init>(LX/12zS;LX/0TbP;I)V

    invoke-interface {v13, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_58
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/16 v19, 0xc00

    const/16 v20, 0x60

    const/4 v14, 0x0

    const/16 v22, 0x0

    move-object/from16 v17, v14

    move/from16 v21, v5

    move-object/from16 v18, v0

    move-object/from16 v16, v3

    invoke-static/range {v13 .. v22}, LX/0IvZ;->A00(LX/14az;LX/0R3s;LX/0bGe;Lcom/instagram/barcelona/creation/snippets/model/SnippetsModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x2107e908

    goto/16 :goto_0

    :pswitch_13
    check-cast v13, LX/14az;

    invoke-static {v2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0248;->A0r(I)Z

    move-result v1

    invoke-static {v13, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_74

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_59

    const v1, -0x3987645a

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_59
    iget-boolean v5, v0, LX/0RbR;->A03:Z

    iget-object v15, v0, LX/0RbR;->A01:Ljava/lang/Object;

    check-cast v15, LX/0bGe;

    iget-object v6, v0, LX/0RbR;->A02:Ljava/lang/Object;

    check-cast v6, LX/0TbP;

    move-object v4, v6

    check-cast v4, LX/0Xqv;

    iget-object v3, v4, LX/0Xqv;->A02:LX/0Wo8;

    iget-object v2, v0, LX/0RbR;->A00:Ljava/lang/Object;

    check-cast v2, LX/0pnx;

    invoke-static {v13, v2, v6}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v13}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_5a

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_5b

    :cond_5a
    const/16 v0, 0xc

    new-instance v1, LX/0orK;

    invoke-direct {v1, v6, v2, v0}, LX/0orK;-><init>(LX/0TbP;LX/0pnx;I)V

    invoke-interface {v13, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_5b
    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0Xqv;->A01:LX/0XYP;

    iget-boolean v0, v0, LX/0XYP;->A00:Z

    const/16 v19, 0x0

    const/16 v20, 0x1d0

    const/4 v12, 0x0

    move-object v14, v12

    move-object/from16 v18, v12

    move/from16 v21, v5

    move/from16 v22, v0

    move/from16 v23, v19

    move-object/from16 v17, v1

    move-object/from16 v16, v3

    invoke-static/range {v12 .. v23}, LX/0EdF;->A00(Landroidx/compose/foundation/lazy/LazyListState;LX/14az;LX/0R3s;LX/0bGe;LX/0Wo8;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x37849bd8

    goto/16 :goto_0

    :pswitch_14
    check-cast v13, LX/14az;

    invoke-static {v2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    const/4 v6, 0x0

    invoke-static {v2, v12}, LX/0249;->A1E(ILjava/lang/Object;)Z

    move-result v1

    invoke-static {v13, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_74

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_5c

    const v1, -0x1d06de8c

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_5c
    iget-object v1, v0, LX/0RbR;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Az8;

    iget-object v7, v1, LX/0Az8;->A04:Ljava/lang/String;

    iget-object v5, v1, LX/0Az8;->A02:Ljava/lang/String;

    iget-object v4, v1, LX/0Az8;->A03:Ljava/lang/String;

    iget-object v15, v1, LX/0Az8;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iget-boolean v3, v1, LX/0Az8;->A06:Z

    iget-object v2, v1, LX/0Az8;->A01:Ljava/lang/String;

    sget-object v16, LX/0009;->A01:Ljava/lang/Integer;

    sget-object v17, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v1, LX/0364;->A02:LX/0R6V;

    invoke-static {v13, v1, v0}, LX/0RbR;->A00(LX/14az;LX/0R3s;LX/0RbR;)LX/0R3s;

    move-result-object v10

    sget-object v1, LX/0HDr;->A00:LX/0DPA;

    iget v9, v1, LX/0DPA;->A00:F

    sget v8, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space4:F

    sget v1, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space2:F

    iget-object v0, v0, LX/0RbR;->A02:Ljava/lang/Object;

    check-cast v0, LX/0TbP;

    check-cast v0, LX/0XpU;

    iget-object v0, v0, LX/0XpU;->A01:LX/0XYP;

    iget-boolean v11, v0, LX/0XYP;->A00:Z

    iget-boolean v0, v0, LX/0XYP;->A01:Z

    invoke-static {v11, v0}, LX/0ETQ;->A00(ZZ)F

    move-result v0

    invoke-static {v10, v9, v1, v8, v0}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v1

    sget-object v0, LX/0378;->A02:LX/0469;

    invoke-static {v0, v1, v6}, LX/0364;->A00(LX/0469;LX/0R3s;Z)LX/0R3s;

    move-result-object v14

    const/high16 v22, 0x6c00000

    move-object/from16 v19, v5

    move-object/from16 v20, v4

    move-object/from16 v21, v2

    move/from16 v23, v6

    move/from16 v24, v3

    move-object/from16 v18, v7

    invoke-static/range {v13 .. v24}, LX/0KPL;->A00(LX/14az;LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x380b1c36

    goto/16 :goto_0

    :pswitch_15
    check-cast v13, LX/14az;

    invoke-static {v2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    const/4 v6, 0x0

    invoke-static {v2, v12}, LX/0249;->A1E(ILjava/lang/Object;)Z

    move-result v1

    invoke-static {v13, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_74

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_5d

    const v1, -0x23c57807

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_5d
    iget-object v1, v0, LX/0RbR;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Az7;

    iget-object v7, v1, LX/0Az7;->A04:Ljava/lang/String;

    iget-object v5, v1, LX/0Az7;->A02:Ljava/lang/String;

    iget-object v4, v1, LX/0Az7;->A03:Ljava/lang/String;

    iget-object v15, v1, LX/0Az7;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iget-boolean v3, v1, LX/0Az7;->A06:Z

    iget-object v2, v1, LX/0Az7;->A01:Ljava/lang/String;

    sget-object v16, LX/0009;->A01:Ljava/lang/Integer;

    sget-object v17, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v1, LX/0364;->A02:LX/0R6V;

    invoke-static {v13, v1, v0}, LX/0RbR;->A00(LX/14az;LX/0R3s;LX/0RbR;)LX/0R3s;

    move-result-object v10

    sget-object v1, LX/0HDr;->A00:LX/0DPA;

    iget v9, v1, LX/0DPA;->A00:F

    sget v8, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space4:F

    sget v1, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space2:F

    iget-object v0, v0, LX/0RbR;->A02:Ljava/lang/Object;

    check-cast v0, LX/0TbP;

    check-cast v0, LX/0XpE;

    iget-object v0, v0, LX/0XpE;->A01:LX/0XYP;

    iget-boolean v11, v0, LX/0XYP;->A00:Z

    iget-boolean v0, v0, LX/0XYP;->A01:Z

    invoke-static {v11, v0}, LX/0ETQ;->A00(ZZ)F

    move-result v0

    invoke-static {v10, v9, v1, v8, v0}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v1

    sget-object v0, LX/0378;->A02:LX/0469;

    invoke-static {v0, v1, v6}, LX/0364;->A00(LX/0469;LX/0R3s;Z)LX/0R3s;

    move-result-object v14

    const/16 v25, 0x500

    const/high16 v23, 0x30c00000

    move-object/from16 v19, v5

    move-object/from16 v20, v4

    move-object/from16 v21, v2

    move/from16 v22, v6

    move/from16 v24, v6

    move/from16 v26, v3

    move/from16 v27, v6

    move-object/from16 v18, v7

    invoke-static/range {v13 .. v27}, LX/0KPc;->A00(LX/14az;LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x6ad550cb

    goto/16 :goto_0

    :pswitch_16
    check-cast v13, LX/14az;

    invoke-static {v2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    const/4 v5, 0x0

    invoke-static {v2, v12}, LX/0249;->A1E(ILjava/lang/Object;)Z

    move-result v1

    invoke-static {v13, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_74

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_5e

    const v1, 0x5f6d2970

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_5e
    iget-object v7, v0, LX/0RbR;->A02:Ljava/lang/Object;

    check-cast v7, LX/0TbP;

    move-object v1, v7

    check-cast v1, LX/0XpH;

    iget-object v6, v1, LX/0XpH;->A02:LX/0WfD;

    iget-object v10, v6, LX/0WfD;->A03:Ljava/lang/String;

    iget-object v9, v6, LX/0WfD;->A02:Ljava/lang/String;

    iget-object v4, v6, LX/0WfD;->A01:Ljava/lang/String;

    iget-object v3, v6, LX/0WfD;->A05:Ljava/lang/String;

    iget-object v15, v6, LX/0WfD;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v10, :cond_63

    if-eqz v9, :cond_63

    const v1, 0x7d2aaea8

    invoke-interface {v13, v1}, LX/14az;->GZe(I)V

    iget-object v8, v0, LX/0RbR;->A00:Ljava/lang/Object;

    invoke-static {v13, v8, v7, v10, v9}, LX/024T;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v13}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_5f

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_60

    :cond_5f
    new-instance v2, LX/0Mqt;

    move-object/from16 v16, v2

    move-object/from16 v17, v8

    move-object/from16 v18, v7

    move-object/from16 v19, v10

    move-object/from16 v20, v9

    move/from16 v21, v5

    invoke-direct/range {v16 .. v21}, LX/0Mqt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v13, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_60
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {v13, v5}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    :goto_1c
    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v13, v1, v0}, LX/0RbR;->A00(LX/14az;LX/0R3s;LX/0RbR;)LX/0R3s;

    move-result-object v10

    sget-object v1, LX/0HDr;->A00:LX/0DPA;

    iget v9, v1, LX/0DPA;->A00:F

    sget v8, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space4:F

    sget v1, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space2:F

    const/16 v18, 0x0

    invoke-static {v10, v9, v1, v8}, LX/0374;->A1H(LX/0R3s;FFF)LX/0R3s;

    move-result-object v14

    iget-object v8, v0, LX/0RbR;->A00:Ljava/lang/Object;

    invoke-static {v13, v8, v6, v7}, LX/0249;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v13}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_61

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_62

    :cond_61
    const/4 v1, 0x2

    new-instance v0, LX/0oqE;

    invoke-direct {v0, v1, v6, v7, v8}, LX/0oqE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v13, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_62
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/16 v23, 0x90

    move-object/from16 v19, v0

    move-object/from16 v20, v2

    move-object/from16 v21, v18

    move/from16 v22, v5

    move-object/from16 v17, v3

    move-object/from16 v16, v4

    invoke-static/range {v13 .. v23}, LX/0LHg;->A00(LX/14az;LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/10AB;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x60333ff7

    goto/16 :goto_0

    :cond_63
    const v1, 0x7d2f7975

    invoke-static {v13, v1, v5}, LX/0237;->A1M(LX/14az;IZ)V

    const/4 v2, 0x0

    goto :goto_1c

    :pswitch_17
    check-cast v13, LX/14az;

    invoke-static {v2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    const/4 v8, 0x0

    invoke-static {v2, v12}, LX/0249;->A1E(ILjava/lang/Object;)Z

    move-result v1

    invoke-static {v13, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_74

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_64

    const v1, -0x3868bc31

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_64
    iget-object v11, v0, LX/0RbR;->A02:Ljava/lang/Object;

    check-cast v11, LX/0TbP;

    move-object v1, v11

    check-cast v1, LX/0Xry;

    iget-object v9, v1, LX/0Xry;->A02:LX/0B38;

    iget-object v15, v0, LX/0RbR;->A01:Ljava/lang/Object;

    check-cast v15, LX/0bGe;

    iget-boolean v7, v0, LX/0RbR;->A03:Z

    iget-object v6, v1, LX/0Xry;->A03:Ljava/lang/String;

    iget-object v12, v0, LX/0RbR;->A00:Ljava/lang/Object;

    check-cast v12, LX/12zS;

    invoke-static {v13, v12, v11}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v13}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_65

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_66

    :cond_65
    const/4 v0, 0x4

    new-instance v10, LX/0pBL;

    invoke-direct {v10, v12, v11, v0}, LX/0pBL;-><init>(LX/12zS;LX/0TbP;I)V

    invoke-interface {v13, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_66
    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-static {v13, v12, v11}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v13}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_67

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_68

    :cond_67
    new-instance v5, LX/0ooc;

    invoke-direct {v5, v8, v11, v12}, LX/0ooc;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v13, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_68
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-static {v13, v12, v11}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v13}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_69

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_6a

    :cond_69
    const/16 v0, 0xa

    new-instance v4, LX/0orK;

    invoke-direct {v4, v12, v11, v0}, LX/0orK;-><init>(LX/12zS;LX/0TbP;I)V

    invoke-interface {v13, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_6a
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static {v13, v12, v11}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v13}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_6b

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_6c

    :cond_6b
    const/16 v0, 0x8

    new-instance v3, LX/0QkD;

    invoke-direct {v3, v12, v11, v0}, LX/0QkD;-><init>(LX/12zS;LX/0TbP;I)V

    invoke-interface {v13, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_6c
    check-cast v3, LX/10AB;

    invoke-static {v13, v12, v11}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v13}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_6d

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_6e

    :cond_6d
    const/16 v0, 0x9

    new-instance v2, LX/0QkD;

    invoke-direct {v2, v12, v11, v0}, LX/0QkD;-><init>(LX/12zS;LX/0TbP;I)V

    invoke-interface {v13, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_6e
    check-cast v2, LX/10AB;

    invoke-static {v13, v12, v11}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v13}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_6f

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_70

    :cond_6f
    const/16 v1, 0xb

    new-instance v0, LX/0orK;

    invoke-direct {v0, v12, v11, v1}, LX/0orK;-><init>(LX/12zS;LX/0TbP;I)V

    invoke-interface {v13, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_70
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v11}, LX/0TbP;->Chb()Ljava/lang/String;

    move-result-object v18

    const/16 v27, 0x8

    const/4 v14, 0x0

    move-object/from16 v19, v5

    move-object/from16 v20, v4

    move-object/from16 v21, v0

    move-object/from16 v22, v10

    move-object/from16 v23, v3

    move-object/from16 v24, v2

    move/from16 v25, v8

    move/from16 v26, v8

    move/from16 v28, v7

    move-object/from16 v17, v6

    move-object/from16 v16, v9

    invoke-static/range {v13 .. v28}, LX/0MPn;->A04(LX/14az;LX/0R3s;LX/0bGe;LX/0B38;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;LX/10AB;IIIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x6069fa5a

    goto/16 :goto_0

    :pswitch_18
    check-cast v13, LX/14az;

    invoke-static {v2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    const/16 v17, 0x0

    invoke-static {v2, v12}, LX/0249;->A1E(ILjava/lang/Object;)Z

    move-result v1

    invoke-static {v13, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_74

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_71

    const v1, 0x2a4bc289

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_71
    iget-object v4, v0, LX/0RbR;->A02:Ljava/lang/Object;

    check-cast v4, LX/0TbP;

    move-object v1, v4

    check-cast v1, LX/0Xpr;

    iget-object v15, v1, LX/0Xpr;->A02:LX/091Z;

    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v13, v1, v0}, LX/0RbR;->A00(LX/14az;LX/0R3s;LX/0RbR;)LX/0R3s;

    move-result-object v5

    sget-object v1, LX/0HDr;->A00:LX/0DPA;

    iget v3, v1, LX/0DPA;->A00:F

    sget v2, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space4:F

    sget v1, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space2:F

    invoke-static {v5, v3, v2, v1}, LX/0374;->A1B(LX/0R3s;FFF)LX/0R3s;

    move-result-object v1

    invoke-static {v1}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v14

    iget-object v2, v0, LX/0RbR;->A00:Ljava/lang/Object;

    invoke-static {v13, v2, v4, v15}, LX/0249;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v13}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_72

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_73

    :cond_72
    const/4 v1, 0x1

    new-instance v0, LX/0oqE;

    invoke-direct {v0, v1, v2, v4, v15}, LX/0oqE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v13, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_73
    check-cast v0, Lkotlin/jvm/functions/Function0;

    move/from16 v18, v17

    move-object/from16 v16, v0

    invoke-static/range {v13 .. v18}, LX/0MPn;->A05(LX/14az;LX/0R3s;LX/091Z;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x75833b32

    goto/16 :goto_0

    :cond_74
    invoke-interface {v13}, LX/14az;->GXy()V

    goto/16 :goto_1

    :pswitch_19
    check-cast v12, LX/0ESD;

    check-cast v13, LX/031w;

    check-cast v2, Landroidx/compose/ui/unit/Constraints;

    iget-wide v1, v2, Landroidx/compose/ui/unit/Constraints;->A00:J

    invoke-static {v12, v13}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const v3, 0x7fffffff

    invoke-static {v13, v4, v3, v1, v2}, LX/031w;->A05(LX/031w;IIJ)LX/0F5R;

    move-result-object v4

    iget v3, v4, LX/0F5R;->A01:I

    invoke-static {v1, v2}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v1

    move v7, v3

    if-le v3, v1, :cond_75

    move v7, v1

    :cond_75
    iget-object v2, v0, LX/0RbR;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sub-int/2addr v3, v7

    int-to-float v1, v3

    invoke-static {v2, v1}, LX/01K6;->A1Y(Lkotlin/jvm/functions/Function1;F)V

    iget v2, v4, LX/0F5R;->A00:I

    iget-boolean v1, v0, LX/0RbR;->A03:Z

    iget-object v5, v0, LX/0RbR;->A02:Ljava/lang/Object;

    iget-object v6, v0, LX/0RbR;->A01:Ljava/lang/Object;

    const/4 v8, 0x4

    new-instance v3, LX/0iB0;

    move v9, v1

    invoke-direct/range {v3 .. v9}, LX/0iB0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZ)V

    goto :goto_1e

    :pswitch_1a
    check-cast v12, LX/0ESD;

    invoke-static {v13, v2, v12}, LX/031w;->A0A(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/0F5R;

    move-result-object v4

    iget-object v1, v0, LX/0RbR;->A02:Ljava/lang/Object;

    invoke-static {v12, v1}, LX/0220;->A0L(LX/0R89;Ljava/lang/Object;)I

    move-result v2

    iget-object v1, v0, LX/0RbR;->A00:Ljava/lang/Object;

    invoke-static {v12, v1}, LX/0220;->A0L(LX/0R89;Ljava/lang/Object;)I

    move-result v6

    iget-object v1, v0, LX/0RbR;->A01:Ljava/lang/Object;

    invoke-static {v12, v1}, LX/0220;->A0L(LX/0R89;Ljava/lang/Object;)I

    move-result v5

    if-ne v6, v5, :cond_77

    if-gtz v2, :cond_76

    iget-boolean v0, v0, LX/0RbR;->A03:Z

    if-nez v0, :cond_76

    iget v0, v4, LX/0F5R;->A00:I

    :goto_1d
    iget v7, v4, LX/0F5R;->A01:I

    iget v2, v4, LX/0F5R;->A00:I

    const/16 v1, 0x17

    new-instance v3, LX/0Tby;

    invoke-direct {v3, v4, v0, v1}, LX/0Tby;-><init>(Ljava/lang/Object;II)V

    :goto_1e
    invoke-static {v12, v3, v7, v2}, LX/0220;->A0w(LX/0ESD;Lkotlin/jvm/functions/Function1;II)LX/0I49;

    move-result-object v0

    return-object v0

    :cond_76
    const/4 v0, 0x0

    goto :goto_1d

    :cond_77
    sub-int/2addr v2, v6

    int-to-float v2, v2

    sub-int v0, v5, v6

    int-to-float v0, v0

    div-float/2addr v2, v0

    const/4 v3, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v2, v3, v1}, LX/0Q62;->A04(FFF)F

    move-result v2

    if-nez v6, :cond_7a

    if-lez v5, :cond_78

    const v0, 0x3f666666    # 0.9f

    div-float/2addr v2, v0

    cmpl-float v0, v2, v1

    if-lez v0, :cond_78

    const/high16 v2, 0x3f800000    # 1.0f

    :cond_78
    iget v0, v4, LX/0F5R;->A00:I

    int-to-float v1, v0

    :goto_1f
    if-gtz v5, :cond_79

    iget v0, v4, LX/0F5R;->A00:I

    int-to-float v3, v0

    :cond_79
    invoke-static {v3, v1, v2}, LX/0127;->A00(FFF)F

    move-result v0

    invoke-static {v0}, LX/0R63;->A01(F)I

    move-result v0

    goto :goto_1d

    :cond_7a
    if-lez v6, :cond_78

    const/4 v1, 0x0

    goto :goto_1f

    :pswitch_1b
    check-cast v12, LX/0ESD;

    invoke-static {v13, v2, v12}, LX/031w;->A0A(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/0F5R;

    move-result-object v4

    iget-object v1, v0, LX/0RbR;->A00:Ljava/lang/Object;

    invoke-static {v12, v1}, LX/0220;->A0L(LX/0R89;Ljava/lang/Object;)I

    move-result v5

    iget-object v1, v0, LX/0RbR;->A01:Ljava/lang/Object;

    invoke-static {v12, v1}, LX/0220;->A0L(LX/0R89;Ljava/lang/Object;)I

    move-result v3

    iget-object v1, v0, LX/0RbR;->A02:Ljava/lang/Object;

    invoke-static {v12, v1}, LX/0220;->A0L(LX/0R89;Ljava/lang/Object;)I

    move-result v2

    const/high16 v1, 0x3f800000    # 1.0f

    if-nez v5, :cond_7c

    iget-boolean v0, v0, LX/0RbR;->A03:Z

    if-nez v0, :cond_7b

    const/4 v1, 0x0

    :cond_7b
    :goto_20
    iget v0, v4, LX/0F5R;->A00:I

    int-to-float v0, v0

    invoke-static {v0, v1}, LX/0017;->A03(FF)I

    move-result v3

    iget v2, v4, LX/0F5R;->A01:I

    const/16 v1, 0x16

    new-instance v0, LX/0Tby;

    invoke-direct {v0, v4, v3, v1}, LX/0Tby;-><init>(Ljava/lang/Object;II)V

    invoke-static {v12, v0, v2, v3}, LX/0220;->A0w(LX/0ESD;Lkotlin/jvm/functions/Function1;II)LX/0I49;

    move-result-object v0

    return-object v0

    :cond_7c
    if-lez v3, :cond_7d

    if-lez v2, :cond_7d

    goto :goto_20

    :cond_7d
    int-to-float v1, v5

    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v5, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    goto :goto_20

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_1b
        :pswitch_1a
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_19
        :pswitch_8
        :pswitch_7
        :pswitch_10
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
