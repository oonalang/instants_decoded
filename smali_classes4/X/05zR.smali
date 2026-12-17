.class public final LX/05zR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07nf;


# instance fields
.field public A00:LX/06ey;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0YXk;

.field public A03:LX/07lz;

.field public A04:LX/07oq;

.field public A05:LX/03rU;

.field public A06:LX/06AF;

.field public A07:LX/14dz;


# direct methods
.method private final A00(Lcom/instagram/model/reels/ReelItem;LX/0kmA;LX/04jV;I)V
    .locals 19

    move-object/from16 v6, p2

    iget-object v4, v6, LX/0kmA;->A0V:LX/0mnS;

    iget-object v1, v4, LX/0mnS;->A1M:Ljava/util/List;

    if-eqz v1, :cond_15

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_15

    move/from16 v2, p4

    if-ltz p4, :cond_14

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_14

    iput v2, v6, LX/0kmA;->A03:I

    move-object/from16 v3, p0

    iget-object v7, v3, LX/05zR;->A05:LX/03rU;

    const-string v11, "Required value was null."

    move-object/from16 v8, p1

    if-eqz v7, :cond_0

    iget-object v0, v3, LX/05zR;->A03:LX/07lz;

    invoke-static {v0}, LX/05zN;->A00(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_13

    iget-object v5, v7, LX/03rU;->A01:LX/06il;

    const v0, 0x7f0b2628    # 1.849608E38f

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v6}, LX/0kmA;->A03()I

    move-result v1

    const/4 v0, 0x1

    new-instance v10, LX/0Zn3;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v8, v10, LX/0Zn3;->A01:Lcom/instagram/model/reels/ReelItem;

    move-object/from16 v9, p3

    iput-object v9, v10, LX/0Zn3;->A02:LX/04jV;

    iput v1, v10, LX/0Zn3;->A00:I

    iput-boolean v0, v10, LX/0Zn3;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6}, LX/0kmA;->A0C()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6}, LX/0kmA;->A03()I

    move-result v9

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_segment_"

    invoke-static {v0, v1, v9}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v10, v0}, LX/0POt;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)LX/0QCa;

    move-result-object v1

    iget-object v0, v7, LX/03rU;->A06:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ouk;

    invoke-virtual {v1, v0}, LX/0QCa;->A02(LX/06hj;)V

    iget-object v0, v7, LX/03rU;->A07:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Oue;

    invoke-virtual {v1, v0}, LX/0QCa;->A02(LX/06hj;)V

    iget-object v0, v7, LX/03rU;->A08:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0meW;

    invoke-virtual {v1, v0}, LX/0QCa;->A02(LX/06hj;)V

    iget-object v0, v7, LX/03rU;->A09:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05dB;

    invoke-virtual {v1, v0}, LX/0QCa;->A02(LX/06hj;)V

    invoke-virtual {v1}, LX/0QCa;->A01()LX/0QyF;

    move-result-object v0

    invoke-virtual {v5, v2, v0}, LX/06il;->A08(Landroid/view/View;LX/0QyF;)V

    :cond_0
    sget-object v9, LX/0l2M;->A00:LX/0l2M;

    iget-object v5, v3, LX/05zR;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v7, v3, LX/05zR;->A02:LX/0YXk;

    invoke-virtual {v9, v5, v8, v7}, LX/0l2M;->A0E(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0YXk;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/05zR;->A03:LX/07lz;

    invoke-static {v0}, LX/05zN;->A00(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/0piW;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    check-cast v2, LX/0piW;

    if-eqz v2, :cond_2

    invoke-virtual {v6, v5}, LX/0kmA;->A09(Lcom/instagram/common/session/UserSession;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v0

    invoke-virtual {v9, v5, v0, v7}, LX/0l2M;->A0E(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0YXk;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v5, v8, v6}, LX/0l6m;->A0A(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0kmA;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v8, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0bCr;->A00(Lcom/instagram/feed/media/Media;)LX/0HYF;

    move-result-object v1

    :cond_1
    invoke-static {v5, v8, v1}, LX/0l6m;->A0E(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0HYF;)Z

    move-result v0

    if-nez v0, :cond_c

    :cond_2
    :goto_0
    iget-object v7, v3, LX/05zR;->A03:LX/07lz;

    check-cast v7, LX/05zN;

    iget-object v0, v7, LX/05zN;->A04:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    iget-object v0, v0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0I:Landroid/view/View;

    if-eqz v0, :cond_12

    invoke-static {v0}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0lBT;->A0C(Landroid/content/Context;)Z

    move-result v0

    const/4 v2, 0x0

    const/4 v15, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {v8}, Lcom/instagram/model/reels/ReelItem;->A17()Z

    move-result v0

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    if-eqz v0, :cond_7

    invoke-virtual {v8}, Lcom/instagram/model/reels/ReelItem;->A0g()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v8}, Lcom/instagram/model/reels/ReelItem;->A09()Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A1D()LX/108i;

    move-result-object v10

    if-eqz v10, :cond_8

    const v1, 0x4f43e5a5

    :goto_1
    const-string v0, "itas-android"

    invoke-static {v10, v0, v1, v2}, LX/0017;->A0Q(LX/06cr;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, 0x3d0e5aef

    invoke-static {v1, v9, v0}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_8

    :goto_3
    iget-boolean v0, v8, Lcom/instagram/model/reels/ReelItem;->A0q:Z

    if-nez v0, :cond_3

    invoke-static {v5, v8, v6, v2}, LX/04uW;->A05(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0kmA;Z)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v5, v8, v6, v2}, LX/04uW;->A06(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0kmA;Z)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v5, v8, v6, v2}, LX/04uW;->A07(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0kmA;Z)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v8}, LX/04uW;->A0A(Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v5, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x8116f700007b88L

    invoke-static {v5, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_3
    :goto_4
    iget-object v0, v4, LX/0mnS;->A1M:Ljava/util/List;

    if-eqz v0, :cond_11

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v5, v4, LX/0mnS;->A1N:Ljava/util/List;

    const/4 v8, 0x0

    if-eqz v5, :cond_5

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v6}, LX/0kmA;->A03()I

    invoke-virtual {v6}, LX/0kmA;->A03()I

    move-result v1

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_10

    invoke-virtual {v6}, LX/0kmA;->A03()I

    move-result v0

    invoke-interface {v5, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/instagram/common/typedurl/ImageUrl;

    :goto_5
    invoke-static {v12}, LX/0nNC;->A04(Lcom/instagram/common/typedurl/ImageUrl;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v7, LX/05zN;->A04:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    iget-object v0, v0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0I:Landroid/view/View;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.instagram.reels.listener.ReelViewerItemBindable"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/11zZ;

    invoke-interface {v1}, LX/11zZ;->C5y()Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    move-result-object v0

    if-eqz v0, :cond_e

    if-eqz v12, :cond_d

    iget-object v10, v3, LX/05zR;->A00:LX/06ey;

    sget-object v13, LX/0Gke;->A06:LX/0Gke;

    new-instance v7, LX/0HuV;

    move-object v9, v8

    move-object v11, v8

    move-object v14, v8

    move/from16 v17, v2

    move/from16 v18, v2

    move/from16 v16, v2

    invoke-direct/range {v7 .. v18}, LX/0HuV;-><init>(Landroid/graphics/PointF;LX/0oaD;LX/06ey;LX/08fd;Lcom/instagram/common/typedurl/ImageUrl;LX/0Gke;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v0, v7}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setUrl(LX/0HuV;)V

    :cond_4
    return-void

    :cond_5
    move-object v12, v8

    goto :goto_5

    :cond_6
    iget-object v0, v7, LX/05zN;->A04:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    iget-object v0, v0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0I:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    goto :goto_4

    :cond_7
    invoke-virtual {v8}, Lcom/instagram/model/reels/ReelItem;->A1B()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v8}, Lcom/instagram/model/reels/ReelItem;->A0g()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v8}, Lcom/instagram/model/reels/ReelItem;->A09()Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A1c()LX/04eI;

    move-result-object v10

    if-eqz v10, :cond_8

    const v1, 0x5f7c3fa2

    goto/16 :goto_1

    :cond_8
    sget-object v0, LX/01Wy;->A00:LX/05hN;

    invoke-static {v0, v8}, LX/0017;->A0P(LX/0Ugj;Lcom/instagram/model/reels/ReelItem;)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x6c11af58

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_9

    const v0, -0x4ba14a65

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_9

    const v0, -0x69b6a638

    invoke-static {v1, v9, v0}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_9
    invoke-static {v5, v8, v6}, LX/0l6m;->A0A(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0kmA;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v8, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A34()LX/0hmc;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/0hmc;->B23()LX/108c;

    move-result-object v9

    if-eqz v9, :cond_a

    const v1, 0x781bd4cf

    const-string v0, "itas-android"

    invoke-interface {v9, v1, v0}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v9

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/01Eu;

    invoke-direct {v0, v1, v9}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :goto_6
    invoke-static {v0, v5, v2}, LX/04jY;->A01(LX/01Eu;Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v5, v8}, LX/04uY;->A08(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v8}, LX/04uW;->A09(Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    if-nez v0, :cond_3

    goto/16 :goto_3

    :cond_a
    const/4 v0, 0x0

    goto :goto_6

    :cond_b
    invoke-virtual {v8}, Lcom/instagram/model/reels/ReelItem;->A19()Z

    move-result v0

    goto/16 :goto_2

    :cond_c
    invoke-interface {v2}, LX/0piW;->BFD()LX/0miE;

    move-result-object v1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-interface {v1, v0}, LX/0miE;->Amy(Ljava/lang/Integer;)V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-interface {v1, v0}, LX/0miE;->Amy(Ljava/lang/Integer;)V

    goto/16 :goto_0

    :cond_d
    invoke-static {v11}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {v11}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {v11}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_10
    iget-object v1, v4, LX/0mnS;->A22:Ljava/lang/String;

    invoke-virtual {v4}, LX/0mnS;->A0J()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6}, LX/0kmA;->A03()I

    move-result v3

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v2

    const-string v0, "Reel ID:"

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", Ad ID:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ". The video to carousel index ("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ") is larger than the number of thumbnails ("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "). The amount of segments and thumbnails should be equal."

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_11
    const/16 v0, 0x316

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_12
    invoke-static {v11}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_13
    invoke-static {v11}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_14
    const-string v0, "Passed in videoToCarouselIndex is out of bounds"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_15
    const/16 v0, 0x316

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(Lcom/instagram/model/reels/ReelItem;LX/0kmA;LX/04jV;LX/05zR;I)Z
    .locals 3

    iget-object v0, p1, LX/0kmA;->A0V:LX/0mnS;

    iget-object v2, v0, LX/0mnS;->A1M:Ljava/util/List;

    iget-object v0, p3, LX/05zR;->A07:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    if-eqz v2, :cond_2

    if-ltz p4, :cond_2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-ge p4, v0, :cond_2

    :cond_0
    invoke-direct {p3, p0, p1, p2, p4}, LX/05zR;->A00(Lcom/instagram/model/reels/ReelItem;LX/0kmA;LX/04jV;I)V

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, LX/04jV;->A05(F)V

    invoke-static {v2, p4}, LX/0032;->A01(Ljava/util/List;I)D

    move-result-wide v2

    const-wide v0, 0x408f400000000000L    # 1000.0

    mul-double/2addr v2, v0

    double-to-int v1, v2

    iget-object v0, p3, LX/05zR;->A04:LX/07oq;

    invoke-interface {v0, v1}, LX/07oq;->G1h(I)V

    iget-object v0, p3, LX/05zR;->A06:LX/06AF;

    invoke-virtual {v0, v1}, LX/06AF;->FLt(I)V

    const/4 v0, 0x1

    return v0

    :cond_1
    if-nez v2, :cond_0

    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    return v1
.end method


# virtual methods
.method public final EMO(Lcom/instagram/model/reels/ReelItem;LX/0kmA;LX/04jV;F)Z
    .locals 20

    move-object/from16 v6, p1

    move-object/from16 v5, p2

    invoke-static {v5, v6}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v19

    move-object/from16 v8, p3

    invoke-static {v8}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v5}, LX/04kT;->A00(LX/0kmA;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object/from16 v7, p0

    iget-object v10, v7, LX/05zR;->A04:LX/07oq;

    invoke-interface {v10}, LX/07oq;->BXI()I

    move-result v0

    invoke-interface {v10}, LX/07oq;->Bfm()I

    move-result v14

    int-to-double v2, v0

    const-wide v17, 0x408f400000000000L    # 1000.0

    div-double v2, v2, v17

    iget-object v12, v5, LX/0kmA;->A0V:LX/0mnS;

    iget-object v13, v12, LX/0mnS;->A1M:Ljava/util/List;

    if-eqz v13, :cond_0

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v11

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v11, :cond_b

    invoke-static {v13, v4}, LX/0032;->A01(Ljava/util/List;I)D

    move-result-wide v15

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ne v4, v0, :cond_a

    int-to-double v0, v14

    div-double v0, v0, v17

    :goto_1
    cmpl-double v9, v2, v15

    if-ltz v9, :cond_9

    cmpg-double v9, v2, v0

    if-gez v9, :cond_9

    :goto_2
    if-ltz v4, :cond_0

    invoke-virtual {v5}, LX/0kmA;->A03()I

    move-result v0

    invoke-static {v0, v4}, Ljava/lang/Math;->max(II)I

    move-result v11

    iget-object v1, v6, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_8

    const v0, 0x2f0b2217

    invoke-static {v1, v0}, LX/0017;->A0U(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v0

    new-instance v9, LX/01Ow;

    invoke-direct {v9, v0}, LX/01Ow;-><init>(LX/06cn;)V

    :goto_3
    invoke-interface {v10}, LX/07oq;->BXI()I

    move-result v1

    invoke-interface {v10}, LX/07oq;->Bfm()I

    move-result v10

    iget-object v0, v7, LX/05zR;->A07:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v15

    if-nez v15, :cond_1

    invoke-static {v5}, LX/04kT;->A00(LX/0kmA;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v19

    :cond_1
    int-to-double v2, v1

    div-double v2, v2, v17

    iget-object v1, v12, LX/0mnS;->A1M:Ljava/util/List;

    const-string v14, "Required value was null."

    if-eqz v1, :cond_7

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    if-ltz v11, :cond_6

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v11, v0, :cond_6

    invoke-static {v1, v11}, LX/0032;->A01(Ljava/util/List;I)D

    move-result-wide v12

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ne v11, v0, :cond_2

    int-to-double v0, v10

    div-double v0, v0, v17

    if-nez v9, :cond_3

    if-nez v15, :cond_0

    invoke-static {v14}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    add-int/lit8 v0, v11, 0x1

    invoke-static {v1, v0}, LX/0032;->A01(Ljava/util/List;I)D

    move-result-wide v9

    sub-double/2addr v9, v12

    goto :goto_4

    :cond_3
    invoke-static {v9}, LX/04uX;->A00(LX/01Ow;)D

    move-result-wide v9

    sub-double/2addr v0, v12

    cmpl-double v11, v0, v9

    if-gez v11, :cond_4

    move-wide v9, v0

    :cond_4
    :goto_4
    sub-double/2addr v2, v12

    div-double/2addr v2, v9

    double-to-float v1, v2

    const/4 v0, 0x0

    invoke-static {v1}, LX/0DfM;->A00(F)F

    move-result v1

    cmpg-float v0, v1, v0

    if-ltz v0, :cond_0

    invoke-virtual {v5}, LX/0kmA;->A03()I

    move-result v0

    if-ge v0, v4, :cond_5

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v8, v0}, LX/04jV;->A0A(Ljava/lang/Integer;)V

    invoke-direct {v7, v6, v5, v8, v4}, LX/05zR;->A00(Lcom/instagram/model/reels/ReelItem;LX/0kmA;LX/04jV;I)V

    :cond_5
    invoke-virtual {v8, v1}, LX/04jV;->A05(F)V

    iget-object v1, v7, LX/05zR;->A02:LX/0YXk;

    iget-object v0, v7, LX/05zR;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v6, v5, v1}, LX/04uX;->A0C(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0kmA;LX/0YXk;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_6
    if-nez v15, :cond_0

    const-string v0, "Video to carousel index is invalid"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    if-nez v15, :cond_0

    if-nez v1, :cond_0

    invoke-static {v14}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    const/4 v9, 0x0

    goto/16 :goto_3

    :cond_9
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_0

    :cond_a
    add-int/lit8 v0, v4, 0x1

    invoke-static {v13, v0}, LX/0032;->A01(Ljava/util/List;I)D

    move-result-wide v0

    goto/16 :goto_1

    :cond_b
    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v4, v0, -0x1

    goto/16 :goto_2
.end method

.method public final FDZ(Lcom/instagram/model/reels/ReelItem;LX/0kmA;LX/04jV;F)V
    .locals 0

    return-void
.end method
