.class public final LX/0uaO;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0uaO;->$t:I

    iput-object p3, p0, LX/0uaO;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0uaO;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 45

    move-object/from16 v3, p0

    iget v1, v3, LX/0uaO;->$t:I

    if-eqz v1, :cond_1f

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1a

    const/4 v0, 0x2

    if-eq v1, v0, :cond_b

    const/4 v0, 0x3

    if-eq v1, v0, :cond_20

    iget-object v1, v3, LX/0uaO;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Vye;

    sget-object v0, LX/0Vye;->A0S:Landroid/view/animation/LinearInterpolator;

    iget-object v6, v1, LX/0Vye;->A0H:LX/0TFC;

    iget-object v4, v6, LX/0TFC;->A0W:LX/0T5z;

    if-eqz v4, :cond_22

    const v0, 0x30014

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v8, v1, LX/0Vye;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v9, v1, LX/0Vye;->A06:LX/15zg;

    iget-object v2, v6, LX/0TFC;->A0C:Lcom/instagram/feed/media/Media;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, 0x46ec294a

    invoke-static {v2, v0}, LX/001B;->A0C(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v1

    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0423;->A11(Ljava/lang/Object;)V

    const v0, 0x41ab790a

    invoke-static {v1, v0}, LX/0019;->A0P(LX/06cp;I)LX/06cp;

    move-result-object v7

    invoke-static {v9, v8}, LX/0951;->A07(LX/06fb;LX/0NuT;)LX/00FL;

    move-result-object v5

    invoke-static {v5}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5, v9}, LX/0019;->A1E(LX/00FL;LX/06fb;)V

    const/16 v0, 0x14f

    invoke-static {v7, v0}, LX/001Y;->A0f(LX/06cp;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_0
    invoke-static {v5, v0, v1}, LX/0879;->A19(LX/00FL;J)V

    invoke-static {}, LX/0091;->A0g()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/00FL;->A1r(Ljava/lang/Integer;)V

    iget-object v0, v8, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v5, v0}, LX/00FL;->A2C(Ljava/lang/String;)V

    sget-object v1, LX/0a4W;->A08:LX/0a4W;

    const-string/jumbo v0, "unified_cta"

    invoke-virtual {v5, v1, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    sget-object v0, LX/0a4t;->A0N:LX/0a4t;

    invoke-static {v0, v5}, LX/0861;->A1D(LX/01A1;LX/01A7;)V

    invoke-static {v7}, LX/0949;->A0d(LX/06cp;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "inventory_source"

    invoke-virtual {v5, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, LX/001K;->A19(LX/00FL;)V

    invoke-static {v7}, LX/0019;->A0L(LX/06cp;)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    :goto_1
    const-string v0, "media_author_id"

    invoke-virtual {v5, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v5}, LX/00FL;->A1O()V

    :cond_0
    iget-object v0, v2, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v13, v0, LX/05Re;->AAg:Ljava/lang/String;

    iget-object v11, v4, LX/0T5z;->A04:Ljava/lang/String;

    invoke-virtual {v13, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v7, 0x0

    if-nez v0, :cond_1

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A3C()LX/05Wb;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/05Wb;->CaU()Lcom/instagram/feed/media/Media;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v0, v2, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v0, v0, LX/05Re;->AAg:Ljava/lang/String;

    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    :goto_2
    iget-object v0, v3, LX/0uaO;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0861;->A04(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v5

    if-eqz v2, :cond_2

    invoke-static {v2}, Lcom/instagram/feed/media/MediaExtKt;->A09(Lcom/instagram/feed/media/Media;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v7

    :cond_2
    iget-boolean v3, v4, LX/0T5z;->A06:Z

    iget-object v0, v4, LX/0T5z;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_3
    move-object v2, v7

    goto :goto_2

    :cond_4
    const/4 v1, 0x0

    goto :goto_1

    :cond_5
    const-wide/16 v0, 0x0

    goto/16 :goto_0

    :cond_6
    iget-object v0, v6, LX/0TFC;->A0F:LX/0mln;

    iget v0, v0, LX/0mln;->A0D:I

    invoke-static {v0}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v10

    goto :goto_3

    :cond_7
    iget-object v10, v4, LX/0T5z;->A03:Ljava/lang/Long;

    :goto_3
    iget-boolean v4, v4, LX/0T5z;->A08:Z

    invoke-static {v5, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v11}, LX/0423;->A0t(Ljava/lang/Object;)V

    :goto_4
    instance-of v0, v5, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_9

    const v0, 0x3c240

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    invoke-static {v13, v13}, LX/0EL9;->A0W(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v11, v11}, LX/0EL9;->A0W(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v6, LX/0a3T;->A05:LX/0a3T;

    :goto_5
    const/4 v8, 0x0

    new-instance v5, Lcom/instagram/longformvideo/intf/LongformVideoArgs;

    move-object v9, v8

    move-object v12, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move/from16 v17, v2

    move/from16 v18, v2

    move/from16 v19, v3

    move/from16 v20, v2

    move/from16 v21, v4

    invoke-direct/range {v5 .. v21}, Lcom/instagram/longformvideo/intf/LongformVideoArgs;-><init>(LX/0a3T;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/longformvideo/intf/LongformRelatedFeedSource$SearchResults;Lcom/instagram/longformvideo/intf/LongformVideoInfo;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0

    :cond_8
    sget-object v6, LX/0a3T;->A04:LX/0a3T;

    goto :goto_5

    :cond_9
    instance-of v0, v5, Landroid/content/ContextWrapper;

    if-eqz v0, :cond_a

    check-cast v5, Landroid/content/ContextWrapper;

    invoke-virtual {v5}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, LX/0423;->A0j(Ljava/lang/Object;)V

    goto :goto_4

    :cond_a
    const-string v1, "FeedWatchFullVideoNavigator"

    const-string v0, "Cannot launch longform video without a FragmentActivity"

    invoke-static {v1, v0}, LX/00Mf;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_12

    :cond_b
    iget-object v0, v3, LX/0uaO;->A01:Ljava/lang/Object;

    check-cast v0, LX/0VrK;

    iget-object v7, v3, LX/0uaO;->A00:Ljava/lang/Object;

    check-cast v7, LX/0Vij;

    sget-object v1, LX/0VrK;->A0H:Landroid/graphics/Typeface;

    iget-object v2, v0, LX/0VrK;->A03:Lcom/instagram/model/reels/SuggestedUserTypedDictIntf;

    const/4 v6, 0x0

    invoke-static {v2, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v1, -0xcccd749

    invoke-static {v2, v1, v6}, LX/00M0;->A0D(LX/00dG;II)LX/06ip;

    move-result-object v2

    const/16 v31, 0x2

    iget-object v1, v0, LX/0VrK;->A05:LX/0lwN;

    iget-object v1, v1, LX/0lwN;->A0C:LX/0bnD;

    iget-boolean v1, v1, LX/0bnD;->A0A:Z

    if-eqz v1, :cond_14

    const v1, 0x211760dc

    invoke-static {v2, v1, v6}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v4

    const v3, 0x16968c7a

    invoke-interface {v4, v3}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-static {v1}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-static {v8, v6}, LX/001B;->A0E(Ljava/util/Iterator;I)LX/06cp;

    move-result-object v5

    const/4 v2, 0x0

    new-instance v1, LX/0HX6;

    invoke-direct {v1, v2, v5}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_c
    invoke-static {v9}, LX/001B;->A1Z(Ljava/util/Collection;)Z

    move-result v2

    const/4 v1, 0x0

    if-eqz v2, :cond_e

    :cond_d
    const/4 v1, 0x1

    :cond_e
    sget-object v22, LX/0MiO;->A02:LX/0BmE;

    if-nez v1, :cond_f

    invoke-static/range {v22 .. v22}, LX/0ERZ;->A04(LX/0MiO;)LX/0MiO;

    move-result-object v1

    invoke-static {v1}, LX/0TfE;->A01(LX/0MiO;)LX/0MiO;

    move-result-object v2

    invoke-static {}, LX/0213;->A0j()Ljava/lang/Float;

    move-result-object v1

    const/4 v13, 0x0

    invoke-static {v2, v13, v13, v1, v13}, LX/0ERZ;->A0K(LX/0MiO;LX/0TLy;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MiO;

    move-result-object v5

    invoke-static {v7}, LX/0EHd;->A0D(LX/0fam;)J

    move-result-wide v1

    invoke-static {v5, v1, v2}, LX/021O;->A0M(LX/0MiO;J)LX/0MiO;

    move-result-object v37

    :goto_7
    sget-object v33, LX/0L5N;->A04:LX/0L5N;

    sget-object v32, LX/0L5h;->A05:LX/0L5h;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    sget-object v17, LX/0KZH;->A03:LX/0KZH;

    const v1, -0x3114c923

    invoke-interface {v4, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v18

    invoke-static {v7}, LX/0EHd;->A07(LX/0fam;)J

    move-result-wide v20

    sget-object v15, LX/0VrK;->A0G:Landroid/graphics/Typeface;

    const/16 v19, 0x1

    move-object/from16 v16, v7

    invoke-static/range {v15 .. v21}, LX/0NdE;->A0f(Landroid/graphics/Typeface;LX/15xm;LX/0KZH;Ljava/lang/CharSequence;IJ)LX/0IxG;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v4, v3}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_13

    invoke-static {v1}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-static {v3, v6}, LX/001B;->A0E(Ljava/util/Iterator;I)LX/06cp;

    move-result-object v2

    new-instance v1, LX/0HX6;

    invoke-direct {v1, v13, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_f
    invoke-static/range {v22 .. v22}, LX/0TfE;->A01(LX/0MiO;)LX/0MiO;

    move-result-object v2

    invoke-static {v7}, LX/021O;->A0j(LX/0fam;)LX/0TLy;

    move-result-object v1

    const/4 v13, 0x0

    invoke-static {v2, v1}, LX/0TfE;->A0N(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v37

    goto :goto_7

    :cond_10
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_13

    iget-object v1, v7, LX/0Vij;->A0D:LX/0THM;

    iget-object v8, v1, LX/0THM;->A0B:Landroid/content/Context;

    invoke-static {v8}, LX/04vg;->A04(Landroid/content/Context;)Z

    move-result v2

    invoke-static {}, LX/00S1;->A0d()LX/0N2l;

    move-result-object v7

    iget-object v1, v0, LX/0VrK;->A05:LX/0lwN;

    iget-object v1, v1, LX/0lwN;->A07:LX/06fb;

    invoke-interface {v1}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v16

    if-nez v2, :cond_11

    invoke-static {v3}, LX/0274;->A1B(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0HX6;

    iget-object v2, v2, LX/0bMz;->A01:LX/06cp;

    invoke-static {v2}, LX/0968;->A0X(LX/06cp;)LX/07K5;

    move-result-object v2

    iget-object v2, v2, LX/0bMz;->A01:LX/06cp;

    invoke-static {v2}, LX/00Y8;->A0A(LX/06cp;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_11
    invoke-static {v3}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0HX6;

    iget-object v2, v2, LX/0bMz;->A01:LX/06cp;

    invoke-static {v2}, LX/0968;->A0X(LX/06cp;)LX/07K5;

    move-result-object v2

    iget-object v2, v2, LX/0bMz;->A01:LX/06cp;

    invoke-static {v2}, LX/00Y8;->A0A(LX/06cp;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_12
    const/high16 v2, 0x41a00000    # 20.0f

    iget v0, v0, LX/0VrK;->A00:F

    mul-float/2addr v2, v0

    const v3, 0x3f847ae1    # 1.035f

    mul-float/2addr v2, v3

    invoke-static {v8, v2}, LX/0125;->A0B(Landroid/content/Context;F)I

    move-result v18

    sget-object v10, LX/0009;->A00:Ljava/lang/Integer;

    const v2, 0x3e99999a    # 0.3f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    const/4 v2, 0x3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/high16 v2, 0x3f800000    # 1.0f

    mul-float/2addr v2, v0

    invoke-static {v8, v2}, LX/0125;->A0B(Landroid/content/Context;F)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    move-object v15, v13

    move/from16 v20, v6

    move/from16 v21, v19

    move-object/from16 v17, v1

    invoke-virtual/range {v7 .. v21}, LX/0N2l;->A03(Landroid/content/Context;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;IZZZ)LX/0FSW;

    move-result-object v11

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f07000e

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    invoke-static {v8}, LX/0137;->A02(Landroid/content/Context;)F

    move-result v1

    div-float/2addr v2, v1

    mul-float/2addr v2, v0

    mul-float/2addr v2, v3

    invoke-static {v2}, LX/021Q;->A0L(F)LX/0TLy;

    move-result-object v27

    move-object/from16 v23, v13

    move-object/from16 v24, v13

    move-object/from16 v25, v13

    move-object/from16 v26, v13

    move-object/from16 v28, v13

    move-object/from16 v29, v13

    move-object/from16 v30, v13

    move-object/from16 v31, v13

    invoke-static/range {v22 .. v31}, LX/0TfE;->A0p(LX/0MiO;LX/0TLy;LX/0TLy;LX/0TLy;LX/0TLy;LX/0TLy;LX/0TLy;LX/0TLy;LX/0TLy;LX/0TLy;)LX/0MiO;

    move-result-object v29

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    new-instance v0, LX/0IwA;

    move-object v9, v0

    move-object v10, v13

    move-object v12, v13

    move v14, v6

    move v15, v6

    invoke-direct/range {v9 .. v15}, LX/0IwA;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/0MiO;ZZ)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0J8n;

    move-object/from16 v28, v0

    move-object/from16 v34, v13

    move-object/from16 v35, v1

    move/from16 v36, v6

    invoke-direct/range {v28 .. v36}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_13
    new-instance v0, LX/0J8k;

    move-object/from16 v36, v0

    move-object/from16 v38, v13

    move-object/from16 v39, v13

    move-object/from16 v40, v13

    move-object/from16 v41, v32

    move-object/from16 v42, v33

    move-object/from16 v43, v5

    move/from16 v44, v6

    invoke-direct/range {v36 .. v44}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    return-object v0

    :cond_14
    const v1, 0x4b5f1205    # 1.4619141E7f

    invoke-static {v2, v1, v6}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v4

    sget-object v5, LX/0MiO;->A02:LX/0BmE;

    invoke-static {v5}, LX/0ERZ;->A04(LX/0MiO;)LX/0MiO;

    move-result-object v1

    const/high16 v3, 0x42c80000    # 100.0f

    invoke-static {v1, v3}, LX/0TfE;->A04(LX/0MiO;F)LX/0MiO;

    move-result-object v1

    invoke-static {v1, v7}, LX/0959;->A0J(LX/0MiO;LX/0fam;)LX/0MiO;

    move-result-object v2

    invoke-static {v7}, LX/021O;->A0n(LX/0fam;)LX/0TLy;

    move-result-object v1

    const/4 v15, 0x0

    invoke-static {v2, v1}, LX/0TfE;->A0B(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v2

    invoke-static {}, LX/0213;->A0j()Ljava/lang/Float;

    move-result-object v1

    invoke-static {v2, v15, v15, v1, v15}, LX/0ERZ;->A0K(LX/0MiO;LX/0TLy;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MiO;

    move-result-object v8

    invoke-static {v7}, LX/0EHd;->A0D(LX/0fam;)J

    move-result-wide v1

    invoke-static {v8, v1, v2}, LX/021O;->A0M(LX/0MiO;J)LX/0MiO;

    move-result-object v35

    const v1, 0x16968c7a

    invoke-interface {v4, v1}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_19

    invoke-static {v1}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_b
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-static {v8, v6}, LX/001B;->A0E(Ljava/util/Iterator;I)LX/06cp;

    move-result-object v2

    new-instance v1, LX/0HX4;

    invoke-direct {v1, v15, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_15
    invoke-static {v9}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_19

    sget-object v39, LX/0L5N;->A04:LX/0L5N;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v8

    sget-object v26, LX/0L3a;->A08:LX/0L3a;

    iget-object v1, v7, LX/0Vij;->A0D:LX/0THM;

    iget-object v12, v1, LX/0THM;->A0B:Landroid/content/Context;

    invoke-static {v12}, LX/04vg;->A04(Landroid/content/Context;)Z

    move-result v10

    invoke-static {}, LX/00S1;->A0d()LX/0N2l;

    move-result-object v11

    iget-object v1, v0, LX/0VrK;->A05:LX/0lwN;

    iget-object v1, v1, LX/0lwN;->A07:LX/06fb;

    invoke-interface {v1}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v20

    if-nez v10, :cond_16

    invoke-static {v2}, LX/0274;->A1B(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_c
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_17

    invoke-static {v9}, LX/0019;->A0T(Ljava/util/Iterator;)LX/06cp;

    move-result-object v2

    invoke-static {v2}, LX/00Y8;->A0C(LX/06cp;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_16
    invoke-static {v2}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_d
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_17

    invoke-static {v9}, LX/0019;->A0T(Ljava/util/Iterator;)LX/06cp;

    move-result-object v2

    invoke-static {v2}, LX/00Y8;->A0C(LX/06cp;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_17
    const/high16 v2, 0x41900000    # 18.0f

    iget v0, v0, LX/0VrK;->A00:F

    mul-float/2addr v2, v0

    const v9, 0x3f847ae1    # 1.035f

    mul-float/2addr v2, v9

    invoke-static {v12, v2}, LX/0125;->A0B(Landroid/content/Context;F)I

    move-result v22

    if-nez v10, :cond_18

    sget-object v14, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_e
    const v2, 0x3f19999a    # 0.6f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    const/high16 v2, 0x3f800000    # 1.0f

    mul-float/2addr v2, v0

    invoke-static {v12, v2}, LX/0125;->A0B(Landroid/content/Context;F)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    const v2, 0x7f04077f

    invoke-static {v12, v2}, LX/06kn;->A0R(Landroid/content/Context;I)I

    const/16 v25, 0x1

    move-object/from16 v17, v15

    move-object/from16 v19, v15

    move-object/from16 v21, v1

    move/from16 v23, v6

    move/from16 v24, v6

    invoke-virtual/range {v11 .. v25}, LX/0N2l;->A03(Landroid/content/Context;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;IZZZ)LX/0FSW;

    move-result-object v18

    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f070037

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    invoke-static {v12}, LX/0137;->A02(Landroid/content/Context;)F

    move-result v1

    div-float/2addr v2, v1

    mul-float/2addr v2, v0

    mul-float/2addr v2, v9

    float-to-double v1, v2

    invoke-static {v5, v1, v2}, LX/0218;->A0O(LX/0MiO;D)LX/0MiO;

    move-result-object v1

    invoke-static {v1, v3}, LX/0TfE;->A02(LX/0MiO;F)LX/0MiO;

    move-result-object v3

    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f070009

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    invoke-static {v12}, LX/0137;->A02(Landroid/content/Context;)F

    move-result v1

    div-float/2addr v2, v1

    mul-float/2addr v2, v0

    mul-float/2addr v2, v9

    invoke-static {v2}, LX/021Q;->A0L(F)LX/0TLy;

    move-result-object v0

    invoke-static {v3, v0}, LX/0TfE;->A0J(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v10

    sget-object v13, LX/0L5h;->A05:LX/0L5h;

    sget-object v14, LX/0L5N;->A06:LX/0L5N;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    new-instance v0, LX/0IwA;

    move-object/from16 v16, v0

    move-object/from16 v20, v15

    move/from16 v21, v6

    move/from16 v22, v6

    invoke-direct/range {v16 .. v22}, LX/0IwA;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/0MiO;ZZ)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0J8n;

    move-object v9, v0

    move-object v11, v15

    move-object v12, v15

    move-object/from16 v16, v1

    move/from16 v17, v6

    invoke-direct/range {v9 .. v17}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v27, LX/0KZH;->A03:LX/0KZH;

    const v0, -0x3114c923

    invoke-interface {v4, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v28

    invoke-static {v7}, LX/0EHd;->A07(LX/0fam;)J

    move-result-wide v33

    sget-object v23, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v22, LX/0VrK;->A0G:Landroid/graphics/Typeface;

    const/16 v30, -0x1

    const v29, 0x3f8ccccd    # 1.1f

    const v32, -0x10d42e

    move-object/from16 v24, v7

    move-object/from16 v25, v15

    invoke-static/range {v22 .. v34}, LX/0NdE;->A05(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/15xm;LX/0MiO;LX/0L3a;LX/0KZH;Ljava/lang/CharSequence;FIIIJ)LX/0IxG;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0J8n;

    move-object/from16 v34, v0

    move-object/from16 v36, v15

    move-object/from16 v37, v15

    move-object/from16 v38, v15

    move-object/from16 v40, v15

    move-object/from16 v41, v8

    move/from16 v42, v6

    invoke-direct/range {v34 .. v42}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    return-object v0

    :cond_18
    sget-object v14, LX/0009;->A01:Ljava/lang/Integer;

    goto/16 :goto_e

    :cond_19
    invoke-static {v5, v3}, LX/0TfE;->A04(LX/0MiO;F)LX/0MiO;

    move-result-object v2

    invoke-static {v7}, LX/0EHd;->A0D(LX/0fam;)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/021O;->A0M(LX/0MiO;J)LX/0MiO;

    move-result-object v8

    sget-object v13, LX/0L5N;->A04:LX/0L5N;

    sget-object v12, LX/0L5h;->A05:LX/0L5h;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    sget-object v18, LX/0KZH;->A03:LX/0KZH;

    const v0, -0x3114c923

    invoke-interface {v4, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v19

    invoke-static {v7}, LX/0EHd;->A07(LX/0fam;)J

    move-result-wide v21

    sget-object v16, LX/0VrK;->A0G:Landroid/graphics/Typeface;

    move-object/from16 v17, v7

    move/from16 v20, v31

    invoke-static/range {v16 .. v22}, LX/0NdE;->A0f(Landroid/graphics/Typeface;LX/15xm;LX/0KZH;Ljava/lang/CharSequence;IJ)LX/0IxG;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0J8k;

    move-object v7, v0

    move-object v9, v15

    move-object v10, v15

    move-object v11, v15

    move-object v14, v1

    move v15, v6

    invoke-direct/range {v7 .. v15}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    return-object v0

    :cond_1a
    iget-object v5, v3, LX/0uaO;->A01:Ljava/lang/Object;

    check-cast v5, LX/0VrK;

    iget-object v6, v3, LX/0uaO;->A00:Ljava/lang/Object;

    check-cast v6, LX/0Vij;

    iget-object v7, v5, LX/0VrK;->A03:Lcom/instagram/model/reels/SuggestedUserTypedDictIntf;

    iget-object v4, v6, LX/0Vij;->A0D:LX/0THM;

    iget-object v3, v4, LX/0THM;->A0B:Landroid/content/Context;

    invoke-static {v3}, LX/0137;->A02(Landroid/content/Context;)F

    move-result v2

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07006e

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    div-float/2addr v1, v2

    iget v0, v5, LX/0VrK;->A00:F

    mul-float/2addr v1, v0

    const v0, 0x3f9a8f5c    # 1.2075f

    mul-float/2addr v1, v0

    invoke-static {v1}, LX/020P;->A0A(F)J

    move-result-wide v0

    invoke-interface {v7}, Lcom/instagram/model/reels/SuggestedUserTypedDictIntf;->DnN()Lcom/instagram/user/model/User;

    move-result-object v2

    if-eqz v2, :cond_1c

    invoke-static {v2}, Lcom/instagram/user/model/UserExtKt;->A03(Lcom/instagram/user/model/User;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v9

    :goto_f
    invoke-static {v3, v6}, LX/0213;->A00(Landroid/content/Context;LX/0fam;)I

    move-result v13

    iget-object v5, v5, LX/0VrK;->A05:LX/0lwN;

    iget-object v2, v5, LX/0lwN;->A0C:LX/0bnD;

    iget-boolean v2, v2, LX/0bnD;->A08:Z

    sget-object v24, LX/0L5h;->A05:LX/0L5h;

    sget-object v25, LX/0L5N;->A04:LX/0L5N;

    if-eqz v2, :cond_1d

    sget-object v4, LX/0MiO;->A02:LX/0BmE;

    invoke-static {v4, v0, v1}, LX/0218;->A0S(LX/0MiO;J)LX/0MiO;

    move-result-object v3

    invoke-static {}, LX/0213;->A0j()Ljava/lang/Float;

    move-result-object v2

    const/4 v6, 0x0

    invoke-static {v3, v6, v6, v2, v6}, LX/0ERZ;->A0K(LX/0MiO;LX/0TLy;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MiO;

    move-result-object v21

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    if-eqz v9, :cond_1b

    iget-object v8, v5, LX/0lwN;->A07:LX/06fb;

    invoke-static {v4, v0, v1}, LX/0218;->A0S(LX/0MiO;J)LX/0MiO;

    move-result-object v7

    const/4 v14, 0x0

    const/16 v19, 0x1

    const/high16 v16, -0x1000000

    new-instance v5, LX/0WI0;

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move v15, v14

    move/from16 v17, v14

    move/from16 v18, v14

    move/from16 v20, v14

    invoke-direct/range {v5 .. v20}, LX/0WI0;-><init>(LX/04cN;LX/0MiO;LX/06fb;Lcom/instagram/common/typedurl/ImageUrl;LX/0bAp;LX/0QOR;Ljava/lang/String;IIIIZZZZ)V

    invoke-virtual {v2, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1b
    const/16 v28, 0x0

    new-instance v0, LX/0J8n;

    move-object/from16 v20, v0

    move-object/from16 v22, v6

    move-object/from16 v23, v6

    move-object/from16 v26, v6

    move-object/from16 v27, v2

    invoke-direct/range {v20 .. v28}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    return-object v0

    :cond_1c
    const/4 v9, 0x0

    goto :goto_f

    :cond_1d
    sget-object v21, LX/0MiO;->A02:LX/0BmE;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v7}, Lcom/instagram/model/reels/SuggestedUserTypedDictIntf;->DnN()Lcom/instagram/user/model/User;

    move-result-object v5

    if-eqz v5, :cond_1e

    invoke-static {v4}, LX/0Ixf;->A06(LX/0THM;)LX/0Iid;

    move-result-object v4

    const/16 v2, 0x267

    invoke-static {v2}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, LX/0Iid;->A0F(Ljava/lang/Object;)V

    invoke-static {v5}, Lcom/instagram/user/model/UserExtKt;->A03(Lcom/instagram/user/model/User;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v2

    iget-object v2, v2, Lcom/instagram/common/typedurl/ProfilePicImageUrl;->A00:Lcom/instagram/common/typedurl/SimpleImageUrl;

    iget-object v2, v2, Lcom/instagram/common/typedurl/SimpleImageUrl;->A02:Ljava/lang/String;

    invoke-virtual {v4, v2}, LX/0Iid;->A0G(Ljava/lang/String;)V

    invoke-static {v4, v6, v0, v1}, LX/021R;->A1K(LX/0SIO;LX/0Vij;J)V

    sget-object v0, LX/0HN5;->A0h:LX/0HN5;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0HN4;

    invoke-direct {v1, v0}, LX/0HN4;-><init>(LX/0HN5;)V

    sget-object v0, LX/0SCq;->A04:LX/0SCq;

    iput-object v0, v1, LX/0HN4;->A0L:LX/0SCq;

    new-instance v0, LX/0HN5;

    invoke-direct {v0, v1}, LX/0HN5;-><init>(LX/0HN4;)V

    invoke-virtual {v4, v0}, LX/0Iid;->A0E(LX/0HN5;)V

    invoke-static {v4, v3}, LX/021Q;->A1K(LX/0Iid;Ljava/util/AbstractCollection;)V

    :cond_1e
    const/16 v22, 0x0

    const/16 v28, 0x0

    new-instance v0, LX/0J8n;

    move-object/from16 v20, v0

    move-object/from16 v23, v22

    move-object/from16 v26, v22

    move-object/from16 v27, v3

    invoke-direct/range {v20 .. v28}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    return-object v0

    :cond_1f
    iget-object v2, v3, LX/0uaO;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    const/4 v8, 0x0

    invoke-static {v2, v8}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v0, 0x8113d600046ea5L

    invoke-static {v4, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_27

    iget-object v10, v3, LX/0uaO;->A00:Ljava/lang/Object;

    invoke-static {}, LX/0ihq;->A00()LX/04ff;

    move-result-object v4

    sget-object v3, LX/0gGN;->A00:LX/04Ls;

    iget-object v1, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    new-instance v0, LX/02ha;

    invoke-direct {v0, v1, v1}, LX/02ha;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v9, 0x0

    invoke-virtual {v4, v9, v0, v3}, LX/04fh;->A03(LX/04fv;LX/02ha;LX/04Ls;)LX/04hl;

    move-result-object v1

    sget-object v0, LX/06aq;->A00:LX/06aq;

    const v4, 0x5181d8f6

    const/4 v3, 0x3

    invoke-virtual {v0, v4, v3}, LX/06ar;->A07(II)LX/06as;

    move-result-object v0

    new-instance v7, Lcom/instagram/basel/workflows/kits/assets/FileStashKitAssetStore;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v1, v7, Lcom/instagram/basel/workflows/kits/assets/FileStashKitAssetStore;->A00:Lcom/facebook/stash/core/FileStash;

    iput-object v0, v7, Lcom/instagram/basel/workflows/kits/assets/FileStashKitAssetStore;->A03:LX/0fhm;

    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v0

    iput-object v0, v7, Lcom/instagram/basel/workflows/kits/assets/FileStashKitAssetStore;->A02:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    const-string v0, "incoming"

    invoke-virtual {v1, v0}, LX/04gi;->getFilePath(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    iput-object v0, v7, Lcom/instagram/basel/workflows/kits/assets/FileStashKitAssetStore;->A01:Ljava/io/File;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, Lcom/instagram/basel/workflows/kits/upload/KitAssetDownloader;->A02:LX/06as;

    const/16 v1, 0x15

    new-instance v0, LX/0vmm;

    invoke-direct {v0, v1}, LX/0vmm;-><init>(I)V

    new-instance v6, Lcom/instagram/basel/workflows/kits/upload/KitAssetDownloader;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v2, v6, Lcom/instagram/basel/workflows/kits/upload/KitAssetDownloader;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v6, Lcom/instagram/basel/workflows/kits/upload/KitAssetDownloader;->A01:Lkotlin/jvm/functions/Function1;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4, v3}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A06(II)LX/0FF3;

    move-result-object v5

    const/16 v0, 0x1d

    invoke-static {v7, v5, v0}, LX/0255;->A1P(Ljava/lang/Object;LX/07to;I)V

    invoke-static {v2}, LX/04qi;->A00(LX/0NuT;)LX/07to;

    move-result-object v4

    iget-object v3, v7, Lcom/instagram/basel/workflows/kits/assets/FileStashKitAssetStore;->A01:Ljava/io/File;

    invoke-static {v3}, LX/0423;->A11(Ljava/lang/Object;)V

    const/4 v1, 0x5

    new-instance v0, LX/0ua8;

    invoke-direct {v0, v1, v10, v3}, LX/0ua8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lcom/instagram/basel/workflows/kits/assets/KitAssetTransferScheduler;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Lcom/instagram/basel/workflows/kits/assets/KitAssetTransferScheduler;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/00s6;->A1A()LX/04up;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/basel/workflows/kits/assets/KitAssetTransferScheduler;->A02:LX/04ut;

    new-instance v0, LX/06gi;

    invoke-direct {v0}, LX/06gi;-><init>()V

    iput-object v0, v3, Lcom/instagram/basel/workflows/kits/assets/KitAssetTransferScheduler;->A00:LX/06gi;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0sll;

    invoke-direct {v1, v6, v9}, LX/0sll;-><init>(Lcom/instagram/basel/workflows/kits/upload/KitAssetDownloader;LX/0faJ;)V

    invoke-static {v4}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v0, Lcom/instagram/basel/workflows/kits/assets/DefaultKitAssetRepository;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v7, v0, Lcom/instagram/basel/workflows/kits/assets/DefaultKitAssetRepository;->A00:Lcom/instagram/basel/workflows/kits/assets/FileStashKitAssetStore;

    iput-object v4, v0, Lcom/instagram/basel/workflows/kits/assets/DefaultKitAssetRepository;->A07:LX/07to;

    iput-object v3, v0, Lcom/instagram/basel/workflows/kits/assets/DefaultKitAssetRepository;->A01:Lcom/instagram/basel/workflows/kits/assets/KitAssetTransferScheduler;

    iput-object v5, v0, Lcom/instagram/basel/workflows/kits/assets/DefaultKitAssetRepository;->A06:LX/07to;

    iput-object v1, v0, Lcom/instagram/basel/workflows/kits/assets/DefaultKitAssetRepository;->A05:LX/19yl;

    invoke-static {v8}, LX/0061;->A14(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v1

    iput-object v1, v0, Lcom/instagram/basel/workflows/kits/assets/DefaultKitAssetRepository;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    sget-object v1, LX/0XEm;->A00:LX/0XEm;

    invoke-static {v1}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v1

    iput-object v1, v0, Lcom/instagram/basel/workflows/kits/assets/DefaultKitAssetRepository;->A08:LX/07ya;

    invoke-static {v1}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v1

    iput-object v1, v0, Lcom/instagram/basel/workflows/kits/assets/DefaultKitAssetRepository;->A09:LX/19yo;

    invoke-static {}, LX/00s6;->A1A()LX/04up;

    move-result-object v1

    iput-object v1, v0, Lcom/instagram/basel/workflows/kits/assets/DefaultKitAssetRepository;->A0A:LX/04ut;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v1

    iput-object v1, v0, Lcom/instagram/basel/workflows/kits/assets/DefaultKitAssetRepository;->A02:Ljava/util/HashMap;

    invoke-static {}, LX/0017;->A17()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v1

    iput-object v1, v0, Lcom/instagram/basel/workflows/kits/assets/DefaultKitAssetRepository;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2}, LX/04qi;->A00(LX/0NuT;)LX/07to;

    move-result-object v1

    invoke-static {v1}, LX/00S1;->A0w(LX/07to;)LX/0gul;

    move-result-object v3

    check-cast v3, LX/0gtn;

    if-eqz v3, :cond_23

    const/16 v2, 0x46

    new-instance v1, LX/095W;

    invoke-direct {v1, v0, v2}, LX/095W;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v1}, LX/0gtn;->E5N(Lkotlin/jvm/functions/Function1;)LX/0ern;

    return-object v0

    :cond_20
    iget-object v5, v3, LX/0uaO;->A01:Ljava/lang/Object;

    check-cast v5, LX/0pob;

    iget-object v1, v5, LX/0pob;->A04:LX/0UTP;

    iget-boolean v0, v1, LX/0UTP;->A0B:Z

    if-eqz v0, :cond_26

    iget-object v2, v3, LX/0uaO;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/feed/media/Media;

    iget-object v1, v1, LX/0UTP;->A01:LX/03vi;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q3_RecentlySavedAudioMidcardActionHandler_handleTemplateCTAClick"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v0, v5, LX/0pob;->A06:LX/07xo;

    if-eqz v0, :cond_21

    invoke-interface {v0, v2, v1}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_21
    const v0, 0x61cd05a7

    invoke-static {v2, v0}, LX/0949;->A0A(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v4

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v0, "android_purge_26_q3_RecentlySavedAudioMidcardActionHandler_logTemplateCTAClick"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v0, v5, LX/0pob;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v2, v5, LX/0pob;->A05:LX/0nek;

    invoke-static {v2, v0}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v0

    invoke-static {v0}, LX/00FL;->A0r(LX/01A2;)LX/00FL;

    move-result-object v3

    invoke-static {v3}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_22

    const-string/jumbo v1, "use_template_tap"

    const-string v0, "organic_tap_action"

    invoke-virtual {v3, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "clips_immersive_midcard"

    invoke-static {v3, v2, v0}, LX/0BSg;->A0D(LX/00FL;LX/0nek;Ljava/lang/String;)LX/01tQ;

    move-result-object v2

    const/16 v0, 0x235

    invoke-static {v4, v0}, LX/001Y;->A0f(LX/06cp;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_25

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_25

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_10
    invoke-static {v3, v0, v1}, LX/0879;->A19(LX/00FL;J)V

    invoke-static {v4}, LX/0019;->A0L(LX/06cp;)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-static {v0}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    :goto_11
    const-string v0, "media_author_id"

    invoke-virtual {v3, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0dfR;->A0B:LX/0dfR;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "midcard_type"

    invoke-virtual {v3, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/04hR;->A08(LX/00FL;LX/01tQ;)V

    invoke-virtual {v3}, LX/00FL;->A1O()V

    :cond_22
    :goto_12
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_23
    return-object v0

    :cond_24
    const/4 v1, 0x0

    goto :goto_11

    :cond_25
    const-wide/16 v0, 0x0

    goto :goto_10

    :cond_26
    iget-object v0, v1, LX/0UTP;->A02:LX/0TM2;

    iget-object v3, v0, LX/0TM2;->A07:LX/0ltz;

    if-eqz v3, :cond_22

    iget-object v2, v1, LX/0UTP;->A01:LX/03vi;

    const/4 v1, 0x0

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q3_RecentlySavedAudioMidcardActionHandler_handleAudioCTAClick"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v0, v5, LX/0pob;->A07:Lkotlin/jvm/functions/Function3;

    if-eqz v0, :cond_22

    invoke-interface {v0, v3, v2, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_12

    :cond_27
    const/16 v0, 0x54

    invoke-static {v0}, LX/0136;->A0s(I)LX/0vfk;

    move-result-object v1

    const-class v0, LX/0d1l;

    invoke-virtual {v2, v0, v1}, LX/0NuT;->A08(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    sget-object v0, LX/0mmv;->A00:LX/0mmv;

    return-object v0
.end method
