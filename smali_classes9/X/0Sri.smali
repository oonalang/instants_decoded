.class public final LX/0Sri;
.super LX/0BX7;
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

    .line 268435456
    iput p1, p0, LX/0Sri;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/0Sri;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0Sri;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x0

    .line 268435463
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(LX/0Qjh;Ljava/lang/Long;)V
    .locals 1

    const/16 v0, 0x8

    iput v0, p0, LX/0Sri;->$t:I

    iput-object p1, p0, LX/0Sri;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0Sri;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 47

    move-object/from16 v2, p0

    iget v0, v2, LX/0Sri;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, v2, LX/0Sri;->A01:Ljava/lang/Object;

    check-cast v1, LX/0FGJ;

    sget-object v0, LX/0FGJ;->A0S:Landroid/view/animation/LinearInterpolator;

    iget-object v7, v1, LX/0FGJ;->A0H:LX/0Cug;

    iget-object v4, v7, LX/0Cug;->A0W:LX/0CuA;

    if-eqz v4, :cond_2c

    const v0, 0x40011

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v10, v1, LX/0FGJ;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v5, v1, LX/0FGJ;->A06:LX/0Uiu;

    iget-object v1, v7, LX/0Cug;->A0C:Lcom/instagram/feed/media/Media;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x46ec294a

    invoke-static {v1, v0}, LX/0029;->A0D(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v3

    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0996;->A0k(Ljava/lang/Object;)V

    const v0, 0x41ab790a

    invoke-static {v3, v0}, LX/010p;->A0J(LX/06cn;I)LX/06cn;

    move-result-object v9

    invoke-static {v5, v10}, LX/01TN;->A0I(LX/06ey;LX/08fd;)LX/00FJ;

    move-result-object v8

    invoke-static {v8}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v8, v5}, LX/010p;->A1N(LX/00FJ;LX/06ey;)V

    const/16 v0, 0x134

    invoke-static {v9, v0}, LX/0032;->A0r(LX/06cn;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    :goto_0
    invoke-static {v8, v5, v6}, LX/01T4;->A1J(LX/00FJ;J)V

    invoke-static {}, LX/010p;->A0Z()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/00FJ;->A1s(Ljava/lang/Integer;)V

    iget-object v0, v10, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v8, v0}, LX/00FJ;->A2F(Ljava/lang/String;)V

    sget-object v3, LX/0HGm;->A09:LX/0HGm;

    const-string v0, "unified_cta"

    invoke-virtual {v8, v3, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    sget-object v0, LX/0YnE;->A0N:LX/0YnE;

    invoke-static {v0, v8}, LX/0101;->A1K(LX/01A4;LX/01AC;)V

    invoke-static {v8, v9}, LX/020P;->A1L(LX/01AC;LX/06cn;)V

    invoke-static {v8}, LX/0029;->A14(LX/00FJ;)V

    invoke-static {v9}, LX/0026;->A0Q(LX/06cn;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    :goto_1
    const-string v0, "media_author_id"

    invoke-virtual {v8, v0, v3}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v8}, LX/00FJ;->A1O()V

    :cond_0
    move-object v3, v1

    iget-object v0, v1, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v14, v0, LX/03eV;->AAF:Ljava/lang/String;

    iget-object v12, v4, LX/0CuA;->A04:Ljava/lang/String;

    invoke-virtual {v14, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v8, 0x0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A36()LX/0Uik;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0Uik;->CIK()Lcom/instagram/feed/media/Media;

    move-result-object v3

    if-eqz v3, :cond_3

    iget-object v0, v3, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v0, v0, LX/03eV;->AAF:Ljava/lang/String;

    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    :goto_2
    iget-object v0, v2, LX/0Sri;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/01I3;->A07(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v5

    if-eqz v3, :cond_2

    invoke-static {v3}, Lcom/instagram/feed/media/MediaExtKt;->A0A(Lcom/instagram/feed/media/Media;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v8

    :cond_2
    iget-boolean v3, v4, LX/0CuA;->A06:Z

    iget-object v0, v4, LX/0CuA;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    const/4 v2, 0x0

    if-eqz v6, :cond_6

    const/4 v0, 0x1

    if-eq v6, v0, :cond_7

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_3
    move-object v3, v8

    goto :goto_2

    :cond_4
    const/4 v3, 0x0

    goto :goto_1

    :cond_5
    const-wide/16 v5, 0x0

    goto/16 :goto_0

    :cond_6
    iget-object v0, v7, LX/0Cug;->A0F:LX/021P;

    iget v0, v0, LX/021P;->A0D:I

    invoke-static {v0}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v11

    goto :goto_3

    :cond_7
    iget-object v11, v4, LX/0CuA;->A03:Ljava/lang/Long;

    :goto_3
    iget-boolean v4, v4, LX/0CuA;->A08:Z

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A7Q()Ljava/lang/String;

    move-result-object v16

    invoke-static {v5, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v12}, LX/0996;->A0c(Ljava/lang/Object;)V

    :goto_4
    instance-of v0, v5, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_b

    const v0, 0x4c1aa

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    const/4 v9, 0x0

    if-eqz v16, :cond_8

    invoke-static/range {v16 .. v16}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    move-object/from16 v16, v9

    :cond_9
    invoke-static {v14, v14}, LX/0982;->A0q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v12, v12}, LX/0982;->A0q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    sget-object v7, LX/07q6;->A05:LX/07q6;

    :goto_5
    new-instance v6, Lcom/instagram/longformvideo/intf/LongformVideoArgs;

    move-object v10, v9

    move-object v13, v9

    move-object v15, v9

    move-object/from16 v17, v9

    move/from16 v18, v2

    move/from16 v19, v2

    move/from16 v20, v3

    move/from16 v21, v2

    move/from16 v22, v4

    invoke-direct/range {v6 .. v22}, Lcom/instagram/longformvideo/intf/LongformVideoArgs;-><init>(LX/07q6;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/longformvideo/intf/LongformRelatedFeedSource$SearchResults;Lcom/instagram/longformvideo/intf/LongformVideoInfo;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0

    :cond_a
    sget-object v7, LX/07q6;->A04:LX/07q6;

    goto :goto_5

    :cond_b
    instance-of v0, v5, Landroid/content/ContextWrapper;

    if-eqz v0, :cond_c

    invoke-static {v5}, LX/01I3;->A08(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, LX/0996;->A0S(Ljava/lang/Object;)V

    goto :goto_4

    :cond_c
    const-string v1, "FeedWatchFullVideoNavigator"

    const-string v0, "Cannot launch longform video without a FragmentActivity"

    invoke-static {v1, v0}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_15

    :pswitch_0
    iget-object v0, v2, LX/0Sri;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Qjh;

    iget-object v3, v0, LX/0Qjh;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/0Qjh;->A04:LX/0Uiu;

    iget-object v5, v0, LX/0Qjh;->A06:LX/07ot;

    iget-object v7, v2, LX/0Sri;->A00:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Long;

    sget-object v6, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v25, LX/0MtH;

    move-object/from16 v2, v25

    invoke-direct/range {v2 .. v7}, LX/0MtH;-><init>(Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/07ot;Ljava/lang/Integer;Ljava/lang/Long;)V

    return-object v25

    :pswitch_1
    iget-object v0, v2, LX/0Sri;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Eyi;

    iget-object v9, v2, LX/0Sri;->A00:Ljava/lang/Object;

    check-cast v9, LX/0ZvP;

    sget-object v1, LX/0Eyi;->A0H:Landroid/graphics/Typeface;

    iget-object v2, v0, LX/0Eyi;->A03:Lcom/instagram/model/reels/SuggestedUserTypedDictIntf;

    const/4 v8, 0x0

    invoke-static {v2, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v1, -0xcccd749

    invoke-static {v2, v1, v8}, LX/0114;->A0E(LX/00dP;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    const/16 v33, 0x2

    iget-object v1, v0, LX/0Eyi;->A05:LX/0NOz;

    iget-object v1, v1, LX/0NOz;->A0C:LX/0IML;

    iget-boolean v1, v1, LX/0IML;->A0A:Z

    if-eqz v1, :cond_15

    const v1, 0x211760dc

    invoke-static {v2, v1, v8}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v4

    const v3, 0x16968c7a

    invoke-interface {v4, v3}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-static {v6, v8}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v5

    const/4 v2, 0x0

    new-instance v1, LX/08Us;

    invoke-direct {v1, v2, v5}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_d
    invoke-static {v7}, LX/0026;->A1b(Ljava/util/Collection;)Z

    move-result v2

    const/4 v1, 0x0

    if-eqz v2, :cond_f

    :cond_e
    const/4 v1, 0x1

    :cond_f
    sget-object v24, LX/0MmE;->A02:LX/0FeY;

    if-nez v1, :cond_10

    invoke-static/range {v24 .. v24}, LX/0NbL;->A07(LX/0MmE;)LX/0MmE;

    move-result-object v1

    invoke-static {v1}, LX/0NbW;->A09(LX/0MmE;)LX/0MmE;

    move-result-object v2

    invoke-static {}, LX/0133;->A0w()Ljava/lang/Float;

    move-result-object v1

    const/4 v15, 0x0

    invoke-static {v2, v15, v15, v1, v15}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v5

    invoke-static {v9}, LX/0NbV;->A0S(LX/0Ugh;)J

    move-result-wide v1

    invoke-static {v5, v1, v2}, LX/0NbX;->A0I(LX/0MmE;J)LX/0MmE;

    move-result-object v39

    :goto_7
    sget-object v35, LX/0PBv;->A04:LX/0PBv;

    sget-object v34, LX/0PC3;->A05:LX/0PC3;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    sget-object v19, LX/0GhA;->A03:LX/0GhA;

    const v1, -0x3114c923

    invoke-interface {v4, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v20

    invoke-static {v9}, LX/0NbV;->A0M(LX/0Ugh;)J

    move-result-wide v22

    sget-object v17, LX/0Eyi;->A0G:Landroid/graphics/Typeface;

    const/16 v21, 0x1

    move-object/from16 v18, v9

    invoke-static/range {v17 .. v23}, LX/0NbY;->A0j(Landroid/graphics/Typeface;LX/0Uig;LX/0GhA;Ljava/lang/CharSequence;IJ)LX/0J3L;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v4, v3}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_14

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-static {v3, v8}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v2

    new-instance v1, LX/08Us;

    invoke-direct {v1, v15, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_10
    invoke-static/range {v24 .. v24}, LX/0NbW;->A09(LX/0MmE;)LX/0MmE;

    move-result-object v2

    invoke-static {v9}, LX/0NbX;->A1C(LX/0Ugh;)LX/0NbX;

    move-result-object v1

    const/4 v15, 0x0

    invoke-static {v2, v1}, LX/0NbW;->A0l(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v39

    goto :goto_7

    :cond_11
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_14

    iget-object v1, v9, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v10, v1, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v10}, LX/04vf;->A04(Landroid/content/Context;)Z

    move-result v2

    invoke-static {}, LX/01ZX;->A0h()LX/0Wy0;

    move-result-object v9

    iget-object v1, v0, LX/0Eyi;->A05:LX/0NOz;

    iget-object v1, v1, LX/0NOz;->A07:LX/06ey;

    invoke-interface {v1}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v18

    if-nez v2, :cond_12

    invoke-static {v3}, LX/0S06;->A1l(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/08Us;

    iget-object v3, v2, LX/04yQ;->A01:LX/06cn;

    const v2, -0x50798a94

    invoke-interface {v3, v2}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v3

    new-instance v2, LX/0CG2;

    invoke-direct {v2, v3}, LX/0CG2;-><init>(LX/06cn;)V

    iget-object v2, v2, LX/04yQ;->A01:LX/06cn;

    invoke-static {v2}, LX/0036;->A09(LX/06cn;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_12
    invoke-static {v3}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/08Us;

    iget-object v3, v2, LX/04yQ;->A01:LX/06cn;

    const v2, -0x50798a94

    invoke-interface {v3, v2}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v3

    new-instance v2, LX/0CG2;

    invoke-direct {v2, v3}, LX/0CG2;-><init>(LX/06cn;)V

    iget-object v2, v2, LX/04yQ;->A01:LX/06cn;

    invoke-static {v2}, LX/0036;->A09(LX/06cn;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_13
    const/high16 v2, 0x41a00000    # 20.0f

    iget v0, v0, LX/0Eyi;->A00:F

    mul-float/2addr v2, v0

    const v4, 0x3f847ae1    # 1.035f

    mul-float/2addr v2, v4

    invoke-static {v10, v2}, LX/06fw;->A05(Landroid/content/Context;F)F

    move-result v2

    float-to-int v3, v2

    sget-object v12, LX/0009;->A00:Ljava/lang/Integer;

    const v2, 0x3e99999a    # 0.3f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    invoke-static {}, LX/01T4;->A0p()Ljava/lang/Integer;

    move-result-object v13

    const/high16 v2, 0x3f800000    # 1.0f

    mul-float/2addr v2, v0

    invoke-static {v10, v2}, LX/06fw;->A05(Landroid/content/Context;F)F

    move-result v2

    float-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    move-object/from16 v17, v15

    move/from16 v22, v8

    move/from16 v23, v21

    move-object/from16 v19, v1

    move/from16 v20, v3

    invoke-virtual/range {v9 .. v23}, LX/0Wy0;->A03(Landroid/content/Context;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;IZZZ)LX/0647;

    move-result-object v13

    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f07000e

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    invoke-static {v10}, LX/0117;->A00(Landroid/content/Context;)F

    move-result v1

    div-float/2addr v2, v1

    mul-float/2addr v2, v0

    mul-float/2addr v2, v4

    invoke-static {v2}, LX/0NbX;->A0x(F)LX/0NbX;

    move-result-object v29

    move-object/from16 v25, v15

    move-object/from16 v26, v15

    move-object/from16 v27, v15

    move-object/from16 v28, v15

    move-object/from16 v30, v15

    move-object/from16 v31, v15

    move-object/from16 v32, v15

    move-object/from16 v33, v15

    invoke-static/range {v24 .. v33}, LX/0NbW;->A1D(LX/0MmE;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v30

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    new-instance v0, LX/0FdZ;

    move-object v11, v0

    move-object v12, v15

    move-object v14, v15

    move/from16 v16, v8

    move/from16 v17, v8

    invoke-direct/range {v11 .. v17}, LX/0FdZ;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/0MmE;ZZ)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0JDQ;

    move-object/from16 v29, v0

    move-object/from16 v36, v15

    move-object/from16 v37, v1

    move/from16 v38, v8

    invoke-direct/range {v29 .. v38}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_14
    new-instance v25, LX/0JDI;

    move-object/from16 v38, v25

    move-object/from16 v40, v15

    move-object/from16 v41, v15

    move-object/from16 v42, v15

    move-object/from16 v43, v34

    move-object/from16 v44, v35

    move-object/from16 v45, v5

    move/from16 v46, v8

    invoke-direct/range {v38 .. v46}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v25

    :cond_15
    const v1, 0x4b5f1205    # 1.4619141E7f

    invoke-static {v2, v1, v8}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v6

    sget-object v3, LX/0MmE;->A02:LX/0FeY;

    invoke-static {v3}, LX/0NbL;->A07(LX/0MmE;)LX/0MmE;

    move-result-object v2

    const/high16 v1, 0x42c80000    # 100.0f

    invoke-static {v2, v1}, LX/0NbW;->A0G(LX/0MmE;F)LX/0MmE;

    move-result-object v2

    invoke-static {v2, v9}, LX/0NbV;->A0k(LX/0MmE;LX/0Ugh;)LX/0MmE;

    move-result-object v4

    invoke-static {v9}, LX/0NbX;->A1G(LX/0Ugh;)LX/0NbX;

    move-result-object v2

    const/4 v7, 0x0

    invoke-static {v4, v2}, LX/0NbW;->A0Z(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v4

    invoke-static {}, LX/0133;->A0w()Ljava/lang/Float;

    move-result-object v2

    invoke-static {v4, v7, v7, v2, v7}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v2

    invoke-static {v9}, LX/0NbV;->A0S(LX/0Ugh;)J

    move-result-wide v4

    invoke-static {v2, v4, v5}, LX/0NbX;->A0I(LX/0MmE;J)LX/0MmE;

    move-result-object v37

    const v2, 0x16968c7a

    invoke-interface {v6, v2}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-eqz v2, :cond_1a

    invoke-static {v2}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_16

    invoke-static {v5, v8}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v4

    new-instance v2, LX/08Ur;

    invoke-direct {v2, v7, v4}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v10, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_16
    invoke-static {v10}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1a

    sget-object v42, LX/0PBv;->A04:LX/0PBv;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    sget-object v28, LX/0Gl5;->A08:LX/0Gl5;

    iget-object v2, v9, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v14, v2, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v14}, LX/04vf;->A04(Landroid/content/Context;)Z

    move-result v12

    invoke-static {}, LX/01ZX;->A0h()LX/0Wy0;

    move-result-object v13

    iget-object v2, v0, LX/0Eyi;->A05:LX/0NOz;

    iget-object v2, v2, LX/0NOz;->A07:LX/06ey;

    invoke-interface {v2}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v22

    if-nez v12, :cond_17

    invoke-static {v4}, LX/0S06;->A1l(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_c
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_18

    invoke-static {v10}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v4

    invoke-static {v4}, LX/04yQ;->A05(LX/06cn;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_17
    invoke-static {v4}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_d
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_18

    invoke-static {v10}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v4

    invoke-static {v4}, LX/04yQ;->A05(LX/06cn;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_18
    const/high16 v4, 0x41900000    # 18.0f

    iget v0, v0, LX/0Eyi;->A00:F

    mul-float/2addr v4, v0

    const v11, 0x3f847ae1    # 1.035f

    mul-float/2addr v4, v11

    invoke-static {v14, v4}, LX/06fw;->A05(Landroid/content/Context;F)F

    move-result v4

    float-to-int v10, v4

    if-nez v12, :cond_19

    sget-object v16, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_e
    const v4, 0x3f19999a    # 0.6f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    const/high16 v4, 0x3f800000    # 1.0f

    mul-float/2addr v4, v0

    invoke-static {v14, v4}, LX/06fw;->A05(Landroid/content/Context;F)F

    move-result v4

    float-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    const v4, 0x7f04077f

    invoke-static {v14, v4}, LX/06kh;->A0P(Landroid/content/Context;I)I

    const/16 v27, 0x1

    move-object/from16 v19, v7

    move-object/from16 v21, v7

    move-object/from16 v23, v2

    move/from16 v24, v10

    move/from16 v25, v8

    move/from16 v26, v8

    move-object/from16 v17, v7

    invoke-virtual/range {v13 .. v27}, LX/0Wy0;->A03(Landroid/content/Context;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;IZZZ)LX/0647;

    move-result-object v19

    invoke-virtual {v14}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v2, 0x7f070037

    invoke-virtual {v4, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v4

    invoke-static {v14}, LX/0117;->A00(Landroid/content/Context;)F

    move-result v2

    div-float/2addr v4, v2

    mul-float/2addr v4, v0

    mul-float/2addr v4, v11

    invoke-static {v3, v4}, LX/0NbW;->A0D(LX/0MmE;F)LX/0MmE;

    move-result-object v2

    invoke-static {v2, v1}, LX/0NbW;->A0E(LX/0MmE;F)LX/0MmE;

    move-result-object v3

    invoke-virtual {v14}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f070009

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    invoke-static {v14}, LX/0117;->A00(Landroid/content/Context;)F

    move-result v1

    div-float/2addr v2, v1

    mul-float/2addr v2, v0

    mul-float/2addr v2, v11

    invoke-static {v2}, LX/0NbX;->A0x(F)LX/0NbX;

    move-result-object v0

    invoke-static {v3, v0}, LX/0NbW;->A0h(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v11

    sget-object v15, LX/0PC3;->A05:LX/0PC3;

    sget-object v16, LX/0PBv;->A06:LX/0PBv;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    new-instance v0, LX/0FdZ;

    move-object/from16 v17, v0

    move-object/from16 v18, v7

    move-object/from16 v20, v7

    move/from16 v22, v8

    move/from16 v23, v8

    invoke-direct/range {v17 .. v23}, LX/0FdZ;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/0MmE;ZZ)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0JDQ;

    move-object v10, v0

    move-object v12, v7

    move-object v13, v7

    move-object v14, v7

    move-object/from16 v17, v7

    move-object/from16 v18, v1

    move/from16 v19, v8

    invoke-direct/range {v10 .. v19}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v29, LX/0GhA;->A03:LX/0GhA;

    const v0, -0x3114c923

    invoke-interface {v6, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v30

    invoke-static {v9}, LX/0NbV;->A0M(LX/0Ugh;)J

    move-result-wide v35

    sget-object v25, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v24, LX/0Eyi;->A0G:Landroid/graphics/Typeface;

    const/16 v32, -0x1

    const v31, 0x3f8ccccd    # 1.1f

    const v34, -0x10d42e

    move-object/from16 v26, v9

    move-object/from16 v27, v7

    invoke-static/range {v24 .. v36}, LX/0NbY;->A06(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/0Uig;LX/0MmE;LX/0Gl5;LX/0GhA;Ljava/lang/CharSequence;FIIIJ)LX/0J3L;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v25, LX/0JDQ;

    move-object/from16 v36, v25

    move-object/from16 v38, v7

    move-object/from16 v39, v7

    move-object/from16 v40, v7

    move-object/from16 v41, v7

    move-object/from16 v43, v7

    move-object/from16 v44, v5

    move/from16 v45, v8

    invoke-direct/range {v36 .. v45}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    return-object v25

    :cond_19
    sget-object v16, LX/0009;->A01:Ljava/lang/Integer;

    goto/16 :goto_e

    :cond_1a
    invoke-static {v3, v1}, LX/0NbW;->A0G(LX/0MmE;F)LX/0MmE;

    move-result-object v2

    invoke-static {v9}, LX/0NbV;->A0S(LX/0Ugh;)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0NbX;->A0I(LX/0MmE;J)LX/0MmE;

    move-result-object v10

    sget-object v15, LX/0PBv;->A04:LX/0PBv;

    sget-object v14, LX/0PC3;->A05:LX/0PC3;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    sget-object v18, LX/0GhA;->A03:LX/0GhA;

    const v0, -0x3114c923

    invoke-interface {v6, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v19

    invoke-static {v9}, LX/0NbV;->A0M(LX/0Ugh;)J

    move-result-wide v21

    sget-object v16, LX/0Eyi;->A0G:Landroid/graphics/Typeface;

    move-object/from16 v17, v9

    move/from16 v20, v33

    invoke-static/range {v16 .. v22}, LX/0NbY;->A0j(Landroid/graphics/Typeface;LX/0Uig;LX/0GhA;Ljava/lang/CharSequence;IJ)LX/0J3L;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v25, LX/0JDI;

    move-object/from16 v9, v25

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move-object/from16 v16, v1

    move/from16 v17, v8

    invoke-direct/range {v9 .. v17}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v25

    :pswitch_2
    iget-object v9, v2, LX/0Sri;->A01:Ljava/lang/Object;

    check-cast v9, LX/0Eyi;

    iget-object v6, v2, LX/0Sri;->A00:Ljava/lang/Object;

    check-cast v6, LX/0ZvP;

    sget-object v0, LX/0Eyi;->A0H:Landroid/graphics/Typeface;

    iget-object v1, v9, LX/0Eyi;->A03:Lcom/instagram/model/reels/SuggestedUserTypedDictIntf;

    const/4 v2, 0x0

    invoke-static {v1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x33a89a80

    invoke-static {v1, v0, v2}, LX/0114;->A0E(LX/00dP;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    const/4 v11, 0x0

    iget-object v5, v6, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v10, v5, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v10}, LX/0117;->A00(Landroid/content/Context;)F

    move-result v3

    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07006f

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    div-float/2addr v1, v3

    iget v0, v9, LX/0Eyi;->A00:F

    mul-float/2addr v1, v0

    const v0, 0x3f9a8f5c    # 1.2075f

    invoke-static {v1, v0}, LX/01K6;->A02(FF)J

    move-result-wide v0

    const v4, 0x36ebcb

    invoke-interface {v8, v4}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v3

    if-eqz v3, :cond_1c

    invoke-static {v3}, LX/0017;->A14(LX/06cn;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v3}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v14, Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    invoke-direct {v14, v7, v3}, Lcom/instagram/common/typedurl/ProfilePicImageUrl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_f
    invoke-static {v10, v6}, LX/0NbV;->A01(Landroid/content/Context;LX/0Ugh;)I

    move-result v18

    iget-object v7, v9, LX/0Eyi;->A05:LX/0NOz;

    iget-object v3, v7, LX/0NOz;->A0C:LX/0IML;

    iget-boolean v3, v3, LX/0IML;->A08:Z

    sget-object v30, LX/0PC3;->A05:LX/0PC3;

    sget-object v31, LX/0PBv;->A04:LX/0PBv;

    if-eqz v3, :cond_1d

    sget-object v5, LX/0MmE;->A02:LX/0FeY;

    invoke-static {v5, v0, v1}, LX/0NbW;->A0N(LX/0MmE;J)LX/0MmE;

    move-result-object v4

    invoke-static {}, LX/0133;->A0w()Ljava/lang/Float;

    move-result-object v3

    invoke-static {v4, v11, v11, v3, v11}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v26

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    if-eqz v14, :cond_1b

    iget-object v13, v7, LX/0NOz;->A07:LX/06ey;

    invoke-static {v5, v0, v1}, LX/0NbW;->A0N(LX/0MmE;J)LX/0MmE;

    move-result-object v12

    const/16 v24, 0x1

    const/high16 v21, -0x1000000

    new-instance v10, LX/0Fe0;

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move/from16 v19, v2

    move/from16 v20, v2

    move/from16 v22, v2

    move/from16 v23, v2

    move/from16 v25, v2

    invoke-direct/range {v10 .. v25}, LX/0Fe0;-><init>(LX/0NaR;LX/0MmE;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;LX/0Orj;LX/0Trj;Ljava/lang/String;IIIIZZZZ)V

    invoke-virtual {v3, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1b
    new-instance v25, LX/0JDQ;

    move-object/from16 v27, v11

    move-object/from16 v28, v11

    move-object/from16 v29, v11

    move-object/from16 v32, v11

    move-object/from16 v33, v3

    move/from16 v34, v2

    invoke-direct/range {v25 .. v34}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    return-object v25

    :cond_1c
    const/4 v14, 0x0

    goto :goto_f

    :cond_1d
    sget-object v26, LX/0MmE;->A02:LX/0FeY;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v8, v4}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v4

    if-eqz v4, :cond_1e

    invoke-static {v5}, LX/0J3i;->A08(LX/0YCx;)LX/0IYr;

    move-result-object v8

    const-string v3, "SUGGESTED_USERS_TAG"

    invoke-virtual {v8, v3}, LX/0IYr;->A0E(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0017;->A14(LX/06cn;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v3, Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    invoke-direct {v3, v5, v4}, Lcom/instagram/common/typedurl/ProfilePicImageUrl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v3, Lcom/instagram/common/typedurl/ProfilePicImageUrl;->A00:Lcom/instagram/common/typedurl/SimpleImageUrl;

    iget-object v3, v3, Lcom/instagram/common/typedurl/SimpleImageUrl;->A02:Ljava/lang/String;

    invoke-virtual {v8, v3}, LX/0IYr;->A0F(Ljava/lang/String;)V

    invoke-static {v8, v6, v0, v1}, LX/0210;->A1I(LX/0XAr;LX/0ZvP;J)V

    invoke-static {v8}, LX/0213;->A17(LX/0IYr;)V

    invoke-static {v8, v7}, LX/020P;->A1N(LX/0IYr;Ljava/util/AbstractCollection;)V

    :cond_1e
    new-instance v25, LX/0JDQ;

    move-object/from16 v27, v11

    move-object/from16 v28, v11

    move-object/from16 v29, v11

    move-object/from16 v32, v11

    move-object/from16 v33, v7

    move/from16 v34, v2

    invoke-direct/range {v25 .. v34}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    return-object v25

    :pswitch_3
    invoke-static {}, LX/0NbX;->A0m()LX/0NbX;

    move-result-object v27

    iget-object v5, v2, LX/0Sri;->A01:Ljava/lang/Object;

    check-cast v5, LX/0EjZ;

    iget-object v4, v2, LX/0Sri;->A00:Ljava/lang/Object;

    check-cast v4, LX/0ZvP;

    sget-object v10, LX/0MmE;->A02:LX/0FeY;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    sget-object v17, LX/0PBv;->A09:LX/0PBv;

    sget-object v16, LX/0PC3;->A05:LX/0PC3;

    invoke-static {}, LX/0NbP;->A0H()J

    move-result-wide v1

    invoke-static {v10}, LX/0NbW;->A09(LX/0MmE;)LX/0MmE;

    move-result-object v6

    invoke-static {}, LX/0133;->A0x()Ljava/lang/Float;

    move-result-object v3

    invoke-static {}, LX/0133;->A0w()Ljava/lang/Float;

    move-result-object v0

    const/4 v14, 0x0

    invoke-static {v6, v14, v3, v0, v14}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v12

    invoke-static {v1, v2}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v13

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iget-object v9, v5, LX/0EjZ;->A01:Ljava/lang/Integer;

    if-eqz v9, :cond_20

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v8

    iget-object v6, v5, LX/0EjZ;->A04:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v3

    if-ge v8, v3, :cond_20

    const-string v1, "selected_entry_"

    invoke-static {v1, v9}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, v5, LX/0EjZ;->A06:Lkotlin/jvm/functions/Function1;

    invoke-interface {v6, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aEs;

    invoke-static {v1, v2}, LX/0RLT;->A00(LX/0aEs;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1f
    :goto_10
    iget-object v3, v5, LX/0EjZ;->A00:LX/0Nar;

    iget-object v2, v4, LX/0ZvP;->A0F:LX/0YCx;

    iget-boolean v1, v5, LX/0EjZ;->A09:Z

    invoke-static {}, LX/0NbP;->A0K()J

    move-result-wide v21

    move-object/from16 v18, v3

    move-object/from16 v19, v2

    move-object/from16 v20, v14

    move/from16 v23, v1

    invoke-static/range {v18 .. v23}, LX/0NEd;->A01(LX/0Nar;LX/0YCx;Ljava/lang/CharSequence;JZ)LX/0FeA;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v20, 0x0

    new-instance v11, LX/0JDQ;

    move-object v15, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v0

    invoke-direct/range {v11 .. v20}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    invoke-virtual {v7, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v25, LX/0JDI;

    move-object/from16 v26, v10

    move-object/from16 v28, v14

    move-object/from16 v29, v14

    move-object/from16 v30, v14

    move-object/from16 v31, v14

    move-object/from16 v32, v7

    move/from16 v33, v20

    invoke-direct/range {v25 .. v33}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v25

    :cond_20
    iget-object v3, v5, LX/0EjZ;->A03:Ljava/lang/String;

    if-eqz v3, :cond_1f

    iget-object v6, v5, LX/0EjZ;->A00:LX/0Nar;

    iget-object v6, v6, LX/0Nar;->A0P:LX/0NAn;

    invoke-static {v6}, LX/0NAn;->A00(LX/0NAn;)I

    move-result v22

    invoke-static {}, LX/0NbP;->A0B()J

    move-result-wide v23

    iget-object v6, v6, LX/0NAn;->A02:Landroid/graphics/Typeface;

    invoke-static {v10, v1, v2}, LX/0NbX;->A0H(LX/0MmE;J)LX/0MmE;

    move-result-object v20

    move-object/from16 v19, v4

    move-object/from16 v21, v3

    move-object/from16 v18, v6

    invoke-static/range {v18 .. v24}, LX/0NbY;->A0b(Landroid/graphics/Typeface;LX/0Uig;LX/0MmE;Ljava/lang/CharSequence;IJ)LX/0J3L;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :pswitch_4
    iget-object v3, v2, LX/0Sri;->A01:Ljava/lang/Object;

    check-cast v3, LX/0itP;

    iget-object v0, v3, LX/0itP;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0NKb;

    if-eqz v8, :cond_22

    iget-object v0, v3, LX/0itP;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0061;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_21

    const-string v7, "-1"

    :cond_21
    invoke-static {v3}, LX/0Mok;->A00(LX/0itP;)J

    move-result-wide v4

    sget-object v1, LX/0Ml0;->A00:LX/0Ml0;

    invoke-static {v3}, LX/0212;->A0W(LX/0itP;)LX/0K42;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Ml0;->A00(LX/0K42;)Ljava/lang/String;

    move-result-object v6

    iget-object v1, v8, LX/0NKb;->A02:LX/06ep;

    const-string v0, "click_to_message_ad_onfeed_composer_gallery_tap"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    invoke-interface {v1}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-static {v1, v8, v7, v4, v5}, LX/0NKb;->A05(LX/01A8;LX/0NKb;Ljava/lang/String;J)V

    const-string v0, "message_destination"

    invoke-interface {v1, v0, v6}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v8}, LX/0NKb;->A03(LX/01A8;LX/0NKb;)V

    :cond_22
    iget-object v1, v2, LX/0Sri;->A00:Ljava/lang/Object;

    const v0, 0x1802a

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v6, v3, LX/0itP;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/0itP;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v5

    const/16 v0, 0x5f

    new-instance v4, LX/0pEb;

    invoke-direct {v4, v0, v1, v3}, LX/0pEb;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x11

    new-instance v2, LX/0QdU;

    invoke-direct {v2, v0, v1, v3}, LX/0QdU;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v14, 0x0

    invoke-static {v6, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v1, 0x20

    new-instance v0, LX/0ozB;

    invoke-direct {v0, v1, v4, v6, v2}, LX/0ozB;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v7, 0x0

    const/4 v13, 0x1

    const/high16 v11, 0x3f800000    # 1.0f

    const v12, 0x3f333333    # 0.7f

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move v15, v13

    move/from16 v16, v14

    move/from16 v17, v14

    move/from16 v18, v14

    invoke-static/range {v6 .. v18}, LX/0BxQ;->A00(Lcom/instagram/common/session/UserSession;LX/0KVC;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/lang/String;FFZZZZZZ)LX/05ES;

    move-result-object v6

    new-instance v1, LX/0aLn;

    invoke-direct {v1, v0, v14}, LX/0aLn;-><init>(Lkotlin/jvm/functions/Function1;I)V

    new-instance v0, LX/0Qvs;

    invoke-direct {v0, v5}, LX/0Qvs;-><init>(Z)V

    move-object v8, v0

    move-object v9, v1

    move v10, v13

    move v11, v5

    move v12, v13

    invoke-virtual/range {v6 .. v12}, LX/05ES;->A3U(Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;LX/0Mdo;LX/0Lyc;IIZ)V

    const/16 v0, 0xd7

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v3, v0}, LX/0itP;->A01(Landroidx/fragment/app/Fragment;LX/0itP;Ljava/lang/String;)V

    goto/16 :goto_15

    :pswitch_5
    iget-object v8, v2, LX/0Sri;->A01:Ljava/lang/Object;

    check-cast v8, LX/0itP;

    iget-object v0, v8, LX/0itP;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0NKb;

    if-eqz v7, :cond_24

    iget-object v0, v8, LX/0itP;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0061;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_23

    const-string v6, "-1"

    :cond_23
    invoke-static {v8}, LX/0Mok;->A00(LX/0itP;)J

    move-result-wide v3

    sget-object v1, LX/0Ml0;->A00:LX/0Ml0;

    invoke-static {v8}, LX/0212;->A0W(LX/0itP;)LX/0K42;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Ml0;->A00(LX/0K42;)Ljava/lang/String;

    move-result-object v5

    iget-object v1, v7, LX/0NKb;->A02:LX/06ep;

    const-string v0, "ctd_bottomsheet_composer_location_tap"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-interface {v2}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-static {v2, v7, v6, v3, v4}, LX/0NKb;->A05(LX/01A8;LX/0NKb;Ljava/lang/String;J)V

    invoke-static {v5}, LX/0NKb;->A00(Ljava/lang/String;)LX/0Gze;

    move-result-object v1

    const-string v0, "message_destination"

    invoke-interface {v2, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    invoke-static {v2, v7}, LX/0NKb;->A03(LX/01A8;LX/0NKb;)V

    :cond_24
    iget-object v0, v8, LX/0itP;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/direct/DirectShareTarget;

    if-eqz v0, :cond_2c

    invoke-virtual {v0}, Lcom/instagram/model/direct/DirectShareTarget;->A0A()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2c

    const v0, 0x44060

    goto :goto_11

    :pswitch_6
    iget-object v8, v2, LX/0Sri;->A01:Ljava/lang/Object;

    check-cast v8, LX/0itP;

    iget-object v0, v8, LX/0itP;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0NKb;

    if-eqz v7, :cond_26

    iget-object v0, v8, LX/0itP;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0061;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_25

    const-string v6, "-1"

    :cond_25
    invoke-static {v8}, LX/0Mok;->A00(LX/0itP;)J

    move-result-wide v3

    sget-object v1, LX/0Ml0;->A00:LX/0Ml0;

    invoke-static {v8}, LX/0212;->A0W(LX/0itP;)LX/0K42;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Ml0;->A00(LX/0K42;)Ljava/lang/String;

    move-result-object v5

    iget-object v1, v7, LX/0NKb;->A02:LX/06ep;

    const-string v0, "ctd_bottomsheet_composer_saved_tap"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-interface {v2}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-static {v2, v7, v6, v3, v4}, LX/0NKb;->A05(LX/01A8;LX/0NKb;Ljava/lang/String;J)V

    invoke-static {v5}, LX/0NKb;->A00(Ljava/lang/String;)LX/0Gze;

    move-result-object v1

    const-string v0, "message_destination"

    invoke-interface {v2, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    invoke-static {v2, v7}, LX/0NKb;->A03(LX/01A8;LX/0NKb;)V

    :cond_26
    iget-object v0, v8, LX/0itP;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2c

    const v0, 0x4405f

    :goto_11
    invoke-static {v0}, LX/0VHO;->A01(I)LX/0E4q;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->A02()Ljava/lang/Object;

    goto/16 :goto_15

    :pswitch_7
    iget-object v5, v2, LX/0Sri;->A01:Ljava/lang/Object;

    check-cast v5, LX/0Qtr;

    iget-object v1, v5, LX/0Qtr;->A04:LX/0Dof;

    iget-boolean v0, v1, LX/0Dof;->A0B:Z

    if-eqz v0, :cond_2a

    iget-object v2, v2, LX/0Sri;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/feed/media/Media;

    iget-object v1, v1, LX/0Dof;->A01:LX/03vh;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q3_RecentlySavedAudioMidcardActionHandler_handleTemplateCTAClick"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v0, v5, LX/0Qtr;->A06:LX/10AB;

    if-eqz v0, :cond_27

    invoke-interface {v0, v2, v1}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_27
    const v0, 0x61cd05a7

    invoke-static {v2, v0}, LX/01I3;->A0N(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v4

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v0, "android_purge_26_q3_RecentlySavedAudioMidcardActionHandler_logTemplateCTAClick"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v0, v5, LX/0Qtr;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v2, v5, LX/0Qtr;->A05:LX/0mrx;

    invoke-static {v2, v0}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v0

    invoke-static {v0}, LX/00FJ;->A0q(LX/01A6;)LX/00FJ;

    move-result-object v3

    invoke-static {v3}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_2c

    const-string v1, "use_template_tap"

    const-string v0, "organic_tap_action"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "clips_immersive_midcard"

    invoke-static {v3, v2, v0}, LX/0213;->A0P(LX/00FJ;LX/0mrx;Ljava/lang/String;)LX/03Zy;

    move-result-object v2

    const/16 v0, 0x1ff

    invoke-static {v4, v0}, LX/0032;->A0r(LX/06cn;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_29

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_29

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_12
    invoke-static {v3, v0, v1}, LX/01T4;->A1J(LX/00FJ;J)V

    invoke-static {v4}, LX/0026;->A0Q(LX/06cn;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_28

    invoke-static {v0}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_28

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    :goto_13
    const-string v0, "media_author_id"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0Y08;->A0B:LX/0Y08;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "midcard_type"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/01Z1;->A1A(LX/00FJ;LX/03Zy;)V

    invoke-virtual {v3}, LX/00FJ;->A1O()V

    goto :goto_15

    :cond_28
    const/4 v1, 0x0

    goto :goto_13

    :cond_29
    const-wide/16 v0, 0x0

    goto :goto_12

    :cond_2a
    iget-object v0, v1, LX/0Dof;->A02:LX/0DBi;

    iget-object v3, v0, LX/0DBi;->A07:LX/16zc;

    if-eqz v3, :cond_2c

    iget-object v2, v1, LX/0Dof;->A01:LX/03vh;

    const/4 v1, 0x0

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q3_RecentlySavedAudioMidcardActionHandler_handleAudioCTAClick"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v0, v5, LX/0Qtr;->A07:Lkotlin/jvm/functions/Function3;

    if-eqz v0, :cond_2c

    invoke-interface {v0, v3, v2, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_15

    :pswitch_8
    iget-object v3, v2, LX/0Sri;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Nar;

    iget-object v14, v2, LX/0Sri;->A01:Ljava/lang/Object;

    check-cast v14, LX/0DEn;

    iget-object v4, v3, LX/0Nar;->A0E:LX/0IOM;

    iget-object v8, v4, LX/0IOM;->A06:LX/0ChC;

    iget-object v7, v4, LX/0IOM;->A08:LX/0Cvd;

    invoke-static {v8, v7}, LX/0114;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v6, v3, LX/0Nar;->A0C:LX/0NB4;

    invoke-static {v3}, LX/0Nar;->A0E(LX/0Nar;)Z

    move-result v5

    invoke-static {v3}, LX/0Lr9;->A00(LX/0Nar;)Z

    move-result v0

    if-nez v0, :cond_2b

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object v1, v6

    check-cast v1, LX/05K2;

    sget-object v0, LX/0Km4;->A0K:LX/01dE;

    invoke-static {v1, v0, v2}, LX/05K2;->A01(LX/05K2;LX/01dE;Z)Z

    move-result v0

    if-eqz v0, :cond_48

    iget-object v0, v8, LX/0ChC;->A06:LX/0Byb;

    iget-boolean v0, v0, LX/0Byb;->A01:Z

    if-eqz v0, :cond_48

    :cond_2b
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    :goto_14
    sget-object v10, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v0, v10, :cond_2d

    invoke-static {v3}, LX/0Ipg;->A00(LX/0Nar;)V

    invoke-static {v14, v3}, LX/0Lq2;->A00(LX/0DEn;LX/0Nar;)V

    :cond_2c
    :goto_15
    sget-object v25, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v25

    :cond_2d
    invoke-virtual {v3}, LX/0Nar;->A0G()LX/0MWe;

    move-result-object v0

    iget-object v0, v0, LX/0MWe;->A0A:LX/0DBq;

    iget-object v0, v0, LX/0DBq;->A0E:Ljava/util/Map;

    invoke-virtual {v3}, LX/0Nar;->A0G()LX/0MWe;

    sget-object v5, LX/0GoZ;->A06:LX/0GoZ;

    invoke-static {v5, v3, v0}, LX/0NGj;->A00(LX/0GoZ;LX/0Nar;Ljava/util/Map;)LX/0CwV;

    move-result-object v1

    iget-boolean v0, v1, LX/0CwV;->A01:Z

    if-nez v0, :cond_32

    invoke-static {v3}, LX/0Ipg;->A00(LX/0Nar;)V

    invoke-static {v14, v3}, LX/0Lq2;->A00(LX/0DEn;LX/0Nar;)V

    invoke-virtual {v3}, LX/0Nar;->A0G()LX/0MWe;

    move-result-object v0

    iget-object v0, v0, LX/0MWe;->A0A:LX/0DBq;

    iget-boolean v0, v0, LX/0DBq;->A0H:Z

    if-nez v0, :cond_2c

    iget-object v0, v1, LX/0CwV;->A00:Ljava/lang/Integer;

    invoke-static {v3, v0}, LX/0Mvk;->A02(LX/0Nar;Ljava/lang/Integer;)V

    invoke-virtual {v3}, LX/0Nar;->A0G()LX/0MWe;

    move-result-object v0

    iget-object v0, v0, LX/0MWe;->A0A:LX/0DBq;

    iget-object v1, v0, LX/0DBq;->A0F:Ljava/util/Map;

    const-string v0, "NO_PROMPT_AUTOFILL_REASONS_FOR_INTERNAL_SETTINGS"

    invoke-static {v3, v0, v1}, LX/0Mvk;->A03(LX/0Nar;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v8, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v7, 0x0

    invoke-virtual {v3}, LX/0Nar;->A0G()LX/0MWe;

    move-result-object v0

    iget-object v0, v0, LX/0MWe;->A00:Lcom/facebook/browser/lite/extensions/autofill/base/model/ActionTrackingModel;

    iget-object v0, v0, Lcom/facebook/browser/lite/extensions/autofill/base/model/ActionTrackingModel;->A00:Ljava/util/List;

    invoke-static {v0}, LX/00C1;->A0y(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v6

    :cond_2e
    invoke-interface {v6}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_31

    invoke-interface {v6}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptSessionModel;

    iget-object v0, v1, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptSessionModel;->A00:Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;

    iget-object v0, v0, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;->A02:Ljava/lang/Integer;

    if-ne v0, v8, :cond_2e

    iget-object v0, v1, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptSessionModel;->A01:Ljava/lang/Integer;

    if-ne v0, v10, :cond_2e

    :goto_16
    check-cast v4, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptSessionModel;

    if-eqz v4, :cond_2f

    iget-object v0, v4, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptSessionModel;->A00:Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;

    if-eqz v0, :cond_2f

    iget-object v5, v0, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;->A00:LX/0GoZ;

    :cond_2f
    const-string v0, "NO_PROMPTED_AUTOFILL"

    invoke-static {v3, v0, v7}, LX/0MmP;->A00(LX/0Nar;Ljava/lang/String;Ljava/lang/String;)LX/0Ihe;

    move-result-object v1

    if-eqz v5, :cond_30

    iget-object v0, v5, LX/0GoZ;->A00:Ljava/lang/String;

    :goto_17
    iput-object v0, v1, LX/0Ihe;->A0C:Ljava/lang/String;

    invoke-static {v3, v1}, LX/0NGg;->A01(LX/0Nar;LX/0Ihe;)V

    iget-object v0, v3, LX/0Nar;->A0G:LX/0MWe;

    iget-object v0, v0, LX/0MWe;->A0A:LX/0DBq;

    iput-boolean v2, v0, LX/0DBq;->A0H:Z

    invoke-virtual {v3}, LX/0Nar;->A0F()LX/0MWe;

    move-result-object v0

    if-eqz v0, :cond_2c

    iget-object v0, v0, LX/0MWe;->A0A:LX/0DBq;

    iput-boolean v2, v0, LX/0DBq;->A0H:Z

    goto/16 :goto_15

    :cond_30
    const/4 v0, 0x0

    goto :goto_17

    :cond_31
    move-object v4, v5

    goto :goto_16

    :cond_32
    invoke-static {v3}, LX/0NGj;->A03(LX/0Nar;)Z

    move-result v0

    if-nez v0, :cond_34

    iget-object v1, v3, LX/0Nar;->A0C:LX/0NB4;

    iget-object v0, v4, LX/0IOM;->A0C:LX/0Cve;

    invoke-static {v1, v0}, LX/0Nah;->A05(LX/0NB4;LX/0Cve;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_34

    :cond_33
    sget-object v1, LX/0009;->A0K:Ljava/lang/Integer;

    :goto_18
    const/4 v0, 0x0

    invoke-static {v14, v3, v1, v0}, LX/0NCe;->A01(LX/0DEn;LX/0Nar;Ljava/lang/Integer;Ljava/lang/String;)V

    goto/16 :goto_15

    :cond_34
    invoke-virtual {v3}, LX/0Nar;->A0G()LX/0MWe;

    move-result-object v0

    iget-object v0, v0, LX/0MWe;->A0A:LX/0DBq;

    iget-boolean v0, v0, LX/0DBq;->A0I:Z

    if-eqz v0, :cond_35

    sget-object v1, LX/0009;->A0R:Ljava/lang/Integer;

    goto :goto_18

    :cond_35
    const/4 v1, 0x0

    const/4 v11, 0x2

    invoke-static {v3}, LX/0NGj;->A03(LX/0Nar;)Z

    move-result v0

    if-eqz v0, :cond_38

    iget-object v0, v3, LX/0Nar;->A0E:LX/0IOM;

    iget-object v0, v0, LX/0IOM;->A0C:LX/0Cve;

    iget-object v0, v0, LX/0Cve;->A00:Ljava/util/List;

    invoke-static {v0}, LX/0Nah;->A03(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_36
    :goto_19
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v4, v6

    check-cast v4, Lcom/fbpay/w3c/CardDetails;

    invoke-static {v4}, LX/01TN;->A1T(Lcom/fbpay/w3c/CardDetails;)Z

    move-result v0

    if-eqz v0, :cond_36

    iget-object v0, v4, Lcom/fbpay/w3c/CardDetails;->A02:Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_36

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_36

    invoke-virtual {v8, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_37
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_38

    invoke-static {v3, v8}, LX/0Nah;->A08(LX/0Nar;Ljava/util/List;)Ljava/util/List;

    move-result-object v11

    sget-object v6, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v17, LX/0009;->A0b:Ljava/lang/Integer;

    const/4 v8, 0x0

    move-object v15, v3

    move-object/from16 v16, v6

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    move-object/from16 v20, v8

    invoke-static/range {v15 .. v20}, LX/0MmV;->A01(LX/0Nar;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    new-instance v10, LX/05O6;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v3, v10, LX/05O6;->A03:LX/0Nar;

    iput-object v11, v10, LX/05O6;->A05:Ljava/util/List;

    invoke-static {v1}, LX/01Z1;->A0J(I)LX/00kx;

    move-result-object v9

    iput-object v9, v10, LX/05O6;->A01:LX/00kx;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/01I3;->A0I(Ljava/lang/Object;)LX/00kx;

    move-result-object v7

    iput-object v7, v10, LX/05O6;->A00:LX/00kx;

    sget-object v4, LX/0Gps;->A04:LX/0Gps;

    new-instance v0, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;

    invoke-direct {v0, v5, v4, v6, v6}, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;-><init>(LX/0GoZ;LX/0Gps;Ljava/lang/Integer;Ljava/lang/Integer;)V

    iput-object v0, v10, LX/05O6;->A02:Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;

    new-instance v4, LX/0kiP;

    invoke-direct {v4, v10, v1}, LX/0kiP;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xe

    invoke-static {v10, v0}, LX/0Spl;->A00(Ljava/lang/Object;I)LX/0Spl;

    move-result-object v0

    new-instance v1, LX/0ENr;

    invoke-direct {v1}, LX/0aEs;-><init>()V

    iput-object v3, v1, LX/0ENr;->A02:LX/0Nar;

    iput-object v11, v1, LX/0ENr;->A03:Ljava/util/List;

    iput-object v9, v1, LX/0ENr;->A01:LX/00kx;

    iput-object v7, v1, LX/0ENr;->A00:LX/00kx;

    iput-object v4, v1, LX/0ENr;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0ENr;->A05:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v10, LX/05O6;->A04:LX/0aEs;

    invoke-static {v3, v10}, LX/0Ls1;->A00(LX/0Nar;LX/0Ikq;)LX/0IeQ;

    move-result-object v1

    if-nez v1, :cond_3b

    sget-object v0, LX/0009;->A08:Ljava/lang/Integer;

    invoke-static {v14, v3, v0, v8}, LX/0NCe;->A01(LX/0DEn;LX/0Nar;Ljava/lang/Integer;Ljava/lang/String;)V

    sget-object v19, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v6}, LX/0Iq1;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v20

    invoke-static/range {v15 .. v20}, LX/0MmV;->A01(LX/0Nar;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    goto/16 :goto_15

    :cond_38
    iget-object v12, v3, LX/0Nar;->A0C:LX/0NB4;

    iget-object v8, v3, LX/0Nar;->A0E:LX/0IOM;

    iget-object v4, v8, LX/0IOM;->A0C:LX/0Cve;

    invoke-static {v12, v4}, LX/0Nah;->A05(LX/0NB4;LX/0Cve;)Ljava/util/List;

    move-result-object v0

    invoke-static {v3, v0}, LX/0Nah;->A08(LX/0Nar;Ljava/util/List;)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_33

    iget-object v6, v8, LX/0IOM;->A06:LX/0ChC;

    iget-object v0, v6, LX/0ChC;->A05:LX/0Gnv;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v2, :cond_3a

    const-string v9, "PROMPTED_AUTOFILL"

    if-ne v0, v11, :cond_39

    iget-boolean v0, v6, LX/0ChC;->A09:Z

    if-eqz v0, :cond_39

    const-string v9, "PROMPTED_RE_OPT_IN"

    :cond_39
    :goto_1a
    const/4 v6, 0x0

    invoke-static {v3, v9, v6}, LX/0MmP;->A00(LX/0Nar;Ljava/lang/String;Ljava/lang/String;)LX/0Ihe;

    move-result-object v11

    invoke-static {v3}, LX/0Nar;->A0D(LX/0Nar;)Z

    move-result v0

    iput-boolean v0, v11, LX/0Ihe;->A0M:Z

    const-string v0, "PAYMENT_AUTOFILL"

    iput-object v0, v11, LX/0Ihe;->A0C:Ljava/lang/String;

    iget-object v9, v3, LX/0Nar;->A0G:LX/0MWe;

    iget-object v0, v8, LX/0IOM;->A0B:LX/0Cyf;

    invoke-static {v12, v0, v4, v9}, LX/0NTz;->A05(LX/0NB4;LX/0Cyf;LX/0Cve;LX/0MWe;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/0RuH;->A07(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v11, LX/0Ihe;->A0I:Ljava/util/Map;

    invoke-static {v3, v11}, LX/0NGg;->A01(LX/0Nar;LX/0Ihe;)V

    sget-object v9, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v0, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;

    invoke-direct {v0, v5, v6, v9, v9}, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;-><init>(LX/0GoZ;LX/0Gps;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-static {v0, v3, v10}, LX/0Irq;->A00(Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/0Nar;Ljava/lang/Integer;)V

    iget-object v0, v3, LX/0Nar;->A0W:LX/06dw;

    invoke-virtual {v3}, LX/0Nar;->A0G()LX/0MWe;

    move-result-object v16

    iget-object v13, v8, LX/0IOM;->A04:LX/0CkG;

    new-instance v15, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;

    invoke-direct {v15, v5, v6, v9, v9}, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;-><init>(LX/0GoZ;LX/0Gps;Ljava/lang/Integer;Ljava/lang/Integer;)V

    const-string v18, "showConsolidatedPaymentAutofillPrompt"

    move-object/from16 v17, v0

    invoke-static/range {v12 .. v18}, LX/0MmS;->A00(LX/0NB4;LX/0CkG;LX/0DEn;Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/0MWe;LX/06dw;Ljava/lang/String;)V

    iget-object v0, v4, LX/0Cve;->A00:Ljava/util/List;

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/fbpay/w3c/W3CCardDetail;

    if-eqz v0, :cond_3e

    iget-object v0, v0, Lcom/fbpay/w3c/W3CCardDetail;->A05:Ljava/lang/String;

    if-eqz v0, :cond_3e

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3e

    iget-object v0, v3, LX/0Nar;->A0E:LX/0IOM;

    iget-object v0, v0, LX/0IOM;->A06:LX/0ChC;

    iget v0, v0, LX/0ChC;->A00:I

    const/4 v10, 0x3

    if-ge v0, v10, :cond_3d

    iget-object v4, v3, LX/0Nar;->A0C:LX/0NB4;

    check-cast v4, LX/05K2;

    sget-object v0, LX/0Km1;->A00:LX/01dE;

    invoke-static {v4, v0, v2}, LX/05K2;->A01(LX/05K2;LX/01dE;Z)Z

    move-result v0

    if-eqz v0, :cond_3d

    new-instance v8, LX/05O0;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v3, v8, LX/05O0;->A01:LX/0Nar;

    iput-object v7, v8, LX/05O0;->A03:Ljava/util/List;

    sget-object v4, LX/0Gps;->A03:LX/0Gps;

    new-instance v0, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;

    invoke-direct {v0, v5, v4, v9, v9}, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;-><init>(LX/0GoZ;LX/0Gps;Ljava/lang/Integer;Ljava/lang/Integer;)V

    iput-object v0, v8, LX/05O0;->A00:Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;

    iget-object v4, v3, LX/0Nar;->A0C:LX/0NB4;

    check-cast v4, LX/05K2;

    sget-object v0, LX/0Km3;->A0V:LX/01dE;

    invoke-static {v4, v0, v2}, LX/05K2;->A01(LX/05K2;LX/01dE;Z)Z

    move-result v5

    new-instance v4, LX/0Sgv;

    invoke-direct {v4, v8, v1}, LX/0Sgv;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v10}, LX/0Spl;->A00(Ljava/lang/Object;I)LX/0Spl;

    move-result-object v0

    new-instance v1, LX/0EIp;

    invoke-direct {v1}, LX/0aEs;-><init>()V

    iput-object v3, v1, LX/0EIp;->A00:LX/0Nar;

    iput-object v7, v1, LX/0EIp;->A01:Ljava/util/List;

    iput-object v4, v1, LX/0EIp;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0EIp;->A03:Lkotlin/jvm/functions/Function0;

    iput-boolean v5, v1, LX/0EIp;->A04:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v8, LX/05O0;->A02:LX/0aEs;

    invoke-static {v3, v8}, LX/0Ls1;->A00(LX/0Nar;LX/0Ikq;)LX/0IeQ;

    move-result-object v1

    if-nez v1, :cond_3c

    sget-object v0, LX/0009;->A08:Ljava/lang/Integer;

    invoke-static {v14, v3, v0, v6}, LX/0NCe;->A01(LX/0DEn;LX/0Nar;Ljava/lang/Integer;Ljava/lang/String;)V

    goto/16 :goto_15

    :cond_3a
    const-string v9, "PROMPTED_PREFETCH"

    goto/16 :goto_1a

    :cond_3b
    iget-object v0, v3, LX/0Nar;->A0G:LX/0MWe;

    iget-object v0, v0, LX/0MWe;->A0A:LX/0DBq;

    invoke-static {v0, v3, v2}, LX/0Nar;->A09(LX/0DBq;LX/0Nar;Z)V

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v5, v3, v0}, LX/0N3A;->A00(LX/0GoZ;LX/0Nar;Ljava/lang/Integer;)V

    invoke-static {v14, v3, v1}, LX/0N0A;->A03(LX/0DEn;LX/0Nar;LX/0IeQ;)V

    goto/16 :goto_15

    :cond_3c
    iget-object v0, v3, LX/0Nar;->A0G:LX/0MWe;

    iget-object v0, v0, LX/0MWe;->A0A:LX/0DBq;

    invoke-static {v0, v3, v2}, LX/0Nar;->A09(LX/0DBq;LX/0Nar;Z)V

    invoke-static {v14, v3, v1}, LX/0N0A;->A04(LX/0DEn;LX/0Nar;LX/0IeQ;)V

    goto/16 :goto_15

    :cond_3d
    sget-object v0, LX/0009;->A09:Ljava/lang/Integer;

    invoke-static {v14, v3, v0, v6}, LX/0NCe;->A01(LX/0DEn;LX/0Nar;Ljava/lang/Integer;Ljava/lang/String;)V

    goto/16 :goto_15

    :cond_3e
    invoke-static {v3}, LX/0N1z;->A04(LX/0Nar;)Z

    move-result v0

    if-eqz v0, :cond_40

    invoke-static {v7}, LX/0S06;->A1N(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/fbpay/w3c/CardDetails;

    invoke-static {v3, v0, v2}, LX/0N1z;->A01(LX/0Nar;Lcom/fbpay/w3c/CardDetails;Z)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    const/4 v0, 0x1

    if-eq v4, v0, :cond_3f

    const/4 v0, 0x2

    if-ne v4, v0, :cond_47

    invoke-static {v14, v3, v7, v1, v1}, LX/0N2A;->A03(LX/0DEn;LX/0Nar;Ljava/util/List;IZ)V

    goto/16 :goto_15

    :cond_3f
    invoke-static {v14, v3, v7}, LX/0Iph;->A00(LX/0DEn;LX/0Nar;Ljava/util/List;)V

    goto/16 :goto_15

    :cond_40
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_41
    :goto_1b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_42

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/fbpay/w3c/CardDetails;

    invoke-static {v0}, LX/01TN;->A1T(Lcom/fbpay/w3c/CardDetails;)Z

    move-result v0

    if-eqz v0, :cond_41

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_42
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_43
    :goto_1c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_44

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/fbpay/w3c/CardDetails;

    invoke-static {v3, v0}, LX/0Ish;->A00(LX/0Nar;Lcom/fbpay/w3c/CardDetails;)Z

    move-result v0

    if-eqz v0, :cond_43

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    :cond_44
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_47

    invoke-static {v3, v2}, LX/0MwF;->A03(LX/0Nar;Z)Z

    move-result v0

    if-eqz v0, :cond_45

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_46

    :cond_45
    invoke-static {v3, v2}, LX/0MwF;->A02(LX/0Nar;Z)Z

    move-result v0

    if-eqz v0, :cond_47

    :cond_46
    invoke-static {v14, v3, v6}, LX/0Iph;->A00(LX/0DEn;LX/0Nar;Ljava/util/List;)V

    goto/16 :goto_15

    :cond_47
    invoke-static {v14, v3, v7, v2}, LX/0NCA;->A02(LX/0DEn;LX/0Nar;Ljava/util/List;Z)V

    goto/16 :goto_15

    :cond_48
    if-nez v5, :cond_2b

    invoke-static {v6, v7}, LX/0NGj;->A02(LX/0NB4;LX/0Cvd;)Z

    move-result v0

    if-nez v0, :cond_2b

    invoke-static {v3}, LX/0NGi;->A06(LX/0Nar;)Z

    move-result v0

    if-nez v0, :cond_2b

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    goto/16 :goto_14

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
    .end packed-switch
.end method
