.class public final LX/0OhD;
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

    iput p1, p0, LX/0OhD;->$t:I

    iput-object p5, p0, LX/0OhD;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0OhD;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0OhD;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0OhD;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    move-object/from16 v4, p0

    move-object/from16 v0, p1

    move-object/from16 v6, p2

    iget v1, v4, LX/0OhD;->$t:I

    packed-switch v1, :pswitch_data_0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v5

    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {v6}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v3, v4, LX/0OhD;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v2, v4, LX/0OhD;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/Fragment;

    iget-object v0, v4, LX/0OhD;->A02:Ljava/lang/Object;

    check-cast v0, LX/0pip;

    iget-object v1, v4, LX/0OhD;->A00:Ljava/lang/Object;

    check-cast v1, LX/0AKL;

    if-eqz v5, :cond_0

    invoke-interface {v0}, LX/0pip;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RxL;

    iget-object v0, v0, LX/0RxL;->A05:LX/0Xbn;

    invoke-static {v2, v3, v0}, LX/08vQ;->A00(LX/000Z;Lcom/instagram/common/session/UserSession;LX/0Xbn;)LX/0178;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/0178;->A02:LX/07qh;

    if-nez v3, :cond_1

    :cond_0
    invoke-static {}, LX/0Rr3;->A01()LX/0P3O;

    move-result-object v3

    :cond_1
    new-instance v2, LX/09lQ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/09lQ;->A00:LX/0AKL;

    iput-object v6, v2, LX/09lQ;->A01:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v1, LX/0AKL;->A0A:LX/07qh;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v1, LX/0DnD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0DnD;->A01:LX/07qh;

    iput-object v2, v1, LX/0DnD;->A00:LX/09lQ;

    iput-object v0, v1, LX/0DnD;->A02:LX/07qh;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_0
    check-cast v0, LX/14az;

    invoke-static {v6}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v5

    and-int/lit8 v2, v5, 0x3

    const/4 v1, 0x2

    const/4 v10, 0x1

    const/4 v3, 0x0

    invoke-static {v2, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v0, v5, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_66

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_2

    const v1, 0x5abc3343

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_2
    iget-object v1, v4, LX/0OhD;->A01:Ljava/lang/Object;

    check-cast v1, LX/0R3s;

    invoke-static {v1}, LX/035Q;->A06(LX/0R3s;)LX/0R3s;

    move-result-object v5

    sget-object v9, LX/0LJe;->A01:LX/0P54;

    invoke-static {v0, v9}, LX/0BGJ;->A02(LX/14az;LX/0P5Q;)J

    move-result-wide v1

    const/4 v8, 0x0

    invoke-static {v5, v1, v2}, LX/0221;->A0q(LX/0R3s;J)LX/0R3s;

    move-result-object v1

    invoke-static {v1}, LX/0221;->A0o(LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v0, v1, v3, v10}, LX/0232;->A0T(LX/14az;LX/0R3s;IZ)LX/0R3s;

    move-result-object v1

    invoke-static {v1}, LX/0374;->A0O(LX/0R3s;)LX/0R3s;

    move-result-object v1

    iget-object v7, v4, LX/0OhD;->A03:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v6, v4, LX/0OhD;->A00:Ljava/lang/Object;

    check-cast v6, LX/0G87;

    iget-object v13, v4, LX/0OhD;->A02:Ljava/lang/Object;

    invoke-static {v0, v3}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v14

    invoke-static {v0}, LX/0245;->A0A(LX/14az;)I

    move-result v11

    move-object v12, v0

    check-cast v12, LX/0P43;

    invoke-static {v12}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v5

    invoke-static {v0, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v4

    sget-object v2, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v12, LX/0P43;->A0V:LX/12yR;

    if-eqz v1, :cond_67

    invoke-static {v0, v12, v2}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v14, v5, v4, v11}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v1, 0x49bb793b

    invoke-static {v0, v7, v1}, LX/0223;->A0t(LX/14az;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v17

    :goto_0
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    add-int/lit8 v16, v3, 0x1

    if-gez v3, :cond_3

    invoke-static {}, LX/0787;->A0K()V

    goto/16 :goto_12

    :cond_3
    check-cast v15, LX/0B7F;

    iget-object v11, v15, LX/0B7F;->A00:Ljava/lang/String;

    sget-object v5, LX/0R3s;->A00:LX/0Rvq;

    sget-object v4, LX/0364;->A02:LX/0R6V;

    const/high16 v2, 0x43000000    # 128.0f

    const/high16 v1, 0x43ba0000    # 372.0f

    invoke-static {v4, v2, v1}, LX/0364;->A0o(LX/0R3s;FF)LX/0R3s;

    move-result-object v4

    const/high16 v2, 0x42300000    # 44.0f

    const/high16 v1, 0x42880000    # 68.0f

    invoke-static {v4, v2, v1}, LX/0364;->A0l(LX/0R3s;FF)LX/0R3s;

    move-result-object v1

    if-nez v3, :cond_4

    invoke-static {v5, v6}, LX/0J5t;->A00(LX/0R3s;LX/0G87;)LX/0R3s;

    move-result-object v5

    :cond_4
    invoke-interface {v1, v5}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v4

    const/4 v14, 0x0

    invoke-static {v14}, LX/0211;->A0o(I)LX/0S15;

    move-result-object v3

    invoke-static {v0, v13, v15}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_5

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_6

    :cond_5
    const/16 v1, 0xd4

    invoke-static {v0, v15, v13, v1}, LX/0NtV;->A04(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0NtV;

    move-result-object v2

    :cond_6
    invoke-static {v4, v3, v2, v8, v10}, LX/036R;->A0N(LX/0R3s;LX/0S15;Ljava/lang/Object;Ljava/lang/String;Z)LX/0R3s;

    move-result-object v2

    const/high16 v1, 0x41300000    # 11.0f

    invoke-static {v2, v1}, LX/0374;->A12(LX/0R3s;F)LX/0R3s;

    move-result-object v5

    invoke-static {v0}, LX/0BGA;->A01(LX/14az;)LX/0C3w;

    move-result-object v4

    sget-object v3, LX/035R;->A05:LX/035R;

    iget-boolean v1, v15, LX/0B7F;->A02:Z

    if-eqz v1, :cond_7

    const v1, -0x29d8ded4

    invoke-static {v0, v9, v1}, LX/0222;->A0w(LX/14az;LX/0P5Q;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BGJ;

    iget-wide v1, v1, LX/0BGJ;->A0J:J

    invoke-static {v12, v14}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_1
    invoke-static {v4, v3, v1, v2}, LX/0C3w;->A0j(LX/0C3w;LX/035R;J)LX/0C3w;

    move-result-object v1

    invoke-static {v0, v5, v1, v11}, LX/0C8Z;->A0C(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;)V

    move/from16 v3, v16

    goto :goto_0

    :cond_7
    const v1, -0x29d8d70e

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    invoke-static {v0, v9}, LX/0BGJ;->A06(LX/14az;LX/0P5Q;)J

    move-result-wide v1

    invoke-static {v12, v14}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_1

    :cond_8
    invoke-static {v12}, LX/0P43;->A0L(LX/0P43;)V

    invoke-static {v12, v10}, LX/0P43;->A0Q(LX/0P43;Z)V

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v0, v7}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_9

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_a

    :cond_9
    const/16 v1, 0x17

    invoke-static {v0, v6, v7, v1}, LX/0NnG;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0NnG;

    move-result-object v2

    :cond_a
    invoke-static {v0, v2, v3}, LX/0232;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_63

    const v0, 0x3dc0b019

    goto/16 :goto_10

    :pswitch_1
    check-cast v0, LX/14az;

    invoke-static {v6}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v5

    and-int/lit8 v2, v5, 0x3

    const/4 v3, 0x0

    const/16 v23, 0x2

    move/from16 v1, v23

    invoke-static {v2, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v0, v5, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_66

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_b

    const v1, 0x6b19641f

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_b
    iget-object v1, v4, LX/0OhD;->A01:Ljava/lang/Object;

    check-cast v1, LX/0R3s;

    const/4 v14, 0x0

    invoke-static {v1}, LX/0374;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v2

    iget-object v1, v4, LX/0OhD;->A02:Ljava/lang/Object;

    check-cast v1, LX/0F95;

    const/4 v6, 0x1

    invoke-static {v1, v14, v2, v6}, LX/0F8F;->A02(LX/0F95;LX/0R9S;LX/0R3s;Z)LX/0R3s;

    move-result-object v10

    iget-object v5, v4, LX/0OhD;->A03:Ljava/lang/Object;

    check-cast v5, LX/08fd;

    iget-object v1, v4, LX/0OhD;->A00:Ljava/lang/Object;

    move-object/from16 v22, v1

    check-cast v22, Lcom/instagram/feed/media/Media;

    invoke-static {v0, v3}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v9

    invoke-static {v0}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v1

    invoke-static {v1, v2}, LX/0211;->A0L(J)I

    move-result v8

    move-object v4, v0

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v7

    invoke-static {v0, v10}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v11, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v4, LX/0P43;->A0V:LX/12yR;

    if-eqz v1, :cond_67

    invoke-static {v0, v4, v11}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    sget-object v10, LX/0H6B;->A04:LX/10AB;

    invoke-static {v0, v9, v7, v10}, LX/037p;->A08(LX/14az;Ljava/lang/Object;Ljava/lang/Object;LX/10AB;)LX/10AB;

    move-result-object v21

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v9, LX/0H6B;->A03:LX/10AB;

    invoke-static {v0, v1, v9}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    sget-object v8, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v2, v8}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v20

    sget-object v19, LX/0364;->A02:LX/0R6V;

    const/4 v7, 0x6

    invoke-static {v0}, LX/0BUA;->A0E(LX/14az;)J

    move-result-wide v1

    sget-object v18, LX/0411;->A00:LX/0CS5;

    move-object/from16 v13, v19

    move-object/from16 v12, v18

    invoke-static {v13, v12, v1, v2}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v12

    sget-object v17, LX/045P;->A02:LX/0TeJ;

    sget-object v13, LX/0378;->A05:LX/0323;

    move-object/from16 v1, v17

    invoke-static {v1, v0, v13, v7}, LX/0Rvw;->A03(LX/0R99;LX/14az;LX/0323;I)LX/0I4I;

    move-result-object v15

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v2

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v1

    invoke-static {v0, v12}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v12

    invoke-static {v0, v4, v11}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v15, v10}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v15, v21

    invoke-static {v0, v1, v15}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v8, v9, v2}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v1, v20

    invoke-static {v0, v12, v1}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    const/16 v1, 0xc

    invoke-static {v1}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v29

    invoke-static {v1}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v31

    sget-object v26, LX/035R;->A01:LX/035R;

    sget-object v25, LX/0C5P;->A01:LX/0C5i;

    const/4 v15, 0x0

    const v28, 0x30c06

    const-string v27, "User"

    move-object/from16 v24, v0

    invoke-static/range {v24 .. v32}, LX/0MRo;->A2e(LX/14az;LX/0C5P;LX/035R;Ljava/lang/String;IJJ)V

    invoke-static {v4, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/16 v16, 0xa

    invoke-static/range {v16 .. v16}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v31

    invoke-static/range {v16 .. v16}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v33

    const/16 v30, 0xc06

    const-string v29, "MC.ig_basel_puppets_mimicry"

    move-object/from16 v27, v0

    move-object/from16 v28, v25

    invoke-static/range {v27 .. v34}, LX/0MRo;->A2f(LX/14az;LX/0C5P;Ljava/lang/String;IJJ)V

    invoke-static/range {v16 .. v16}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v34

    invoke-static/range {v16 .. v16}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v36

    const-string v33, "  is_android_platformized_consumption_enabled=false"

    move-object/from16 v31, v0

    move-object/from16 v32, v25

    invoke-static/range {v31 .. v37}, LX/0MRo;->A2g(LX/14az;LX/0C5P;Ljava/lang/String;JJ)V

    invoke-static/range {v16 .. v16}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v34

    invoke-static/range {v16 .. v16}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v36

    const-string v33, "  is_creation_flow_read_enabled=true"

    invoke-static/range {v31 .. v37}, LX/0MRo;->A2g(LX/14az;LX/0C5P;Ljava/lang/String;JJ)V

    invoke-static {v5, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v12

    const-wide v1, 0x810c1200034582L

    invoke-static {v12, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    const-string v1, "  is_platformized_reels_byline_enabled="

    invoke-static {v1, v2}, LX/0026;->A16(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v33

    invoke-static/range {v16 .. v16}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v34

    invoke-static/range {v16 .. v16}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v36

    invoke-static/range {v31 .. v37}, LX/0MRo;->A2g(LX/14az;LX/0C5P;Ljava/lang/String;JJ)V

    invoke-static {v5, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v12

    const-wide v1, 0x810c1200044583L

    invoke-static {v12, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    const-string v1, "  is_platformized_reels_pill_enabled="

    invoke-static {v1, v2}, LX/0026;->A16(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v33

    invoke-static/range {v16 .. v16}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v34

    invoke-static/range {v16 .. v16}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v36

    invoke-static/range {v31 .. v37}, LX/0MRo;->A2g(LX/14az;LX/0C5P;Ljava/lang/String;JJ)V

    invoke-static/range {v16 .. v16}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v31

    invoke-static/range {v16 .. v16}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v33

    const-string v29, "MC.ig_basel_restyle_mimicry"

    invoke-static/range {v27 .. v34}, LX/0MRo;->A2f(LX/14az;LX/0C5P;Ljava/lang/String;IJJ)V

    invoke-static/range {v16 .. v16}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v30

    invoke-static/range {v16 .. v16}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v32

    const-string v29, "  enable_author_self_attribution_view=false"

    invoke-static/range {v27 .. v33}, LX/0MRo;->A2g(LX/14az;LX/0C5P;Ljava/lang/String;JJ)V

    invoke-static {v5, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v1, 0x810a8e00073cecL

    invoke-static {v5, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    const-string v1, "  enable_pill_attribution="

    invoke-static {v1, v2}, LX/0026;->A16(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v29

    invoke-static/range {v16 .. v16}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v30

    invoke-static/range {v16 .. v16}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v32

    invoke-static/range {v27 .. v33}, LX/0MRo;->A2g(LX/14az;LX/0C5P;Ljava/lang/String;JJ)V

    invoke-static {v0}, LX/0BUA;->A0E(LX/14az;)J

    move-result-wide v1

    move-object/from16 v12, v19

    move-object/from16 v5, v18

    invoke-static {v12, v5, v1, v2}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v2

    move-object/from16 v1, v17

    invoke-static {v1, v0, v13, v7}, LX/0Rvw;->A03(LX/0R99;LX/14az;LX/0323;I)LX/0I4I;

    move-result-object v1

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v12

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v5

    invoke-static {v0, v2}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    invoke-static {v0, v4, v11}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v1, v10}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v1, v21

    invoke-static {v0, v5, v1}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v8, v9, v12}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v1, v20

    invoke-static {v0, v2, v1}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v1, v22

    iget-object v1, v1, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v2, v1, LX/03eV;->AAF:Ljava/lang/String;

    const-string v1, "Media id="

    invoke-static {v1, v2}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v27

    const/16 v16, 0xc

    invoke-static/range {v16 .. v16}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v29

    invoke-static/range {v16 .. v16}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v31

    const v28, 0x30c00

    invoke-static/range {v24 .. v32}, LX/0MRo;->A2e(LX/14az;LX/0C5P;LX/035R;Ljava/lang/String;IJJ)V

    invoke-static {v4, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-virtual/range {v22 .. v22}, Lcom/instagram/feed/media/Media;->A5F()Ljava/lang/Boolean;

    move-result-object v2

    const-string v1, "isSharedFromBasel="

    invoke-static {v1, v2}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v3}, LX/0KXh;->A01(LX/14az;Ljava/lang/String;I)V

    invoke-virtual/range {v22 .. v22}, Lcom/instagram/feed/media/Media;->A0t()Lcom/instagram/api/schemas/CreativeConfigDictIntf;

    move-result-object v2

    if-eqz v2, :cond_c

    new-instance v5, Ljava/io/StringWriter;

    invoke-direct {v5}, Ljava/io/StringWriter;-><init>()V

    sget-object v1, LX/06ce;->A00:LX/06ch;

    invoke-virtual {v1, v5}, LX/06ch;->A01(Ljava/io/Writer;)LX/06dn;

    move-result-object v1

    invoke-static {v1, v2}, LX/05y0;->A00(LX/06dn;Lcom/instagram/api/schemas/CreativeConfigDictIntf;)V

    invoke-virtual {v1}, LX/06dn;->close()V

    invoke-static {v5}, LX/00C1;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    move/from16 v1, v23

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->toString(I)Ljava/lang/String;

    move-result-object v14

    :cond_c
    const-string v1, "creativeConfig="

    invoke-static {v1, v14}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "creativeConfig={...}"

    invoke-static {v0, v1, v2, v7}, LX/0KXh;->A02(LX/14az;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v0}, LX/0BUA;->A0E(LX/14az;)J

    move-result-wide v1

    move-object/from16 v12, v19

    move-object/from16 v5, v18

    invoke-static {v12, v5, v1, v2}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v2

    move-object/from16 v1, v17

    invoke-static {v1, v0, v13, v7}, LX/0Rvw;->A03(LX/0R99;LX/14az;LX/0323;I)LX/0I4I;

    move-result-object v12

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v5

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v1

    invoke-static {v0, v2}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    invoke-static {v0, v4, v11}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v12, v10}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v10, v21

    invoke-static {v0, v1, v10}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v8, v9, v5}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v1, v20

    invoke-static {v0, v2, v1}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static/range {v16 .. v16}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v29

    invoke-static/range {v16 .. v16}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v31

    const-string v27, "Attribution V2"

    const v28, 0x30c06

    invoke-static/range {v24 .. v32}, LX/0MRo;->A2e(LX/14az;LX/0C5P;LX/035R;Ljava/lang/String;IJJ)V

    invoke-static {v4, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-virtual/range {v22 .. v22}, Lcom/instagram/feed/media/Media;->A8l()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-static {v1}, LX/0101;->A1b(Ljava/util/List;)Z

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v6, :cond_e

    :cond_d
    const/4 v2, 0x0

    :cond_e
    const-string v1, "V2 data present="

    invoke-static {v1, v2}, LX/0026;->A16(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v3}, LX/0KXh;->A01(LX/14az;Ljava/lang/String;I)V

    invoke-virtual/range {v22 .. v22}, Lcom/instagram/feed/media/Media;->A8l()Ljava/util/List;

    move-result-object v1

    const-string v11, "null"

    if-eqz v1, :cond_f

    invoke-static {v1}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04cL;

    if-eqz v1, :cond_f

    invoke-interface {v1}, LX/04cL;->B6Y()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_10

    :cond_f
    move-object v2, v11

    :cond_10
    const-string v1, "V2 attributionType="

    invoke-static {v1, v2}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v3}, LX/0KXh;->A01(LX/14az;Ljava/lang/String;I)V

    invoke-virtual/range {v22 .. v22}, Lcom/instagram/feed/media/Media;->A8l()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1a

    invoke-static {v1}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/04cL;

    if-eqz v10, :cond_1a

    const v1, 0x5d15400

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    invoke-interface {v10}, LX/04cL;->B6B()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/0117;->A06(Ljava/util/List;)I

    move-result v2

    const-string v1, "V2 actions count="

    invoke-static {v1, v2}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v3}, LX/0KXh;->A01(LX/14az;Ljava/lang/String;I)V

    invoke-interface {v10}, LX/04cL;->B6E()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/0117;->A06(Ljava/util/List;)I

    move-result v2

    const-string v1, "V2 assets count="

    invoke-static {v1, v2}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v3}, LX/0KXh;->A01(LX/14az;Ljava/lang/String;I)V

    invoke-interface {v10}, LX/04cL;->B6a()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    const-string v1, "V2 ui count="

    invoke-static {v1, v2}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v3}, LX/0KXh;->A01(LX/14az;Ljava/lang/String;I)V

    const v1, -0x6b2aac83

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    invoke-interface {v10}, LX/04cL;->B6a()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0zvN;

    invoke-interface {v8}, LX/0zvN;->DV4()LX/07f9;

    move-result-object v2

    invoke-interface {v8}, LX/0zvN;->Bdz()Ljava/lang/String;

    move-result-object v5

    const-string v1, "  uiType="

    invoke-static {v2, v1}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, " displayText="

    invoke-static {v1, v5, v2}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v3}, LX/0KXh;->A01(LX/14az;Ljava/lang/String;I)V

    invoke-interface {v8}, LX/0zvN;->AzB()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_11

    move-object v2, v11

    :cond_11
    const-string v1, "  acquisitionAction="

    invoke-static {v1, v2}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v3}, LX/0KXh;->A01(LX/14az;Ljava/lang/String;I)V

    invoke-interface {v8}, LX/0zvN;->Cvn()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_12

    move-object v2, v11

    :cond_12
    const-string v1, "  retentionAction="

    invoke-static {v1, v2}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v3}, LX/0KXh;->A01(LX/14az;Ljava/lang/String;I)V

    invoke-interface {v8}, LX/0zvN;->Ba6()LX/07Zj;

    move-result-object v2

    invoke-interface {v8}, LX/0zvN;->Ba7()Ljava/lang/Integer;

    move-result-object v5

    const-string v1, "  deeplinkApp="

    invoke-static {v2, v1}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, " ver="

    invoke-static {v5, v1, v2}, LX/0032;->A0t(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v3}, LX/0KXh;->A01(LX/14az;Ljava/lang/String;I)V

    goto :goto_2

    :cond_13
    invoke-static {v4, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-interface {v10}, LX/04cL;->B6B()Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_15

    const v1, 0x5db2da7

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    :cond_14
    invoke-static {v4, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_4

    :cond_15
    const v1, 0x5db2da8

    invoke-static {v0, v2, v1}, LX/0223;->A0t(LX/14az;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v9

    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/108a;

    invoke-interface {v8}, LX/108a;->CBP()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v8}, LX/108a;->Azg()LX/07Zg;

    move-result-object v5

    const-string v1, "  action["

    invoke-static {v1, v2}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "] type="

    invoke-static {v5, v1, v2}, LX/0032;->A0t(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v3}, LX/0KXh;->A01(LX/14az;Ljava/lang/String;I)V

    invoke-interface {v8}, LX/108a;->DPa()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_16

    move-object v2, v11

    :cond_16
    invoke-interface {v8}, LX/108a;->BEC()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_17

    move-object v5, v11

    :cond_17
    const-string v1, "    title="

    invoke-static {v1, v2}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, " btn="

    invoke-static {v1, v5, v2}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v3}, LX/0KXh;->A01(LX/14az;Ljava/lang/String;I)V

    invoke-interface {v8}, LX/108a;->Ba9()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_18

    move-object v2, v11

    :cond_18
    const-string v1, "    deeplink="

    invoke-static {v1, v2}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v3}, LX/0KXh;->A01(LX/14az;Ljava/lang/String;I)V

    invoke-interface {v8}, LX/108a;->BJB()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_19

    move-object v2, v11

    :cond_19
    const-string v1, "    carryover="

    invoke-static {v1, v2}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v3}, LX/0KXh;->A01(LX/14az;Ljava/lang/String;I)V

    goto :goto_3

    :cond_1a
    const v1, 0x5e10ff1

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    :goto_4
    invoke-static {v4, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-virtual/range {v22 .. v22}, Lcom/instagram/feed/media/Media;->A8l()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1b

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v15

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/04cL;

    new-instance v2, Ljava/io/StringWriter;

    invoke-direct {v2}, Ljava/io/StringWriter;-><init>()V

    sget-object v1, LX/06ce;->A00:LX/06ch;

    invoke-virtual {v1, v2}, LX/06ch;->A01(Ljava/io/Writer;)LX/06dn;

    move-result-object v1

    invoke-static {v1, v3}, LX/015e;->A00(LX/06dn;LX/04cL;)V

    invoke-virtual {v1}, LX/06dn;->close()V

    invoke-static {v2}, LX/00C1;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    move/from16 v1, v23

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->toString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v15, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_1b
    const-string v1, "mediaUiAttributionsDataV2="

    invoke-static {v1, v15}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "mediaUiAttributionsDataV2={...}"

    invoke-static {v0, v1, v2, v7}, LX/0KXh;->A02(LX/14az;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v4, v6}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_63

    const v0, -0x44a5f988

    goto/16 :goto_10

    :pswitch_2
    check-cast v0, LX/14az;

    invoke-static {v6}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v1, 0x2

    const/4 v8, 0x0

    invoke-static {v2, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_66

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_1c

    const v1, -0x401f23e5

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_1c
    iget-object v1, v4, LX/0OhD;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/ui/emoji/Emoji;

    iget-object v1, v1, Lcom/instagram/ui/emoji/Emoji;->A02:Ljava/lang/String;

    invoke-static {v1, v8}, LX/0Vd1;->A01(Ljava/lang/String;Z)[Lcom/instagram/ui/emoji/Emoji;

    move-result-object v7

    sget-object v3, LX/0R3s;->A00:LX/0Rvq;

    iget-object v5, v4, LX/0OhD;->A03:Ljava/lang/Object;

    invoke-interface {v0, v5}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_1d

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_1e

    :cond_1d
    const/16 v1, 0x24

    invoke-static {v0, v5, v1}, LX/0237;->A0q(LX/14az;Ljava/lang/Object;I)LX/0BV5;

    move-result-object v2

    :cond_1e
    invoke-static {v3, v2}, LX/035O;->A09(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v6, :cond_1f

    const/16 v1, 0x3a

    invoke-static {v0, v1}, LX/0232;->A10(LX/14az;I)LX/0C1R;

    move-result-object v1

    :cond_1f
    invoke-static {v2, v1}, LX/0221;->A0v(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v9

    iget-object v5, v4, LX/0OhD;->A01:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v5}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_20

    if-ne v1, v6, :cond_21

    :cond_20
    const/16 v1, 0xd7

    invoke-static {v0, v5, v1}, LX/0234;->A0p(LX/14az;Lkotlin/jvm/functions/Function0;I)LX/0ooU;

    move-result-object v1

    :cond_21
    invoke-static {v9, v1}, LX/036R;->A0S(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v10

    iget-object v9, v4, LX/0OhD;->A02:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v8}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v13

    invoke-static {v0}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v1

    invoke-static {v1, v2}, LX/0211;->A0L(J)I

    move-result v12

    move-object v4, v0

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    invoke-static {v0, v10}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v10

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v2, v4, LX/0P43;->A0V:LX/12yR;

    if-eqz v2, :cond_67

    invoke-static {v0, v4, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v13}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v17

    sget-object v15, LX/0H6B;->A06:LX/10AB;

    invoke-static {v0, v11, v15, v12}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v16

    sget-object v14, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v10, v14}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v13

    invoke-static {v3}, LX/035Q;->A05(LX/0R3s;)LX/0R3s;

    move-result-object v2

    invoke-static {v0, v2}, LX/0BUA;->A0k(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    const/high16 v3, 0x40e00000    # 7.0f

    invoke-static {v0, v3}, LX/023r;->A0l(LX/14az;F)LX/0I4I;

    move-result-object v12

    const/4 v3, 0x0

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v11

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {v0, v2}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    invoke-static {v0, v4, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v1, v17

    invoke-static {v0, v12, v1}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v10, v15}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v1, v16

    invoke-static {v0, v14, v1, v11}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v0, v2, v13}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    const v1, -0x54852171

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    array-length v1, v7

    :goto_6
    if-ge v3, v1, :cond_22

    aget-object v11, v7, v3

    const/high16 v14, 0x42100000    # 36.0f

    const/16 v15, 0x30

    move-object v10, v0

    move-object v12, v5

    move-object v13, v9

    invoke-static/range {v10 .. v15}, LX/0KXq;->A01(LX/14az;Lcom/instagram/ui/emoji/Emoji;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FI)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    :cond_22
    invoke-static {v4, v8}, LX/0237;->A1b(LX/0P43;Z)Z

    move-result v1

    invoke-static {v4, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v0, v5}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_23

    if-ne v1, v6, :cond_24

    :cond_23
    const/16 v1, 0x2c

    invoke-static {v0, v5, v1}, LX/0NnB;->A01(LX/14az;Ljava/lang/Object;I)LX/0NnB;

    move-result-object v1

    :cond_24
    invoke-static {v0, v1, v3}, LX/0232;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_63

    const v0, -0xb814c83

    goto/16 :goto_10

    :pswitch_3
    check-cast v0, LX/14az;

    invoke-static {v6}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v1, v3, 0x3

    const/4 v2, 0x0

    invoke-static {v1}, LX/0245;->A12(I)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_66

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_25

    const v1, -0x303c125e

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_25
    iget-object v1, v4, LX/0OhD;->A00:Ljava/lang/Object;

    check-cast v1, LX/0B6c;

    iget-object v3, v1, LX/0B6c;->A01:LX/0TAQ;

    instance-of v1, v3, LX/0BhY;

    if-eqz v1, :cond_28

    const v1, 0x1837998c

    invoke-static {v0, v1}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v9

    sget-object v6, LX/0CQO;->A02:LX/0CQO;

    const v10, 0x7f130e75

    invoke-static {v0, v10}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v5

    iget-object v4, v4, LX/0OhD;->A02:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v4}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_26

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_27

    :cond_26
    const/16 v1, 0x10b

    invoke-static {v0, v4, v1}, LX/0234;->A0p(LX/14az;Lkotlin/jvm/functions/Function0;I)LX/0ooU;

    move-result-object v3

    :cond_27
    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x0

    invoke-static {v6, v9, v1, v5, v3}, LX/036R;->A06(LX/0zdA;LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/0R3s;

    move-result-object v3

    invoke-static {v2}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v8

    invoke-static {v0}, LX/0245;->A0A(LX/14az;)I

    move-result v7

    move-object v1, v0

    check-cast v1, LX/0P43;

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v6

    invoke-static {v0, v3}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v5

    sget-object v4, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v3, v1, LX/0P43;->A0V:LX/12yR;

    if-eqz v3, :cond_67

    invoke-static {v0, v1, v4}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v8, v6, v5, v7}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v10}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v0}, LX/0BUA;->A07(LX/14az;)J

    move-result-wide v7

    invoke-static {v0}, LX/0MRg;->A0A(LX/14az;)LX/0C3w;

    move-result-object v5

    invoke-static {v9}, LX/0374;->A0K(LX/0R3s;)LX/0R3s;

    move-result-object v4

    move-object v3, v0

    invoke-static/range {v3 .. v8}, LX/0MRo;->A1L(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    :goto_7
    const/4 v3, 0x1

    invoke-static {v1, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_8
    invoke-static {v0, v2}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_63

    const v0, -0x2ceaee1b

    goto/16 :goto_10

    :cond_28
    instance-of v1, v3, LX/0BhF;

    if-eqz v1, :cond_2b

    const v1, 0x1838c2ed

    invoke-static {v0, v1}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v11

    invoke-interface {v3}, LX/0TAQ;->isEnabled()Z

    move-result v15

    sget-object v9, LX/0CQO;->A02:LX/0CQO;

    const v8, 0x7f136b6d

    invoke-static {v0, v8}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v13

    iget-object v3, v4, LX/0OhD;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v14

    if-nez v1, :cond_29

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v14, v1, :cond_2a

    :cond_29
    const/16 v1, 0x10c

    invoke-static {v0, v3, v1}, LX/0234;->A0p(LX/14az;Lkotlin/jvm/functions/Function0;I)LX/0ooU;

    move-result-object v14

    :cond_2a
    check-cast v14, Lkotlin/jvm/functions/Function0;

    const/4 v10, 0x0

    move-object v12, v10

    invoke-static/range {v9 .. v15}, LX/036R;->A01(LX/0zdA;LX/0Rr8;LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v3

    invoke-static {v2}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v9

    invoke-static {v0}, LX/0245;->A0A(LX/14az;)I

    move-result v7

    move-object v1, v0

    check-cast v1, LX/0P43;

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v6

    invoke-static {v0, v3}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v5

    sget-object v4, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v3, v1, LX/0P43;->A0V:LX/12yR;

    if-eqz v3, :cond_67

    invoke-static {v0, v1, v4}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v9, v6, v5, v7}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v8}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v0}, LX/0BUA;->A07(LX/14az;)J

    move-result-wide v7

    invoke-static {v0}, LX/0MRg;->A0A(LX/14az;)LX/0C3w;

    move-result-object v5

    invoke-static {v11}, LX/0374;->A0K(LX/0R3s;)LX/0R3s;

    move-result-object v4

    move-object v3, v0

    invoke-static/range {v3 .. v8}, LX/0MRo;->A1L(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    goto :goto_7

    :cond_2b
    instance-of v1, v3, LX/0BhD;

    if-eqz v1, :cond_2e

    const v1, 0x18392cb0

    invoke-static {v0, v1}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v11

    invoke-interface {v3}, LX/0TAQ;->isEnabled()Z

    move-result v15

    sget-object v9, LX/0CQO;->A02:LX/0CQO;

    const v5, 0x7f130e75

    invoke-static {v0, v5}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v13

    iget-object v3, v4, LX/0OhD;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v14

    if-nez v1, :cond_2c

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v14, v1, :cond_2d

    :cond_2c
    const/16 v1, 0x10d

    invoke-static {v0, v3, v1}, LX/0234;->A0p(LX/14az;Lkotlin/jvm/functions/Function0;I)LX/0ooU;

    move-result-object v14

    :cond_2d
    check-cast v14, Lkotlin/jvm/functions/Function0;

    const/4 v10, 0x0

    move-object v12, v10

    invoke-static/range {v9 .. v15}, LX/036R;->A01(LX/0zdA;LX/0Rr8;LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v3

    const/high16 v10, 0x41400000    # 12.0f

    invoke-static {v2}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v9

    invoke-static {v0}, LX/0245;->A0A(LX/14az;)I

    move-result v8

    move-object v1, v0

    check-cast v1, LX/0P43;

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v7

    invoke-static {v0, v3}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v6

    sget-object v4, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v3, v1, LX/0P43;->A0V:LX/12yR;

    if-eqz v3, :cond_67

    invoke-static {v0, v1, v4}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v9, v7, v6, v8}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v6, LX/0455;->A00:LX/0455;

    invoke-static {v0}, LX/0MMG;->A01(LX/14az;)LX/06ia;

    move-result-object v7

    const/4 v4, 0x0

    invoke-static {v11, v4, v4, v10, v4}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v3

    invoke-static {v3, v4, v10}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v3

    invoke-static {v3}, LX/0364;->A0N(LX/0R3s;)LX/0R3s;

    move-result-object v3

    invoke-static {v6, v3}, LX/0220;->A0V(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v6

    invoke-static {v0, v5}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v0}, LX/0BUA;->A0I(LX/14az;)J

    move-result-wide v9

    move-object v5, v0

    invoke-static/range {v5 .. v10}, LX/06hl;->A0E(LX/14az;LX/0R3s;LX/06ia;Ljava/lang/String;J)V

    goto/16 :goto_7

    :cond_2e
    instance-of v1, v3, LX/0NIl;

    if-eqz v1, :cond_2f

    const v1, -0x1103bb60

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    goto/16 :goto_8

    :cond_2f
    const v1, 0x18379ced

    invoke-static {v0, v1, v2}, LX/0248;->A0k(LX/14az;IZ)LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_4
    check-cast v0, LX/14az;

    invoke-static {v6}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v5

    and-int/lit8 v2, v5, 0x3

    const/4 v1, 0x2

    const/4 v3, 0x1

    const/4 v12, 0x0

    invoke-static {v2, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v0, v5, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_66

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_30

    const v1, -0x1f0965de

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_30
    sget-object v5, LX/0R3s;->A00:LX/0Rvq;

    const/4 v1, 0x0

    invoke-static {v0, v3}, LX/023r;->A0Z(LX/14az;Z)LX/0R3s;

    move-result-object v8

    iget-object v11, v4, LX/0OhD;->A01:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function0;

    iget-object v2, v4, LX/0OhD;->A03:Ljava/lang/Object;

    iget-object v6, v4, LX/0OhD;->A00:Ljava/lang/Object;

    iget-object v4, v4, LX/0OhD;->A02:Ljava/lang/Object;

    invoke-static {v0, v12}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v15

    invoke-static {v0}, LX/0245;->A0A(LX/14az;)I

    move-result v14

    move-object v7, v0

    check-cast v7, LX/0P43;

    invoke-static {v7}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v13

    invoke-static {v0, v8}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v10

    sget-object v9, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v8, v7, LX/0P43;->A0V:LX/12yR;

    if-eqz v8, :cond_67

    invoke-static {v0, v7, v9}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v15, v13, v10, v14}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v8, 0x3

    new-instance v10, LX/0BY1;

    invoke-direct {v10, v11, v12, v8}, LX/0BY1;-><init>(Lkotlin/jvm/functions/Function0;II)V

    const v9, 0x7f13438a

    invoke-static {v0, v9}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v0, v10, v9}, LX/0MOF;->A09(LX/14az;LX/0TbE;Ljava/lang/String;)V

    const v9, 0x7f134351

    invoke-static {v0, v9}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v18

    invoke-static {v0}, LX/0BUA;->A07(LX/14az;)J

    move-result-wide v19

    sget-object v11, LX/0NHI;->A00:LX/0NHI;

    invoke-interface {v0, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_31

    sget-object v9, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v9, :cond_32

    :cond_31
    const/16 v9, 0x9

    invoke-static {v0, v2, v9}, LX/0NsU;->A00(LX/14az;Ljava/lang/Object;I)LX/0NsU;

    move-result-object v10

    :cond_32
    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-static {v5, v1, v1, v10, v3}, LX/036R;->A0O(LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v16

    const v14, 0x3ffedfc

    move-object v15, v0

    move-object/from16 v17, v11

    invoke-static/range {v15 .. v20}, LX/0MRZ;->A0O(LX/14az;LX/0R3s;LX/0SdN;Ljava/lang/String;J)V

    const v9, 0x7f13434f

    invoke-static {v0, v9}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v18

    invoke-static {v0}, LX/0BUA;->A07(LX/14az;)J

    move-result-wide v19

    invoke-interface {v0, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_33

    sget-object v9, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v9, :cond_34

    :cond_33
    const/16 v9, 0xa

    invoke-static {v0, v2, v9}, LX/0NsU;->A00(LX/14az;Ljava/lang/Object;I)LX/0NsU;

    move-result-object v10

    :cond_34
    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-static {v5, v1, v1, v10, v3}, LX/036R;->A0O(LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v16

    invoke-static/range {v15 .. v20}, LX/0MRZ;->A0O(LX/14az;LX/0R3s;LX/0SdN;Ljava/lang/String;J)V

    const v9, 0x7f13435b

    invoke-static {v0, v9}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v18

    invoke-static {v0}, LX/0BUA;->A07(LX/14az;)J

    move-result-wide v19

    invoke-interface {v0, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_35

    sget-object v9, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v9, :cond_36

    :cond_35
    const/16 v9, 0xb

    invoke-static {v0, v2, v9}, LX/0NsU;->A00(LX/14az;Ljava/lang/Object;I)LX/0NsU;

    move-result-object v10

    :cond_36
    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-static {v5, v1, v1, v10, v3}, LX/036R;->A0O(LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v16

    invoke-static/range {v15 .. v20}, LX/0MRZ;->A0O(LX/14az;LX/0R3s;LX/0SdN;Ljava/lang/String;J)V

    const v9, 0x7f134353

    invoke-static {v0, v9}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v18

    invoke-static {v0}, LX/0BUA;->A07(LX/14az;)J

    move-result-wide v19

    invoke-interface {v0, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_37

    sget-object v9, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v9, :cond_38

    :cond_37
    const/16 v9, 0xc

    invoke-static {v0, v2, v9}, LX/0NsU;->A00(LX/14az;Ljava/lang/Object;I)LX/0NsU;

    move-result-object v10

    :cond_38
    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-static {v5, v1, v1, v10, v3}, LX/036R;->A0O(LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v16

    invoke-static/range {v15 .. v20}, LX/0MRZ;->A0O(LX/14az;LX/0R3s;LX/0SdN;Ljava/lang/String;J)V

    const v9, 0x7f134359

    invoke-static {v0, v9}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v18

    invoke-static {v0}, LX/0BUA;->A07(LX/14az;)J

    move-result-wide v19

    invoke-interface {v0, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_39

    sget-object v9, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v9, :cond_3a

    :cond_39
    const/16 v9, 0xd

    invoke-static {v0, v2, v9}, LX/0NsU;->A00(LX/14az;Ljava/lang/Object;I)LX/0NsU;

    move-result-object v10

    :cond_3a
    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-static {v5, v1, v1, v10, v3}, LX/036R;->A0O(LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v16

    invoke-static/range {v15 .. v20}, LX/0MRZ;->A0O(LX/14az;LX/0R3s;LX/0SdN;Ljava/lang/String;J)V

    const v9, 0x7f134357

    invoke-static {v0, v9}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v18

    invoke-static {v0}, LX/0BUA;->A07(LX/14az;)J

    move-result-wide v19

    invoke-interface {v0, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_3b

    sget-object v9, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v9, :cond_3c

    :cond_3b
    const/16 v9, 0xe

    invoke-static {v0, v2, v9}, LX/0NsU;->A00(LX/14az;Ljava/lang/Object;I)LX/0NsU;

    move-result-object v10

    :cond_3c
    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-static {v5, v1, v1, v10, v3}, LX/036R;->A0O(LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v16

    invoke-static/range {v15 .. v20}, LX/0MRZ;->A0O(LX/14az;LX/0R3s;LX/0SdN;Ljava/lang/String;J)V

    const v9, 0x7f134355

    invoke-static {v0, v9}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v18

    invoke-static {v0}, LX/0BUA;->A07(LX/14az;)J

    move-result-wide v19

    invoke-interface {v0, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_3d

    sget-object v9, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v9, :cond_3e

    :cond_3d
    const/16 v9, 0xf

    invoke-static {v0, v2, v9}, LX/0NsU;->A00(LX/14az;Ljava/lang/Object;I)LX/0NsU;

    move-result-object v10

    :cond_3e
    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-static {v5, v1, v1, v10, v3}, LX/036R;->A0O(LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v16

    invoke-static/range {v15 .. v20}, LX/0MRZ;->A0O(LX/14az;LX/0R3s;LX/0SdN;Ljava/lang/String;J)V

    invoke-static {v0}, LX/0BUA;->A07(LX/14az;)J

    move-result-wide v15

    invoke-static {v0, v6, v4}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v9, :cond_3f

    sget-object v9, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v9, :cond_40

    :cond_3f
    new-instance v2, LX/0ldj;

    invoke-direct {v2, v8, v6, v4}, LX/0ldj;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_40
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {v5, v1, v1, v2, v3}, LX/036R;->A0O(LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v10

    const-string v12, "MetaConfig"

    const v13, 0x30000006

    move-object v9, v0

    invoke-static/range {v9 .. v16}, LX/0MRZ;->A0M(LX/14az;LX/0R3s;LX/0SdN;Ljava/lang/String;IIJ)V

    invoke-static {v0}, LX/0BUA;->A07(LX/14az;)J

    move-result-wide v15

    invoke-static {v0, v6, v4}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v8, :cond_41

    sget-object v8, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v8, :cond_42

    :cond_41
    const/16 v8, 0xb

    new-instance v2, LX/0okU;

    invoke-direct {v2, v8, v6, v4}, LX/0okU;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_42
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {v5, v1, v1, v2, v3}, LX/036R;->A0O(LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v10

    const-string v12, "Instagram Internal"

    invoke-static/range {v9 .. v16}, LX/0MRZ;->A0M(LX/14az;LX/0R3s;LX/0SdN;Ljava/lang/String;IIJ)V

    invoke-static {v7, v3}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_63

    const v0, 0x5186e252

    goto/16 :goto_10

    :pswitch_5
    check-cast v0, LX/14az;

    invoke-static {v6}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v1, 0x2

    const/4 v8, 0x1

    const/4 v11, 0x0

    invoke-static {v2, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_66

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_43

    const v1, 0x1f520a05

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_43
    sget-object v9, LX/0R3s;->A00:LX/0Rvq;

    const/4 v7, 0x0

    invoke-static {v0, v8}, LX/023r;->A0Z(LX/14az;Z)LX/0R3s;

    move-result-object v1

    iget-object v10, v4, LX/0OhD;->A02:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    iget-object v6, v4, LX/0OhD;->A01:Ljava/lang/Object;

    iget-object v5, v4, LX/0OhD;->A03:Ljava/lang/Object;

    iget-object v4, v4, LX/0OhD;->A00:Ljava/lang/Object;

    invoke-static {v0, v11}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v15

    invoke-static {v0}, LX/0245;->A0A(LX/14az;)I

    move-result v14

    move-object v3, v0

    check-cast v3, LX/0P43;

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v13

    invoke-static {v0, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v12

    sget-object v2, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v3, LX/0P43;->A0V:LX/12yR;

    if-eqz v1, :cond_67

    invoke-static {v0, v3, v2}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v15, v13, v12, v14}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v1, 0x7f134337

    invoke-static {v0, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v14

    const/16 v17, 0x4

    move-object v12, v0

    move-object v13, v7

    move-object v15, v10

    move/from16 v16, v11

    invoke-static/range {v12 .. v17}, LX/0JPP;->A00(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    const v1, 0x7f13436b

    invoke-static {v0, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v0}, LX/0BUA;->A07(LX/14az;)J

    move-result-wide v13

    sget-object v11, LX/0NHJ;->A00:LX/0NHJ;

    invoke-static {v0, v6, v5, v4}, LX/0249;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_44

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_45

    :cond_44
    const/4 v2, 0x3

    new-instance v1, LX/0Hmk;

    invoke-direct {v1, v2, v4, v6, v5}, LX/0Hmk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_45
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v9, v7, v7, v1, v8}, LX/036R;->A0O(LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v10

    move-object v9, v0

    invoke-static/range {v9 .. v14}, LX/0MRZ;->A0O(LX/14az;LX/0R3s;LX/0SdN;Ljava/lang/String;J)V

    invoke-static {v3, v8}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_63

    const v0, -0x6d6d617e

    goto/16 :goto_10

    :pswitch_6
    check-cast v0, LX/14az;

    invoke-static {v6}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v9, 0x0

    const/4 v12, 0x2

    invoke-static {v1, v12}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_66

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_46

    const v1, 0x37b5e588

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_46
    sget-object v13, LX/0R3s;->A00:LX/0Rvq;

    const/16 v25, 0x0

    sget-object v1, LX/0364;->A01:LX/0R6V;

    invoke-static {v1}, LX/043O;->A03(LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v1}, LX/043O;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v6

    iget-object v11, v4, LX/0OhD;->A01:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function0;

    iget-object v10, v4, LX/0OhD;->A03:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function3;

    iget-object v1, v4, LX/0OhD;->A00:Ljava/lang/Object;

    move-object/from16 v24, v1

    check-cast v24, Ljava/util/List;

    iget-object v1, v4, LX/0OhD;->A02:Ljava/lang/Object;

    move-object/from16 v32, v1

    invoke-static {v0, v9}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v5

    invoke-static {v0}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v1

    invoke-static {v1, v2}, LX/0211;->A0L(J)I

    move-result v4

    move-object v8, v0

    check-cast v8, LX/0P43;

    invoke-static {v8}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {v0, v6}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v7, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v8, LX/0P43;->A0V:LX/12yR;

    if-eqz v1, :cond_67

    invoke-static {v0, v8, v7}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v5}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v6

    sget-object v5, LX/0H6B;->A06:LX/10AB;

    invoke-static {v0, v3, v5, v4}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v4

    sget-object v3, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v2, v3}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v2

    sget-object v18, LX/0454;->A00:LX/0454;

    sget-object v23, LX/0364;->A02:LX/0R6V;

    sget-object v1, LX/0KHt;->A00:LX/06af;

    const/high16 v22, 0x41800000    # 16.0f

    move-object/from16 v14, v23

    move/from16 v1, v22

    invoke-static {v14, v1}, LX/0374;->A10(LX/0R3s;F)LX/0R3s;

    move-result-object v1

    invoke-static {v9}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v17

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v16

    invoke-static {v8}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v15

    invoke-static {v0, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v14

    invoke-static {v0, v8, v7}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v1, v17

    invoke-static {v0, v1, v6}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v15, v5}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move/from16 v1, v16

    invoke-static {v0, v3, v4, v1}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v0, v14, v2}, LX/037p;->A00(LX/14az;Ljava/lang/Object;LX/10AB;)LX/0455;

    move-result-object v21

    const v1, 0x7f0812c1

    invoke-static {v0, v1, v9, v12, v9}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v17

    const v1, 0x7f13536c

    invoke-static {v0, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v16

    move-object/from16 v1, v21

    invoke-static {v1, v13}, LX/0221;->A0c(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v12

    const/high16 v20, 0x41c00000    # 24.0f

    move/from16 v1, v20

    invoke-static {v12, v1}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v15

    invoke-static {v9}, LX/0211;->A0o(I)LX/0S15;

    move-result-object v14

    const/4 v12, 0x1

    move-object/from16 v1, v25

    invoke-static {v15, v14, v1, v11, v12}, LX/036R;->A0O(LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v14

    const/16 v19, 0x6

    move-object/from16 v11, v17

    move-object/from16 v1, v16

    invoke-static {v0, v14, v11, v1}, LX/0BUA;->A1N(LX/14az;LX/0R3s;LX/06ia;Ljava/lang/String;)V

    const v1, 0x7f135374

    invoke-static {v0, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v29

    invoke-static {v0}, LX/0MRg;->A05(LX/14az;)LX/0C3w;

    move-result-object v28

    invoke-static {v0}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v30

    sget-object v1, LX/0378;->A09:Landroidx/compose/ui/Alignment;

    move-object/from16 v11, v21

    invoke-virtual {v11, v1, v13}, LX/0455;->APa(Landroidx/compose/ui/Alignment;LX/0R3s;)LX/0R3s;

    move-result-object v27

    move-object/from16 v26, v0

    invoke-static/range {v26 .. v31}, LX/0MRo;->A1R(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    invoke-static {v8, v12}, LX/0P43;->A0Q(LX/0P43;Z)V

    move-object/from16 v14, v18

    move-object/from16 v11, v23

    invoke-static {v14, v13, v11}, LX/0229;->A0P(LX/0454;LX/0R3s;LX/0R3s;)LX/0R3s;

    move-result-object v11

    const/4 v14, 0x0

    move/from16 v15, v22

    invoke-static {v11, v15, v14}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v11

    invoke-static {v1, v9}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v18

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v17

    invoke-static {v8}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v16

    invoke-static {v0, v11}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v15

    invoke-static {v0, v8, v7}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v11, v18

    invoke-static {v0, v11, v6}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v11, v16

    invoke-static {v0, v11, v5}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move/from16 v11, v17

    invoke-static {v0, v3, v4, v11}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v0, v15, v2}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    sget-object v11, LX/0364;->A00:LX/0R6V;

    invoke-static {v11}, LX/0CT5;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v11

    invoke-static {v1, v9}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v18

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v17

    invoke-static {v8}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v16

    invoke-static {v0, v11}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v15

    invoke-static {v0, v8, v7}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v11, v18

    invoke-static {v0, v11, v6}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v11, v16

    invoke-static {v0, v11, v5}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move/from16 v11, v17

    invoke-static {v0, v3, v4, v11}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v0, v15, v2}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    if-nez v10, :cond_49

    const v10, 0x6b406807

    invoke-interface {v0, v10}, LX/14az;->GZe(I)V

    :goto_9
    invoke-static {v8, v9, v12}, LX/0232;->A1T(LX/0P43;ZZ)V

    move-object/from16 v15, v23

    move/from16 v11, v20

    invoke-static {v15, v14, v11, v14, v11}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v11

    invoke-static {v1, v9}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v15

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v10

    invoke-static {v8}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v1

    invoke-static {v0, v11}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v11

    invoke-static {v0, v8, v7}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v15, v6}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v1, v5}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v3, v4, v10}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v0, v11, v2}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v13}, LX/0226;->A0O(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v10

    move/from16 v1, v22

    invoke-static {v10, v1, v14}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v14

    invoke-static {}, LX/045P;->A04()LX/0Q3q;

    move-result-object v10

    move/from16 v1, v19

    invoke-static {v10, v0, v1}, LX/0220;->A0p(LX/0R99;LX/14az;I)LX/0I4I;

    move-result-object v13

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v11

    invoke-static {v8}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {v0, v14}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v0, v8, v7}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v13, v6}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v10, v5}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v3, v4, v11}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v0, v1, v2}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    const v2, 0x782f87d2

    move-object/from16 v1, v24

    invoke-static {v0, v1, v2}, LX/0223;->A0t(LX/14az;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v4

    :goto_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0DCU;

    move-object/from16 v1, v32

    invoke-static {v0, v3, v1}, LX/0248;->A1J(LX/14az;Ljava/lang/Enum;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_47

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_48

    :cond_47
    const/4 v2, 0x5

    move-object/from16 v1, v32

    invoke-static {v0, v1, v3, v2}, LX/0237;->A10(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0orI;

    move-result-object v2

    :cond_48
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/16 v18, 0x4

    move-object v13, v0

    move-object/from16 v14, v25

    move-object v15, v3

    move-object/from16 v16, v2

    move/from16 v17, v9

    invoke-static/range {v13 .. v18}, LX/0G7k;->A00(LX/14az;LX/0R3s;LX/0DCU;Lkotlin/jvm/functions/Function0;II)V

    goto :goto_a

    :cond_49
    const v11, -0x155080c6

    invoke-interface {v0, v11}, LX/14az;->GZe(I)V

    move/from16 v15, v19

    move-object/from16 v11, v21

    invoke-static {v11, v0, v10, v15}, LX/0221;->A1U(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    goto/16 :goto_9

    :cond_4a
    invoke-static {v8, v9}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v8, v12}, LX/0248;->A1b(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_63

    const v0, 0x3d9eba7

    goto/16 :goto_10

    :pswitch_7
    check-cast v0, LX/14az;

    invoke-static {v6}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v5

    and-int/lit8 v3, v5, 0x3

    const/4 v1, 0x0

    const/16 v28, 0x2

    move/from16 v2, v28

    invoke-static {v3, v2}, LX/0114;->A1T(II)Z

    move-result v2

    invoke-static {v0, v5, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_66

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_4b

    const v2, 0x5d7f5583

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_4b
    sget-object v5, LX/0378;->A00:LX/0469;

    iget-object v6, v4, LX/0OhD;->A03:Ljava/lang/Object;

    check-cast v6, LX/0Spu;

    iget-object v2, v4, LX/0OhD;->A02:Ljava/lang/Object;

    move-object/from16 v27, v2

    check-cast v27, Ljava/util/List;

    iget-object v2, v4, LX/0OhD;->A01:Ljava/lang/Object;

    move-object/from16 v26, v2

    check-cast v26, Landroidx/compose/runtime/MutableState;

    iget-object v2, v4, LX/0OhD;->A00:Ljava/lang/Object;

    move-object/from16 v25, v2

    check-cast v25, Landroidx/compose/runtime/MutableState;

    sget-object v3, LX/0R3s;->A00:LX/0Rvq;

    sget-object v24, LX/045P;->A07:LX/0R68;

    const/16 v4, 0x30

    move-object/from16 v2, v24

    invoke-static {v2, v0, v5, v4}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v10

    invoke-static {v0}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v4

    invoke-static {v4, v5}, LX/0211;->A0L(J)I

    move-result v9

    move-object v2, v0

    check-cast v2, LX/0P43;

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v7

    invoke-static {v0, v3}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v5

    sget-object v8, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v4, v2, LX/0P43;->A0V:LX/12yR;

    if-eqz v4, :cond_67

    invoke-static {v0, v2, v8}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v10}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v23

    sget-object v22, LX/0H6B;->A06:LX/10AB;

    move-object/from16 v4, v22

    invoke-static {v0, v7, v4, v9}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v21

    sget-object v7, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v5, v7}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v20

    invoke-static {v6, v1}, LX/0032;->A0f(LX/02e9;Z)LX/0BAI;

    move-result-object v9

    const-wide v4, 0x810cf1001949dfL

    invoke-static {v9, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v14

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v0, v4, v5, v1}, LX/024T;->A15(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0229;->A0b(LX/14az;)LX/0I4I;

    move-result-object v12

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v11

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {v0, v3}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v9

    invoke-static {v0, v2, v8}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v4, v23

    invoke-static {v0, v12, v4}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v4, v22

    invoke-static {v0, v10, v4}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v4, v21

    invoke-static {v0, v7, v4, v11}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v4, v20

    invoke-static {v0, v9, v4}, LX/037p;->A02(LX/14az;Ljava/lang/Object;LX/10AB;)LX/0458;

    move-result-object v10

    const/high16 v4, 0x42200000    # 40.0f

    invoke-static {v0, v3, v4}, LX/0222;->A1E(LX/14az;LX/0R3s;F)V

    const v4, 0x7f1316f6

    invoke-static {v0, v4}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v0}, LX/0MRg;->A06(LX/14az;)LX/0C3w;

    move-result-object v11

    const/16 v19, 0x0

    const/high16 v4, 0x41400000    # 12.0f

    const/4 v9, 0x0

    invoke-static {v3, v9, v4, v9}, LX/0374;->A1D(LX/0R3s;FFF)LX/0R3s;

    move-result-object v4

    const/16 v18, 0x1

    invoke-virtual {v10, v4}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v10

    const-string v4, "translations_language_selector_title"

    invoke-static {v10, v4}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v10

    invoke-static {v0, v10, v11, v12}, LX/0MRo;->A0i(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;)V

    invoke-static {v1}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v4

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v15

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v0, v3}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v10

    invoke-static {v0, v2, v8}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v11, v23

    invoke-static {v0, v4, v11}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v4, v22

    invoke-static {v0, v12, v4}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v11, v21

    invoke-static {v0, v7, v11, v15}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v4, v20

    invoke-static {v0, v10, v4}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    const/high16 v17, 0x41800000    # 16.0f

    move/from16 v4, v17

    invoke-static {v3, v9, v9, v4, v9}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v10

    const/high16 v16, 0x41c00000    # 24.0f

    move/from16 v4, v16

    invoke-static {v10, v4}, LX/0232;->A0V(LX/0R3s;F)LX/0R3s;

    move-result-object v10

    const-string v4, "translations_language_selector_settings_button"

    invoke-static {v10, v4}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v10

    invoke-static {v0, v6, v14}, LX/0237;->A1a(LX/14az;Ljava/lang/Object;Z)Z

    move-result v4

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v15

    if-nez v4, :cond_4c

    if-ne v15, v5, :cond_4d

    :cond_4c
    const/16 v4, 0x19

    new-instance v15, LX/0lKn;

    invoke-direct {v15, v13, v6, v4, v14}, LX/0lKn;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-interface {v0, v15}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_4d
    check-cast v15, Lkotlin/jvm/functions/Function0;

    move-object v12, v10

    move-object/from16 v11, v19

    move/from16 v4, v18

    invoke-static {v12, v11, v11, v15, v4}, LX/036R;->A0O(LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v11

    const v10, 0x7f0810fe

    if-eqz v14, :cond_4e

    const v10, 0x7f080f84

    :cond_4e
    move/from16 v4, v28

    invoke-static {v0, v10, v1, v4, v1}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v4

    invoke-static {v0, v11, v4}, LX/0BUA;->A1H(LX/14az;LX/0R3s;LX/06ia;)V

    invoke-static {v13}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v14

    invoke-interface {v0, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v4, :cond_4f

    if-ne v11, v5, :cond_50

    :cond_4f
    new-instance v11, LX/0Sxc;

    move/from16 v4, v18

    invoke-direct {v11, v4, v13, v6}, LX/0Sxc;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v11}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_50
    check-cast v11, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v5, :cond_51

    const/16 v4, 0x1eb

    invoke-static {v0, v13, v4}, LX/038V;->A07(LX/14az;Ljava/lang/Object;I)LX/038V;

    move-result-object v12

    :cond_51
    check-cast v12, Lkotlin/jvm/functions/Function0;

    const/16 v4, 0x1e

    new-instance v10, LX/0xb3;

    invoke-direct {v10, v4}, LX/0xb3;-><init>(I)V

    invoke-static {v0, v12, v11, v10, v14}, LX/0MNF;->A0A(LX/14az;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;Z)V

    move/from16 v4, v18

    invoke-static {v2, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v2, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/high16 v10, 0x41000000    # 8.0f

    invoke-static {v3, v9, v9, v9, v10}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v4

    invoke-static {v0, v4}, LX/0LNF;->A02(LX/14az;LX/0R3s;)V

    invoke-static/range {v26 .. v26}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v4

    if-eqz v4, :cond_54

    const v4, -0x812d9a6

    invoke-static {v0, v4}, LX/0211;->A0S(LX/14az;I)LX/0R6V;

    move-result-object v5

    move/from16 v4, v17

    invoke-static {v5, v4, v9}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v11

    move-object/from16 v4, v24

    invoke-static {v4, v0, v1}, LX/0220;->A0r(LX/0R68;LX/14az;I)LX/0I4I;

    move-result-object v14

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v13

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v0, v11}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v11

    invoke-static {v0, v2, v8}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v4, v23

    invoke-static {v0, v14, v4}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v4, v22

    invoke-static {v0, v12, v4}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v4, v21

    invoke-static {v0, v7, v4, v13}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v4, v20

    invoke-static {v0, v11, v4}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    const v4, -0x266232f3

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    const/4 v7, 0x0

    :cond_52
    invoke-static {v5}, LX/0364;->A0D(LX/0R3s;)LX/0R3s;

    move-result-object v4

    invoke-static {v4, v9, v10}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v4

    invoke-static {v0, v4, v10}, LX/0BUA;->A0r(LX/14az;LX/0R3s;F)LX/0R3s;

    move-result-object v4

    invoke-static {v0, v4}, LX/0MLE;->A04(LX/14az;LX/0R3s;)V

    add-int/lit8 v7, v7, 0x1

    const/4 v4, 0x4

    if-lt v7, v4, :cond_52

    invoke-static {v2, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    move/from16 v4, v18

    invoke-static {v2, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_b
    invoke-static {v2, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget-boolean v4, v6, LX/0Spu;->A09:Z

    if-eqz v4, :cond_53

    const v4, -0x7f4602f

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    const v4, 0x7f1369ba

    invoke-static {v0, v4}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v0}, LX/0MRg;->A03(LX/14az;)LX/0C3w;

    move-result-object v6

    invoke-static {v0}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v8

    move/from16 v5, v16

    move/from16 v4, v17

    invoke-static {v3, v5, v4}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v5

    move-object v4, v0

    invoke-static/range {v4 .. v9}, LX/0MRo;->A1Y(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    :goto_c
    move/from16 v0, v18

    invoke-static {v2, v1, v0}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v0

    if-eqz v0, :cond_63

    const v0, 0x1e6467e1

    goto/16 :goto_10

    :cond_53
    const v3, -0x7ef1f13

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    goto :goto_c

    :cond_54
    invoke-static/range {v25 .. v25}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v4

    if-eqz v4, :cond_56

    if-eqz v27, :cond_55

    invoke-interface/range {v27 .. v27}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_56

    :cond_55
    const v4, -0x808024d

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    const v4, 0x7f1316f7

    invoke-static {v0, v4}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v0}, LX/0MRg;->A04(LX/14az;)LX/0C3w;

    move-result-object v9

    invoke-static {v0}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v11

    move/from16 v5, v16

    move/from16 v4, v17

    invoke-static {v3, v4, v5}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v8

    move-object v7, v0

    invoke-static/range {v7 .. v12}, LX/0MRo;->A1Y(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    goto :goto_b

    :cond_56
    const v4, -0x801f0ab

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    if-nez v27, :cond_57

    const v4, -0x801f0ac

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    :goto_d
    invoke-static {v2, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_b

    :cond_57
    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    iget-object v10, v6, LX/0Spu;->A03:Ljava/lang/String;

    iget-object v9, v6, LX/0Spu;->A05:Ljava/lang/String;

    iget-object v8, v6, LX/0Spu;->A04:Ljava/lang/String;

    sget-object v20, LX/0YnE;->A0r:LX/0YnE;

    invoke-interface {v0, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v7, :cond_58

    if-ne v4, v5, :cond_59

    :cond_58
    const/16 v7, 0x8

    new-instance v4, LX/0Swd;

    invoke-direct {v4, v6, v7}, LX/0Swd;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_59
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static/range {v27 .. v27}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v25

    const v26, 0x180c00

    move-object/from16 v19, v0

    move-object/from16 v21, v10

    move-object/from16 v22, v9

    move-object/from16 v23, v8

    move-object/from16 v24, v4

    move/from16 v27, v1

    move/from16 v28, v18

    invoke-static/range {v19 .. v28}, LX/0LBS;->A00(LX/14az;LX/0YnE;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/06af;IIZ)V

    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v0, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v7, :cond_5a

    if-ne v4, v5, :cond_5b

    :cond_5a
    const/16 v5, 0x21

    new-instance v4, LX/0xae;

    invoke-direct {v4, v6, v5}, LX/0xae;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_5b
    invoke-static {v0, v4, v8}, LX/0211;->A1J(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_d

    :pswitch_8
    const/4 v2, 0x0

    check-cast v0, LX/14az;

    invoke-static {v6}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v5

    and-int/lit8 v1, v5, 0x3

    const/4 v3, 0x0

    const/4 v9, 0x2

    invoke-static {v1, v9}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v0, v5, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_66

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_5c

    const v1, 0x573ff4ac

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_5c
    sget-object v7, LX/0378;->A00:LX/0469;

    iget-object v6, v4, LX/0OhD;->A00:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v8, v4, LX/0OhD;->A02:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/feed/media/Media;

    iget-object v5, v4, LX/0OhD;->A03:Ljava/lang/Object;

    check-cast v5, LX/0FjW;

    iget-object v1, v4, LX/0OhD;->A01:Ljava/lang/Object;

    move-object/from16 v19, v1

    sget-object v10, LX/0R3s;->A00:LX/0Rvq;

    sget-object v4, LX/045P;->A07:LX/0R68;

    const/16 v1, 0x30

    invoke-static {v4, v0, v7, v1}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v14

    invoke-static {v0}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v11

    invoke-static {v11, v12}, LX/0211;->A0L(J)I

    move-result v13

    move-object v4, v0

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v0, v10}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v11

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v7, v4, LX/0P43;->A0V:LX/12yR;

    if-eqz v7, :cond_67

    invoke-static {v0, v4, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v14}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v18

    sget-object v15, LX/0H6B;->A06:LX/10AB;

    invoke-static {v0, v12, v15, v13}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v17

    sget-object v14, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v11, v14}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v16

    invoke-static {v0}, LX/0229;->A0b(LX/14az;)LX/0I4I;

    move-result-object v13

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v12

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    invoke-static {v0, v10}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v7

    invoke-static {v0, v4, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v1, v18

    invoke-static {v0, v13, v1}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v11, v15}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v1, v17

    invoke-static {v0, v14, v1, v12}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v1, v16

    invoke-static {v0, v7, v1}, LX/037p;->A02(LX/14az;Ljava/lang/Object;LX/10AB;)LX/0458;

    move-result-object v14

    const/high16 v1, 0x42200000    # 40.0f

    invoke-static {v0, v10, v1}, LX/0222;->A1E(LX/14az;LX/0R3s;F)V

    const v1, 0x7f1316f6

    invoke-static {v0, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v0}, LX/0MRg;->A06(LX/14az;)LX/0C3w;

    move-result-object v12

    const/4 v11, 0x0

    invoke-static {v10}, LX/0374;->A0d(LX/0R3s;)LX/0R3s;

    move-result-object v1

    const/4 v7, 0x1

    invoke-virtual {v14, v1}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v0, v1, v12, v13}, LX/0MRo;->A0i(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;)V

    invoke-static {v10, v11, v11, v11}, LX/0374;->A1G(LX/0R3s;FFF)LX/0R3s;

    move-result-object v11

    const/high16 v1, 0x41c00000    # 24.0f

    invoke-static {v11, v1}, LX/0232;->A0V(LX/0R3s;F)LX/0R3s;

    move-result-object v11

    move-object/from16 v1, v19

    invoke-static {v0, v8, v5, v1, v6}, LX/024T;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v1, :cond_5d

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v12, v1, :cond_5e

    :cond_5d
    new-instance v12, LX/0Sjx;

    move-object/from16 v16, v5

    move-object/from16 v17, v8

    move v13, v9

    move-object v14, v6

    move-object/from16 v15, v19

    invoke-direct/range {v12 .. v17}, LX/0Sjx;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v12}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_5e
    check-cast v12, Lkotlin/jvm/functions/Function0;

    invoke-static {v11, v2, v2, v12, v7}, LX/036R;->A0O(LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v11

    const v1, 0x7f0810fe

    invoke-static {v0, v1, v3, v9, v3}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v1

    invoke-static {v0, v11, v1}, LX/0BUA;->A1H(LX/14az;LX/0R3s;LX/06ia;)V

    invoke-static {v4, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v10}, LX/0374;->A0b(LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v0, v1}, LX/0LNF;->A02(LX/14az;LX/0R3s;)V

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_65

    const v1, -0x3b01e315

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    if-eqz v8, :cond_64

    const v1, -0x3fa28f37    # -3.4600089f

    invoke-static {v8, v1, v3}, LX/0029;->A0E(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v2

    const/4 v1, 0x1

    :goto_e
    iget-object v9, v5, LX/0FjW;->A01:Ljava/lang/String;

    iget-object v8, v5, LX/0FjW;->A03:Ljava/lang/String;

    if-eqz v1, :cond_5f

    const/16 v10, 0x180

    new-instance v1, LX/0osy;

    invoke-direct {v1, v10}, LX/0osy;-><init>(I)V

    invoke-static {v2, v1}, LX/0NbT;->A0a(LX/06cn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    if-nez v14, :cond_60

    :cond_5f
    const-string v14, ""

    :cond_60
    sget-object v11, LX/0YnE;->A0s:LX/0YnE;

    invoke-interface {v0, v5}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_61

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_62

    :cond_61
    const/16 v2, 0x9

    new-instance v1, LX/0Swd;

    invoke-direct {v1, v5, v2}, LX/0Swd;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_62
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v6}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v16

    const v17, 0x180c00

    move-object v10, v0

    move-object v12, v9

    move-object v13, v8

    move-object v15, v1

    move/from16 v18, v3

    move/from16 v19, v7

    invoke-static/range {v10 .. v19}, LX/0LBS;->A00(LX/14az;LX/0YnE;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/06af;IIZ)V

    :goto_f
    invoke-static {v4, v3, v7}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v0

    if-eqz v0, :cond_63

    const v0, -0x2cdd7b5f

    :goto_10
    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_63
    :goto_11
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_64
    const/4 v1, 0x0

    goto :goto_e

    :cond_65
    const v1, -0x3af96953

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    goto :goto_f

    :cond_66
    invoke-interface {v0}, LX/14az;->GXy()V

    goto :goto_11

    :cond_67
    invoke-static {}, LX/0E5X;->A04()V

    :goto_12
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_0
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method
