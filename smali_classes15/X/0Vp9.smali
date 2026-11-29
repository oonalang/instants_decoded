.class public final LX/0Vp9;
.super LX/0Iqb;
.source ""


# instance fields
.field public A00:LX/0MiO;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/15zg;

.field public A03:LX/10yi;

.field public A04:LX/0fDM;

.field public A05:LX/0SwK;

.field public A06:LX/0ieQ;

.field public A07:LX/0T0F;

.field public A08:LX/12yu;

.field public A09:Z


# direct methods
.method public static final A00(LX/15xm;Lcom/instagram/feed/media/Media;LX/0Vp9;Ljava/lang/Integer;IJZ)LX/0WCB;
    .locals 28

    move-object/from16 v3, p0

    move-wide/from16 v1, p5

    invoke-interface {v3, v1, v2}, LX/0fam;->Gqb(J)I

    move-result v0

    move-object/from16 v11, p1

    invoke-static {v11, v0}, Lcom/instagram/feed/media/MediaExtKt;->A0U(Lcom/instagram/feed/media/Media;I)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v19

    if-nez v19, :cond_0

    new-instance v14, LX/0UvK;

    invoke-direct {v14}, LX/0WCB;-><init>()V

    return-object v14

    :cond_0
    sget-object v4, LX/0MiO;->A02:LX/0BmE;

    move-object/from16 v5, p2

    move/from16 v10, p4

    if-lez p4, :cond_3

    const v0, 0x7f07000a

    :goto_0
    invoke-static {v3, v0}, LX/0EHd;->A0K(LX/0fam;I)J

    move-result-wide v6

    :goto_1
    invoke-static {v6, v7}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v6

    const/4 v0, 0x0

    invoke-static {v4, v6}, LX/0TfE;->A0E(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v7

    const/high16 v8, 0x3f800000    # 1.0f

    if-eqz p7, :cond_2

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    invoke-static {}, LX/0213;->A0j()Ljava/lang/Float;

    move-result-object v6

    invoke-static {v4, v0, v9, v6, v0}, LX/0ERZ;->A0K(LX/0MiO;LX/0TLy;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MiO;

    move-result-object v6

    invoke-static {v6, v1, v2}, LX/0218;->A0S(LX/0MiO;J)LX/0MiO;

    move-result-object v6

    :cond_1
    :goto_2
    iget-object v13, v5, LX/0Vp9;->A02:LX/15zg;

    invoke-static {}, LX/0Tev;->A09()J

    move-result-wide v1

    invoke-interface {v3, v1, v2}, LX/0fam;->Gqb(J)I

    move-result v1

    int-to-float v12, v1

    sget-object v15, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    const/4 v9, 0x1

    invoke-static {v9}, LX/020P;->A0B(I)J

    move-result-wide v1

    invoke-interface {v3, v1, v2}, LX/0fam;->Gqb(J)I

    move-result v21

    invoke-virtual {v7, v6}, LX/0MiO;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v1

    invoke-static {v4, v8}, LX/0ERZ;->A06(LX/0MiO;F)LX/0MiO;

    move-result-object v4

    const-string v2, "clips_collection_ads_item_component"

    invoke-static {v2, v10}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, LX/0TfC;->A0L(LX/0MiO;Ljava/lang/Object;)LX/0MiO;

    move-result-object v4

    sget-object v2, LX/0R9I;->A0A:LX/0R9I;

    invoke-static {v2, v4}, LX/0959;->A0E(LX/0R9I;LX/0MiO;)LX/0MiO;

    move-result-object v25

    iget-object v2, v5, LX/0Vp9;->A07:LX/0T0F;

    iget-object v2, v2, LX/0T0F;->A01:LX/0Tox;

    invoke-static {v2}, LX/0luh;->A05(LX/0Tox;)LX/0RpG;

    move-result-object p1

    invoke-static {v2}, LX/0luh;->A06(LX/0Tox;)LX/0cLQ;

    move-result-object p2

    iget-object v6, v5, LX/0Vp9;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v24, LX/0dnB;->A07:LX/0dnB;

    new-instance v4, LX/0XCM;

    invoke-direct {v4, v11}, LX/0XCM;-><init>(Lcom/instagram/feed/media/Media;)V

    const/16 v23, 0x0

    move-object/from16 v26, v4

    move-object/from16 v27, v6

    move-object/from16 p0, v13

    move-object/from16 p3, v0

    move-object/from16 p4, v0

    move/from16 p5, v23

    move/from16 p6, v23

    invoke-static/range {v24 .. v34}, LX/0luh;->A00(LX/0dnB;LX/0MiO;LX/0yhl;Lcom/instagram/common/session/UserSession;LX/15zg;LX/0RpG;LX/0cLQ;Ljava/lang/Integer;Ljava/lang/String;ZZ)LX/0MiO;

    move-result-object v7

    const v4, 0x7f1318dc

    invoke-static {v7, v3, v4}, LX/022S;->A04(LX/0MiO;LX/0fam;I)LX/0MiO;

    move-result-object v25

    sget-object v24, LX/0dnB;->A0I:LX/0dnB;

    const/16 p6, 0x5

    new-instance p1, LX/0boO;

    move-object/from16 p2, v3

    move-object/from16 p3, v5

    move-object/from16 p4, v11

    move/from16 p5, v10

    invoke-direct/range {p1 .. p7}, LX/0boO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZ)V

    move-object/from16 v26, v6

    move-object/from16 v27, v13

    move-object/from16 p0, v0

    invoke-static/range {v24 .. v29}, LX/0luh;->A03(LX/0dnB;LX/0MiO;Lcom/instagram/common/session/UserSession;LX/15zg;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v4

    invoke-virtual {v1, v4}, LX/0MiO;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v16

    const/high16 v22, -0x1000000

    new-instance v14, LX/0WHh;

    move/from16 v25, v9

    move/from16 v24, v9

    move/from16 v20, v12

    move-object/from16 v18, v13

    move-object/from16 v17, v0

    invoke-direct/range {v14 .. v25}, LX/0WHh;-><init>(Landroid/widget/ImageView$ScaleType;LX/0MiO;LX/0WBO;LX/06fb;Lcom/instagram/common/typedurl/ImageUrl;FIIZZZ)V

    invoke-interface {v3}, LX/15xm;->BlD()LX/0THM;

    move-result-object v1

    sget-object v0, LX/0RXU;->A00:LX/0nep;

    invoke-virtual {v2, v0}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    invoke-static {v1, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    return-object v14

    :cond_2
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v4, v0, v1, v1, v0}, LX/0ERZ;->A0K(LX/0MiO;LX/0TLy;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MiO;

    move-result-object v1

    invoke-static {v1}, LX/0TfE;->A01(LX/0MiO;)LX/0MiO;

    move-result-object v6

    if-eqz p3, :cond_1

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v1}, LX/0218;->A0D(I)J

    move-result-wide v1

    invoke-static {v6, v1, v2}, LX/0TfE;->A07(LX/0MiO;J)LX/0MiO;

    move-result-object v6

    invoke-static {v6, v1, v2}, LX/0TfE;->A06(LX/0MiO;J)LX/0MiO;

    move-result-object v6

    goto/16 :goto_2

    :cond_3
    iget-object v0, v5, LX/0Vp9;->A07:LX/0T0F;

    iget-boolean v0, v0, LX/0T0F;->A05:Z

    if-eqz v0, :cond_4

    const v0, 0x7f070016

    goto/16 :goto_0

    :cond_4
    invoke-static {}, LX/021O;->A05()J

    move-result-wide v6

    goto/16 :goto_1
.end method


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 42

    const/4 v4, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v3, p0

    iget-object v5, v3, LX/0Vp9;->A07:LX/0T0F;

    invoke-static {v5, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, v5, LX/0T0F;->A01:LX/0Tox;

    sget-object v1, LX/0P4R;->A00:LX/0nqb;

    invoke-static {v2, v1}, LX/0017;->A0K(LX/0Tox;LX/14zd;)LX/0bMz;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v1, v1, LX/0bMz;->A01:LX/06cp;

    invoke-static {v1}, LX/0951;->A0S(LX/06cp;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {v1}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v7, v4}, LX/001B;->A0E(Ljava/util/Iterator;I)LX/06cp;

    move-result-object v6

    const/4 v2, 0x0

    new-instance v1, LX/0HZG;

    invoke-direct {v1, v2, v6}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v8}, LX/001B;->A0v(Ljava/util/Collection;)Ljava/util/Iterator;

    move-result-object v7

    :cond_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {v7}, LX/0019;->A0T(Ljava/util/Iterator;)LX/06cp;

    move-result-object v6

    const v1, -0x28ccefce

    invoke-interface {v6, v1}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/00C1;->A0x(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0cp0;->A00(Ljava/lang/String;)LX/0Zlu;

    move-result-object v2

    :goto_1
    sget-object v1, LX/0Zlu;->A05:LX/0Zlu;

    if-ne v2, v1, :cond_1

    const v1, 0x4e8faad8

    invoke-interface {v6, v1}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v2

    if-eqz v2, :cond_1

    const v1, 0x3c7623db

    invoke-interface {v2, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_1

    iget-object v6, v3, LX/0Vp9;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v5, v3, LX/0Vp9;->A02:LX/15zg;

    iget-object v4, v3, LX/0Vp9;->A05:LX/0SwK;

    iget-object v2, v3, LX/0Vp9;->A04:LX/0fDM;

    iget-object v0, v3, LX/0Vp9;->A06:LX/0ieQ;

    invoke-static {v6, v5, v4, v2}, LX/0129;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A0u(Ljava/lang/Object;)V

    new-instance v1, LX/0Inh;

    invoke-direct {v1}, LX/0WCB;-><init>()V

    iput-object v6, v1, LX/0Inh;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v5, v1, LX/0Inh;->A01:LX/15zg;

    iput-object v4, v1, LX/0Inh;->A03:LX/0SwK;

    iput-object v2, v1, LX/0Inh;->A02:LX/0fDM;

    iput-object v0, v1, LX/0Inh;->A04:LX/0ieQ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    const/4 v2, 0x0

    goto :goto_1

    :cond_3
    iget-object v1, v5, LX/0T0F;->A02:LX/0Tj3;

    iget-object v1, v1, LX/0Tj3;->A0H:LX/0mln;

    move-object/from16 v24, v1

    if-eqz v1, :cond_1a

    iget-object v6, v5, LX/0T0F;->A01:LX/0Tox;

    sget-object v1, LX/0P4O;->A00:LX/0nqa;

    invoke-virtual {v6, v1}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0P4O;

    if-eqz v7, :cond_6

    iget-object v2, v7, LX/0bMz;->A01:LX/06cp;

    const/16 v1, 0x1d5

    invoke-static {v1}, LX/0949;->A0w(I)LX/05Uc;

    move-result-object v1

    invoke-static {v2, v1}, LX/0lxh;->A04(LX/06cp;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    :goto_2
    invoke-static {v7}, LX/0fDn;->A00(LX/0P4O;)Z

    move-result v8

    const/16 v23, 0x1

    if-eqz v8, :cond_5

    iget-boolean v1, v5, LX/0T0F;->A03:Z

    if-nez v1, :cond_4

    move/from16 v1, v23

    invoke-static {v9, v1}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v1

    if-nez v1, :cond_5

    :cond_4
    const/16 v22, 0x1

    :goto_3
    const v1, 0x408d17a6

    invoke-virtual {v0, v1, v4}, LX/0Vij;->A0A(II)V

    goto :goto_4

    :cond_5
    const/16 v22, 0x0

    goto :goto_3

    :cond_6
    const/4 v9, 0x0

    goto :goto_2

    :goto_4
    :try_start_0
    const/16 v1, 0x6c6

    invoke-static {v1}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v1

    sget-object v11, LX/0Jo3;->A00:[Ljava/lang/Object;

    invoke-static {v0, v1, v11}, LX/0218;->A0K(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/045T;

    move-result-object v13
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v1, 0x408d17a7

    invoke-virtual {v0, v1, v4}, LX/0Vij;->A0A(II)V

    :try_start_1
    const/16 v1, 0x6c5

    invoke-static {v0, v11, v1}, LX/021R;->A0H(LX/0Vij;[Ljava/lang/Object;I)LX/045T;

    move-result-object v30
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v1, 0x408d17a8

    invoke-virtual {v0, v1, v4}, LX/0Vij;->A0A(II)V

    :try_start_2
    const/16 v1, 0x6c4

    invoke-static {v0, v1}, LX/021R;->A0G(LX/0Vij;I)LX/0ES3;

    move-result-object v28
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v1, 0x7f07002e

    invoke-static {v0, v1}, LX/0EHd;->A0K(LX/0fam;I)J

    move-result-wide v1

    const v7, 0x408d17a9

    invoke-virtual {v0, v7, v4}, LX/0Vij;->A0A(II)V

    :try_start_3
    const/16 v10, 0xa

    new-instance v7, LX/0wB3;

    invoke-direct {v7, v1, v2, v10}, LX/0wB3;-><init>(JI)V

    invoke-static {v0, v7, v11}, LX/020P;->A0W(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/045T;

    move-result-object v29

    if-eqz v22, :cond_7

    goto/16 :goto_c
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_7
    iget-object v1, v6, LX/0Tox;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A8m()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v21

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_8
    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v1, v7

    check-cast v1, Lcom/instagram/feed/media/Media;

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A0o()LX/0Zlu;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0cp0;->A00(Ljava/lang/String;)LX/0Zlu;

    move-result-object v2

    :goto_6
    sget-object v1, LX/0Zlu;->A05:LX/0Zlu;

    if-ne v2, v1, :cond_8

    move-object/from16 v1, v21

    invoke-virtual {v1, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_9
    const/4 v2, 0x0

    goto :goto_6

    :cond_a
    invoke-virtual/range {v21 .. v21}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_12

    invoke-virtual/range {v21 .. v21}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    const/16 v20, 0x3

    move/from16 v1, v20

    invoke-static {v2, v1}, LX/00M0;->A1W(II)Z

    move-result v19

    iget-object v10, v0, LX/0Vij;->A0D:LX/0THM;

    const-class v1, LX/0Sns;

    invoke-virtual {v10, v1}, LX/0THM;->A0A(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Sns;

    if-eqz v1, :cond_11

    iget v12, v1, LX/0Sns;->A01:I

    const/16 v11, 0x64

    iget-object v1, v10, LX/0THM;->A0B:Landroid/content/Context;

    invoke-static {v1}, LX/0091;->A09(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    iget v1, v1, Landroid/content/res/Configuration;->screenWidthDp:I

    int-to-float v2, v1

    invoke-virtual {v7}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    iget v1, v1, Landroid/content/res/Configuration;->screenHeightDp:I

    int-to-float v1, v1

    div-float/2addr v2, v1

    const/high16 v1, 0x3f100000    # 0.5625f

    cmpl-float v1, v2, v1

    if-lez v1, :cond_11

    iget-object v1, v3, LX/0Vp9;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v4}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v1, 0x820cec000a1980L

    invoke-static {v7, v1, v2}, LX/0019;->A05(Ljava/lang/Object;J)I

    move-result v2

    move/from16 v1, v23

    if-gt v1, v2, :cond_11

    if-ge v2, v11, :cond_11

    mul-int/2addr v12, v2

    div-int/2addr v12, v11

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v37

    :goto_7
    const/16 v1, 0x12c

    invoke-static {v1}, LX/0949;->A0C(I)LX/0VkQ;

    move-result-object v18

    if-eqz v19, :cond_10

    iget v1, v5, LX/0T0F;->A00:I

    if-eqz v1, :cond_10

    if-eqz v8, :cond_10

    invoke-static {v1}, LX/020P;->A0B(I)J

    move-result-wide v1

    :goto_8
    iget-boolean v7, v3, LX/0Vp9;->A09:Z

    if-eqz v7, :cond_f

    iget-object v7, v3, LX/0Vp9;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v7}, LX/0lue;->A04(LX/0Tox;Lcom/instagram/common/session/UserSession;)Z

    move-result v7

    if-eqz v7, :cond_f

    invoke-virtual {v6}, LX/0Tox;->A0e()Ljava/lang/String;

    move-result-object v11

    iget-object v6, v10, LX/0THM;->A0B:Landroid/content/Context;

    invoke-static {v6}, LX/0091;->A09(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v7

    invoke-static {v7}, LX/012U;->A0T(Landroid/content/res/Resources;)I

    move-result v12

    const v6, 0x7f07006a

    invoke-virtual {v7, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    invoke-static {v7}, LX/012B;->A04(Landroid/content/res/Resources;)F

    move-result v7

    invoke-static {v6, v11}, LX/0BRI;->A04(ILjava/lang/String;)I

    move-result v6

    invoke-static {v11, v7, v6, v12}, LX/0lue;->A00(Ljava/lang/String;FII)I

    move-result v7

    :goto_9
    const/16 v6, 0x28

    invoke-static {v0, v6}, LX/0213;->A02(LX/0Vij;I)I

    move-result v6

    invoke-static {v7, v6, v4}, LX/0220;->A03(III)I

    move-result v6

    const/high16 v17, 0x3f800000    # 1.0f

    if-lez v6, :cond_e

    int-to-float v7, v6

    invoke-static {v0, v1, v2}, LX/020P;->A03(LX/0Vij;J)F

    move-result v6

    div-float/2addr v7, v6

    sub-float v7, v17, v7

    const v6, 0x3f59999a    # 0.85f

    cmpg-float v6, v7, v6

    if-gez v6, :cond_d

    const v7, 0x3f59999a    # 0.85f

    :goto_a
    invoke-static {v0, v1, v2}, LX/020P;->A03(LX/0Vij;J)F

    move-result v1

    mul-float/2addr v1, v7

    float-to-int v1, v1

    invoke-static {v1}, LX/0218;->A0D(I)J

    move-result-wide v1

    :cond_b
    :goto_b
    if-eqz v37, :cond_c

    iget-object v6, v0, LX/0Vij;->A0D:LX/0THM;

    invoke-static {v6, v1, v2}, LX/021O;->A01(LX/0THM;J)I

    move-result v2

    invoke-virtual/range {v37 .. v37}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-static {v1}, LX/0218;->A0D(I)J

    move-result-wide v1

    :cond_c
    const v6, 0x408d17aa

    invoke-virtual {v0, v6, v4}, LX/0Vij;->A0A(II)V

    goto :goto_d

    :cond_d
    cmpg-float v6, v7, v17

    if-gez v6, :cond_b

    goto :goto_a

    :cond_e
    const/high16 v7, 0x3f800000    # 1.0f

    goto :goto_b

    :cond_f
    const/4 v7, 0x0

    goto :goto_9

    :cond_10
    const v1, 0x7f07002d

    invoke-static {v0, v1}, LX/0EHd;->A0K(LX/0fam;I)J

    move-result-wide v1

    goto/16 :goto_8

    :cond_11
    const/16 v37, 0x0

    goto/16 :goto_7

    :goto_c
    iget-boolean v2, v5, LX/0T0F;->A04:Z

    move-object/from16 v1, v24

    invoke-static {v1, v5, v9, v8, v2}, LX/0fEL;->A00(LX/0mln;LX/0T0F;Ljava/lang/Boolean;ZZ)Z

    move-result v1

    if-nez v1, :cond_7

    :cond_12
    new-instance v1, LX/0UvK;

    invoke-direct {v1}, LX/0WCB;-><init>()V

    return-object v1

    :goto_d
    :try_start_4
    const/16 v6, 0x69

    invoke-static {v13, v6}, LX/0BUD;->A08(Ljava/lang/Object;I)LX/0BUD;

    move-result-object v16

    invoke-virtual/range {v29 .. v29}, LX/045T;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0TLy;

    iget-wide v11, v6, LX/0TLy;->A00:J

    invoke-static {v0, v11, v12}, LX/020P;->A03(LX/0Vij;J)F

    move-result v12

    sget-object v13, LX/0Q6k;->A01:LX/0Sjb;

    sget-object v11, LX/0KXD;->A02:LX/0KXD;

    const-string v6, "collection_ads_pe_key"

    invoke-static {v13, v11, v6}, LX/0959;->A0M(LX/0Sjb;LX/0KXD;Ljava/lang/String;)LX/0IzD;

    move-result-object v11

    const/4 v15, 0x0

    invoke-virtual {v11, v15}, LX/0IzD;->A01(F)V

    move/from16 v6, v17

    invoke-virtual {v11, v6}, LX/0IzD;->A02(F)V

    sget-object v6, LX/0T2l;->A0A:LX/0fjm;

    invoke-virtual {v11, v6}, LX/0IzD;->A04(LX/0fjm;)V

    neg-float v13, v12

    sget-object v6, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v6, v13}, LX/0968;->A0F(Ljava/lang/Integer;F)LX/0VmQ;

    move-result-object v14

    invoke-virtual {v11, v14}, LX/0IzD;->A05(LX/0eaY;)V

    invoke-static {v6, v12}, LX/0968;->A0F(Ljava/lang/Integer;F)LX/0VmQ;

    move-result-object v14

    invoke-virtual {v11, v14}, LX/0IzD;->A06(LX/0eaY;)V

    sget-object v14, LX/0T2l;->A01:LX/0fjm;

    invoke-virtual {v11, v14}, LX/0IzD;->A04(LX/0fjm;)V

    invoke-static {v6, v13}, LX/0968;->A0F(Ljava/lang/Integer;F)LX/0VmQ;

    move-result-object v13

    invoke-virtual {v11, v13}, LX/0IzD;->A05(LX/0eaY;)V

    invoke-static {v6, v12}, LX/0968;->A0F(Ljava/lang/Integer;F)LX/0VmQ;

    move-result-object v6

    invoke-virtual {v11, v6}, LX/0IzD;->A06(LX/0eaY;)V

    new-instance v12, LX/0mgc;

    move-object/from16 v6, v16

    invoke-direct {v12, v6, v4}, LX/0mgc;-><init>(Ljava/lang/Object;I)V

    iput-object v12, v11, LX/0IzI;->A05:LX/0eao;

    move-object/from16 v6, v18

    iput-object v6, v11, LX/0IzI;->A02:LX/0eaU;

    invoke-static {v0, v11}, LX/0RLP;->A00(LX/0Vij;LX/0Q6k;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v0}, LX/0Vij;->A08()V

    const v6, 0x408d17ab

    invoke-virtual {v0, v6, v4}, LX/0Vij;->A0A(II)V

    if-eqz v22, :cond_13

    :try_start_5
    iget-boolean v11, v5, LX/0T0F;->A04:Z

    move-object/from16 v6, v24

    invoke-static {v6, v5, v9, v8, v11}, LX/0fEL;->A00(LX/0mln;LX/0T0F;Ljava/lang/Boolean;ZZ)Z

    move-result v8

    const/4 v6, 0x1

    if-nez v8, :cond_14

    :cond_13
    const/4 v6, 0x0

    :cond_14
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v8

    const/16 v25, 0x7

    new-instance v6, LX/0iAN;

    move-object/from16 v24, v6

    move-wide/from16 v26, v1

    invoke-direct/range {v24 .. v30}, LX/0iAN;-><init>(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v6, v8}, LX/0OUQ;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-virtual {v0}, LX/0Vij;->A08()V

    const/high16 v6, 0x42c80000    # 100.0f

    if-eqz v19, :cond_16

    iget-object v1, v10, LX/0THM;->A0B:Landroid/content/Context;

    invoke-static {v1}, LX/0091;->A09(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f07001c

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v27

    new-instance v7, LX/0waC;

    move/from16 v8, v20

    move-object/from16 v9, v21

    move-object/from16 v10, v30

    move-object v11, v3

    move-object/from16 v12, v29

    invoke-direct/range {v7 .. v12}, LX/0waC;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x0

    const/4 v1, -0x1

    invoke-static {v1}, LX/020P;->A0B(I)J

    move-result-wide v28

    sget-object v1, LX/0MiO;->A02:LX/0BmE;

    move-object/from16 v24, v0

    move-object/from16 v25, v1

    move-object/from16 v26, v7

    move/from16 v30, v23

    invoke-static/range {v24 .. v30}, LX/0MCc;->A00(LX/15xm;LX/0MiO;Lkotlin/jvm/functions/Function1;IJZ)LX/0IuI;

    move-result-object v28

    :goto_e
    invoke-static {v1, v6}, LX/0TfE;->A04(LX/0MiO;F)LX/0MiO;

    move-result-object v3

    move/from16 v1, v23

    invoke-static {v3, v1}, LX/0TfC;->A0V(LX/0MiO;Z)LX/0MiO;

    move-result-object v18

    iget-boolean v1, v5, LX/0T0F;->A05:Z

    if-eqz v1, :cond_15

    invoke-static {v0}, LX/0218;->A07(LX/0Vij;)I

    move-result v0

    neg-int v0, v0

    invoke-static {v0}, LX/0218;->A0D(I)J

    move-result-wide v0

    :goto_f
    invoke-static {v0, v1}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v22

    move-object/from16 v20, v2

    move-object/from16 v21, v2

    move-object/from16 v23, v2

    move-object/from16 v24, v2

    move-object/from16 v25, v2

    move-object/from16 v26, v2

    move-object/from16 v27, v2

    move-object/from16 v19, v2

    invoke-static/range {v18 .. v27}, LX/0TfE;->A0o(LX/0MiO;LX/0TLy;LX/0TLy;LX/0TLy;LX/0TLy;LX/0TLy;LX/0TLy;LX/0TLy;LX/0TLy;LX/0TLy;)LX/0MiO;

    move-result-object v3

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v3, v2, v1, v0, v2}, LX/0ERZ;->A0K(LX/0MiO;LX/0TLy;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MiO;

    move-result-object v6

    invoke-static/range {v28 .. v28}, LX/0218;->A17(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v12

    new-instance v1, LX/0J8n;

    move-object v5, v1

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    move-object v10, v2

    move-object v11, v2

    move v13, v4

    invoke-direct/range {v5 .. v13}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    return-object v1

    :cond_15
    invoke-static {}, LX/021O;->A05()J

    move-result-wide v0

    goto :goto_f

    :cond_16
    if-eqz v37, :cond_18

    sget-object v33, LX/0L5N;->A07:LX/0L5N;

    :goto_10
    sget-object v1, LX/0MiO;->A02:LX/0BmE;

    mul-float/2addr v7, v6

    invoke-static {v1, v7}, LX/0TfE;->A04(LX/0MiO;F)LX/0MiO;

    move-result-object v8

    invoke-static {v0}, LX/021O;->A0k(LX/0fam;)LX/0TLy;

    move-result-object v7

    const/4 v2, 0x0

    invoke-static {v8, v7}, LX/0TfE;->A0J(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v9

    const/4 v8, 0x6

    new-instance v7, LX/0blQ;

    invoke-direct {v7, v3, v8}, LX/0blQ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v7, v15, v15}, LX/0TSN;->A07(LX/0MiO;Lkotlin/jvm/functions/Function1;FF)LX/0MiO;

    move-result-object v8

    iget-object v7, v3, LX/0Vp9;->A00:LX/0MiO;

    invoke-virtual {v8, v7}, LX/0MiO;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v29

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual/range {v21 .. v21}, Ljava/util/AbstractCollection;->size()I

    move-result v9

    move/from16 v8, v20

    if-le v9, v8, :cond_17

    const/4 v9, 0x3

    :cond_17
    invoke-static {v4, v9}, LX/02dj;->A0M(II)LX/06dk;

    move-result-object v8

    invoke-virtual {v8}, LX/06dm;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_11
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_19

    invoke-static {v10}, LX/0017;->A01(Ljava/lang/Object;)I

    move-result v8

    move-object/from16 v9, v21

    invoke-virtual {v9, v8}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v35

    check-cast v35, Lcom/instagram/feed/media/Media;

    const v9, 0x7f07002d

    invoke-static {v0, v9}, LX/0EHd;->A0K(LX/0fam;I)J

    move-result-wide v39

    move-object/from16 v34, v0

    move-object/from16 v36, v3

    move/from16 v38, v8

    move/from16 v41, v4

    invoke-static/range {v34 .. v41}, LX/0Vp9;->A00(LX/15xm;Lcom/instagram/feed/media/Media;LX/0Vp9;Ljava/lang/Integer;IJZ)LX/0WCB;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_18
    sget-object v33, LX/0L5N;->A09:LX/0L5N;

    goto :goto_10

    :cond_19
    new-instance v28, LX/0J8n;

    move-object/from16 v30, v2

    move-object/from16 v31, v2

    move-object/from16 v32, v2

    move-object/from16 v34, v2

    move-object/from16 v35, v7

    move/from16 v36, v4

    invoke-direct/range {v28 .. v36}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    goto/16 :goto_e

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LX/0Vij;->A08()V

    throw v1

    :cond_1a
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
