.class public final LX/0Tff;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/17zO;


# instance fields
.field public final synthetic A00:Lcom/instagram/feed/media/Media;

.field public final synthetic A01:Lcom/instagram/feed/media/Media;

.field public final synthetic A02:LX/021P;


# direct methods
.method public constructor <init>(Lcom/instagram/feed/media/Media;Lcom/instagram/feed/media/Media;LX/021P;)V
    .locals 1

    iput-object p1, p0, LX/0Tff;->A00:Lcom/instagram/feed/media/Media;

    iput-object p2, p0, LX/0Tff;->A01:Lcom/instagram/feed/media/Media;

    iput-object p3, p0, LX/0Tff;->A02:LX/021P;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method

.method public static A00(LX/06cn;Z)LX/0XOs;
    .locals 7

    const/16 v0, 0xd1b

    invoke-interface {p0, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x2c8

    new-instance v0, LX/0osy;

    invoke-direct {v0, v1}, LX/0osy;-><init>(I)V

    invoke-static {p0, v0}, LX/0NbT;->A0U(LX/06cn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const/16 v0, 0xbe

    new-instance v1, LX/0otM;

    invoke-direct {v1, v0}, LX/0otM;-><init>(I)V

    const v0, -0x51d13f4e

    invoke-static {p0, v1, v0}, LX/0NbT;->A0b(LX/06cn;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const/16 v0, 0xbd

    new-instance v1, LX/0otM;

    invoke-direct {v1, v0}, LX/0otM;-><init>(I)V

    const v0, -0x48b2d7bd

    invoke-static {p0, v1, v0}, LX/0NbT;->A0b(LX/06cn;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const/16 v0, 0xbf

    new-instance v1, LX/0otM;

    invoke-direct {v1, v0}, LX/0otM;-><init>(I)V

    const v0, 0x36b0dbb1

    invoke-static {p0, v1, v0}, LX/0NbT;->A0b(LX/06cn;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    const/16 v0, 0xbc

    new-instance v1, LX/0otM;

    invoke-direct {v1, v0}, LX/0otM;-><init>(I)V

    const v0, 0x29843a17

    invoke-static {p0, v1, v0}, LX/0NbT;->A0b(LX/06cn;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-static/range {v2 .. v8}, LX/0nO0;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0XOs;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 54

    move-object/from16 v6, p3

    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v18

    check-cast v6, LX/0MTf;

    move-object/from16 v1, p1

    move-object/from16 v0, p4

    invoke-static {v1, v6, v0}, LX/0029;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iget-object v2, v0, LX/0Tff;->A00:Lcom/instagram/feed/media/Media;

    iget-object v9, v0, LX/0Tff;->A01:Lcom/instagram/feed/media/Media;

    iget-object v13, v0, LX/0Tff;->A02:LX/021P;

    const/4 v12, 0x0

    const/4 v1, 0x0

    const/16 v20, 0x1

    iget-object v10, v6, LX/0MTf;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    if-eqz v7, :cond_14

    const v11, -0x124d25d1

    const-string v3, "itas-android"

    invoke-static {v2, v3, v11, v1}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v19

    const v0, -0x132ada69

    invoke-static {v9, v3, v0, v1}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v5

    const v0, 0x4e8faad8

    invoke-interface {v5, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v14

    const/16 v17, 0x1

    if-nez v14, :cond_0

    const/4 v14, 0x0

    const/16 v17, 0x0

    :cond_0
    const/4 v8, 0x0

    if-eqz v17, :cond_4

    const v0, -0x12723311

    invoke-interface {v14, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/01K6;->A1J(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    :goto_0
    const/16 v0, 0x81

    invoke-static {v5, v0}, LX/0032;->A0r(LX/06cn;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0114;->A0e(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v4, v0}, [Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-static/range {v19 .. v19}, LX/0026;->A0R(LX/06cn;)LX/06cn;

    move-result-object v5

    const/4 v0, 0x1

    if-nez v5, :cond_1

    const/4 v5, 0x0

    const/4 v0, 0x0

    :cond_1
    const/16 v16, 0x0

    if-eqz v0, :cond_3

    const v0, 0x41bcb012

    invoke-interface {v5, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v15

    if-eqz v15, :cond_3

    sget-object v5, LX/0Gvf;->A06:LX/0Gvf;

    const v0, -0x789b2736

    invoke-interface {v15, v5, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v5

    invoke-static {v15}, LX/0As9;->A00(LX/06cn;)Lcom/google/common/collect/ImmutableList;

    move-result-object v16

    :goto_1
    sget-object v0, LX/0Gvf;->A04:LX/0Gvf;

    if-ne v5, v0, :cond_a

    if-eqz v16, :cond_a

    invoke-virtual/range {v16 .. v16}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static/range {v19 .. v19}, LX/0026;->A0R(LX/06cn;)LX/06cn;

    move-result-object v5

    if-eqz v5, :cond_5

    const v0, 0x41bcb012

    invoke-interface {v5, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0As9;->A00(LX/06cn;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_2
    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static/range {v16 .. v16}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v15

    const v0, 0xf97ce77

    invoke-interface {v15, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0, v5}, LX/01ZX;->A1U(Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_3
    move-object v5, v12

    goto :goto_1

    :cond_4
    move-object v4, v8

    goto :goto_0

    :cond_5
    sget-object v5, LX/0uA3;->A00:LX/0uA3;

    :cond_6
    if-eqz v17, :cond_9

    invoke-static {v14}, LX/01K6;->A1J(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    :goto_3
    invoke-static {v0}, LX/0787;->A0E(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v4, v0}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v15

    invoke-virtual {v15}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_7
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0}, LX/00C1;->A0c(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    move-object v8, v4

    :cond_8
    check-cast v8, Ljava/lang/Long;

    if-nez v8, :cond_b

    invoke-static {v15}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    goto :goto_4

    :cond_9
    move-object v0, v8

    goto :goto_3

    :cond_a
    invoke-static {v4}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    :goto_4
    check-cast v8, Ljava/lang/Long;

    :cond_b
    iget-object v0, v6, LX/0MTf;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v14

    const-wide v4, 0x810fae00025921L

    invoke-static {v14, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v5

    const/4 v4, 0x0

    if-eqz v5, :cond_16

    invoke-static {v2, v3, v11, v1}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v5

    invoke-static {v5, v8}, LX/0NbD;->A0A(LX/06cn;Ljava/lang/Long;)Z

    move-result v5

    if-nez v5, :cond_c

    invoke-static {v2, v3, v11, v1}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v5

    invoke-static {v5, v8}, LX/0NbD;->A09(LX/06cn;Ljava/lang/Long;)Z

    move-result v5

    if-eqz v5, :cond_16

    :cond_c
    invoke-virtual {v9}, Lcom/instagram/feed/media/Media;->A2N()LX/03rB;

    move-result-object v9

    if-eqz v9, :cond_10

    invoke-interface {v9}, LX/03rB;->B3w()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_d

    invoke-static {v4}, LX/01K6;->A0k(Ljava/util/List;)Lcom/instagram/api/schemas/AdLink;

    move-result-object v4

    if-eqz v4, :cond_d

    invoke-interface {v4}, Lcom/instagram/api/schemas/AdLink;->Ddv()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_e

    :cond_d
    invoke-interface {v9}, LX/03rB;->CG6()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_15

    invoke-static {v4}, LX/01K6;->A0k(Ljava/util/List;)Lcom/instagram/api/schemas/AdLink;

    move-result-object v4

    if-eqz v4, :cond_15

    invoke-interface {v4}, Lcom/instagram/api/schemas/AdLink;->Ddv()Ljava/lang/String;

    move-result-object v5

    :cond_e
    :goto_5
    invoke-interface {v9}, LX/03rB;->B3w()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_f

    invoke-static {v4}, LX/01K6;->A0k(Ljava/util/List;)Lcom/instagram/api/schemas/AdLink;

    move-result-object v22

    if-nez v22, :cond_12

    :cond_f
    if-nez v5, :cond_11

    :cond_10
    const-string v5, ""

    :cond_11
    invoke-static {v5}, LX/0MwW;->A01(Ljava/lang/String;)Lcom/instagram/api/schemas/AdLinkImpl;

    move-result-object v22

    :cond_12
    invoke-static {v2}, LX/0JCn;->A00(Lcom/instagram/feed/media/Media;)LX/07I5;

    move-result-object v4

    invoke-static {v4, v0, v8}, LX/0NbD;->A0B(LX/07I5;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;)Z

    move-result v33

    if-eqz v33, :cond_13

    invoke-static {v2, v3, v11, v1}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v3

    invoke-static {v3, v8}, LX/0NbD;->A09(LX/06cn;Ljava/lang/Long;)Z

    move-result v3

    if-eqz v3, :cond_13

    iget-object v3, v10, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    invoke-static {v3, v0, v12}, LX/0NbD;->A07(Landroid/view/View;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    :cond_13
    new-instance v3, LX/0YsB;

    invoke-direct {v3}, LX/0YsB;-><init>()V

    iget-object v4, v2, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v4, v4, LX/03eV;->AAF:Ljava/lang/String;

    sget-object v21, LX/0bGd;->A04:LX/0bGd;

    sget-object v24, LX/0bBt;->A0B:LX/0bBt;

    const-string v27, "FEED_PRODUCT_TILE"

    const/16 v31, -0x1

    move-object/from16 v28, v12

    move-object/from16 v29, v12

    move-object/from16 v30, v12

    move/from16 v32, v1

    move/from16 v34, v1

    move/from16 v35, v1

    move/from16 v36, v1

    move/from16 v37, v1

    move/from16 v38, v20

    move/from16 v39, v1

    move-object/from16 v23, v12

    move-object/from16 v25, v8

    move-object/from16 v26, v4

    invoke-static/range {v21 .. v39}, LX/0kj3;->A00(LX/0bGd;Lcom/instagram/api/schemas/AdLink;LX/0WTo;LX/0bBt;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZZZZ)Landroid/os/Bundle;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    invoke-static {v7, v0}, LX/0029;->A0P(Landroidx/fragment/app/FragmentActivity;LX/06by;)LX/0UBp;

    move-result-object v0

    invoke-virtual {v0, v12, v3}, LX/0UBp;->A08(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v0}, LX/0UBp;->A03()V

    sget-object v21, LX/0HBj;->A04:LX/0HBj;

    move-object/from16 v22, v12

    move-object/from16 v23, v2

    move-object/from16 v24, v13

    move-object/from16 v25, v6

    move-object/from16 v26, v12

    move-object/from16 v27, v12

    move-object/from16 v30, v8

    move-object/from16 v31, v12

    move/from16 v32, v18

    move/from16 v33, v20

    invoke-static/range {v21 .. v34}, LX/0MTf;->A00(LX/0HBj;LX/0lqq;Lcom/instagram/feed/media/Media;LX/021P;LX/0MTf;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Long;Ljava/lang/String;IZZ)V

    :cond_14
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_15
    move-object v5, v12

    goto/16 :goto_5

    :cond_16
    invoke-static {v0}, LX/04Og;->A01(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v8

    iget-object v5, v13, LX/021P;->A12:LX/0Mk7;

    if-eqz v5, :cond_1d

    iget-object v11, v5, LX/0Mk7;->A01:Ljava/lang/Float;

    if-eqz v11, :cond_1d

    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    move-result v11

    invoke-static {v8, v11}, LX/06fw;->A06(Landroid/content/Context;F)F

    move-result v11

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v36

    :goto_7
    iget-object v11, v5, LX/0Mk7;->A02:Ljava/lang/Float;

    if-eqz v11, :cond_1e

    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    move-result v11

    invoke-static {v8, v11}, LX/06fw;->A06(Landroid/content/Context;F)F

    move-result v11

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v37

    :goto_8
    iget-object v11, v5, LX/0Mk7;->A03:Ljava/lang/Float;

    if-eqz v11, :cond_1f

    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    move-result v11

    invoke-static {v8, v11}, LX/06fw;->A06(Landroid/content/Context;F)F

    move-result v11

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v38

    :goto_9
    iget-object v5, v5, LX/0Mk7;->A04:Ljava/lang/Float;

    if-eqz v5, :cond_20

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    invoke-static {v8, v5}, LX/06fw;->A06(Landroid/content/Context;F)F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v39

    :goto_a
    invoke-virtual {v9}, Lcom/instagram/feed/media/Media;->A2N()LX/03rB;

    move-result-object v17

    const/16 v16, 0x0

    if-nez v17, :cond_22

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A5e()Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_1c

    invoke-static {v5}, LX/0LyI;->A01(Ljava/lang/Number;)LX/0Gpi;

    move-result-object v7

    :goto_b
    sget-object v5, LX/0Gpi;->A08:LX/0Gpi;

    if-ne v7, v5, :cond_21

    sget-object v26, LX/0Gxb;->A1t:LX/0Gxb;

    iget-object v8, v6, LX/0MTf;->A02:LX/0Uiu;

    invoke-static {v2}, LX/0Pxc;->A01(Lcom/instagram/feed/media/Media;)LX/0Pxc;

    move-result-object v7

    new-instance v5, LX/0mrt;

    invoke-direct {v5, v0, v7}, LX/0mrt;-><init>(Lcom/instagram/common/session/UserSession;LX/13mz;)V

    new-instance v7, LX/0NBi;

    move-object/from16 v23, v0

    move-object/from16 v24, v5

    move-object/from16 v25, v8

    move-object/from16 v27, v12

    move-object/from16 v21, v7

    move-object/from16 v22, v10

    invoke-direct/range {v21 .. v27}, LX/0NBi;-><init>(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0pfd;LX/0Uiu;LX/0Gxb;Ljava/lang/ref/WeakReference;)V

    iput-object v2, v7, LX/0NBi;->A0H:Lcom/instagram/feed/media/Media;

    iput-object v13, v7, LX/0NBi;->A0I:LX/021P;

    sget-object v5, LX/0bBt;->A0B:LX/0bBt;

    iput-object v5, v7, LX/0NBi;->A0Q:LX/0bBt;

    invoke-static {v7}, LX/0MzK;->A00(LX/0NBi;)LX/0MzK;

    move-result-object v7

    invoke-virtual {v7}, LX/0MzK;->A04()Z

    move-result v7

    if-eqz v7, :cond_14

    invoke-static {v2}, LX/0MnR;->A00(LX/06cn;)Z

    move-result v7

    if-eqz v7, :cond_1a

    invoke-static {v0, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    const-wide v7, 0x81110600006147L

    invoke-static {v10, v7, v8}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v7

    if-eqz v7, :cond_1a

    invoke-static {v0, v1}, LX/0212;->A1X(LX/08fd;Z)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-virtual {v9}, Lcom/instagram/feed/media/Media;->A7V()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_17

    invoke-static {v9, v1}, Lcom/instagram/feed/media/MediaExtKt;->A0r(Lcom/instagram/feed/media/Media;I)Ljava/lang/String;

    move-result-object v4

    :cond_17
    const v0, -0x2fb57f3f

    invoke-static {v2, v3, v0, v1}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v0

    iget-object v3, v6, LX/0MTf;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0kE0;->A00(Lcom/instagram/common/session/UserSession;)LX/13zm;

    move-result-object v8

    sget-object v3, LX/0pe4;->A00:LX/0pe4;

    invoke-virtual {v3}, LX/0pe4;->AxQ()Ljava/lang/String;

    move-result-object v30

    sget-object v26, LX/0bIb;->A0H:LX/0bIb;

    sget-object v28, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v22, LX/0b6O;->A05:LX/0b6O;

    const/16 v3, 0x30a

    invoke-static {v0, v3}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v7

    const/16 v3, 0xd1b

    invoke-static {v0, v7}, LX/0Tff;->A00(LX/06cn;Z)LX/0XOs;

    move-result-object v24

    new-instance v7, LX/0XOR;

    move-object/from16 v23, v7

    move-object/from16 v25, v22

    move-object/from16 v27, v5

    move-object/from16 v29, v28

    move-object/from16 v31, v12

    move/from16 v32, v1

    invoke-direct/range {v23 .. v32}, LX/0XOR;-><init>(LX/0XOs;LX/0b6O;LX/0bIb;LX/0bBt;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v5, v6, LX/0MTf;->A02:LX/0Uiu;

    invoke-interface {v5}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v23

    invoke-static {v0}, LX/0026;->A0Q(LX/06cn;)LX/06cn;

    move-result-object v5

    if-eqz v5, :cond_1b

    invoke-interface {v5, v3}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v24

    :goto_c
    const-string v25, ""

    if-nez v24, :cond_18

    move-object/from16 v24, v25

    :cond_18
    invoke-static {v0}, LX/0212;->A0p(LX/06cn;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_19

    move-object/from16 v25, v5

    :cond_19
    invoke-interface {v0, v3}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v30

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v31

    invoke-interface {v0, v3}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v26

    new-instance v0, LX/0a7R;

    move-object/from16 v27, v12

    move-object/from16 v28, v4

    move-object/from16 v29, v12

    move-object/from16 v21, v0

    invoke-direct/range {v21 .. v32}, LX/0a7R;-><init>(LX/0b6O;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;J)V

    invoke-static {v8, v0, v7, v1}, LX/01TN;->A1K(LX/13zm;LX/0kNz;LX/0XOR;Z)V

    :cond_1a
    const-string v41, "ix_tappable_tile_test"

    move-object/from16 v31, v12

    move-object/from16 v32, v12

    move-object/from16 v33, v2

    move-object/from16 v34, v13

    move-object/from16 v35, v6

    move-object/from16 v40, v12

    move/from16 v42, v18

    move/from16 v43, v20

    move/from16 v44, v1

    invoke-static/range {v31 .. v44}, LX/0MTf;->A00(LX/0HBj;LX/0lqq;Lcom/instagram/feed/media/Media;LX/021P;LX/0MTf;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Long;Ljava/lang/String;IZZ)V

    goto/16 :goto_6

    :cond_1b
    const/16 v24, 0x0

    goto :goto_c

    :cond_1c
    move-object v7, v12

    goto/16 :goto_b

    :cond_1d
    move-object/from16 v36, v12

    if-eqz v5, :cond_1e

    goto/16 :goto_7

    :cond_1e
    move-object/from16 v37, v12

    if-eqz v5, :cond_1f

    goto/16 :goto_8

    :cond_1f
    move-object/from16 v38, v12

    if-eqz v5, :cond_20

    goto/16 :goto_9

    :cond_20
    move-object/from16 v39, v12

    goto/16 :goto_a

    :cond_21
    const-string v41, "squared"

    move-object/from16 v31, v12

    move-object/from16 v32, v12

    move-object/from16 v33, v2

    move-object/from16 v34, v13

    move-object/from16 v35, v6

    move-object/from16 v40, v12

    move/from16 v42, v18

    move/from16 v43, v1

    move/from16 v44, v1

    invoke-static/range {v31 .. v44}, LX/0MTf;->A00(LX/0HBj;LX/0lqq;Lcom/instagram/feed/media/Media;LX/021P;LX/0MTf;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Long;Ljava/lang/String;IZZ)V

    goto/16 :goto_6

    :cond_22
    invoke-interface/range {v17 .. v17}, LX/03rB;->B3w()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_27

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_27

    invoke-interface/range {v17 .. v17}, LX/03rB;->B3w()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_24

    invoke-static {v5}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/06cr;

    if-eqz v8, :cond_24

    const v5, -0x116275a6

    invoke-static {v8, v3, v5, v1}, LX/0017;->A0Q(LX/06cr;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    const v5, -0x16a325e6

    invoke-static {v8, v5}, LX/010p;->A0J(LX/06cn;I)LX/06cn;

    move-result-object v8

    const v5, 0x7b8d5904

    invoke-interface {v8, v5}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v8

    :goto_d
    invoke-interface/range {v17 .. v17}, LX/03rB;->B3w()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_23

    invoke-static {v5}, LX/01K6;->A0k(Ljava/util/List;)Lcom/instagram/api/schemas/AdLink;

    move-result-object v5

    if-eqz v5, :cond_23

    invoke-static {v5}, LX/0MwW;->A02(Lcom/instagram/api/schemas/AdLink;)LX/0GqM;

    move-result-object v10

    :goto_e
    sget-object v5, LX/0GqM;->A0K:LX/0GqM;

    invoke-static {v10, v5}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v8, :cond_2a

    if-eqz v5, :cond_2a

    invoke-static {v0, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v4, 0x8106890000223dL

    invoke-static {v7, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_25

    iget-object v3, v6, LX/0MTf;->A02:LX/0Uiu;

    invoke-interface {v3}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v4

    const-string v3, "activity_feed"

    invoke-static {v0, v8, v3, v4}, LX/0SDx;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0joZ;

    iget-object v0, v2, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v3, v0, LX/03eV;->AAF:Ljava/lang/String;

    new-instance v2, Lcom/instagram/sponsored/analytics/SourceModelInfoParams;

    move/from16 v0, v18

    invoke-direct {v2, v3, v1, v0}, Lcom/instagram/sponsored/analytics/SourceModelInfoParams;-><init>(Ljava/lang/String;II)V

    invoke-static {}, LX/00K4;->A0t()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_23
    move-object v10, v12

    goto :goto_e

    :cond_24
    const/4 v8, 0x0

    goto :goto_d

    :cond_25
    invoke-static {v0, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v4, 0x8106890001223eL

    invoke-static {v7, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_26

    iput-boolean v1, v13, LX/021P;->A49:Z

    goto/16 :goto_6

    :cond_26
    const/16 v52, 0x0

    move-object/from16 v40, v12

    goto/16 :goto_13

    :cond_27
    invoke-interface/range {v17 .. v17}, LX/03rB;->CG6()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_28

    invoke-interface/range {v17 .. v17}, LX/03rB;->CG6()Ljava/util/List;

    move-result-object v4

    invoke-static {v7, v4, v1}, LX/05ta;->A06(Landroid/content/Context;Ljava/util/List;Z)Lcom/instagram/api/schemas/AdLink;

    move-result-object v5

    if-eqz v5, :cond_29

    invoke-interface {v5}, Lcom/instagram/api/schemas/AdLink;->Ddv()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_29

    sget-object v40, LX/0HBj;->A03:LX/0HBj;

    invoke-static {v5, v2, v6}, LX/0MTf;->A01(Lcom/instagram/api/schemas/AdLink;Lcom/instagram/feed/media/Media;LX/0MTf;)V

    const/16 v52, 0x1

    const/4 v4, 0x0

    :goto_f
    const/4 v11, 0x0

    goto/16 :goto_14

    :cond_28
    invoke-interface/range {v17 .. v17}, LX/03rB;->CkV()Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    move-result-object v4

    if-eqz v4, :cond_29

    invoke-interface/range {v17 .. v17}, LX/03rB;->CkV()Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    move-result-object v4

    if-eqz v4, :cond_29

    new-instance v5, Lcom/instagram/user/model/Product;

    invoke-direct {v5, v12, v4}, Lcom/instagram/user/model/Product;-><init>(Lcom/instagram/model/shopping/productintfs/TaggingFeedSessionInformation;Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;)V

    sget-object v4, LX/0kz0;->A00:LX/0kz0;

    invoke-virtual {v4, v0, v5}, LX/0kz0;->A09(Lcom/instagram/common/session/UserSession;Lcom/instagram/user/model/Product;)LX/0O3Q;

    move-result-object v4

    iget-object v4, v4, LX/0O3Q;->A01:LX/0lqq;

    invoke-static {v5}, LX/0kdw;->A00(Lcom/instagram/user/model/Product;)J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-static {}, LX/01ZX;->A0b()LX/0kd5;

    move-result-object v21

    iget-object v8, v6, LX/0MTf;->A02:LX/0Uiu;

    const-string v26, "collection_ads"

    move-object/from16 v22, v7

    move-object/from16 v23, v0

    move-object/from16 v24, v8

    move-object/from16 v25, v5

    move-object/from16 v27, v12

    invoke-virtual/range {v21 .. v27}, LX/0kd5;->A02(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Uiu;Lcom/instagram/user/model/Product;Ljava/lang/String;Ljava/lang/String;)LX/0m4m;

    move-result-object v10

    invoke-static {v0, v2}, Lcom/instagram/feed/media/MediaExtKt;->A0G(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/feed/media/Media;

    move-result-object v8

    invoke-static {v0, v2}, Lcom/instagram/feed/media/MediaExtKt;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iput-object v8, v10, LX/0m4m;->A06:Lcom/instagram/feed/media/Media;

    iput-object v7, v10, LX/0m4m;->A0M:Ljava/lang/Integer;

    move/from16 v7, v20

    iput-boolean v7, v10, LX/0m4m;->A0m:Z

    iput-object v12, v10, LX/0m4m;->A0D:LX/0Jaf;

    invoke-static {v0, v2}, Lcom/instagram/feed/media/MediaExtKt;->A0G(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/feed/media/Media;

    move-result-object v7

    invoke-static {v7}, LX/0MnR;->A00(LX/06cn;)Z

    move-result v7

    iput-boolean v7, v10, LX/0m4m;->A0h:Z

    invoke-static {v0, v2}, Lcom/instagram/feed/media/MediaExtKt;->A0G(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/feed/media/Media;

    move-result-object v8

    invoke-static {v0, v2}, Lcom/instagram/feed/media/MediaExtKt;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)I

    move-result v7

    invoke-static {v8, v5, v7}, LX/0Jl6;->A00(Lcom/instagram/feed/media/Media;Lcom/instagram/user/model/Product;I)Lcom/instagram/model/shopping/productfeed/ProductTileMedia;

    move-result-object v5

    iput-object v5, v10, LX/0m4m;->A08:Lcom/instagram/model/shopping/productfeed/ProductTileMedia;

    move/from16 v5, v20

    iput-boolean v5, v10, LX/0m4m;->A0l:Z

    iput-object v12, v10, LX/0m4m;->A0X:Ljava/lang/String;

    invoke-static {v10}, LX/0m4m;->A06(LX/0m4m;)V

    const/16 v40, 0x0

    const/16 v52, 0x1

    goto :goto_14

    :cond_29
    const/16 v52, 0x0

    const/4 v4, 0x0

    const/16 v40, 0x0

    goto :goto_f

    :cond_2a
    invoke-interface/range {v17 .. v17}, LX/03rB;->B3w()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_40

    invoke-static {v5}, LX/01K6;->A0k(Ljava/util/List;)Lcom/instagram/api/schemas/AdLink;

    move-result-object v5

    if-eqz v5, :cond_40

    invoke-static {v5}, LX/0MwW;->A02(Lcom/instagram/api/schemas/AdLink;)LX/0GqM;

    move-result-object v8

    :goto_10
    sget-object v5, LX/0GqM;->A0C:LX/0GqM;

    if-ne v8, v5, :cond_38

    const v4, 0x20059

    invoke-static {v4}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, LX/0Ufs;

    sget-object v23, LX/0bMU;->A07:LX/0bMU;

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v30

    invoke-interface/range {v17 .. v17}, LX/03rB;->Cl2()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_37

    invoke-interface/range {v17 .. v17}, LX/03rB;->Cl6()Ljava/lang/String;

    move-result-object v11

    invoke-static {v7, v9}, Lcom/instagram/feed/media/MediaExtKt;->A0Q(Landroid/content/Context;Lcom/instagram/feed/media/Media;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v4

    if-eqz v4, :cond_36

    iget-object v10, v4, Lcom/instagram/model/mediasize/ExtendedImageUrl;->A0B:Ljava/lang/String;

    :goto_11
    invoke-interface/range {v17 .. v17}, LX/03rB;->Ckr()Ljava/lang/String;

    move-result-object v8

    new-instance v4, LX/0CJp;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, LX/0CJp;->A02:Ljava/lang/String;

    iput-object v11, v4, LX/0CJp;->A03:Ljava/lang/String;

    iput-object v10, v4, LX/0CJp;->A01:Ljava/lang/String;

    iput-object v8, v4, LX/0CJp;->A00:Ljava/lang/String;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_12
    const-string v31, "feed_product_extension_tile"

    const/16 v40, 0x0

    move-object/from16 v22, v7

    move-object/from16 v24, v0

    move-object/from16 v25, v2

    move-object/from16 v26, v4

    move-object/from16 v27, v12

    move-object/from16 v28, v12

    move-object/from16 v29, v12

    move-object/from16 v32, v12

    move-object/from16 v33, v12

    move-object/from16 v34, v12

    move/from16 v35, v1

    invoke-interface/range {v21 .. v35}, LX/0Ufs;->EMP(Landroid/app/Activity;LX/0bMU;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0CJp;LX/021P;Lcom/instagram/model/reels/ReelItem;LX/08Fm;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Z

    const/16 v52, 0x1

    :goto_13
    const/4 v4, 0x0

    const/4 v11, 0x0

    :goto_14
    invoke-interface/range {v17 .. v17}, LX/03rB;->BTB()LX/0GvL;

    move-result-object v7

    if-eqz v7, :cond_35

    sget-object v5, LX/0GvL;->A05:LX/0GvL;

    if-eq v7, v5, :cond_35

    sget-object v5, LX/0GvL;->A03:LX/0GvL;

    if-ne v7, v5, :cond_33

    const-string v50, "rounded"

    :goto_15
    if-nez v11, :cond_2b

    invoke-interface/range {v17 .. v17}, LX/03rB;->CkV()Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    move-result-object v7

    if-eqz v7, :cond_30

    new-instance v5, Lcom/instagram/user/model/Product;

    invoke-direct {v5, v12, v7}, Lcom/instagram/user/model/Product;-><init>(Lcom/instagram/model/shopping/productintfs/TaggingFeedSessionInformation;Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;)V

    invoke-virtual {v5}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v11

    if-eqz v11, :cond_30

    :cond_2b
    invoke-static {v11}, LX/00C1;->A0m(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v7

    :goto_16
    invoke-static {v7, v1}, LX/0026;->A0u(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v49

    :goto_17
    move-object/from16 v41, v4

    move-object/from16 v42, v2

    move-object/from16 v43, v13

    move-object/from16 v44, v6

    move/from16 v51, v18

    move/from16 v53, v20

    move-object/from16 v45, v36

    move-object/from16 v46, v37

    move-object/from16 v47, v38

    move-object/from16 v48, v39

    invoke-static/range {v40 .. v53}, LX/0MTf;->A00(LX/0HBj;LX/0lqq;Lcom/instagram/feed/media/Media;LX/021P;LX/0MTf;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Long;Ljava/lang/String;IZZ)V

    invoke-static {v2}, LX/0MnR;->A00(LX/06cn;)Z

    move-result v4

    if-eqz v4, :cond_14

    invoke-static {v0, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v4, 0x81110600006147L

    invoke-static {v8, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_14

    invoke-static {v0, v1}, LX/0212;->A1X(LX/08fd;Z)Z

    move-result v0

    if-nez v0, :cond_2c

    move-object v7, v12

    :cond_2c
    const v0, -0x2fb57f3f

    invoke-static {v2, v3, v0, v1}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v2

    iget-object v0, v6, LX/0MTf;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0kE0;->A00(Lcom/instagram/common/session/UserSession;)LX/13zm;

    move-result-object v4

    sget-object v0, LX/0pe4;->A00:LX/0pe4;

    invoke-virtual {v0}, LX/0pe4;->AxQ()Ljava/lang/String;

    move-result-object v22

    sget-object v18, LX/0bIb;->A0H:LX/0bIb;

    sget-object v20, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v19, LX/0bBt;->A0B:LX/0bBt;

    sget-object v14, LX/0b6O;->A05:LX/0b6O;

    const/16 v0, 0x30a

    invoke-static {v2, v0}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v3

    const/16 v0, 0xd1b

    invoke-static {v2, v3}, LX/0Tff;->A00(LX/06cn;Z)LX/0XOs;

    move-result-object v16

    new-instance v3, LX/0XOR;

    move-object v15, v3

    move-object/from16 v17, v14

    move-object/from16 v21, v20

    move-object/from16 v23, v12

    move/from16 v24, v1

    invoke-direct/range {v15 .. v24}, LX/0XOR;-><init>(LX/0XOs;LX/0b6O;LX/0bIb;LX/0bBt;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v5, v6, LX/0MTf;->A02:LX/0Uiu;

    invoke-interface {v5}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v15

    invoke-static {v2}, LX/0026;->A0Q(LX/06cn;)LX/06cn;

    move-result-object v5

    if-eqz v5, :cond_2f

    invoke-interface {v5, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v16

    :goto_18
    const-string v17, ""

    if-nez v16, :cond_2d

    move-object/from16 v16, v17

    :cond_2d
    invoke-static {v2}, LX/0212;->A0p(LX/06cn;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_2e

    move-object/from16 v17, v5

    :cond_2e
    invoke-interface {v2, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v22

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v23

    invoke-interface {v2, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v18

    new-instance v13, LX/0a7R;

    move-object/from16 v19, v12

    move-object/from16 v20, v7

    move-object/from16 v21, v12

    invoke-direct/range {v13 .. v24}, LX/0a7R;-><init>(LX/0b6O;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;J)V

    invoke-static {v4, v13, v3, v1}, LX/01TN;->A1K(LX/13zm;LX/0kNz;LX/0XOR;Z)V

    goto/16 :goto_6

    :cond_2f
    const/16 v16, 0x0

    goto :goto_18

    :cond_30
    invoke-virtual {v9}, Lcom/instagram/feed/media/Media;->A7V()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_31

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_31

    goto/16 :goto_16

    :cond_31
    invoke-static {v9, v1}, Lcom/instagram/feed/media/MediaExtKt;->A0r(Lcom/instagram/feed/media/Media;I)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_32

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_32

    goto/16 :goto_16

    :cond_32
    move-object v7, v12

    move-object/from16 v49, v12

    goto/16 :goto_17

    :cond_33
    sget-object v5, LX/0GvL;->A04:LX/0GvL;

    if-ne v7, v5, :cond_34

    const-string v50, "rounded_border"

    goto/16 :goto_15

    :cond_34
    const/16 v50, 0x0

    goto/16 :goto_15

    :cond_35
    const-string v50, "squared"

    goto/16 :goto_15

    :cond_36
    move-object v10, v12

    goto/16 :goto_11

    :cond_37
    const/4 v4, 0x0

    goto/16 :goto_12

    :cond_38
    invoke-interface/range {v17 .. v17}, LX/03rB;->B3w()Ljava/util/List;

    move-result-object v5

    invoke-static {v7, v5, v1}, LX/05ta;->A06(Landroid/content/Context;Ljava/util/List;Z)Lcom/instagram/api/schemas/AdLink;

    move-result-object v8

    if-eqz v8, :cond_39

    invoke-static {v8}, LX/0MwW;->A02(Lcom/instagram/api/schemas/AdLink;)LX/0GqM;

    move-result-object v4

    :cond_39
    sget-object v5, LX/0GqM;->A0B:LX/0GqM;

    if-ne v4, v5, :cond_3a

    const/16 v16, 0x1

    invoke-interface {v8}, Lcom/instagram/api/schemas/AdLink;->Ba8()Ljava/lang/String;

    move-result-object v15

    :goto_19
    invoke-static {v8}, LX/0MwW;->A02(Lcom/instagram/api/schemas/AdLink;)LX/0GqM;

    move-result-object v10

    :goto_1a
    invoke-static {v0, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    const-wide v4, 0x81098300013796L

    invoke-static {v11, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v14

    if-eqz v8, :cond_3c

    invoke-interface {v8}, Lcom/instagram/api/schemas/AdLink;->Ba8()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_3c

    sget-object v4, LX/0GqM;->A0O:LX/0GqM;

    if-ne v10, v4, :cond_3c

    sget-object v5, LX/0TBT;->A00:LX/0TBT;

    const/16 v4, 0x37

    invoke-static {v4}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v11, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_3c

    const/4 v4, 0x0

    goto :goto_1b

    :cond_3a
    if-eqz v8, :cond_3b

    invoke-interface {v8}, Lcom/instagram/api/schemas/AdLink;->Ddv()Ljava/lang/String;

    move-result-object v15

    goto :goto_19

    :cond_3b
    const/4 v15, 0x0

    const/4 v10, 0x0

    goto :goto_1a

    :goto_1b
    :try_start_0
    invoke-static {v11}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    goto :goto_1d

    :cond_3c
    if-eqz v14, :cond_3d
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    sget-object v4, LX/0GqM;->A04:LX/0GqM;

    if-ne v4, v10, :cond_3d

    invoke-static {v8, v2, v6}, LX/0MTf;->A01(Lcom/instagram/api/schemas/AdLink;Lcom/instagram/feed/media/Media;LX/0MTf;)V

    const/16 v40, 0x0

    goto :goto_1e

    :cond_3d
    if-eqz v15, :cond_3f

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_3f

    if-eqz v16, :cond_3e

    sget-object v40, LX/0HBj;->A02:LX/0HBj;

    :goto_1c
    if-eqz v8, :cond_41

    invoke-static {v8, v2, v6}, LX/0MTf;->A01(Lcom/instagram/api/schemas/AdLink;Lcom/instagram/feed/media/Media;LX/0MTf;)V

    goto :goto_1e

    :cond_3e
    sget-object v40, LX/0HBj;->A03:LX/0HBj;

    goto :goto_1c

    :catch_0
    :goto_1d
    if-eqz v4, :cond_3c

    sget-object v40, LX/0HBj;->A04:LX/0HBj;

    invoke-virtual {v5, v7, v4, v0}, LX/0TBT;->A00(Landroid/app/Activity;Landroid/net/Uri;Lcom/instagram/common/session/UserSession;)V

    :goto_1e
    const/16 v52, 0x1

    goto/16 :goto_13

    :cond_3f
    const/16 v40, 0x0

    const/16 v52, 0x0

    goto/16 :goto_13

    :cond_40
    move-object v8, v12

    goto/16 :goto_10

    :cond_41
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
