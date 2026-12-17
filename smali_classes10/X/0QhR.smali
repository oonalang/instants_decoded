.class public final LX/0QhR;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0QhR;->$t:I

    .line 268435457
    .line 268435458
    iput-object p5, p0, LX/0QhR;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p4, p0, LX/0QhR;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/0QhR;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p3, p0, LX/0QhR;->A03:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    const/4 v0, 0x2

    .line 268435467
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method

.method public constructor <init>(LX/0AvT;LX/0IOW;LX/0JWX;LX/06af;I)V
    .locals 1

    iput p5, p0, LX/0QhR;->$t:I

    const/16 v0, 0x17

    if-eq p5, v0, :cond_0

    iput-object p3, p0, LX/0QhR;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/0QhR;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0QhR;->A00:Ljava/lang/Object;

    :goto_0
    iput-object p2, p0, LX/0QhR;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0QhR;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0QhR;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0QhR;->A03:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Landroid/widget/LinearLayout;Landroidx/compose/runtime/MutableState;LX/0krP;LX/0ZyJ;I)V
    .locals 1

    .line 536870912
    iput p5, p0, LX/0QhR;->$t:I

    .line 536870913
    .line 536870914
    const/4 v0, 0x2

    .line 536870915
    if-eq p5, v0, :cond_0

    .line 536870916
    .line 536870917
    iput-object p3, p0, LX/0QhR;->A03:Ljava/lang/Object;

    .line 536870918
    .line 536870919
    iput-object p4, p0, LX/0QhR;->A02:Ljava/lang/Object;

    .line 536870920
    .line 536870921
    :goto_0
    iput-object p2, p0, LX/0QhR;->A01:Ljava/lang/Object;

    .line 536870922
    .line 536870923
    iput-object p1, p0, LX/0QhR;->A00:Ljava/lang/Object;

    .line 536870924
    .line 536870925
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 536870926
    .line 536870927
    .line 536870928
    return-void

    .line 536870929
    :cond_0
    iput-object p4, p0, LX/0QhR;->A02:Ljava/lang/Object;

    .line 536870930
    .line 536870931
    iput-object p3, p0, LX/0QhR;->A03:Ljava/lang/Object;

    .line 536870932
    .line 536870933
    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 82

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, LX/0QhR;->$t:I

    move-object/from16 v7, p2

    packed-switch v2, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    check-cast v1, LX/14az;

    invoke-static {v7}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0119;->A1Q(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_70

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_0

    const v2, -0x187e1def

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_0
    iget-object v5, v0, LX/0QhR;->A02:Ljava/lang/Object;

    check-cast v5, LX/06by;

    iget-object v6, v0, LX/0QhR;->A03:Ljava/lang/Object;

    iget-object v7, v0, LX/0QhR;->A01:Ljava/lang/Object;

    iget-object v4, v0, LX/0QhR;->A00:Ljava/lang/Object;

    const/16 v3, 0xd

    new-instance v2, LX/0icp;

    invoke-direct/range {v2 .. v7}, LX/0icp;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x2c28a915

    invoke-static {v1, v2, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v2

    const-string v0, "AyuMidcard"

    invoke-static {v1, v5, v0, v2}, LX/0222;->A1X(LX/14az;LX/06by;Ljava/lang/String;LX/10AB;)Z

    move-result v0

    if-eqz v0, :cond_68

    const v0, -0x8b19fcc

    goto/16 :goto_f

    :pswitch_1
    check-cast v1, LX/14az;

    invoke-static {v7}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v2, v4, 0x3

    const/4 v3, 0x0

    const/4 v5, 0x1

    invoke-static {v2}, LX/0245;->A12(I)Z

    move-result v2

    invoke-static {v1, v4, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_70

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_1

    const v2, -0x13f20a20

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_1
    sget-object v2, LX/0lEd;->A00:LX/0P54;

    invoke-static {v2, v3}, LX/0229;->A0N(LX/0P54;Z)LX/0P55;

    move-result-object v4

    sget-object v3, LX/0KQL;->A03:LX/0P54;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v3, v4, v2}, LX/0226;->A1a(LX/0P54;LX/0P55;Ljava/lang/Object;)[LX/0P55;

    move-result-object v2

    iget-object v6, v0, LX/0QhR;->A03:Ljava/lang/Object;

    iget-object v8, v0, LX/0QhR;->A02:Ljava/lang/Object;

    iget-object v5, v0, LX/0QhR;->A01:Ljava/lang/Object;

    iget-object v7, v0, LX/0QhR;->A00:Ljava/lang/Object;

    const/16 v4, 0x19

    new-instance v3, LX/0QhR;

    invoke-direct/range {v3 .. v8}, LX/0QhR;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x7978c531

    invoke-static {v1, v3, v2, v0}, LX/0243;->A1Y(LX/14az;Ljava/lang/Object;[LX/0P55;I)Z

    move-result v0

    if-eqz v0, :cond_68

    const v0, 0x5958397b

    goto/16 :goto_f

    :pswitch_2
    check-cast v1, LX/14az;

    invoke-static {v7}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0119;->A1Q(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_70

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_2

    const v2, -0x3865d37c

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_2
    iget-object v14, v0, LX/0QhR;->A03:Ljava/lang/Object;

    check-cast v14, LX/0EC7;

    iget-object v2, v14, LX/0EC7;->A0D:LX/07mp;

    move-object/from16 v16, v2

    iget-object v2, v14, LX/0EC7;->A01:LX/0QBZ;

    move-object/from16 v23, v2

    iget-object v4, v0, LX/0QhR;->A02:Ljava/lang/Object;

    iget-object v7, v0, LX/0QhR;->A01:Ljava/lang/Object;

    check-cast v7, LX/0R3s;

    if-eqz v4, :cond_3

    const/16 v3, 0x15

    new-instance v2, LX/0OKz;

    invoke-direct {v2, v4, v3}, LX/0OKz;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v2}, LX/0C0e;->A01(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v7

    :cond_3
    iget-object v13, v14, LX/0EC7;->A06:Lkotlin/jvm/functions/Function0;

    iget-object v12, v14, LX/0EC7;->A03:LX/0N7a;

    iget-object v11, v14, LX/0EC7;->A09:Lkotlin/jvm/functions/Function1;

    iget-object v10, v14, LX/0EC7;->A08:Lkotlin/jvm/functions/Function1;

    iget-object v9, v14, LX/0EC7;->A04:LX/0QxS;

    iget-boolean v8, v14, LX/0EC7;->A0E:Z

    iget-object v6, v14, LX/0EC7;->A0B:Lkotlin/jvm/functions/Function1;

    iget-object v5, v14, LX/0EC7;->A0C:LX/07mp;

    iget-object v4, v14, LX/0EC7;->A0A:Lkotlin/jvm/functions/Function1;

    iget-object v3, v14, LX/0EC7;->A07:Lkotlin/jvm/functions/Function1;

    iget-object v2, v14, LX/0EC7;->A02:LX/0nnl;

    iget-object v14, v0, LX/0QhR;->A00:Ljava/lang/Object;

    invoke-interface {v1, v14}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v15

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v15, :cond_4

    sget-object v15, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v15, :cond_5

    :cond_4
    const/16 v0, 0x1d2

    invoke-static {v1, v14, v0}, LX/0233;->A0d(LX/14az;Ljava/lang/Object;I)LX/0Tcg;

    move-result-object v0

    :cond_5
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/high16 v68, 0x40000

    const v71, 0x9fdfff8

    const v72, 0xff9f70d

    const/4 v14, 0x0

    const/16 v63, 0x0

    const/16 v74, 0x1

    const/high16 v67, 0x180000

    const/high16 v69, 0x30000000

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    move-object/from16 v22, v14

    move-object/from16 v25, v14

    move-object/from16 v26, v12

    move-object/from16 v27, v14

    move-object/from16 v28, v9

    move-object/from16 v29, v14

    move-object/from16 v30, v14

    move-object/from16 v31, v14

    move-object/from16 v32, v14

    move-object/from16 v33, v14

    move-object/from16 v34, v14

    move-object/from16 v35, v14

    move-object/from16 v36, v14

    move-object/from16 v37, v14

    move-object/from16 v38, v13

    move-object/from16 v39, v14

    move-object/from16 v40, v14

    move-object/from16 v41, v14

    move-object/from16 v42, v14

    move-object/from16 v43, v14

    move-object/from16 v44, v14

    move-object/from16 v45, v14

    move-object/from16 v46, v0

    move-object/from16 v47, v14

    move-object/from16 v48, v14

    move-object/from16 v49, v14

    move-object/from16 v50, v4

    move-object/from16 v51, v3

    move-object/from16 v52, v11

    move-object/from16 v53, v10

    move-object/from16 v54, v14

    move-object/from16 v55, v6

    move-object/from16 v56, v14

    move-object/from16 v57, v14

    move-object/from16 v58, v14

    move-object/from16 v59, v16

    move-object/from16 v60, v14

    move-object/from16 v61, v14

    move-object/from16 v62, v5

    move/from16 v64, v63

    move/from16 v65, v63

    move/from16 v66, v63

    move/from16 v70, v63

    move/from16 v73, v63

    move/from16 v75, v63

    move/from16 v76, v8

    move/from16 v77, v63

    move/from16 v78, v63

    move/from16 v79, v63

    move/from16 v80, v63

    move/from16 v81, v63

    move-object/from16 v16, v7

    move-object/from16 v24, v2

    move-object v15, v1

    invoke-static/range {v14 .. v81}, LX/0OWg;->A00(Landroidx/compose/foundation/lazy/LazyListState;LX/14az;LX/0R3s;LX/06il;LX/0PPg;LX/0L6v;LX/0MFO;LX/0MXs;LX/04jI;LX/0QBZ;LX/0nnl;LX/0MNu;LX/0N7a;LX/0Pu2;LX/0QxS;LX/0Rm2;LX/0Pi2;LX/0nC7;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;Lkotlin/jvm/functions/Function3;LX/07mp;LX/07mp;LX/07mp;LX/07mp;IIIIIIIIIIZZZZZZZZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_68

    const v0, 0x5da3ac89

    goto/16 :goto_f

    :pswitch_3
    check-cast v1, LX/14az;

    invoke-static {v7}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0119;->A1Q(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_70

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_6

    const v2, 0x753072af

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_6
    iget-object v7, v0, LX/0QhR;->A03:Ljava/lang/Object;

    check-cast v7, LX/0JWX;

    invoke-static {v7}, LX/0JWX;->A07(LX/0JWX;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-object v5, v0, LX/0QhR;->A01:Ljava/lang/Object;

    check-cast v5, LX/0AvT;

    iget-object v8, v0, LX/0QhR;->A00:Ljava/lang/Object;

    check-cast v8, LX/06af;

    iget-object v6, v0, LX/0QhR;->A02:Ljava/lang/Object;

    check-cast v6, LX/0IOW;

    const/16 v9, 0x17

    new-instance v4, LX/0QhR;

    invoke-direct/range {v4 .. v9}, LX/0QhR;-><init>(LX/0AvT;LX/0IOW;LX/0JWX;LX/06af;I)V

    const v0, 0x3a519965

    invoke-static {v1, v4, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v2

    const-string v0, "SelfNotePollContent"

    invoke-static {v1, v3, v0, v2}, LX/0222;->A1X(LX/14az;LX/06by;Ljava/lang/String;LX/10AB;)Z

    move-result v0

    if-eqz v0, :cond_68

    const v0, -0x2850898b

    goto/16 :goto_f

    :pswitch_4
    check-cast v1, LX/14az;

    invoke-static {v7}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0119;->A1Q(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_70

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_7

    const v2, 0x5fba8674

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_7
    iget-object v6, v0, LX/0QhR;->A01:Ljava/lang/Object;

    check-cast v6, LX/0AvT;

    iget-object v5, v0, LX/0QhR;->A00:Ljava/lang/Object;

    check-cast v5, LX/06af;

    iget-object v4, v0, LX/0QhR;->A03:Ljava/lang/Object;

    invoke-interface {v1, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    iget-object v3, v0, LX/0QhR;->A02:Ljava/lang/Object;

    invoke-static {v1, v3, v2}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_8

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_9

    :cond_8
    const/4 v2, 0x6

    new-instance v0, LX/0kb3;

    invoke-direct {v0, v2, v3, v4}, LX/0kb3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_9
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/4 v11, 0x0

    const/16 v12, 0x8

    const/4 v7, 0x0

    move-object v8, v6

    move-object v9, v0

    move-object v10, v5

    move-object v6, v1

    invoke-static/range {v6 .. v12}, LX/0KYt;->A01(LX/14az;LX/0R3s;LX/0AvT;Lkotlin/jvm/functions/Function0;LX/06af;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_68

    const v0, 0x647fe543

    goto/16 :goto_f

    :pswitch_5
    check-cast v1, LX/0TAj;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0QhR;->A00:Ljava/lang/Object;

    check-cast v2, LX/0IhS;

    iget-object v8, v0, LX/0QhR;->A01:Ljava/lang/Object;

    iget-object v6, v0, LX/0QhR;->A02:Ljava/lang/Object;

    iget-object v5, v0, LX/0QhR;->A03:Ljava/lang/Object;

    const/16 v4, 0x29

    new-instance v3, LX/0opI;

    invoke-direct/range {v3 .. v8}, LX/0opI;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v1, v3}, LX/0IhS;->A00(LX/0TAj;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_10

    :pswitch_6
    check-cast v1, LX/14az;

    invoke-static {v7}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v2, 0x2

    const/4 v12, 0x1

    invoke-static {v3, v2}, LX/0114;->A1T(II)Z

    move-result v2

    invoke-static {v1, v4, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_70

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_a

    const v2, 0x1e66029d

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_a
    iget-object v6, v0, LX/0QhR;->A03:Ljava/lang/Object;

    check-cast v6, LX/06by;

    iget-object v5, v0, LX/0QhR;->A01:Ljava/lang/Object;

    iget-object v4, v0, LX/0QhR;->A02:Ljava/lang/Object;

    iget-object v3, v0, LX/0QhR;->A00:Ljava/lang/Object;

    const/16 v0, 0xa

    new-instance v2, LX/0lAc;

    invoke-direct {v2, v0, v5, v4, v3}, LX/0lAc;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x466849c3

    invoke-static {v1, v2, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v8

    const v9, 0x180c06

    const/16 v10, 0x34

    const-string v7, "keyframes_upsell_edits_dialog"

    const/4 v11, 0x0

    move v13, v11

    move v14, v11

    move-object v5, v1

    invoke-static/range {v5 .. v14}, LX/0269;->A07(LX/14az;LX/06by;Ljava/lang/String;LX/10AB;IIZZZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_68

    const v0, 0x494d68ea    # 841358.6f

    goto/16 :goto_f

    :pswitch_7
    check-cast v1, LX/14az;

    invoke-static {v7}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0119;->A1Q(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_70

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_b

    const v2, -0x37bf88f9

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_b
    iget-object v2, v0, LX/0QhR;->A03:Ljava/lang/Object;

    invoke-static {v2}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0AyI;

    if-eqz v6, :cond_c

    const v2, 0x248853a9

    invoke-interface {v1, v2}, LX/14az;->GZe(I)V

    iget-object v2, v0, LX/0QhR;->A02:Ljava/lang/Object;

    invoke-static {v2}, LX/0232;->A0q(Ljava/lang/Object;)Lkotlin/jvm/functions/Function0;

    move-result-object v7

    iget-object v2, v0, LX/0QhR;->A00:Ljava/lang/Object;

    invoke-static {v2}, LX/0232;->A0q(Ljava/lang/Object;)Lkotlin/jvm/functions/Function0;

    move-result-object v8

    iget-object v0, v0, LX/0QhR;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0232;->A0q(Ljava/lang/Object;)Lkotlin/jvm/functions/Function0;

    move-result-object v9

    sget-object v5, LX/0364;->A02:LX/0R6V;

    const/16 v10, 0x6000

    const/4 v3, 0x0

    move v11, v3

    move-object v4, v1

    invoke-static/range {v4 .. v11}, LX/0LB9;->A02(LX/14az;LX/0R3s;LX/0AyI;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    :goto_0
    invoke-static {v1, v3}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_68

    const v0, 0x3244a2a7

    goto/16 :goto_f

    :cond_c
    const v0, 0x248d65e8

    invoke-static {v1, v0}, LX/0211;->A0S(LX/14az;I)LX/0R6V;

    move-result-object v2

    const/4 v0, 0x6

    const/4 v3, 0x0

    invoke-static {v1, v2, v0, v3}, LX/0LB9;->A01(LX/14az;LX/0R3s;II)V

    goto :goto_0

    :pswitch_8
    check-cast v1, LX/14az;

    invoke-static {v7}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0119;->A1Q(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_70

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_d

    const v2, 0x33eb53a3

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_d
    iget-object v7, v0, LX/0QhR;->A01:Ljava/lang/Object;

    check-cast v7, LX/0INQ;

    iget-object v6, v0, LX/0QhR;->A02:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v5, v0, LX/0QhR;->A03:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0QhR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0R3s;

    invoke-static {v0}, LX/043O;->A00(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/043O;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v4

    const/high16 v3, 0x41400000    # 12.0f

    const/high16 v2, 0x40800000    # 4.0f

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v4, v3, v2, v3, v0}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v8

    const/4 v12, 0x0

    move v13, v12

    move-object v9, v7

    move-object v10, v6

    move-object v11, v5

    move-object v7, v1

    invoke-static/range {v7 .. v13}, LX/0L4A;->A01(LX/14az;LX/0R3s;LX/0INQ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_68

    const v0, -0x4e5062ce

    goto/16 :goto_f

    :pswitch_9
    check-cast v1, LX/14az;

    invoke-static {v7}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0119;->A1Q(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_70

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_e

    const v2, 0x386d6f84

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_e
    iget-object v2, v0, LX/0QhR;->A01:Ljava/lang/Object;

    check-cast v2, LX/06S7;

    iget-object v5, v2, LX/06S7;->A0A:Ljava/lang/String;

    iget-object v2, v0, LX/0QhR;->A02:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    invoke-static {v2}, LX/0374;->A0b(LX/0R3s;)LX/0R3s;

    move-result-object v6

    iget-object v4, v0, LX/0QhR;->A03:Ljava/lang/Object;

    check-cast v4, LX/0C3w;

    iget-object v0, v0, LX/0QhR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BGJ;

    iget-wide v2, v0, LX/0BGJ;->A0U:J

    move-object v7, v4

    move-object v8, v5

    move-wide v9, v2

    move-object v5, v1

    invoke-static/range {v5 .. v10}, LX/0MLY;->A02(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_68

    const v0, -0x2e4f08d6

    goto/16 :goto_f

    :pswitch_a
    check-cast v1, LX/14az;

    invoke-static {v7}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0119;->A1Q(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_70

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_f

    const v2, 0xdafe331

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_f
    sget-object v3, LX/0HVk;->A00:LX/0P54;

    iget-object v2, v0, LX/0QhR;->A01:Ljava/lang/Object;

    invoke-virtual {v3, v2}, LX/0P54;->A02(Ljava/lang/Object;)LX/0P55;

    move-result-object v6

    iget-object v5, v0, LX/0QhR;->A00:Ljava/lang/Object;

    iget-object v4, v0, LX/0QhR;->A03:Ljava/lang/Object;

    iget-object v3, v0, LX/0QhR;->A02:Ljava/lang/Object;

    const/16 v0, 0xd

    new-instance v2, LX/0pIa;

    invoke-direct {v2, v0, v5, v4, v3}, LX/0pIa;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x3389735f    # -6.4631428E7f

    invoke-static {v1, v6, v2, v0}, LX/0245;->A1K(LX/14az;LX/0P55;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_68

    const v0, -0x4fcbc8df

    goto/16 :goto_f

    :pswitch_b
    check-cast v1, LX/14az;

    invoke-static {v7}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v2, 0x2

    const/4 v6, 0x0

    invoke-static {v3, v2}, LX/0114;->A1T(II)Z

    move-result v2

    invoke-static {v1, v4, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_70

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_10

    const v2, -0x56bb5997

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_10
    invoke-static {v1, v6}, LX/0JhI;->A00(LX/14az;I)V

    iget-object v2, v0, LX/0QhR;->A01:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    invoke-static {v2}, LX/0221;->A0p(LX/0R3s;)LX/0R3s;

    move-result-object v3

    sget-object v2, LX/0LJe;->A01:LX/0P54;

    invoke-static {v1, v2, v3}, LX/0BGJ;->A07(LX/14az;LX/0P5Q;LX/0R3s;)LX/0R3s;

    move-result-object v2

    invoke-static {v2}, LX/043O;->A02(LX/0R3s;)LX/0R3s;

    move-result-object v5

    iget-object v2, v0, LX/0QhR;->A03:Ljava/lang/Object;

    invoke-static {v2}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/meta/hatch/model/BrowserTaskPresentation;

    if-nez v9, :cond_11

    const v0, -0x7046081c

    invoke-interface {v1, v0}, LX/14az;->GZe(I)V

    invoke-static {v1, v5, v6, v6}, LX/0MLZ;->A00(LX/14az;LX/0R3s;II)V

    :goto_1
    invoke-static {v1, v6}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_68

    const v0, -0xaf43712

    goto/16 :goto_f

    :cond_11
    const v2, -0x704601b4

    invoke-interface {v1, v2}, LX/14az;->GZe(I)V

    iget-object v4, v0, LX/0QhR;->A02:Ljava/lang/Object;

    invoke-interface {v1, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_12

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_13

    :cond_12
    const/16 v2, 0x79

    invoke-static {v1, v4, v2}, LX/0234;->A0q(LX/14az;Ljava/lang/Object;I)LX/0kax;

    move-result-object v3

    :cond_13
    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, LX/0QhR;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function3;

    move v13, v6

    move-object v8, v5

    move-object v10, v3

    move-object v11, v0

    move v12, v6

    move-object v7, v1

    invoke-static/range {v7 .. v13}, LX/0LXr;->A01(LX/14az;LX/0R3s;Lcom/meta/hatch/model/BrowserTaskPresentation;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;II)V

    goto :goto_1

    :pswitch_c
    check-cast v1, LX/14az;

    invoke-static {v7}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0119;->A1Q(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_70

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_14

    const v2, 0x3f2cdb82

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_14
    iget-object v11, v0, LX/0QhR;->A01:Ljava/lang/Object;

    check-cast v11, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;

    iget-object v2, v11, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;->A0G:LX/18ez;

    const/4 v9, 0x0

    invoke-static {v1, v2, v9}, LX/0MKF;->A06(LX/14az;LX/07mp;I)V

    iget-object v2, v11, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;->A02:LX/0iCE;

    iget-object v2, v2, LX/0iCE;->A01:LX/07qh;

    invoke-static {v1, v2, v9}, LX/023r;->A0T(LX/14az;LX/07qh;I)LX/06kA;

    move-result-object v3

    invoke-static {v1}, LX/0220;->A1K(LX/14az;)Ljava/lang/Object;

    move-result-object v10

    iget-object v2, v0, LX/0QhR;->A03:Ljava/lang/Object;

    invoke-static {v2}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0XTA;

    invoke-interface {v3}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0XH2;

    iget-object v8, v0, LX/0QhR;->A00:Ljava/lang/Object;

    check-cast v8, LX/0Ndu;

    invoke-interface {v1, v11}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_15

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v2, :cond_16

    :cond_15
    const/16 v2, 0x45

    new-instance v7, LX/0E2b;

    invoke-direct {v7, v11, v2}, LX/0E2b;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_16
    check-cast v7, LX/1Lzp;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1, v11}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_17

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v2, :cond_18

    :cond_17
    const/16 v2, 0x46

    new-instance v6, LX/0E2b;

    invoke-direct {v6, v11, v2}, LX/0E2b;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_18
    check-cast v6, LX/1Lzp;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1, v11}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_19

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v2, :cond_1a

    :cond_19
    invoke-static {v1, v11, v9}, LX/0NnY;->A00(LX/14az;Ljava/lang/Object;I)LX/0NnY;

    move-result-object v5

    :cond_1a
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1, v11}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_1b

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v2, :cond_1c

    :cond_1b
    const/16 v2, 0x74

    invoke-static {v1, v11, v2}, LX/0234;->A0q(LX/14az;Ljava/lang/Object;I)LX/0kax;

    move-result-object v4

    :cond_1c
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v11, v10}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_1d

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_1e

    :cond_1d
    const/16 v2, 0x22

    new-instance v3, LX/0opc;

    invoke-direct {v3, v2, v10, v11}, LX/0opc;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1e
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0229;->A0s(LX/14az;)Lcom/meta/hatch/api/HatchGatingConfig;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meta/hatch/api/HatchGatingConfig;->A04:Z

    if-eqz v2, :cond_1f

    const v2, 0x1200c69b

    invoke-interface {v1, v2}, LX/14az;->GZe(I)V

    const/4 v2, 0x4

    new-instance v10, LX/0OdW;

    invoke-direct {v10, v2, v11, v8}, LX/0OdW;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v2, 0x455ddec

    invoke-static {v1, v10, v2}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v20

    invoke-static {v1, v9}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    :goto_2
    iget-object v0, v0, LX/0QhR;->A02:Ljava/lang/Object;

    check-cast v0, LX/0R3s;

    const/16 v21, 0x8

    move/from16 v22, v9

    move-object v11, v0

    move-object v13, v8

    move-object v15, v7

    move-object/from16 v16, v6

    move-object/from16 v17, v5

    move-object/from16 v18, v4

    move-object/from16 v19, v3

    move-object v10, v1

    invoke-static/range {v10 .. v22}, LX/0MKF;->A00(LX/14az;LX/0R3s;LX/0XH2;LX/0Ndu;LX/0XTA;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/10AB;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_68

    const v0, -0x3e5301e9

    goto/16 :goto_f

    :cond_1f
    const v2, 0x1201e8bf

    invoke-static {v1, v2, v9}, LX/0237;->A1M(LX/14az;IZ)V

    const/16 v20, 0x0

    goto :goto_2

    :pswitch_d
    check-cast v1, LX/14az;

    invoke-static {v7}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0119;->A1Q(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_70

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_20

    const v2, 0x56885a42

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_20
    iget-object v7, v0, LX/0QhR;->A01:Ljava/lang/Object;

    check-cast v7, LX/06af;

    iget-object v3, v0, LX/0QhR;->A03:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0ufy;

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v5, :cond_21

    const/4 v2, 0x5

    new-instance v6, LX/0lSm;

    invoke-direct {v6, v3, v2}, LX/0lSm;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_21
    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v4, v0, LX/0QhR;->A00:Ljava/lang/Object;

    check-cast v4, LX/07mo;

    invoke-interface {v1, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    iget-object v3, v0, LX/0QhR;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    invoke-static {v1, v3, v2}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_22

    if-ne v0, v5, :cond_23

    :cond_22
    const/16 v0, 0x2f

    invoke-static {v1, v3, v4, v0}, LX/0234;->A13(LX/14az;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;LX/07mo;I)LX/0kbp;

    move-result-object v0

    :cond_23
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/16 v9, 0x180

    const/16 v10, 0x10

    const/4 v4, 0x0

    move-object v5, v0

    move-object v3, v1

    invoke-static/range {v3 .. v10}, LX/0GDw;->A00(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/06af;LX/0ufy;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_68

    const v0, 0x3f69de9b

    goto/16 :goto_f

    :pswitch_e
    check-cast v1, LX/14az;

    invoke-static {v7}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0119;->A1Q(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_70

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_24

    const v2, 0x43e4e574

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_24
    iget-object v7, v0, LX/0QhR;->A03:Ljava/lang/Object;

    check-cast v7, LX/0Xhq;

    invoke-interface {v1, v7}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    iget-object v8, v0, LX/0QhR;->A01:Ljava/lang/Object;

    invoke-static {v1, v8, v2}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v5, v0, LX/0QhR;->A00:Ljava/lang/Object;

    invoke-static {v1, v5, v2}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v6, v0, LX/0QhR;->A02:Ljava/lang/Object;

    invoke-static {v1, v6, v2}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_25

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_26

    :cond_25
    const/4 v4, 0x5

    new-instance v3, LX/0icp;

    invoke-direct/range {v3 .. v8}, LX/0icp;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_26
    check-cast v3, LX/10AB;

    const/4 v5, 0x0

    sget-object v2, LX/0364;->A02:LX/0R6V;

    const v0, 0x3f19999a    # 0.6f

    invoke-static {v2, v0}, LX/0364;->A0Y(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-static {v1, v0}, LX/0BUA;->A0n(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    invoke-virtual {v7}, LX/0Xhq;->A01()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v4

    const/high16 v7, 0x180000

    const/16 v8, 0x34

    const/4 v6, 0x0

    const/4 v10, 0x1

    move v9, v6

    invoke-static/range {v1 .. v10}, LX/0FEA;->A00(LX/14az;LX/0R3s;LX/10AB;LX/06af;LX/17yy;IIIZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_68

    const v0, 0x4fabc170

    goto/16 :goto_f

    :pswitch_f
    check-cast v1, LX/14az;

    invoke-static {v7}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0119;->A1Q(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_70

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_27

    const v2, -0x543929a8

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_27
    iget-object v5, v0, LX/0QhR;->A01:Ljava/lang/Object;

    check-cast v5, LX/0FWr;

    iget-object v3, v5, LX/0FWr;->A02:LX/0UVk;

    iget-object v2, v3, LX/0UVk;->A04:LX/0GMW;

    iget-object v8, v2, LX/0GMW;->A0J:LX/0GD6;

    if-nez v8, :cond_28

    const v0, 0x5259fd45

    invoke-interface {v1, v0}, LX/14az;->GZe(I)V

    :goto_3
    invoke-static {v1}, LX/0233;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_68

    const v0, -0x2e068b27

    goto/16 :goto_f

    :cond_28
    const v2, 0x5259fd46

    invoke-interface {v1, v2}, LX/14az;->GZe(I)V

    iget-object v7, v0, LX/0QhR;->A02:Ljava/lang/Object;

    iget-object v4, v0, LX/0QhR;->A00:Ljava/lang/Object;

    iget-object v6, v0, LX/0QhR;->A03:Ljava/lang/Object;

    iget-object v0, v8, LX/0GD6;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_29

    const/4 v0, 0x2

    if-eq v2, v0, :cond_2d

    const v0, -0x743d2989

    invoke-interface {v1, v0}, LX/14az;->GZe(I)V

    :goto_4
    invoke-static {v1}, LX/0211;->A1V(Ljava/lang/Object;)V

    goto :goto_3

    :cond_29
    const v0, -0x747f568d

    invoke-interface {v1, v0}, LX/14az;->GZe(I)V

    iget-object v8, v8, LX/0GD6;->A00:LX/0FPu;

    if-nez v8, :cond_2a

    const v0, -0x747f568e

    goto/16 :goto_8

    :cond_2a
    invoke-interface {v1, v0}, LX/14az;->GZe(I)V

    iget-object v0, v3, LX/0UVk;->A03:LX/0BG8;

    iget-boolean v0, v0, LX/0BG8;->A08:Z

    xor-int/lit8 v17, v0, 0x1

    sget-object v6, LX/0R3s;->A00:LX/0Rvq;

    iget-boolean v0, v5, LX/0FWr;->A0D:Z

    if-eqz v0, :cond_2b

    const v0, 0x5b9e714e

    invoke-static {v1, v0}, LX/0MIq;->A03(LX/14az;I)LX/0BUA;

    move-result-object v0

    iget-wide v2, v0, LX/0BUA;->A1I:J

    :goto_5
    invoke-static {v1}, LX/0211;->A1V(Ljava/lang/Object;)V

    const/4 v9, 0x0

    invoke-static {v6, v2, v3}, LX/0221;->A0q(LX/0R3s;J)LX/0R3s;

    move-result-object v12

    const/16 v3, 0x9

    new-instance v2, LX/0QnP;

    move-object v6, v8

    invoke-direct/range {v2 .. v7}, LX/0QnP;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0xd630a0c

    goto :goto_7

    :cond_2b
    const v0, 0x5b9e796d

    invoke-static {v1, v0}, LX/0BUA;->A0c(LX/14az;I)J

    move-result-wide v2

    goto :goto_5

    :cond_2c
    invoke-interface {v1, v0}, LX/14az;->GZe(I)V

    iget-object v0, v3, LX/0UVk;->A03:LX/0BG8;

    iget-boolean v0, v0, LX/0BG8;->A08:Z

    xor-int/lit8 v17, v0, 0x1

    sget-object v8, LX/0R3s;->A00:LX/0Rvq;

    iget-boolean v0, v5, LX/0FWr;->A0D:Z

    if-eqz v0, :cond_2e

    const v0, 0x42c21c06

    invoke-static {v1, v0}, LX/0MIq;->A03(LX/14az;I)LX/0BUA;

    move-result-object v0

    iget-wide v2, v0, LX/0BUA;->A1I:J

    :goto_6
    invoke-static {v1}, LX/0211;->A1V(Ljava/lang/Object;)V

    const/4 v9, 0x0

    invoke-static {v8, v2, v3}, LX/0221;->A0q(LX/0R3s;J)LX/0R3s;

    move-result-object v12

    const/16 v19, 0xa

    new-instance v2, LX/0QnP;

    move-object/from16 v21, v4

    move-object/from16 v22, v6

    move-object/from16 v23, v5

    move-object/from16 v18, v2

    move-object/from16 v20, v7

    invoke-direct/range {v18 .. v23}, LX/0QnP;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x4ae47374

    :goto_7
    invoke-static {v1, v2, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v14

    const/high16 v15, 0x30000

    const/16 v16, 0x1c

    move-object v10, v9

    move-object v13, v9

    move-object v11, v1

    invoke-static/range {v9 .. v17}, LX/0349;->A0A(LX/0ImY;LX/0ImZ;LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function3;IIZ)V

    goto :goto_9

    :cond_2d
    const v0, -0x745c820e

    invoke-interface {v1, v0}, LX/14az;->GZe(I)V

    iget-object v7, v8, LX/0GD6;->A01:LX/0FPv;

    if-nez v7, :cond_2c

    const v0, -0x745c820f

    :goto_8
    invoke-interface {v1, v0}, LX/14az;->GZe(I)V

    :goto_9
    invoke-static {v1}, LX/0211;->A1V(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_2e
    const v0, 0x42c22425

    invoke-static {v1, v0}, LX/0BUA;->A0c(LX/14az;I)J

    move-result-wide v2

    goto :goto_6

    :pswitch_10
    check-cast v1, LX/14az;

    invoke-static {v7}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0119;->A1Q(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_70

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_2f

    const v2, -0x4191607c

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_2f
    iget-object v9, v0, LX/0QhR;->A02:Ljava/lang/Object;

    check-cast v9, LX/07mo;

    invoke-interface {v1, v9}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    iget-object v6, v0, LX/0QhR;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    invoke-static {v1, v6, v2}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_30

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_31

    :cond_30
    const/16 v2, 0x26

    invoke-static {v1, v6, v9, v2}, LX/0234;->A13(LX/14az;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;LX/07mo;I)LX/0kbp;

    move-result-object v3

    :cond_31
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v9, v6}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v4, :cond_32

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v4, :cond_33

    :cond_32
    const/16 v2, 0x27

    invoke-static {v1, v6, v9, v2}, LX/0234;->A13(LX/14az;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;LX/07mo;I)LX/0kbp;

    move-result-object v2

    :cond_33
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v9, v6}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v8, v0, LX/0QhR;->A01:Ljava/lang/Object;

    invoke-static {v1, v8, v4}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v4

    iget-object v7, v0, LX/0QhR;->A03:Ljava/lang/Object;

    invoke-static {v1, v7, v4}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_34

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_35

    :cond_34
    const/16 v5, 0x13

    new-instance v4, LX/0NtO;

    invoke-direct/range {v4 .. v9}, LX/0NtO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_35
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v9, v6, v8, v7}, LX/024T;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_36

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_37

    :cond_36
    const/4 v11, 0x1

    new-instance v10, LX/0NtB;

    move-object v12, v8

    move-object v13, v7

    move-object v14, v6

    move-object v15, v9

    invoke-direct/range {v10 .. v15}, LX/0NtB;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_37
    check-cast v10, Lkotlin/jvm/functions/Function0;

    const/4 v5, 0x0

    move-object v0, v1

    move-object v1, v3

    move-object v3, v4

    move-object v4, v10

    invoke-static/range {v0 .. v5}, LX/0LXL;->A04(LX/14az;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_68

    const v0, -0x6dcaa189

    goto/16 :goto_f

    :pswitch_11
    check-cast v1, LX/14az;

    invoke-static {v7}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0119;->A1Q(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_70

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_38

    const v2, -0xbae3b86

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_38
    sget-object v2, LX/0MKF;->A01:LX/0P54;

    invoke-static {v1, v2}, LX/0243;->A1U(LX/14az;LX/0P5Q;)Z

    move-result v2

    if-eqz v2, :cond_3a

    const v2, 0x5518caca

    invoke-static {v1, v2}, LX/0211;->A17(LX/14az;I)Lkotlin/Unit;

    move-result-object v5

    iget-object v4, v0, LX/0QhR;->A01:Ljava/lang/Object;

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_39

    const/16 v2, 0x8c

    invoke-static {v1, v4, v2}, LX/0Ob9;->A02(LX/14az;Ljava/lang/Object;I)LX/0Ob9;

    move-result-object v3

    :cond_39
    invoke-static {v1, v3, v5}, LX/0211;->A1J(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v0, LX/0QhR;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/api/HatchSession;

    iget-object v2, v0, LX/0QhR;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/4 v6, 0x0

    sget-object v4, LX/0364;->A01:LX/0R6V;

    iget-object v0, v0, LX/0QhR;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    invoke-virtual {v0}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A08()Z

    move-result v17

    const/4 v14, 0x0

    const/16 v15, 0x6f0

    const/16 v13, 0xc00

    move-object v7, v6

    move-object v8, v6

    move-object v10, v2

    move-object v11, v6

    move-object v12, v6

    move/from16 v16, v14

    move-object v5, v3

    move-object v9, v2

    move-object v3, v1

    invoke-static/range {v3 .. v17}, LX/0GIY;->A00(LX/14az;LX/0R3s;Lcom/meta/hatch/api/HatchSession;Lcom/meta/hatch/model/HatchComposerPrefill;LX/0BEF;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIZZ)V

    :goto_a
    invoke-static {v1}, LX/0233;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_68

    const v0, 0x12364ed1

    goto/16 :goto_f

    :cond_3a
    const v2, 0x551feaf2

    invoke-interface {v1, v2}, LX/14az;->GZe(I)V

    iget-object v3, v0, LX/0QhR;->A01:Ljava/lang/Object;

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_3b

    const/16 v0, 0xf9

    invoke-static {v1, v3, v0}, LX/038V;->A07(LX/14az;Ljava/lang/Object;I)LX/038V;

    move-result-object v2

    :cond_3b
    invoke-static {v1, v2}, LX/0211;->A1H(LX/14az;Ljava/lang/Object;)V

    goto :goto_a

    :pswitch_12
    check-cast v1, LX/14az;

    invoke-static {v7}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v6, 0x2

    invoke-static {v2, v6}, LX/0114;->A1T(II)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_70

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_3c

    const v2, -0x41961503

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_3c
    iget-object v5, v0, LX/0QhR;->A02:Ljava/lang/Object;

    check-cast v5, LX/0Szk;

    const/16 v10, 0x46

    const-wide/16 v13, 0x0

    iget-object v7, v0, LX/0QhR;->A01:Ljava/lang/Object;

    invoke-interface {v1, v7}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    iget-object v4, v0, LX/0QhR;->A00:Ljava/lang/Object;

    invoke-static {v1, v4, v2}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v3, v0, LX/0QhR;->A03:Ljava/lang/Object;

    invoke-static {v1, v3, v2}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_3d

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_3e

    :cond_3d
    const/16 v0, 0xa

    invoke-static {v1, v4, v7, v3, v0}, LX/0234;->A16(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ooo;

    move-result-object v2

    :cond_3e
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/4 v11, 0x0

    const/4 v7, 0x0

    move-object v8, v5

    move-object v9, v2

    move v12, v6

    move-object v6, v1

    invoke-static/range {v6 .. v14}, LX/0FKq;->A00(LX/14az;LX/0R3s;LX/0Szk;Lkotlin/jvm/functions/Function0;IIIJ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_68

    const v0, 0x1f5d980b

    goto/16 :goto_f

    :pswitch_13
    check-cast v1, LX/14az;

    invoke-static {v7}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v6, 0x0

    invoke-static {v2}, LX/0245;->A12(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_70

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_3f

    const v2, -0x766885a1

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_3f
    iget-object v2, v0, LX/0QhR;->A00:Ljava/lang/Object;

    invoke-static {v2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v5

    if-eqz v5, :cond_41

    const/4 v2, 0x1

    if-eq v5, v2, :cond_40

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_40
    iget-object v3, v0, LX/0QhR;->A03:Ljava/lang/Object;

    check-cast v3, LX/0G2O;

    iget-object v2, v3, LX/0G2O;->A06:Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;

    iget-boolean v4, v2, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;->A0V:Z

    goto :goto_b

    :cond_41
    iget-object v3, v0, LX/0QhR;->A03:Ljava/lang/Object;

    check-cast v3, LX/0G2O;

    iget-object v2, v3, LX/0G2O;->A06:Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;

    iget-boolean v4, v2, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;->A0U:Z

    :goto_b
    iget-object v2, v3, LX/0G2O;->A01:LX/0M9v;

    invoke-static {v2}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v12

    if-eq v5, v6, :cond_42

    iget-object v3, v0, LX/0QhR;->A02:Ljava/lang/Object;

    :goto_c
    check-cast v3, Lkotlin/jvm/functions/Function0;

    sget-object v2, LX/0364;->A02:LX/0R6V;

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v2, v0}, LX/0374;->A0r(LX/0R3s;F)LX/0R3s;

    move-result-object v7

    move v10, v6

    move-object v8, v3

    move v9, v6

    move v11, v4

    move-object v6, v1

    invoke-static/range {v6 .. v12}, LX/0MIt;->A03(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;IIZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_68

    const v0, -0x3afa0c94

    goto/16 :goto_f

    :cond_42
    iget-object v3, v0, LX/0QhR;->A01:Ljava/lang/Object;

    goto :goto_c

    :pswitch_14
    check-cast v1, LX/14az;

    invoke-static {v7}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v2, v4, 0x3

    const/4 v3, 0x2

    invoke-static {v2, v3}, LX/0114;->A1T(II)Z

    move-result v2

    invoke-static {v1, v4, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_70

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_43

    const v2, -0x695939b4

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_43
    iget-object v12, v0, LX/0QhR;->A03:Ljava/lang/Object;

    check-cast v12, LX/0bYn;

    iget-object v2, v12, LX/0bYn;->A0H:LX/17yy;

    move-object/from16 v19, v2

    iget-object v2, v12, LX/0bYn;->A0G:LX/06af;

    move-object/from16 v18, v2

    iget-object v2, v0, LX/0QhR;->A02:Ljava/lang/Object;

    check-cast v2, LX/06kA;

    invoke-static {v2}, LX/023r;->A11(LX/06kA;)LX/06af;

    move-result-object v22

    iget-object v2, v12, LX/0bYn;->A0F:LX/06af;

    move-object/from16 v17, v2

    iget-object v11, v0, LX/0QhR;->A01:Ljava/lang/Object;

    check-cast v11, LX/06af;

    invoke-interface {v1, v12}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v2, :cond_44

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v2, :cond_45

    :cond_44
    new-instance v10, LX/0la6;

    invoke-direct {v10, v12, v3}, LX/0la6;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_45
    check-cast v10, Lkotlin/jvm/functions/Function3;

    iget-object v2, v12, LX/0bYn;->A0D:Lkotlin/jvm/functions/Function3;

    move-object/from16 v16, v2

    iget-object v15, v12, LX/0bYn;->A05:LX/0NO0;

    iget-object v14, v12, LX/0bYn;->A08:LX/00ds;

    iget-object v9, v12, LX/0bYn;->A06:LX/0B86;

    iget-object v8, v12, LX/0bYn;->A0A:Lkotlin/jvm/functions/Function1;

    iget-object v7, v12, LX/0bYn;->A0B:Lkotlin/jvm/functions/Function1;

    iget-boolean v6, v12, LX/0bYn;->A0K:Z

    iget-object v5, v0, LX/0QhR;->A00:Ljava/lang/Object;

    check-cast v5, LX/06af;

    iget-boolean v4, v12, LX/0bYn;->A0J:Z

    iget-object v0, v12, LX/0bYn;->A04:LX/0oad;

    invoke-interface {v0}, LX/0oad;->C8x()I

    move-result v27

    invoke-interface {v1, v12}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_46

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_47

    :cond_46
    const/16 v0, 0x33

    invoke-static {v1, v12, v0}, LX/0NtR;->A02(LX/14az;Ljava/lang/Object;I)LX/0NtR;

    move-result-object v3

    :cond_47
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1, v12}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_48

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_49

    :cond_48
    const/16 v0, 0x34

    invoke-static {v1, v12, v0}, LX/0NtR;->A02(LX/14az;Ljava/lang/Object;I)LX/0NtR;

    move-result-object v2

    :cond_49
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1, v12}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v13

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v13, :cond_4a

    sget-object v13, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v13, :cond_4b

    :cond_4a
    const/16 v0, 0x45

    invoke-static {v1, v12, v0}, LX/0237;->A0o(LX/14az;Ljava/lang/Object;I)LX/0wjN;

    move-result-object v0

    :cond_4b
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/16 v28, 0x0

    move-object/from16 v20, v16

    move-object/from16 v21, v18

    move-object/from16 v23, v17

    move-object/from16 v24, v11

    move-object/from16 v25, v5

    move-object/from16 v26, v19

    move/from16 v29, v28

    move/from16 v30, v28

    move/from16 v31, v6

    move/from16 v32, v4

    move-object v11, v15

    move-object v12, v9

    move-object v13, v14

    move-object v14, v3

    move-object v15, v2

    move-object/from16 v16, v8

    move-object/from16 v17, v7

    move-object/from16 v18, v0

    move-object/from16 v19, v10

    move-object v10, v1

    invoke-static/range {v10 .. v32}, LX/0KXM;->A00(LX/14az;LX/0NO0;LX/0B86;LX/00ds;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/06af;LX/06af;LX/06af;LX/06af;LX/06af;LX/17yy;IIIIZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_68

    const v0, -0x6d80427e

    goto/16 :goto_f

    :pswitch_15
    check-cast v1, LX/14az;

    invoke-static {v7}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v6, 0x0

    invoke-static {v2}, LX/0245;->A12(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_70

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_4c

    const v2, 0x1f6a8780

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_4c
    sget-object v3, LX/0HEO;->A00:LX/0P54;

    iget-object v2, v0, LX/0QhR;->A01:Ljava/lang/Object;

    check-cast v2, LX/0kKz;

    iget-object v2, v2, LX/0kKz;->A06:LX/0hF1;

    invoke-virtual {v3, v2}, LX/0P54;->A02(Ljava/lang/Object;)LX/0P55;

    move-result-object v5

    sget-object v4, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A00:LX/0P54;

    iget-object v3, v0, LX/0QhR;->A00:Ljava/lang/Object;

    if-nez v3, :cond_4d

    const v2, 0x24fbea2b

    invoke-static {v1, v4, v2}, LX/0222;->A0w(LX/14az;LX/0P5Q;I)Ljava/lang/Object;

    move-result-object v3

    :goto_d
    invoke-static {v1, v6}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    invoke-static {v4, v5, v3}, LX/0226;->A1a(LX/0P54;LX/0P55;Ljava/lang/Object;)[LX/0P55;

    move-result-object v5

    iget-object v4, v0, LX/0QhR;->A03:Ljava/lang/Object;

    iget-object v3, v0, LX/0QhR;->A02:Ljava/lang/Object;

    const/16 v0, 0x14

    new-instance v2, LX/0QkD;

    invoke-direct {v2, v0, v3, v4}, LX/0QkD;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x5b90ed64

    invoke-static {v1, v2, v5, v0}, LX/0243;->A1Y(LX/14az;Ljava/lang/Object;[LX/0P55;I)Z

    move-result v0

    if-eqz v0, :cond_68

    const v0, -0x8669a1d

    goto/16 :goto_f

    :cond_4d
    const v2, 0x24fbe4f6

    invoke-interface {v1, v2}, LX/14az;->GZe(I)V

    goto :goto_d

    :pswitch_16
    check-cast v1, LX/14az;

    invoke-static {v7}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v6, 0x2

    invoke-static {v2, v6}, LX/0114;->A1T(II)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_70

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_4e

    const v2, -0x4f8eadaf

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_4e
    sget-object v3, LX/0KMq;->A00:LX/0P54;

    iget-object v2, v0, LX/0QhR;->A02:Ljava/lang/Object;

    invoke-virtual {v3, v2}, LX/0P54;->A02(Ljava/lang/Object;)LX/0P55;

    move-result-object v5

    iget-object v4, v0, LX/0QhR;->A03:Ljava/lang/Object;

    iget-object v3, v0, LX/0QhR;->A01:Ljava/lang/Object;

    iget-object v0, v0, LX/0QhR;->A00:Ljava/lang/Object;

    new-instance v2, LX/0QeD;

    invoke-direct {v2, v6, v0, v3, v4}, LX/0QeD;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x286b7854

    invoke-static {v1, v5, v2, v0}, LX/0245;->A1L(LX/14az;LX/0P55;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_68

    const v0, 0x5fbf470

    goto/16 :goto_f

    :pswitch_17
    check-cast v1, LX/14az;

    invoke-static {v7}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0119;->A1Q(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_70

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_4f

    const v2, -0x601778e

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_4f
    iget-object v7, v0, LX/0QhR;->A03:Ljava/lang/Object;

    check-cast v7, LX/0krP;

    iget-object v3, v7, LX/0krP;->A0G:Lcom/instagram/common/session/UserSession;

    iget-object v8, v0, LX/0QhR;->A02:Ljava/lang/Object;

    check-cast v8, LX/0ZyJ;

    iget-object v6, v0, LX/0QhR;->A01:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    iget-object v5, v0, LX/0QhR;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/widget/LinearLayout;

    const/4 v9, 0x3

    new-instance v4, LX/0QhR;

    invoke-direct/range {v4 .. v9}, LX/0QhR;-><init>(Landroid/widget/LinearLayout;Landroidx/compose/runtime/MutableState;LX/0krP;LX/0ZyJ;I)V

    const v0, 0x5fe287e1

    invoke-static {v1, v4, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v2

    const/16 v0, 0x112

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v3, v0, v2}, LX/0222;->A1X(LX/14az;LX/06by;Ljava/lang/String;LX/10AB;)Z

    move-result v0

    if-eqz v0, :cond_68

    const v0, 0x436f214b

    goto/16 :goto_f

    :pswitch_18
    check-cast v1, LX/14az;

    invoke-static {v7}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v8, 0x2

    invoke-static {v2, v8}, LX/0114;->A1T(II)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_70

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_50

    const v2, -0x2d6077c9

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_50
    sget-object v3, LX/0gdU;->A00:LX/0P54;

    iget-object v6, v0, LX/0QhR;->A03:Ljava/lang/Object;

    check-cast v6, LX/0krP;

    iget-object v2, v6, LX/0krP;->A0F:LX/06ey;

    invoke-virtual {v3, v2}, LX/0P54;->A02(Ljava/lang/Object;)LX/0P55;

    move-result-object v2

    iget-object v7, v0, LX/0QhR;->A02:Ljava/lang/Object;

    check-cast v7, LX/0ZyJ;

    iget-object v5, v0, LX/0QhR;->A01:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    iget-object v4, v0, LX/0QhR;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/widget/LinearLayout;

    new-instance v3, LX/0QhR;

    invoke-direct/range {v3 .. v8}, LX/0QhR;-><init>(Landroid/widget/LinearLayout;Landroidx/compose/runtime/MutableState;LX/0krP;LX/0ZyJ;I)V

    const v0, 0x22b1fb21

    invoke-static {v1, v2, v3, v0}, LX/0245;->A1K(LX/14az;LX/0P55;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_68

    const v0, 0x7c1352b0

    goto/16 :goto_f

    :pswitch_19
    check-cast v1, LX/14az;

    invoke-static {v7}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v2, 0x2

    invoke-static {v3, v2}, LX/0114;->A1T(II)Z

    move-result v3

    invoke-static {v1, v4, v3}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v3

    if-eqz v3, :cond_70

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_51

    const v3, -0x4b5d4e9b

    invoke-static {v3}, LX/0hUn;->A01(I)V

    :cond_51
    iget-object v3, v0, LX/0QhR;->A02:Ljava/lang/Object;

    check-cast v3, LX/0ZyJ;

    iget v10, v3, LX/0ZyJ;->A00:I

    iget-object v13, v0, LX/0QhR;->A03:Ljava/lang/Object;

    check-cast v13, LX/0krP;

    iget-object v9, v13, LX/0krP;->A0H:Lcom/instagram/model/direct/DirectThreadKey;

    invoke-interface {v1, v13}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v3, :cond_52

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v3, :cond_53

    :cond_52
    const/4 v3, 0x0

    new-instance v8, LX/0oeR;

    invoke-direct {v8, v13, v3}, LX/0oeR;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_53
    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget-boolean v7, v13, LX/0krP;->A0P:Z

    iget-object v6, v13, LX/0krP;->A0K:Ljava/lang/String;

    iget-object v5, v13, LX/0krP;->A0L:Ljava/lang/String;

    iget-object v3, v0, LX/0QhR;->A01:Ljava/lang/Object;

    invoke-static {v3}, LX/0032;->A1X(Ljava/lang/Object;)Z

    move-result v27

    invoke-interface {v1, v13}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v3

    iget-object v12, v0, LX/0QhR;->A00:Ljava/lang/Object;

    invoke-static {v1, v12, v3}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_54

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_55

    :cond_54
    const/4 v0, 0x1

    invoke-static {v1, v13, v12, v0}, LX/0237;->A0x(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0oqO;

    move-result-object v11

    :cond_55
    check-cast v11, Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v13, v12}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_56

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_57

    :cond_56
    const/4 v0, 0x5

    invoke-static {v1, v13, v12, v0}, LX/0234;->A0y(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0pBJ;

    move-result-object v4

    :cond_57
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v13, v12}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_58

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_59

    :cond_58
    invoke-static {v1, v13, v12, v2}, LX/0237;->A0x(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0oqO;

    move-result-object v3

    :cond_59
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1, v13}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_5a

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_5b

    :cond_5a
    const/4 v0, 0x1

    new-instance v2, LX/0oeR;

    invoke-direct {v2, v13, v0}, LX/0oeR;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_5b
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1, v13}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v12, :cond_5c

    sget-object v12, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v12, :cond_5d

    :cond_5c
    const/4 v12, 0x1

    new-instance v0, LX/0kgl;

    invoke-direct {v0, v13, v12}, LX/0kgl;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_5d
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/16 v23, 0x0

    const/16 v25, 0x8

    const/4 v12, 0x0

    move-object/from16 v21, v0

    move/from16 v22, v10

    move/from16 v24, v23

    move/from16 v26, v7

    move-object v13, v9

    move-object v14, v6

    move-object v15, v5

    move-object/from16 v16, v8

    move-object/from16 v17, v11

    move-object/from16 v18, v3

    move-object/from16 v19, v2

    move-object/from16 v20, v4

    move-object v11, v1

    invoke-static/range {v11 .. v27}, LX/0ELP;->A00(LX/14az;LX/0R3s;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIIZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_68

    const v0, 0xaaa502

    goto/16 :goto_f

    :pswitch_1a
    check-cast v1, LX/14az;

    invoke-static {v7}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v7, 0x2

    invoke-static {v2, v7}, LX/0114;->A1T(II)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_70

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_5e

    const v2, 0x5984db6b

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_5e
    sget-object v11, LX/0HDY;->A00:LX/0Q43;

    sget-object v14, LX/0364;->A01:LX/0R6V;

    invoke-static {}, LX/0394;->A01()LX/0394;

    move-result-object v10

    const/high16 v2, 0x41600000    # 14.0f

    invoke-static {v2}, LX/045P;->A07(F)LX/0Q3q;

    move-result-object v8

    invoke-static {v2}, LX/045P;->A07(F)LX/0Q3q;

    move-result-object v9

    iget-object v5, v0, LX/0QhR;->A00:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/foundation/lazy/grid/LazyGridState;

    iget-object v6, v0, LX/0QhR;->A01:Ljava/lang/Object;

    invoke-interface {v1, v6}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    iget-object v4, v0, LX/0QhR;->A03:Ljava/lang/Object;

    invoke-static {v1, v4, v2}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v3, v0, LX/0QhR;->A02:Ljava/lang/Object;

    invoke-static {v1, v3, v2}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_5f

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_60

    :cond_5f
    invoke-static {v1, v6, v3, v4, v7}, LX/0Ob5;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0Ob5;

    move-result-object v2

    :cond_60
    check-cast v2, Lkotlin/jvm/functions/Function1;

    const-string v15, "ClipsTimelineTextToSpeech"

    const v17, 0xd86186

    move-object v12, v5

    move-object v13, v1

    move-object/from16 v16, v2

    invoke-static/range {v8 .. v17}, LX/0MME;->A04(LX/0R99;LX/0R68;LX/0C1I;LX/0Q43;Landroidx/compose/foundation/lazy/grid/LazyGridState;LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_68

    const v0, 0x21affaea

    goto/16 :goto_f

    :pswitch_1b
    check-cast v1, LX/14az;

    invoke-static {v7}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0119;->A1Q(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_70

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_61

    const v2, -0x73b376b

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_61
    iget-object v3, v0, LX/0QhR;->A03:Ljava/lang/Object;

    check-cast v3, LX/06kA;

    sget-object v2, Lcom/instagram/acamera/out/timeline/ig/ui/overlay/FilterOverlayContentKt;->A00:LX/0BVR;

    invoke-interface {v3}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/090W;

    iget-object v2, v2, LX/090W;->A00:LX/07N3;

    if-nez v2, :cond_69

    const v2, 0x48700985

    invoke-static {v1, v3, v2}, LX/0223;->A0p(LX/14az;LX/06kA;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/090W;

    iget-object v6, v2, LX/090W;->A03:LX/06af;

    invoke-interface {v3}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/090W;

    iget-object v2, v2, LX/090W;->A01:LX/0E7a;

    iget v5, v2, LX/0E7a;->A01:I

    iget-object v2, v0, LX/0QhR;->A00:Ljava/lang/Object;

    invoke-static {v2}, LX/0032;->A1X(Ljava/lang/Object;)Z

    move-result v14

    iget-object v3, v0, LX/0QhR;->A02:Ljava/lang/Object;

    invoke-interface {v1, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_62

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v2, :cond_63

    :cond_62
    const/4 v2, 0x1

    invoke-static {v1, v3, v2}, LX/0233;->A1J(LX/14az;Ljava/lang/Object;I)LX/0NqO;

    move-result-object v7

    :cond_63
    check-cast v7, LX/1Lzp;

    check-cast v7, LX/10AB;

    iget-object v4, v0, LX/0QhR;->A01:Ljava/lang/Object;

    invoke-interface {v1, v4}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_64

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_65

    :cond_64
    const/16 v0, 0x3f

    invoke-static {v1, v4, v0}, LX/0233;->A0d(LX/14az;Ljava/lang/Object;I)LX/0Tcg;

    move-result-object v3

    :cond_65
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v4}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_66

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_67

    :cond_66
    const/16 v0, 0x40

    invoke-static {v1, v4, v0}, LX/0233;->A0d(LX/14az;Ljava/lang/Object;I)LX/0Tcg;

    move-result-object v2

    :cond_67
    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/4 v13, 0x0

    move-object v8, v3

    move-object v9, v2

    move-object v10, v7

    move-object v11, v6

    move v12, v5

    move-object v7, v1

    invoke-static/range {v7 .. v14}, Lcom/instagram/acamera/out/timeline/ig/ui/overlay/FilterOverlayContentKt;->A05(LX/14az;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/06af;IIZ)V

    :goto_e
    invoke-static {v1}, LX/0233;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_68

    const v0, -0x5f84c315

    :goto_f
    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_68
    :goto_10
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_69
    const v2, 0x4875ba28

    invoke-static {v1, v3, v2}, LX/0223;->A0p(LX/14az;LX/06kA;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/090W;

    iget-object v2, v2, LX/090W;->A01:LX/0E7a;

    iget v4, v2, LX/0E7a;->A00:F

    iget-object v6, v0, LX/0QhR;->A01:Ljava/lang/Object;

    invoke-interface {v1, v6}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_6a

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_6b

    :cond_6a
    const/16 v0, 0x41

    invoke-static {v1, v6, v0}, LX/0233;->A0d(LX/14az;Ljava/lang/Object;I)LX/0Tcg;

    move-result-object v5

    :cond_6b
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v6}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_6c

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_6d

    :cond_6c
    const/16 v0, 0x27

    invoke-static {v1, v6, v0}, LX/0234;->A0g(LX/14az;Ljava/lang/Object;I)LX/0ofI;

    move-result-object v3

    :cond_6d
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1, v6}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_6e

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_6f

    :cond_6e
    const/16 v0, 0x28

    invoke-static {v1, v6, v0}, LX/0234;->A0g(LX/14az;Ljava/lang/Object;I)LX/0ofI;

    move-result-object v2

    :cond_6f
    check-cast v2, Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/0364;->A02:LX/0R6V;

    invoke-static {v0}, LX/0374;->A0V(LX/0R3s;)LX/0R3s;

    move-result-object v6

    const/4 v11, 0x0

    move v12, v11

    move-object v7, v3

    move-object v8, v2

    move-object v9, v5

    move v10, v4

    move-object v5, v1

    invoke-static/range {v5 .. v12}, Lcom/instagram/acamera/out/timeline/ig/ui/overlay/FilterOverlayContentKt;->A04(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FII)V

    goto :goto_e

    :cond_70
    invoke-interface {v1}, LX/14az;->GXy()V

    goto :goto_10

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
