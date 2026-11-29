.class public final LX/0wjn;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xp;


# instance fields
.field public final synthetic A00:Lcom/instagram/feed/media/Media;

.field public final synthetic A01:Lcom/instagram/feed/media/Media;

.field public final synthetic A02:LX/0mln;


# direct methods
.method public constructor <init>(Lcom/instagram/feed/media/Media;Lcom/instagram/feed/media/Media;LX/0mln;)V
    .locals 1

    iput-object p1, p0, LX/0wjn;->A00:Lcom/instagram/feed/media/Media;

    iput-object p2, p0, LX/0wjn;->A01:Lcom/instagram/feed/media/Media;

    iput-object p3, p0, LX/0wjn;->A02:LX/0mln;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 52

    move-object/from16 v7, p3

    invoke-static/range {p2 .. p2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v18

    check-cast v7, LX/0ksN;

    move-object/from16 v1, p1

    move-object/from16 v0, p4

    invoke-static {v1, v7, v0}, LX/001K;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iget-object v2, v0, LX/0wjn;->A00:Lcom/instagram/feed/media/Media;

    iget-object v9, v0, LX/0wjn;->A01:Lcom/instagram/feed/media/Media;

    iget-object v0, v0, LX/0wjn;->A02:LX/0mln;

    move-object/from16 v45, v0

    const/4 v12, 0x0

    const/4 v3, 0x0

    const/4 v13, 0x1

    iget-object v10, v7, LX/0ksN;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    if-eqz v6, :cond_14

    const v11, -0x124d25d1

    const-string v1, "itas-android"

    invoke-static {v2, v1, v11, v3}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v16

    const v0, -0x132ada69

    invoke-static {v9, v1, v0, v3}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v5

    const v0, 0x4e8faad8

    invoke-interface {v5, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v14

    const/16 v17, 0x1

    if-nez v14, :cond_0

    const/4 v14, 0x0

    const/16 v17, 0x0

    :cond_0
    const/4 v8, 0x0

    if-eqz v17, :cond_4

    const v0, -0x12723311

    invoke-interface {v14, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v4

    if-eqz v4, :cond_4

    const v0, 0x687cca6b

    invoke-interface {v4, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    :goto_0
    const/16 v0, 0x35

    invoke-static {v5, v0}, LX/001Y;->A0f(LX/06cp;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/00M0;->A0h(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v4, v0}, [Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/0ErF;->A0h([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-static/range {v16 .. v16}, LX/0019;->A0M(LX/06cp;)LX/06cp;

    move-result-object v5

    const/4 v0, 0x1

    if-nez v5, :cond_1

    const/4 v5, 0x0

    const/4 v0, 0x0

    :cond_1
    const/4 v15, 0x0

    if-eqz v0, :cond_3

    const v0, 0x41bcb012

    invoke-interface {v5, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v5

    if-eqz v5, :cond_3

    sget-object v15, LX/0R2M;->A06:LX/0R2M;

    const v0, -0x789b2736

    invoke-interface {v5, v15, v0}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    invoke-static {v5}, LX/0K3Y;->A00(LX/06cp;)Lcom/google/common/collect/ImmutableList;

    move-result-object v15

    :goto_1
    sget-object v5, LX/0R2M;->A04:LX/0R2M;

    if-ne v0, v5, :cond_a

    if-eqz v15, :cond_a

    invoke-virtual {v15}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static/range {v16 .. v16}, LX/0019;->A0M(LX/06cp;)LX/06cp;

    move-result-object v5

    if-eqz v5, :cond_5

    const v0, 0x41bcb012

    invoke-interface {v5, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0K3Y;->A00(LX/06cp;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_2
    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static/range {v16 .. v16}, LX/0019;->A0T(Ljava/util/Iterator;)LX/06cp;

    move-result-object v15

    const v0, 0xf97ce77

    invoke-interface {v15, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    move-object v0, v12

    goto :goto_1

    :cond_4
    move-object v4, v8

    goto :goto_0

    :cond_5
    sget-object v5, LX/0XEm;->A00:LX/0XEm;

    :cond_6
    if-eqz v17, :cond_9

    const v0, 0x687cca6b

    invoke-interface {v14, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    :goto_3
    invoke-static {v0}, LX/0279;->A1t(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v4, v0}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v15

    invoke-virtual {v15}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_7
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/0968;->A0m(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    move-object v8, v4

    :cond_8
    check-cast v8, Ljava/lang/Long;

    if-nez v8, :cond_b

    invoke-static {v15}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    goto :goto_4

    :cond_9
    move-object v0, v8

    goto :goto_3

    :cond_a
    invoke-static {v4}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    :goto_4
    check-cast v8, Ljava/lang/Long;

    :cond_b
    iget-object v0, v7, LX/0ksN;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v14

    const-wide v4, 0x810fd1000259dfL

    invoke-static {v14, v4, v5}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v5

    const/4 v4, 0x0

    if-eqz v5, :cond_16

    invoke-static {v2, v1, v11, v3}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v5

    invoke-static {v5, v8}, LX/0lxN;->A09(LX/06cp;Ljava/lang/Long;)Z

    move-result v5

    if-nez v5, :cond_c

    invoke-static {v2, v1, v11, v3}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v5

    invoke-static {v5, v8}, LX/0lxN;->A08(LX/06cp;Ljava/lang/Long;)Z

    move-result v5

    if-eqz v5, :cond_16

    :cond_c
    invoke-virtual {v9}, Lcom/instagram/feed/media/Media;->A2U()LX/05Ym;

    move-result-object v9

    if-eqz v9, :cond_10

    invoke-interface {v9}, LX/05Ym;->BNI()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_d

    invoke-static {v4}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/api/schemas/AdLink;

    if-eqz v4, :cond_d

    invoke-interface {v4}, Lcom/instagram/api/schemas/AdLink;->Dth()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_e

    :cond_d
    invoke-interface {v9}, LX/05Ym;->CYL()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_15

    invoke-static {v4}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/api/schemas/AdLink;

    if-eqz v4, :cond_15

    invoke-interface {v4}, Lcom/instagram/api/schemas/AdLink;->Dth()Ljava/lang/String;

    move-result-object v5

    :cond_e
    :goto_5
    invoke-interface {v9}, LX/05Ym;->BNI()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_f

    invoke-static {v4}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Lcom/instagram/api/schemas/AdLink;

    if-nez v20, :cond_12

    :cond_f
    if-nez v5, :cond_11

    :cond_10
    const-string v5, ""

    :cond_11
    invoke-static {v5}, LX/0MuS;->A01(Ljava/lang/String;)Lcom/instagram/api/schemas/AdLinkImpl;

    move-result-object v20

    :cond_12
    invoke-static {v2}, LX/0Idj;->A00(Lcom/instagram/feed/media/Media;)LX/08GW;

    move-result-object v4

    invoke-static {v4, v0, v8}, LX/0lxN;->A0A(LX/08GW;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;)Z

    move-result v31

    if-eqz v31, :cond_13

    invoke-static {v2, v1, v11, v3}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v1

    invoke-static {v1, v8}, LX/0lxN;->A08(LX/06cp;Ljava/lang/Long;)Z

    move-result v1

    if-eqz v1, :cond_13

    iget-object v1, v10, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    invoke-static {v1, v0, v12}, LX/0lxN;->A06(Landroid/view/View;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    :cond_13
    new-instance v4, LX/0Vot;

    invoke-direct {v4}, LX/0Vot;-><init>()V

    iget-object v1, v2, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v1, v1, LX/05Re;->AAg:Ljava/lang/String;

    sget-object v19, LX/0Elf;->A04:LX/0Elf;

    sget-object v22, LX/0Zgx;->A0B:LX/0Zgx;

    const/16 v5, 0x200

    invoke-static {v5}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v25

    const/16 v29, -0x1

    move-object/from16 v26, v12

    move-object/from16 v27, v12

    move-object/from16 v28, v12

    move/from16 v30, v3

    move/from16 v32, v3

    move/from16 v33, v3

    move/from16 v34, v3

    move-object/from16 v21, v12

    move-object/from16 v23, v8

    move-object/from16 v24, v1

    invoke-static/range {v19 .. v34}, LX/0jrp;->A00(LX/0Elf;Lcom/instagram/api/schemas/AdLink;LX/0SI7;LX/0Zgx;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZ)Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v4, v1}, Landroidx/fragment/app/Fragment;->A2T(Landroid/os/Bundle;)V

    new-instance v1, LX/0MyL;

    invoke-direct {v1, v6, v0}, LX/0MyL;-><init>(Landroidx/fragment/app/FragmentActivity;LX/06cA;)V

    iput-boolean v13, v1, LX/0MyL;->A0F:Z

    invoke-virtual {v1, v12, v4}, LX/0MyL;->A08(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v1}, LX/0MyL;->A03()V

    sget-object v19, LX/0EvR;->A04:LX/0EvR;

    move-object/from16 v20, v12

    move-object/from16 v21, v2

    move-object/from16 v22, v45

    move-object/from16 v23, v7

    move-object/from16 v24, v12

    move-object/from16 v25, v12

    move-object/from16 v28, v8

    move-object/from16 v29, v12

    move/from16 v30, v18

    move/from16 v31, v13

    invoke-static/range {v19 .. v32}, LX/0ksN;->A00(LX/0EvR;LX/09pf;Lcom/instagram/feed/media/Media;LX/0mln;LX/0ksN;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Long;Ljava/lang/String;IZZ)V

    :cond_14
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_15
    move-object v5, v12

    goto/16 :goto_5

    :cond_16
    invoke-static {v0}, LX/0017;->A0B(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v8

    move-object/from16 v5, v45

    iget-object v5, v5, LX/0mln;->A12:LX/0jDz;

    if-eqz v5, :cond_1d

    iget-object v11, v5, LX/0jDz;->A00:Ljava/lang/Float;

    if-eqz v11, :cond_1d

    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    move-result v11

    invoke-static {v8, v11}, LX/06ga;->A06(Landroid/content/Context;F)F

    move-result v11

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v34

    :goto_7
    iget-object v11, v5, LX/0jDz;->A01:Ljava/lang/Float;

    if-eqz v11, :cond_1e

    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    move-result v11

    invoke-static {v8, v11}, LX/06ga;->A06(Landroid/content/Context;F)F

    move-result v11

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v35

    :goto_8
    iget-object v11, v5, LX/0jDz;->A02:Ljava/lang/Float;

    if-eqz v11, :cond_1f

    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    move-result v11

    invoke-static {v8, v11}, LX/06ga;->A06(Landroid/content/Context;F)F

    move-result v11

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v36

    :goto_9
    iget-object v5, v5, LX/0jDz;->A03:Ljava/lang/Float;

    if-eqz v5, :cond_20

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    invoke-static {v8, v5}, LX/06ga;->A06(Landroid/content/Context;F)F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v37

    :goto_a
    invoke-virtual {v9}, Lcom/instagram/feed/media/Media;->A2U()LX/05Ym;

    move-result-object v17

    const/16 v16, 0x0

    if-nez v17, :cond_22

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A5z()Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_1c

    invoke-static {v5}, LX/0951;->A0a(Ljava/lang/Number;)LX/0Zfv;

    move-result-object v6

    :goto_b
    sget-object v5, LX/0Zfv;->A08:LX/0Zfv;

    if-ne v6, v5, :cond_21

    sget-object v24, LX/0Zrp;->A1u:LX/0Zrp;

    iget-object v8, v7, LX/0ksN;->A02:LX/15zg;

    invoke-static {v2}, LX/0oez;->A00(Lcom/instagram/feed/media/Media;)LX/0oez;

    move-result-object v5

    new-instance v6, LX/0nee;

    invoke-direct {v6, v0, v5}, LX/0nee;-><init>(Lcom/instagram/common/session/UserSession;LX/13zc;)V

    new-instance v5, LX/0LZk;

    move-object/from16 v21, v0

    move-object/from16 v22, v6

    move-object/from16 v23, v8

    move-object/from16 v25, v12

    move-object/from16 v19, v5

    move-object/from16 v20, v10

    invoke-direct/range {v19 .. v25}, LX/0LZk;-><init>(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0ymo;LX/15zg;LX/0Zrp;Ljava/lang/ref/WeakReference;)V

    iput-object v2, v5, LX/0LZk;->A0H:Lcom/instagram/feed/media/Media;

    move-object/from16 v6, v45

    iput-object v6, v5, LX/0LZk;->A0I:LX/0mln;

    sget-object v6, LX/0Zgx;->A0B:LX/0Zgx;

    iput-object v6, v5, LX/0LZk;->A0Q:LX/0Zgx;

    const v8, 0x180ed

    invoke-static {v8}, LX/02po;->A01(I)Ljava/lang/Object;

    new-instance v8, LX/0MxS;

    invoke-direct {v8, v5}, LX/0MxS;-><init>(LX/0LZk;)V

    invoke-virtual {v8}, LX/0MxS;->A04()Z

    move-result v5

    if-eqz v5, :cond_14

    invoke-static {v2}, LX/0SiR;->A00(LX/06cp;)LX/0C5q;

    move-result-object v5

    invoke-static {v5}, LX/0XC3;->A01(LX/0C5q;)Z

    move-result v5

    if-eqz v5, :cond_1a

    invoke-static {v0, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    invoke-static {v5}, LX/0968;->A1Z(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1a

    invoke-static {v0, v3}, LX/0BRI;->A1W(LX/0NuT;Z)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-virtual {v9}, Lcom/instagram/feed/media/Media;->A7r()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_17

    invoke-static {v9, v3}, Lcom/instagram/feed/media/MediaExtKt;->A0w(Lcom/instagram/feed/media/Media;I)Ljava/lang/String;

    move-result-object v4

    :cond_17
    const v0, -0x2fb57f3f

    invoke-static {v2, v1, v0, v3}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v0

    iget-object v1, v7, LX/0ksN;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0lip;->A00(Lcom/instagram/common/session/UserSession;)LX/14xn;

    move-result-object v8

    sget-object v1, LX/0omg;->A00:LX/0omg;

    invoke-virtual {v1}, LX/0omg;->BGp()Ljava/lang/String;

    move-result-object v28

    sget-object v24, LX/0Zpj;->A0H:LX/0Zpj;

    sget-object v26, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v20, LX/0Zly;->A05:LX/0Zly;

    const/16 v1, 0x29c

    invoke-static {v0, v1}, LX/001Y;->A1S(LX/06cp;I)Z

    move-result v44

    const/16 v1, 0xd1b

    invoke-interface {v0, v1}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v38

    const/16 v5, 0x314

    invoke-static {v0, v5}, LX/00S1;->A0l(LX/06cp;I)Ljava/lang/String;

    move-result-object v39

    const/16 v5, 0x10e

    invoke-static {v0, v5}, LX/00V9;->A0o(LX/06cp;I)Ljava/lang/String;

    move-result-object v40

    const/16 v5, 0x10d

    invoke-static {v0, v5}, LX/0lxh;->A0W(LX/06cp;I)Ljava/lang/String;

    move-result-object v41

    const/16 v5, 0x10f

    invoke-static {v0, v5}, LX/0lxh;->A0U(LX/06cp;I)Ljava/lang/String;

    move-result-object v42

    const/16 v5, 0x10c

    invoke-static {v0, v5}, LX/0lxh;->A0T(LX/06cp;I)Ljava/lang/String;

    move-result-object v43

    invoke-static/range {v38 .. v44}, LX/0lxE;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0TQy;

    move-result-object v22

    new-instance v5, LX/0Th3;

    move-object/from16 v21, v5

    move-object/from16 v23, v20

    move-object/from16 v25, v6

    move-object/from16 v27, v26

    move-object/from16 v29, v12

    move/from16 v30, v3

    invoke-direct/range {v21 .. v30}, LX/0Th3;-><init>(LX/0TQy;LX/0Zly;LX/0Zpj;LX/0Zgx;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v6, v7, LX/0ksN;->A02:LX/15zg;

    invoke-interface {v6}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v21

    invoke-static {v0}, LX/0019;->A0L(LX/06cp;)LX/06cp;

    move-result-object v6

    if-eqz v6, :cond_1b

    invoke-interface {v6, v1}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v22

    :goto_c
    const-string v23, ""

    if-nez v22, :cond_18

    move-object/from16 v22, v23

    :cond_18
    const v6, -0x39ce119f

    invoke-static {v0, v6}, LX/001Y;->A0d(LX/06cp;I)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_19

    move-object/from16 v23, v6

    :cond_19
    invoke-interface {v0, v1}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v28

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v29

    invoke-interface {v0, v1}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v24

    new-instance v0, LX/0YMd;

    move-object/from16 v25, v12

    move-object/from16 v26, v4

    move-object/from16 v27, v12

    move-object/from16 v19, v0

    invoke-direct/range {v19 .. v30}, LX/0YMd;-><init>(LX/0Zly;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;J)V

    invoke-static {v8, v0, v5, v3}, LX/0Ti8;->A01(LX/14xn;LX/0jbY;LX/0Th3;Z)V

    :cond_1a
    const-string v39, "ix_tappable_tile_test"

    move-object/from16 v29, v12

    move-object/from16 v30, v12

    move-object/from16 v31, v2

    move-object/from16 v32, v45

    move-object/from16 v33, v7

    move-object/from16 v38, v12

    move/from16 v40, v18

    move/from16 v41, v13

    move/from16 v42, v3

    invoke-static/range {v29 .. v42}, LX/0ksN;->A00(LX/0EvR;LX/09pf;Lcom/instagram/feed/media/Media;LX/0mln;LX/0ksN;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Long;Ljava/lang/String;IZZ)V

    goto/16 :goto_6

    :cond_1b
    const/16 v22, 0x0

    goto :goto_c

    :cond_1c
    move-object v6, v12

    goto/16 :goto_b

    :cond_1d
    move-object/from16 v34, v12

    if-eqz v5, :cond_1e

    goto/16 :goto_7

    :cond_1e
    move-object/from16 v35, v12

    if-eqz v5, :cond_1f

    goto/16 :goto_8

    :cond_1f
    move-object/from16 v36, v12

    if-eqz v5, :cond_20

    goto/16 :goto_9

    :cond_20
    move-object/from16 v37, v12

    goto/16 :goto_a

    :cond_21
    const-string v39, "squared"

    move-object/from16 v29, v12

    move-object/from16 v30, v12

    move-object/from16 v31, v2

    move-object/from16 v32, v45

    move-object/from16 v33, v7

    move-object/from16 v38, v12

    move/from16 v40, v18

    move/from16 v41, v3

    move/from16 v42, v3

    invoke-static/range {v29 .. v42}, LX/0ksN;->A00(LX/0EvR;LX/09pf;Lcom/instagram/feed/media/Media;LX/0mln;LX/0ksN;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Long;Ljava/lang/String;IZZ)V

    goto/16 :goto_6

    :cond_22
    invoke-interface/range {v17 .. v17}, LX/05Ym;->BNI()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_27

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_27

    invoke-interface/range {v17 .. v17}, LX/05Ym;->BNI()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_24

    invoke-static {v5}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/06cu;

    if-eqz v8, :cond_24

    const v5, -0x116275a6

    invoke-static {v8, v1, v5, v3}, LX/0091;->A0I(LX/06cu;Ljava/lang/String;II)LX/06ip;

    move-result-object v8

    const v5, -0x16a325e6

    invoke-static {v8, v5}, LX/0019;->A0P(LX/06cp;I)LX/06cp;

    move-result-object v8

    const v5, 0x7b8d5904

    invoke-interface {v8, v5}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v8

    :goto_d
    invoke-interface/range {v17 .. v17}, LX/05Ym;->BNI()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_23

    invoke-static {v5}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/api/schemas/AdLink;

    if-eqz v5, :cond_23

    invoke-static {v5}, LX/0MuS;->A02(Lcom/instagram/api/schemas/AdLink;)LX/0EZi;

    move-result-object v10

    :goto_e
    sget-object v5, LX/0EZi;->A0K:LX/0EZi;

    invoke-static {v10, v5}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v8, :cond_2a

    if-eqz v5, :cond_2a

    invoke-static {v0, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    const-wide v4, 0x81069300002292L

    invoke-static {v6, v4, v5}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_25

    iget-object v1, v7, LX/0ksN;->A02:LX/15zg;

    invoke-interface {v1}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v4

    const-string v1, "activity_feed"

    invoke-static {v0, v8, v1, v4}, LX/0MOC;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0BWk;

    iget-object v0, v2, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v2, v0, LX/05Re;->AAg:Ljava/lang/String;

    new-instance v1, Lcom/instagram/sponsored/analytics/SourceModelInfoParams;

    move/from16 v0, v18

    invoke-direct {v1, v2, v3, v0}, Lcom/instagram/sponsored/analytics/SourceModelInfoParams;-><init>(Ljava/lang/String;II)V

    invoke-static {}, LX/001Y;->A0s()V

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
    invoke-static {v0, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    const-wide v4, 0x81069300012293L

    invoke-static {v6, v4, v5}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_26

    move-object/from16 v0, v45

    iput-boolean v3, v0, LX/0mln;->A48:Z

    goto/16 :goto_6

    :cond_26
    const/16 v50, 0x0

    move-object/from16 v38, v12

    goto/16 :goto_13

    :cond_27
    invoke-interface/range {v17 .. v17}, LX/05Ym;->CYL()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_28

    invoke-interface/range {v17 .. v17}, LX/05Ym;->CYL()Ljava/util/List;

    move-result-object v4

    invoke-static {v6, v4, v3}, LX/05tb;->A06(Landroid/content/Context;Ljava/util/List;Z)Lcom/instagram/api/schemas/AdLink;

    move-result-object v5

    if-eqz v5, :cond_29

    invoke-interface {v5}, Lcom/instagram/api/schemas/AdLink;->Dth()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_29

    sget-object v38, LX/0EvR;->A03:LX/0EvR;

    invoke-static {v5, v2, v7}, LX/0ksN;->A01(Lcom/instagram/api/schemas/AdLink;Lcom/instagram/feed/media/Media;LX/0ksN;)V

    const/16 v50, 0x1

    const/4 v4, 0x0

    :goto_f
    const/4 v11, 0x0

    goto/16 :goto_14

    :cond_28
    invoke-interface/range {v17 .. v17}, LX/05Ym;->D1m()Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    move-result-object v4

    if-eqz v4, :cond_29

    invoke-interface/range {v17 .. v17}, LX/05Ym;->D1m()Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    move-result-object v4

    if-eqz v4, :cond_29

    new-instance v8, Lcom/instagram/user/model/Product;

    invoke-direct {v8, v12, v4}, Lcom/instagram/user/model/Product;-><init>(Lcom/instagram/model/shopping/productintfs/TaggingFeedSessionInformation;Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;)V

    sget-object v4, LX/0b0l;->A00:LX/0b0l;

    invoke-virtual {v4, v0, v8}, LX/0b0l;->A09(Lcom/instagram/common/session/UserSession;Lcom/instagram/user/model/Product;)LX/0FyD;

    move-result-object v4

    iget-object v4, v4, LX/0FyD;->A01:LX/09pf;

    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v8}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/001B;->A0c(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v11

    invoke-static {}, LX/0959;->A0V()LX/0alW;

    move-result-object v19

    iget-object v5, v7, LX/0ksN;->A02:LX/15zg;

    const-string v24, "collection_ads"

    move-object/from16 v20, v6

    move-object/from16 v21, v0

    move-object/from16 v22, v5

    move-object/from16 v23, v8

    move-object/from16 v25, v12

    invoke-virtual/range {v19 .. v25}, LX/0alW;->A02(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/15zg;Lcom/instagram/user/model/Product;Ljava/lang/String;Ljava/lang/String;)LX/0bcU;

    move-result-object v10

    invoke-static {v0, v2}, Lcom/instagram/feed/media/MediaExtKt;->A0F(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/feed/media/Media;

    move-result-object v6

    invoke-static {v0, v2}, Lcom/instagram/feed/media/MediaExtKt;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iput-object v6, v10, LX/0bcU;->A06:Lcom/instagram/feed/media/Media;

    iput-object v5, v10, LX/0bcU;->A0L:Ljava/lang/Integer;

    iput-boolean v13, v10, LX/0bcU;->A0l:Z

    iput-object v12, v10, LX/0bcU;->A0C:LX/12gz;

    invoke-static {v0, v2}, Lcom/instagram/feed/media/MediaExtKt;->A0F(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/feed/media/Media;

    move-result-object v5

    invoke-static {v5}, LX/0SiR;->A00(LX/06cp;)LX/0C5q;

    move-result-object v5

    invoke-static {v5}, LX/0XC3;->A01(LX/0C5q;)Z

    move-result v5

    iput-boolean v5, v10, LX/0bcU;->A0g:Z

    invoke-static {v0, v2}, Lcom/instagram/feed/media/MediaExtKt;->A0F(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/feed/media/Media;

    move-result-object v6

    invoke-static {v0, v2}, Lcom/instagram/feed/media/MediaExtKt;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)I

    move-result v5

    invoke-static {v6, v8, v5}, LX/0T0A;->A00(Lcom/instagram/feed/media/Media;Lcom/instagram/user/model/Product;I)Lcom/instagram/model/shopping/productfeed/ProductTileMedia;

    move-result-object v5

    iput-object v5, v10, LX/0bcU;->A08:Lcom/instagram/model/shopping/productfeed/ProductTileMedia;

    iput-boolean v13, v10, LX/0bcU;->A0k:Z

    iput-object v12, v10, LX/0bcU;->A0W:Ljava/lang/String;

    invoke-static {v10}, LX/0bcU;->A06(LX/0bcU;)V

    const/16 v38, 0x0

    const/16 v50, 0x1

    goto :goto_14

    :cond_29
    const/16 v50, 0x0

    const/4 v4, 0x0

    const/16 v38, 0x0

    goto :goto_f

    :cond_2a
    invoke-interface/range {v17 .. v17}, LX/05Ym;->BNI()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_40

    invoke-static {v5}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/api/schemas/AdLink;

    if-eqz v5, :cond_40

    invoke-static {v5}, LX/0MuS;->A02(Lcom/instagram/api/schemas/AdLink;)LX/0EZi;

    move-result-object v8

    :goto_10
    sget-object v5, LX/0EZi;->A0C:LX/0EZi;

    if-ne v8, v5, :cond_38

    const v4, 0x180de

    invoke-static {v4}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, LX/0Mqv;

    sget-object v21, LX/0Eyi;->A07:LX/0Eyi;

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v28

    invoke-interface/range {v17 .. v17}, LX/05Ym;->D2I()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_37

    invoke-interface/range {v17 .. v17}, LX/05Ym;->D2M()Ljava/lang/String;

    move-result-object v11

    invoke-static {v6, v9}, Lcom/instagram/feed/media/MediaExtKt;->A0R(Landroid/content/Context;Lcom/instagram/feed/media/Media;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v4

    if-eqz v4, :cond_36

    iget-object v10, v4, Lcom/instagram/model/mediasize/ExtendedImageUrl;->A0B:Ljava/lang/String;

    :goto_11
    invoke-interface/range {v17 .. v17}, LX/05Ym;->D27()Ljava/lang/String;

    move-result-object v8

    new-instance v4, LX/0HSU;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, LX/0HSU;->A02:Ljava/lang/String;

    iput-object v11, v4, LX/0HSU;->A03:Ljava/lang/String;

    iput-object v10, v4, LX/0HSU;->A01:Ljava/lang/String;

    iput-object v8, v4, LX/0HSU;->A00:Ljava/lang/String;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_12
    const/16 v5, 0xba

    invoke-static {v5}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v29

    const/16 v38, 0x0

    move-object/from16 v20, v6

    move-object/from16 v22, v0

    move-object/from16 v23, v2

    move-object/from16 v24, v4

    move-object/from16 v25, v12

    move-object/from16 v26, v12

    move-object/from16 v27, v12

    move-object/from16 v30, v12

    move-object/from16 v31, v12

    move-object/from16 v32, v12

    move/from16 v33, v3

    invoke-virtual/range {v19 .. v33}, LX/0Mqv;->A01(Landroid/app/Activity;LX/0Eyi;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0HSU;LX/0mln;Lcom/instagram/model/reels/ReelItem;LX/0TUL;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Z

    const/16 v50, 0x1

    :goto_13
    const/4 v4, 0x0

    const/4 v11, 0x0

    :goto_14
    invoke-interface/range {v17 .. v17}, LX/05Ym;->BmF()LX/0Dhf;

    move-result-object v6

    if-eqz v6, :cond_35

    sget-object v5, LX/0Dhf;->A05:LX/0Dhf;

    if-eq v6, v5, :cond_35

    sget-object v5, LX/0Dhf;->A03:LX/0Dhf;

    if-ne v6, v5, :cond_33

    const-string v48, "rounded"

    :goto_15
    if-nez v11, :cond_2b

    invoke-interface/range {v17 .. v17}, LX/05Ym;->D1m()Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    move-result-object v6

    if-eqz v6, :cond_30

    new-instance v5, Lcom/instagram/user/model/Product;

    invoke-direct {v5, v12, v6}, Lcom/instagram/user/model/Product;-><init>(Lcom/instagram/model/shopping/productintfs/TaggingFeedSessionInformation;Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;)V

    invoke-virtual {v5}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v11

    if-eqz v11, :cond_30

    :cond_2b
    invoke-static {v11}, LX/0161;->A0k(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v5

    :goto_16
    invoke-static {v5, v3}, LX/0091;->A0j(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v47

    :goto_17
    move-object/from16 v39, v4

    move-object/from16 v40, v2

    move-object/from16 v41, v45

    move-object/from16 v42, v7

    move/from16 v49, v18

    move/from16 v51, v13

    move-object/from16 v43, v34

    move-object/from16 v44, v35

    move-object/from16 v45, v36

    move-object/from16 v46, v37

    invoke-static/range {v38 .. v51}, LX/0ksN;->A00(LX/0EvR;LX/09pf;Lcom/instagram/feed/media/Media;LX/0mln;LX/0ksN;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Long;Ljava/lang/String;IZZ)V

    invoke-static {v2}, LX/0SiR;->A00(LX/06cp;)LX/0C5q;

    move-result-object v4

    invoke-static {v4}, LX/0XC3;->A01(LX/0C5q;)Z

    move-result v4

    if-eqz v4, :cond_14

    invoke-static {v0, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    invoke-static {v4}, LX/0968;->A1Z(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_14

    invoke-static {v0, v3}, LX/0BRI;->A1W(LX/0NuT;Z)Z

    move-result v0

    if-nez v0, :cond_2c

    move-object v5, v12

    :cond_2c
    const v0, -0x2fb57f3f

    invoke-static {v2, v1, v0, v3}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v0

    iget-object v1, v7, LX/0ksN;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0lip;->A00(Lcom/instagram/common/session/UserSession;)LX/14xn;

    move-result-object v4

    sget-object v1, LX/0omg;->A00:LX/0omg;

    invoke-virtual {v1}, LX/0omg;->BGp()Ljava/lang/String;

    move-result-object v22

    sget-object v18, LX/0Zpj;->A0H:LX/0Zpj;

    sget-object v20, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v19, LX/0Zgx;->A0B:LX/0Zgx;

    sget-object v14, LX/0Zly;->A05:LX/0Zly;

    const/16 v1, 0x29c

    invoke-static {v0, v1}, LX/001Y;->A1S(LX/06cp;I)Z

    move-result v29

    const/16 v1, 0xd1b

    invoke-interface {v0, v1}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v23

    const/16 v2, 0x314

    invoke-static {v0, v2}, LX/00S1;->A0l(LX/06cp;I)Ljava/lang/String;

    move-result-object v24

    const/16 v2, 0x10e

    invoke-static {v0, v2}, LX/00V9;->A0o(LX/06cp;I)Ljava/lang/String;

    move-result-object v25

    const/16 v2, 0x10d

    invoke-static {v0, v2}, LX/0lxh;->A0W(LX/06cp;I)Ljava/lang/String;

    move-result-object v26

    const/16 v2, 0x10f

    invoke-static {v0, v2}, LX/0lxh;->A0U(LX/06cp;I)Ljava/lang/String;

    move-result-object v27

    const/16 v2, 0x10c

    invoke-static {v0, v2}, LX/0lxh;->A0T(LX/06cp;I)Ljava/lang/String;

    move-result-object v28

    invoke-static/range {v23 .. v29}, LX/0lxE;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0TQy;

    move-result-object v16

    new-instance v2, LX/0Th3;

    move-object v15, v2

    move-object/from16 v17, v14

    move-object/from16 v21, v20

    move-object/from16 v23, v12

    move/from16 v24, v3

    invoke-direct/range {v15 .. v24}, LX/0Th3;-><init>(LX/0TQy;LX/0Zly;LX/0Zpj;LX/0Zgx;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v6, v7, LX/0ksN;->A02:LX/15zg;

    invoke-interface {v6}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v15

    invoke-static {v0}, LX/0019;->A0L(LX/06cp;)LX/06cp;

    move-result-object v6

    if-eqz v6, :cond_2f

    invoke-interface {v6, v1}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v16

    :goto_18
    const-string v17, ""

    if-nez v16, :cond_2d

    move-object/from16 v16, v17

    :cond_2d
    const v6, -0x39ce119f

    invoke-static {v0, v6}, LX/001Y;->A0d(LX/06cp;I)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_2e

    move-object/from16 v17, v6

    :cond_2e
    invoke-interface {v0, v1}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v22

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v23

    invoke-interface {v0, v1}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v18

    new-instance v13, LX/0YMd;

    move-object/from16 v19, v12

    move-object/from16 v20, v5

    move-object/from16 v21, v12

    invoke-direct/range {v13 .. v24}, LX/0YMd;-><init>(LX/0Zly;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;J)V

    invoke-static {v4, v13, v2, v3}, LX/0Ti8;->A01(LX/14xn;LX/0jbY;LX/0Th3;Z)V

    goto/16 :goto_6

    :cond_2f
    const/16 v16, 0x0

    goto :goto_18

    :cond_30
    invoke-virtual {v9}, Lcom/instagram/feed/media/Media;->A7r()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_31

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_31

    goto/16 :goto_16

    :cond_31
    invoke-static {v9, v3}, Lcom/instagram/feed/media/MediaExtKt;->A0w(Lcom/instagram/feed/media/Media;I)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_32

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_32

    goto/16 :goto_16

    :cond_32
    move-object v5, v12

    move-object/from16 v47, v12

    goto/16 :goto_17

    :cond_33
    sget-object v5, LX/0Dhf;->A04:LX/0Dhf;

    if-ne v6, v5, :cond_34

    const-string v48, "rounded_border"

    goto/16 :goto_15

    :cond_34
    const/16 v48, 0x0

    goto/16 :goto_15

    :cond_35
    const-string v48, "squared"

    goto/16 :goto_15

    :cond_36
    move-object v10, v12

    goto/16 :goto_11

    :cond_37
    const/4 v4, 0x0

    goto/16 :goto_12

    :cond_38
    invoke-interface/range {v17 .. v17}, LX/05Ym;->BNI()Ljava/util/List;

    move-result-object v5

    invoke-static {v6, v5, v3}, LX/05tb;->A06(Landroid/content/Context;Ljava/util/List;Z)Lcom/instagram/api/schemas/AdLink;

    move-result-object v8

    if-eqz v8, :cond_39

    invoke-static {v8}, LX/0MuS;->A02(Lcom/instagram/api/schemas/AdLink;)LX/0EZi;

    move-result-object v4

    :cond_39
    sget-object v5, LX/0EZi;->A0B:LX/0EZi;

    if-ne v4, v5, :cond_3a

    const/16 v16, 0x1

    invoke-interface {v8}, Lcom/instagram/api/schemas/AdLink;->Bt6()Ljava/lang/String;

    move-result-object v15

    :goto_19
    invoke-static {v8}, LX/0MuS;->A02(Lcom/instagram/api/schemas/AdLink;)LX/0EZi;

    move-result-object v10

    :goto_1a
    invoke-static {v0, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v11

    const-wide v4, 0x81098e0001380fL

    invoke-static {v11, v4, v5}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v14

    if-eqz v8, :cond_3c

    invoke-interface {v8}, Lcom/instagram/api/schemas/AdLink;->Bt6()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_3c

    sget-object v4, LX/0EZi;->A0O:LX/0EZi;

    if-ne v10, v4, :cond_3c

    sget-object v5, LX/0MZb;->A00:LX/0MZb;

    const-string v4, "instagram://bloks_screen_query"

    invoke-virtual {v11, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_3c

    const/4 v4, 0x0

    goto :goto_1b

    :cond_3a
    if-eqz v8, :cond_3b

    invoke-interface {v8}, Lcom/instagram/api/schemas/AdLink;->Dth()Ljava/lang/String;

    move-result-object v15

    goto :goto_19

    :cond_3b
    const/4 v15, 0x0

    const/4 v10, 0x0

    goto :goto_1a

    :goto_1b
    :try_start_0
    invoke-static {v11}, LX/0NbO;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    goto :goto_1d

    :cond_3c
    if-eqz v14, :cond_3d
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    sget-object v4, LX/0EZi;->A04:LX/0EZi;

    if-ne v4, v10, :cond_3d

    invoke-static {v8, v2, v7}, LX/0ksN;->A01(Lcom/instagram/api/schemas/AdLink;Lcom/instagram/feed/media/Media;LX/0ksN;)V

    const/16 v38, 0x0

    goto :goto_1e

    :cond_3d
    if-eqz v15, :cond_3f

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_3f

    if-eqz v16, :cond_3e

    sget-object v38, LX/0EvR;->A02:LX/0EvR;

    :goto_1c
    if-eqz v8, :cond_41

    invoke-static {v8, v2, v7}, LX/0ksN;->A01(Lcom/instagram/api/schemas/AdLink;Lcom/instagram/feed/media/Media;LX/0ksN;)V

    goto :goto_1e

    :cond_3e
    sget-object v38, LX/0EvR;->A03:LX/0EvR;

    goto :goto_1c

    :catch_0
    :goto_1d
    if-eqz v4, :cond_3c

    sget-object v38, LX/0EvR;->A04:LX/0EvR;

    invoke-virtual {v5, v6, v4, v0}, LX/0MZb;->A00(Landroid/app/Activity;Landroid/net/Uri;Lcom/instagram/common/session/UserSession;)V

    :goto_1e
    const/16 v50, 0x1

    goto/16 :goto_13

    :cond_3f
    const/16 v38, 0x0

    const/16 v50, 0x0

    goto/16 :goto_13

    :cond_40
    move-object v8, v12

    goto/16 :goto_10

    :cond_41
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
