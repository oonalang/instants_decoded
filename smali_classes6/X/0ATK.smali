.class public final LX/0ATK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 0

    iput p6, p0, LX/0ATK;->$t:I

    iput-object p1, p0, LX/0ATK;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0ATK;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0ATK;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/0ATK;->A04:Ljava/lang/String;

    iput-object p4, p0, LX/0ATK;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 23

    move-object/from16 v1, p0

    iget v0, v1, LX/0ATK;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    const v0, 0x2df2737f

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v5, v1, LX/0ATK;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/app/Activity;

    iget-object v7, v1, LX/0ATK;->A03:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    iget-object v6, v1, LX/0ATK;->A01:Ljava/lang/Object;

    check-cast v6, LX/06ey;

    iget-object v10, v1, LX/0ATK;->A04:Ljava/lang/String;

    iget-object v4, v1, LX/0ATK;->A02:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    sget-object v8, LX/018z;->A0B:LX/018z;

    sget-object v9, LX/017A;->A0R:LX/017A;

    invoke-static/range {v5 .. v10}, LX/0TeE;->A01(Landroid/app/Activity;LX/06ey;Lcom/instagram/common/session/UserSession;LX/018z;LX/017A;Ljava/lang/String;)LX/0UBl;

    move-result-object v3

    const/4 v2, 0x0

    new-instance v1, LX/0aRl;

    invoke-direct {v1, v7, v10, v4, v2}, LX/0aRl;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    iput-object v1, v3, LX/0UBl;->A03:LX/0mjL;

    const/4 v1, 0x0

    invoke-static {v1, v3}, LX/0UBl;->A00(LX/0TQN;LX/0UBl;)LX/0Rn9;

    const v1, -0x10a3f655

    goto/16 :goto_2

    :pswitch_1
    const v0, 0x6810055d

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v14, v1, LX/0ATK;->A01:Ljava/lang/Object;

    check-cast v14, LX/0mxD;

    iget-object v2, v1, LX/0ATK;->A02:Ljava/lang/Object;

    check-cast v2, LX/0T2Z;

    iget-object v7, v2, LX/0T2Z;->A02:Ljava/util/List;

    iget-object v15, v1, LX/0ATK;->A03:Ljava/lang/Object;

    check-cast v15, Lcom/instagram/user/model/Product;

    iget-object v4, v1, LX/0ATK;->A04:Ljava/lang/String;

    iget-object v3, v2, LX/0mDq;->A02:Ljava/lang/String;

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v3, 0x0

    :cond_0
    iget-object v1, v1, LX/0ATK;->A00:Ljava/lang/Object;

    check-cast v1, LX/06ey;

    invoke-interface {v1}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v16

    invoke-static/range {v16 .. v16}, LX/0996;->A0d(Ljava/lang/Object;)V

    sget-object v8, LX/0MXy;->A00:LX/0MXy;

    iget-object v6, v14, LX/0mxD;->A08:LX/0So3;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v9

    iget-object v10, v14, LX/0mxD;->A0K:Lcom/instagram/common/session/UserSession;

    iget-object v13, v14, LX/0mxD;->A0O:Lcom/instagram/feed/media/Media;

    iget-object v11, v14, LX/0mxD;->A0M:LX/00WX;

    if-nez v11, :cond_1

    const-string v0, "impressionItem"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v12, v14, LX/0mxD;->A0F:LX/0mrL;

    if-nez v12, :cond_2

    const-string v0, "insightProcessor"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v5, v14, LX/0mxD;->A0U:Ljava/util/List;

    const/4 v2, 0x3

    new-instance v1, LX/0oUa;

    invoke-direct {v1, v6, v2}, LX/0oUa;-><init>(Ljava/lang/Object;I)V

    const/16 v19, 0x0

    move-object/from16 v21, v5

    move-object/from16 v22, v1

    move-object/from16 v20, v7

    move-object/from16 v18, v3

    move-object/from16 v17, v4

    invoke-virtual/range {v8 .. v22}, LX/0MXy;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/00WX;LX/0pfd;Lcom/instagram/feed/media/Media;LX/0Uiu;Lcom/instagram/user/model/Product;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    const v1, -0x111dd86f

    goto/16 :goto_2

    :pswitch_2
    const v0, 0x2c0607ec

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    invoke-static/range {p1 .. p1}, LX/06fw;->A0V(Landroid/view/View;)V

    iget-object v2, v1, LX/0ATK;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/app/Activity;

    iget-object v3, v1, LX/0ATK;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v6, v1, LX/0ATK;->A02:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v4, v1, LX/0ATK;->A04:Ljava/lang/String;

    const/4 v5, 0x0

    iget-object v7, v1, LX/0ATK;->A01:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-static/range {v2 .. v7}, LX/07fY;->A01(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    const v1, -0x7feacd75

    goto/16 :goto_2

    :pswitch_3
    const v0, -0x6015dad9

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v5, v1, LX/0ATK;->A03:Ljava/lang/Object;

    check-cast v5, LX/04pR;

    iget-object v4, v5, LX/04pR;->A00:Ljava/lang/String;

    if-nez v4, :cond_3

    iget-object v4, v1, LX/0ATK;->A04:Ljava/lang/String;

    :cond_3
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_4

    iget-object v2, v1, LX/0ATK;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const-string v1, "Value cannot be empty"

    invoke-static {v2, v1}, LX/0ANE;->A06(Landroid/content/Context;Ljava/lang/CharSequence;)V

    const v1, 0x5a4e3e09

    goto/16 :goto_2

    :cond_4
    sget-object v2, LX/07uk;->A00:LX/07uk;

    iget-object v3, v1, LX/0ATK;->A01:Ljava/lang/Object;

    check-cast v3, LX/05oc;

    invoke-virtual {v2, v3}, LX/07uk;->A01(LX/05oc;)V

    iget-object v2, v1, LX/0ATK;->A02:Ljava/lang/Object;

    check-cast v2, LX/07eU;

    invoke-virtual {v2, v3, v4}, LX/07eU;->A05(LX/05oc;Ljava/lang/String;)V

    const/4 v2, 0x0

    iput-object v2, v5, LX/04pR;->A00:Ljava/lang/String;

    iget-object v2, v1, LX/0ATK;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const-string v1, "Override applied"

    invoke-static {v2, v1}, LX/0ANE;->A06(Landroid/content/Context;Ljava/lang/CharSequence;)V

    invoke-static {v5}, LX/04pR;->A09(LX/04pR;)V

    const v1, 0x794ad722

    goto/16 :goto_2

    :pswitch_4
    const v0, -0x6b84336c

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v7, v1, LX/0ATK;->A00:Ljava/lang/Object;

    check-cast v7, Landroid/content/Context;

    iget-object v6, v1, LX/0ATK;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/user/model/User;

    const/4 v14, 0x0

    const v2, 0x290a411e

    invoke-static {v6, v2, v14}, LX/0029;->A0H(Lcom/instagram/user/model/User;II)LX/06cn;

    move-result-object v5

    iget-object v4, v1, LX/0ATK;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v2, v1, LX/0ATK;->A01:Ljava/lang/Object;

    new-instance v3, LX/0hCq;

    invoke-direct {v3, v14, v6, v2, v4}, LX/0hCq;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0x27b

    invoke-static {v2}, LX/0061;->A12(I)LX/0ino;

    move-result-object v2

    invoke-static {v7, v5, v3, v2}, LX/08jZ;->A00(Landroid/content/Context;LX/06cn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4}, LX/0kka;->A01(Lcom/instagram/common/session/UserSession;)LX/0YOz;

    move-result-object v2

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    iget-object v12, v1, LX/0ATK;->A04:Ljava/lang/String;

    sget-object v1, LX/0PKV;->A03:LX/0PKV;

    filled-new-array {v1}, [LX/0PKV;

    move-result-object v1

    invoke-static {v1}, LX/0787;->A09([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v13

    sget-object v6, LX/0PIV;->A03:LX/0PIV;

    const/4 v4, 0x0

    iput-object v4, v2, LX/0YOz;->A06:LX/0Hs9;

    sget-object v5, LX/0PKR;->A06:LX/0PKR;

    new-instance v3, LX/0Uc4;

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v11, v4

    move v15, v14

    move/from16 v16, v14

    move/from16 v17, v14

    invoke-direct/range {v3 .. v17}, LX/0Uc4;-><init>(LX/0LIO;LX/0PKR;LX/0PIV;Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZZZ)V

    iput-object v3, v2, LX/0YOz;->A0A:LX/0Uc4;

    invoke-virtual {v2}, LX/0YOz;->A0G()V

    const v1, 0x59c2ab6d

    goto/16 :goto_2

    :pswitch_5
    const v0, 0x7b724e05

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v5, v1, LX/0ATK;->A03:Ljava/lang/Object;

    check-cast v5, LX/0Th0;

    iget-object v4, v1, LX/0ATK;->A02:Ljava/lang/Object;

    check-cast v4, LX/0Jjm;

    iget-object v2, v1, LX/0ATK;->A04:Ljava/lang/String;

    iget-object v3, v1, LX/0ATK;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-static {v4, v5, v2, v3}, LX/0Th0;->A04(LX/0Jjm;LX/0Th0;Ljava/lang/String;Ljava/util/List;)V

    iget-object v2, v5, LX/0Th0;->A01:Landroid/content/Context;

    iget-object v1, v1, LX/0ATK;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-static {v2, v1, v4, v5, v3}, LX/0Th0;->A02(Landroid/content/Context;Landroid/view/View;LX/0Jjm;LX/0Th0;Ljava/util/List;)V

    const v1, 0x39c0579c

    goto/16 :goto_2

    :pswitch_6
    const/4 v10, 0x0

    const v0, 0x3bfb8544

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0ATK;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Jln;

    invoke-interface {v2}, LX/0Jln;->Eud()V

    iget-object v5, v1, LX/0ATK;->A03:Ljava/lang/Object;

    check-cast v5, LX/0Ajw;

    iget-object v2, v5, LX/0Ajw;->A04:Landroidx/fragment/app/Fragment;

    invoke-static {v2}, LX/00mh;->A00(LX/000W;)LX/00md;

    move-result-object v4

    iget-object v7, v1, LX/0ATK;->A04:Ljava/lang/String;

    const/4 v6, 0x0

    const/16 v3, 0x30

    new-instance v2, LX/06zp;

    invoke-direct {v2, v5, v7, v10, v3}, LX/06zp;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v2, v4}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    invoke-static {}, LX/0017;->A0h()LX/0kQn;

    move-result-object v4

    iget-object v3, v5, LX/0Ajw;->A03:Landroid/content/res/Resources;

    const v2, 0x7f135b1a

    invoke-static {v3, v4, v2}, LX/0101;->A1C(Landroid/content/res/Resources;LX/0kQn;I)V

    const v2, 0x7f1336fa

    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v4, LX/0kQn;->A0M:Ljava/lang/String;

    const v2, 0x7f080d95

    invoke-virtual {v4, v2}, LX/0kQn;->A04(I)V

    sget-object v2, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v4, v2}, LX/0kQn;->A07(Ljava/lang/Integer;)V

    invoke-virtual {v4}, LX/0kQn;->A03()V

    invoke-static {v4}, LX/0032;->A1E(LX/0kQn;)V

    iget-object v5, v5, LX/0Ajw;->A09:Lcom/instagram/common/session/UserSession;

    iget-object v4, v1, LX/0ATK;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/model/reels/ReelItem;

    iget-object v3, v1, LX/0ATK;->A00:Ljava/lang/Object;

    check-cast v3, LX/06ey;

    invoke-static {v5, v3}, LX/0029;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-static {v4}, LX/0ktP;->A00(Lcom/instagram/model/reels/ReelItem;)LX/09tP;

    move-result-object v14

    if-eqz v14, :cond_7

    invoke-virtual {v14}, LX/09tP;->A0C()Ljava/util/List;

    move-result-object v1

    const/4 v13, 0x0

    if-eqz v1, :cond_a

    invoke-static {v1, v9}, LX/0101;->A0S(Ljava/util/List;I)Lcom/instagram/feed/media/Media;

    move-result-object v2

    if-eqz v2, :cond_a

    const v1, 0x22977334

    invoke-static {v2, v1, v9}, LX/0029;->A0E(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v10

    const/4 v12, 0x1

    :goto_0
    invoke-static {v3, v5}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v2

    invoke-virtual {v14}, LX/09tP;->A05()Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v14}, LX/09tP;->A04()Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v11

    const-string v1, "ig_threads_unit_not_interested"

    invoke-static {v2, v1}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    const/16 v1, 0x298

    invoke-static {v2, v1}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v3

    invoke-static {v3}, LX/0017;->A1X(LX/01AC;)Z

    move-result v1

    if-eqz v1, :cond_7

    sget-object v2, LX/04vh;->A00:LX/04vi;

    invoke-virtual {v2}, LX/04vi;->A01()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    const-string v1, "ig_threads_in_stories_unit"

    invoke-virtual {v3, v1}, LX/00FJ;->A20(Ljava/lang/String;)V

    if-eqz v12, :cond_b

    const/16 v1, 0x369

    invoke-static {v10, v1}, LX/0032;->A0r(LX/06cn;I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-static {v1}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v3, v1}, LX/00FJ;->A1v(Ljava/lang/Long;)V

    invoke-virtual {v2}, LX/04vi;->A01()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_5

    const-string v1, ""

    :cond_5
    invoke-virtual {v3, v1}, LX/00FJ;->A28(Ljava/lang/String;)V

    invoke-virtual {v14}, LX/09tP;->A0C()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v13

    :cond_6
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/00FJ;->A1t(Ljava/lang/Integer;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/00FJ;->A1s(Ljava/lang/Integer;)V

    invoke-virtual {v14}, LX/09tP;->A01()LX/0YLg;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "tixu_type"

    invoke-virtual {v3, v1, v2}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v14}, LX/09tP;->A09()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v9}, LX/0026;->A0u(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "quick_promotion_id"

    invoke-virtual {v3, v1, v2}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "netego_id"

    invoke-virtual {v3, v1, v8}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v3}, LX/00FJ;->A1O()V

    :cond_7
    invoke-static {v4}, LX/0ktP;->A00(Lcom/instagram/model/reels/ReelItem;)LX/09tP;

    move-result-object v1

    if-eqz v7, :cond_8

    if-eqz v1, :cond_9

    invoke-virtual {v1}, LX/09tP;->A09()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, LX/09tP;->A04()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    :goto_1
    sget-object v1, LX/0HDN;->A03:LX/0HDN;

    invoke-static {v1, v5, v6, v7, v2}, LX/0ADS;->A00(LX/0HDN;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_8
    const v1, -0x6e81cad

    :goto_2
    invoke-static {v1, v0}, LX/06bl;->A0C(II)V

    return-void

    :cond_9
    const/4 v2, 0x0

    goto :goto_1

    :cond_a
    const/4 v12, 0x0

    goto/16 :goto_0

    :cond_b
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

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
    .end packed-switch
.end method
