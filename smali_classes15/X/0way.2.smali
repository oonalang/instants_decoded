.class public final LX/0way;
.super LX/0EG6;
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

    iput p1, p0, LX/0way;->$t:I

    iput-boolean p10, p0, LX/0way;->A09:Z

    iput-boolean p11, p0, LX/0way;->A08:Z

    iput-object p7, p0, LX/0way;->A06:Ljava/lang/Object;

    iput-object p8, p0, LX/0way;->A05:Ljava/lang/Object;

    iput-object p4, p0, LX/0way;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0way;->A00:Ljava/lang/Object;

    iput-object p9, p0, LX/0way;->A02:Ljava/lang/Object;

    iput-object p6, p0, LX/0way;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/0way;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/0way;->A07:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method

.method public static A00(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/String;I)LX/0TJv;
    .locals 1

    invoke-virtual {p0, p3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    new-instance v0, LX/0TJv;

    invoke-direct {v0, p0, p1, p2}, LX/0TJv;-><init>(Landroid/graphics/drawable/Drawable;Landroid/view/View$OnClickListener;Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 47

    move-object/from16 v4, p0

    move-object/from16 v17, p1

    iget v1, v4, LX/0way;->$t:I

    if-eqz v1, :cond_46

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    check-cast v17, LX/0Rnt;

    invoke-static/range {v17 .. v17}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v5, v4, LX/0way;->A04:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v3, v4, LX/0way;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v2, v4, LX/0way;->A07:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v1, v4, LX/0way;->A03:Ljava/lang/Object;

    check-cast v1, Landroidx/cardview/widget/CardView;

    move-object/from16 v0, v17

    invoke-static {v3, v1, v0, v2, v5}, LX/0ltC;->A00(Landroid/content/Context;Landroidx/cardview/widget/CardView;LX/0Rnt;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/ui/widget/imageview/IgImageView;)V

    iget-boolean v0, v4, LX/0way;->A09:Z

    if-nez v0, :cond_0

    iget-boolean v0, v4, LX/0way;->A08:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    sput-object v0, LX/0ltC;->A00:LX/0A6z;

    :cond_0
    :goto_0
    iget-object v1, v4, LX/0way;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget-object v0, v4, LX/0way;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :goto_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_1
    iget-object v0, v4, LX/0way;->A05:Ljava/lang/Object;

    check-cast v0, LX/0bq2;

    invoke-static {v1, v0}, LX/0ltC;->A03(Landroidx/cardview/widget/CardView;LX/0bq2;)V

    goto :goto_0

    :cond_2
    const/16 v16, 0x0

    check-cast v17, Landroid/view/View;

    const/4 v2, 0x0

    move-object/from16 v0, v17

    invoke-static {v0, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v3, v4, LX/0way;->A07:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v9, v4, LX/0way;->A05:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    iget-object v1, v4, LX/0way;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/feed/media/Media;

    iget-object v7, v4, LX/0way;->A04:Ljava/lang/Object;

    check-cast v7, LX/0mln;

    iget-object v6, v4, LX/0way;->A06:Ljava/lang/Object;

    check-cast v6, LX/0cLu;

    iget-object v0, v4, LX/0way;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v5, v4, LX/0way;->A01:Ljava/lang/Object;

    check-cast v5, LX/17zk;

    iget-boolean v8, v4, LX/0way;->A09:Z

    move/from16 v22, v8

    iget-object v8, v4, LX/0way;->A02:Ljava/lang/Object;

    move-object/from16 v20, v8

    check-cast v20, LX/15zg;

    invoke-interface {v9}, Ljava/util/List;->size()I

    invoke-static {v9}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v10

    sget-object v9, LX/0ZoZ;->A0X:LX/0ZoZ;

    invoke-virtual {v10, v9}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-virtual {v10, v2, v9}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    :cond_3
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v19

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_2
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_40

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0ZoZ;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v21

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    const-string v31, ""

    const/4 v12, 0x0

    const/4 v10, 0x0

    const/4 v13, 0x1

    packed-switch v8, :pswitch_data_0

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :pswitch_0
    invoke-static {v3, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v10

    const-wide v8, 0x810868000f30bdL

    invoke-static {v10, v8, v9}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v8

    if-eqz v8, :cond_3f

    sget-object v14, LX/04vh;->A00:LX/04vh;

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A07()J

    move-result-wide v10

    long-to-double v8, v10

    invoke-virtual {v14, v0, v8, v9}, LX/04vh;->A07(Landroid/content/Context;D)Ljava/lang/String;

    move-result-object v9

    sget-object v8, LX/0mAM;->A00:LX/0mAM;

    invoke-static {v9}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v10, LX/0TJv;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v9, v10, LX/0TJv;->A02:Ljava/lang/String;

    iput-object v8, v10, LX/0TJv;->A01:Landroid/view/View$OnClickListener;

    iput-boolean v13, v10, LX/0TJv;->A03:Z

    iput-object v12, v10, LX/0TJv;->A00:Landroid/graphics/drawable/Drawable;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_1e

    :pswitch_1
    iget-object v8, v6, LX/0cLu;->A02:LX/14ze;

    invoke-interface {v8}, LX/14ze;->getValue()Ljava/lang/Object;

    const v8, -0x6747fda5

    invoke-static {v1, v8, v2}, LX/00M0;->A0I(Lcom/instagram/feed/media/Media;II)LX/06cp;

    move-result-object v9

    new-instance v11, LX/0lsE;

    invoke-direct {v11, v3}, LX/0lsE;-><init>(Lcom/instagram/common/session/UserSession;)V

    const v8, -0x631dbd30

    invoke-interface {v9, v8}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v10

    new-instance v8, LX/0Rh5;

    invoke-direct {v8, v10}, LX/0Rh5;-><init>(LX/06cp;)V

    invoke-static {v8}, LX/001K;->A0O(LX/0bMz;)LX/06cp;

    move-result-object v10

    if-eqz v10, :cond_4

    const v8, 0x52dbdc1e

    invoke-interface {v10, v8}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v10

    if-eqz v10, :cond_4

    const v8, 0x10c3916d

    invoke-static {v10, v8, v2}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v16

    const/16 v26, 0x1

    :goto_3
    const v25, 0x28036

    invoke-static/range {v25 .. v25}, LX/02po;->A01(I)Ljava/lang/Object;

    sget-object v10, LX/0R2J;->A03:LX/0R2J;

    const/4 v14, 0x0

    if-eqz v26, :cond_5

    const v15, 0x1ee93e38

    move-object/from16 v8, v16

    invoke-interface {v8, v15}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v8

    if-eqz v8, :cond_5

    invoke-static {v8}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v24

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v23

    :goto_4
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_6

    move-object/from16 v8, v23

    invoke-static {v8, v2}, LX/001B;->A0E(Ljava/util/Iterator;I)LX/06cp;

    move-result-object v8

    new-instance v15, LX/0EXX;

    invoke-direct {v15, v12, v8}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    move-object/from16 v8, v24

    invoke-virtual {v8, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_4
    const/16 v26, 0x0

    goto :goto_3

    :cond_5
    const/4 v14, 0x0

    goto :goto_5

    :cond_6
    invoke-static/range {v24 .. v24}, LX/001B;->A0v(Ljava/util/Collection;)Ljava/util/Iterator;

    move-result-object v23

    :cond_7
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_8

    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    move-object v8, v15

    check-cast v8, LX/0EXX;

    invoke-virtual {v8}, LX/0EXX;->A05()LX/0R2J;

    move-result-object v8

    if-ne v8, v10, :cond_7

    move-object v14, v15

    :cond_8
    check-cast v14, LX/0bMz;

    if-eqz v14, :cond_5

    iget-object v8, v14, LX/0bMz;->A01:LX/06cp;

    invoke-static {v8}, LX/0949;->A0i(LX/06cp;)Ljava/lang/String;

    move-result-object v14

    :goto_5
    invoke-static/range {v25 .. v25}, LX/02po;->A01(I)Ljava/lang/Object;

    const/16 v25, 0x0

    if-eqz v26, :cond_9

    const v15, 0x1ee93e38

    move-object/from16 v8, v16

    invoke-interface {v8, v15}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v8

    if-eqz v8, :cond_9

    invoke-static {v8}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v24

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v23

    :goto_6
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_a

    move-object/from16 v8, v23

    invoke-static {v8, v2}, LX/001B;->A0E(Ljava/util/Iterator;I)LX/06cp;

    move-result-object v8

    new-instance v15, LX/0EXX;

    invoke-direct {v15, v12, v8}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    move-object/from16 v8, v24

    invoke-virtual {v8, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_9
    const/16 v30, 0x0

    goto :goto_7

    :cond_a
    invoke-static/range {v24 .. v24}, LX/001B;->A0v(Ljava/util/Collection;)Ljava/util/Iterator;

    move-result-object v23

    :cond_b
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_c

    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    move-object v8, v15

    check-cast v8, LX/0EXX;

    invoke-virtual {v8}, LX/0EXX;->A05()LX/0R2J;

    move-result-object v8

    if-ne v8, v10, :cond_b

    move-object/from16 v25, v15

    :cond_c
    check-cast v25, LX/0EXX;

    if-eqz v25, :cond_9

    invoke-virtual/range {v25 .. v25}, LX/0EXX;->A04()LX/06Pk;

    move-result-object v30

    :goto_7
    const v8, 0x59d2471c

    invoke-static {v9, v8, v2}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v10

    const v8, -0x6faf80ed

    invoke-interface {v10, v8}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v15

    new-instance v8, LX/0K9t;

    invoke-direct {v8, v15}, LX/0K9t;-><init>(LX/06cp;)V

    invoke-static {v11, v8}, LX/0lsE;->A03(LX/0lsE;LX/0K9t;)Z

    move-result v8

    if-eqz v8, :cond_f

    iget-object v15, v11, LX/0lsE;->A03:LX/14ze;

    invoke-interface {v15}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v11

    sget-object v8, LX/0HwS;->A03:LX/0HwS;

    if-eq v11, v8, :cond_f

    invoke-interface {v15}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0HwS;

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    if-ne v8, v13, :cond_1e

    const v8, -0x6a24de12

    invoke-static {v10, v8, v2}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v8

    invoke-static {v8}, LX/0019;->A0W(LX/06cp;)Lcom/google/common/collect/ImmutableList;

    move-result-object v8

    if-eqz v8, :cond_1e

    invoke-static {v8}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v15

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_8
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1d

    invoke-static {v11, v2}, LX/001B;->A0E(Ljava/util/Iterator;I)LX/06cp;

    move-result-object v10

    new-instance v8, LX/0JMI;

    invoke-direct {v8, v12, v10}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v15, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_d
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_e
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1e

    invoke-static {v11}, LX/0019;->A0T(Ljava/util/Iterator;)LX/06cp;

    move-result-object v10

    const v8, -0x24e5c11b

    invoke-static {v10, v8}, LX/0BRI;->A0W(LX/06cp;I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v8}, LX/00bF;->A00(Ljava/lang/Integer;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v10

    sget-object v8, Lcom/instagram/model/mediatype/MediaType;->A04:Lcom/instagram/model/mediatype/MediaType;

    if-ne v10, v8, :cond_e

    :cond_f
    const/4 v8, 0x1

    :goto_9
    xor-int/lit8 v29, v8, 0x1

    invoke-static {v9, v3, v13}, LX/0968;->A0M(LX/06cp;Lcom/instagram/common/session/UserSession;Z)Lcom/instagram/feed/media/Media;

    move-result-object v28

    const/16 v8, 0x38a

    invoke-static {v9, v8}, LX/001Y;->A1P(LX/06cp;I)Z

    move-result v27

    const/16 v8, 0x2e7

    invoke-static {v9, v8}, LX/001Y;->A1S(LX/06cp;I)Z

    move-result v26

    invoke-static {v9}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v25

    invoke-static {v9}, LX/0968;->A0P(LX/06cp;)LX/0RY2;

    move-result-object v10

    sget-object v8, LX/0R5R;->A00:LX/0owg;

    invoke-static {v3, v10, v8}, LX/0lxL;->A03(Lcom/instagram/common/session/UserSession;LX/0RY2;LX/0XAa;)LX/0bMz;

    move-result-object v8

    if-eqz v8, :cond_1c

    iget-object v10, v8, LX/0bMz;->A01:LX/06cp;

    const v8, -0x76c62310

    invoke-static {v10, v8, v2}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v8

    invoke-static {v8}, LX/0RWq;->A00(LX/06cp;)Z

    move-result v15

    :goto_a
    const v8, 0x6198a73e

    invoke-interface {v9, v8}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v8

    invoke-static {v8}, LX/0959;->A0o(LX/06cp;)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_10

    move-object/from16 v13, v31

    :cond_10
    const v8, -0x46a19e4c

    invoke-static {v9, v8, v2}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v8

    invoke-static {v8, v3}, LX/0fo0;->A00(LX/06cp;Lcom/instagram/common/session/UserSession;)Z

    move-result v24

    if-eqz v14, :cond_11

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v8

    const/4 v11, 0x1

    if-gtz v8, :cond_12

    :cond_11
    const/4 v11, 0x0

    :cond_12
    invoke-static {v9}, LX/0959;->A0U(LX/06cp;)LX/0RYH;

    move-result-object v8

    invoke-static {v8}, LX/0NcU;->A06(LX/0RYH;)Ljava/lang/String;

    move-result-object v23

    invoke-static {v9}, LX/0959;->A0U(LX/06cp;)LX/0RYH;

    move-result-object v8

    invoke-static {v8}, LX/0NcU;->A05(LX/0RYH;)Ljava/lang/String;

    move-result-object v10

    invoke-static/range {v28 .. v28}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static/range {v25 .. v25}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-static/range {v23 .. v23}, LX/0423;->A0o(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0423;->A0p(Ljava/lang/Object;)V

    new-instance v9, LX/0SRy;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    move-object/from16 v8, v28

    iput-object v8, v9, LX/0SRy;->A01:Lcom/instagram/feed/media/Media;

    move/from16 v8, v27

    iput-boolean v8, v9, LX/0SRy;->A08:Z

    move/from16 v8, v26

    iput-boolean v8, v9, LX/0SRy;->A09:Z

    move-object/from16 v8, v25

    iput-object v8, v9, LX/0SRy;->A03:Ljava/lang/String;

    iput-boolean v15, v9, LX/0SRy;->A0D:Z

    iput-object v13, v9, LX/0SRy;->A06:Ljava/lang/String;

    move/from16 v8, v24

    iput-boolean v8, v9, LX/0SRy;->A0C:Z

    iput-boolean v11, v9, LX/0SRy;->A0B:Z

    iput-object v14, v9, LX/0SRy;->A02:Ljava/lang/String;

    move-object/from16 v8, v30

    iput-object v8, v9, LX/0SRy;->A00:LX/06Pk;

    move-object/from16 v8, v23

    iput-object v8, v9, LX/0SRy;->A05:Ljava/lang/String;

    iput-object v10, v9, LX/0SRy;->A04:Ljava/lang/String;

    iput-boolean v2, v9, LX/0SRy;->A07:Z

    move/from16 v8, v29

    iput-boolean v8, v9, LX/0SRy;->A0A:Z

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v8, v6, LX/0cLu;->A02:LX/14ze;

    invoke-interface {v8}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0ayb;

    new-instance v11, LX/0adF;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v8, v11, LX/0adF;->A00:LX/0ayb;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v8, 0x22

    new-instance v13, LX/0iin;

    invoke-direct {v13, v8, v7, v9}, LX/0iin;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v10, 0x33

    new-instance v8, LX/0jbs;

    invoke-direct {v8, v10, v11, v7, v9}, LX/0jbs;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, LX/0mAA;

    move-object/from16 v23, v11

    move-object/from16 v24, v3

    move-object/from16 v25, v12

    move-object/from16 v26, v13

    move-object/from16 v27, v12

    move-object/from16 v28, v8

    invoke-direct/range {v23 .. v28}, LX/0mAA;-><init>(LX/0NuT;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    const v10, 0x7f136b4b

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A3O()Lcom/instagram/user/model/User;

    move-result-object v8

    if-eqz v8, :cond_13

    invoke-virtual {v8}, Lcom/instagram/user/model/User;->A8H()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_14

    :cond_13
    move-object/from16 v8, v31

    :cond_14
    invoke-static {v0, v8, v10}, LX/00C1;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v10

    const v8, 0x7f082966

    invoke-static {v0, v11, v10, v8}, LX/0way;->A00(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/String;I)LX/0TJv;

    move-result-object v10

    move-object/from16 v8, v21

    invoke-virtual {v8, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v8, v9, LX/0SRy;->A0D:Z

    if-eqz v8, :cond_17

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A3O()Lcom/instagram/user/model/User;

    move-result-object v8

    if-eqz v8, :cond_15

    invoke-virtual {v8}, Lcom/instagram/user/model/User;->A8E()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_16

    :cond_15
    move-object/from16 v11, v31

    :cond_16
    const/16 v8, 0x27

    new-instance v10, LX/0mAU;

    invoke-direct {v10, v8, v1, v5}, LX/0mAU;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v8, 0x7f0825ab

    invoke-static {v0, v10, v11, v8}, LX/0way;->A00(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/String;I)LX/0TJv;

    move-result-object v10

    move-object/from16 v8, v21

    invoke-virtual {v8, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_17
    if-eqz v22, :cond_1a

    iget-boolean v8, v9, LX/0SRy;->A09:Z

    if-eqz v8, :cond_1a

    invoke-static {v1}, LX/0jgO;->A01(LX/06cp;)Z

    move-result v8

    if-eqz v8, :cond_1a

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A3O()Lcom/instagram/user/model/User;

    move-result-object v8

    if-eqz v8, :cond_18

    invoke-virtual {v8}, Lcom/instagram/user/model/User;->A8E()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_19

    :cond_18
    move-object/from16 v11, v31

    :cond_19
    const/16 v24, 0x5

    new-instance v10, LX/0ToQ;

    move-object/from16 v23, v10

    move-object/from16 v25, v5

    move-object/from16 v26, v1

    move-object/from16 v27, v3

    move-object/from16 v28, v7

    invoke-direct/range {v23 .. v28}, LX/0ToQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v8, 0x7f0825ab

    invoke-static {v0, v10, v11, v8}, LX/0way;->A00(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/String;I)LX/0TJv;

    move-result-object v10

    move-object/from16 v8, v21

    invoke-virtual {v8, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1a
    iget-boolean v8, v9, LX/0SRy;->A0B:Z

    if-eqz v8, :cond_3f

    iget-object v8, v9, LX/0SRy;->A02:Ljava/lang/String;

    if-eqz v8, :cond_1b

    move-object/from16 v31, v8

    :cond_1b
    const/16 v8, 0x26

    new-instance v10, LX/0aQ0;

    invoke-direct {v10, v8, v1, v7, v5}, LX/0aQ0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v9, 0x7f0825ab

    goto/16 :goto_12

    :cond_1c
    const/4 v15, 0x0

    goto/16 :goto_a

    :cond_1d
    invoke-static {v15}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v10

    instance-of v8, v10, Ljava/util/Collection;

    if-eqz v8, :cond_d

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_d

    :cond_1e
    const/4 v8, 0x0

    goto/16 :goto_9

    :pswitch_2
    const v8, -0x66b00df1

    const-string v15, "itas-android"

    invoke-static {v1, v15, v8, v2}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v14

    sget-object v12, LX/0284;->A00:LX/0284;

    const v8, 0x70f980a1

    invoke-static {v14, v8, v2}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v11

    invoke-static {v11}, LX/0RXC;->A01(LX/06cp;)Lcom/google/common/collect/ImmutableList;

    move-result-object v8

    if-eqz v8, :cond_20

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v23

    :cond_1f
    :goto_b
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_21

    invoke-static/range {v23 .. v23}, LX/0019;->A0T(Ljava/util/Iterator;)LX/06cp;

    move-result-object v9

    const v8, 0x30bd7382

    invoke-static {v9, v8, v13}, LX/001Y;->A1T(LX/06cp;IZ)Z

    move-result v8

    if-nez v8, :cond_1f

    const v8, -0x7724ace6

    invoke-static {v9, v8, v2}, LX/0091;->A0K(LX/06cp;II)LX/06cp;

    move-result-object v9

    const v8, -0xfd6772a

    invoke-static {v9, v10, v8}, LX/00S1;->A1F(LX/06cp;Ljava/util/AbstractCollection;I)V

    goto :goto_b

    :cond_20
    move-object v10, v12

    :cond_21
    invoke-static {v10}, LX/0274;->A0z(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {v11}, LX/0RXC;->A00(LX/06cp;)Lcom/google/common/collect/ImmutableList;

    move-result-object v9

    if-eqz v9, :cond_24

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_c
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_23

    invoke-static {v13}, LX/0061;->A0F(Ljava/util/Iterator;)LX/0bMz;

    move-result-object v9

    invoke-static {v9}, LX/0174;->A0k(LX/0bMz;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_22

    move-object/from16 v9, v31

    :cond_22
    invoke-virtual {v10, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_23
    invoke-virtual {v8, v10}, Ljava/util/AbstractCollection;->removeAll(Ljava/util/Collection;)Z

    :cond_24
    invoke-static {v3}, LX/0017;->A0B(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v10

    const v9, 0x37a21086

    invoke-interface {v11, v9}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v9

    invoke-static {v9}, LX/00M0;->A1Z(Ljava/lang/Boolean;)Z

    move-result v9

    invoke-static {v8}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v8

    invoke-static {v10, v8, v9}, LX/09fj;->A01(Landroid/content/Context;Ljava/util/List;Z)Landroid/text/SpannableStringBuilder;

    move-result-object v11

    const v8, 0x681694be

    invoke-static {v14, v8, v2}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v9

    const v8, -0x4328e3f8

    invoke-static {v9, v8}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v10

    const v8, -0x3656689d

    invoke-static {v15, v12, v8}, LX/0061;->A0G(Ljava/lang/String;Ljava/util/List;I)LX/0Vjb;

    move-result-object v9

    new-instance v8, LX/0FYI;

    invoke-direct {v8, v9, v10}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-static {v8}, LX/0lkJ;->A00(LX/0FYI;)Ljava/util/List;

    move-result-object v8

    if-eqz v8, :cond_25

    invoke-static {v8}, LX/0061;->A0x(Ljava/util/List;)Ljava/lang/String;

    move-result-object v27

    if-eqz v27, :cond_25

    const/16 v28, 0x5

    new-instance v9, LX/0NuL;

    move-object/from16 v23, v9

    move-object/from16 v24, v5

    move-object/from16 v25, v1

    move-object/from16 v26, v7

    invoke-direct/range {v23 .. v28}, LX/0NuL;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v10, 0x7f136b4b

    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v8

    :goto_d
    invoke-virtual {v0, v10, v8}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    const v8, 0x7f082966

    goto/16 :goto_14

    :cond_25
    invoke-static {v3, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v10

    const-wide v8, 0x810868000d30bcL

    invoke-static {v10, v8, v9}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v8

    if-eqz v8, :cond_3f

    invoke-static {v3, v1}, Lcom/instagram/feed/media/MediaExtKt;->A0g(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/user/model/User;

    move-result-object v14

    const/16 v10, 0xd

    new-instance v9, LX/0NuJ;

    move-object v11, v5

    move-object v12, v7

    move-object v13, v1

    invoke-direct/range {v9 .. v14}, LX/0NuJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v10, 0x7f136b4b

    if-eqz v14, :cond_26

    invoke-virtual {v14}, Lcom/instagram/user/model/User;->A8H()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_26

    move-object/from16 v31, v8

    :cond_26
    filled-new-array/range {v31 .. v31}, [Ljava/lang/Object;

    move-result-object v8

    goto :goto_d

    :pswitch_3
    iget-object v11, v7, LX/0mln;->A4q:LX/0gFl;

    iget-object v8, v11, LX/0gFl;->A00:Ljava/lang/Object;

    check-cast v8, LX/0QI7;

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    invoke-static {}, LX/0959;->A0Z()LX/0lmY;

    move-result-object v9

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A8e()Ljava/util/List;

    move-result-object v10

    if-ne v8, v2, :cond_29

    if-eqz v10, :cond_27

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v10

    const/4 v8, 0x0

    if-eqz v10, :cond_28

    :cond_27
    const/4 v8, 0x1

    :cond_28
    xor-int/lit8 v8, v8, 0x1

    invoke-virtual {v9, v3, v8}, LX/0lmY;->A01(Lcom/instagram/common/session/UserSession;Z)I

    move-result v10

    :goto_e
    iget-object v9, v11, LX/0gFl;->A00:Ljava/lang/Object;

    sget-object v8, LX/0QI7;->A04:LX/0QI7;

    invoke-static {v9, v8}, LX/001B;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v31

    invoke-virtual {v0, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    const/16 v30, 0x3

    new-instance v9, LX/0mAE;

    move-object/from16 v23, v9

    move-object/from16 v24, v0

    move-object/from16 v25, v3

    move-object/from16 v26, v1

    move-object/from16 v27, v20

    move-object/from16 v28, v7

    move-object/from16 v29, v6

    invoke-direct/range {v23 .. v31}, LX/0mAE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const v8, 0x7f08291c

    goto/16 :goto_1d

    :cond_29
    if-eqz v10, :cond_2a

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v10

    const/4 v8, 0x0

    if-eqz v10, :cond_2b

    :cond_2a
    const/4 v8, 0x1

    :cond_2b
    xor-int/lit8 v8, v8, 0x1

    invoke-virtual {v9, v3, v8}, LX/0lmY;->A02(Lcom/instagram/common/session/UserSession;Z)I

    move-result v10

    goto :goto_e

    :pswitch_4
    invoke-static {v3, v1}, Lcom/instagram/feed/media/MediaExtKt;->A0g(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/user/model/User;

    move-result-object v12

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A1s()Lcom/instagram/api/schemas/LinkedMediaPlaylistData;

    move-result-object v8

    if-eqz v8, :cond_2c

    const/4 v10, 0x1

    :cond_2c
    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A8l()Ljava/util/List;

    move-result-object v8

    if-nez v8, :cond_2d

    sget-object v8, LX/0284;->A00:LX/0284;

    :cond_2d
    invoke-static {v8}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_f
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_2e

    invoke-static {v9, v8}, LX/0968;->A1Q(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_f

    :cond_2e
    if-eqz v12, :cond_30

    invoke-virtual {v12}, Lcom/instagram/user/model/User;->A8H()Ljava/lang/String;

    move-result-object v8

    :goto_10
    invoke-static {v3, v8, v9, v10}, LX/04hU;->A0B(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;Z)Z

    move-result v8

    if-nez v8, :cond_31

    if-eqz v12, :cond_2f

    invoke-virtual {v12}, Lcom/instagram/user/model/User;->A8H()Ljava/lang/String;

    move-result-object v8

    :goto_11
    invoke-static {v3, v8, v9, v10}, LX/04hU;->A0C(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;Z)Z

    move-result v8

    if-nez v8, :cond_31

    if-eqz v12, :cond_3f

    invoke-virtual {v12}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v27

    const v8, 0x7f136b2e

    invoke-virtual {v0, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    const/16 v28, 0x4

    new-instance v9, LX/0NuL;

    move-object/from16 v23, v9

    move-object/from16 v24, v5

    move-object/from16 v25, v1

    move-object/from16 v26, v7

    invoke-direct/range {v23 .. v28}, LX/0NuL;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v8, 0x7f082966

    invoke-static {v0, v9, v10, v8}, LX/0way;->A00(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/String;I)LX/0TJv;

    move-result-object v10

    goto/16 :goto_1e

    :cond_2f
    const/4 v8, 0x0

    goto :goto_11

    :cond_30
    const/4 v8, 0x0

    goto :goto_10

    :cond_31
    const v8, 0x7f135b3b

    invoke-virtual {v0, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v31

    const/16 v8, 0xf

    new-instance v10, LX/0QVf;

    invoke-direct {v10, v8, v1, v5, v7}, LX/0QVf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v9, 0x7f08297b

    :goto_12
    move-object/from16 v8, v31

    invoke-static {v0, v10, v8, v9}, LX/0way;->A00(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/String;I)LX/0TJv;

    move-result-object v10

    goto/16 :goto_1e

    :pswitch_5
    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A1u()Lcom/instagram/api/schemas/LocationDictIntf;

    move-result-object v8

    if-eqz v8, :cond_3f

    new-instance v9, Lcom/instagram/model/venue/Venue;

    invoke-direct {v9, v8}, Lcom/instagram/model/venue/Venue;-><init>(Lcom/instagram/api/schemas/LocationDictIntf;)V

    const/16 v8, 0x29

    new-instance v10, LX/0mAU;

    invoke-direct {v10, v8, v1, v5}, LX/0mAU;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v9}, Lcom/instagram/model/venue/Venue;->A01()Ljava/lang/Double;

    move-result-object v8

    if-eqz v8, :cond_3f

    const v8, 0x7f136b1e

    invoke-virtual {v0, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    const v8, 0x7f082735

    invoke-static {v0, v10, v9, v8}, LX/0way;->A00(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/String;I)LX/0TJv;

    move-result-object v10

    goto/16 :goto_1e

    :pswitch_6
    invoke-virtual {v6, v0, v1, v7, v12}, LX/0cLu;->A00(Landroid/content/Context;Lcom/instagram/feed/media/Media;LX/0mln;LX/0Tp2;)LX/0S0w;

    move-result-object v9

    const/16 v8, 0x19

    invoke-static {v9, v8}, LX/0mAV;->A00(Ljava/lang/Object;I)LX/0mAV;

    move-result-object v9

    goto :goto_13

    :pswitch_7
    new-instance v9, LX/0mA9;

    move v10, v13

    move-object v11, v5

    move-object v12, v7

    move-object v13, v1

    move-object v14, v3

    invoke-direct/range {v9 .. v14}, LX/0mA9;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_13
    const v8, 0x7f136b3b

    invoke-virtual {v0, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    const v8, 0x7f0826ae

    :goto_14
    invoke-static {v0, v9, v10, v8}, LX/0way;->A00(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/String;I)LX/0TJv;

    move-result-object v10

    goto/16 :goto_1e

    :pswitch_8
    const v8, 0x7f136b3b

    invoke-virtual {v0, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    const/16 v8, 0x10

    new-instance v9, LX/0QVf;

    invoke-direct {v9, v8, v7, v1, v6}, LX/0QVf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v8, 0x7f0827a4

    goto/16 :goto_1d

    :pswitch_9
    const v9, 0x7f136b4b

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A3O()Lcom/instagram/user/model/User;

    move-result-object v8

    if-eqz v8, :cond_32

    invoke-virtual {v8}, Lcom/instagram/user/model/User;->A8H()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_32

    move-object/from16 v31, v8

    :cond_32
    move-object/from16 v8, v31

    invoke-static {v0, v8, v9}, LX/00C1;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v10

    const/16 v8, 0x24

    new-instance v9, LX/0mAU;

    invoke-direct {v9, v8, v1, v5}, LX/0mAU;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v8, 0x7f082966

    goto/16 :goto_1d

    :pswitch_a
    const v8, 0x7f136b3f

    invoke-virtual {v0, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    const/16 v8, 0x25

    new-instance v9, LX/0mAU;

    invoke-direct {v9, v8, v6, v1}, LX/0mAU;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_17

    :pswitch_b
    const v8, 0x7f136b17

    invoke-virtual {v0, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    const/16 v8, 0x18

    goto :goto_16

    :pswitch_c
    const v8, 0x7f136b20

    invoke-virtual {v0, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    const/16 v8, 0x17

    invoke-static {v6, v8}, LX/0mAV;->A00(Ljava/lang/Object;I)LX/0mAV;

    move-result-object v9

    goto :goto_17

    :pswitch_d
    const v9, 0x7f136b40

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A1L()Lcom/instagram/api/schemas/HorizonAttributionIntf;

    move-result-object v8

    if-eqz v8, :cond_33

    invoke-interface {v8}, Lcom/instagram/api/schemas/HorizonAttributionIntf;->CKQ()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_35

    :cond_33
    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A2q()Lcom/instagram/api/schemas/WearablesAppAttributionIntf;

    move-result-object v8

    if-eqz v8, :cond_34

    invoke-interface {v8}, Lcom/instagram/api/schemas/WearablesAppAttributionIntf;->CLk()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_35

    :cond_34
    :goto_15
    move-object/from16 v8, v31

    invoke-static {v0, v8, v9}, LX/00C1;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v10

    const/16 v8, 0x19

    :goto_16
    new-instance v9, LX/0QVM;

    invoke-direct {v9, v8, v1, v6}, LX/0QVM;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :goto_17
    const v8, 0x7f082256

    goto/16 :goto_1d

    :cond_35
    move-object/from16 v31, v8

    goto :goto_15

    :pswitch_e
    const v8, 0x7f136c60

    invoke-virtual {v0, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    const/16 v8, 0x24

    new-instance v9, LX/0Lt4;

    invoke-direct {v9, v8, v5, v7, v1}, LX/0Lt4;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v8, 0x7f0825ab

    goto/16 :goto_1d

    :pswitch_f
    const v8, -0x1765c9e4

    invoke-static {v1, v8, v2}, LX/00M0;->A0I(Lcom/instagram/feed/media/Media;II)LX/06cp;

    move-result-object v10

    invoke-static {v10}, LX/0019;->A0L(LX/06cp;)LX/06cp;

    move-result-object v9

    if-eqz v9, :cond_3a

    const v8, 0x1d47db6d

    invoke-static {v9, v8, v13}, LX/001Y;->A1T(LX/06cp;IZ)Z

    move-result v13

    :goto_18
    const v11, 0x660a7790

    invoke-interface {v10, v11}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v9

    if-eqz v9, :cond_39

    const v8, -0x6b5bcf29

    invoke-interface {v9, v8}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v8

    :goto_19
    invoke-interface {v10, v11}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v9

    if-eqz v9, :cond_36

    invoke-static {v9}, LX/0949;->A0g(LX/06cp;)Ljava/lang/String;

    move-result-object v12

    :cond_36
    invoke-static {v3, v8, v12, v13, v2}, LX/0lnD;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/String;ZZ)Ljava/lang/Integer;

    move-result-object v9

    sget-object v8, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v9, v8, :cond_37

    invoke-interface {v10, v11}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v8

    if-eqz v8, :cond_37

    invoke-static {v8}, LX/0949;->A0g(LX/06cp;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_37

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v8

    if-lez v8, :cond_37

    const-string v8, "View "

    invoke-static {v8, v9}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    :goto_1a
    const/16 v8, 0x26

    new-instance v9, LX/0mAU;

    invoke-direct {v9, v8, v6, v1}, LX/0mAU;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v8, 0x7f0824a2

    goto/16 :goto_1d

    :cond_37
    invoke-static {v3, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v10

    const-wide v8, 0x8110df00136034L

    invoke-static {v10, v8, v9}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v9

    const v8, 0x7f136b15

    if-eqz v9, :cond_38

    const v8, 0x7f136b14

    :cond_38
    invoke-virtual {v0, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    goto :goto_1a

    :cond_39
    move-object v8, v12

    goto :goto_19

    :cond_3a
    const/4 v13, 0x0

    goto :goto_18

    :pswitch_10
    const v8, 0x7f136b26

    invoke-virtual {v0, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    const/16 v8, 0xd

    new-instance v9, LX/0QVf;

    invoke-direct {v9, v8, v7, v1, v6}, LX/0QVf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v8, 0x7f082728

    goto/16 :goto_1d

    :pswitch_11
    invoke-interface {v5}, LX/17zk;->GpP()Z

    move-result v8

    if-eqz v8, :cond_3b

    const/16 v8, 0x20

    new-instance v12, LX/0uaC;

    invoke-direct {v12, v8, v5, v1}, LX/0uaC;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :cond_3b
    new-instance v9, LX/0cOz;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v6, v9, LX/0cOz;->A00:LX/0cLu;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v8, v20

    invoke-virtual {v9, v0, v3, v8, v12}, LX/0cOz;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/15zg;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v9

    if-eqz v9, :cond_3f

    const v8, 0x7f13296e

    invoke-virtual {v0, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    const/16 v8, 0x18

    invoke-static {v9, v8}, LX/0mAV;->A00(Ljava/lang/Object;I)LX/0mAV;

    move-result-object v9

    const/4 v8, 0x0

    goto/16 :goto_1b

    :pswitch_12
    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A2R()LX/05p0;

    move-result-object v8

    if-eqz v8, :cond_3f

    invoke-static {v3, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v10

    invoke-static {v8}, LX/0968;->A0T(LX/05p0;)LX/08AB;

    move-result-object v11

    if-eqz v11, :cond_3f

    const-wide v8, 0x810b1200113f7cL

    invoke-static {v10, v8, v9}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v8

    if-eqz v8, :cond_3f

    const v9, 0x7f1356a1

    iget-object v8, v11, LX/08AB;->A01:Ljava/lang/String;

    invoke-static {v0, v8, v9}, LX/00C1;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v10

    const/16 v24, 0x3

    new-instance v9, LX/0mAB;

    move-object/from16 v23, v9

    move-object/from16 v25, v17

    move-object/from16 v26, v11

    move-object/from16 v27, v1

    move-object/from16 v28, v3

    move-object/from16 v29, v20

    invoke-direct/range {v23 .. v29}, LX/0mAB;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v8, 0x7f0822f9

    goto/16 :goto_1d

    :pswitch_13
    const-string v8, "0"

    invoke-static {v3, v8}, LX/0a6z;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v8

    const v9, 0x7f13302c

    if-eqz v8, :cond_3c

    const v9, 0x7f134b9a

    :cond_3c
    const v8, 0x7f132a75

    invoke-virtual {v0, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v0, v8, v9}, LX/00C1;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v10

    const/16 v8, 0x25

    new-instance v9, LX/0aQ0;

    invoke-direct {v9, v8, v1, v3, v0}, LX/0aQ0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v8, 0x7f08213e

    goto/16 :goto_1d

    :pswitch_14
    sget-object v8, LX/0Zmx;->A04:LX/0Zmx;

    sget-object v9, LX/0Zmx;->A03:LX/0Zmx;

    sget-object v10, LX/0Zmx;->A09:LX/0Zmx;

    sget-object v11, LX/0Zmx;->A0A:LX/0Zmx;

    sget-object v12, LX/0Zmx;->A08:LX/0Zmx;

    sget-object v13, LX/0Zmx;->A0C:LX/0Zmx;

    sget-object v14, LX/0Zmx;->A0D:LX/0Zmx;

    filled-new-array/range {v8 .. v14}, [LX/0Zmx;

    move-result-object v8

    invoke-static {v8}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    invoke-static {v1, v8}, Lcom/instagram/feed/media/MediaExtKt;->A07(Lcom/instagram/feed/media/Media;Ljava/util/List;)LX/05xR;

    move-result-object v10

    if-eqz v10, :cond_3f

    invoke-interface {v10}, LX/05xR;->Bwt()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_3f

    const/16 v8, 0x1a

    new-instance v9, LX/0mAS;

    invoke-direct {v9, v8, v10, v5, v1}, LX/0mAS;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v8, 0x7f0824a2

    invoke-virtual {v0, v8}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    :goto_1b
    invoke-static {v11}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v10, LX/0TJv;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v11, v10, LX/0TJv;->A02:Ljava/lang/String;

    iput-object v9, v10, LX/0TJv;->A01:Landroid/view/View$OnClickListener;

    iput-boolean v2, v10, LX/0TJv;->A03:Z

    iput-object v8, v10, LX/0TJv;->A00:Landroid/graphics/drawable/Drawable;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1e

    :pswitch_15
    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A3O()Lcom/instagram/user/model/User;

    move-result-object v8

    if-eqz v8, :cond_3d

    invoke-static {v8}, LX/0ckp;->A00(Lcom/instagram/user/model/User;)LX/0K2K;

    move-result-object v12

    :cond_3d
    invoke-static {v0, v12}, LX/0a4w;->A00(Landroid/content/Context;LX/0K2K;)Ljava/lang/String;

    move-result-object v10

    const/16 v8, 0x1a

    new-instance v9, LX/0QVM;

    invoke-direct {v9, v8, v5, v1}, LX/0QVM;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v8, 0x7f082942

    goto :goto_1d

    :pswitch_16
    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A0f()Lcom/instagram/api/schemas/CarreraTopicMetadata;

    move-result-object v8

    if-eqz v8, :cond_3e

    invoke-interface {v8}, Lcom/instagram/api/schemas/CarreraTopicMetadata;->Dgq()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_3e

    const v8, 0x7f130f56

    invoke-static {v0, v9, v8}, LX/00C1;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v10

    :goto_1c
    const/16 v8, 0xe

    new-instance v9, LX/0QVf;

    invoke-direct {v9, v8, v1, v5, v7}, LX/0QVf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v8, 0x7f08284b

    goto :goto_1d

    :cond_3e
    const v8, 0x7f136c60

    invoke-virtual {v0, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    goto :goto_1c

    :pswitch_17
    const-string v9, "Threads"

    const v8, 0x7f1306e4

    invoke-static {v0, v9, v8}, LX/00C1;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v10

    const/16 v8, 0x28

    new-instance v9, LX/0mAU;

    invoke-direct {v9, v8, v1, v5}, LX/0mAU;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v8, 0x7f082167

    :goto_1d
    invoke-static {v0, v9, v10, v8}, LX/0way;->A00(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/String;I)LX/0TJv;

    move-result-object v10

    :goto_1e
    move-object/from16 v8, v21

    invoke-virtual {v8, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3f
    :pswitch_18
    move-object/from16 v9, v19

    move-object/from16 v8, v21

    invoke-static {v8, v9}, LX/0EmD;->A2E(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto/16 :goto_2

    :cond_40
    new-array v5, v2, [LX/0TJv;

    move-object/from16 v1, v19

    invoke-interface {v1, v5}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [LX/0TJv;

    array-length v5, v6

    if-nez v5, :cond_41

    const-string v1, "MediaHeaderCyclicSubtitleUseCase"

    const-string v0, "Actions are empty"

    invoke-static {v1, v0}, LX/00Mf;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_41
    iget-boolean v1, v4, LX/0way;->A08:Z

    if-nez v1, :cond_44

    invoke-static {v3}, LX/09Za;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-nez v1, :cond_44

    const-string v1, "CyclicSubHeaderActionSheetProvider"

    new-instance v10, LX/0Jvf;

    invoke-direct {v10, v0, v3, v1}, LX/0Jvf;-><init>(Landroid/content/Context;LX/06cA;Ljava/lang/String;)V

    const/4 v11, 0x0

    :cond_42
    aget-object v3, v6, v11

    iget-boolean v1, v3, LX/0TJv;->A03:Z

    iget-object v9, v3, LX/0TJv;->A02:Ljava/lang/String;

    iget-object v8, v3, LX/0TJv;->A01:Landroid/view/View$OnClickListener;

    if-eqz v1, :cond_43

    invoke-static {v9, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v7, v10, LX/0Jvf;->A0B:Ljava/util/List;

    iget-object v3, v10, LX/0Jvf;->A00:Landroid/content/Context;

    const v1, 0x7f0407c4

    invoke-static {v3, v1}, LX/06kn;->A0R(Landroid/content/Context;I)I

    move-result v4

    const/high16 v3, 0x3f800000    # 1.0f

    new-instance v1, LX/0LZg;

    invoke-direct {v1, v8, v9, v3, v4}, LX/0LZg;-><init>(Landroid/view/View$OnClickListener;Ljava/lang/String;FI)V

    invoke-interface {v7, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_1f
    add-int/lit8 v11, v11, 0x1

    if-lt v11, v5, :cond_42

    new-instance v1, LX/0LXa;

    invoke-direct {v1, v10}, LX/0LXa;-><init>(LX/0Jvf;)V

    invoke-virtual {v1, v0}, LX/0LXa;->A04(Landroid/content/Context;)V

    goto/16 :goto_1

    :cond_43
    invoke-virtual {v10, v9, v8}, LX/0Jvf;->A0C(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    goto :goto_1f

    :cond_44
    const/4 v8, 0x0

    new-instance v7, LX/0G7P;

    invoke-direct {v7, v0, v3, v8, v2}, LX/0G7P;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)V

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v11

    const/4 v10, 0x0

    :cond_45
    aget-object v13, v6, v10

    iget-object v9, v13, LX/0TJv;->A02:Ljava/lang/String;

    iget-object v4, v13, LX/0TJv;->A00:Landroid/graphics/drawable/Drawable;

    iget-boolean v3, v13, LX/0TJv;->A03:Z

    xor-int/lit8 v45, v3, 0x1

    const/4 v12, 0x4

    new-instance v1, LX/0odc;

    move-object/from16 v0, v17

    invoke-direct {v1, v12, v0, v13}, LX/0odc;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/0091;->A0g()Ljava/lang/Integer;

    move-result-object v30

    sget-object v35, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v0, LX/0QrD;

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

    move/from16 v41, v2

    move/from16 v42, v2

    move/from16 v43, v2

    move/from16 v44, v3

    move/from16 v46, v2

    move-object/from16 v18, v0

    move-object/from16 v19, v4

    move-object/from16 v20, v8

    move-object/from16 v23, v1

    invoke-direct/range {v18 .. v46}, LX/0QrD;-><init>(Landroid/graphics/drawable/Drawable;LX/06fb;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0fa7;LX/0fa7;LX/0fa7;LX/0INs;LX/0NVQ;LX/0NVS;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x1

    if-lt v10, v5, :cond_45

    invoke-virtual {v7, v11}, LX/0G7P;->A08(Ljava/util/List;)V

    move-object/from16 v0, v17

    invoke-virtual {v7, v0, v8}, LX/0G7P;->A06(Landroid/view/View;Ljava/lang/Integer;)V

    goto/16 :goto_1

    :cond_46
    iget-boolean v3, v4, LX/0way;->A09:Z

    iget-object v2, v4, LX/0way;->A06:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_47

    if-nez v3, :cond_47

    iget-object v1, v4, LX/0way;->A02:Ljava/lang/Object;

    check-cast v1, LX/06kh;

    invoke-interface {v1}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_47

    iget-object v10, v4, LX/0way;->A00:Ljava/lang/Object;

    check-cast v10, LX/06ah;

    iget-object v7, v4, LX/0way;->A03:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v5, v4, LX/0way;->A01:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    iget-object v8, v4, LX/0way;->A05:Ljava/lang/Object;

    check-cast v8, LX/07xo;

    iget-boolean v11, v4, LX/0way;->A08:Z

    iget-object v9, v4, LX/0way;->A04:Ljava/lang/Object;

    check-cast v9, LX/07xo;

    invoke-interface {v1}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-static/range {v5 .. v11}, LX/0TIM;->A05(Landroidx/compose/runtime/MutableState;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/07xo;LX/07xo;LX/06ah;Z)V

    iget-object v0, v4, LX/0way;->A07:Ljava/lang/Object;

    check-cast v0, LX/0690;

    invoke-virtual {v0}, LX/0690;->A0t()V

    :cond_47
    invoke-static {v2, v3}, LX/0019;->A1D(Landroidx/compose/runtime/MutableState;Z)V

    const/4 v0, 0x2

    new-instance v1, LX/0mNz;

    invoke-direct {v1, v0}, LX/0mNz;-><init>(I)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_17
        :pswitch_13
        :pswitch_18
        :pswitch_1
        :pswitch_2
        :pswitch_5
        :pswitch_6
        :pswitch_18
        :pswitch_8
        :pswitch_7
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_9
        :pswitch_18
        :pswitch_18
        :pswitch_a
        :pswitch_18
        :pswitch_b
        :pswitch_c
        :pswitch_f
        :pswitch_15
        :pswitch_12
        :pswitch_e
        :pswitch_0
        :pswitch_18
        :pswitch_d
        :pswitch_10
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_16
        :pswitch_3
        :pswitch_18
        :pswitch_4
        :pswitch_11
    .end packed-switch
.end method
