.class public final LX/0QfQ;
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

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0QfQ;->$t:I

    .line 268435457
    .line 268435458
    iput-object p7, p0, LX/0QfQ;->A06:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0QfQ;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p3, p0, LX/0QfQ;->A03:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p6, p0, LX/0QfQ;->A04:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput-object p4, p0, LX/0QfQ;->A02:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    iput-object p5, p0, LX/0QfQ;->A05:Ljava/lang/Object;

    .line 268435469
    .line 268435470
    iput-object p8, p0, LX/0QfQ;->A01:Ljava/lang/Object;

    .line 268435471
    .line 268435472
    const/4 v0, 0x2

    .line 268435473
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435474
    .line 268435475
    .line 268435476
    return-void
.end method

.method public constructor <init>(Landroid/graphics/Rect;Landroid/graphics/Rect;LX/0N75;LX/0N75;LX/00Pj;LX/0UCu;Lcom/instagram/follow/profilepopover/viewmodel/ProfilePopoverViewModel;I)V
    .locals 1

    iput p8, p0, LX/0QfQ;->$t:I

    const/4 v0, 0x4

    if-eq p8, v0, :cond_0

    iput-object p6, p0, LX/0QfQ;->A06:Ljava/lang/Object;

    iput-object p7, p0, LX/0QfQ;->A05:Ljava/lang/Object;

    iput-object p1, p0, LX/0QfQ;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0QfQ;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0QfQ;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0QfQ;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/0QfQ;->A04:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :cond_0
    iput-object p7, p0, LX/0QfQ;->A05:Ljava/lang/Object;

    iput-object p1, p0, LX/0QfQ;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0QfQ;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0QfQ;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0QfQ;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/0QfQ;->A04:Ljava/lang/Object;

    iput-object p6, p0, LX/0QfQ;->A06:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 43

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v10, p2

    iget v2, v0, LX/0QfQ;->$t:I

    packed-switch v2, :pswitch_data_0

    check-cast v1, Landroid/content/Context;

    invoke-static {v10}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v12

    const/4 v6, 0x0

    invoke-static {v1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v8, v0, LX/0QfQ;->A06:Ljava/lang/Object;

    check-cast v8, LX/0IhA;

    iget-object v9, v0, LX/0QfQ;->A00:Ljava/lang/Object;

    check-cast v9, Landroid/content/Context;

    iget-object v5, v0, LX/0QfQ;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/feed/media/Media;

    const v2, 0x722f57bb

    invoke-static {v5, v2, v6}, LX/0029;->A0E(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v10

    iget-object v4, v0, LX/0QfQ;->A04:Ljava/lang/Object;

    check-cast v4, LX/021P;

    const/4 v14, 0x0

    new-instance v13, Lcom/instagram/search/common/analytics/SearchContext;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    move-object/from16 v22, v14

    move-object/from16 v23, v14

    move-object/from16 v24, v14

    move-object/from16 v25, v14

    move-object/from16 v26, v14

    move-object/from16 v27, v14

    move-object/from16 v28, v14

    move-object/from16 v29, v14

    move-object/from16 v30, v14

    move-object/from16 v31, v14

    move/from16 v32, v6

    move/from16 v33, v6

    move/from16 v34, v6

    invoke-direct/range {v13 .. v34}, Lcom/instagram/search/common/analytics/SearchContext;-><init>(Lcom/instagram/search/common/analytics/SerpOriginationContext;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    sget-object v11, LX/0MuU;->A0H:LX/0NHx;

    const v2, -0x20f517a5    # -1.000935E19f

    invoke-interface {v10, v2}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v3

    new-instance v2, LX/0AxA;

    invoke-direct {v2, v3}, LX/0AxA;-><init>(LX/06cn;)V

    iget-object v7, v8, LX/0IhA;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v7, v4, v2}, LX/0NHx;->A03(Lcom/instagram/common/session/UserSession;LX/021P;LX/0AxA;)Z

    move-result v2

    if-nez v2, :cond_0

    const v2, -0x2ca5cdec

    invoke-static {v10, v2, v6}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v2

    invoke-static {v2, v7}, LX/0NHx;->A01(LX/06cn;Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-nez v2, :cond_0

    const v2, -0x4c8610e1

    invoke-interface {v10, v2}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v3

    new-instance v2, LX/0AxK;

    invoke-direct {v2, v3}, LX/0AxK;-><init>(LX/06cn;)V

    invoke-virtual {v11, v7, v2}, LX/0NHx;->A06(Lcom/instagram/common/session/UserSession;LX/0AxK;)Z

    move-result v2

    if-nez v2, :cond_0

    const v2, 0x43e35018

    invoke-interface {v10, v2}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v3

    new-instance v2, LX/0AxJ;

    invoke-direct {v2, v3}, LX/0AxJ;-><init>(LX/06cn;)V

    invoke-static {v7, v2}, LX/0NHx;->A05(Lcom/instagram/common/session/UserSession;LX/0AxJ;)Z

    move-result v2

    if-nez v2, :cond_0

    const v2, -0x1cfae9da

    invoke-interface {v10, v2}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v3

    new-instance v2, LX/0Ax4;

    invoke-direct {v2, v3}, LX/0Ax4;-><init>(LX/06cn;)V

    invoke-static {v7, v2}, LX/0NHx;->A04(Lcom/instagram/common/session/UserSession;LX/0Ax4;)Z

    move-result v2

    if-nez v2, :cond_0

    const/4 v11, 0x0

    if-eqz v12, :cond_1

    :cond_0
    const/4 v11, 0x1

    :cond_1
    sget-object v2, LX/0MuL;->A03:LX/0MuL;

    invoke-virtual {v2, v9}, LX/0MuL;->A02(Landroid/content/Context;)LX/0ILn;

    move-result-object v10

    sget-object v9, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v7}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v7

    const-wide v2, 0x8106ec0016246cL

    invoke-static {v7, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    const/4 v2, 0x1

    new-instance v7, LX/0IFo;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-boolean v11, v7, LX/0IFo;->A05:Z

    iput-boolean v2, v7, LX/0IFo;->A04:Z

    iput-object v10, v7, LX/0IFo;->A01:LX/0ILn;

    iput-boolean v2, v7, LX/0IFo;->A03:Z

    iput-object v9, v7, LX/0IFo;->A02:Ljava/lang/Integer;

    iput-object v13, v7, LX/0IFo;->A00:Lcom/instagram/search/common/analytics/SearchContext;

    iput-boolean v2, v7, LX/0IFo;->A06:Z

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, v0, LX/0QfQ;->A05:Ljava/lang/Object;

    check-cast v3, LX/0Uiu;

    iget-object v2, v0, LX/0QfQ;->A01:Ljava/lang/Object;

    check-cast v2, LX/0LSm;

    iget-object v0, v8, LX/0IhA;->A08:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0MuU;

    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->AKf()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0009;->A1Q:Ljava/lang/Integer;

    invoke-static {v0}, LX/0JoH;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v14

    :cond_2
    move-object/from16 v16, v1

    move-object/from16 v17, v5

    move-object/from16 v18, v3

    move-object/from16 v19, v4

    move-object/from16 v20, v2

    move-object/from16 v21, v7

    move-object/from16 v22, v14

    move/from16 v24, v6

    move/from16 v25, v6

    invoke-virtual/range {v15 .. v25}, LX/0MuU;->A02(Landroid/content/Context;Lcom/instagram/feed/media/Media;LX/0Uiu;LX/021P;LX/0LSm;LX/0IFo;Ljava/lang/String;Ljava/lang/String;ZZ)LX/0TnA;

    move-result-object v0

    return-object v0

    :pswitch_0
    check-cast v1, LX/14az;

    invoke-static {v10}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0119;->A1Q(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_72

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_3

    const v2, -0x16ae970a

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_3
    iget-object v6, v0, LX/0QfQ;->A05:Ljava/lang/Object;

    iget-object v4, v0, LX/0QfQ;->A06:Ljava/lang/Object;

    check-cast v4, LX/0L9S;

    iget-object v9, v4, LX/0L9S;->A06:Landroidx/compose/runtime/MutableState;

    invoke-static {v9, v6}, LX/0232;->A1a(Landroidx/compose/runtime/MutableState;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1, v2}, LX/14az;->AZh(Z)Z

    move-result v2

    iget-object v8, v0, LX/0QfQ;->A03:Ljava/lang/Object;

    iget-object v7, v0, LX/0QfQ;->A02:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v5, v0, LX/0QfQ;->A04:Ljava/lang/Object;

    check-cast v5, LX/0MUY;

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v2, :cond_4

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v2, :cond_5

    :cond_4
    invoke-static {v9, v6}, LX/0232;->A1a(Landroidx/compose/runtime/MutableState;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_11

    if-eqz v8, :cond_11

    invoke-interface {v7, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    :goto_0
    check-cast v10, LX/0IYo;

    invoke-interface {v1, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_5
    check-cast v10, LX/0IYo;

    invoke-virtual {v4}, LX/0L9S;->A02()LX/0354;

    move-result-object v2

    invoke-interface {v2}, LX/0354;->DJy()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v6}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v9, v6}, LX/0232;->A1a(Landroidx/compose/runtime/MutableState;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/023r;->A1Z(LX/14az;ZZ)Z

    move-result v3

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_6

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v3, :cond_8

    :cond_6
    invoke-virtual {v4}, LX/0L9S;->A02()LX/0354;

    move-result-object v2

    invoke-interface {v2}, LX/0354;->DJy()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v6}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    invoke-static {v9, v6}, LX/0232;->A1a(Landroidx/compose/runtime/MutableState;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_f

    if-eqz v8, :cond_f

    :cond_7
    sget-object v2, LX/0ImZ;->A00:LX/0ImZ;

    :goto_1
    invoke-interface {v1, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_8
    check-cast v2, LX/0ImZ;

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    sget-object v11, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v12, v11, :cond_9

    iget-object v3, v4, LX/0L9S;->A08:Landroidx/compose/runtime/MutableState;

    invoke-static {v3, v6}, LX/0232;->A1a(Landroidx/compose/runtime/MutableState;Ljava/lang/Object;)Z

    move-result v3

    new-instance v12, LX/0Mr0;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    sget-object v7, LX/06jv;->A00:LX/06jv;

    invoke-static {v7, v3}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v3

    iput-object v3, v12, LX/0Mr0;->A01:Landroidx/compose/runtime/MutableState;

    const/4 v3, 0x0

    invoke-static {v7, v3}, LX/0234;->A0P(LX/06jw;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v3

    iput-object v3, v12, LX/0Mr0;->A00:Landroidx/compose/runtime/MutableState;

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v3, v1

    check-cast v3, LX/0P43;

    invoke-virtual {v3, v12}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_9
    check-cast v12, LX/0Mr0;

    const/4 v8, 0x0

    iget-object v3, v10, LX/0IYo;->A01:LX/0ImY;

    iget-object v7, v10, LX/0IYo;->A03:LX/0oac;

    invoke-interface {v7}, LX/0oac;->BrA()F

    move-result v7

    new-instance v10, LX/0521;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput v7, v10, LX/0521;->A00:F

    iput-object v6, v10, LX/0521;->A01:Ljava/lang/Object;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v14, v4, LX/0L9S;->A08:Landroidx/compose/runtime/MutableState;

    invoke-static {v14, v6}, LX/0232;->A1a(Landroidx/compose/runtime/MutableState;Ljava/lang/Object;)Z

    move-result v13

    iget-object v7, v12, LX/0Mr0;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v7, v13}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    invoke-static {v9, v6}, LX/0232;->A1a(Landroidx/compose/runtime/MutableState;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_a

    invoke-static {v14, v6}, LX/0232;->A1a(Landroidx/compose/runtime/MutableState;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_a

    invoke-static {v4}, LX/0221;->A1I(LX/0L9S;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v6, v7}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_a

    const/4 v8, 0x1

    :cond_a
    iget-object v7, v12, LX/0Mr0;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v7, v8}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    invoke-virtual {v10, v12}, LX/0R1T;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v13

    invoke-interface {v1, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_b

    if-ne v8, v11, :cond_c

    :cond_b
    const/4 v7, 0x6

    invoke-static {v1, v6, v7}, LX/0Ob9;->A01(LX/14az;Ljava/lang/Object;I)LX/0Ob9;

    move-result-object v8

    :cond_c
    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v9, :cond_d

    if-ne v7, v11, :cond_e

    :cond_d
    const/4 v9, 0x0

    new-instance v7, LX/0pGh;

    invoke-direct {v7, v2, v9}, LX/0pGh;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_e
    check-cast v7, LX/10AB;

    iget-object v9, v0, LX/0QfQ;->A01:Ljava/lang/Object;

    iget-object v0, v0, LX/0QfQ;->A00:Ljava/lang/Object;

    const/4 v15, 0x0

    new-instance v14, LX/0QnN;

    move-object/from16 v19, v0

    move-object/from16 v18, v6

    move-object/from16 v17, v5

    move-object/from16 v16, v9

    invoke-direct/range {v14 .. v19}, LX/0QnN;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x6d31f397

    invoke-static {v1, v14, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v16

    const/high16 v17, 0x6000000

    const/16 v18, 0x40

    move-object v9, v3

    move-object v10, v2

    move-object v11, v4

    move-object v12, v1

    move-object v14, v8

    move-object v15, v7

    invoke-static/range {v9 .. v18}, LX/0349;->A04(LX/0ImY;LX/0ImZ;LX/0L9S;LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;LX/10AB;Lkotlin/jvm/functions/Function3;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6e

    const v0, -0x237d89ed

    goto/16 :goto_d

    :cond_f
    invoke-virtual {v4}, LX/0L9S;->A02()LX/0354;

    move-result-object v2

    invoke-interface {v2}, LX/0354;->C7P()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v6, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_10

    invoke-virtual {v4}, LX/0L9S;->A02()LX/0354;

    move-result-object v2

    invoke-interface {v2}, LX/0354;->DJy()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v6, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_10

    invoke-virtual {v4}, LX/0L9S;->A02()LX/0354;

    move-result-object v2

    invoke-interface {v2}, LX/0354;->C7P()Ljava/lang/Object;

    move-result-object v2

    new-instance v3, LX/0MUM;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/0MUM;->A02:LX/0TdZ;

    iput-object v6, v3, LX/0MUM;->A00:Ljava/lang/Object;

    iput-object v2, v3, LX/0MUM;->A01:Ljava/lang/Object;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v7, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_2
    check-cast v2, LX/0IYo;

    iget-object v2, v2, LX/0IYo;->A02:LX/0ImZ;

    goto/16 :goto_1

    :cond_10
    invoke-interface {v7, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_2

    :cond_11
    invoke-virtual {v4}, LX/0L9S;->A02()LX/0354;

    move-result-object v2

    invoke-interface {v2}, LX/0354;->C7P()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v6, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_12

    invoke-virtual {v4}, LX/0L9S;->A02()LX/0354;

    move-result-object v2

    invoke-interface {v2}, LX/0354;->DJy()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v6, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_12

    invoke-virtual {v4}, LX/0L9S;->A02()LX/0354;

    move-result-object v2

    invoke-interface {v2}, LX/0354;->C7P()Ljava/lang/Object;

    move-result-object v2

    new-instance v3, LX/0MUM;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/0MUM;->A02:LX/0TdZ;

    iput-object v2, v3, LX/0MUM;->A00:Ljava/lang/Object;

    iput-object v6, v3, LX/0MUM;->A01:Ljava/lang/Object;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v7, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    goto/16 :goto_0

    :cond_12
    invoke-interface {v7, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    goto/16 :goto_0

    :pswitch_1
    check-cast v1, LX/14az;

    invoke-static {v10}, LX/0226;->A06(Ljava/lang/Object;)I

    move-result v3

    const/4 v2, 0x2

    if-ne v3, v2, :cond_13

    invoke-interface {v1}, LX/14az;->D8d()Z

    move-result v2

    if-nez v2, :cond_72

    :cond_13
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_14

    const v2, -0x9f35a6f

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_14
    sget-object v15, LX/0R3s;->A00:LX/0Rvq;

    sget-object v3, LX/0364;->A02:LX/0R6V;

    iget-object v2, v0, LX/0QfQ;->A02:Ljava/lang/Object;

    check-cast v2, LX/10AB;

    const/4 v12, 0x0

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-interface {v2, v1, v11}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0BXI;

    invoke-static {v2, v3}, LX/0Q8V;->A01(LX/0BXI;LX/0R3s;)LX/0R3s;

    move-result-object v5

    iget-object v4, v0, LX/0QfQ;->A04:Ljava/lang/Object;

    invoke-interface {v1, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_15

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_16

    :cond_15
    const/4 v2, 0x1

    invoke-static {v1, v4, v2}, LX/0OXA;->A00(LX/14az;Ljava/lang/Object;I)LX/0OXA;

    move-result-object v3

    :cond_16
    invoke-static {v5, v3}, LX/035O;->A09(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v6

    iget-object v10, v0, LX/0QfQ;->A03:Ljava/lang/Object;

    check-cast v10, LX/10AB;

    iget-object v2, v0, LX/0QfQ;->A06:Ljava/lang/Object;

    move-object/from16 v21, v2

    iget-object v2, v0, LX/0QfQ;->A00:Ljava/lang/Object;

    move-object/from16 v19, v2

    iget-object v2, v0, LX/0QfQ;->A05:Ljava/lang/Object;

    move-object/from16 v18, v2

    iget-object v9, v0, LX/0QfQ;->A01:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function3;

    invoke-static {v1, v12}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v5

    invoke-static {v1}, LX/0E5X;->A00(LX/14az;)I

    move-result v4

    move-object v8, v1

    check-cast v8, LX/0P43;

    invoke-static {v8}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {v1, v6}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v14, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v8, LX/0P43;->A0V:LX/12yR;

    if-eqz v0, :cond_73

    invoke-static {v1, v8, v14}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    sget-object v13, LX/0H6B;->A04:LX/10AB;

    invoke-static {v1, v5, v3, v13}, LX/037p;->A08(LX/14az;Ljava/lang/Object;Ljava/lang/Object;LX/10AB;)LX/10AB;

    move-result-object v17

    sget-object v7, LX/0H6B;->A03:LX/10AB;

    iget-boolean v0, v8, LX/0P43;->A0K:Z

    if-nez v0, :cond_17

    invoke-static {v1, v4}, LX/0245;->A1G(LX/14az;I)Z

    move-result v0

    if-nez v0, :cond_18

    :cond_17
    invoke-static {v1, v7, v4}, LX/0243;->A1B(LX/14az;LX/10AB;I)V

    :cond_18
    sget-object v6, LX/0H6B;->A05:LX/10AB;

    invoke-static {v1, v2, v6}, LX/037p;->A01(LX/14az;Ljava/lang/Object;LX/10AB;)LX/0454;

    move-result-object v16

    const v0, -0x618bfc28

    invoke-interface {v1, v0}, LX/14az;->GZe(I)V

    if-eqz v10, :cond_1d

    const v0, 0x7f133fab

    invoke-static {v1, v0}, LX/0EGP;->A00(LX/14az;I)Ljava/lang/String;

    move-result-object v5

    const v0, 0x7f133fac

    invoke-static {v1, v0}, LX/0EGP;->A00(LX/14az;I)Ljava/lang/String;

    move-result-object v4

    const v0, 0x7f133fae

    invoke-static {v1, v0}, LX/0EGP;->A00(LX/14az;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v15}, LX/0221;->A0n(LX/0R3s;)LX/0R3s;

    move-result-object v2

    move-object/from16 v15, v21

    move-object/from16 v0, v19

    invoke-static {v1, v15, v4, v0, v3}, LX/024T;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    move-object/from16 v0, v18

    invoke-static {v1, v0, v5, v15}, LX/0245;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v15

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v15, :cond_19

    sget-object v15, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v15, :cond_1a

    :cond_19
    new-instance v0, LX/0lkn;

    move-object/from16 v20, v18

    move-object/from16 v22, v3

    move-object/from16 v23, v4

    move-object/from16 v24, v5

    move/from16 v25, v12

    move-object/from16 v18, v0

    invoke-direct/range {v18 .. v25}, LX/0lkn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v1, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1a
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/4 v3, 0x1

    invoke-static {v2, v0, v3}, LX/0H7R;->A01(LX/0R3s;Lkotlin/jvm/functions/Function1;Z)LX/0R3s;

    move-result-object v2

    invoke-static {v12}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v0

    invoke-static {v1}, LX/0E5X;->A00(LX/14az;)I

    move-result v4

    invoke-static {v8}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v5

    invoke-static {v1, v2}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    invoke-static {v1, v8, v14}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v0, v13}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v17

    invoke-static {v1, v5, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    iget-boolean v0, v8, LX/0P43;->A0K:Z

    if-nez v0, :cond_1b

    invoke-static {v1, v4}, LX/0245;->A1G(LX/14az;I)Z

    move-result v0

    if-nez v0, :cond_1c

    :cond_1b
    invoke-static {v1, v7, v4}, LX/0243;->A1B(LX/14az;LX/10AB;I)V

    :cond_1c
    invoke-static {v1, v2, v6}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-interface {v10, v1, v11}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v8, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    :cond_1d
    invoke-static {v8, v12}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/4 v2, 0x6

    move-object/from16 v0, v16

    invoke-static {v8, v0, v1, v9, v2}, LX/0249;->A1Z(LX/0P43;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)Z

    move-result v0

    if-eqz v0, :cond_6e

    const v0, 0x2af1768a

    goto/16 :goto_d

    :pswitch_2
    check-cast v1, LX/14az;

    invoke-static {v10}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v2, 0x2

    const/16 v16, 0x0

    invoke-static {v3, v2}, LX/0114;->A1T(II)Z

    move-result v3

    invoke-static {v1, v4, v3}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v3

    if-eqz v3, :cond_72

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_1e

    const v3, -0x5e5ac9b3

    invoke-static {v3}, LX/0hUn;->A01(I)V

    :cond_1e
    iget-object v9, v0, LX/0QfQ;->A06:Ljava/lang/Object;

    check-cast v9, LX/0DHN;

    iget-object v3, v9, LX/0DHN;->A05:Ljava/lang/Integer;

    if-eqz v3, :cond_22

    iget-object v6, v0, LX/0QfQ;->A00:Ljava/lang/Object;

    check-cast v6, LX/0Cuc;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v4

    const/4 v3, -0x8

    if-eq v4, v3, :cond_21

    const/4 v3, -0x1

    if-eq v4, v3, :cond_21

    iget v4, v6, LX/0Cuc;->A04:I

    :goto_3
    if-eqz v4, :cond_22

    const v3, 0xbe788f1

    invoke-interface {v1, v3}, LX/14az;->GZe(I)V

    invoke-static {v1}, LX/0229;->A0p(LX/14az;)LX/0KSu;

    move-result-object v3

    invoke-virtual {v3, v1, v4}, LX/0KSu;->A01(LX/14az;I)Ljava/lang/String;

    move-result-object v9

    iget v5, v6, LX/0Cuc;->A02:I

    iget v4, v6, LX/0Cuc;->A03:I

    iget-object v3, v6, LX/0Cuc;->A0H:LX/09W5;

    iget-object v3, v3, LX/09W5;->A00:Landroid/graphics/Typeface;

    invoke-static {v3, v5, v4}, LX/0MQi;->A04(Landroid/graphics/Typeface;II)LX/0C3w;

    move-result-object v8

    iget-object v4, v0, LX/0QfQ;->A03:Ljava/lang/Object;

    check-cast v4, LX/06kA;

    invoke-interface {v1, v4}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_1f

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_20

    :cond_1f
    new-instance v3, LX/0MYJ;

    move/from16 v0, v16

    invoke-direct {v3, v4, v0}, LX/0MYJ;-><init>(LX/06kA;I)V

    invoke-interface {v1, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_20
    check-cast v3, LX/0CJ9;

    const v14, 0x186000

    const/16 v15, 0x2aa

    const/4 v4, 0x0

    const/4 v12, 0x1

    move-object v5, v1

    move-object v6, v4

    move-object v7, v3

    move-object v10, v4

    move v11, v2

    move/from16 v13, v16

    invoke-static/range {v4 .. v16}, LX/0C8Z;->A04(LX/0CPf;LX/14az;LX/0R3s;LX/0CJ9;LX/0C3w;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIIIZ)V

    :goto_4
    move/from16 v0, v16

    invoke-static {v1, v0}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_6e

    const v0, -0x730faa35

    goto/16 :goto_d

    :cond_21
    iget v4, v6, LX/0Cuc;->A05:I

    goto :goto_3

    :cond_22
    const v3, 0xbeee8cb

    invoke-interface {v1, v3}, LX/14az;->GZe(I)V

    sget-object v3, LX/0378;->A04:LX/0323;

    iget-object v8, v0, LX/0QfQ;->A00:Ljava/lang/Object;

    check-cast v8, LX/0Cuc;

    iget-object v14, v0, LX/0QfQ;->A02:Ljava/lang/Object;

    check-cast v14, LX/06kA;

    iget-object v13, v0, LX/0QfQ;->A01:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/functions/Function1;

    iget-object v11, v0, LX/0QfQ;->A03:Ljava/lang/Object;

    check-cast v11, LX/06kA;

    sget-object v7, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v1, v3}, LX/0211;->A0n(LX/14az;LX/0323;)LX/0I4I;

    move-result-object v15

    invoke-static {v1}, LX/0245;->A0A(LX/14az;)I

    move-result v12

    move-object v6, v1

    check-cast v6, LX/0P43;

    invoke-static {v6}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {v1, v7}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v5

    sget-object v4, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v3, v6, LX/0P43;->A0V:LX/12yR;

    if-eqz v3, :cond_73

    invoke-static {v1, v6, v4}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v15, v10, v5, v12}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v3, v9, LX/0DHN;->A01:LX/0Gib;

    move-object/from16 v17, v1

    move-object/from16 v18, v14

    move-object/from16 v19, v3

    move-object/from16 v20, v8

    move-object/from16 v21, v13

    move/from16 v22, v16

    invoke-static/range {v17 .. v22}, LX/0MQi;->A07(LX/14az;LX/06kA;LX/0Gib;LX/0Cuc;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {v1, v7}, LX/0222;->A1C(LX/14az;LX/0R3s;)V

    iget-object v10, v9, LX/0DHN;->A07:Ljava/lang/String;

    const-string v3, "header_domain"

    invoke-static {v7, v3}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v19

    iget v12, v8, LX/0Cuc;->A02:I

    iget v4, v8, LX/0Cuc;->A03:I

    iget-object v5, v8, LX/0Cuc;->A0H:LX/09W5;

    iget-object v3, v5, LX/09W5;->A00:Landroid/graphics/Typeface;

    invoke-static {v3, v12, v4}, LX/0MQi;->A04(Landroid/graphics/Typeface;II)LX/0C3w;

    move-result-object v21

    invoke-interface {v1, v11}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_23

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_24

    :cond_23
    const/4 v3, 0x1

    new-instance v4, LX/0MYJ;

    invoke-direct {v4, v11, v3}, LX/0MYJ;-><init>(LX/06kA;I)V

    invoke-interface {v1, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_24
    check-cast v4, LX/0CJ9;

    const v27, 0x186030

    const/16 v28, 0x2a8

    const/16 v17, 0x0

    const/4 v3, 0x1

    const/16 v30, 0x0

    move-object/from16 v18, v1

    move-object/from16 v20, v4

    move-object/from16 v22, v10

    move-object/from16 v23, v17

    move/from16 v24, v2

    move/from16 v25, v3

    move/from16 v26, v16

    move/from16 v29, v16

    invoke-static/range {v17 .. v29}, LX/0C8Z;->A04(LX/0CPf;LX/14az;LX/0R3s;LX/0CJ9;LX/0C3w;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIIIZ)V

    invoke-static {v6, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget-object v6, v9, LX/0DHN;->A08:Ljava/lang/String;

    iget-object v10, v0, LX/0QfQ;->A04:Ljava/lang/Object;

    invoke-interface {v1, v10}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v4, :cond_25

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v4, :cond_26

    :cond_25
    invoke-static {v1, v10, v2}, LX/0237;->A0q(LX/14az;Ljava/lang/Object;I)LX/0BV5;

    move-result-object v9

    :cond_26
    invoke-static {v7, v9}, LX/035O;->A09(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v32

    iget v9, v8, LX/0Cuc;->A0E:I

    iget v7, v8, LX/0Cuc;->A0F:I

    iget-object v4, v5, LX/09W5;->A01:Landroid/graphics/Typeface;

    invoke-static {v4, v9, v7}, LX/0MQi;->A04(Landroid/graphics/Typeface;II)LX/0C3w;

    move-result-object v34

    iget-object v5, v0, LX/0QfQ;->A05:Ljava/lang/Object;

    check-cast v5, LX/06kA;

    invoke-interface {v1, v5}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v4, :cond_27

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v4, :cond_28

    :cond_27
    new-instance v0, LX/0MYJ;

    invoke-direct {v0, v5, v2}, LX/0MYJ;-><init>(LX/06kA;I)V

    invoke-interface {v1, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_28
    check-cast v0, LX/0CJ9;

    const/high16 v40, 0x180000

    const/16 v41, 0x2b8

    move-object/from16 v31, v1

    move-object/from16 v33, v0

    move-object/from16 v35, v6

    move-object/from16 v36, v30

    move/from16 v37, v16

    move/from16 v38, v3

    move/from16 v39, v16

    move/from16 v42, v16

    invoke-static/range {v30 .. v42}, LX/0C8Z;->A04(LX/0CPf;LX/14az;LX/0R3s;LX/0CJ9;LX/0C3w;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIIIZ)V

    goto/16 :goto_4

    :pswitch_3
    check-cast v1, LX/14az;

    invoke-static {v10}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/16 v32, 0x0

    invoke-static {v2}, LX/0245;->A12(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_72

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_29

    const v2, -0x2cdb1dda

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_29
    sget-object v15, LX/0I86;->A06:LX/0P54;

    invoke-interface {v1, v15}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    iget-object v5, v0, LX/0QfQ;->A02:Ljava/lang/Object;

    const/4 v2, 0x0

    sget-object v4, LX/0364;->A01:LX/0R6V;

    invoke-interface {v1, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    iget-object v13, v0, LX/0QfQ;->A01:Ljava/lang/Object;

    check-cast v13, LX/0R65;

    invoke-static {v1, v13, v5, v2}, LX/0245;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_2a

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_2b

    :cond_2a
    const/16 v2, 0xc

    invoke-static {v1, v5, v13, v2}, LX/0ObD;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ObD;

    move-result-object v3

    :cond_2b
    invoke-static {v4, v3}, LX/0221;->A0t(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v6

    iget-object v12, v0, LX/0QfQ;->A03:Ljava/lang/Object;

    iget-object v2, v0, LX/0QfQ;->A04:Ljava/lang/Object;

    move-object/from16 v31, v2

    check-cast v31, Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, LX/0QfQ;->A06:Ljava/lang/Object;

    move-object/from16 v30, v2

    check-cast v30, Lkotlin/jvm/functions/Function3;

    iget-object v2, v0, LX/0QfQ;->A05:Ljava/lang/Object;

    move-object/from16 v41, v2

    iget-object v9, v0, LX/0QfQ;->A00:Ljava/lang/Object;

    const/16 v29, 0x1

    const/4 v10, 0x0

    invoke-static/range {v32 .. v32}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v7

    invoke-static {v1}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v2

    const/16 v28, 0x20

    invoke-static {v2, v3}, LX/0211;->A0L(J)I

    move-result v5

    move-object v14, v1

    check-cast v14, LX/0P43;

    invoke-static {v14}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v4

    invoke-static {v1, v6}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v3

    sget-object v2, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v14, LX/0P43;->A0V:LX/12yR;

    if-eqz v0, :cond_73

    invoke-static {v1, v14, v2}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v7, v4, v3, v5}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/0MEK;->A00:LX/0P54;

    invoke-interface {v1, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0B27;

    iget v5, v2, LX/0B27;->A01:F

    invoke-interface {v1, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0B27;

    iget v4, v2, LX/0B27;->A00:F

    invoke-interface {v1, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    const v2, 0x515661e8

    invoke-interface {v1, v2}, LX/14az;->GZe(I)V

    const v2, -0x70fd2939

    invoke-interface {v1, v2}, LX/14az;->GZe(I)V

    sget-object v7, LX/0P1e;->A04:LX/0P1e;

    sget-object v6, LX/0P1e;->A05:LX/0P1e;

    sget-object v3, LX/0P1e;->A02:LX/0P1e;

    sget-object v2, LX/0P1e;->A03:LX/0P1e;

    filled-new-array {v7, v6, v3, v2}, [LX/0P1e;

    move-result-object v2

    invoke-static {v2}, LX/06ko;->A04([Ljava/lang/Object;)LX/05on;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v7

    const/4 v6, 0x0

    :goto_5
    if-ge v6, v7, :cond_2e

    invoke-interface {v8, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/0P1e;

    invoke-interface {v1, v9}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_2c

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_2d

    :cond_2c
    const/4 v2, 0x7

    new-instance v3, LX/0xbD;

    invoke-direct {v3, v9, v2}, LX/0xbD;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2d
    check-cast v3, LX/10AB;

    move-object/from16 v16, v1

    move-object/from16 v17, v13

    move-object/from16 v19, v31

    move-object/from16 v20, v3

    move/from16 v21, v32

    invoke-static/range {v16 .. v21}, LX/0MEK;->A01(LX/14az;LX/0R65;LX/0P1e;Lkotlin/jvm/functions/Function0;LX/10AB;I)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_5

    :cond_2e
    move/from16 v2, v32

    invoke-static {v14, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    const v2, -0x70fcfe72

    invoke-static {v1, v15, v2}, LX/0222;->A0w(LX/14az;LX/0P5Q;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0R89;

    invoke-interface {v1, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0B27;

    iget v2, v2, LX/0B27;->A06:F

    invoke-interface {v3, v2}, LX/0R89;->Gd1(F)F

    move-result v27

    move/from16 v2, v32

    invoke-static {v14, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v1, v15}, LX/0221;->A1D(LX/14az;LX/0P5Q;)LX/0R89;

    move-result-object v2

    add-float/2addr v5, v4

    invoke-interface {v2, v5}, LX/0R89;->Gd1(F)F

    move-result v26

    invoke-interface {v1, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0B27;

    iget v3, v2, LX/0B27;->A05:F

    invoke-static {v1, v15}, LX/0221;->A1D(LX/14az;LX/0P5Q;)LX/0R89;

    move-result-object v2

    invoke-interface {v2, v3}, LX/0R89;->Gd1(F)F

    invoke-interface {v1, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0B27;

    iget v3, v2, LX/0B27;->A04:F

    invoke-static {v1, v15}, LX/0221;->A1D(LX/14az;LX/0P5Q;)LX/0R89;

    move-result-object v2

    invoke-interface {v2, v3}, LX/0R89;->Gd1(F)F

    invoke-virtual {v13}, LX/0R65;->A05()J

    move-result-wide v24

    invoke-static/range {v26 .. v26}, LX/0211;->A0N(F)J

    move-result-wide v22

    invoke-static {v10}, LX/0211;->A0N(F)J

    move-result-wide v2

    shl-long v4, v22, v28

    const-wide v20, 0xffffffffL

    and-long v6, v2, v20

    or-long v10, v4, v6

    move-wide/from16 v6, v24

    invoke-static {v6, v7, v10, v11}, LX/0Q8O;->A06(JJ)J

    move-result-wide v37

    invoke-virtual {v13}, LX/0R65;->A06()J

    move-result-wide v18

    move/from16 v6, v27

    neg-float v6, v6

    invoke-static {v6}, LX/0211;->A0N(F)J

    move-result-wide v8

    and-long v6, v8, v20

    or-long/2addr v4, v6

    move-wide/from16 v6, v18

    invoke-static {v6, v7, v4, v5}, LX/0Q8O;->A05(JJ)J

    move-result-wide v39

    invoke-interface {v1, v12}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v7, :cond_2f

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v7, :cond_30

    :cond_2f
    const/16 v6, 0xf

    invoke-static {v1, v12, v6}, LX/0OXz;->A01(LX/14az;Ljava/lang/Object;I)LX/0OXz;

    move-result-object v6

    :cond_30
    check-cast v6, Lkotlin/jvm/functions/Function1;

    move-object/from16 v33, v1

    move-object/from16 v34, v31

    move-object/from16 v35, v6

    move/from16 v36, v32

    invoke-static/range {v33 .. v40}, LX/0MEK;->A04(LX/14az;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IJJ)V

    invoke-virtual {v13}, LX/0R65;->A01()J

    move-result-wide v6

    invoke-static {v6, v7, v4, v5}, LX/0Q8O;->A06(JJ)J

    move-result-wide v37

    invoke-virtual {v13}, LX/0R65;->A02()J

    move-result-wide v16

    move-wide/from16 v4, v16

    invoke-static {v4, v5, v10, v11}, LX/0Q8O;->A05(JJ)J

    move-result-wide v39

    invoke-interface {v1, v12}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v5, :cond_31

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v5, :cond_32

    :cond_31
    const/16 v4, 0x10

    invoke-static {v1, v12, v4}, LX/0OXz;->A01(LX/14az;Ljava/lang/Object;I)LX/0OXz;

    move-result-object v4

    :cond_32
    check-cast v4, Lkotlin/jvm/functions/Function1;

    move-object/from16 v35, v4

    invoke-static/range {v33 .. v40}, LX/0MEK;->A04(LX/14az;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IJJ)V

    shl-long v2, v2, v28

    and-long v22, v22, v20

    or-long v2, v2, v22

    move-wide/from16 v4, v24

    invoke-static {v4, v5, v2, v3}, LX/0Q8O;->A06(JJ)J

    move-result-wide v37

    move/from16 v4, v26

    neg-float v5, v4

    move/from16 v4, v27

    invoke-static {v4, v5}, LX/0249;->A0A(FF)J

    move-result-wide v4

    invoke-static {v6, v7, v4, v5}, LX/0Q8O;->A06(JJ)J

    move-result-wide v39

    invoke-interface {v1, v12}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_33

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v4, :cond_34

    :cond_33
    const/16 v4, 0x11

    invoke-static {v1, v12, v4}, LX/0OXz;->A01(LX/14az;Ljava/lang/Object;I)LX/0OXz;

    move-result-object v5

    :cond_34
    check-cast v5, Lkotlin/jvm/functions/Function1;

    move-object/from16 v35, v5

    invoke-static/range {v33 .. v40}, LX/0MEK;->A04(LX/14az;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IJJ)V

    shl-long v8, v8, v28

    or-long v8, v8, v22

    move-wide/from16 v4, v18

    invoke-static {v4, v5, v8, v9}, LX/0Q8O;->A06(JJ)J

    move-result-wide v8

    move-wide/from16 v4, v16

    invoke-static {v4, v5, v2, v3}, LX/0Q8O;->A05(JJ)J

    move-result-wide v10

    invoke-interface {v1, v12}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_35

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_36

    :cond_35
    const/16 v2, 0x12

    invoke-static {v1, v12, v2}, LX/0OXz;->A01(LX/14az;Ljava/lang/Object;I)LX/0OXz;

    move-result-object v3

    :cond_36
    check-cast v3, Lkotlin/jvm/functions/Function1;

    move-object v4, v1

    move-object/from16 v5, v31

    move-object v6, v3

    move/from16 v7, v32

    invoke-static/range {v4 .. v11}, LX/0MEK;->A04(LX/14az;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IJJ)V

    invoke-static {v14, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-interface {v1, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    if-eqz v30, :cond_39

    const v2, 0x51941d9c

    invoke-interface {v1, v2}, LX/14az;->GZe(I)V

    const v2, -0x70fb2410

    invoke-static {v1, v15, v2}, LX/0222;->A0w(LX/14az;LX/0P5Q;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0R89;

    invoke-interface {v1, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0B27;

    iget v0, v0, LX/0B27;->A07:F

    invoke-interface {v2, v0}, LX/0R89;->Gd1(F)F

    move-result v2

    invoke-static {v14, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    neg-float v5, v2

    iget v4, v13, LX/0R65;->A01:F

    sub-float/2addr v4, v5

    iget v3, v13, LX/0R65;->A03:F

    sub-float/2addr v3, v5

    iget v2, v13, LX/0R65;->A02:F

    add-float/2addr v2, v5

    iget v0, v13, LX/0R65;->A00:F

    add-float/2addr v0, v5

    invoke-static {v4, v3, v2, v0}, LX/0211;->A0g(FFFF)LX/0R65;

    move-result-object v4

    move-object/from16 v0, v41

    invoke-interface {v1, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_37

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_38

    :cond_37
    const/16 v2, 0x72

    move-object/from16 v0, v41

    invoke-static {v1, v0, v2}, LX/0Ob9;->A01(LX/14az;Ljava/lang/Object;I)LX/0Ob9;

    move-result-object v3

    :cond_38
    check-cast v3, Lkotlin/jvm/functions/Function1;

    move-object/from16 v2, v30

    invoke-static {v1, v4, v3, v2, v7}, LX/0MEK;->A03(LX/14az;LX/0R65;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;I)V

    :goto_6
    move/from16 v1, v29

    invoke-static {v14, v7, v1}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v0

    if-eqz v0, :cond_6e

    const v0, -0x10dcff9

    goto/16 :goto_d

    :cond_39
    const v0, 0x51997b8a

    invoke-interface {v1, v0}, LX/14az;->GZe(I)V

    goto :goto_6

    :pswitch_4
    check-cast v1, LX/14az;

    invoke-static {v10}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0119;->A1Q(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_72

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_3a

    const v2, -0x75740b37

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_3a
    iget-object v2, v0, LX/0QfQ;->A05:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/follow/profilepopover/viewmodel/ProfilePopoverViewModel;

    iget-object v2, v2, Lcom/instagram/follow/profilepopover/viewmodel/ProfilePopoverViewModel;->A04:LX/07qh;

    const/4 v14, 0x0

    invoke-static {v1, v2, v14}, LX/0248;->A0f(LX/14az;LX/07qh;I)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, LX/09HY;

    iget-object v2, v0, LX/0QfQ;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Rect;

    iget v5, v2, Landroid/graphics/Rect;->left:I

    iget v4, v2, Landroid/graphics/Rect;->top:I

    iget v3, v2, Landroid/graphics/Rect;->right:I

    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    new-instance v12, LX/046U;

    invoke-direct {v12, v5, v4, v3, v2}, LX/046U;-><init>(IIII)V

    iget-object v11, v0, LX/0QfQ;->A01:Ljava/lang/Object;

    check-cast v11, LX/0N75;

    iget-object v2, v0, LX/0QfQ;->A02:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Rect;

    if-eqz v2, :cond_46

    iget v5, v2, Landroid/graphics/Rect;->left:I

    iget v4, v2, Landroid/graphics/Rect;->top:I

    iget v3, v2, Landroid/graphics/Rect;->right:I

    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    new-instance v10, LX/046U;

    invoke-direct {v10, v5, v4, v3, v2}, LX/046U;-><init>(IIII)V

    :goto_7
    iget-object v9, v0, LX/0QfQ;->A03:Ljava/lang/Object;

    check-cast v9, LX/0N75;

    iget-object v2, v0, LX/0QfQ;->A04:Ljava/lang/Object;

    check-cast v2, LX/00Pj;

    if-eqz v2, :cond_45

    iget v8, v2, LX/00Pj;->A03:I

    iget v7, v2, LX/00Pj;->A00:I

    :goto_8
    iget-object v13, v0, LX/0QfQ;->A06:Ljava/lang/Object;

    check-cast v13, LX/0UCu;

    iget-object v0, v13, LX/0UCu;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v30

    invoke-interface {v1, v13}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_3b

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_3c

    :cond_3b
    const/16 v0, 0x16

    invoke-static {v1, v13, v0}, LX/0233;->A1E(LX/14az;Ljava/lang/Object;I)LX/0geo;

    move-result-object v6

    :cond_3c
    check-cast v6, LX/1Lzp;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1, v13}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_3d

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_3e

    :cond_3d
    const/16 v0, 0x2b

    invoke-static {v1, v13, v0}, LX/0237;->A1K(LX/14az;Ljava/lang/Object;I)LX/0NoK;

    move-result-object v5

    :cond_3e
    check-cast v5, LX/1Lzp;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1, v13}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_3f

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_40

    :cond_3f
    const/16 v0, 0x13

    invoke-static {v1, v13, v0}, LX/0234;->A1I(LX/14az;Ljava/lang/Object;I)LX/0gxm;

    move-result-object v4

    :cond_40
    check-cast v4, LX/1Lzp;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v13}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_41

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_42

    :cond_41
    const/16 v0, 0x2c

    invoke-static {v1, v13, v0}, LX/0226;->A1L(LX/14az;Ljava/lang/Object;I)LX/0NoK;

    move-result-object v3

    :cond_42
    check-cast v3, LX/1Lzp;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1, v13}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_43

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_44

    :cond_43
    const/16 v0, 0x14

    invoke-static {v1, v13, v0}, LX/0234;->A1I(LX/14az;Ljava/lang/Object;I)LX/0gxm;

    move-result-object v2

    :cond_44
    check-cast v2, LX/1Lzp;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    move-object v15, v1

    move-object/from16 v16, v11

    move-object/from16 v17, v9

    move-object/from16 v18, v12

    move-object/from16 v19, v10

    move-object/from16 v21, v6

    move-object/from16 v22, v5

    move-object/from16 v23, v3

    move-object/from16 v24, v4

    move-object/from16 v25, v2

    move/from16 v26, v8

    move/from16 v27, v7

    move/from16 v28, v14

    move/from16 v29, v14

    invoke-static/range {v15 .. v30}, LX/0JGL;->A01(LX/14az;LX/0N75;LX/0N75;LX/046U;LX/046U;LX/09HY;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6e

    const v0, 0x51b9c60c

    goto/16 :goto_d

    :cond_45
    const/4 v8, 0x0

    const/4 v7, 0x0

    goto/16 :goto_8

    :cond_46
    const/4 v10, 0x0

    goto/16 :goto_7

    :pswitch_5
    check-cast v1, LX/14az;

    invoke-static {v10}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0119;->A1Q(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_72

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_47

    const v2, 0xd379fe6

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_47
    iget-object v10, v0, LX/0QfQ;->A06:Ljava/lang/Object;

    check-cast v10, LX/0UCu;

    iget-object v3, v10, LX/0UCu;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v11, v0, LX/0QfQ;->A05:Ljava/lang/Object;

    check-cast v11, Lcom/instagram/follow/profilepopover/viewmodel/ProfilePopoverViewModel;

    iget-object v5, v0, LX/0QfQ;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/graphics/Rect;

    iget-object v7, v0, LX/0QfQ;->A01:Ljava/lang/Object;

    check-cast v7, LX/0N75;

    iget-object v6, v0, LX/0QfQ;->A02:Ljava/lang/Object;

    check-cast v6, Landroid/graphics/Rect;

    iget-object v8, v0, LX/0QfQ;->A03:Ljava/lang/Object;

    check-cast v8, LX/0N75;

    iget-object v9, v0, LX/0QfQ;->A04:Ljava/lang/Object;

    check-cast v9, LX/00Pj;

    const/4 v12, 0x4

    new-instance v4, LX/0QfQ;

    invoke-direct/range {v4 .. v12}, LX/0QfQ;-><init>(Landroid/graphics/Rect;Landroid/graphics/Rect;LX/0N75;LX/0N75;LX/00Pj;LX/0UCu;Lcom/instagram/follow/profilepopover/viewmodel/ProfilePopoverViewModel;I)V

    const v0, 0x33f44593

    invoke-static {v1, v4, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v2

    const/16 v0, 0x7c

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v3, v0, v2}, LX/0222;->A1X(LX/14az;LX/06by;Ljava/lang/String;LX/10AB;)Z

    move-result v0

    if-eqz v0, :cond_6e

    const v0, -0x59197966

    goto/16 :goto_d

    :pswitch_6
    check-cast v1, LX/14az;

    invoke-static {v10}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v8, 0x0

    const/4 v11, 0x2

    invoke-static {v2, v11}, LX/0114;->A1T(II)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_72

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_48

    const v2, -0x1f905d2b

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_48
    iget-object v2, v0, LX/0QfQ;->A03:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    sget-object v9, LX/0364;->A01:LX/0R6V;

    invoke-interface {v2, v9}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v6

    iget-object v4, v0, LX/0QfQ;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    iget-object v3, v0, LX/0QfQ;->A02:Ljava/lang/Object;

    check-cast v3, LX/07mo;

    iget-object v2, v0, LX/0QfQ;->A04:Ljava/lang/Object;

    move-object/from16 v21, v2

    check-cast v21, Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, LX/0QfQ;->A00:Ljava/lang/Object;

    check-cast v2, LX/0B70;

    iget-object v5, v0, LX/0QfQ;->A06:Ljava/lang/Object;

    move-object/from16 v32, v5

    iget-object v0, v0, LX/0QfQ;->A05:Ljava/lang/Object;

    move-object/from16 v40, v0

    invoke-static {v8}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v14

    invoke-static {v1}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v12

    const/16 v39, 0x20

    invoke-static {v12, v13}, LX/0211;->A0L(J)I

    move-result v13

    move-object v0, v1

    check-cast v0, LX/0P43;

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v1, v6}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v10

    sget-object v7, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v5, v0, LX/0P43;->A0V:LX/12yR;

    if-eqz v5, :cond_73

    invoke-static {v1, v0, v7}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v14}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v20

    sget-object v6, LX/0H6B;->A06:LX/10AB;

    invoke-static {v1, v12, v6, v13}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v19

    sget-object v5, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v10, v5}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v18

    sget-object v17, LX/0R3s;->A00:LX/0Rvq;

    sget-object v16, LX/045P;->A07:LX/0R68;

    sget-object v15, LX/0378;->A02:LX/0469;

    move-object/from16 v10, v16

    invoke-static {v10, v1, v15, v8}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v14

    invoke-static {v1}, LX/0233;->A08(LX/14az;)I

    move-result v13

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v1, v9}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v10

    invoke-static {v1, v0, v7}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v9, v20

    invoke-static {v1, v14, v9}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v1, v12, v6}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v9, v19

    invoke-static {v1, v5, v9, v13}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v9, v18

    invoke-static {v1, v10, v9}, LX/037p;->A01(LX/14az;Ljava/lang/Object;LX/10AB;)LX/0454;

    move-result-object v12

    const v9, 0x7f130258

    invoke-static {v1, v9}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v24

    const/4 v10, 0x1

    const v9, 0x7f080eb2

    invoke-static {v1, v9, v8, v11, v8}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v27

    invoke-static {v1, v3, v4}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v11, :cond_49

    sget-object v11, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v11, :cond_4a

    :cond_49
    const/16 v9, 0x1e

    invoke-static {v1, v4, v3, v9}, LX/0234;->A13(LX/14az;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;LX/07mo;I)LX/0kbp;

    move-result-object v9

    :cond_4a
    check-cast v9, Lkotlin/jvm/functions/Function0;

    const/16 v23, 0x0

    sget-object v28, LX/0KFs;->A00:LX/0KFs;

    new-instance v25, LX/0BXj;

    move-object/from16 v26, v23

    move-object/from16 v30, v9

    move/from16 v31, v10

    move-object/from16 v29, v23

    invoke-direct/range {v25 .. v31}, LX/0BXj;-><init>(LX/0575;LX/06ia;LX/0KFs;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    filled-new-array/range {v25 .. v25}, [LX/0BXj;

    move-result-object v9

    invoke-static {v9}, LX/06ko;->A04([Ljava/lang/Object;)LX/05on;

    move-result-object v26

    const/16 v28, 0x16

    move-object/from16 v22, v1

    move-object/from16 v25, v23

    move/from16 v27, v8

    move/from16 v29, v8

    invoke-static/range {v22 .. v29}, LX/0JJz;->A01(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/06af;IIZ)V

    move-object/from16 v9, v17

    invoke-virtual {v12, v9}, LX/0454;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v9

    invoke-static {v1, v9, v8, v10}, LX/0232;->A0T(LX/14az;LX/0R3s;IZ)LX/0R3s;

    move-result-object v12

    move-object/from16 v9, v16

    invoke-static {v9, v1, v15, v8}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v13

    invoke-static {v1}, LX/0233;->A08(LX/14az;)I

    move-result v11

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v9

    invoke-static {v1, v12}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v12

    invoke-static {v1, v0, v7}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v7, v20

    invoke-static {v1, v13, v7}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v1, v9, v6}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v6, v19

    invoke-static {v1, v5, v6, v11}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v5, v18

    invoke-static {v1, v12, v5}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    iget-object v6, v2, LX/0B70;->A00:LX/0KQY;

    move-object/from16 v5, v32

    invoke-interface {v1, v5}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_4b

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v5, :cond_4c

    :cond_4b
    const/16 v7, 0x2a

    move-object/from16 v5, v32

    invoke-static {v1, v5, v7}, LX/0237;->A1H(LX/14az;Ljava/lang/Object;I)LX/0NoV;

    move-result-object v7

    :cond_4c
    check-cast v7, LX/1Lzp;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    sget-object v32, LX/0Hlh;->A01:LX/10AB;

    sget-object v24, LX/035R;->A05:LX/035R;

    const/16 v36, 0x1f6c

    const v34, 0xc06000

    move-object/from16 v25, v6

    move-object/from16 v26, v23

    move-object/from16 v27, v23

    move-object/from16 v28, v23

    move-object/from16 v29, v23

    move-object/from16 v30, v7

    move-object/from16 v31, v23

    move-object/from16 v33, v23

    move/from16 v35, v8

    move/from16 v37, v8

    move/from16 v38, v8

    invoke-static/range {v22 .. v38}, LX/0Lp6;->A01(LX/14az;LX/0R3s;LX/035R;LX/0KQY;LX/09E6;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/06af;IIIZZ)V

    sget-object v12, LX/0DHR;->A0P:LX/0DHR;

    iget-object v7, v2, LX/0B70;->A02:LX/0FeV;

    sget-object v14, LX/0Hlh;->A00:LX/10AB;

    const/4 v9, 0x5

    new-instance v6, LX/0RoZ;

    move-object/from16 v5, v40

    invoke-direct {v6, v9, v5, v2}, LX/0RoZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v2, -0x1c1e6b1a

    invoke-static {v1, v6, v2}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v15

    const/16 v16, 0x6

    move-object v11, v1

    move-object v13, v7

    invoke-static/range {v11 .. v16}, LX/0MMF;->A09(LX/14az;LX/0DHR;LX/0FeV;LX/10AB;LX/17zO;I)V

    invoke-static {v0, v10}, LX/0P43;->A0Q(LX/0P43;Z)V

    move-object/from16 v2, v21

    invoke-static {v1, v2, v8}, LX/0MGZ;->A05(LX/14az;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v0, v10}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v8}, LX/0JIo;->A00(Z)LX/0BFR;

    move-result-object v33

    sget-object v34, LX/0Gxb;->A04:LX/0Gxb;

    invoke-static {v1, v3, v4}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_4d

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v2, :cond_4e

    :cond_4d
    const/16 v2, 0x1f

    invoke-static {v1, v4, v3, v2}, LX/0234;->A13(LX/14az;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;LX/07mo;I)LX/0kbp;

    move-result-object v5

    :cond_4e
    check-cast v5, Lkotlin/jvm/functions/Function0;

    const/16 v38, 0x61c0

    const-string v36, "account_insights_info"

    move-object/from16 v32, v1

    move-object/from16 v35, v4

    move-object/from16 v37, v5

    move/from16 v40, v8

    invoke-static/range {v32 .. v40}, LX/0MGo;->A05(LX/14az;LX/0BFR;LX/0Gxb;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {v0, v10}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_6e

    const v0, 0x55ec413a

    goto/16 :goto_d

    :pswitch_7
    check-cast v1, LX/14az;

    invoke-static {v10}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v5, 0x1

    const/4 v7, 0x0

    const/4 v4, 0x2

    invoke-static {v2, v4}, LX/0114;->A1T(II)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_72

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_4f

    const v2, 0x44fffeb0

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_4f
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    iget-object v6, v0, LX/0QfQ;->A01:Ljava/lang/Object;

    invoke-interface {v1, v6}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    const/4 v13, 0x0

    if-nez v2, :cond_50

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_51

    :cond_50
    const/16 v2, 0x8

    invoke-static {v1, v6, v2}, LX/0NnF;->A02(LX/14az;Ljava/lang/Object;I)LX/0NnF;

    move-result-object v3

    :cond_51
    invoke-static {v1, v3, v8}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v6, LX/0378;->A04:LX/0323;

    iget-object v10, v0, LX/0QfQ;->A03:Ljava/lang/Object;

    check-cast v10, LX/0R3s;

    iget-object v9, v0, LX/0QfQ;->A05:Ljava/lang/Object;

    check-cast v9, LX/06kA;

    invoke-interface {v1, v9}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    iget-object v8, v0, LX/0QfQ;->A00:Ljava/lang/Object;

    check-cast v8, LX/06kA;

    invoke-static {v1, v8, v2}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_52

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_53

    :cond_52
    const/16 v2, 0x2c

    invoke-static {v1, v9, v8, v2}, LX/0ObO;->A00(LX/14az;LX/06kA;LX/06kA;I)LX/0ObO;

    move-result-object v3

    :cond_53
    invoke-static {v10, v3}, LX/035O;->A09(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v9

    iget-object v8, v0, LX/0QfQ;->A02:Ljava/lang/Object;

    check-cast v8, LX/0Rr8;

    invoke-static {v7}, LX/0211;->A0o(I)LX/0S15;

    move-result-object v3

    iget-object v2, v0, LX/0QfQ;->A04:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {v8, v9, v3, v2}, LX/036R;->A0H(LX/0Rr8;LX/0R3s;LX/0S15;Lkotlin/jvm/functions/Function0;)LX/0R3s;

    move-result-object v2

    iget-object v10, v0, LX/0QfQ;->A06:Ljava/lang/Object;

    check-cast v10, LX/0MYL;

    const-wide/16 v23, 0x0

    invoke-static {v2, v10}, LX/0382;->A00(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v9

    sget-object v8, LX/026S;->A00:LX/0338;

    sget-wide v2, LX/0KNf;->A01:J

    invoke-static {v2, v3}, LX/0211;->A0i(J)LX/0575;

    move-result-object v0

    sget-wide v2, LX/0KNf;->A00:J

    invoke-static {v0, v2, v3}, LX/0248;->A0h(LX/0575;J)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/0338;->A07(Ljava/util/List;)LX/0BTG;

    move-result-object v0

    invoke-static {v9, v0, v10}, LX/0UwP;->A00(LX/0R3s;LX/026S;LX/0CS5;)LX/0R3s;

    move-result-object v10

    const/high16 v9, 0x41800000    # 16.0f

    const/high16 v3, 0x41900000    # 18.0f

    const/high16 v2, 0x41300000    # 11.0f

    const/high16 v8, 0x40c00000    # 6.0f

    add-float v0, v2, v8

    invoke-static {v10, v9, v2, v3, v0}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v0

    invoke-static {v1, v6}, LX/0211;->A0n(LX/14az;LX/0323;)LX/0I4I;

    move-result-object v12

    invoke-static {v1}, LX/0245;->A0A(LX/14az;)I

    move-result v11

    move-object v6, v1

    check-cast v6, LX/0P43;

    invoke-static {v6}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {v1, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v3

    sget-object v2, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v6, LX/0P43;->A0V:LX/12yR;

    if-eqz v0, :cond_73

    invoke-static {v1, v6, v2}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v12, v10, v3, v11}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f08114b

    invoke-static {v1, v0, v7, v4, v7}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v7

    sget-object v4, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v4, v9}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-static {v1}, LX/0BUA;->A0H(LX/14az;)J

    move-result-wide v2

    invoke-static {v1, v0, v7, v2, v3}, LX/06hl;->A04(LX/14az;LX/0R3s;LX/06ia;J)V

    invoke-static {v1, v4, v8}, LX/0222;->A1E(LX/14az;LX/0R3s;F)V

    const v0, 0x6cf30a53

    invoke-static {v1, v0}, LX/0243;->A0y(LX/14az;I)LX/0C72;

    move-result-object v3

    sget-object v16, LX/035R;->A02:LX/035R;

    const v22, 0xfffb

    new-instance v12, LX/0C3v;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-wide/from16 v25, v23

    move-wide/from16 v27, v23

    move-wide/from16 v29, v23

    invoke-direct/range {v12 .. v30}, LX/0C3v;-><init>(LX/0C5P;LX/0CQU;LX/0CQX;LX/035R;LX/0Q8W;LX/0CRa;LX/0R6O;LX/0C1f;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v3, v12}, LX/0C72;->A02(LX/0C3v;)I

    move-result v2

    const v0, 0x7f135322

    :try_start_0
    invoke-static {v1, v3, v0}, LX/0MRn;->A0c(LX/14az;LX/0C72;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3, v2}, LX/0C72;->A06(I)V

    invoke-static {v3}, LX/0211;->A1S(LX/0C72;)V

    const v0, 0x7f135321

    invoke-static {v1, v3, v0}, LX/0MRn;->A0c(LX/14az;LX/0C72;I)V

    invoke-static {v6, v3}, LX/0221;->A1A(LX/0P43;LX/0C72;)LX/0C7Y;

    move-result-object v4

    invoke-static {v1}, LX/0BUA;->A0M(LX/14az;)J

    move-result-wide v2

    invoke-static {v1}, LX/0MRg;->A04(LX/14az;)LX/0C3w;

    move-result-object v0

    invoke-static {v1, v4, v0, v2, v3}, LX/0MRo;->A1z(LX/14az;LX/0C7Y;LX/0C3w;J)V

    invoke-static {v6, v5}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_6e

    const v0, -0x5eb5981d

    goto/16 :goto_d

    :catchall_0
    move-exception v0

    invoke-virtual {v3, v2}, LX/0C72;->A06(I)V

    throw v0

    :pswitch_8
    check-cast v1, Ljava/util/List;

    check-cast v10, Ljava/lang/String;

    const/4 v13, 0x0

    invoke-static {v1, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, v0, LX/0QfQ;->A00:Ljava/lang/Object;

    check-cast v3, LX/05su;

    iget-boolean v2, v3, LX/05su;->A00:Z

    if-nez v2, :cond_6e

    iget-object v2, v0, LX/0QfQ;->A02:Ljava/lang/Object;

    invoke-static {v2}, LX/0245;->A1X(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6e

    const/4 v2, 0x1

    iput-boolean v2, v3, LX/05su;->A00:Z

    iget-object v2, v0, LX/0QfQ;->A04:Ljava/lang/Object;

    invoke-static {v2}, LX/01K6;->A0t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    const/4 v8, 0x0

    if-eqz v10, :cond_54

    invoke-static {v10}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_55

    :cond_54
    move-object v10, v8

    :cond_55
    iget-object v2, v0, LX/0QfQ;->A03:Ljava/lang/Object;

    check-cast v2, LX/0OPp;

    iget-object v2, v2, LX/0OPp;->A00:LX/0OYi;

    if-eqz v2, :cond_56

    if-nez v10, :cond_56

    const/4 v12, 0x1

    iget-object v2, v0, LX/0QfQ;->A01:Ljava/lang/Object;

    invoke-static {v2}, LX/01K6;->A0t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-static {v1, v2}, LX/0SEn;->A01(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    :goto_9
    invoke-static {}, LX/0101;->A0w()LX/05su;

    move-result-object v5

    iget-object v4, v0, LX/0QfQ;->A06:Ljava/lang/Object;

    check-cast v4, LX/17zO;

    new-instance v7, LX/0B9U;

    move-object v9, v8

    move-object v11, v8

    invoke-direct/range {v7 .. v13}, LX/0B9U;-><init>(LX/0AeH;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    iget-object v3, v0, LX/0QfQ;->A05:Ljava/lang/Object;

    const/16 v2, 0xa

    new-instance v0, LX/0oyv;

    invoke-direct {v0, v2, v5, v6, v3}, LX/0oyv;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4, v1, v7, v6, v0}, LX/17zO;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_e

    :cond_56
    const/4 v12, 0x0

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    goto :goto_9

    :pswitch_9
    check-cast v1, LX/14az;

    invoke-static {v10}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v2, 0x2

    const/4 v8, 0x0

    invoke-static {v3, v2}, LX/0114;->A1T(II)Z

    move-result v2

    invoke-static {v1, v4, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_72

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_57

    const v2, -0x95d019

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_57
    iget-object v2, v0, LX/0QfQ;->A04:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    const/high16 v4, 0x41800000    # 16.0f

    invoke-static {v2, v4}, LX/035Q;->A0H(LX/0R3s;F)LX/0R3s;

    move-result-object v5

    iget-object v2, v0, LX/0QfQ;->A01:Ljava/lang/Object;

    check-cast v2, LX/0BGJ;

    iget-wide v2, v2, LX/0BGJ;->A0L:J

    invoke-static {v5, v2, v3}, LX/0221;->A0q(LX/0R3s;J)LX/0R3s;

    move-result-object v2

    invoke-static {v2}, LX/0374;->A0W(LX/0R3s;)LX/0R3s;

    move-result-object v5

    iget-object v11, v0, LX/0QfQ;->A02:Ljava/lang/Object;

    iget-object v13, v0, LX/0QfQ;->A00:Ljava/lang/Object;

    iget-object v14, v0, LX/0QfQ;->A03:Ljava/lang/Object;

    iget-object v12, v0, LX/0QfQ;->A05:Ljava/lang/Object;

    iget-object v3, v0, LX/0QfQ;->A06:Ljava/lang/Object;

    check-cast v3, LX/0C3w;

    invoke-static {v1, v8}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v10

    invoke-static {v1}, LX/0245;->A0A(LX/14az;)I

    move-result v9

    move-object v2, v1

    check-cast v2, LX/0P43;

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v7

    invoke-static {v1, v5}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v6

    sget-object v5, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0P43;->A0V:LX/12yR;

    if-eqz v0, :cond_73

    invoke-static {v1, v2, v5}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v10, v7, v6, v9}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f13324e

    invoke-static {v1, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v5

    sget-object v6, LX/0364;->A02:LX/0R6V;

    invoke-static {v8}, LX/0211;->A0o(I)LX/0S15;

    move-result-object v7

    invoke-static {v1, v11, v13, v14, v12}, LX/024T;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_58

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_59

    :cond_58
    const/4 v10, 0x4

    new-instance v9, LX/0NtB;

    invoke-direct/range {v9 .. v14}, LX/0NtB;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_59
    invoke-static {v6, v7, v9}, LX/036R;->A0M(LX/0R3s;LX/0S15;Ljava/lang/Object;)LX/0R3s;

    move-result-object v0

    const/high16 v7, 0x41c00000    # 24.0f

    invoke-static {v0, v7, v4}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v0

    invoke-static {v1, v0, v3, v5}, LX/0C8Z;->A0D(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;)V

    const v0, 0x7f133403

    invoke-static {v1, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v8}, LX/0211;->A0o(I)LX/0S15;

    move-result-object v8

    invoke-static {v1, v11, v13, v14, v12}, LX/024T;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_5a

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_5b

    :cond_5a
    const/4 v10, 0x5

    new-instance v9, LX/0NtB;

    invoke-direct/range {v9 .. v14}, LX/0NtB;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_5b
    invoke-static {v6, v8, v9}, LX/036R;->A0M(LX/0R3s;LX/0S15;Ljava/lang/Object;)LX/0R3s;

    move-result-object v0

    invoke-static {v0, v7, v4}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v0

    invoke-static {v1, v0, v3, v5}, LX/0C8Z;->A0D(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;)V

    invoke-static {v2}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_6e

    const v0, -0x73f63101

    goto/16 :goto_d

    :pswitch_a
    check-cast v1, LX/14az;

    invoke-static {v10}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0119;->A1Q(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_72

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_5c

    const v2, 0x5fbad3a

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_5c
    iget-object v6, v0, LX/0QfQ;->A01:Ljava/lang/Object;

    check-cast v6, LX/09F6;

    iget-object v2, v0, LX/0QfQ;->A05:Ljava/lang/Object;

    invoke-static {v2}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/089p;

    iget-object v5, v0, LX/0QfQ;->A06:Ljava/lang/Object;

    check-cast v5, LX/0J75;

    iget-object v4, v0, LX/0QfQ;->A03:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v3, v0, LX/0QfQ;->A00:Ljava/lang/Object;

    check-cast v3, LX/0R65;

    iget-object v2, v0, LX/0QfQ;->A04:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function3;

    iget-object v0, v0, LX/0QfQ;->A02:Ljava/lang/Object;

    check-cast v0, LX/0R3s;

    const/16 v15, 0x240

    const/16 v16, 0x0

    move-object v7, v1

    move-object v8, v0

    move-object v9, v3

    move-object v11, v5

    move-object v12, v6

    move-object v13, v4

    move-object v14, v2

    invoke-static/range {v7 .. v16}, LX/0MCk;->A00(LX/14az;LX/0R3s;LX/0R65;LX/089p;LX/0J75;LX/09F6;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6e

    const v0, -0x4717d78c

    goto/16 :goto_d

    :pswitch_b
    check-cast v1, LX/14az;

    invoke-static {v10}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0119;->A1Q(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_72

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_5d

    const v2, 0x3f00c0a3

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_5d
    iget-object v4, v0, LX/0QfQ;->A05:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v3, v0, LX/0QfQ;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v9, v0, LX/0QfQ;->A02:Ljava/lang/Object;

    iget-object v7, v0, LX/0QfQ;->A00:Ljava/lang/Object;

    iget-object v11, v0, LX/0QfQ;->A04:Ljava/lang/Object;

    iget-object v10, v0, LX/0QfQ;->A03:Ljava/lang/Object;

    iget-object v8, v0, LX/0QfQ;->A06:Ljava/lang/Object;

    const/16 v6, 0xe

    new-instance v5, LX/0QoX;

    invoke-direct/range {v5 .. v11}, LX/0QoX;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x6ff6d136

    invoke-static {v1, v5, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v2

    const/16 v0, 0x180

    invoke-static {v1, v4, v3, v2, v0}, LX/0MCo;->A03(LX/14az;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6e

    const v0, -0x4dcb6e97

    goto/16 :goto_d

    :pswitch_c
    check-cast v1, LX/14az;

    invoke-static {v10}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v5, 0x2

    invoke-static {v2, v5}, LX/0114;->A1T(II)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_72

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_5e

    const v2, -0x5731003b

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_5e
    iget-object v14, v0, LX/0QfQ;->A01:Ljava/lang/Object;

    check-cast v14, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v2, v14, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0Z:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;

    iget-object v3, v0, LX/0QfQ;->A06:Ljava/lang/Object;

    invoke-interface {v1, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_5f

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v2, :cond_60

    :cond_5f
    const/16 v2, 0x8

    invoke-static {v1, v3, v2}, LX/0232;->A19(LX/14az;Ljava/lang/Object;I)LX/0Svj;

    move-result-object v4

    :cond_60
    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v10, v0, LX/0QfQ;->A05:Ljava/lang/Object;

    invoke-interface {v1, v10}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_61

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_62

    :cond_61
    new-instance v3, LX/0liE;

    invoke-direct {v3, v10, v5}, LX/0liE;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_62
    check-cast v3, LX/10AB;

    invoke-interface {v1, v10}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v5, :cond_63

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v5, :cond_64

    :cond_63
    const/16 v2, 0x9

    invoke-static {v1, v10, v2}, LX/0232;->A19(LX/14az;Ljava/lang/Object;I)LX/0Svj;

    move-result-object v2

    :cond_64
    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v5, v0, LX/0QfQ;->A03:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v11, v0, LX/0QfQ;->A04:Ljava/lang/Object;

    iget-object v12, v0, LX/0QfQ;->A00:Ljava/lang/Object;

    iget-object v13, v0, LX/0QfQ;->A02:Ljava/lang/Object;

    const/16 v9, 0xb

    new-instance v8, LX/0QeS;

    invoke-direct/range {v8 .. v14}, LX/0QeS;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x781762b8

    invoke-static {v1, v8, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v13

    const v14, 0x180008

    const/16 v15, 0x20

    const/4 v11, 0x0

    move-object v6, v1

    move-object v8, v4

    move-object v9, v2

    move-object v10, v5

    move-object v12, v3

    invoke-static/range {v6 .. v15}, LX/0KOM;->A00(LX/14az;Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/10AB;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6e

    const v0, 0x75abac20

    goto/16 :goto_d

    :pswitch_d
    check-cast v1, LX/14az;

    invoke-static {v10}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0119;->A1Q(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_72

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_65

    const v2, -0x2e64c066

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_65
    iget-object v2, v0, LX/0QfQ;->A02:Ljava/lang/Object;

    invoke-static {v2}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map;

    iget-object v3, v0, LX/0QfQ;->A06:Ljava/lang/Object;

    check-cast v3, LX/0BDv;

    iget-object v2, v3, LX/0BDv;->A05:Ljava/lang/String;

    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0BDv;

    if-nez v9, :cond_66

    move-object v9, v3

    :cond_66
    iget-object v2, v0, LX/0QfQ;->A01:Ljava/lang/Object;

    invoke-static {v2}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Set;

    iget-object v3, v9, LX/0BDv;->A05:Ljava/lang/String;

    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v12

    iget-object v7, v0, LX/0QfQ;->A00:Ljava/lang/Object;

    invoke-static {v1, v7, v9}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v6, v0, LX/0QfQ;->A03:Ljava/lang/Object;

    invoke-static {v1, v6, v2}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v10, v0, LX/0QfQ;->A05:Ljava/lang/Object;

    invoke-static {v1, v10, v2}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v8, v0, LX/0QfQ;->A04:Ljava/lang/Object;

    invoke-static {v1, v8, v2}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_67

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_68

    :cond_67
    const/16 v5, 0x1c

    new-instance v4, LX/0NrN;

    invoke-direct/range {v4 .. v10}, LX/0NrN;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_68
    check-cast v4, Lkotlin/jvm/functions/Function0;

    sget-object v2, LX/0R3s;->A00:LX/0Rvq;

    const-string v0, "hatch-wallet-connector-"

    invoke-static {v2, v0, v3}, LX/0249;->A0R(LX/0R3s;Ljava/lang/String;Ljava/lang/String;)LX/0R3s;

    move-result-object v7

    const/4 v10, 0x0

    move-object v6, v1

    move-object v8, v9

    move-object v9, v4

    move v11, v10

    invoke-static/range {v6 .. v12}, LX/0LQN;->A01(LX/14az;LX/0R3s;LX/0BDv;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6e

    const v0, -0x6e0192ec

    goto/16 :goto_d

    :pswitch_e
    check-cast v1, LX/14az;

    invoke-static {v10}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v2, 0x2

    const/4 v6, 0x0

    invoke-static {v3, v2}, LX/0114;->A1T(II)Z

    move-result v2

    invoke-static {v1, v4, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_72

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_69

    const v2, 0x74b69d06

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_69
    iget-object v3, v0, LX/0QfQ;->A06:Ljava/lang/Object;

    check-cast v3, LX/0R3s;

    iget-object v7, v0, LX/0QfQ;->A04:Ljava/lang/Object;

    check-cast v7, LX/0KUq;

    iget v2, v7, LX/0KUq;->A03:F

    invoke-static {v3, v2}, LX/0364;->A0h(LX/0R3s;F)LX/0R3s;

    move-result-object v3

    iget v2, v7, LX/0KUq;->A02:F

    invoke-static {v3, v2}, LX/0364;->A0a(LX/0R3s;F)LX/0R3s;

    move-result-object v2

    iget-object v12, v0, LX/0QfQ;->A01:Ljava/lang/Object;

    check-cast v12, LX/0417;

    invoke-static {v2, v12}, LX/035Q;->A0M(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v4

    iget-wide v2, v7, LX/0KUq;->A0F:J

    invoke-static {v4, v2, v3}, LX/0221;->A0q(LX/0R3s;J)LX/0R3s;

    move-result-object v11

    invoke-static {v6}, LX/0211;->A0o(I)LX/0S15;

    move-result-object v9

    iget-object v10, v0, LX/0QfQ;->A00:Ljava/lang/Object;

    invoke-interface {v1, v10}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v4

    iget-object v5, v0, LX/0QfQ;->A03:Ljava/lang/Object;

    check-cast v5, LX/0eFQ;

    invoke-static {v1, v5, v4}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v4

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v4, :cond_6a

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v4, :cond_6b

    :cond_6a
    const/16 v4, 0x4e

    invoke-static {v1, v5, v10, v4}, LX/0237;->A10(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0orI;

    move-result-object v8

    :cond_6b
    invoke-static {v11, v9, v8}, LX/036R;->A0M(LX/0R3s;LX/0S15;Ljava/lang/Object;)LX/0R3s;

    move-result-object v9

    invoke-interface {v1, v10}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v4, :cond_6c

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v4, :cond_6d

    :cond_6c
    const/16 v4, 0x70

    invoke-static {v1, v10, v4}, LX/0233;->A0a(LX/14az;Ljava/lang/Object;I)LX/0xb2;

    move-result-object v8

    :cond_6d
    invoke-static {v9, v8}, LX/0211;->A0d(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v9

    iget-object v10, v0, LX/0QfQ;->A05:Ljava/lang/Object;

    check-cast v10, LX/0E3z;

    iget-object v8, v0, LX/0QfQ;->A02:Ljava/lang/Object;

    check-cast v8, LX/0KUh;

    invoke-static {v6}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v15

    invoke-static {v1}, LX/0245;->A0A(LX/14az;)I

    move-result v14

    move-object v4, v1

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v13

    invoke-static {v1, v9}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v11

    sget-object v9, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0P43;->A0V:LX/12yR;

    if-eqz v0, :cond_73

    invoke-static {v1, v4, v9}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v15, v13, v11, v14}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v9, LX/0455;->A00:LX/0455;

    if-eqz v10, :cond_71

    const v0, 0x1495e8da

    invoke-interface {v1, v0}, LX/14az;->GZe(I)V

    iget-object v11, v5, LX/0eFQ;->A03:Ljava/lang/String;

    iget-object v0, v5, LX/0eFQ;->A02:Ljava/lang/String;

    sget-object v15, LX/0364;->A01:LX/0R6V;

    const/16 v19, 0x6000

    move-object v13, v10

    move-object v14, v1

    move-object/from16 v16, v12

    move-object/from16 v17, v11

    move-object/from16 v18, v0

    move-wide/from16 v20, v2

    invoke-virtual/range {v13 .. v21}, LX/0E3z;->A00(LX/14az;LX/0R3s;LX/0CS5;Ljava/lang/String;Ljava/lang/String;IJ)V

    :goto_a
    invoke-static {v4, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget-boolean v0, v8, LX/0KUh;->A01:Z

    if-eqz v0, :cond_70

    const v0, 0x149b7b75

    invoke-interface {v1, v0}, LX/14az;->GZe(I)V

    move-object v11, v1

    move-object v12, v8

    move-object v13, v5

    move-object v14, v7

    move-object v15, v10

    move/from16 v16, v6

    invoke-static/range {v11 .. v16}, LX/0LAt;->A02(LX/14az;LX/0KUh;LX/0eFQ;LX/0KUq;LX/0E3z;I)V

    :goto_b
    invoke-static {v4, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget-boolean v0, v8, LX/0KUh;->A02:Z

    if-eqz v0, :cond_6f

    const v0, 0x149fcabe

    invoke-static {v1, v0}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v0

    invoke-static {v9, v0}, LX/0220;->A0U(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v10

    move-object v9, v1

    move-object v11, v8

    move-object v12, v5

    move-object v13, v7

    move v14, v6

    move v15, v6

    invoke-static/range {v9 .. v15}, LX/0LAt;->A01(LX/14az;LX/0R3s;LX/0KUh;LX/0eFQ;LX/0KUq;II)V

    :goto_c
    invoke-static {v4, v6}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_6e

    const v0, 0xfdd48db

    :goto_d
    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_6e
    :goto_e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6f
    const v0, 0x14a31ee1

    invoke-interface {v1, v0}, LX/14az;->GZe(I)V

    goto :goto_c

    :cond_70
    const v0, 0x149e7941

    invoke-interface {v1, v0}, LX/14az;->GZe(I)V

    goto :goto_b

    :cond_71
    const v0, 0x149a3c41

    invoke-interface {v1, v0}, LX/14az;->GZe(I)V

    goto :goto_a

    :cond_72
    invoke-interface {v1}, LX/14az;->GXy()V

    goto :goto_e

    :cond_73
    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
    .end packed-switch
.end method
