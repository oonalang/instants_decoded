.class public final LX/0ktl;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0ktl;->$t:I

    iput-object p1, p0, LX/0ktl;->A00:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v4, p0

    move-object/from16 v7, p1

    move-object/from16 v8, p2

    move-object/from16 v13, p3

    iget v0, v4, LX/0ktl;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    check-cast v8, LX/0Xwn;

    invoke-static {v13}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/012D;->A15(I)Z

    move-result v0

    invoke-static {v8, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x44cd78f6

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    iget-object v0, v4, LX/0ktl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ljr;

    check-cast v0, LX/0AnS;

    iget-object v0, v0, LX/0AnS;->A00:LX/0BKr;

    const/4 v1, 0x0

    invoke-static {v8, v0, v1}, LX/0A9U;->A04(LX/0Xwn;LX/0BKr;I)V

    iget-object v0, v0, LX/0BKr;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v8, v0, v1}, LX/0A9U;->A02(LX/0Xwn;Lcom/instagram/common/typedurl/ImageUrl;I)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_22

    const v0, 0x10077991

    goto/16 :goto_e

    :pswitch_1
    check-cast v7, Ljava/util/List;

    invoke-static {v8}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v1

    check-cast v13, Lkotlin/jvm/functions/Function1;

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v13}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0ktl;->A00:Ljava/lang/Object;

    check-cast v0, LX/07HC;

    iget-object v3, v0, LX/07HC;->A12:LX/0IcL;

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    iget-object v1, v3, LX/0IcL;->A0E:LX/0CfZ;

    sget-object v0, LX/0284;->A00:LX/0284;

    iput-object v0, v1, LX/0CfZ;->A05:Ljava/util/List;

    :cond_1
    invoke-static {v7}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/04O4;

    iget-object v0, v5, LX/04O4;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/0061;->A0S(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v10

    invoke-static {v10}, LX/0Syz;->A01(Lcom/instagram/common/typedurl/ImageUrl;)LX/0TCH;

    move-result-object v6

    iget-object v0, v3, LX/0IcL;->A07:LX/06fb;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v6, v0, v1}, LX/0ROS;->A00(LX/0TCH;LX/06ft;Ljava/lang/String;)LX/0SHA;

    iget-object v12, v5, LX/04O4;->A06:Ljava/lang/String;

    invoke-static {v12}, LX/0061;->A0S(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v1

    invoke-static {v5}, LX/0DhY;->A00(LX/04O4;)Lcom/instagram/common/gallery/RemoteMedia;

    move-result-object v0

    new-instance v9, Lcom/instagram/common/gallery/model/GalleryItem;

    invoke-direct {v9, v0, v1, v4}, Lcom/instagram/common/gallery/model/GalleryItem;-><init>(Lcom/instagram/common/gallery/RemoteMedia;Lcom/instagram/common/typedurl/ImageUrl;Z)V

    iget-object v11, v5, LX/04O4;->A05:Ljava/lang/String;

    iget-boolean v0, v5, LX/04O4;->A09:Z

    const/4 v14, 0x1

    if-eqz v0, :cond_2

    const/4 v14, 0x3

    :cond_2
    iget v15, v5, LX/04O4;->A01:I

    iget-object v1, v3, LX/0IcL;->A0E:LX/0CfZ;

    iget-object v0, v1, LX/0CfZ;->A0J:LX/0MaV;

    invoke-interface {v0, v9}, LX/0MaV;->E3H(Lcom/instagram/common/gallery/model/GalleryItem;)I

    move-result v16

    iget-boolean v0, v1, LX/0CfZ;->A0C:Z

    new-instance v8, LX/07HE;

    move/from16 v17, v0

    move/from16 v18, v4

    move/from16 v19, v4

    invoke-direct/range {v8 .. v19}, LX/07HE;-><init>(Lcom/instagram/common/gallery/model/GalleryItem;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIZZZ)V

    invoke-virtual {v2, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-static {v2}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07HE;

    iget-object v0, v0, LX/07HE;->A05:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    iget-object v6, v3, LX/0IcL;->A0E:LX/0CfZ;

    iget-object v0, v6, LX/0CfZ;->A05:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_5
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/07HE;

    iget-object v0, v0, LX/07HE;->A05:Ljava/lang/String;

    invoke-interface {v7, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-static {v2, v5}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    const/16 v1, 0x13

    new-instance v0, LX/0KtR;

    invoke-direct {v0, v1}, LX/0KtR;-><init>(I)V

    invoke-static {v2, v0}, LX/0274;->A1Q(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object v0, v6, LX/0CfZ;->A05:Ljava/util/List;

    iget-object v0, v3, LX/0IcL;->A00:LX/0zFk;

    invoke-virtual {v3, v0}, LX/0IcL;->A04(LX/0zFk;)V

    goto/16 :goto_12

    :pswitch_2
    check-cast v7, LX/0Tox;

    check-cast v8, LX/0Tj3;

    check-cast v13, LX/0bMz;

    invoke-static {v7, v8, v13}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v4, LX/0ktl;->A00:Ljava/lang/Object;

    check-cast v1, LX/0NJV;

    const/4 v2, 0x1

    const-string v0, "android_purge_26_q2_AfiControlNavigator_interstitialAfiClick"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v0, v1, LX/0NJV;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/03B4;

    if-eqz v9, :cond_22

    const v0, -0x20ab2129

    invoke-static {v13, v0}, LX/001K;->A0P(LX/0bMz;I)LX/06cp;

    move-result-object v4

    const v0, 0x767b1798

    invoke-interface {v4, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v11

    iget-object v3, v9, LX/03B4;->A03:LX/12yo;

    invoke-virtual {v7}, LX/0Tox;->A0L()LX/0cMl;

    move-result-object v1

    invoke-static {v7}, LX/0T5a;->A09(LX/0Tox;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v1, v0}, LX/03Jz;->A00(LX/12yo;LX/0cMl;Ljava/lang/String;)V

    invoke-interface {v3, v11}, LX/12yo;->EX4(Ljava/lang/String;)V

    iget-object v1, v9, LX/03B4;->A01:Landroidx/fragment/app/FragmentActivity;

    instance-of v0, v1, Lcom/instagram/base/activity/BaseFragmentActivity;

    if-eqz v0, :cond_7

    check-cast v1, Lcom/instagram/base/activity/BaseFragmentActivity;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/instagram/base/activity/BaseFragmentActivity;->DPj()LX/0aj5;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, LX/0aj5;->A0D()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v1}, LX/0aj5;->A05()V

    :cond_7
    const v0, 0x65ff24a3

    invoke-interface {v4, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_22

    iget-object v0, v9, LX/03B4;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x810ff800025ac5L

    invoke-static {v3, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    const/16 v0, 0xdac

    if-eqz v1, :cond_8

    const/16 v0, 0xbb8

    :cond_8
    invoke-static {}, LX/0017;->A0f()LX/0Y9l;

    move-result-object v3

    iput v0, v3, LX/0Y9l;->A00:I

    iput-object v4, v3, LX/0Y9l;->A0D:Ljava/lang/CharSequence;

    iput-boolean v2, v3, LX/0Y9l;->A0O:Z

    iput-boolean v2, v3, LX/0Y9l;->A0X:Z

    sget-object v0, LX/0GR4;->A00:LX/0bYl;

    invoke-static {v7, v0}, LX/0017;->A0K(LX/0Tox;LX/14zd;)LX/0bMz;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/001K;->A0O(LX/0bMz;)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_9

    const/4 v4, 0x0

    const v0, 0x28a69329

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_9

    const v0, -0xd2567e5

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_9

    const v0, 0x48c442ed

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_9

    new-instance v10, LX/0FTd;

    invoke-direct {v10, v4, v0}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    iget-object v1, v10, LX/0bMz;->A01:LX/06cp;

    const v0, 0x36452d

    invoke-interface {v1, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object v0, v3, LX/0Y9l;->A0K:Ljava/lang/String;

    const/4 v12, 0x2

    new-instance v6, LX/05mB;

    invoke-direct/range {v6 .. v12}, LX/05mB;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iput-object v6, v3, LX/0Y9l;->A0B:LX/0lnA;

    iput-boolean v2, v3, LX/0Y9l;->A0R:Z

    :goto_3
    invoke-virtual {v8}, LX/0Tj3;->A0H()I

    move-result v0

    iput v0, v9, LX/03B4;->A00:I

    invoke-virtual {v3}, LX/0Y9l;->A00()LX/0Tuj;

    move-result-object v0

    iput-object v0, v9, LX/03B4;->A05:LX/0Tuj;

    invoke-static {v0}, LX/001K;->A1C(LX/0Tuj;)V

    iget-object v0, v8, LX/0Tj3;->A0H:LX/0mln;

    if-eqz v0, :cond_22

    iget-object v1, v0, LX/0mln;->A16:LX/03rF;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v0, v1, LX/03rF;->A00:Ljava/lang/Integer;

    goto/16 :goto_12

    :cond_9
    new-instance v0, LX/05lT;

    invoke-direct {v0, v9, v2}, LX/05lT;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0Y9l;->A0B:LX/0lnA;

    goto :goto_3

    :pswitch_3
    check-cast v7, Landroid/widget/ProgressBar;

    check-cast v8, Lcom/instagram/feed/media/Media;

    check-cast v13, Ljava/lang/Number;

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0ktl;->A00:Ljava/lang/Object;

    check-cast v0, LX/02uD;

    iget-object v0, v0, LX/02uD;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0RjX;

    const v1, -0x6d437e06

    const-string v0, "ig4a-instagram-schema"

    invoke-virtual {v8, v0, v1}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v9

    const/4 v8, 0x0

    invoke-static {v9, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v4, LX/0RjX;->A03:J

    iput-boolean v8, v4, LX/0RjX;->A07:Z

    invoke-virtual {v7}, Landroid/widget/ProgressBar;->getProgress()I

    move-result v0

    int-to-double v2, v0

    invoke-virtual {v7}, Landroid/widget/ProgressBar;->getMax()I

    move-result v0

    int-to-double v0, v0

    div-double/2addr v2, v0

    const/16 v0, 0x1e6

    invoke-static {v9, v0}, LX/001Y;->A1P(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_d

    const v10, -0x15be53bb

    invoke-interface {v9, v10}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v6, v8}, LX/001B;->A0E(Ljava/util/Iterator;I)LX/06cp;

    move-result-object v5

    const/4 v1, 0x0

    new-instance v0, LX/0FTc;

    invoke-direct {v0, v1, v5}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    invoke-static {v7}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    if-eqz v13, :cond_d

    invoke-interface {v9, v10}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v6, v8}, LX/001B;->A0E(Ljava/util/Iterator;I)LX/06cp;

    move-result-object v5

    const/4 v1, 0x0

    new-instance v0, LX/0FTc;

    invoke-direct {v0, v1, v5}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_b
    invoke-static {v7}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bMz;

    if-eqz v0, :cond_c

    iget-object v9, v0, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0x4e

    goto :goto_6

    :cond_c
    const-wide/16 v0, 0x0

    goto :goto_7

    :cond_d
    const/16 v0, 0x4f

    :goto_6
    new-instance v1, LX/0waz;

    invoke-direct {v1, v0}, LX/0waz;-><init>(I)V

    const v0, 0x3fe8046a

    invoke-static {v9, v1, v0}, LX/0lxh;->A0S(LX/06cp;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/012B;->A00(Ljava/lang/Object;)D

    move-result-wide v0

    :goto_7
    iput-wide v0, v4, LX/0RjX;->A01:D

    mul-double/2addr v0, v2

    iput-wide v0, v4, LX/0RjX;->A00:D

    goto/16 :goto_12

    :pswitch_4
    invoke-static {v7}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v8}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v13}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v4, LX/0ktl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0psA;

    iget-object v4, v0, LX/0psA;->A0l:LX/0lqb;

    if-eqz v4, :cond_22

    if-eqz v3, :cond_f

    const/4 v3, 0x0

    :goto_8
    sget-object v0, LX/0lqb;->A08:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_e
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v3, :cond_e

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_f
    if-eqz v2, :cond_10

    sget-object v3, LX/0ZiQ;->A0C:LX/0ZiQ;

    :goto_a
    invoke-static {v3, v4}, LX/0lqb;->A00(LX/0ZiQ;LX/0lqb;)V

    goto :goto_8

    :cond_10
    if-eqz v1, :cond_11

    sget-object v3, LX/0ZiQ;->A0A:LX/0ZiQ;

    goto :goto_a

    :cond_11
    sget-object v3, LX/0ZiQ;->A0B:LX/0ZiQ;

    goto :goto_a

    :cond_12
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZiQ;

    invoke-static {v0, v4}, LX/0lqb;->A03(LX/0ZiQ;LX/0lqb;)V

    goto :goto_b

    :pswitch_5
    check-cast v7, Landroid/widget/ProgressBar;

    invoke-static {v8}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v6

    invoke-static {v13}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v1

    const/4 v5, 0x0

    invoke-static {v7, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/0ktl;->A00:Ljava/lang/Object;

    check-cast v0, LX/01pM;

    iget-object v2, v0, LX/01pM;->A0Y:LX/0Ys1;

    if-nez v2, :cond_13

    const-string v0, "clipsProgressController"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_13
    if-eqz v1, :cond_22

    iget-object v0, v2, LX/0Ys1;->A0N:LX/0TEv;

    iget-boolean v0, v0, LX/0TEv;->A0Q:Z

    if-eqz v0, :cond_18

    iget-object v0, v2, LX/0Ys1;->A0P:LX/04iS;

    invoke-virtual {v0}, LX/04iS;->A1g()Z

    move-result v0

    if-eqz v0, :cond_18

    :cond_14
    :goto_c
    iget-object v1, v2, LX/05vt;->A00:LX/07wf;

    if-eqz v1, :cond_22

    iget v0, v2, LX/0Ys1;->A03:I

    invoke-interface {v1, v0}, LX/07wf;->BKK(I)LX/0Tox;

    move-result-object v1

    if-eqz v1, :cond_22

    iget-object v0, v2, LX/0Ys1;->A0P:LX/04iS;

    invoke-virtual {v0}, LX/04iS;->A15()LX/07wg;

    move-result-object v0

    invoke-interface {v0, v1}, LX/07wg;->DTd(LX/0Tox;)LX/0Tj3;

    move-result-object v0

    iget-object v0, v0, LX/0Tj3;->A0H:LX/0mln;

    if-eqz v0, :cond_22

    iget-boolean v1, v0, LX/0mln;->A2p:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_22

    iget-object v8, v2, LX/0Ys1;->A0J:Lcom/instagram/ui/mediaactions/keyframe/VideoKeyframeHighlightsTextView;

    if-eqz v8, :cond_22

    iget-object v7, v8, Lcom/instagram/ui/mediaactions/keyframe/VideoKeyframeHighlightsTextView;->A00:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v7, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v8, Lcom/instagram/ui/mediaactions/keyframe/VideoKeyframeHighlightsTextView;->A05:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_19

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_15
    :goto_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v3}, LX/0019;->A0T(Ljava/util/Iterator;)LX/06cp;

    move-result-object v2

    const v0, 0x4e7cbb7c

    invoke-interface {v2, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const v0, -0x4d69879d

    invoke-interface {v2, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-gt v1, v6, :cond_17

    if-gt v6, v0, :cond_17

    const/4 v0, -0x1

    if-ne v4, v0, :cond_19

    :cond_16
    invoke-virtual {v7, v5}, Landroidx/recyclerview/widget/RecyclerView;->A11(I)V

    goto/16 :goto_12

    :cond_17
    add-int/lit8 v4, v4, 0x1

    goto :goto_d

    :cond_18
    iget-object v1, v2, LX/0Ys1;->A0I:Lcom/instagram/ui/mediaactions/ScrubberPreviewThumbnailView;

    if-eqz v1, :cond_14

    invoke-virtual {v7}, Landroid/widget/ProgressBar;->getMax()I

    move-result v0

    invoke-virtual {v1, v6, v0}, Lcom/instagram/ui/mediaactions/ScrubberPreviewThumbnailView;->A01(II)V

    goto :goto_c

    :cond_19
    invoke-virtual {v8, v4}, Lcom/instagram/ui/mediaactions/keyframe/VideoKeyframeHighlightsTextView;->A00(I)V

    goto/16 :goto_12

    :pswitch_6
    check-cast v8, LX/0Xwn;

    invoke-static {v13}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/012D;->A15(I)Z

    move-result v0

    invoke-static {v8, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1a

    const v0, -0x784ed2c7

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1a
    iget-object v3, v4, LX/0ktl;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/typedurl/ImageUrl;

    const/4 v2, 0x0

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-static {v8, v2, v3, v1, v0}, LX/0AIU;->A03(LX/0Xwn;LX/0F1p;Lcom/instagram/common/typedurl/ImageUrl;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_22

    const v0, -0xc61865c

    :goto_e
    invoke-static {v0}, LX/0MkD;->A00(I)V

    goto/16 :goto_12

    :cond_1b
    invoke-interface {v8}, LX/0Xwn;->Glh()V

    goto/16 :goto_12

    :pswitch_7
    invoke-static {v7}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v7

    check-cast v8, Ljava/lang/String;

    invoke-static {v8}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v13}, LX/0423;->A0s(Ljava/lang/Object;)V

    instance-of v0, v13, Ljava/lang/Long;

    if-eqz v0, :cond_1c

    iget-object v5, v4, LX/0ktl;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-static {v13}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v9

    const v6, 0x4aa1187

    invoke-interface/range {v5 .. v10}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    goto/16 :goto_12

    :cond_1c
    instance-of v0, v13, Ljava/lang/String;

    const v5, 0x4aa1187

    if-eqz v0, :cond_1d

    iget-object v0, v4, LX/0ktl;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/quicklog/QuickPerformanceLogger;

    check-cast v13, Ljava/lang/String;

    invoke-interface {v0, v5, v7, v8, v13}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_12

    :cond_1d
    instance-of v0, v13, Ljava/util/List;

    if-eqz v0, :cond_22

    iget-object v3, v4, LX/0ktl;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/quicklog/QuickPerformanceLogger;

    check-cast v13, Ljava/lang/Iterable;

    invoke-static {v13}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_1e
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    invoke-interface {v2, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    invoke-interface {v3, v5, v7, v8, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;[Ljava/lang/String;)V

    goto :goto_12

    :pswitch_8
    check-cast v7, Ljava/lang/String;

    check-cast v8, Ljava/lang/String;

    check-cast v13, Ljava/util/List;

    invoke-static {v7, v8, v13}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v4, LX/0ktl;->A00:Ljava/lang/Object;

    check-cast v1, LX/0690;

    iget-object v0, v1, LX/0690;->A0X:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04fj;->A01(Lcom/instagram/common/session/UserSession;)LX/04fk;

    move-result-object v5

    iget-object v0, v1, LX/0690;->A0Z:Ljava/lang/Boolean;

    invoke-static {v0}, LX/001Y;->A1Y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    sget-object v4, LX/06aI;->A0c:LX/06aI;

    :goto_10
    invoke-static {v13}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cvf;

    iget-object v0, v0, LX/0Cvf;->A0E:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_1f
    sget-object v4, LX/06aI;->A0s:LX/06aI;

    goto :goto_10

    :cond_20
    iget-object v0, v5, LX/06hf;->A01:LX/06et;

    invoke-static {v0}, LX/00FL;->A0L(LX/01A2;)LX/00FL;

    move-result-object v2

    invoke-static {v2}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_22

    const-string v0, "TEXT_FONT_SEARCH_RESULT"

    invoke-virtual {v2, v0}, LX/00FL;->A2E(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FL;->A1R()V

    iget-object v1, v5, LX/06hf;->A05:LX/03ve;

    iget-object v0, v1, LX/03ve;->A09:LX/03vi;

    invoke-virtual {v2, v0}, LX/00FL;->A1l(LX/03vi;)V

    iget-object v0, v1, LX/03ve;->A0O:Ljava/lang/String;

    if-nez v0, :cond_21

    const-string v0, ""

    :cond_21
    invoke-virtual {v2, v0}, LX/00FL;->A1w(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, LX/00FL;->A1n(LX/06aI;)V

    invoke-static {v2, v7, v8}, LX/0879;->A1C(LX/00FL;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "results_text_element_list"

    invoke-virtual {v2, v0, v3}, LX/01A7;->A1M(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v2}, LX/00FL;->A1O()V

    goto :goto_12

    :pswitch_9
    invoke-static {v8, v7}, LX/0879;->A1Q(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v4, LX/0ktl;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04fj;->A01(Lcom/instagram/common/session/UserSession;)LX/04fk;

    move-result-object v0

    invoke-virtual {v0}, LX/04fk;->A0I()V

    :cond_22
    :goto_12
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
