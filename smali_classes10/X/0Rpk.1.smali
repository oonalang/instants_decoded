.class public final LX/0Rpk;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;

.field public final A09:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V
    .locals 1

    iput p10, p0, LX/0Rpk;->$t:I

    iput-object p3, p0, LX/0Rpk;->A02:Ljava/lang/Object;

    iput-object p6, p0, LX/0Rpk;->A06:Ljava/lang/Object;

    iput-boolean p11, p0, LX/0Rpk;->A09:Z

    iput-object p5, p0, LX/0Rpk;->A08:Ljava/lang/Object;

    iput-object p2, p0, LX/0Rpk;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0Rpk;->A00:Ljava/lang/Object;

    iput-object p7, p0, LX/0Rpk;->A07:Ljava/lang/Object;

    iput-object p4, p0, LX/0Rpk;->A03:Ljava/lang/Object;

    iput-object p9, p0, LX/0Rpk;->A05:Ljava/lang/Object;

    iput-object p8, p0, LX/0Rpk;->A04:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 37

    move-object/from16 v1, p0

    iget v2, v1, LX/0Rpk;->$t:I

    if-eqz v2, :cond_34

    const/4 v0, 0x1

    if-eq v2, v0, :cond_1

    iget-object v4, v1, LX/0Rpk;->A02:Ljava/lang/Object;

    check-cast v4, Landroidx/fragment/app/FragmentActivity;

    iget-object v7, v1, LX/0Rpk;->A06:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/model/reels/ReelItem;

    iget-boolean v13, v1, LX/0Rpk;->A09:Z

    iget-object v6, v1, LX/0Rpk;->A08:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    iget-object v3, v1, LX/0Rpk;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v2, v1, LX/0Rpk;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/app/Activity;

    iget-object v8, v1, LX/0Rpk;->A07:Ljava/lang/Object;

    check-cast v8, LX/0GaP;

    iget-object v5, v1, LX/0Rpk;->A03:Ljava/lang/Object;

    check-cast v5, LX/00go;

    iget-object v10, v1, LX/0Rpk;->A05:Ljava/lang/Object;

    check-cast v10, LX/0Fbn;

    iget-object v9, v1, LX/0Rpk;->A04:Ljava/lang/Object;

    check-cast v9, LX/08fA;

    const/4 v11, 0x0

    move-object v12, v11

    invoke-static/range {v2 .. v13}, LX/09gc;->A01(Landroid/app/Activity;Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;LX/00go;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0GaP;LX/08fA;LX/0Fbn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v0

    :cond_1
    const/4 v2, 0x0

    const/4 v9, 0x0

    const/4 v4, 0x0

    iget-object v5, v1, LX/0Rpk;->A02:Ljava/lang/Object;

    check-cast v5, LX/0ybo;

    instance-of v0, v5, LX/0Ujv;

    if-eqz v0, :cond_e

    iget-object v0, v1, LX/0Rpk;->A05:Ljava/lang/Object;

    check-cast v0, LX/0Vij;

    iget-object v0, v0, LX/0Vij;->A0D:LX/0THM;

    iget-object v0, v0, LX/0THM;->A0B:Landroid/content/Context;

    move-object/from16 v30, v0

    iget-object v0, v1, LX/0Rpk;->A08:Ljava/lang/Object;

    check-cast v0, LX/0W0P;

    iget-object v6, v0, LX/0W0P;->A00:Lcom/instagram/common/session/UserSession;

    check-cast v5, LX/0Ujv;

    iget-object v12, v5, LX/0Ujv;->A00:LX/0BHw;

    iget-object v0, v1, LX/0Rpk;->A04:Ljava/lang/Object;

    check-cast v0, LX/0kzM;

    iget-object v0, v0, LX/0kzM;->A02:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0Gpq;

    iget-object v0, v1, LX/0Rpk;->A03:Ljava/lang/Object;

    check-cast v0, LX/0mln;

    iget v15, v0, LX/0mln;->A0E:I

    iget-object v13, v1, LX/0Rpk;->A01:Ljava/lang/Object;

    check-cast v13, LX/0Tp2;

    iget-object v0, v1, LX/0Rpk;->A07:Ljava/lang/Object;

    check-cast v0, LX/0Uj7;

    iget-object v0, v0, LX/0Uj7;->A02:LX/0bjC;

    iget-object v0, v0, LX/0bjC;->A02:Ljava/lang/Integer;

    move-object/from16 v18, v0

    const/4 v0, 0x0

    move-object/from16 v3, v30

    invoke-static {v3, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v10, 0x1

    invoke-static {v6, v12, v11, v10}, LX/0129;->A0J(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)I

    move-result v9

    invoke-static/range {v18 .. v18}, LX/0423;->A0w(Ljava/lang/Object;)V

    sget-object v17, LX/0NIm;->A00:LX/0NIm;

    iget-object v8, v12, LX/0BHw;->A03:Ljava/util/List;

    invoke-static {v8}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0BFC;

    iget-object v14, v3, LX/0BFC;->A00:Ljava/lang/String;

    iget-object v7, v3, LX/0BFC;->A01:Ljava/lang/String;

    iget-boolean v3, v3, LX/0BFC;->A02:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    new-instance v3, LX/0BT2;

    invoke-direct {v3, v4, v14, v7, v2}, LX/0BT2;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object v4, v12, LX/0BHw;->A01:Lcom/instagram/feed/media/Media;

    invoke-static {v4, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v3, -0x778ede06

    invoke-static {v4, v3, v2}, LX/00M0;->A0I(Lcom/instagram/feed/media/Media;II)LX/06cp;

    move-result-object v14

    sget-object v7, LX/04hU;->A00:LX/04hU;

    const v3, -0x11249ad2

    invoke-interface {v14, v3}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v4

    new-instance v3, LX/0K6f;

    invoke-direct {v3, v4}, LX/0K6f;-><init>(LX/06cp;)V

    invoke-virtual {v7, v6, v3, v2}, LX/04hU;->A0c(Lcom/instagram/common/session/UserSession;LX/0K6f;Z)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_3

    const v3, 0x72d549b6

    invoke-interface {v14, v3}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v3

    if-eqz v3, :cond_3

    const v0, 0x50a1e7d9

    invoke-static {v3, v0, v2}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v0

    const/4 v4, 0x1

    :cond_3
    if-eqz v4, :cond_7

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    if-lt v3, v9, :cond_7

    const v3, 0x3cafc496

    invoke-interface {v0, v3}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v3

    if-eqz v3, :cond_7

    const/4 v0, 0x0

    invoke-static {v3}, LX/0019;->A0v(LX/06cp;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_7

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_4
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, LX/0BT2;

    iget-object v4, v4, LX/0BT2;->A02:Ljava/lang/String;

    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4

    :goto_1
    check-cast v3, LX/0BT2;

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_5
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v4, v14

    check-cast v4, LX/0BT2;

    iget-object v4, v4, LX/0BT2;->A02:Ljava/lang/String;

    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    move-object v0, v14

    :cond_6
    check-cast v0, LX/0BT2;

    if-eqz v3, :cond_7

    if-eqz v0, :cond_7

    iget-object v5, v3, LX/0BT2;->A01:Ljava/lang/String;

    iget-object v4, v3, LX/0BT2;->A02:Ljava/lang/String;

    iget-object v3, v3, LX/0BT2;->A00:Ljava/lang/Boolean;

    invoke-static {v5, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v4, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v7, LX/0BT2;

    invoke-direct {v7, v3, v5, v4, v10}, LX/0BT2;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v5, v0, LX/0BT2;->A01:Ljava/lang/String;

    iget-object v4, v0, LX/0BT2;->A02:Ljava/lang/String;

    iget-object v3, v0, LX/0BT2;->A00:Ljava/lang/Boolean;

    invoke-static {v5, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v4, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v0, LX/0BT2;

    invoke-direct {v0, v3, v5, v4, v10}, LX/0BT2;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Z)V

    filled-new-array {v7, v0}, [LX/0BT2;

    move-result-object v0

    invoke-static {v0}, LX/0279;->A1q([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v5

    :cond_7
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    const/16 v27, 0x0

    if-le v0, v9, :cond_8

    const/16 v27, 0x1

    :cond_8
    iget v7, v13, LX/0Tp2;->A08:I

    new-instance v0, LX/0PHk;

    invoke-direct {v0, v11, v12, v15}, LX/0PHk;-><init>(LX/0Gpq;LX/0BHw;I)V

    instance-of v3, v8, Ljava/util/Collection;

    if-eqz v3, :cond_b

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_b

    :cond_9
    :goto_2
    const/16 v29, 0x0

    :cond_a
    const-string v24, "IG_FEED"

    sget-object v19, LX/0GOz;->A06:LX/0GOz;

    const-string v23, "sans-serif-medium"

    move-object/from16 v20, v6

    move-object/from16 v21, v0

    move-object/from16 v22, v18

    move-object/from16 v25, v5

    move/from16 v26, v7

    move/from16 v28, v2

    move-object/from16 v18, v30

    invoke-virtual/range {v17 .. v29}, LX/0NIm;->A01(Landroid/content/Context;LX/0GOz;Lcom/instagram/common/session/UserSession;LX/0Qnt;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZZZ)LX/0mHI;

    move-result-object v0

    invoke-virtual {v0}, LX/0mHI;->A03()Landroid/text/SpannableStringBuilder;

    move-result-object v0

    goto/16 :goto_8

    :cond_b
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0BFC;

    iget-boolean v3, v3, LX/0BFC;->A02:Z

    if-ne v3, v10, :cond_c

    invoke-static {v6, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v8

    const-wide v3, 0x810d9100004d9aL

    invoke-static {v8, v3, v4}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v3

    const/16 v29, 0x1

    if-nez v3, :cond_a

    goto :goto_2

    :cond_d
    move-object v3, v0

    goto/16 :goto_1

    :cond_e
    instance-of v0, v5, LX/0UjH;

    if-eqz v0, :cond_21

    iget-object v0, v1, LX/0Rpk;->A04:Ljava/lang/Object;

    check-cast v0, LX/0kzM;

    iget-object v0, v0, LX/0kzM;->A07:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0ad6;

    iget-object v0, v1, LX/0Rpk;->A05:Ljava/lang/Object;

    check-cast v0, LX/0Vij;

    iget-object v0, v0, LX/0Vij;->A0D:LX/0THM;

    iget-object v7, v0, LX/0THM;->A0B:Landroid/content/Context;

    check-cast v5, LX/0UjH;

    iget-object v6, v5, LX/0UjH;->A00:LX/0SMb;

    iget-object v0, v1, LX/0Rpk;->A03:Ljava/lang/Object;

    check-cast v0, LX/0mln;

    iget v0, v0, LX/0mln;->A0E:I

    move/from16 v25, v0

    iget-object v0, v1, LX/0Rpk;->A00:Ljava/lang/Object;

    check-cast v0, LX/045T;

    invoke-static {v0}, LX/021Q;->A02(LX/045T;)I

    move-result v11

    iget-object v0, v1, LX/0Rpk;->A07:Ljava/lang/Object;

    check-cast v0, LX/0Uj7;

    iget-object v0, v0, LX/0Uj7;->A02:LX/0bjC;

    iget-boolean v0, v0, LX/0bjC;->A03:Z

    xor-int/lit8 v18, v0, 0x1

    iget-object v0, v1, LX/0Rpk;->A08:Ljava/lang/Object;

    check-cast v0, LX/0W0P;

    iget-object v0, v0, LX/0W0P;->A01:LX/15zg;

    move-object/from16 v22, v0

    invoke-static {v2, v7, v6}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    invoke-static/range {v22 .. v22}, LX/0423;->A0v(Ljava/lang/Object;)V

    iget-object v8, v3, LX/0ad6;->A00:LX/0bGr;

    iget-object v5, v6, LX/0SMb;->A01:Lcom/instagram/feed/media/Media;

    iget-object v0, v6, LX/0SMb;->A02:LX/0mln;

    move-object/from16 v28, v0

    iget-boolean v3, v6, LX/0SMb;->A05:Z

    iget-boolean v15, v6, LX/0SMb;->A06:Z

    iget-object v0, v6, LX/0SMb;->A03:Ljava/lang/String;

    move-object/from16 v27, v0

    const/4 v12, 0x0

    invoke-static {v5, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static/range {v28 .. v28}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static/range {v27 .. v27}, LX/0423;->A0v(Ljava/lang/Object;)V

    if-eqz v3, :cond_1c

    iget-object v3, v8, LX/0bGr;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0Iqw;->A00(Lcom/instagram/feed/media/Media;)LX/08IX;

    move-result-object v0

    invoke-static {v3, v0}, LX/09hc;->A07(Lcom/instagram/common/session/UserSession;LX/08IX;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0lpu;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :goto_3
    invoke-static {v3, v5, v11}, LX/0lwO;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;I)LX/0FY8;

    move-result-object v0

    if-eqz v0, :cond_1b

    const v4, 0x325e2eb3

    invoke-static {v0, v4}, LX/001K;->A0P(LX/0bMz;I)LX/06cp;

    move-result-object v4

    const/16 v16, 0x1

    :goto_4
    const/4 v13, 0x0

    if-eqz v16, :cond_1a

    const v11, -0x1e61420

    invoke-static {v4, v11, v10}, LX/001Y;->A1T(LX/06cp;IZ)Z

    move-result v10

    if-eqz v10, :cond_19

    invoke-static {v4}, LX/0141;->A0t(LX/06cp;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_31

    invoke-static {v10}, LX/0lpu;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    :goto_5
    const v11, 0x7f134c24

    invoke-virtual {v7, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v6, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    if-eqz v10, :cond_10

    if-eqz v16, :cond_f

    const v2, 0x5d50723d

    invoke-interface {v4, v2}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    :cond_f
    move-object v9, v10

    move v2, v13

    const/4 v13, 0x1

    :cond_10
    const/16 v26, 0xa

    new-instance v11, LX/0bsM;

    move-object/from16 v24, v27

    move-object/from16 v19, v11

    move-object/from16 v20, v8

    move-object/from16 v21, v5

    move-object/from16 v23, v28

    invoke-direct/range {v19 .. v26}, LX/0bsM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    const/16 v26, 0xe

    new-instance v10, LX/0brO;

    move-object/from16 v19, v10

    move-object/from16 v20, v5

    move-object/from16 v21, v0

    move-object/from16 v23, v8

    move-object/from16 v24, v28

    invoke-direct/range {v19 .. v26}, LX/0brO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    if-eqz v16, :cond_18

    invoke-static {v4}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v24

    :goto_6
    const/4 v8, 0x0

    if-eqz v13, :cond_17

    invoke-static {v3, v12}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    const-wide v4, 0x81074c0000286cL

    invoke-static {v0, v4, v5}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v16

    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    sget-object v0, LX/0b3l;->A00:Ljava/util/EnumSet;

    invoke-static {v14}, LX/0061;->A08(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    if-eqz v16, :cond_15

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v23

    invoke-static {v3}, LX/0b3l;->A02(Lcom/instagram/common/session/UserSession;)Landroid/text/style/CharacterStyle;

    move-result-object v19

    const-string v21, "{username}"

    move-object/from16 v17, v7

    move-object/from16 v18, v0

    move-object/from16 v20, v6

    move/from16 v22, v15

    invoke-static/range {v17 .. v23}, LX/0KDg;->A00(Landroid/content/Context;Landroid/text/SpannableStringBuilder;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-static {v3}, LX/0b3l;->A02(Lcom/instagram/common/session/UserSession;)Landroid/text/style/CharacterStyle;

    move-result-object v19

    const-string v21, "{sponsorname}"

    move-object/from16 v20, v9

    move/from16 v22, v2

    invoke-static/range {v17 .. v23}, LX/0KDg;->A00(Landroid/content/Context;Landroid/text/SpannableStringBuilder;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;ZZ)V

    :cond_11
    :goto_7
    const/4 v4, 0x4

    new-instance v7, LX/0FZA;

    invoke-direct {v7, v11, v4}, LX/0FZA;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/0FZA;

    invoke-direct {v5, v10, v4}, LX/0FZA;-><init>(Ljava/lang/Object;I)V

    if-eqz v15, :cond_12

    const/4 v4, 0x1

    if-nez v16, :cond_13

    :cond_12
    const/4 v4, 0x0

    :cond_13
    if-eqz v2, :cond_14

    if-eqz v16, :cond_14

    const/4 v8, 0x1

    :cond_14
    invoke-static {v0, v7, v6, v4}, LX/0Lf3;->A00(Landroid/text/SpannableStringBuilder;Landroid/text/style/CharacterStyle;Ljava/lang/String;Z)V

    invoke-static {v0, v5, v9, v8}, LX/0Lf3;->A01(Landroid/text/SpannableStringBuilder;Landroid/text/style/CharacterStyle;Ljava/lang/String;Z)V

    sget-object v9, LX/0Nk7;->A00:LX/0Nk7;

    sget-object v10, LX/0GOz;->A05:LX/0GOz;

    const/4 v14, 0x0

    const-string v13, "IG_FEED"

    move-object v11, v3

    move-object/from16 v12, v27

    move v15, v4

    invoke-virtual/range {v9 .. v15}, LX/0Nk7;->A0G(LX/0GOz;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    move-object/from16 v21, v9

    move-object/from16 v22, v10

    move-object/from16 v23, v3

    move-object/from16 v25, v13

    move-object/from16 v26, v14

    move/from16 v27, v8

    invoke-virtual/range {v21 .. v27}, LX/0Nk7;->A0G(LX/0GOz;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    :goto_8
    iget-object v3, v1, LX/0Rpk;->A06:Ljava/lang/Object;

    check-cast v3, LX/0S9f;

    iget-boolean v2, v3, LX/0S9f;->A02:Z

    if-eqz v2, :cond_0

    iget-object v4, v3, LX/0S9f;->A01:Ljava/lang/String;

    iget-object v2, v1, LX/0Rpk;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Tp2;

    invoke-static {v4}, LX/0423;->A11(Ljava/lang/Object;)V

    const-string v1, " "

    invoke-virtual {v0, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v3

    invoke-virtual {v0, v4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    iget v2, v2, LX/0Tp2;->A04:I

    new-instance v1, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v1, v2}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-static {v0, v1, v3}, LX/0222;->A18(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;I)V

    return-object v0

    :cond_15
    invoke-static {v3}, LX/0b3l;->A02(Lcom/instagram/common/session/UserSession;)Landroid/text/style/CharacterStyle;

    move-result-object v14

    const-string v4, "{username}"

    invoke-static {v0, v4, v12, v12}, LX/0EL9;->A0C(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v13

    const/4 v7, -0x1

    if-eq v13, v7, :cond_16

    invoke-static {v4, v13}, LX/0117;->A0O(Ljava/lang/String;I)I

    move-result v4

    invoke-virtual {v0, v13, v4, v6}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-static {v6, v13}, LX/0117;->A0O(Ljava/lang/String;I)I

    move-result v5

    const/16 v4, 0x21

    invoke-virtual {v0, v14, v13, v5, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_16
    const-string v4, "{sponsorname}"

    invoke-static {v3}, LX/0b3l;->A02(Lcom/instagram/common/session/UserSession;)Landroid/text/style/CharacterStyle;

    move-result-object v13

    invoke-static {v0, v4, v12, v12}, LX/0EL9;->A0C(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v5

    if-eq v5, v7, :cond_11

    invoke-static {v4, v5}, LX/0117;->A0O(Ljava/lang/String;I)I

    move-result v4

    invoke-virtual {v0, v5, v4, v9}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-static {v9, v12}, LX/0213;->A05(Ljava/lang/String;I)I

    move-result v7

    add-int/2addr v7, v5

    const/16 v4, 0x21

    invoke-virtual {v0, v13, v5, v7, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto/16 :goto_7

    :cond_17
    invoke-static {v6}, LX/0061;->A08(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    new-instance v2, LX/0765;

    invoke-direct {v2}, Landroid/text/style/CharacterStyle;-><init>()V

    invoke-static {v0, v2, v12}, LX/0222;->A18(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;I)V

    goto :goto_8

    :cond_18
    const/16 v24, 0x0

    goto/16 :goto_6

    :cond_19
    invoke-static {v4}, LX/0019;->A0v(LX/06cp;)Ljava/lang/String;

    move-result-object v10

    goto/16 :goto_5

    :cond_1a
    const/4 v10, 0x0

    goto/16 :goto_5

    :cond_1b
    const/16 v16, 0x0

    goto/16 :goto_4

    :cond_1c
    const v0, -0x2a29e4df

    invoke-static {v5, v0, v2}, LX/00M0;->A0I(Lcom/instagram/feed/media/Media;II)LX/06cp;

    move-result-object v13

    iget-object v3, v8, LX/0bGr;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0xd1b

    invoke-interface {v13, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    const v0, 0x10e895f0

    invoke-interface {v13, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v6

    if-eqz v6, :cond_1e

    const v0, -0x510e54c4

    invoke-interface {v6, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v6

    :goto_9
    const/16 v0, 0x117

    new-instance v14, LX/0iwl;

    invoke-direct {v14, v0}, LX/0iwl;-><init>(I)V

    const v0, -0x781c18a5

    invoke-static {v13, v14, v0}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v17

    const/16 v0, 0x2e5

    invoke-static {v13, v0}, LX/001Y;->A1S(LX/06cp;I)Z

    move-result v16

    const v0, -0x2d9c2c5d

    invoke-interface {v13, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    new-instance v13, LX/0RY2;

    invoke-direct {v13, v0}, LX/0RY2;-><init>(LX/06cp;)V

    sget-object v0, LX/0AzI;->A00:LX/0QEx;

    invoke-static {v3, v13, v0}, LX/0lxL;->A08(Lcom/instagram/common/session/UserSession;LX/0RY2;LX/0XAa;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bMz;

    if-eqz v0, :cond_1d

    invoke-static {v0}, LX/0174;->A0k(LX/0bMz;)Ljava/lang/String;

    move-result-object v0

    :goto_a
    invoke-static {}, LX/0136;->A05()Landroid/text/SpannableStringBuilder;

    move-result-object v14

    if-eqz v16, :cond_1f

    if-eqz v17, :cond_1f

    if-nez v6, :cond_20

    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1d
    const/4 v0, 0x0

    goto :goto_a

    :cond_1e
    const/4 v6, 0x0

    goto :goto_9

    :cond_1f
    move-object v6, v0

    if-nez v0, :cond_20

    const-string v13, "MediaHeaderProfileNameGenerator Null User"

    const v6, 0x30c00621

    sget-object v0, LX/06cy;->A00:LX/06cy;

    invoke-static {v13, v9, v0, v6}, LX/06fe;->A09(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;I)V

    :goto_b
    invoke-virtual {v14}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/0423;->A12(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_20
    invoke-virtual {v14, v6}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    goto :goto_b

    :cond_21
    instance-of v0, v5, LX/0Uj9;

    if-eqz v0, :cond_33

    iget-object v4, v1, LX/0Rpk;->A08:Ljava/lang/Object;

    check-cast v4, LX/0W0P;

    iget-object v3, v1, LX/0Rpk;->A03:Ljava/lang/Object;

    iget-object v6, v1, LX/0Rpk;->A07:Ljava/lang/Object;

    check-cast v6, LX/0Uj7;

    iget-object v0, v1, LX/0Rpk;->A04:Ljava/lang/Object;

    const/16 v17, 0x12

    new-instance v16, LX/0wax;

    move-object/from16 v19, v6

    move-object/from16 v20, v0

    move-object/from16 v21, v3

    move-object/from16 v22, v4

    move-object/from16 v18, v5

    invoke-direct/range {v16 .. v22}, LX/0wax;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    check-cast v5, LX/0Uj9;

    iget-object v5, v5, LX/0Uj9;->A00:LX/0BLH;

    iget-boolean v3, v6, LX/0Uj7;->A0U:Z

    iget-object v0, v1, LX/0Rpk;->A05:Ljava/lang/Object;

    check-cast v0, LX/0Vij;

    iget-object v0, v0, LX/0Vij;->A0D:LX/0THM;

    iget-object v7, v0, LX/0THM;->A0B:Landroid/content/Context;

    iget-boolean v0, v6, LX/0Uj7;->A0V:Z

    if-eqz v0, :cond_22

    iget-boolean v0, v1, LX/0Rpk;->A09:Z

    const/4 v8, 0x1

    if-eqz v0, :cond_23

    :cond_22
    const/4 v8, 0x0

    :cond_23
    if-eqz v3, :cond_24

    iget-object v0, v6, LX/0Uj7;->A0A:LX/0SMX;

    iget-object v0, v0, LX/0SMX;->A01:LX/0BLH;

    iget-object v0, v0, LX/0BLH;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/0061;->A08(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    goto/16 :goto_8

    :cond_24
    iget-object v0, v5, LX/0BLH;->A00:Landroid/text/SpannableStringBuilder;

    invoke-static {v0}, LX/0061;->A08(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    iget-object v5, v4, LX/0W0P;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v2}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v10

    const-wide v3, 0x810c7100044801L

    invoke-static {v10, v3, v4}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v12

    invoke-static {v5, v2}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v10

    const-wide v3, 0x810c7100064803L

    invoke-static {v10, v3, v4}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v11

    if-nez v12, :cond_29

    if-nez v11, :cond_29

    sget-object v4, LX/0Mv7;->A00:LX/0Mv7;

    iget-object v3, v6, LX/0Uj7;->A02:LX/0bjC;

    iget-object v3, v3, LX/0bjC;->A02:Ljava/lang/Integer;

    invoke-virtual {v4, v7, v0, v3, v8}, LX/0Mv7;->A00(Landroid/content/Context;Landroid/text/SpannableStringBuilder;Ljava/lang/Integer;Z)V

    :cond_25
    :goto_c
    iget-boolean v3, v6, LX/0Uj7;->A0W:Z

    if-eqz v3, :cond_26

    const v4, 0x7f04082d

    const v3, 0x7f06028f

    invoke-static {v7, v4, v3}, LX/06kn;->A0S(Landroid/content/Context;II)I

    move-result v5

    invoke-static {v7}, LX/04vg;->A04(Landroid/content/Context;)Z

    move-result v9

    invoke-static {v0, v9}, LX/0Nk7;->A06(Landroid/text/SpannableStringBuilder;Z)V

    if-eqz v9, :cond_28

    const/4 v3, 0x0

    :goto_d
    const v4, 0x7f0822e4

    invoke-virtual {v7, v4}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    if-eqz v4, :cond_32

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v8

    invoke-static {v8}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v5, v8}, LX/0091;->A13(ILandroid/graphics/drawable/Drawable;)V

    invoke-static {v8, v2}, LX/0137;->A1Q(Landroid/graphics/drawable/Drawable;I)V

    sget-object v4, LX/0Nk7;->A02:Ljava/util/Set;

    invoke-interface {v4, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {v8}, LX/0223;->A1K(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v5

    const-string v4, "\u00a0"

    if-ne v3, v5, :cond_27

    invoke-virtual {v0, v4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :goto_e
    new-instance v6, LX/022N;

    invoke-direct {v6, v8}, LX/022N;-><init>(Landroid/graphics/drawable/Drawable;)V

    add-int/lit8 v5, v3, 0x1

    const/16 v4, 0x21

    invoke-virtual {v0, v6, v3, v5, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    invoke-static {v7}, LX/0SMO;->A00(Landroid/content/Context;)Z

    move-result v4

    if-eqz v4, :cond_26

    const v4, 0x7f136a9c

    invoke-static {v7, v0, v3, v4, v9}, LX/0Nk7;->A01(Landroid/content/Context;Landroid/text/SpannableStringBuilder;IIZ)V

    :cond_26
    new-instance v3, LX/0765;

    invoke-direct {v3}, Landroid/text/style/CharacterStyle;-><init>()V

    invoke-static {v0, v3, v2}, LX/0222;->A18(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;I)V

    goto/16 :goto_8

    :cond_27
    invoke-virtual {v0, v3, v4}, Landroid/text/SpannableStringBuilder;->insert(ILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    goto :goto_e

    :cond_28
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v3

    goto :goto_d

    :cond_29
    iget-object v4, v6, LX/0Uj7;->A04:LX/0SUi;

    iget-boolean v10, v4, LX/0SUi;->A0G:Z

    if-eqz v10, :cond_2e

    sget-object v24, LX/0GOz;->A02:LX/0GOz;

    :goto_f
    iget-object v3, v6, LX/0Uj7;->A02:LX/0bjC;

    iget-object v13, v3, LX/0bjC;->A02:Ljava/lang/Integer;

    iget-object v14, v6, LX/0Uj7;->A0I:Ljava/lang/String;

    iget-object v12, v4, LX/0SUi;->A07:Ljava/lang/String;

    const/16 v3, 0x3c

    new-instance v4, LX/0vaV;

    invoke-direct {v4, v6, v3}, LX/0vaV;-><init>(Ljava/lang/Object;I)V

    const-string v34, "IG_FEED"

    invoke-static {v13}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-static {v14}, LX/0423;->A0w(Ljava/lang/Object;)V

    if-eqz v7, :cond_25

    invoke-static {v13}, LX/0MMD;->A01(Ljava/lang/Integer;)Z

    move-result v15

    const/4 v3, 0x1

    if-eqz v15, :cond_2a

    const/16 v36, 0x1

    if-nez v8, :cond_2b

    :cond_2a
    const/16 v36, 0x0

    :cond_2b
    if-eqz v12, :cond_2f

    if-nez v10, :cond_2f

    if-ne v11, v3, :cond_2f

    sget-object v30, LX/0Nk7;->A00:LX/0Nk7;

    invoke-static {v13}, LX/0MMD;->A00(Ljava/lang/Integer;)Z

    move-result v22

    if-eqz v36, :cond_2c

    invoke-static {v7}, LX/04vg;->A04(Landroid/content/Context;)Z

    move-result v8

    invoke-static {v0, v8}, LX/0Nk7;->A06(Landroid/text/SpannableStringBuilder;Z)V

    if-eqz v8, :cond_2d

    const/4 v3, 0x0

    :goto_10
    move-object/from16 v17, v7

    move-object/from16 v18, v0

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    move/from16 v21, v3

    move/from16 v23, v8

    invoke-static/range {v17 .. v23}, LX/0Nk7;->A03(Landroid/content/Context;Landroid/text/SpannableStringBuilder;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;IZZ)V

    new-instance v10, LX/0HGw;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v5, v10, LX/0HGw;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v8, LX/0LSM;

    invoke-direct {v8, v5}, LX/0LSM;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v8, v10, LX/0HGw;->A01:LX/0LSM;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v8, LX/052X;

    move-object/from16 v29, v16

    move-object/from16 v23, v8

    move-object/from16 v25, v10

    move-object/from16 v26, v12

    move-object/from16 v27, v14

    move-object/from16 v28, v4

    invoke-direct/range {v23 .. v29}, LX/052X;-><init>(LX/0GOz;LX/0HGw;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    add-int/lit8 v10, v3, 0x1

    const/16 v4, 0x21

    invoke-virtual {v0, v8, v3, v10, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_2c
    move-object/from16 v31, v24

    move-object/from16 v32, v5

    move-object/from16 v33, v14

    move-object/from16 v35, v9

    invoke-virtual/range {v30 .. v36}, LX/0Nk7;->A0G(LX/0GOz;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    goto/16 :goto_c

    :cond_2d
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v3

    goto :goto_10

    :cond_2e
    sget-object v24, LX/0GOz;->A03:LX/0GOz;

    goto/16 :goto_f

    :cond_2f
    sget-object v30, LX/0Nk7;->A00:LX/0Nk7;

    invoke-static {v13}, LX/0MMD;->A00(Ljava/lang/Integer;)Z

    move-result v11

    if-eqz v36, :cond_30

    invoke-static {v7}, LX/04vg;->A04(Landroid/content/Context;)Z

    move-result v3

    invoke-static {v0, v3}, LX/0Nk7;->A06(Landroid/text/SpannableStringBuilder;Z)V

    move-object v8, v0

    move-object v10, v9

    move v12, v3

    invoke-static/range {v7 .. v12}, LX/0Nk7;->A04(Landroid/content/Context;Landroid/text/SpannableStringBuilder;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;ZZ)V

    :cond_30
    move-object/from16 v31, v24

    move-object/from16 v32, v5

    move-object/from16 v33, v14

    move-object/from16 v35, v9

    invoke-virtual/range {v30 .. v36}, LX/0Nk7;->A0G(LX/0GOz;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    goto/16 :goto_c

    :cond_31
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_32
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_33
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_34
    iget-object v0, v1, LX/0Rpk;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0w(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0OOg;

    iget-object v9, v1, LX/0Rpk;->A08:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/common/session/UserSession;

    iget-object v12, v1, LX/0Rpk;->A02:Ljava/lang/Object;

    check-cast v12, LX/06lm;

    iget-object v0, v1, LX/0Rpk;->A07:Ljava/lang/Object;

    invoke-static {v0}, LX/0136;->A0o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0Rhn;

    iget-object v2, v1, LX/0Rpk;->A04:Ljava/lang/Object;

    check-cast v2, LX/0NQm;

    iget-object v0, v2, LX/0NQm;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0211;->A0i(Lkotlin/jvm/functions/Function0;)LX/0LB6;

    move-result-object v8

    invoke-static {v2}, LX/0NQm;->A01(LX/0NQm;)LX/0Rav;

    move-result-object v31

    invoke-static {v9}, LX/0GlQ;->A00(Lcom/instagram/common/session/UserSession;)LX/0FdT;

    move-result-object v20

    invoke-static {v9}, LX/0LjC;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v30

    iget-object v0, v2, LX/0NQm;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    const/16 v19, 0x1

    invoke-static {v0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v18

    iget-object v0, v2, LX/0NQm;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_35

    const/16 v19, 0x0

    :cond_35
    iget-object v0, v1, LX/0Rpk;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0136;->A0o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0EzV;

    iget-object v0, v10, LX/0OOg;->A1j:LX/14ze;

    invoke-static {v0}, LX/0061;->A0Q(LX/14ze;)LX/06et;

    move-result-object v29

    iget-object v0, v10, LX/0OOg;->A1Q:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0FRp;

    iget-object v0, v10, LX/0OOg;->A0r:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Fdc;

    invoke-virtual {v10}, LX/0OOg;->A02()LX/0Nm2;

    move-result-object v2

    new-instance v28, LX/0PB7;

    move-object/from16 v0, v28

    invoke-direct {v0, v2}, LX/0PB7;-><init>(LX/0Nm2;)V

    iget-object v0, v1, LX/0Rpk;->A05:Ljava/lang/Object;

    move-object/from16 v27, v0

    check-cast v27, LX/0WbJ;

    new-instance v26, LX/0LC0;

    move-object/from16 v0, v26

    invoke-direct {v0, v10}, LX/0LC0;-><init>(LX/0OOg;)V

    const/16 v25, 0x1

    move-object/from16 v0, v31

    invoke-static {v11, v8, v0}, LX/00M0;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v13}, LX/0423;->A0z(Ljava/lang/Object;)V

    move-object/from16 v0, v29

    invoke-static {v0, v7, v6}, LX/021O;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v0, v28

    invoke-static {v9, v0}, LX/0Hcv;->A00(Lcom/instagram/common/session/UserSession;LX/0Rbm;)LX/0Mkn;

    move-result-object v24

    invoke-static {v9}, LX/09ab;->A00(Lcom/instagram/common/session/UserSession;)LX/0Fzk;

    move-result-object v23

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    new-instance v5, LX/0LWi;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, LX/0LWi;->A01:Landroid/content/Context;

    iput-object v0, v5, LX/0LWi;->A00:Landroid/app/Activity;

    iput-object v9, v5, LX/0LWi;->A05:Lcom/instagram/common/session/UserSession;

    iput-object v12, v5, LX/0LWi;->A02:LX/06lm;

    invoke-virtual {v12}, LX/06lm;->BN6()LX/06fb;

    move-result-object v2

    iput-object v2, v5, LX/0LWi;->A03:LX/06fb;

    new-instance v0, LX/0KzL;

    invoke-direct {v0, v3, v9}, LX/0KzL;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v5, LX/0LWi;->A06:LX/0KzL;

    invoke-static {v2, v9}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v0

    iput-object v0, v5, LX/0LWi;->A04:LX/06et;

    new-instance v2, LX/0QMd;

    invoke-direct {v2, v5}, LX/0QMd;-><init>(LX/0LWi;)V

    const/4 v4, 0x0

    new-instance v0, LX/0Omr;

    invoke-direct {v0, v9, v4, v2}, LX/0Omr;-><init>(Lcom/instagram/common/session/UserSession;LX/0Yb9;LX/0RaV;)V

    iput-object v0, v5, LX/0LWi;->A07:LX/0Omr;

    const/16 v2, 0x22

    new-instance v0, LX/0jA0;

    invoke-direct {v0, v2}, LX/0jA0;-><init>(I)V

    iput-object v0, v5, LX/0LWi;->A08:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v17

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v16

    sget-object v15, LX/0mSO;->A00:LX/0mSO;

    const/16 v0, 0x3b

    new-instance v14, LX/0RIa;

    invoke-direct {v14, v15, v0}, LX/0RIa;-><init>(Ljava/lang/Object;I)V

    const/16 v22, 0x0

    invoke-static/range {v22 .. v22}, LX/0061;->A14(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v2

    const/16 v0, 0x9

    new-instance v3, LX/0wdn;

    invoke-direct {v3, v0, v2, v9, v14}, LX/0wdn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x2c

    new-instance v14, LX/0RIa;

    invoke-direct {v14, v15, v0}, LX/0RIa;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0FfJ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v16

    iput-object v0, v2, LX/0FfJ;->A00:Landroid/content/Context;

    iput-object v9, v2, LX/0FfJ;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, v20

    iput-object v0, v2, LX/0FfJ;->A08:LX/0FdT;

    iput-object v13, v2, LX/0FfJ;->A04:LX/0EzV;

    iput-object v3, v2, LX/0FfJ;->A0C:LX/07xo;

    iput-object v14, v2, LX/0FfJ;->A0B:Lkotlin/jvm/functions/Function1;

    invoke-static {v9}, LX/0Lc8;->A01(Lcom/instagram/common/session/UserSession;)LX/0LQy;

    move-result-object v0

    iput-object v0, v2, LX/0FfJ;->A09:LX/0LQy;

    move-object/from16 v0, v16

    invoke-static {v0, v9}, LX/0GeZ;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0LXj;

    move-result-object v0

    iput-object v0, v2, LX/0FfJ;->A07:LX/0LXj;

    invoke-static {}, LX/0LUa;->A00()Lcom/instagram/direct/capabilities/Capabilities;

    move-result-object v0

    iput-object v0, v2, LX/0FfJ;->A02:Lcom/instagram/direct/capabilities/Capabilities;

    const/16 v0, 0x50

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v3

    new-instance v0, LX/0Mz9;

    invoke-direct {v0, v3}, LX/0Mz9;-><init>(Ljava/lang/String;)V

    iput-object v0, v2, LX/0FfJ;->A05:LX/0Mz9;

    sput v22, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v9}, LX/0Lc0;->A05(Lcom/instagram/common/session/UserSession;)LX/0Rhn;

    move-result-object v14

    invoke-static {v9}, LX/0GlQ;->A00(Lcom/instagram/common/session/UserSession;)LX/0FdT;

    move-result-object v3

    invoke-static {v9}, LX/0LRg;->A01(Lcom/instagram/common/session/UserSession;)Landroid/os/Looper;

    move-result-object v0

    invoke-static {v0}, LX/0kkj;->A00(Landroid/os/Looper;)LX/0avh;

    move-result-object v13

    invoke-static {v14}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v0, LX/0HnU;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v9, v0, LX/0HnU;->A08:Lcom/instagram/common/session/UserSession;

    iput-object v14, v0, LX/0HnU;->A0E:LX/0Rhn;

    iput-object v3, v0, LX/0HnU;->A0F:LX/0FdT;

    iput-object v13, v0, LX/0HnU;->A07:LX/0avh;

    iput-object v8, v0, LX/0HnU;->A0B:LX/0LB6;

    iput-object v2, v0, LX/0HnU;->A0A:LX/0FfJ;

    invoke-static/range {v17 .. v17}, LX/0091;->A08(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v3

    new-instance v15, LX/0FTm;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v3, v15, LX/0FTm;->A00:Landroid/content/Context;

    iput-object v9, v15, LX/0FTm;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/0017;->A17()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v3

    iput-object v3, v15, LX/0FTm;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v3

    invoke-static {v3}, LX/0423;->A0j(Ljava/lang/Object;)V

    iput-object v3, v15, LX/0FTm;->A02:Ljava/util/Set;

    sput v22, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v15, v0, LX/0HnU;->A0G:LX/0FTm;

    move-object/from16 v3, v31

    iput-object v3, v0, LX/0HnU;->A0D:LX/0Rav;

    invoke-static {v9}, LX/0017;->A0B(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LX/0NdC;->A0F(Landroid/content/Context;)V

    invoke-static {v9}, LX/0LXe;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    iput-boolean v3, v0, LX/0HnU;->A0K:Z

    const/16 v21, 0xb

    new-instance v15, LX/0MbX;

    move/from16 v3, v21

    invoke-direct {v15, v0, v3}, LX/0MbX;-><init>(Ljava/lang/Object;I)V

    iput-object v15, v0, LX/0HnU;->A03:LX/0zGm;

    const/16 v15, 0xd

    new-instance v3, LX/0MbX;

    invoke-direct {v3, v0, v15}, LX/0MbX;-><init>(Ljava/lang/Object;I)V

    iput-object v3, v0, LX/0HnU;->A04:LX/0zGm;

    sget-object v3, LX/0Mbm;->A00:LX/0Mbm;

    iput-object v3, v0, LX/0HnU;->A06:LX/0zGm;

    const/16 v15, 0xe

    new-instance v3, LX/0MbX;

    invoke-direct {v3, v0, v15}, LX/0MbX;-><init>(Ljava/lang/Object;I)V

    iput-object v3, v0, LX/0HnU;->A05:LX/0zGm;

    const/16 v15, 0x18

    new-instance v3, LX/0Ri0;

    invoke-direct {v3, v0, v15}, LX/0Ri0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v3}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v3

    iput-object v3, v0, LX/0HnU;->A0J:LX/14ze;

    invoke-static/range {v31 .. v31}, LX/0ju1;->A01(Ljava/lang/Object;)LX/0WM2;

    move-result-object v3

    iput-object v3, v0, LX/0HnU;->A00:LX/0WM2;

    new-instance v3, LX/086d;

    invoke-direct {v3, v8}, LX/086d;-><init>(LX/0LB6;)V

    invoke-static {v3}, LX/0ju1;->A01(Ljava/lang/Object;)LX/0WM2;

    move-result-object v3

    iput-object v3, v0, LX/0HnU;->A01:LX/0WM2;

    sget-object v20, LX/0Dii;->A05:LX/0Dii;

    invoke-static/range {v20 .. v20}, LX/0ju1;->A01(Ljava/lang/Object;)LX/0WM2;

    move-result-object v3

    iput-object v3, v0, LX/0HnU;->A02:LX/0WM2;

    move-object/from16 v3, v20

    iput-object v3, v0, LX/0HnU;->A0C:LX/0Dii;

    check-cast v14, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    iget-object v3, v14, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0H:LX/0LXk;

    iget-object v3, v3, LX/0LXk;->A0N:LX/14ze;

    invoke-interface {v3}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0lh5;

    invoke-static {v15}, LX/0423;->A0t(Ljava/lang/Object;)V

    new-instance v14, LX/0HgV;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    move-object/from16 v3, v17

    iput-object v3, v14, LX/0HgV;->A00:Landroid/content/Context;

    iput-object v9, v14, LX/0HgV;->A0B:Lcom/instagram/common/session/UserSession;

    iput-object v13, v14, LX/0HgV;->A09:LX/0avh;

    iput-object v15, v14, LX/0HgV;->A08:LX/0lh5;

    invoke-static {}, LX/0ju1;->A00()LX/0WM2;

    move-result-object v3

    iput-object v3, v14, LX/0HgV;->A01:LX/0WM2;

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v3}, LX/0ju1;->A01(Ljava/lang/Object;)LX/0WM2;

    move-result-object v3

    iput-object v3, v14, LX/0HgV;->A07:LX/0WM2;

    invoke-static {v8}, LX/0ju1;->A01(Ljava/lang/Object;)LX/0WM2;

    move-result-object v3

    iput-object v3, v14, LX/0HgV;->A06:LX/0WM2;

    invoke-static {}, LX/08Sw;->A00()LX/08Sw;

    move-result-object v3

    invoke-static {v3}, LX/0ju1;->A01(Ljava/lang/Object;)LX/0WM2;

    move-result-object v3

    iput-object v3, v14, LX/0HgV;->A05:LX/0WM2;

    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/0ju1;->A01(Ljava/lang/Object;)LX/0WM2;

    move-result-object v3

    iput-object v3, v14, LX/0HgV;->A03:LX/0WM2;

    invoke-static/range {v22 .. v22}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v3}, LX/0ju1;->A01(Ljava/lang/Object;)LX/0WM2;

    move-result-object v3

    iput-object v3, v14, LX/0HgV;->A04:LX/0WM2;

    invoke-static/range {v25 .. v25}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v3}, LX/0ju1;->A01(Ljava/lang/Object;)LX/0WM2;

    move-result-object v3

    iput-object v3, v14, LX/0HgV;->A02:LX/0WM2;

    invoke-static {v9}, LX/0Lk0;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    iput-boolean v3, v14, LX/0HgV;->A0C:Z

    invoke-static {}, LX/0Jyd;->A00()LX/0ckS;

    move-result-object v3

    iput-object v3, v14, LX/0HgV;->A0A:LX/0ckS;

    sput v22, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v14, v0, LX/0HnU;->A0I:LX/0HgV;

    iget-object v3, v0, LX/0HnU;->A0J:LX/14ze;

    invoke-interface {v3}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0lh5;

    sget-object v3, LX/0Ot6;->A00:LX/0Ot6;

    invoke-virtual {v13, v3}, LX/0lh5;->A08(LX/0zGm;)LX/0lh5;

    move-result-object v14

    const/16 v13, 0x15

    new-instance v3, LX/0jaE;

    invoke-direct {v3, v0, v13}, LX/0jaE;-><init>(Ljava/lang/Object;I)V

    new-instance v13, LX/0Nf7;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v9, v13, LX/0Nf7;->A06:Lcom/instagram/common/session/UserSession;

    iput-object v2, v13, LX/0Nf7;->A07:LX/0FfJ;

    iput-object v14, v13, LX/0Nf7;->A03:LX/0lh5;

    iput-object v8, v13, LX/0Nf7;->A08:LX/0LB6;

    move/from16 v2, v30

    iput-boolean v2, v13, LX/0Nf7;->A0O:Z

    move/from16 v2, v18

    iput-boolean v2, v13, LX/0Nf7;->A0P:Z

    move/from16 v2, v19

    iput-boolean v2, v13, LX/0Nf7;->A0Q:Z

    move/from16 v2, v25

    iput-boolean v2, v13, LX/0Nf7;->A0M:Z

    iput-object v3, v13, LX/0Nf7;->A0I:Lkotlin/jvm/functions/Function1;

    iput v2, v13, LX/0Nf7;->A01:I

    invoke-static {}, LX/0Jyd;->A00()LX/0ckS;

    move-result-object v2

    iput-object v2, v13, LX/0Nf7;->A05:LX/0ckS;

    invoke-static {}, LX/0ju1;->A00()LX/0WM2;

    move-result-object v14

    iput-object v14, v13, LX/0Nf7;->A02:LX/0WM2;

    const/16 v19, 0x0

    const/16 v3, 0x3e

    new-instance v2, LX/0vaD;

    invoke-direct {v2, v13, v3}, LX/0vaD;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/0HfS;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v9, v3, LX/0HfS;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v14, v3, LX/0HfS;->A02:LX/0WM2;

    iput-object v2, v3, LX/0HfS;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v2

    iput-object v2, v3, LX/0HfS;->A01:Landroid/os/Handler;

    const/16 v14, 0x93

    new-instance v2, LX/0imm;

    invoke-direct {v2, v3, v14}, LX/0imm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/00iD;->A01(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v2

    iput-object v2, v3, LX/0HfS;->A04:LX/14ze;

    sput v22, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v13, LX/0Nf7;->A0B:LX/0HfS;

    new-instance v18, LX/0LCB;

    move-object/from16 v2, v18

    invoke-direct {v2, v13}, LX/0LCB;-><init>(LX/0Nf7;)V

    new-instance v14, LX/0LCE;

    invoke-direct {v14, v13}, LX/0LCE;-><init>(LX/0Nf7;)V

    move/from16 v2, v22

    invoke-static {v9, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v16, 0x81141c001e6ffbL

    move-object v15, v2

    move-wide/from16 v2, v16

    invoke-static {v15, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_37

    invoke-static {v9}, LX/0LRg;->A01(Lcom/instagram/common/session/UserSession;)Landroid/os/Looper;

    move-result-object v2

    new-instance v15, Landroid/os/Handler;

    invoke-direct {v15, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    :goto_11
    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v2

    new-instance v3, LX/0Hc6;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v15, v3, LX/0Hc6;->A00:Landroid/os/Handler;

    iput-object v2, v3, LX/0Hc6;->A01:Landroid/os/Handler;

    move-object/from16 v2, v18

    iput-object v2, v3, LX/0Hc6;->A02:LX/0LCB;

    iput-object v14, v3, LX/0Hc6;->A03:LX/0LCE;

    sput v22, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v13, LX/0Nf7;->A0A:LX/0Hc6;

    move/from16 v2, v25

    iput-boolean v2, v13, LX/0Nf7;->A0T:Z

    const/16 v3, 0x3f

    new-instance v2, LX/0vaD;

    invoke-direct {v2, v13, v3}, LX/0vaD;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/00iD;->A01(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v2

    iput-object v2, v13, LX/0Nf7;->A0H:LX/14ze;

    const/16 v3, 0x2a

    new-instance v2, LX/0Qem;

    invoke-direct {v2, v13, v3}, LX/0Qem;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/00iD;->A01(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v2

    iput-object v2, v13, LX/0Nf7;->A0G:LX/14ze;

    move/from16 v2, v22

    invoke-static {v9, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v14

    const-wide v2, 0x810e6c00005197L

    invoke-static {v14, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_36

    invoke-static {}, LX/0Jyd;->A00()LX/0ckS;

    move-result-object v19

    :cond_36
    move-object/from16 v2, v19

    iput-object v2, v13, LX/0Nf7;->A04:LX/0ckS;

    sput v22, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v13, v0, LX/0HnU;->A0H:LX/0Nf7;

    invoke-static {v9}, LX/0Ihw;->A00(Lcom/instagram/common/session/UserSession;)LX/0MGi;

    move-result-object v2

    iput-object v2, v0, LX/0HnU;->A09:LX/0MGi;

    sput v22, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v13, LX/0Kp3;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v9, v13, LX/0Kp3;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v11, v13, LX/0Kp3;->A04:LX/0Rhn;

    iput-object v12, v13, LX/0Kp3;->A00:LX/06lm;

    iput-object v6, v13, LX/0Kp3;->A07:LX/0Fdc;

    move-object/from16 v2, v29

    iput-object v2, v13, LX/0Kp3;->A01:LX/06et;

    iput-object v7, v13, LX/0Kp3;->A08:LX/0FRp;

    move-object/from16 v2, v27

    iput-object v2, v13, LX/0Kp3;->A05:LX/0WbJ;

    move-object/from16 v2, v26

    iput-object v2, v13, LX/0Kp3;->A06:LX/0LC0;

    iput-object v8, v13, LX/0Kp3;->A03:LX/0LB6;

    const/16 v3, 0xc

    new-instance v2, LX/0Qbm;

    invoke-direct {v2, v13, v3}, LX/0Qbm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v2}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v2

    iput-object v2, v13, LX/0Kp3;->A0B:LX/14ze;

    new-instance v3, LX/0Qbm;

    move/from16 v2, v21

    invoke-direct {v3, v13, v2}, LX/0Qbm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v3}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v2

    iput-object v2, v13, LX/0Kp3;->A0A:LX/14ze;

    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v13, LX/0Kp3;->A09:Ljava/lang/String;

    sput v22, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v9}, LX/0Lk0;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_3a

    invoke-static {v9}, LX/0FmA;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl;

    move-result-object v6

    new-instance v4, LX/0Mko;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v9, v4, LX/0Mko;->A03:Lcom/instagram/common/session/UserSession;

    move-object/from16 v2, v28

    iput-object v2, v4, LX/0Mko;->A05:LX/0Rbm;

    iput-object v6, v4, LX/0Mko;->A04:Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl;

    invoke-static {v9}, LX/0GgJ;->A00(Lcom/instagram/common/session/UserSession;)LX/0Fev;

    move-result-object v7

    iput-object v7, v4, LX/0Mko;->A08:LX/0Fev;

    invoke-static {v9}, LX/0FzV;->A00(Lcom/instagram/common/session/UserSession;)LX/0JrR;

    move-result-object v2

    iput-object v2, v4, LX/0Mko;->A06:LX/0JrR;

    const/16 v11, 0xa

    new-instance v3, LX/0hho;

    invoke-direct {v3, v9, v11}, LX/0hho;-><init>(Ljava/lang/Object;I)V

    const-class v2, LX/0CBt;

    invoke-static {v3}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v9, v2, v3}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0CBt;

    iput-object v2, v4, LX/0Mko;->A07:LX/0CBt;

    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v2

    iput-object v2, v4, LX/0Mko;->A01:Landroid/os/Handler;

    move/from16 v2, v22

    invoke-static {v9, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v8

    const-wide v2, 0x81091200183586L

    invoke-static {v8, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v2

    iput-boolean v2, v4, LX/0Mko;->A0B:Z

    new-instance v8, LX/09Cn;

    invoke-direct {v8, v9, v4, v11}, LX/09Cn;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;I)V

    iput-object v8, v4, LX/0Mko;->A02:LX/09Cn;

    move-object/from16 v2, v20

    invoke-virtual {v7, v2}, LX/0Fev;->A00(LX/0Dii;)V

    iget-object v2, v7, LX/0Fev;->A09:Ljava/util/Set;

    invoke-interface {v2, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_39

    iget-object v3, v7, LX/0Fev;->A02:LX/0Lh2;

    if-nez v3, :cond_38

    const-string v0, "directCurrentSource"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_37
    invoke-static {v9}, LX/0LRg;->A00(Lcom/instagram/common/session/UserSession;)Landroid/os/Handler;

    move-result-object v15

    goto/16 :goto_11

    :cond_38
    iget-object v2, v3, LX/0Lh2;->A0D:Ljava/util/Set;

    invoke-interface {v2, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-boolean v2, v3, LX/0Lh2;->A0I:Z

    if-eqz v2, :cond_39

    invoke-virtual {v8}, LX/06mr;->A05()V

    :cond_39
    iput-object v7, v6, Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl;->A04:LX/0Fev;

    sput v22, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_3a
    move-object/from16 v3, v23

    move/from16 v2, v25

    invoke-static {v3, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v3, LX/0LST;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    move-object/from16 v2, v24

    iput-object v2, v3, LX/0LST;->A03:LX/0Mkn;

    move-object/from16 v2, v23

    iput-object v2, v3, LX/0LST;->A00:LX/0Fzk;

    iput-object v5, v3, LX/0LST;->A02:LX/0LWi;

    iput-object v0, v3, LX/0LST;->A05:LX/0HnU;

    iput-object v13, v3, LX/0LST;->A01:LX/0Kp3;

    iput-object v4, v3, LX/0LST;->A04:LX/0Mko;

    iget-object v2, v0, LX/0HnU;->A0I:LX/0HgV;

    iput-object v2, v3, LX/0LST;->A07:LX/0HgV;

    iget-object v2, v0, LX/0HnU;->A0H:LX/0Nf7;

    iput-object v2, v3, LX/0LST;->A06:LX/0Nf7;

    sput v22, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v1, LX/0Rpk;->A03:Ljava/lang/Object;

    check-cast v2, LX/14ze;

    iget-object v6, v1, LX/0Rpk;->A06:Ljava/lang/Object;

    check-cast v6, LX/14ze;

    iget-boolean v1, v1, LX/0Rpk;->A09:Z

    iget-object v5, v0, LX/0HnU;->A0A:LX/0FfJ;

    invoke-interface {v2}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0M2h;

    invoke-interface {v6}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Eq9;

    iget-object v2, v0, LX/0Eq9;->A0C:LX/0N3f;

    if-eqz v1, :cond_3b

    const/16 v1, 0xe8

    new-instance v0, LX/07oe;

    invoke-direct {v0, v6, v1}, LX/07oe;-><init>(Ljava/lang/Object;I)V

    :goto_12
    new-instance v1, LX/0Gtz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Gtz;->A00:LX/0N3f;

    iput-object v0, v1, LX/0Gtz;->A01:Lkotlin/jvm/functions/Function0;

    sput v22, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v10, LX/0OOg;->A1o:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XqM;

    iput-object v4, v5, LX/0FfJ;->A0A:LX/0M2h;

    iput-object v1, v5, LX/0FfJ;->A06:LX/0Gtz;

    iput-object v0, v5, LX/0FfJ;->A03:LX/0XqM;

    return-object v3

    :cond_3b
    const/4 v0, 0x0

    goto :goto_12
.end method
