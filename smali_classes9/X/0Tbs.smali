.class public final LX/0Tbs;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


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

.field public final A08:Z

.field public final A09:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZZ)V
    .locals 1

    iput p1, p0, LX/0Tbs;->$t:I

    iput-boolean p10, p0, LX/0Tbs;->A09:Z

    iput-boolean p11, p0, LX/0Tbs;->A08:Z

    iput-object p7, p0, LX/0Tbs;->A06:Ljava/lang/Object;

    iput-object p8, p0, LX/0Tbs;->A05:Ljava/lang/Object;

    iput-object p4, p0, LX/0Tbs;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0Tbs;->A00:Ljava/lang/Object;

    iput-object p9, p0, LX/0Tbs;->A02:Ljava/lang/Object;

    iput-object p6, p0, LX/0Tbs;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/0Tbs;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/0Tbs;->A07:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method

.method public static A00(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/String;I)LX/0Cyb;
    .locals 1

    invoke-virtual {p0, p3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    new-instance v0, LX/0Cyb;

    invoke-direct {v0, p0, p1, p2}, LX/0Cyb;-><init>(Landroid/graphics/drawable/Drawable;Landroid/view/View$OnClickListener;Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 47

    move-object/from16 v4, p0

    move-object/from16 v17, p1

    iget v0, v4, LX/0Tbs;->$t:I

    if-eqz v0, :cond_2

    check-cast v17, LX/0MY0;

    invoke-static/range {v17 .. v17}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v5, v4, LX/0Tbs;->A04:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v3, v4, LX/0Tbs;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v2, v4, LX/0Tbs;->A07:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v1, v4, LX/0Tbs;->A03:Ljava/lang/Object;

    check-cast v1, Landroidx/cardview/widget/CardView;

    move-object/from16 v0, v17

    invoke-static {v3, v1, v0, v2, v5}, LX/0knB;->A00(Landroid/content/Context;Landroidx/cardview/widget/CardView;LX/0MY0;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/ui/widget/imageview/IgImageView;)V

    iget-boolean v0, v4, LX/0Tbs;->A09:Z

    if-nez v0, :cond_0

    iget-boolean v0, v4, LX/0Tbs;->A08:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    sput-object v0, LX/0knB;->A00:LX/0mnS;

    :cond_0
    :goto_0
    iget-object v1, v4, LX/0Tbs;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget-object v0, v4, LX/0Tbs;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, v4, LX/0Tbs;->A05:Ljava/lang/Object;

    check-cast v0, LX/0a8j;

    invoke-static {v1, v0}, LX/0knB;->A03(Landroidx/cardview/widget/CardView;LX/0a8j;)V

    goto :goto_0

    :cond_2
    const/16 v16, 0x0

    check-cast v17, Landroid/view/View;

    const/4 v1, 0x0

    move-object/from16 v0, v17

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, v4, LX/0Tbs;->A07:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v9, v4, LX/0Tbs;->A05:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    iget-object v5, v4, LX/0Tbs;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/feed/media/Media;

    iget-object v8, v4, LX/0Tbs;->A04:Ljava/lang/Object;

    check-cast v8, LX/021P;

    iget-object v7, v4, LX/0Tbs;->A06:Ljava/lang/Object;

    check-cast v7, LX/0Icq;

    iget-object v0, v4, LX/0Tbs;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v6, v4, LX/0Tbs;->A01:Ljava/lang/Object;

    check-cast v6, LX/0Uja;

    iget-boolean v2, v4, LX/0Tbs;->A09:Z

    move/from16 v22, v2

    iget-object v2, v4, LX/0Tbs;->A02:Ljava/lang/Object;

    move-object/from16 v19, v2

    check-cast v19, LX/0Uiu;

    invoke-interface {v9}, Ljava/util/List;->size()I

    invoke-static {v9}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v10

    sget-object v9, LX/0Gwr;->A0X:LX/0Gwr;

    invoke-virtual {v10, v9}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v10, v1, v9}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    :cond_3
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v21

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_2
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_42

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0Gwr;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v20

    const v2, -0x5cce2936

    const-string v13, "itas-android"

    invoke-static {v5, v13, v2, v1}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v11

    sget-object v10, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v13, v10, v2}, LX/0101;->A0B(Ljava/lang/String;Ljava/util/List;I)LX/0UmD;

    move-result-object v9

    new-instance v2, LX/0A84;

    invoke-direct {v2, v9, v11}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v14

    const/4 v15, 0x2

    const-string v32, ""

    const/4 v11, 0x0

    const/4 v9, 0x0

    const/4 v12, 0x1

    packed-switch v14, :pswitch_data_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_0
    invoke-static {v3, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v13

    const-wide v9, 0x81085f000f305fL

    invoke-static {v13, v9, v10}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v9

    if-eqz v9, :cond_41

    sget-object v15, LX/04vg;->A00:LX/04vg;

    iget-object v9, v2, LX/04yQ;->A01:LX/06cn;

    const/16 v2, 0x9f

    invoke-static {v9, v2}, LX/011V;->A01(LX/06cn;I)J

    move-result-wide v13

    long-to-double v9, v13

    invoke-virtual {v15, v0, v9, v10}, LX/04vg;->A07(Landroid/content/Context;D)Ljava/lang/String;

    move-result-object v9

    sget-object v2, LX/0NgN;->A00:LX/0NgN;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v10, LX/0Cyb;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v9, v10, LX/0Cyb;->A02:Ljava/lang/String;

    iput-object v2, v10, LX/0Cyb;->A01:Landroid/view/View$OnClickListener;

    iput-boolean v12, v10, LX/0Cyb;->A03:Z

    iput-object v11, v10, LX/0Cyb;->A00:Landroid/graphics/drawable/Drawable;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_1f

    :pswitch_1
    iget-object v9, v7, LX/0Icq;->A02:LX/14dz;

    invoke-interface {v9}, LX/14dz;->getValue()Ljava/lang/Object;

    const v9, -0x6747fda5

    invoke-static {v5, v13, v9, v1}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v10

    new-instance v14, LX/0NBa;

    invoke-direct {v14, v3}, LX/0NBa;-><init>(Lcom/instagram/common/session/UserSession;)V

    const v9, -0x631dbd30

    invoke-interface {v10, v9}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v13

    new-instance v9, LX/0BvR;

    invoke-direct {v9, v13}, LX/0BvR;-><init>(LX/06cn;)V

    invoke-static {v9}, LX/04yQ;->A01(LX/04yQ;)LX/06cn;

    move-result-object v13

    if-eqz v13, :cond_4

    const v9, 0x52dbdc1e

    invoke-interface {v13, v9}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v13

    if-eqz v13, :cond_4

    const v9, 0x10c3916d

    invoke-static {v13, v9, v1}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v16

    const/16 v27, 0x1

    :goto_3
    const v26, 0x20098

    invoke-static/range {v26 .. v26}, LX/02pn;->A01(I)Ljava/lang/Object;

    sget-object v25, LX/0Gvc;->A03:LX/0Gvc;

    const/4 v13, 0x0

    if-eqz v27, :cond_5

    const v15, 0x1ee93e38

    move-object/from16 v9, v16

    invoke-interface {v9, v15}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v9

    if-eqz v9, :cond_5

    invoke-static {v9}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v24

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v23

    :goto_4
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_6

    move-object/from16 v9, v23

    invoke-static {v9, v1}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v9

    new-instance v15, LX/0Apa;

    invoke-direct {v15, v11, v9}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    move-object/from16 v9, v24

    invoke-virtual {v9, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_4
    const/16 v27, 0x0

    goto :goto_3

    :cond_5
    const/16 v31, 0x0

    goto :goto_5

    :cond_6
    invoke-static/range {v24 .. v24}, LX/0026;->A1A(Ljava/util/Collection;)Ljava/util/Iterator;

    move-result-object v24

    :cond_7
    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_8

    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v23

    move-object/from16 v9, v23

    check-cast v9, LX/0Apa;

    invoke-virtual {v9}, LX/0Apa;->A0F()LX/0Gvc;

    move-result-object v15

    move-object/from16 v9, v25

    if-ne v15, v9, :cond_7

    move-object/from16 v13, v23

    :cond_8
    check-cast v13, LX/04yQ;

    if-eqz v13, :cond_5

    iget-object v9, v13, LX/04yQ;->A01:LX/06cn;

    invoke-static {v9}, LX/01K6;->A1B(LX/06cn;)Ljava/lang/String;

    move-result-object v31

    :goto_5
    invoke-static/range {v26 .. v26}, LX/02pn;->A01(I)Ljava/lang/Object;

    const/4 v13, 0x0

    if-eqz v27, :cond_9

    const v15, 0x1ee93e38

    move-object/from16 v9, v16

    invoke-interface {v9, v15}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v9

    if-eqz v9, :cond_9

    invoke-static {v9}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v24

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v23

    :goto_6
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_a

    move-object/from16 v9, v23

    invoke-static {v9, v1}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v9

    new-instance v15, LX/0Apa;

    invoke-direct {v15, v11, v9}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    move-object/from16 v9, v24

    invoke-virtual {v9, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_9
    const/4 v13, 0x0

    goto :goto_7

    :cond_a
    invoke-static/range {v24 .. v24}, LX/0026;->A1A(Ljava/util/Collection;)Ljava/util/Iterator;

    move-result-object v24

    :cond_b
    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_c

    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v23

    move-object/from16 v9, v23

    check-cast v9, LX/0Apa;

    invoke-virtual {v9}, LX/0Apa;->A0F()LX/0Gvc;

    move-result-object v15

    move-object/from16 v9, v25

    if-ne v15, v9, :cond_b

    move-object/from16 v13, v23

    :cond_c
    check-cast v13, LX/04yQ;

    if-eqz v13, :cond_9

    iget-object v15, v13, LX/04yQ;->A01:LX/06cn;

    sget-object v13, LX/0MU5;->A05:LX/0MU5;

    const v9, -0x74c7e1ba

    invoke-interface {v15, v13, v9}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v13

    check-cast v13, LX/0MU5;

    :goto_7
    const v9, 0x59d2471c

    invoke-interface {v10, v9}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v15

    invoke-static {v15, v14}, LX/0NBa;->A01(LX/06cn;LX/0NBa;)Z

    move-result v9

    if-eqz v9, :cond_f

    iget-object v9, v14, LX/0NBa;->A03:LX/14dz;

    move-object/from16 v23, v9

    invoke-interface/range {v23 .. v23}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v14

    sget-object v9, LX/0Y2A;->A03:LX/0Y2A;

    if-eq v14, v9, :cond_f

    invoke-interface/range {v23 .. v23}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0Y2A;

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    if-ne v9, v12, :cond_20

    const v9, -0x6a24de12

    invoke-static {v15, v9, v1}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v9

    invoke-static {v9}, LX/0026;->A0Y(LX/06cn;)Lcom/google/common/collect/ImmutableList;

    move-result-object v9

    if-eqz v9, :cond_20

    invoke-static {v9}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v23

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_8
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_1f

    invoke-static {v15, v1}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v9

    new-instance v14, LX/0Ac0;

    invoke-direct {v14, v11, v9}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    move-object/from16 v9, v23

    invoke-virtual {v9, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_d
    invoke-virtual {v14}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_e
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_20

    invoke-static {v15}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v9

    invoke-static {v9}, LX/0210;->A0h(LX/06cn;)LX/03y7;

    move-result-object v9

    iget-object v9, v9, LX/04yQ;->A01:LX/06cn;

    invoke-static {v9}, LX/020P;->A0e(LX/06cn;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v14

    sget-object v9, Lcom/instagram/model/mediatype/MediaType;->A04:Lcom/instagram/model/mediatype/MediaType;

    if-ne v14, v9, :cond_e

    :cond_f
    const/4 v9, 0x1

    :goto_9
    xor-int/lit8 v30, v9, 0x1

    invoke-static {v10, v3, v12}, LX/020P;->A0Y(LX/06cn;Lcom/instagram/common/session/UserSession;Z)Lcom/instagram/feed/media/Media;

    move-result-object v29

    const/16 v9, 0x395

    invoke-static {v10, v9}, LX/0036;->A0r(LX/06cn;I)Z

    move-result v28

    const/16 v9, 0x396

    invoke-static {v10, v9}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v27

    invoke-static {v10}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v26

    invoke-static {v10}, LX/020P;->A0d(LX/06cn;)LX/0BtZ;

    move-result-object v12

    sget-object v9, LX/0Bpa;->A00:LX/0Qek;

    invoke-static {v3, v12, v9}, LX/0Nb1;->A02(Lcom/instagram/common/session/UserSession;LX/0BtZ;LX/0mYA;)LX/04yQ;

    move-result-object v9

    if-eqz v9, :cond_1e

    iget-object v12, v9, LX/04yQ;->A01:LX/06cn;

    const v9, -0x76c62310

    invoke-static {v12, v9, v1}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v9

    invoke-static {v9}, LX/0BsS;->A00(LX/06cn;)Z

    move-result v25

    :goto_a
    const v9, 0x6198a73e

    invoke-interface {v10, v9}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v12

    new-instance v9, LX/0Btx;

    invoke-direct {v9, v12}, LX/0Btx;-><init>(LX/06cn;)V

    invoke-static {v9}, LX/0NbN;->A0H(LX/0Btx;)Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_10

    move-object/from16 v14, v32

    :cond_10
    const v9, -0x46a19e4c

    invoke-static {v10, v9, v1}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v9

    invoke-static {v9, v3}, LX/0KJj;->A00(LX/06cn;Lcom/instagram/common/session/UserSession;)Z

    move-result v24

    if-eqz v31, :cond_11

    invoke-virtual/range {v31 .. v31}, Ljava/lang/String;->length()I

    move-result v9

    const/4 v12, 0x1

    if-gtz v9, :cond_12

    :cond_11
    const/4 v12, 0x0

    :cond_12
    const v9, -0x6b127296

    invoke-static {v10, v9}, LX/01Z1;->A0W(LX/06cn;I)LX/0Btr;

    move-result-object v15

    invoke-static {v15}, LX/0Nb5;->A06(LX/0Btr;)Ljava/lang/String;

    move-result-object v23

    invoke-static {v10, v9}, LX/01Z1;->A0W(LX/06cn;I)LX/0Btr;

    move-result-object v9

    invoke-static {v9}, LX/0NbN;->A03(LX/0Btr;)LX/089E;

    move-result-object v9

    if-eqz v9, :cond_13

    invoke-static {v9}, LX/0Izi;->A00(LX/089E;)LX/076x;

    move-result-object v9

    invoke-static {v9}, LX/01ZX;->A0I(LX/04yQ;)LX/06cn;

    move-result-object v10

    if-eqz v10, :cond_13

    const v9, 0x75de8d5a

    invoke-interface {v10, v9}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_14

    :cond_13
    move-object/from16 v15, v32

    :cond_14
    invoke-static/range {v29 .. v29}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static/range {v26 .. v26}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static/range {v23 .. v23}, LX/0996;->A0X(Ljava/lang/Object;)V

    invoke-static {v15}, LX/0996;->A0Y(Ljava/lang/Object;)V

    new-instance v10, LX/0Ck0;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    move-object/from16 v9, v29

    iput-object v9, v10, LX/0Ck0;->A01:Lcom/instagram/feed/media/Media;

    move/from16 v9, v28

    iput-boolean v9, v10, LX/0Ck0;->A08:Z

    move/from16 v9, v27

    iput-boolean v9, v10, LX/0Ck0;->A09:Z

    move-object/from16 v9, v26

    iput-object v9, v10, LX/0Ck0;->A03:Ljava/lang/String;

    move/from16 v9, v25

    iput-boolean v9, v10, LX/0Ck0;->A0D:Z

    iput-object v14, v10, LX/0Ck0;->A06:Ljava/lang/String;

    move/from16 v9, v24

    iput-boolean v9, v10, LX/0Ck0;->A0C:Z

    iput-boolean v12, v10, LX/0Ck0;->A0B:Z

    move-object/from16 v9, v31

    iput-object v9, v10, LX/0Ck0;->A02:Ljava/lang/String;

    iput-object v13, v10, LX/0Ck0;->A00:LX/0MU5;

    move-object/from16 v9, v23

    iput-object v9, v10, LX/0Ck0;->A05:Ljava/lang/String;

    iput-object v15, v10, LX/0Ck0;->A04:Ljava/lang/String;

    iput-boolean v1, v10, LX/0Ck0;->A07:Z

    move/from16 v9, v30

    iput-boolean v9, v10, LX/0Ck0;->A0A:Z

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v9, v7, LX/0Icq;->A02:LX/14dz;

    invoke-interface {v9}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0Hpt;

    new-instance v13, LX/0Hj1;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v9, v13, LX/0Hj1;->A00:LX/0Hpt;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v9, 0x65

    invoke-static {v10, v8, v9}, LX/0Suk;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/0Suk;

    move-result-object v26

    const/16 v12, 0x26

    new-instance v9, LX/0pBk;

    invoke-direct {v9, v12, v13, v8, v10}, LX/0pBk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, LX/0NgR;

    move-object/from16 v23, v13

    move-object/from16 v24, v3

    move-object/from16 v25, v11

    move-object/from16 v27, v11

    move-object/from16 v28, v9

    invoke-direct/range {v23 .. v28}, LX/0NgR;-><init>(LX/08fd;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    const v14, 0x7f136d63

    iget-object v12, v2, LX/04yQ;->A01:LX/06cn;

    const v11, 0x36ebcb

    invoke-interface {v12, v11}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v9

    if-eqz v9, :cond_15

    invoke-static {v9}, LX/0017;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_16

    :cond_15
    move-object/from16 v9, v32

    :cond_16
    invoke-static {v0, v9, v14}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v14

    const v9, 0x7f081248

    invoke-static {v0, v13, v14, v9}, LX/0Tbs;->A00(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/String;I)LX/0Cyb;

    move-result-object v13

    move-object/from16 v9, v20

    invoke-virtual {v9, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v9, v10, LX/0Ck0;->A0D:Z

    if-eqz v9, :cond_19

    invoke-interface {v12, v11}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v13

    if-eqz v13, :cond_17

    const v9, 0x5eb4b4d

    invoke-interface {v13, v9}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_18

    :cond_17
    move-object/from16 v14, v32

    :cond_18
    const/16 v9, 0x3f

    invoke-static {v2, v6, v9}, LX/0NgV;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/0NgV;

    move-result-object v13

    const v9, 0x7f080eb2

    invoke-static {v0, v13, v14, v9}, LX/0Tbs;->A00(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/String;I)LX/0Cyb;

    move-result-object v13

    move-object/from16 v9, v20

    invoke-virtual {v9, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_19
    if-eqz v22, :cond_1c

    iget-boolean v9, v10, LX/0Ck0;->A09:Z

    if-eqz v9, :cond_1c

    const/16 v9, 0x31d

    invoke-static {v12, v9}, LX/0NbT;->A0i(LX/06cn;I)Z

    move-result v9

    if-eqz v9, :cond_1c

    invoke-interface {v12, v11}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v11

    if-eqz v11, :cond_1a

    const v9, 0x5eb4b4d

    invoke-interface {v11, v9}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_1b

    :cond_1a
    move-object/from16 v12, v32

    :cond_1b
    const/16 v24, 0xa

    new-instance v11, LX/0NfQ;

    move-object/from16 v23, v11

    move-object/from16 v25, v6

    move-object/from16 v26, v3

    move-object/from16 v27, v8

    move-object/from16 v28, v5

    invoke-direct/range {v23 .. v28}, LX/0NfQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v9, 0x7f080eb2

    invoke-static {v0, v11, v12, v9}, LX/0Tbs;->A00(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/String;I)LX/0Cyb;

    move-result-object v11

    move-object/from16 v9, v20

    invoke-virtual {v9, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1c
    iget-boolean v9, v10, LX/0Ck0;->A0B:Z

    if-eqz v9, :cond_41

    iget-object v9, v10, LX/0Ck0;->A02:Ljava/lang/String;

    if-eqz v9, :cond_1d

    move-object/from16 v32, v9

    :cond_1d
    const/16 v9, 0x31

    new-instance v10, LX/0NgU;

    invoke-direct {v10, v9, v6, v2, v8}, LX/0NgU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v9, 0x7f080eb2

    goto/16 :goto_10

    :cond_1e
    const/16 v25, 0x0

    goto/16 :goto_a

    :cond_1f
    invoke-static/range {v23 .. v23}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v14

    instance-of v9, v14, Ljava/util/Collection;

    if-eqz v9, :cond_d

    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_d

    :cond_20
    const/4 v9, 0x0

    goto/16 :goto_9

    :pswitch_2
    iget-object v9, v2, LX/04yQ;->A01:LX/06cn;

    const v2, -0x5c8aa122

    invoke-static {v9, v2, v1}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v15

    const v2, 0x70f980a1

    invoke-static {v15, v2, v1}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v14

    invoke-static {v14}, LX/0Bsc;->A0B(LX/06cn;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-eqz v2, :cond_22

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v23

    :cond_21
    :goto_b
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_23

    invoke-static/range {v23 .. v23}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v9

    const v2, 0x30bd7382

    invoke-static {v9, v2, v12}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v2

    if-nez v2, :cond_21

    const v2, -0x7724ace6

    invoke-static {v9, v2, v1}, LX/00C1;->A0H(LX/06cn;II)LX/06cn;

    move-result-object v9

    const v2, -0xfd6772a

    invoke-static {v9, v11, v2}, LX/00J6;->A1F(LX/06cn;Ljava/util/AbstractCollection;I)V

    goto :goto_b

    :cond_22
    move-object v11, v10

    :cond_23
    invoke-static {v11}, LX/0S06;->A1c(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v14}, LX/0Bsc;->A00(LX/06cn;)Lcom/google/common/collect/ImmutableList;

    move-result-object v9

    if-eqz v9, :cond_26

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_c
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_25

    invoke-static {v12}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v9

    invoke-static {v9}, LX/0017;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_24

    move-object/from16 v9, v32

    :cond_24
    invoke-virtual {v11, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_25
    invoke-virtual {v2, v11}, Ljava/util/AbstractCollection;->removeAll(Ljava/util/Collection;)Z

    :cond_26
    invoke-static {v3}, LX/04Og;->A01(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v11

    const v9, 0x37a21086

    invoke-interface {v14, v9}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v9

    invoke-static {v9}, LX/0029;->A1S(Ljava/lang/Boolean;)Z

    move-result v9

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    invoke-static {v11, v2, v9}, LX/0AKc;->A01(Landroid/content/Context;Ljava/util/List;Z)Landroid/text/SpannableStringBuilder;

    move-result-object v12

    const v2, 0x681694be

    invoke-static {v15, v2, v1}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v9

    const v2, -0x4328e3f8

    invoke-static {v9, v2}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v11

    const v2, -0x3656689d

    invoke-static {v13, v10, v2}, LX/0101;->A0B(Ljava/lang/String;Ljava/util/List;I)LX/0UmD;

    move-result-object v9

    new-instance v2, LX/076D;

    invoke-direct {v2, v9, v11}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-static {v2}, LX/0Mrh;->A00(LX/076D;)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_27

    invoke-static {v2}, LX/0141;->A0f(Ljava/util/List;)Ljava/lang/String;

    move-result-object v27

    if-eqz v27, :cond_27

    const/16 v28, 0x3

    new-instance v9, LX/0NfU;

    move-object/from16 v23, v9

    move-object/from16 v24, v6

    move-object/from16 v25, v5

    move-object/from16 v26, v8

    invoke-direct/range {v23 .. v28}, LX/0NfU;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v10, 0x7f136d63

    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    :goto_d
    invoke-virtual {v0, v10, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    const v2, 0x7f081248

    goto/16 :goto_16

    :cond_27
    invoke-static {v3, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v9, 0x81085f000d305eL

    invoke-static {v2, v9, v10}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_41

    invoke-static {v3, v5}, Lcom/instagram/feed/media/MediaExtKt;->A0g(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/user/model/User;

    move-result-object v12

    const/16 v10, 0xb

    new-instance v9, LX/0NfQ;

    move-object v11, v6

    move-object v13, v8

    move-object v14, v5

    invoke-direct/range {v9 .. v14}, LX/0NfQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v10, 0x7f136d63

    if-eqz v12, :cond_28

    invoke-virtual {v12}, Lcom/instagram/user/model/User;->A7e()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_28

    move-object/from16 v32, v2

    :cond_28
    filled-new-array/range {v32 .. v32}, [Ljava/lang/Object;

    move-result-object v2

    goto :goto_d

    :pswitch_3
    iget-object v13, v8, LX/021P;->A4s:LX/0Rxi;

    iget-object v9, v13, LX/0Rxi;->A00:Ljava/lang/Object;

    check-cast v9, LX/0Goc;

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    invoke-static {}, LX/01ZX;->A0f()LX/0Mvh;

    move-result-object v10

    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->A8G()Ljava/util/List;

    move-result-object v11

    if-ne v9, v1, :cond_2b

    if-eqz v11, :cond_29

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v11

    const/4 v9, 0x0

    if-eqz v11, :cond_2a

    :cond_29
    const/4 v9, 0x1

    :cond_2a
    xor-int/lit8 v9, v9, 0x1

    invoke-virtual {v10, v3, v9}, LX/0Mvh;->A01(Lcom/instagram/common/session/UserSession;Z)I

    move-result v11

    :goto_e
    iget-object v10, v13, LX/0Rxi;->A00:Ljava/lang/Object;

    sget-object v9, LX/0Goc;->A04:LX/0Goc;

    invoke-static {v10, v9}, LX/0136;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v32

    invoke-virtual {v0, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    new-instance v9, LX/04wJ;

    move-object/from16 v23, v9

    move-object/from16 v24, v2

    move-object/from16 v25, v19

    move-object/from16 v26, v3

    move-object/from16 v27, v8

    move-object/from16 v28, v0

    move-object/from16 v29, v7

    move-object/from16 v30, v5

    move/from16 v31, v12

    invoke-direct/range {v23 .. v32}, LX/04wJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const v2, 0x7f0811fe

    invoke-static {v0, v9, v10, v2}, LX/0Tbs;->A00(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/String;I)LX/0Cyb;

    move-result-object v10

    goto/16 :goto_1f

    :cond_2b
    if-eqz v11, :cond_2c

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v11

    const/4 v9, 0x0

    if-eqz v11, :cond_2d

    :cond_2c
    const/4 v9, 0x1

    :cond_2d
    xor-int/lit8 v9, v9, 0x1

    invoke-virtual {v10, v3, v9}, LX/0Mvh;->A02(Lcom/instagram/common/session/UserSession;Z)I

    move-result v11

    goto :goto_e

    :pswitch_4
    iget-object v9, v2, LX/04yQ;->A01:LX/06cn;

    const v2, 0x67500628

    invoke-interface {v9, v2}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v9

    if-eqz v9, :cond_2e

    const v2, 0x696cd2f

    invoke-interface {v9, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_2e

    const v2, 0x7f130f43

    invoke-static {v0, v9, v2}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v32

    :goto_f
    const/16 v2, 0x9

    new-instance v10, LX/0lIo;

    invoke-direct {v10, v2, v6, v8, v5}, LX/0lIo;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v9, 0x7f081132

    :goto_10
    move-object/from16 v2, v32

    invoke-static {v0, v10, v2, v9}, LX/0Tbs;->A00(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/String;I)LX/0Cyb;

    move-result-object v10

    goto/16 :goto_1f

    :cond_2e
    const v2, 0x7f136e7d

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v32

    goto :goto_f

    :pswitch_5
    invoke-static {v3, v5}, Lcom/instagram/feed/media/MediaExtKt;->A0g(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/user/model/User;

    move-result-object v12

    invoke-static {v2}, LX/01ZX;->A0K(LX/04yQ;)LX/06cn;

    move-result-object v2

    if-eqz v2, :cond_2f

    const/4 v9, 0x1

    :cond_2f
    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->A8N()Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_30

    move-object v2, v10

    :cond_30
    invoke-static {v2}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_31

    invoke-static {v10, v2}, LX/0210;->A1O(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_11

    :cond_31
    if-eqz v12, :cond_34

    invoke-virtual {v12}, Lcom/instagram/user/model/User;->A7e()Ljava/lang/String;

    move-result-object v2

    :goto_12
    invoke-static {v3, v2, v10, v9}, LX/0l7m;->A0E(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;Z)Z

    move-result v2

    if-nez v2, :cond_33

    if-eqz v12, :cond_32

    invoke-virtual {v12}, Lcom/instagram/user/model/User;->A7e()Ljava/lang/String;

    move-result-object v2

    :goto_13
    invoke-static {v3, v2, v10, v9}, LX/0l7m;->A0F(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;Z)Z

    move-result v2

    if-nez v2, :cond_33

    if-eqz v12, :cond_41

    invoke-virtual {v12}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v14

    const v2, 0x7f136d46

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    new-instance v2, LX/0NfU;

    move-object v10, v2

    move-object v11, v6

    move-object v12, v5

    move-object v13, v8

    invoke-direct/range {v10 .. v15}, LX/0NfU;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v10, 0x7f081248

    :goto_14
    invoke-static {v0, v2, v9, v10}, LX/0Tbs;->A00(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/String;I)LX/0Cyb;

    move-result-object v10

    goto/16 :goto_1f

    :cond_32
    const/4 v2, 0x0

    goto :goto_13

    :cond_33
    const v2, 0x7f135ce2

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    const/16 v10, 0x30

    new-instance v2, LX/0NgU;

    invoke-direct {v2, v10, v6, v8, v5}, LX/0NgU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v10, 0x7f08125d

    goto :goto_14

    :cond_34
    const/4 v2, 0x0

    goto :goto_12

    :pswitch_6
    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->A1q()Lcom/instagram/api/schemas/LocationDictIntf;

    move-result-object v9

    if-eqz v9, :cond_41

    new-instance v2, Lcom/instagram/model/venue/Venue;

    invoke-direct {v2, v9}, Lcom/instagram/model/venue/Venue;-><init>(Lcom/instagram/api/schemas/LocationDictIntf;)V

    const/16 v9, 0x41

    invoke-static {v5, v6, v9}, LX/0NgV;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/0NgV;

    move-result-object v10

    invoke-virtual {v2}, Lcom/instagram/model/venue/Venue;->A00()Ljava/lang/Double;

    move-result-object v2

    if-eqz v2, :cond_41

    const v2, 0x7f136d36

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    const v2, 0x7f08102a

    invoke-static {v0, v10, v9, v2}, LX/0Tbs;->A00(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/String;I)LX/0Cyb;

    move-result-object v10

    goto/16 :goto_1f

    :pswitch_7
    invoke-virtual {v7, v0, v5, v8, v11}, LX/0Icq;->A00(Landroid/content/Context;Lcom/instagram/feed/media/Media;LX/021P;LX/0ILn;)LX/0CCd;

    move-result-object v10

    const/16 v2, 0x37

    new-instance v9, LX/0NgS;

    invoke-direct {v9, v10, v2}, LX/0NgS;-><init>(Ljava/lang/Object;I)V

    goto :goto_15

    :pswitch_8
    const/4 v10, 0x3

    new-instance v9, LX/0lFO;

    move-object v11, v6

    move-object v12, v5

    move-object v13, v3

    move-object v14, v2

    move-object v15, v8

    invoke-direct/range {v9 .. v15}, LX/0lFO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_15
    const v2, 0x7f136d53

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    const v2, 0x7f080fad

    :goto_16
    invoke-static {v0, v9, v10, v2}, LX/0Tbs;->A00(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/String;I)LX/0Cyb;

    move-result-object v10

    goto/16 :goto_1f

    :pswitch_9
    const v9, 0x7f136d53

    invoke-virtual {v0, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    const/16 v9, 0x32

    new-instance v10, LX/0NgU;

    invoke-direct {v10, v9, v8, v7, v2}, LX/0NgU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v2, 0x7f08108e

    goto/16 :goto_1e

    :pswitch_a
    const v10, 0x7f136d63

    iget-object v9, v2, LX/04yQ;->A01:LX/06cn;

    invoke-static {v9}, LX/0026;->A0Q(LX/06cn;)LX/06cn;

    move-result-object v9

    if-eqz v9, :cond_35

    invoke-static {v9}, LX/0017;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_35

    move-object/from16 v32, v9

    :cond_35
    move-object/from16 v9, v32

    invoke-static {v0, v9, v10}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v12

    const/16 v9, 0x3b

    invoke-static {v2, v6, v9}, LX/0NgV;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/0NgV;

    move-result-object v10

    const v2, 0x7f081248

    goto/16 :goto_1e

    :pswitch_b
    const v2, 0x7f136d57

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    const/16 v2, 0x3c

    goto :goto_17

    :pswitch_c
    const v2, 0x7f136d2f

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    const/16 v2, 0x3d

    :goto_17
    invoke-static {v7, v5, v2}, LX/0NgV;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/0NgV;

    move-result-object v10

    goto :goto_19

    :pswitch_d
    const v2, 0x7f136d38

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    const/16 v2, 0x35

    new-instance v10, LX/0NgS;

    invoke-direct {v10, v7, v2}, LX/0NgS;-><init>(Ljava/lang/Object;I)V

    goto :goto_19

    :pswitch_e
    const v11, 0x7f136d58

    iget-object v10, v2, LX/04yQ;->A01:LX/06cn;

    const v2, -0x6503996e

    invoke-interface {v10, v2}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v9

    if-eqz v9, :cond_36

    const v2, -0x2422afc4

    invoke-interface {v9, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_38

    :cond_36
    invoke-static {v10}, LX/01K6;->A0G(LX/06cn;)LX/06cn;

    move-result-object v9

    if-eqz v9, :cond_37

    const v2, -0x6e345758

    invoke-interface {v9, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_38

    :cond_37
    :goto_18
    move-object/from16 v2, v32

    invoke-static {v0, v2, v11}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v12

    const/16 v2, 0x2c

    new-instance v10, LX/0AWY;

    invoke-direct {v10, v2, v5, v7}, LX/0AWY;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :goto_19
    const v2, 0x7f080bbe

    goto/16 :goto_1e

    :cond_38
    move-object/from16 v32, v2

    goto :goto_18

    :pswitch_f
    const v2, 0x7f136e7d

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    const/16 v2, 0x2a

    new-instance v10, LX/0AWW;

    invoke-direct {v10, v2, v6, v8, v5}, LX/0AWW;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v2, 0x7f080eb2

    goto/16 :goto_1e

    :pswitch_10
    iget-object v9, v2, LX/04yQ;->A01:LX/06cn;

    const v2, 0x49f4397c    # 2000687.5f

    invoke-static {v9, v2, v1}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v10

    invoke-static {v10}, LX/0026;->A0Q(LX/06cn;)LX/06cn;

    move-result-object v9

    if-eqz v9, :cond_3d

    const v2, 0x1d47db6d

    invoke-static {v9, v2, v12}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v14

    :goto_1a
    const v12, 0x660a7790

    invoke-interface {v10, v12}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v9

    if-eqz v9, :cond_3c

    const v2, -0x6b5bcf29

    invoke-interface {v9, v2}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v13

    :goto_1b
    invoke-interface {v10, v12}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v9

    if-eqz v9, :cond_39

    const v2, -0x3b3378a8

    invoke-interface {v9, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v11

    :cond_39
    invoke-static {v3, v13, v11, v14, v1}, LX/0FAo;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/String;ZZ)Ljava/lang/Integer;

    move-result-object v9

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v9, v2, :cond_3a

    invoke-interface {v10, v12}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v9

    if-eqz v9, :cond_3a

    const v2, -0x3b3378a8

    invoke-interface {v9, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_3a

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_3a

    const-string v2, "View "

    invoke-static {v2, v9}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    :goto_1c
    const/16 v2, 0x2d

    new-instance v10, LX/0AWY;

    invoke-direct {v10, v2, v5, v7}, LX/0AWY;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1d

    :cond_3a
    invoke-static {v3, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v9, 0x8110bb00135f80L

    invoke-static {v2, v9, v10}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v9

    const v2, 0x7f136d2d

    if-eqz v9, :cond_3b

    const v2, 0x7f136d2c

    :cond_3b
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    goto :goto_1c

    :cond_3c
    move-object v13, v11

    goto :goto_1b

    :cond_3d
    const/4 v14, 0x0

    goto :goto_1a

    :pswitch_11
    const v9, 0x7f136d3e

    invoke-virtual {v0, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    const/16 v9, 0x2d

    new-instance v10, LX/0NgU;

    invoke-direct {v10, v9, v8, v7, v2}, LX/0NgU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v2, 0x7f08101e

    goto/16 :goto_1e

    :pswitch_12
    invoke-interface {v6}, LX/0Uja;->Gbm()Z

    move-result v2

    if-eqz v2, :cond_3e

    const/16 v2, 0x72

    new-instance v11, LX/0orN;

    invoke-direct {v11, v2, v6, v5}, LX/0orN;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :cond_3e
    new-instance v2, LX/0Ifr;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/0Ifr;->A00:LX/0Icq;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v9, v19

    invoke-virtual {v2, v0, v3, v9, v11}, LX/0Ifr;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Uiu;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v10

    if-eqz v10, :cond_41

    const v2, 0x7f13299a

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    const/16 v2, 0x36

    new-instance v9, LX/0NgS;

    invoke-direct {v9, v10, v2}, LX/0NgS;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v10, LX/0Cyb;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v11, v10, LX/0Cyb;->A02:Ljava/lang/String;

    iput-object v9, v10, LX/0Cyb;->A01:Landroid/view/View$OnClickListener;

    iput-boolean v1, v10, LX/0Cyb;->A03:Z

    iput-object v2, v10, LX/0Cyb;->A00:Landroid/graphics/drawable/Drawable;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_1f

    :pswitch_13
    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->A2K()LX/0Jho;

    move-result-object v9

    if-eqz v9, :cond_41

    invoke-static {v3, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v12

    invoke-interface {v9}, LX/0Jho;->BNN()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v9}, LX/0Jho;->Cwm()Ljava/lang/String;

    move-result-object v9

    invoke-static {v10, v9}, LX/08oP;->A00(Ljava/lang/String;Ljava/lang/String;)LX/09kI;

    move-result-object v11

    if-eqz v11, :cond_41

    const-wide v9, 0x810b0600113ee2L

    invoke-static {v12, v9, v10}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v9

    if-eqz v9, :cond_41

    const v10, 0x7f135840

    iget-object v9, v11, LX/09kI;->A01:Ljava/lang/String;

    invoke-static {v0, v9, v10}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v12

    const/16 v24, 0xe

    new-instance v10, LX/0NfW;

    move-object/from16 v23, v10

    move-object/from16 v25, v17

    move-object/from16 v26, v11

    move-object/from16 v27, v3

    move-object/from16 v28, v2

    move-object/from16 v29, v19

    invoke-direct/range {v23 .. v29}, LX/0NfW;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v2, 0x7f080c60

    goto :goto_1e

    :pswitch_14
    const-string v9, "0"

    invoke-static {v3, v9}, LX/0NBl;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v9

    const v10, 0x7f133075

    if-eqz v9, :cond_3f

    const v10, 0x7f134d29

    :cond_3f
    const v9, 0x7f132aa4

    invoke-virtual {v0, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v0, v9, v10}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v12

    const/16 v9, 0x2e

    new-instance v10, LX/0NgU;

    invoke-direct {v10, v9, v0, v3, v2}, LX/0NgU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v2, 0x7f080abf

    goto :goto_1e

    :pswitch_15
    sget-object v9, LX/07fL;->A04:LX/07fL;

    sget-object v10, LX/07fL;->A03:LX/07fL;

    sget-object v11, LX/07fL;->A09:LX/07fL;

    sget-object v12, LX/07fL;->A0A:LX/07fL;

    sget-object v13, LX/07fL;->A08:LX/07fL;

    sget-object v14, LX/07fL;->A0C:LX/07fL;

    sget-object v15, LX/07fL;->A0D:LX/07fL;

    filled-new-array/range {v9 .. v15}, [LX/07fL;

    move-result-object v9

    invoke-static {v9}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    invoke-static {v5, v9}, Lcom/instagram/feed/media/MediaExtKt;->A07(Lcom/instagram/feed/media/Media;Ljava/util/List;)LX/04dU;

    move-result-object v11

    if-eqz v11, :cond_41

    invoke-interface {v11}, LX/04dU;->Bdz()Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_41

    const/16 v9, 0x2f

    new-instance v10, LX/0NgU;

    invoke-direct {v10, v9, v11, v2, v6}, LX/0NgU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1d
    const v2, 0x7f080df4

    goto :goto_1e

    :pswitch_16
    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->A3I()Lcom/instagram/user/model/User;

    move-result-object v9

    if-eqz v9, :cond_40

    invoke-static {v9}, LX/0Iwz;->A00(Lcom/instagram/user/model/User;)LX/03FQ;

    move-result-object v11

    :cond_40
    invoke-static {v0, v11}, LX/0AIT;->A00(Landroid/content/Context;LX/03FQ;)Ljava/lang/String;

    move-result-object v12

    const/16 v9, 0x3e

    invoke-static {v2, v6, v9}, LX/0NgV;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/0NgV;

    move-result-object v10

    const v2, 0x7f081224

    goto :goto_1e

    :pswitch_17
    const-string v10, "Threads"

    const v9, 0x7f1306cb

    invoke-static {v0, v10, v9}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v12

    const/16 v9, 0x40

    invoke-static {v2, v6, v9}, LX/0NgV;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/0NgV;

    move-result-object v10

    const v2, 0x7f080ae8

    :goto_1e
    invoke-static {v0, v10, v12, v2}, LX/0Tbs;->A00(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/String;I)LX/0Cyb;

    move-result-object v10

    :goto_1f
    move-object/from16 v2, v20

    invoke-virtual {v2, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_41
    :pswitch_18
    move-object/from16 v9, v21

    move-object/from16 v2, v20

    invoke-static {v2, v9}, LX/0Q89;->A0k(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto/16 :goto_2

    :cond_42
    new-array v5, v1, [LX/0Cyb;

    move-object/from16 v2, v21

    invoke-interface {v2, v5}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [LX/0Cyb;

    array-length v5, v6

    if-nez v5, :cond_43

    const-string v1, "MediaHeaderCyclicSubtitleUseCase"

    const-string v0, "Actions are empty"

    invoke-static {v1, v0}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_43
    iget-boolean v2, v4, LX/0Tbs;->A08:Z

    if-nez v2, :cond_46

    invoke-static {v3}, LX/0POs;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-nez v2, :cond_46

    const-string v2, "CyclicSubHeaderActionSheetProvider"

    new-instance v10, LX/09tQ;

    invoke-direct {v10, v0, v3, v2}, LX/09tQ;-><init>(Landroid/content/Context;LX/06by;Ljava/lang/String;)V

    const/4 v11, 0x0

    :cond_44
    aget-object v3, v6, v11

    iget-boolean v2, v3, LX/0Cyb;->A03:Z

    iget-object v9, v3, LX/0Cyb;->A02:Ljava/lang/String;

    iget-object v8, v3, LX/0Cyb;->A01:Landroid/view/View$OnClickListener;

    if-eqz v2, :cond_45

    invoke-static {v9, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v7, v10, LX/09tQ;->A0B:Ljava/util/List;

    iget-object v3, v10, LX/09tQ;->A00:Landroid/content/Context;

    const v2, 0x7f0407c4

    invoke-static {v3, v2}, LX/06kh;->A0P(Landroid/content/Context;I)I

    move-result v4

    const/high16 v3, 0x3f800000    # 1.0f

    new-instance v2, LX/0UCZ;

    invoke-direct {v2, v8, v9, v3, v4}, LX/0UCZ;-><init>(Landroid/view/View$OnClickListener;Ljava/lang/String;FI)V

    invoke-interface {v7, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_20
    add-int/lit8 v11, v11, 0x1

    if-lt v11, v5, :cond_44

    new-instance v1, LX/0ALN;

    invoke-direct {v1, v10}, LX/0ALN;-><init>(LX/09tQ;)V

    invoke-virtual {v1, v0}, LX/0ALN;->A06(Landroid/content/Context;)V

    goto/16 :goto_1

    :cond_45
    invoke-virtual {v10, v9, v8}, LX/09tQ;->A0B(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    goto :goto_20

    :cond_46
    const/4 v8, 0x0

    new-instance v7, LX/0790;

    invoke-direct {v7, v0, v3, v8, v1}, LX/0790;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    const/4 v10, 0x0

    :cond_47
    aget-object v13, v6, v10

    iget-object v9, v13, LX/0Cyb;->A02:Ljava/lang/String;

    iget-object v4, v13, LX/0Cyb;->A00:Landroid/graphics/drawable/Drawable;

    iget-boolean v3, v13, LX/0Cyb;->A03:Z

    xor-int/lit8 v45, v3, 0x1

    const/16 v12, 0xa

    new-instance v2, LX/0PvA;

    move-object/from16 v0, v17

    invoke-direct {v2, v12, v0, v13}, LX/0PvA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/010p;->A0Z()Ljava/lang/Integer;

    move-result-object v30

    sget-object v35, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v0, LX/0ROC;

    move-object/from16 v21, v8

    move-object/from16 v22, v8

    move-object/from16 v24, v8

    move-object/from16 v25, v8

    move-object/from16 v26, v8

    move-object/from16 v27, v8

    move-object/from16 v28, v8

    move-object/from16 v29, v8

    move-object/from16 v31, v8

    move-object/from16 v32, v8

    move-object/from16 v33, v8

    move-object/from16 v34, v8

    move-object/from16 v36, v8

    move-object/from16 v37, v35

    move-object/from16 v38, v9

    move-object/from16 v39, v8

    move-object/from16 v40, v8

    move/from16 v41, v1

    move/from16 v42, v1

    move/from16 v43, v1

    move/from16 v44, v3

    move/from16 v46, v1

    move-object/from16 v18, v0

    move-object/from16 v19, v4

    move-object/from16 v20, v8

    move-object/from16 v23, v2

    invoke-direct/range {v18 .. v46}, LX/0ROC;-><init>(Landroid/graphics/drawable/Drawable;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0mco;LX/0mco;LX/0mco;LX/0GEC;LX/0Ou9;LX/0Ox0;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x1

    if-lt v10, v5, :cond_47

    invoke-virtual {v7, v11}, LX/0790;->A08(Ljava/util/List;)V

    move-object/from16 v0, v17

    invoke-virtual {v7, v0, v8}, LX/0790;->A06(Landroid/view/View;Ljava/lang/Integer;)V

    goto/16 :goto_1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_17
        :pswitch_14
        :pswitch_18
        :pswitch_1
        :pswitch_2
        :pswitch_6
        :pswitch_7
        :pswitch_18
        :pswitch_9
        :pswitch_8
        :pswitch_15
        :pswitch_15
        :pswitch_15
        :pswitch_a
        :pswitch_18
        :pswitch_18
        :pswitch_b
        :pswitch_18
        :pswitch_c
        :pswitch_d
        :pswitch_10
        :pswitch_16
        :pswitch_13
        :pswitch_f
        :pswitch_0
        :pswitch_18
        :pswitch_e
        :pswitch_11
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_4
        :pswitch_3
        :pswitch_18
        :pswitch_5
        :pswitch_12
    .end packed-switch
.end method
