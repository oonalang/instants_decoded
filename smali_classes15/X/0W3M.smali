.class public final LX/0W3M;
.super LX/0Iqb;
.source ""


# static fields
.field public static final A0k:LX/0VkQ;

.field public static final A0l:Landroid/view/animation/AccelerateInterpolator;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:Landroid/view/View$OnClickListener;

.field public A07:LX/0Zrj;

.field public A08:LX/0WCB;

.field public A09:LX/04cN;

.field public A0A:LX/04cN;

.field public A0B:LX/0MiO;

.field public A0C:LX/0KXD;

.field public A0D:LX/0SWP;

.field public A0E:LX/18zu;

.field public A0F:LX/0ULc;

.field public A0G:Ljava/lang/Integer;

.field public A0H:Ljava/lang/Integer;

.field public A0I:Ljava/lang/String;

.field public A0J:Ljava/lang/String;

.field public A0K:Ljava/lang/String;

.field public A0L:Ljava/lang/String;

.field public A0M:Ljava/lang/String;

.field public A0N:Ljava/lang/String;

.field public A0O:Ljava/lang/String;

.field public A0P:Ljava/lang/String;

.field public A0Q:Ljava/lang/String;

.field public A0R:Ljava/lang/String;

.field public A0S:Lkotlin/jvm/functions/Function0;

.field public A0T:Z

.field public A0U:Z

.field public A0V:Z

.field public A0W:Z

.field public A0X:Z

.field public A0Y:Z

.field public A0Z:Z

.field public A0a:Z

.field public A0b:Z

.field public A0c:Z

.field public A0d:Z

.field public A0e:Z

.field public A0f:Z

.field public A0g:Z

.field public A0h:Z

.field public A0i:Z

.field public A0j:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x12c

    invoke-static {v0}, LX/0949;->A0C(I)LX/0VkQ;

    move-result-object v0

    sput-object v0, LX/0W3M;->A0k:LX/0VkQ;

    new-instance v0, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    sput-object v0, LX/0W3M;->A0l:Landroid/view/animation/AccelerateInterpolator;

    return-void
.end method

.method private final A00(LX/0WCB;LX/0Vij;)LX/0WCB;
    .locals 9

    iget-object v2, p0, LX/0W3M;->A0Q:Ljava/lang/String;

    if-eqz v2, :cond_0

    sget-object v1, LX/0MiO;->A02:LX/0BmE;

    iget-object v0, p2, LX/0Vij;->A0D:LX/0THM;

    invoke-static {v0, v1, v2}, LX/0SOA;->A02(LX/0THM;LX/0MiO;Ljava/lang/String;)LX/0MiO;

    move-result-object v0

    if-nez p1, :cond_1

    const/4 p1, 0x0

    :cond_0
    return-object p1

    :cond_1
    invoke-static {v0}, LX/0ERZ;->A01(LX/0MiO;)LX/0MiO;

    move-result-object v1

    invoke-static {p1}, LX/0218;->A17(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v7

    const/4 v2, 0x0

    const/4 v8, 0x0

    new-instance v0, LX/0J8k;

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    invoke-direct/range {v0 .. v8}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    return-object v0
.end method

.method private final A01(LX/0Vij;IJZ)LX/0MiO;
    .locals 9

    sget-object v2, LX/0MiO;->A02:LX/0BmE;

    iget-object v6, p0, LX/0W3M;->A0F:LX/0ULc;

    iget-boolean v5, v6, LX/0ULc;->A1S:Z

    if-eqz v5, :cond_0

    invoke-static {}, LX/021O;->A05()J

    move-result-wide p3

    :cond_0
    invoke-static {p3, p4}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v0

    const/4 v4, 0x0

    const/4 v3, 0x0

    invoke-static {v2, v0}, LX/0TfE;->A0G(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v1

    invoke-static {}, LX/011T;->A0p()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v4, v0, v4, v4}, LX/0ERZ;->A0K(LX/0MiO;LX/0TLy;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MiO;

    move-result-object v7

    iget-object v8, v6, LX/0ULc;->A0N:LX/0SWP;

    if-eqz v8, :cond_9

    iget-object v1, v8, LX/0SWP;->A06:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    invoke-static {v8}, LX/0lhS;->A01(LX/0SWP;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_1
    const/4 v1, 0x1

    iget-boolean v0, v8, LX/0SWP;->A0Q:Z

    if-ne v0, v1, :cond_9

    invoke-static {p1}, LX/021O;->A0h(LX/0fam;)LX/0TLy;

    move-result-object v1

    invoke-static {p1}, LX/021O;->A0i(LX/0fam;)LX/0TLy;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0TfE;->A0f(LX/0MiO;LX/0TLy;LX/0TLy;)LX/0MiO;

    move-result-object v0

    :goto_0
    invoke-virtual {v7, v0}, LX/0MiO;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v7

    if-eqz p5, :cond_5

    iget-boolean v1, p0, LX/0W3M;->A0h:Z

    if-nez v1, :cond_2

    iget-boolean v0, p0, LX/0W3M;->A0g:Z

    if-eqz v0, :cond_3

    iget-boolean v0, v6, LX/0ULc;->A1d:Z

    if-nez v0, :cond_3

    :cond_2
    if-nez v1, :cond_5

    iget-boolean v0, v6, LX/0ULc;->A0x:Z

    if-eqz v0, :cond_5

    :cond_3
    iget-object v4, p1, LX/0Vij;->A0D:LX/0THM;

    iget-object v1, p0, LX/0W3M;->A0M:Ljava/lang/String;

    if-nez v1, :cond_4

    const-string v1, "cta_card_content"

    :cond_4
    iget-boolean v0, v6, LX/0ULc;->A1c:Z

    if-eqz v0, :cond_8

    sget-object v0, LX/0KXD;->A02:LX/0KXD;

    :goto_1
    invoke-static {v4, v2, v0, v1}, LX/0SOA;->A00(LX/0THM;LX/0MiO;LX/0KXD;Ljava/lang/String;)LX/0MiO;

    move-result-object v4

    :cond_5
    invoke-virtual {v7, v4}, LX/0MiO;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v1

    iget-boolean v0, p0, LX/0W3M;->A0h:Z

    if-nez v0, :cond_6

    if-eqz v5, :cond_6

    iget-object v0, p0, LX/0W3M;->A0D:LX/0SWP;

    invoke-static {v0}, LX/0lhS;->A02(LX/0SWP;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-boolean v0, p0, LX/0W3M;->A0V:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0W3M;->A0F:LX/0ULc;

    iget-boolean v0, v0, LX/0ULc;->A1b:Z

    if-nez v0, :cond_7

    :cond_6
    :goto_2
    invoke-virtual {v1, v3}, LX/0MiO;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v0

    return-object v0

    :cond_7
    iget-object v0, p0, LX/0W3M;->A0A:LX/04cN;

    invoke-static {v0, v2}, LX/0TdF;->A02(LX/04cN;LX/0MiO;)LX/0MiO;

    move-result-object v3

    goto :goto_2

    :cond_8
    iget-object v0, p0, LX/0W3M;->A0C:LX/0KXD;

    goto :goto_1

    :cond_9
    if-eqz v5, :cond_a

    invoke-static {p2}, LX/021Q;->A0M(I)LX/0TLy;

    move-result-object v0

    invoke-static {v2, v0}, LX/0TfE;->A0P(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v0

    goto :goto_0

    :cond_a
    move-object v0, v4

    goto :goto_0
.end method

.method private final A02(LX/0WBu;LX/0WCB;LX/0Vij;LX/0MiO;LX/0SWP;FIIJJ)LX/0Ij4;
    .locals 31

    move-object/from16 v5, p0

    move-object/from16 v13, p2

    iget-object v0, v5, LX/0W3M;->A0F:LX/0ULc;

    move-object/from16 v29, v0

    iget-object v4, v0, LX/0ULc;->A0U:LX/0RpB;

    move-object/from16 v2, p3

    move-object/from16 v30, p4

    if-eqz v4, :cond_1

    iget-object v3, v5, LX/0W3M;->A0Q:Ljava/lang/String;

    if-eqz v3, :cond_0

    sget-object v1, LX/0MiO;->A02:LX/0BmE;

    iget-object v0, v2, LX/0Vij;->A0D:LX/0THM;

    invoke-static {v0, v1, v3}, LX/0SOA;->A02(LX/0THM;LX/0MiO;Ljava/lang/String;)LX/0MiO;

    move-result-object v1

    :goto_0
    move-object/from16 v0, v30

    invoke-virtual {v0, v1}, LX/0MiO;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v7

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v13

    iget-object v6, v4, LX/0RpB;->A00:LX/0ATG;

    iget-object v0, v5, LX/0W3M;->A0F:LX/0ULc;

    iget-object v5, v0, LX/0ULc;->A0L:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0Vij;->A0D:LX/0THM;

    iget-object v4, v0, LX/0THM;->A0B:Landroid/content/Context;

    const/4 v8, 0x0

    const/4 v0, 0x1

    invoke-static {v0}, LX/020P;->A0B(I)J

    move-result-wide v2

    invoke-static {v0, v6, v5, v4}, LX/0131;->A0p(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0BPz;

    invoke-direct {v1}, LX/0WCB;-><init>()V

    iput-object v6, v1, LX/0BPz;->A03:LX/0ATG;

    iput-object v5, v1, LX/0BPz;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v4, v1, LX/0BPz;->A01:Landroid/content/Context;

    iput-boolean v0, v1, LX/0BPz;->A04:Z

    iput-boolean v0, v1, LX/0BPz;->A05:Z

    iput-wide v2, v1, LX/0BPz;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v13, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v14, 0x0

    new-instance v6, LX/0J8k;

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    invoke-direct/range {v6 .. v14}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    return-object v6

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    iget-object v0, v0, LX/0ULc;->A0V:LX/0SuK;

    move-object/from16 v4, p5

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0SuK;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v0}, LX/0279;->A1t(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    if-nez v6, :cond_3

    :cond_2
    iget-object v6, v4, LX/0SWP;->A0H:Ljava/util/List;

    :cond_3
    iget-object v0, v4, LX/0SWP;->A0I:Ljava/util/List;

    move-object/from16 v17, v0

    if-eqz v6, :cond_16

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    if-eqz v17, :cond_b

    invoke-static {}, LX/021O;->A05()J

    move-result-wide v23

    const/16 v19, 0x0

    iget v0, v5, LX/0W3M;->A05:I

    const/4 v10, 0x1

    move-object/from16 v20, v5

    move-object/from16 v21, v2

    move/from16 v22, v0

    move/from16 v25, v10

    invoke-direct/range {v20 .. v25}, LX/0W3M;->A01(LX/0Vij;IJZ)LX/0MiO;

    move-result-object v18

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v7

    invoke-direct {v5, v13, v2}, LX/0W3M;->A00(LX/0WCB;LX/0Vij;)LX/0WCB;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-static {}, LX/0Tev;->A09()J

    move-result-wide v0

    iget-object v3, v2, LX/0Vij;->A0D:LX/0THM;

    invoke-static {v3, v0, v1}, LX/021O;->A01(LX/0THM;J)I

    move-result v26

    iget-object v3, v5, LX/0W3M;->A0F:LX/0ULc;

    iget-boolean v3, v3, LX/0ULc;->A1S:Z

    const/16 v4, 0x10

    if-eqz v3, :cond_5

    iget v3, v5, LX/0W3M;->A05:I

    sub-int/2addr v4, v3

    :cond_5
    const/4 v15, 0x0

    invoke-static {v15, v4}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-static {v3}, LX/020P;->A0B(I)J

    move-result-wide v13

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v12

    iget v11, v5, LX/0W3M;->A00:I

    invoke-static {}, LX/0Tev;->A0C()J

    move-result-wide v3

    iget-object v8, v2, LX/0Vij;->A0D:LX/0THM;

    invoke-static {v8, v3, v4}, LX/021O;->A01(LX/0THM;J)I

    move-result v8

    mul-int/lit8 v8, v8, 0x2

    sub-int/2addr v11, v8

    const/4 v9, 0x0

    if-le v12, v10, :cond_a

    add-int/lit8 v16, v12, -0x1

    iget-object v8, v2, LX/0Vij;->A0D:LX/0THM;

    invoke-static {v8, v0, v1}, LX/021O;->A01(LX/0THM;J)I

    move-result v0

    mul-int v16, v16, v0

    :cond_6
    sub-int v0, v11, v16

    div-int/2addr v0, v12

    if-le v12, v10, :cond_7

    mul-int v1, v12, v0

    sub-int/2addr v11, v1

    sub-int/2addr v12, v10

    div-int v9, v11, v12

    :cond_7
    :goto_1
    invoke-static {v0, v9}, LX/0258;->A0s(II)LX/0ZHm;

    move-result-object v0

    invoke-static {v0}, LX/0131;->A0A(LX/0ZHm;)I

    move-result v24

    invoke-static {v0}, LX/0131;->A09(LX/0ZHm;)I

    move-result v25

    iget-object v0, v5, LX/0W3M;->A0D:LX/0SWP;

    const/4 v8, 0x0

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/0SWP;->A07:Ljava/lang/Integer;

    if-eqz v0, :cond_9

    :goto_2
    sget-object v1, LX/0MiO;->A02:LX/0BmE;

    const-string v0, "midscene_thumbnails"

    invoke-static {v1, v0}, LX/0TfC;->A0L(LX/0MiO;Ljava/lang/Object;)LX/0MiO;

    move-result-object v0

    invoke-static {v3, v4}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v3

    invoke-static {v0, v3, v13, v14}, LX/021O;->A0V(LX/0MiO;LX/0TLy;J)LX/0MiO;

    move-result-object v3

    iget-object v0, v5, LX/0W3M;->A0R:Ljava/lang/String;

    if-eqz v0, :cond_8

    iget-object v4, v2, LX/0Vij;->A0D:LX/0THM;

    invoke-static {v4, v1, v0}, LX/0SOA;->A02(LX/0THM;LX/0MiO;Ljava/lang/String;)LX/0MiO;

    move-result-object v8

    :cond_8
    invoke-virtual {v3, v8}, LX/0MiO;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v9

    new-instance v20, LX/0waG;

    move-object/from16 v21, v5

    move-object/from16 v22, v6

    move-object/from16 v23, v17

    move-wide/from16 v27, v13

    invoke-direct/range {v20 .. v28}, LX/0waG;-><init>(LX/0W3M;Ljava/util/List;Ljava/util/List;IIIJ)V

    const/4 v0, -0x1

    invoke-static {v0}, LX/020P;->A0B(I)J

    move-result-wide v12

    move-object/from16 v10, v20

    move v14, v15

    move-object v8, v2

    move v11, v15

    invoke-static/range {v8 .. v14}, LX/0MCc;->A00(LX/15xm;LX/0MiO;Lkotlin/jvm/functions/Function1;IJZ)LX/0IuI;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v6, LX/0J8k;

    move-object/from16 v17, v6

    move-object/from16 v20, v19

    move-object/from16 v21, v19

    move-object/from16 v22, v19

    move-object/from16 v23, v19

    move-object/from16 v24, v7

    move/from16 v25, v15

    invoke-direct/range {v17 .. v25}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    return-object v6

    :cond_9
    move-wide v3, v13

    goto :goto_2

    :cond_a
    const/16 v16, 0x0

    if-gtz v12, :cond_6

    const/4 v0, 0x0

    goto :goto_1

    :cond_b
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    const/4 v7, 0x1

    if-le v0, v7, :cond_16

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-direct {v5, v13, v2}, LX/0W3M;->A00(LX/0WCB;LX/0Vij;)LX/0WCB;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_c
    const-string v0, "android_purge_26_q3_ClipsAdsImmersiveCTAWrapperComponent_createPostThumbnailsRow"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    sget-object v8, LX/0MiO;->A02:LX/0BmE;

    const-string v0, "midscene_thumbnails"

    invoke-static {v8, v0}, LX/0TfC;->A0L(LX/0MiO;Ljava/lang/Object;)LX/0MiO;

    move-result-object v3

    invoke-static/range {p9 .. p10}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v1

    const/4 v0, 0x0

    const/16 v17, 0x0

    invoke-static {v3, v1}, LX/0TfE;->A0I(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v3

    iget-object v1, v5, LX/0W3M;->A0R:Ljava/lang/String;

    if-eqz v1, :cond_d

    iget-object v0, v2, LX/0Vij;->A0D:LX/0THM;

    invoke-static {v0, v8, v1}, LX/0SOA;->A02(LX/0THM;LX/0MiO;Ljava/lang/String;)LX/0MiO;

    move-result-object v0

    :cond_d
    invoke-virtual {v3, v0}, LX/0MiO;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v16

    invoke-static {}, LX/0NAs;->A00()LX/0NAs;

    move-result-object v3

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/4 v10, 0x0

    const/4 v9, 0x0

    :goto_3
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v22

    add-int/lit8 v14, v9, 0x1

    if-gez v9, :cond_e

    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_e
    check-cast v22, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v1

    const-string v0, "android_purge_26_q3_ClipsAdsImmersiveCTAWrapperComponent_getCornerLocation"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    if-nez v9, :cond_13

    sget-object v1, LX/0009;->A15:Ljava/lang/Integer;

    :goto_4
    iget-object v0, v2, LX/0Vij;->A0D:LX/0THM;

    invoke-static {v0}, LX/0Shv;->A01(LX/0THM;)LX/0RGH;

    move-result-object v9

    sget-object v11, LX/0L5L;->A03:LX/0L5L;

    const v0, 0x7f06009a

    invoke-virtual {v9, v11, v0}, LX/0RGH;->A08(LX/0L5L;I)V

    const v0, 0x7f070034

    invoke-virtual {v9, v11, v0}, LX/0RGH;->A0A(LX/0L5L;I)V

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v12

    const/4 v11, 0x7

    invoke-static {v2}, LX/0951;->A04(LX/0Vij;)I

    move-result v0

    if-ne v12, v11, :cond_12

    invoke-virtual {v9, v10, v0}, LX/0RGH;->A05(II)V

    invoke-static {v2}, LX/0951;->A04(LX/0Vij;)I

    move-result v11

    const/4 v0, 0x3

    invoke-virtual {v9, v0, v11}, LX/0RGH;->A05(II)V

    :cond_f
    :goto_5
    move/from16 v24, p7

    if-lez p7, :cond_10

    move/from16 v25, p8

    if-lez p8, :cond_10

    invoke-static {v2}, LX/021O;->A0n(LX/0fam;)LX/0TLy;

    move-result-object v20

    iget-object v0, v5, LX/0W3M;->A0F:LX/0ULc;

    iget-object v11, v0, LX/0ULc;->A0K:LX/06fb;

    sget-object v0, LX/0009;->A15:Ljava/lang/Integer;

    if-eq v1, v0, :cond_11

    invoke-static {v2}, LX/0EHd;->A0I(LX/0fam;)J

    move-result-wide v12

    invoke-static {v12, v13}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v0

    :goto_6
    invoke-static {v8, v0}, LX/0TfE;->A0E(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v0

    invoke-static {v9, v0}, LX/0213;->A0U(LX/0RGH;LX/0MiO;)LX/0MiO;

    move-result-object v19

    new-instance v0, LX/0Vo8;

    move-object/from16 v21, v11

    move-object/from16 v23, v1

    move-object/from16 v18, v0

    invoke-direct/range {v18 .. v25}, LX/0Vo8;-><init>(LX/0MiO;LX/0TLy;LX/06fb;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;II)V

    invoke-virtual {v3, v0}, LX/0NAs;->A04(LX/0WCB;)V

    :cond_10
    move v9, v14

    goto/16 :goto_3

    :cond_11
    move-object/from16 v0, v17

    goto :goto_6

    :cond_12
    invoke-virtual {v9, v7, v0}, LX/0RGH;->A05(II)V

    invoke-static {v2}, LX/0951;->A04(LX/0Vij;)I

    move-result v11

    const/4 v0, 0x2

    invoke-virtual {v9, v0, v11}, LX/0RGH;->A05(II)V

    goto :goto_5

    :cond_13
    add-int/lit8 v0, v1, -0x1

    if-ne v9, v0, :cond_14

    sget-object v1, LX/0009;->A0j:Ljava/lang/Integer;

    goto :goto_4

    :cond_14
    const/4 v1, 0x0

    goto :goto_4

    :cond_15
    iget-object v0, v3, LX/0NAs;->A00:Ljava/util/List;

    new-instance v15, LX/0J8n;

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    move-object/from16 v20, v17

    move-object/from16 v21, v17

    move/from16 v23, v10

    move-object/from16 v22, v0

    invoke-direct/range {v15 .. v23}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    invoke-virtual {v4, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v6, LX/0J8k;

    move-object v11, v6

    move-object/from16 v12, v30

    move-object/from16 v13, v17

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v18, v4

    move/from16 v19, v10

    invoke-direct/range {v11 .. v19}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    return-object v6

    :cond_16
    iget-boolean v12, v4, LX/0SWP;->A0V:Z

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v18

    const/4 v7, 0x0

    if-eqz v6, :cond_22

    invoke-static {v6}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v25

    check-cast v25, Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v25, :cond_22

    iget-object v8, v4, LX/0SWP;->A04:LX/0Hsc;

    if-eqz v8, :cond_17

    iget-object v1, v8, LX/0bMz;->A01:LX/06cp;

    const v0, -0x6f7b6f5

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_20

    const-string v0, "icon_tappable_section"

    :goto_7
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    :cond_17
    sget-object v6, LX/0MiO;->A02:LX/0BmE;

    move-wide/from16 v0, p11

    invoke-static {v6, v0, v1}, LX/0TfE;->A06(LX/0MiO;J)LX/0MiO;

    move-result-object v3

    invoke-static {v3, v0, v1}, LX/0TfE;->A09(LX/0MiO;J)LX/0MiO;

    move-result-object v9

    invoke-static {v2}, LX/021O;->A0i(LX/0fam;)LX/0TLy;

    move-result-object v3

    invoke-static {v9, v3}, LX/0TfE;->A0H(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v10

    iget-object v9, v5, LX/0W3M;->A0R:Ljava/lang/String;

    if-eqz v9, :cond_1f

    iget-object v3, v2, LX/0Vij;->A0D:LX/0THM;

    invoke-static {v3, v6, v9}, LX/0SOA;->A02(LX/0THM;LX/0MiO;Ljava/lang/String;)LX/0MiO;

    move-result-object v3

    :goto_8
    invoke-virtual {v10, v3}, LX/0MiO;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v10

    iget-object v3, v4, LX/0SWP;->A03:Lcom/instagram/api/schemas/AdLink;

    move/from16 v11, p6

    if-eqz v3, :cond_1e

    invoke-static {v6, v0, v1}, LX/0218;->A0S(LX/0MiO;J)LX/0MiO;

    move-result-object v9

    invoke-static {v2}, LX/0EHd;->A01(LX/0fam;)I

    move-result v14

    invoke-static {}, LX/020P;->A0Z()LX/020r;

    move-result-object v3

    invoke-virtual {v3, v11}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-static {v3, v14}, LX/0BSg;->A05(Landroid/graphics/drawable/GradientDrawable;I)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v3

    invoke-static {v3, v9}, LX/0TfC;->A01(Landroid/graphics/drawable/Drawable;LX/0MiO;)LX/0MiO;

    move-result-object v14

    new-instance v9, LX/0C5u;

    invoke-direct {v9}, Landroid/view/ViewOutlineProvider;-><init>()V

    iput v11, v9, LX/0C5u;->A00:F

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v14}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v9, v14}, LX/0TfC;->A04(Landroid/view/ViewOutlineProvider;LX/0MiO;)LX/0MiO;

    move-result-object v9

    const/4 v3, 0x1

    invoke-static {v9, v3}, LX/0TfC;->A0W(LX/0MiO;Z)LX/0MiO;

    move-result-object v3

    :goto_9
    invoke-virtual {v10, v3}, LX/0MiO;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v20

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v17

    iget-object v3, v2, LX/0Vij;->A0D:LX/0THM;

    invoke-static {v3, v0, v1}, LX/021O;->A01(LX/0THM;J)I

    move-result v27

    iget-object v3, v2, LX/0Vij;->A0D:LX/0THM;

    invoke-static {v3, v0, v1}, LX/021O;->A01(LX/0THM;J)I

    move-result v28

    sget-object v26, LX/0009;->A1Q:Ljava/lang/Integer;

    float-to-int v3, v11

    int-to-long v9, v3

    const-wide/high16 v14, 0x7ff9000000000000L

    invoke-static {v9, v10}, LX/0949;->A0F(J)LX/0TLy;

    move-result-object v23

    iget-object v3, v5, LX/0W3M;->A0F:LX/0ULc;

    iget-object v9, v3, LX/0ULc;->A0K:LX/06fb;

    move-object/from16 v16, v9

    invoke-static {}, LX/0213;->A0j()Ljava/lang/Float;

    move-result-object v9

    invoke-static {v6, v7, v7, v9, v7}, LX/0ERZ;->A0K(LX/0MiO;LX/0TLy;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MiO;

    move-result-object v10

    const-string v9, "midscene_image"

    invoke-static {v10, v9}, LX/0TfC;->A0L(LX/0MiO;Ljava/lang/Object;)LX/0MiO;

    move-result-object v10

    sget-object v9, LX/0R9I;->A0C:LX/0R9I;

    invoke-static {v9, v10}, LX/0959;->A0E(LX/0R9I;LX/0MiO;)LX/0MiO;

    move-result-object v10

    move-object/from16 v9, p1

    if-eqz p1, :cond_1d

    invoke-static {v9, v6}, LX/0ERZ;->A00(LX/0WBu;LX/0MiO;)LX/0MiO;

    move-result-object v9

    :goto_a
    invoke-virtual {v10, v9}, LX/0MiO;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v22

    new-instance v9, LX/0Vo8;

    move-object/from16 v24, v16

    move-object/from16 v21, v9

    invoke-direct/range {v21 .. v28}, LX/0Vo8;-><init>(LX/0MiO;LX/0TLy;LX/06fb;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;II)V

    move-object/from16 v10, v17

    invoke-virtual {v10, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v8, :cond_1c

    iget-object v9, v8, LX/0bMz;->A01:LX/06cp;

    const v8, -0x6f7b6f5

    invoke-interface {v9, v8}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v9

    :goto_b
    sget-object v16, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    move-result v8

    if-eqz v8, :cond_1b

    const-string v8, "icon_tappable_section"

    :goto_c
    invoke-virtual {v8, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_21

    iget-object v10, v5, LX/0W3M;->A0E:LX/18zu;

    iget-object v8, v5, LX/0W3M;->A0G:Ljava/lang/Integer;

    invoke-static {v10}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v9, LX/0bMJ;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v3, v9, LX/0bMJ;->A02:LX/0ULc;

    iput-object v10, v9, LX/0bMJ;->A01:LX/18zu;

    iput-object v8, v9, LX/0bMJ;->A03:Ljava/lang/Integer;

    iput-object v4, v9, LX/0bMJ;->A00:LX/0SWP;

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v26, 0x0

    const-string v3, "android_purge_26_q3_DualCTAComponent_createDualCTAPlayablesOverlay"

    invoke-static {v3}, LX/0QLJ;->A01(Ljava/lang/String;)V

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v8

    iget-object v3, v9, LX/0bMJ;->A00:LX/0SWP;

    iget-object v4, v3, LX/0SWP;->A04:LX/0Hsc;

    if-eqz v4, :cond_1a

    iget-object v9, v4, LX/0bMz;->A01:LX/06cp;

    const v3, -0x6f7b6f5

    invoke-interface {v9, v3}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v9

    :goto_d
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eqz v3, :cond_19

    const-string v3, "icon_tappable_section"

    :goto_e
    invoke-virtual {v3, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_18

    iget-object v4, v4, LX/0bMz;->A01:LX/06cp;

    const v3, -0x392ac3ba

    invoke-interface {v4, v3}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v9

    sget-object v3, LX/0EZi;->A04:LX/0EZi;

    const/16 v4, 0x25

    if-eqz v9, :cond_18

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-ne v3, v4, :cond_18

    invoke-interface/range {v25 .. v25}, Lcom/instagram/common/typedurl/ImageUrl;->getHeight()I

    move-result v3

    int-to-double v3, v3

    invoke-static {v6, v3, v4}, LX/0213;->A0V(LX/0MiO;D)LX/0MiO;

    move-result-object v9

    invoke-interface/range {v25 .. v25}, Lcom/instagram/common/typedurl/ImageUrl;->getWidth()I

    move-result v3

    int-to-double v3, v3

    invoke-static {v9, v3, v4}, LX/0218;->A0O(LX/0MiO;D)LX/0MiO;

    move-result-object v3

    invoke-static {v3}, LX/0ERZ;->A05(LX/0MiO;)LX/0MiO;

    move-result-object v3

    invoke-static {v3, v0, v1}, LX/0TfE;->A06(LX/0MiO;J)LX/0MiO;

    move-result-object v3

    invoke-static {v3, v0, v1}, LX/0TfE;->A07(LX/0MiO;J)LX/0MiO;

    move-result-object v9

    invoke-static {v9, v14, v15}, LX/021R;->A0U(LX/0MiO;J)LX/0MiO;

    move-result-object v4

    invoke-static {v2}, LX/021O;->A0i(LX/0fam;)LX/0TLy;

    move-result-object v3

    invoke-static {v4, v3}, LX/0TfE;->A0H(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v25

    const v3, 0x7f060296

    invoke-static {v2, v3}, LX/0EHd;->A05(LX/0fam;I)I

    move-result v4

    invoke-static {}, LX/020P;->A0Z()LX/020r;

    move-result-object v3

    invoke-virtual {v3, v11}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-static {v3, v4}, LX/0BSg;->A05(Landroid/graphics/drawable/GradientDrawable;I)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v23

    new-instance v3, LX/0IwA;

    move-object/from16 v21, v3

    move-object/from16 v22, v7

    move-object/from16 v24, v7

    move/from16 v27, v26

    invoke-direct/range {v21 .. v27}, LX/0IwA;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/0MiO;ZZ)V

    invoke-virtual {v8, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/0Tev;->A0C()J

    move-result-wide v3

    iget-object v9, v2, LX/0Vij;->A0D:LX/0THM;

    invoke-static {v9, v3, v4}, LX/021O;->A01(LX/0THM;J)I

    move-result v9

    div-int/lit8 v9, v9, 0x2

    iget-object v10, v2, LX/0Vij;->A0D:LX/0THM;

    invoke-static {v10, v0, v1}, LX/021O;->A01(LX/0THM;J)I

    move-result v0

    div-int/lit8 v1, v0, 0x2

    invoke-static {v6, v3, v4}, LX/0218;->A0S(LX/0MiO;J)LX/0MiO;

    move-result-object v0

    invoke-static {v0}, LX/0ERZ;->A05(LX/0MiO;)LX/0MiO;

    move-result-object v3

    sub-int/2addr v1, v9

    int-to-long v0, v1

    or-long/2addr v0, v14

    invoke-static {v3, v0, v1}, LX/021R;->A0U(LX/0MiO;J)LX/0MiO;

    move-result-object v25

    const v0, 0x7f082498

    invoke-static {v2, v0}, LX/0dgv;->A00(LX/15xm;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-static {v2}, LX/0EHd;->A01(LX/0fam;)I

    move-result v0

    invoke-static {v0, v1}, LX/0091;->A13(ILandroid/graphics/drawable/Drawable;)V

    new-instance v0, LX/0IwA;

    move-object/from16 v21, v0

    move-object/from16 v23, v1

    invoke-direct/range {v21 .. v27}, LX/0IwA;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/0MiO;ZZ)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_18
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    move-object/from16 v0, v17

    invoke-static {v0, v1}, LX/0959;->A1Q(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_f

    :cond_19
    const-string v3, "inline_pill"

    goto/16 :goto_e

    :cond_1a
    const/4 v9, 0x0

    goto/16 :goto_d

    :cond_1b
    const-string v8, "inline_pill"

    goto/16 :goto_c

    :cond_1c
    move-object v9, v7

    goto/16 :goto_b

    :cond_1d
    move-object v9, v7

    goto/16 :goto_a

    :cond_1e
    move-object v3, v7

    goto/16 :goto_9

    :cond_1f
    move-object v3, v7

    goto/16 :goto_8

    :cond_20
    const-string v0, "inline_pill"

    goto/16 :goto_7

    :cond_21
    const/16 v27, 0x0

    new-instance v1, LX/0J8k;

    move-object/from16 v19, v1

    move-object/from16 v21, v7

    move-object/from16 v22, v7

    move-object/from16 v23, v7

    move-object/from16 v24, v7

    move-object/from16 v25, v7

    move-object/from16 v26, v17

    invoke-direct/range {v19 .. v27}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    move-object/from16 v0, v18

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_22
    const/4 v4, 0x0

    if-eqz p2, :cond_23

    iget-object v3, v5, LX/0W3M;->A0Q:Ljava/lang/String;

    if-eqz v3, :cond_29

    sget-object v1, LX/0MiO;->A02:LX/0BmE;

    iget-object v0, v2, LX/0Vij;->A0D:LX/0THM;

    invoke-static {v0, v1, v3}, LX/0SOA;->A02(LX/0THM;LX/0MiO;Ljava/lang/String;)LX/0MiO;

    move-result-object v3

    :goto_10
    if-nez v12, :cond_26

    if-nez v3, :cond_26

    :goto_11
    move-object/from16 v0, v18

    invoke-virtual {v0, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_23
    if-eqz v12, :cond_25

    sget-object v0, LX/0MiO;->A02:LX/0BmE;

    invoke-static {v0}, LX/0ERZ;->A03(LX/0MiO;)LX/0MiO;

    move-result-object v4

    iget-object v1, v5, LX/0W3M;->A0F:LX/0ULc;

    invoke-static {v2, v1}, LX/0lxF;->A03(LX/15xm;LX/0ULc;)I

    move-result v0

    invoke-static {v2, v0}, LX/0213;->A0D(LX/0fam;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    iget-object v0, v5, LX/0W3M;->A0I:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/0lxF;->A04(LX/15xm;LX/0ULc;Ljava/lang/String;)I

    move-result v0

    invoke-static {v0, v3}, LX/0091;->A13(ILandroid/graphics/drawable/Drawable;)V

    iget-boolean v1, v1, LX/0ULc;->A0m:Z

    iget-object v0, v2, LX/0Vij;->A0D:LX/0THM;

    iget-object v0, v0, LX/0THM;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/0161;->A08(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Configuration;->getLayoutDirection()I

    move-result v0

    invoke-static {v3, v0, v1}, LX/04vg;->A01(Landroid/graphics/drawable/Drawable;IZ)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0, v4}, LX/0NQz;->A01(Landroid/graphics/drawable/Drawable;LX/0MiO;)LX/0Iu6;

    move-result-object v1

    :goto_12
    move-object/from16 v0, v18

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_24
    const/16 v16, 0x0

    new-instance v6, LX/0J8n;

    move-object v8, v6

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move-object v14, v7

    move-object/from16 v15, v18

    move-object/from16 v9, v30

    move-object v10, v7

    invoke-direct/range {v8 .. v16}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    return-object v6

    :cond_25
    move-object/from16 v0, v29

    iget-boolean v0, v0, LX/0ULc;->A0u:Z

    if-eqz v0, :cond_24

    const-string v0, "android_purge_26_q3_ClipsAdsImmersiveCTAWrapperComponent_createCollapseButtonComponent"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    const v0, 0x7f060330

    invoke-static {v2, v0}, LX/0EHd;->A05(LX/0fam;I)I

    move-result v3

    invoke-static {}, LX/0Tev;->A0G()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/020P;->A03(LX/0Vij;J)F

    move-result v1

    const/16 v16, 0x0

    invoke-static {}, LX/020P;->A0Z()LX/020r;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-static {v0, v3}, LX/0BSg;->A05(Landroid/graphics/drawable/GradientDrawable;I)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v3

    sget-object v6, LX/0MiO;->A02:LX/0BmE;

    invoke-static {}, LX/0Tev;->A0C()J

    move-result-wide v0

    invoke-static {v6, v0, v1}, LX/021O;->A0T(LX/0MiO;J)LX/0MiO;

    move-result-object v4

    const/16 v0, 0x34

    invoke-static {v0}, LX/020P;->A0B(I)J

    move-result-wide v0

    invoke-static {v4, v0, v1}, LX/0218;->A0S(LX/0MiO;J)LX/0MiO;

    move-result-object v9

    iget v8, v5, LX/0W3M;->A00:I

    iget-object v4, v2, LX/0Vij;->A0D:LX/0THM;

    invoke-static {v4, v0, v1}, LX/021O;->A01(LX/0THM;J)I

    move-result v0

    sub-int/2addr v8, v0

    invoke-static {v8}, LX/0968;->A0J(I)LX/0TLy;

    move-result-object v0

    invoke-static {v9, v0}, LX/0ERZ;->A09(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v0

    invoke-static {v0}, LX/0ERZ;->A05(LX/0MiO;)LX/0MiO;

    move-result-object v1

    const/16 v0, 0x326

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0TfC;->A0L(LX/0MiO;Ljava/lang/Object;)LX/0MiO;

    move-result-object v4

    const/16 v1, 0xc

    new-instance v0, LX/07ol;

    invoke-direct {v0, v5, v1}, LX/07ol;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/0TfC;->A0N(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v9

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    const v0, 0x7f0829e1

    invoke-static {v2, v0}, LX/0213;->A0D(LX/0fam;I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    iget-object v0, v2, LX/0Vij;->A0D:LX/0THM;

    iget-object v0, v0, LX/0THM;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/06kn;->A00(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0, v5}, LX/0091;->A13(ILandroid/graphics/drawable/Drawable;)V

    sget-object v2, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    invoke-static {}, LX/0Tev;->A07()J

    move-result-wide v0

    invoke-static {v6, v0, v1}, LX/021O;->A0T(LX/0MiO;J)LX/0MiO;

    move-result-object v6

    invoke-static {}, LX/0Tev;->A0D()J

    move-result-wide v0

    invoke-static {v6, v0, v1}, LX/0218;->A0S(LX/0MiO;J)LX/0MiO;

    move-result-object v1

    invoke-static {}, LX/0213;->A0j()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v7, v7, v0, v7}, LX/0ERZ;->A0K(LX/0MiO;LX/0TLy;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MiO;

    move-result-object v0

    invoke-static {v3, v0}, LX/0TfC;->A01(Landroid/graphics/drawable/Drawable;LX/0MiO;)LX/0MiO;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v5, v2, v1, v0}, LX/0NQz;->A00(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/0MiO;Z)LX/0Iu6;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/0J8n;

    move-object v8, v1

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move-object v14, v7

    move-object v15, v4

    invoke-direct/range {v8 .. v16}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    goto/16 :goto_12

    :cond_26
    sget-object v1, LX/0MiO;->A02:LX/0BmE;

    if-eqz v12, :cond_28

    invoke-static {}, LX/011T;->A0p()Ljava/lang/Float;

    move-result-object v0

    :goto_13
    invoke-static {v1, v7, v0, v7, v7}, LX/0ERZ;->A0K(LX/0MiO;LX/0TLy;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MiO;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0MiO;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v0

    if-nez v12, :cond_27

    invoke-static {v1}, LX/0ERZ;->A01(LX/0MiO;)LX/0MiO;

    move-result-object v4

    :cond_27
    invoke-virtual {v0, v4}, LX/0MiO;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v20

    sget-object v23, LX/0L5h;->A05:LX/0L5h;

    invoke-static {v13}, LX/0218;->A17(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v26

    const/16 v27, 0x0

    new-instance v13, LX/0J8n;

    move-object/from16 v19, v13

    move-object/from16 v21, v7

    move-object/from16 v22, v7

    move-object/from16 v24, v7

    move-object/from16 v25, v7

    invoke-direct/range {v19 .. v27}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    goto/16 :goto_11

    :cond_28
    move-object v0, v7

    goto :goto_13

    :cond_29
    const/4 v3, 0x0

    goto/16 :goto_10
.end method

.method private final A03(LX/15xm;LX/020r;LX/020r;LX/0Tox;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0J8n;
    .locals 36

    move-object/from16 v22, p0

    move-object/from16 v7, p1

    move-object/from16 v23, p4

    move-object/from16 v27, p5

    move-object/from16 v26, p7

    move-object/from16 v9, p8

    move-object/from16 v25, p9

    if-eqz p10, :cond_1

    const/16 v28, 0x8

    new-instance v2, LX/0jol;

    move-object/from16 v21, v2

    move-object/from16 v24, v7

    invoke-direct/range {v21 .. v28}, LX/0jol;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_0
    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v4, LX/0MiO;->A02:LX/0BmE;

    const/16 v0, 0x50

    invoke-static {v4, v0}, LX/0218;->A0Q(LX/0MiO;I)LX/0MiO;

    move-result-object v1

    invoke-static {}, LX/0Tev;->A0B()J

    move-result-wide v10

    invoke-static {v10, v11}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v0

    const/4 v12, 0x0

    invoke-static {v1, v0}, LX/0TfE;->A0N(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v0

    invoke-static {v0}, LX/021R;->A0O(LX/0MiO;)LX/0MiO;

    move-result-object v0

    move-object/from16 v1, p3

    invoke-static {v1, v0}, LX/0TfC;->A01(Landroid/graphics/drawable/Drawable;LX/0MiO;)LX/0MiO;

    move-result-object v1

    const/16 v0, 0x328

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0TfC;->A0L(LX/0MiO;Ljava/lang/Object;)LX/0MiO;

    move-result-object v0

    invoke-static {v0, v2}, LX/0TfC;->A0N(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v20

    sget-object v24, LX/0L5N;->A09:LX/0L5N;

    sget-object v14, LX/0L5h;->A05:LX/0L5h;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {v7}, LX/020P;->A0F(LX/15xm;)Landroid/content/Context;

    move-result-object v5

    const v3, 0x7f040835

    const v2, 0x7f06026c

    invoke-static {v5, v3, v2}, LX/06kn;->A0T(Landroid/content/Context;II)I

    move-result v0

    invoke-static {v7, v0}, LX/0EHd;->A05(LX/0fam;I)I

    move-result v31

    invoke-static {v7}, LX/0EHd;->A07(LX/0fam;)J

    move-result-wide v32

    invoke-static {}, LX/011T;->A0p()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v4, v12, v12, v0, v12}, LX/0ERZ;->A0K(LX/0MiO;LX/0TLy;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MiO;

    move-result-object v8

    invoke-static {}, LX/021O;->A05()J

    move-result-wide v0

    invoke-static {v8, v0, v1}, LX/0TfE;->A09(LX/0MiO;J)LX/0MiO;

    move-result-object v8

    invoke-static {}, LX/0Tev;->A07()J

    move-result-wide v0

    invoke-static {v8, v0, v1}, LX/021O;->A0O(LX/0MiO;J)LX/0MiO;

    move-result-object v29

    const/16 v18, 0x0

    const/4 v1, 0x0

    move-object/from16 v30, p6

    move-object/from16 v28, v7

    invoke-static/range {v28 .. v33}, LX/0NdE;->A1E(LX/15xm;LX/0MiO;Ljava/lang/CharSequence;IJ)LX/0IxG;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v4, v12, v12, v0, v12}, LX/0ERZ;->A0K(LX/0MiO;LX/0TLy;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MiO;

    move-result-object v8

    invoke-static {v10, v11}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v4

    invoke-static {}, LX/0Tev;->A0G()J

    move-result-wide v0

    invoke-static {v8, v4, v0, v1}, LX/021O;->A0X(LX/0MiO;LX/0TLy;J)LX/0MiO;

    move-result-object v0

    move-object/from16 v1, p2

    invoke-static {v1, v0}, LX/0TfC;->A01(Landroid/graphics/drawable/Drawable;LX/0MiO;)LX/0MiO;

    move-result-object v1

    const/16 v35, 0x7

    new-instance v0, LX/0jol;

    move-object/from16 v28, v0

    move-object/from16 v29, v22

    move-object/from16 v30, v23

    move-object/from16 v31, v7

    move-object/from16 v32, v25

    move-object/from16 v33, v26

    move-object/from16 v34, v27

    invoke-direct/range {v28 .. v35}, LX/0jol;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1, v0}, LX/0TfC;->A0N(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v11

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    if-nez p8, :cond_0

    move-object/from16 v9, v26

    :cond_0
    invoke-static {v5, v3, v2}, LX/06kn;->A0T(Landroid/content/Context;II)I

    move-result v0

    invoke-static {v7, v0}, LX/0EHd;->A05(LX/0fam;I)I

    move-result v2

    invoke-static {v7}, LX/0EHd;->A07(LX/0fam;)J

    move-result-wide v0

    invoke-static {v7, v9, v2, v0, v1}, LX/0NdE;->A1Y(LX/15xm;Ljava/lang/CharSequence;IJ)LX/0IxG;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v10, LX/0J8n;

    move-object v13, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v4

    invoke-direct/range {v10 .. v18}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    invoke-virtual {v6, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v19, LX/0J8n;

    move-object/from16 v21, v12

    move-object/from16 v22, v12

    move-object/from16 v23, v14

    move-object/from16 v25, v12

    move-object/from16 v26, v6

    move/from16 v27, v18

    invoke-direct/range {v19 .. v27}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    return-object v19

    :cond_1
    const/16 v0, 0x7b

    invoke-static {v0}, LX/0136;->A0u(I)LX/0kAB;

    move-result-object v2

    goto/16 :goto_0
.end method

.method public static final A04(LX/0QtS;LX/15xm;LX/0Tox;LX/0W3M;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 24

    invoke-virtual/range {p0 .. p0}, LX/0QtS;->A00()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    instance-of v0, v7, Landroidx/fragment/app/FragmentActivity;

    const/4 v14, 0x0

    if-eqz v0, :cond_2

    check-cast v7, Landroidx/fragment/app/FragmentActivity;

    if-eqz v7, :cond_2

    move-object/from16 v9, p2

    iget-object v4, v9, LX/0Tox;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v4, :cond_2

    invoke-static/range {p1 .. p1}, LX/020P;->A0F(LX/15xm;)Landroid/content/Context;

    move-result-object v19

    move-object/from16 v1, p3

    iget-object v0, v1, LX/0W3M;->A0F:LX/0ULc;

    iget-object v10, v0, LX/0ULc;->A0L:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0ULc;->A0K:LX/06fb;

    invoke-static {v9}, LX/0949;->A0L(LX/0Tox;)Lcom/instagram/feed/media/Media;

    move-result-object v6

    const/4 v0, 0x0

    invoke-static {v6, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v5, -0x3160c57d

    const-string v3, "itas-android"

    invoke-static {v6, v3, v5, v0}, LX/00V9;->A0H(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v5

    if-eqz v5, :cond_0

    const v3, -0x652d47dc

    invoke-interface {v5, v3}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v14

    :cond_0
    invoke-static {v9}, LX/020P;->A10(LX/0Tox;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v9}, LX/0T5a;->A09(LX/0Tox;)Ljava/lang/String;

    move-result-object v16

    new-instance v11, LX/0a9x;

    move-object v12, v2

    move-object v13, v10

    invoke-direct/range {v11 .. v16}, LX/0a9x;-><init>(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v18, 0x1c

    new-instance v17, LX/0iem;

    move/from16 v23, p7

    move-object/from16 v20, v11

    move-object/from16 v21, v1

    move-object/from16 v22, v4

    invoke-direct/range {v17 .. v23}, LX/0iem;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    sget-object v4, LX/0NJz;->A00:LX/0NJz;

    invoke-static {v10}, LX/0NJz;->A02(Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;

    move-result-object v12

    move-object/from16 v14, p4

    move-object/from16 v15, p5

    move-object/from16 v16, p6

    if-eqz v12, :cond_3

    sget-object v6, LX/0NFA;->A00:LX/0NFA;

    invoke-interface {v2}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual/range {p0 .. p0}, LX/0QtS;->A00()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/00oj;->A00(Landroid/view/View;)LX/000W;

    move-result-object v8

    if-nez v8, :cond_1

    move-object v8, v7

    :cond_1
    iget-object v3, v1, LX/0W3M;->A0E:LX/18zu;

    invoke-interface {v3}, LX/0zsn;->BoS()LX/12zf;

    move-result-object v1

    const/16 v0, 0xb

    new-instance v2, LX/0Gbj;

    invoke-direct {v2, v1, v0}, LX/0Gbj;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3}, LX/0zsn;->BoS()LX/12zf;

    move-result-object v1

    const/16 v0, 0x1e

    invoke-static {v1, v0}, LX/0949;->A1B(Ljava/lang/Object;I)LX/0sol;

    move-result-object v19

    move-object/from16 v18, v2

    invoke-virtual/range {v6 .. v19}, LX/0NFA;->A04(Landroidx/fragment/app/FragmentActivity;LX/000W;LX/0Tox;Lcom/instagram/common/session/UserSession;LX/0a9x;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Z

    :cond_2
    return-void

    :cond_3
    invoke-interface {v2}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v8

    if-eqz p7, :cond_4

    sget-object v1, LX/0009;->A0Y:Ljava/lang/Integer;

    :goto_0
    invoke-static {v1}, LX/0djK;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v12

    move-object v5, v7

    move-object v6, v9

    move-object v7, v10

    move-object v9, v14

    move-object v10, v15

    move-object/from16 v11, v16

    move-object/from16 v13, v17

    move v14, v0

    invoke-virtual/range {v4 .. v14}, LX/0NJz;->A06(Landroidx/fragment/app/FragmentActivity;LX/0Tox;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)Z

    return-void

    :cond_4
    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_0
.end method


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 91

    const/16 v32, 0x0

    move-object/from16 v3, p1

    move/from16 v0, v32

    invoke-static {v3, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v2, p0

    iget-object v15, v2, LX/0W3M;->A0D:LX/0SWP;

    const/16 v30, 0x1

    if-eqz v15, :cond_a

    iget-boolean v0, v2, LX/0W3M;->A0Z:Z

    if-eqz v0, :cond_a

    const/16 v19, 0x1

    iget-object v1, v2, LX/0W3M;->A0F:LX/0ULc;

    iget-boolean v0, v1, LX/0ULc;->A1S:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/0ULc;->A1B:Z

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    const/4 v5, 0x0

    :cond_1
    iget-object v4, v2, LX/0W3M;->A0F:LX/0ULc;

    iget-boolean v0, v2, LX/0W3M;->A0W:Z

    move/from16 v26, v0

    iget-boolean v0, v2, LX/0W3M;->A0V:Z

    move/from16 v25, v0

    move/from16 v1, v26

    invoke-static {v3, v4, v1, v5, v0}, LX/0lxF;->A09(LX/15xm;LX/0ULc;ZZZ)J

    move-result-wide v28

    iget-object v12, v4, LX/0ULc;->A0W:LX/0SLG;

    iget-object v0, v2, LX/0W3M;->A0N:Ljava/lang/String;

    move-object/from16 v18, v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/021O;->A05()J

    move-result-wide v40

    :goto_1
    iget-object v1, v2, LX/0W3M;->A0D:LX/0SWP;

    if-eqz v1, :cond_6

    iget-object v0, v1, LX/0SWP;->A07:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    iget-object v0, v1, LX/0SWP;->A0H:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    move/from16 v1, v30

    if-le v0, v1, :cond_5

    :goto_2
    const/16 v0, 0xc

    :goto_3
    invoke-static {v0}, LX/020P;->A0B(I)J

    move-result-wide v44

    if-eqz v18, :cond_4

    const v0, 0x7f070007

    invoke-static {v3, v0}, LX/0EHd;->A0K(LX/0fam;I)J

    move-result-wide v46

    :goto_4
    invoke-static {}, LX/0Tev;->A0I()J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/020P;->A03(LX/0Vij;J)F

    move-result v23

    if-eqz v15, :cond_2

    iget-boolean v1, v15, LX/0SWP;->A0V:Z

    const/4 v7, 0x1

    if-eq v1, v7, :cond_3

    :cond_2
    const/4 v7, 0x0

    :cond_3
    const v1, 0x1fc04f4d

    move/from16 v0, v32

    invoke-virtual {v3, v1, v0}, LX/0Vij;->A0A(II)V

    goto :goto_5

    :cond_4
    iget-object v0, v2, LX/0W3M;->A0F:LX/0ULc;

    invoke-static {v3, v0}, LX/0lxF;->A08(LX/15xm;LX/0ULc;)J

    move-result-wide v46

    goto :goto_4

    :cond_5
    iget-object v0, v2, LX/0W3M;->A0F:LX/0ULc;

    iget-boolean v0, v0, LX/0ULc;->A13:Z

    if-eqz v0, :cond_6

    goto :goto_2

    :cond_6
    const/4 v0, 0x0

    goto :goto_3

    :cond_7
    iget-object v1, v2, LX/0W3M;->A0F:LX/0ULc;

    iget-boolean v0, v1, LX/0ULc;->A1S:Z

    if-nez v0, :cond_8

    iget-boolean v1, v1, LX/0ULc;->A1E:Z

    const/16 v0, 0xc

    if-eqz v1, :cond_9

    :cond_8
    const/4 v0, 0x0

    :cond_9
    invoke-static {v0}, LX/020P;->A0B(I)J

    move-result-wide v40

    goto :goto_1

    :cond_a
    const/16 v19, 0x0

    goto :goto_0

    :goto_5
    :try_start_0
    invoke-static/range {v23 .. v23}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/16 v27, 0x2

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v6

    new-instance v5, LX/0uaX;

    move/from16 v1, v23

    move/from16 v0, v30

    invoke-direct {v5, v3, v1, v0, v7}, LX/0uaX;-><init>(Ljava/lang/Object;FIZ)V

    invoke-static {v3, v5, v6}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v36

    check-cast v36, LX/0WBu;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3}, LX/0Vij;->A08()V

    const/16 v31, 0x0

    iget v0, v2, LX/0W3M;->A05:I

    move-object/from16 v37, v2

    move-object/from16 v38, v3

    move/from16 v39, v0

    move/from16 v42, v30

    invoke-direct/range {v37 .. v42}, LX/0W3M;->A01(LX/0Vij;IJZ)LX/0MiO;

    move-result-object v39

    iget-boolean v13, v4, LX/0ULc;->A0q:Z

    if-nez v13, :cond_c

    iget-boolean v0, v4, LX/0ULc;->A1F:Z

    if-nez v0, :cond_c

    iget-object v0, v4, LX/0ULc;->A0h:Ljava/lang/Integer;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_6
    sget-object v5, LX/0Q6k;->A01:LX/0Sjb;

    sget-object v34, LX/0Q6k;->A00:Landroid/view/animation/Interpolator;

    new-instance v7, LX/0VkQ;

    move-object/from16 v0, v34

    invoke-direct {v7, v0, v1}, LX/0VkQ;-><init>(Landroid/view/animation/Interpolator;I)V

    const v1, 0x1fc04f4e

    move/from16 v0, v32

    invoke-virtual {v3, v1, v0}, LX/0Vij;->A0A(II)V

    goto :goto_7

    :cond_b
    const/16 v1, 0x12c

    goto :goto_6

    :cond_c
    const/4 v1, 0x0

    goto :goto_6

    :goto_7
    :try_start_1
    iget-object v0, v2, LX/0W3M;->A0H:Ljava/lang/Integer;

    move-object/from16 v20, v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/16 v24, 0x3

    const-string v22, "midscene"

    if-eqz v0, :cond_d

    goto :goto_8

    :cond_d
    const/4 v0, 0x0

    goto :goto_b

    :goto_8
    :try_start_2
    iget-boolean v0, v2, LX/0W3M;->A0h:Z

    if-nez v0, :cond_d

    sget-object v1, LX/0KXD;->A03:LX/0KXD;

    const-string v0, "midscene_clip"

    invoke-virtual {v5, v1, v0}, LX/0Sjb;->A02(LX/0KXD;Ljava/lang/String;)LX/0IzD;

    move-result-object v6

    sget-object v10, LX/0T2l;->A08:LX/0fjm;

    invoke-virtual {v6, v10}, LX/0IzD;->A04(LX/0fjm;)V

    iget-object v0, v2, LX/0W3M;->A0H:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v6, v0}, LX/0IzD;->A01(F)V

    invoke-virtual {v6, v7}, LX/0IzD;->A03(LX/0eaU;)V

    iget-object v8, v2, LX/0W3M;->A0O:Ljava/lang/String;

    if-eqz v8, :cond_10

    sget-object v1, LX/0KXD;->A02:LX/0KXD;

    :goto_9
    move/from16 v0, v32

    invoke-static {v1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v5, v1, v10, v8}, LX/0951;->A0M(LX/0Sjb;LX/0KXD;LX/0fjm;Ljava/lang/String;)LX/0IzD;

    move-result-object v9

    iget-object v0, v2, LX/0W3M;->A0H:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v9, v0}, LX/0IzD;->A01(F)V

    invoke-virtual {v9, v7}, LX/0IzD;->A03(LX/0eaU;)V

    iget-boolean v0, v4, LX/0ULc;->A1c:Z

    if-eqz v0, :cond_f

    sget-object v8, LX/0KXD;->A02:LX/0KXD;

    :goto_a
    iget-object v1, v2, LX/0W3M;->A0M:Ljava/lang/String;

    if-nez v1, :cond_e

    const-string v1, "cta_card_content"

    :cond_e
    move/from16 v0, v32

    invoke-static {v8, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v5, v8, v10, v1}, LX/0951;->A0M(LX/0Sjb;LX/0KXD;LX/0fjm;Ljava/lang/String;)LX/0IzD;

    move-result-object v0

    iget-object v1, v2, LX/0W3M;->A0H:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, LX/0IzD;->A01(F)V

    invoke-virtual {v0, v7}, LX/0IzD;->A03(LX/0eaU;)V

    filled-new-array {v6, v9, v0}, [LX/0IzD;

    move-result-object v0

    invoke-static {v0}, LX/0Sjb;->A00([LX/0Q6k;)LX/0IzK;

    move-result-object v0

    :goto_b
    invoke-static {v3, v0}, LX/0RLP;->A00(LX/0Vij;LX/0Q6k;)V

    goto :goto_c

    :cond_f
    iget-object v8, v2, LX/0W3M;->A0C:LX/0KXD;

    goto :goto_a

    :cond_10
    iget-object v1, v2, LX/0W3M;->A0C:LX/0KXD;

    move-object/from16 v8, v22

    goto :goto_9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_c
    invoke-virtual {v3}, LX/0Vij;->A08()V

    sget-object v1, LX/0ZNp;->A04:LX/0ZNp;

    sget-object v0, LX/0ZNp;->A03:LX/0ZNp;

    filled-new-array {v1, v0}, [LX/0ZNp;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v4, LX/0ULc;->A0Q:LX/0TNY;

    iget-object v0, v0, LX/0TNY;->A00:LX/0ZNp;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v8

    const v1, 0x1fc04f4f

    move/from16 v0, v32

    invoke-virtual {v3, v1, v0}, LX/0Vij;->A0A(II)V

    :try_start_3
    const/16 v0, 0x783

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v0

    invoke-static {v3, v0}, LX/021O;->A0I(LX/0Vij;Lkotlin/jvm/functions/Function0;)LX/045T;

    move-result-object v14
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v1, 0x1fc04f50

    move/from16 v0, v32

    invoke-virtual {v3, v1, v0}, LX/0Vij;->A0A(II)V

    :try_start_4
    iget-boolean v0, v2, LX/0W3M;->A0b:Z

    move/from16 v17, v0

    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x4b

    invoke-static {v3, v2, v14, v1, v0}, LX/0951;->A1D(LX/0Vij;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v3}, LX/0Vij;->A08()V

    iget-boolean v0, v2, LX/0W3M;->A0h:Z

    move/from16 v16, v0

    if-nez v0, :cond_11

    iget-boolean v0, v4, LX/0ULc;->A1V:Z

    if-eqz v0, :cond_12

    iget-boolean v0, v2, LX/0W3M;->A0a:Z

    if-nez v0, :cond_11

    iget-boolean v0, v2, LX/0W3M;->A0j:Z

    if-eqz v0, :cond_12

    :cond_11
    const/4 v6, 0x1

    :goto_d
    const v1, 0x1fc04f51

    move/from16 v0, v32

    invoke-virtual {v3, v1, v0}, LX/0Vij;->A0A(II)V

    goto :goto_e

    :cond_12
    const/4 v6, 0x0

    goto :goto_d

    :goto_e
    :try_start_5
    iget-object v0, v2, LX/0W3M;->A07:LX/0Zrj;

    move-object/from16 v90, v0

    sget-object v21, LX/0Zrj;->A04:LX/0Zrj;

    move-object v1, v0

    move-object/from16 v0, v21

    if-ne v1, v0, :cond_13

    iget-boolean v0, v2, LX/0W3M;->A0Y:Z

    if-eqz v0, :cond_13

    if-nez v6, :cond_13

    if-nez v13, :cond_13

    goto :goto_f

    :cond_13
    const/4 v6, 0x0

    goto :goto_11

    :goto_f
    iget-boolean v0, v4, LX/0ULc;->A1F:Z

    if-nez v0, :cond_13

    iget v1, v4, LX/0ULc;->A0A:I

    move/from16 v0, v30

    if-ne v1, v0, :cond_15

    iget-object v1, v2, LX/0W3M;->A0C:LX/0KXD;

    iget-object v0, v2, LX/0W3M;->A0M:Ljava/lang/String;

    if-nez v0, :cond_14

    const-string v0, "snippet_cta"

    :cond_14
    invoke-static {v5, v1, v0}, LX/021U;->A0N(LX/0Sjb;LX/0KXD;Ljava/lang/String;)LX/0IzD;

    move-result-object v6

    :goto_10
    invoke-virtual {v6, v7}, LX/0IzD;->A03(LX/0eaU;)V

    :goto_11
    invoke-static {v3, v6}, LX/0RLP;->A00(LX/0Vij;LX/0Q6k;)V

    goto :goto_12

    :cond_15
    if-eqz v8, :cond_18

    iget-object v0, v2, LX/0W3M;->A0C:LX/0KXD;

    iget-object v1, v2, LX/0W3M;->A0M:Ljava/lang/String;

    move-object/from16 v33, v1

    const-string v11, "snippet_cta"

    if-nez v1, :cond_16

    move-object v1, v11

    :cond_16
    invoke-virtual {v5, v0, v1}, LX/0Sjb;->A02(LX/0KXD;Ljava/lang/String;)LX/0IzD;

    move-result-object v6

    sget-object v9, LX/0T2l;->A09:LX/0fjm;

    sget-object v8, LX/0T2l;->A01:LX/0fjm;

    sget-object v1, LX/0T2l;->A08:LX/0fjm;

    filled-new-array {v9, v8, v1}, [LX/0fjm;

    move-result-object v10

    invoke-virtual {v6, v10}, LX/0IzD;->A07([LX/0fjm;)V

    invoke-static {v6}, LX/0968;->A1F(LX/0IzD;)V

    invoke-virtual {v6, v7}, LX/0IzD;->A03(LX/0eaU;)V

    if-eqz v33, :cond_17

    move-object/from16 v11, v33

    :cond_17
    invoke-virtual {v5, v0, v11}, LX/0Sjb;->A02(LX/0KXD;Ljava/lang/String;)LX/0IzD;

    move-result-object v0

    filled-new-array {v9, v8, v1}, [LX/0fjm;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/0IzD;->A07([LX/0fjm;)V

    invoke-static {v3, v7, v0, v6}, LX/0loG;->A02(LX/0Vij;LX/0eaU;LX/0IzD;LX/0IzD;)[LX/0IzD;

    move-result-object v0

    invoke-static {v0}, LX/0Sjb;->A00([LX/0Q6k;)LX/0IzK;

    move-result-object v6

    goto :goto_11

    :cond_18
    iget-object v1, v2, LX/0W3M;->A0C:LX/0KXD;

    iget-object v0, v2, LX/0W3M;->A0M:Ljava/lang/String;

    if-nez v0, :cond_19

    const-string v0, "snippet_cta"

    :cond_19
    invoke-virtual {v5, v1, v0}, LX/0Sjb;->A02(LX/0KXD;Ljava/lang/String;)LX/0IzD;

    move-result-object v6

    sget-object v8, LX/0T2l;->A09:LX/0fjm;

    sget-object v1, LX/0T2l;->A01:LX/0fjm;

    sget-object v0, LX/0T2l;->A08:LX/0fjm;

    filled-new-array {v8, v1, v0}, [LX/0fjm;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/0IzD;->A07([LX/0fjm;)V

    sget-object v0, LX/0T2l;->A0A:LX/0fjm;

    invoke-virtual {v6, v0}, LX/0IzD;->A04(LX/0fjm;)V

    sget-object v8, LX/0VmQ;->A02:LX/0loG;

    iget-object v0, v3, LX/0Vij;->A0D:LX/0THM;

    iget-object v1, v0, LX/0THM;->A0B:Landroid/content/Context;

    const/16 v0, 0xc8

    invoke-static {v1, v6, v8, v0}, LX/0loG;->A01(Landroid/content/Context;LX/0IzD;LX/0loG;I)V

    goto :goto_10
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_12
    invoke-virtual {v3}, LX/0Vij;->A08()V

    iget-boolean v0, v4, LX/0ULc;->A1X:Z

    if-eqz v0, :cond_1b

    iget-boolean v0, v4, LX/0ULc;->A1V:Z

    if-nez v0, :cond_1b

    if-nez v17, :cond_1a

    invoke-static {v14}, LX/021Q;->A1a(LX/045T;)Z

    move-result v0

    if-eqz v0, :cond_1b

    :cond_1a
    const/4 v11, 0x1

    :goto_13
    const v1, 0x1fc04f52

    move/from16 v0, v32

    invoke-virtual {v3, v1, v0}, LX/0Vij;->A0A(II)V

    if-nez v16, :cond_1c

    if-eqz v11, :cond_1c

    goto :goto_14

    :cond_1b
    const/4 v11, 0x0

    goto :goto_13

    :cond_1c
    const/4 v0, 0x0

    goto :goto_15

    :goto_14
    :try_start_6
    iget-object v0, v3, LX/0Vij;->A0D:LX/0THM;

    iget-object v6, v0, LX/0THM;->A0B:Landroid/content/Context;

    move-wide/from16 v0, v28

    invoke-static {v3, v0, v1}, LX/020P;->A03(LX/0Vij;J)F

    move-result v0

    invoke-static {v6, v0}, LX/06ga;->A06(Landroid/content/Context;F)F

    move-result v0

    float-to-int v0, v0

    sget-object v1, LX/0VmQ;->A02:LX/0loG;

    invoke-virtual {v1, v6, v0}, LX/0loG;->A03(Landroid/content/Context;I)LX/0VmQ;

    move-result-object v9

    neg-int v0, v0

    invoke-virtual {v1, v6, v0}, LX/0loG;->A03(Landroid/content/Context;I)LX/0VmQ;

    move-result-object v10

    sget-object v8, LX/0KXD;->A03:LX/0KXD;

    move-object/from16 v0, v22

    invoke-static {v5, v8, v0}, LX/0959;->A0M(LX/0Sjb;LX/0KXD;Ljava/lang/String;)LX/0IzD;

    move-result-object v7

    const/4 v0, 0x0

    invoke-virtual {v7, v0}, LX/0IzD;->A01(F)V

    invoke-virtual {v7, v0}, LX/0IzD;->A02(F)V

    sget-object v6, LX/0W3M;->A0k:LX/0VkQ;

    invoke-virtual {v7, v6}, LX/0IzD;->A03(LX/0eaU;)V

    move-object/from16 v0, v22

    invoke-static {v5, v8, v0}, LX/0959;->A0N(LX/0Sjb;LX/0KXD;Ljava/lang/String;)LX/0IzD;

    move-result-object v1

    invoke-virtual {v1, v9}, LX/0IzD;->A05(LX/0eaY;)V

    invoke-virtual {v1, v9}, LX/0IzD;->A06(LX/0eaY;)V

    invoke-virtual {v1, v6}, LX/0IzD;->A03(LX/0eaU;)V

    invoke-virtual {v5, v8, v0}, LX/0Sjb;->A02(LX/0KXD;Ljava/lang/String;)LX/0IzD;

    move-result-object v0

    sget-object v8, LX/0T2l;->A01:LX/0fjm;

    invoke-virtual {v0, v8}, LX/0IzD;->A04(LX/0fjm;)V

    invoke-virtual {v0, v10}, LX/0IzD;->A05(LX/0eaY;)V

    invoke-virtual {v0, v10}, LX/0IzD;->A06(LX/0eaY;)V

    invoke-virtual {v0, v6}, LX/0IzD;->A03(LX/0eaU;)V

    filled-new-array {v7, v1, v0}, [LX/0IzD;

    move-result-object v0

    invoke-static {v0}, LX/0Sjb;->A00([LX/0Q6k;)LX/0IzK;

    move-result-object v0

    :goto_15
    invoke-static {v3, v0}, LX/0RLP;->A00(LX/0Vij;LX/0Q6k;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-virtual {v3}, LX/0Vij;->A08()V

    const v1, 0x1fc04f53

    move/from16 v0, v32

    invoke-virtual {v3, v1, v0}, LX/0Vij;->A0A(II)V

    :try_start_7
    iget-boolean v0, v4, LX/0ULc;->A1T:Z

    if-eqz v0, :cond_1d

    iget-boolean v0, v4, LX/0ULc;->A0v:Z

    if-nez v0, :cond_1d

    if-nez v16, :cond_1d

    if-nez v11, :cond_1d

    if-nez v13, :cond_1d

    goto :goto_16

    :cond_1d
    move-object/from16 v0, v31

    goto :goto_18

    :goto_16
    iget-boolean v0, v4, LX/0ULc;->A1H:Z

    if-nez v0, :cond_1d

    iget-object v7, v2, LX/0W3M;->A0O:Ljava/lang/String;

    if-eqz v7, :cond_1e

    sget-object v6, LX/0KXD;->A02:LX/0KXD;

    :goto_17
    iget-object v0, v3, LX/0Vij;->A0D:LX/0THM;

    iget-object v8, v0, LX/0THM;->A0B:Landroid/content/Context;

    move-wide/from16 v0, v28

    invoke-static {v3, v0, v1}, LX/020P;->A03(LX/0Vij;J)F

    move-result v0

    invoke-static {v8, v0}, LX/06ga;->A06(Landroid/content/Context;F)F

    move-result v0

    float-to-int v9, v0

    invoke-static {v5, v6, v7}, LX/021U;->A0N(LX/0Sjb;LX/0KXD;Ljava/lang/String;)LX/0IzD;

    move-result-object v1

    sget-object v0, LX/0W3M;->A0k:LX/0VkQ;

    invoke-virtual {v1, v0}, LX/0IzD;->A03(LX/0eaU;)V

    invoke-static {v5, v6, v7}, LX/0959;->A0N(LX/0Sjb;LX/0KXD;Ljava/lang/String;)LX/0IzD;

    move-result-object v6

    sget-object v7, LX/0VmQ;->A02:LX/0loG;

    invoke-static {v8, v6, v7, v9}, LX/0loG;->A01(Landroid/content/Context;LX/0IzD;LX/0loG;I)V

    invoke-virtual {v6, v0}, LX/0IzD;->A03(LX/0eaU;)V

    filled-new-array {v1, v6}, [LX/0IzD;

    move-result-object v0

    invoke-static {v0}, LX/0Sjb;->A00([LX/0Q6k;)LX/0IzK;

    move-result-object v0

    :goto_18
    invoke-static {v3, v0}, LX/0RLP;->A00(LX/0Vij;LX/0Q6k;)V

    goto :goto_19

    :cond_1e
    iget-object v6, v2, LX/0W3M;->A0C:LX/0KXD;

    move-object/from16 v7, v22

    goto :goto_17
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :goto_19
    invoke-virtual {v3}, LX/0Vij;->A08()V

    const v1, 0x1fc04f54

    move/from16 v0, v32

    invoke-virtual {v3, v1, v0}, LX/0Vij;->A0A(II)V

    :try_start_8
    iget-boolean v0, v4, LX/0ULc;->A0v:Z

    move/from16 v35, v0

    if-eqz v0, :cond_1f

    if-nez v16, :cond_1f

    if-nez v13, :cond_1f

    goto :goto_1a

    :cond_1f
    const/4 v0, 0x0

    goto :goto_1d

    :goto_1a
    iget-boolean v0, v4, LX/0ULc;->A1F:Z

    if-nez v0, :cond_1f

    iget-boolean v0, v4, LX/0ULc;->A1H:Z

    if-nez v0, :cond_1f

    iget-object v8, v2, LX/0W3M;->A0O:Ljava/lang/String;

    if-eqz v8, :cond_21

    sget-object v7, LX/0KXD;->A02:LX/0KXD;

    :goto_1b
    iget-object v0, v4, LX/0ULc;->A0h:Ljava/lang/Integer;

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_1c
    new-instance v9, LX/0VkQ;

    move-object/from16 v0, v34

    invoke-direct {v9, v0, v1}, LX/0VkQ;-><init>(Landroid/view/animation/Interpolator;I)V

    sget-object v0, LX/0W3M;->A0l:Landroid/view/animation/AccelerateInterpolator;

    new-instance v10, LX/0VkQ;

    invoke-direct {v10, v0, v1}, LX/0VkQ;-><init>(Landroid/view/animation/Interpolator;I)V

    invoke-virtual {v5, v7, v8}, LX/0Sjb;->A02(LX/0KXD;Ljava/lang/String;)LX/0IzD;

    move-result-object v6

    sget-object v0, LX/0T2l;->A01:LX/0fjm;

    invoke-virtual {v6, v0}, LX/0IzD;->A04(LX/0fjm;)V

    move-wide/from16 v0, v28

    invoke-static {v3, v0, v1}, LX/020P;->A03(LX/0Vij;J)F

    move-result v0

    invoke-virtual {v6, v0}, LX/0IzD;->A01(F)V

    iput-object v9, v6, LX/0IzI;->A02:LX/0eaU;

    invoke-virtual {v5, v7, v8}, LX/0Sjb;->A02(LX/0KXD;Ljava/lang/String;)LX/0IzD;

    move-result-object v0

    sget-object v1, LX/0T2l;->A08:LX/0fjm;

    invoke-virtual {v0, v1}, LX/0IzD;->A04(LX/0fjm;)V

    invoke-static {v3, v4}, LX/0fMo;->A00(LX/15xm;LX/0ULc;)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, LX/0IzD;->A01(F)V

    iput-object v9, v0, LX/0IzI;->A02:LX/0eaU;

    invoke-static {v5, v7, v8}, LX/021U;->A0N(LX/0Sjb;LX/0KXD;Ljava/lang/String;)LX/0IzD;

    move-result-object v1

    iput-object v10, v1, LX/0IzI;->A02:LX/0eaU;

    filled-new-array {v6, v0, v1}, [LX/0IzD;

    move-result-object v0

    invoke-static {v0}, LX/0Sjb;->A00([LX/0Q6k;)LX/0IzK;

    move-result-object v0

    :goto_1d
    invoke-static {v3, v0}, LX/0RLP;->A00(LX/0Vij;LX/0Q6k;)V

    goto :goto_1e

    :cond_20
    const/16 v1, 0x12c

    goto :goto_1c

    :cond_21
    iget-object v7, v2, LX/0W3M;->A0C:LX/0KXD;

    move-object/from16 v8, v22

    goto :goto_1b
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :goto_1e
    invoke-virtual {v3}, LX/0Vij;->A08()V

    iget-object v0, v2, LX/0W3M;->A0D:LX/0SWP;

    invoke-static {v0}, LX/0lhS;->A02(LX/0SWP;)Z

    move-result v0

    if-eqz v0, :cond_23

    iget-boolean v0, v2, LX/0W3M;->A0V:Z

    if-eqz v0, :cond_22

    iget-object v0, v2, LX/0W3M;->A0F:LX/0ULc;

    iget-boolean v0, v0, LX/0ULc;->A1b:Z

    if-nez v0, :cond_23

    :cond_22
    iget-boolean v0, v4, LX/0ULc;->A1c:Z

    if-nez v0, :cond_23

    iget-object v0, v4, LX/0ULc;->A0R:LX/0TQi;

    iget-boolean v0, v0, LX/0TQi;->A09:Z

    const/4 v11, 0x1

    if-nez v0, :cond_24

    :cond_23
    const/4 v11, 0x0

    :cond_24
    const v1, 0x1fc04f55

    move/from16 v0, v32

    invoke-virtual {v3, v1, v0}, LX/0Vij;->A0A(II)V

    const/16 v6, 0x64

    const-string v10, "pe_pill_content"

    if-nez v16, :cond_25

    if-eqz v11, :cond_25

    if-nez v13, :cond_25

    goto :goto_1f

    :cond_25
    const/4 v1, 0x0

    goto :goto_20

    :goto_1f
    :try_start_9
    sget-object v0, LX/0KXD;->A03:LX/0KXD;

    invoke-static {v5, v0, v10}, LX/0959;->A0M(LX/0Sjb;LX/0KXD;Ljava/lang/String;)LX/0IzD;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0IzD;->A02(F)V

    move-object/from16 v0, v34

    invoke-static {v0, v1, v6}, LX/0213;->A1J(Landroid/view/animation/Interpolator;LX/0IzD;I)V

    :goto_20
    invoke-static {v3, v1}, LX/0RLP;->A00(LX/0Vij;LX/0Q6k;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    invoke-virtual {v3}, LX/0Vij;->A08()V

    iget-object v0, v3, LX/0Vij;->A0D:LX/0THM;

    move-object/from16 v89, v0

    iget-object v5, v0, LX/0THM;->A0B:Landroid/content/Context;

    const v1, 0x7f0407e4

    const v0, 0x7f060048

    invoke-static {v5, v1, v0}, LX/06kn;->A0S(Landroid/content/Context;II)I

    move-result v9

    invoke-static {v3, v4}, LX/0lxF;->A02(LX/15xm;LX/0ULc;)I

    move-result v8

    invoke-static {}, LX/0Tev;->A0C()J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/020P;->A03(LX/0Vij;J)F

    move-result v7

    const v1, 0x1fc04f56

    move/from16 v0, v32

    invoke-virtual {v3, v1, v0}, LX/0Vij;->A0A(II)V

    :try_start_a
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v1, 0x1d

    new-instance v0, LX/0bgp;

    invoke-direct {v0, v8, v1, v7}, LX/0bgp;-><init>(IIF)V

    invoke-static {v3, v0, v5}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v63

    check-cast v63, LX/020r;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    invoke-virtual {v3}, LX/0Vij;->A08()V

    invoke-static {v3, v6}, LX/0213;->A02(LX/0Vij;I)I

    move-result v0

    int-to-float v6, v0

    const v1, -0x27b6655e

    move/from16 v0, v32

    invoke-virtual {v3, v1, v0}, LX/0Vij;->A0A(II)V

    :try_start_b
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v1, 0x1c

    new-instance v0, LX/0bgp;

    invoke-direct {v0, v9, v1, v6}, LX/0bgp;-><init>(IIF)V

    invoke-static {v3, v0, v5}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v62

    check-cast v62, LX/020r;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    invoke-virtual {v3}, LX/0Vij;->A08()V

    invoke-static {v3, v4}, LX/0lxF;->A02(LX/15xm;LX/0ULc;)I

    move-result v6

    const v1, -0x27b6655d

    move/from16 v0, v32

    invoke-virtual {v3, v1, v0}, LX/0Vij;->A0A(II)V

    :try_start_c
    iget-boolean v0, v2, LX/0W3M;->A0e:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v1, 0x29

    new-instance v0, LX/0vdk;

    invoke-direct {v0, v2, v6, v1}, LX/0vdk;-><init>(Ljava/lang/Object;II)V

    invoke-static {v3, v0, v5}, LX/021O;->A09(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    iget-object v6, v2, LX/0W3M;->A0B:LX/0MiO;

    if-eqz v16, :cond_2e

    iget-object v0, v4, LX/0ULc;->A0R:LX/0TQi;

    iget-boolean v0, v0, LX/0TQi;->A0D:Z

    if-eqz v0, :cond_2e

    sget-object v5, LX/0MiO;->A02:LX/0BmE;

    move/from16 v0, v30

    invoke-static {v5, v0}, LX/0TfC;->A0V(LX/0MiO;Z)LX/0MiO;

    move-result-object v0

    :goto_21
    invoke-virtual {v6, v0}, LX/0MiO;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v34

    iget-object v0, v2, LX/0W3M;->A0J:Ljava/lang/String;

    if-nez v0, :cond_2d

    iget-object v5, v2, LX/0W3M;->A0M:Ljava/lang/String;

    move-object/from16 v88, v5

    :goto_22
    iget-boolean v14, v2, LX/0W3M;->A0Y:Z

    if-nez v14, :cond_26

    const/16 v48, 0x0

    if-eqz v0, :cond_27

    :cond_26
    const/16 v48, 0x1

    :cond_27
    if-eqz v11, :cond_2f

    if-eqz v15, :cond_2f

    if-nez v16, :cond_28

    invoke-static {v3, v4}, LX/0lxF;->A01(LX/15xm;LX/0ULc;)F

    move-result v0

    new-instance v6, LX/0C5u;

    invoke-direct {v6}, Landroid/view/ViewOutlineProvider;-><init>()V

    iput v0, v6, LX/0C5u;->A00:F

    sput v32, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static/range {v34 .. v34}, LX/0423;->A10(Ljava/lang/Object;)V

    move-object/from16 v5, v34

    move/from16 v0, v30

    invoke-static {v6, v5, v0}, LX/0218;->A0L(Landroid/view/ViewOutlineProvider;LX/0MiO;Z)LX/0MiO;

    move-result-object v6

    sget-object v5, LX/0MiO;->A02:LX/0BmE;

    invoke-static {v5, v0}, LX/0TfC;->A0V(LX/0MiO;Z)LX/0MiO;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/0MiO;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v34

    :cond_28
    sget-object v16, LX/0L5N;->A09:LX/0L5N;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iget-object v5, v4, LX/0ULc;->A0R:LX/0TQi;

    iget-boolean v5, v5, LX/0TQi;->A0D:Z

    if-eqz v5, :cond_2c

    if-nez v17, :cond_29

    iget-object v6, v2, LX/0W3M;->A08:LX/0WCB;

    iget v5, v2, LX/0W3M;->A03:I

    iget v4, v2, LX/0W3M;->A02:I

    move-object/from16 v35, v2

    move-object/from16 v37, v6

    move-object/from16 v40, v15

    move/from16 v41, v23

    move/from16 v42, v5

    move/from16 v43, v4

    invoke-direct/range {v35 .. v47}, LX/0W3M;->A02(LX/0WBu;LX/0WCB;LX/0Vij;LX/0MiO;LX/0SWP;FIIJJ)LX/0Ij4;

    move-result-object v7

    sget-object v5, LX/0MiO;->A02:LX/0BmE;

    iget-object v3, v2, LX/0W3M;->A0O:Ljava/lang/String;

    if-nez v3, :cond_2b

    iget-object v4, v2, LX/0W3M;->A0C:LX/0KXD;

    :goto_23
    move-object/from16 v3, v89

    move-object/from16 v2, v22

    invoke-static {v3, v5, v4, v2}, LX/0SOA;->A00(LX/0THM;LX/0MiO;LX/0KXD;Ljava/lang/String;)LX/0MiO;

    move-result-object v3

    move/from16 v2, v30

    invoke-static {v5, v2}, LX/0TfC;->A0V(LX/0MiO;Z)LX/0MiO;

    move-result-object v2

    invoke-virtual {v3, v2}, LX/0MiO;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v6

    if-eqz v1, :cond_2a

    invoke-static {v1, v5}, LX/0TfC;->A01(Landroid/graphics/drawable/Drawable;LX/0MiO;)LX/0MiO;

    move-result-object v5

    invoke-static {}, LX/011T;->A0p()Ljava/lang/Float;

    move-result-object v4

    move-object/from16 v3, v31

    invoke-static {v5, v3, v4, v3, v3}, LX/0ERZ;->A0K(LX/0MiO;LX/0TLy;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MiO;

    move-result-object v1

    :goto_24
    invoke-virtual {v6, v1}, LX/0MiO;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v2

    invoke-static {v7}, LX/0218;->A17(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v8

    new-instance v1, LX/0J8k;

    move-object/from16 v3, v31

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move/from16 v9, v32

    invoke-direct/range {v1 .. v9}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_29
    :goto_25
    new-instance v10, LX/0J8k;

    move-object/from16 v11, v34

    move-object/from16 v12, v31

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v17, v0

    move/from16 v18, v32

    invoke-direct/range {v10 .. v18}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    return-object v10

    :cond_2a
    const/4 v1, 0x0

    goto :goto_24

    :cond_2b
    move-object/from16 v22, v3

    sget-object v4, LX/0KXD;->A02:LX/0KXD;

    goto :goto_23

    :cond_2c
    sget-object v3, LX/0MiO;->A02:LX/0BmE;

    move-object/from16 v1, v89

    invoke-static {v1, v3, v10}, LX/0SOA;->A01(LX/0THM;LX/0MiO;Ljava/lang/String;)LX/0MiO;

    move-result-object v18

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v12

    iget-object v1, v2, LX/0W3M;->A0E:LX/18zu;

    move-object/from16 v17, v1

    iget-object v15, v2, LX/0W3M;->A0G:Ljava/lang/Integer;

    iget-object v14, v2, LX/0W3M;->A0I:Ljava/lang/String;

    iget-object v13, v2, LX/0W3M;->A0K:Ljava/lang/String;

    iget-object v11, v2, LX/0W3M;->A0L:Ljava/lang/String;

    iget-boolean v10, v2, LX/0W3M;->A0f:Z

    iget-boolean v9, v2, LX/0W3M;->A0a:Z

    iget-boolean v8, v2, LX/0W3M;->A0j:Z

    iget-boolean v7, v2, LX/0W3M;->A0T:Z

    iget-boolean v6, v2, LX/0W3M;->A0d:Z

    iget-object v5, v2, LX/0W3M;->A09:LX/04cN;

    iget-boolean v3, v2, LX/0W3M;->A0i:Z

    iget-boolean v2, v2, LX/0W3M;->A0U:Z

    new-instance v1, LX/0W1A;

    move-object/from16 v36, v5

    move-object/from16 v37, v17

    move-object/from16 v38, v4

    move-object/from16 v39, v15

    move-object/from16 v40, v14

    move-object/from16 v41, v88

    move-object/from16 v42, v13

    move-object/from16 v43, v11

    move-wide/from16 v44, v28

    move/from16 v46, v32

    move/from16 v47, v32

    move/from16 v49, v10

    move/from16 v50, v9

    move/from16 v51, v8

    move/from16 v52, v7

    move/from16 v53, v30

    move/from16 v54, v6

    move/from16 v55, v3

    move/from16 v56, v2

    move/from16 v57, v32

    move-object/from16 v35, v1

    invoke-direct/range {v35 .. v57}, LX/0W1A;-><init>(LX/04cN;LX/18zu;LX/0ULc;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZZZZZZZZZZZ)V

    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/0J8k;

    move-object/from16 v17, v1

    move-object/from16 v19, v31

    move-object/from16 v20, v31

    move-object/from16 v21, v31

    move-object/from16 v22, v31

    move-object/from16 v23, v31

    move-object/from16 v24, v12

    move/from16 v25, v32

    invoke-direct/range {v17 .. v25}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_25

    :cond_2d
    move-object/from16 v88, v0

    goto/16 :goto_22

    :cond_2e
    const/4 v0, 0x0

    goto/16 :goto_21

    :cond_2f
    sget-object v87, LX/0L5N;->A09:LX/0L5N;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v33

    if-eqz v1, :cond_32

    iget-boolean v0, v2, LX/0W3M;->A0c:Z

    if-nez v0, :cond_30

    iget-boolean v0, v2, LX/0W3M;->A0X:Z

    if-eqz v0, :cond_32

    :cond_30
    sget-object v9, LX/0MiO;->A02:LX/0BmE;

    const-wide/high16 v7, 0x7ff9000000000000L

    invoke-static {v9, v7, v8}, LX/021R;->A0U(LX/0MiO;J)LX/0MiO;

    move-result-object v0

    invoke-static {v0}, LX/0ERZ;->A05(LX/0MiO;)LX/0MiO;

    move-result-object v10

    iget v0, v2, LX/0W3M;->A00:I

    int-to-long v5, v0

    or-long/2addr v5, v7

    invoke-static {v10, v5, v6}, LX/0TfE;->A0A(LX/0MiO;J)LX/0MiO;

    move-result-object v10

    iget v0, v2, LX/0W3M;->A01:I

    invoke-static {v10, v0}, LX/0213;->A0X(LX/0MiO;I)LX/0MiO;

    move-result-object v10

    move/from16 v0, v30

    invoke-static {v10, v0}, LX/0TfC;->A0V(LX/0MiO;Z)LX/0MiO;

    move-result-object v0

    invoke-static {v1, v0}, LX/0TfC;->A01(Landroid/graphics/drawable/Drawable;LX/0MiO;)LX/0MiO;

    move-result-object v10

    iget-object v1, v2, LX/0W3M;->A0P:Ljava/lang/String;

    if-eqz v1, :cond_4a

    move-object/from16 v0, v89

    invoke-static {v0, v9, v1}, LX/0SOA;->A02(LX/0THM;LX/0MiO;Ljava/lang/String;)LX/0MiO;

    move-result-object v0

    :goto_26
    invoke-virtual {v10, v0}, LX/0MiO;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v79

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v13

    iget-boolean v0, v2, LX/0W3M;->A0X:Z

    if-eqz v0, :cond_31

    if-eqz v15, :cond_31

    invoke-static {v4}, LX/0lxF;->A07(LX/0ULc;)I

    move-result v51

    move-object/from16 v49, v2

    move-object/from16 v50, v3

    move-wide/from16 v52, v40

    move/from16 v54, v32

    invoke-direct/range {v49 .. v54}, LX/0W3M;->A01(LX/0Vij;IJZ)LX/0MiO;

    move-result-object v53

    iget-object v10, v2, LX/0W3M;->A08:LX/0WCB;

    iget v1, v2, LX/0W3M;->A03:I

    iget v0, v2, LX/0W3M;->A02:I

    move-object/from16 v50, v36

    move-object/from16 v51, v10

    move-object/from16 v52, v3

    move-object/from16 v54, v15

    move/from16 v55, v23

    move/from16 v56, v1

    move/from16 v57, v0

    move-wide/from16 v58, v44

    move-wide/from16 v60, v46

    invoke-direct/range {v49 .. v61}, LX/0W3M;->A02(LX/0WBu;LX/0WCB;LX/0Vij;LX/0MiO;LX/0SWP;FIIJJ)LX/0Ij4;

    move-result-object v10

    invoke-static {v9, v7, v8}, LX/021R;->A0U(LX/0MiO;J)LX/0MiO;

    move-result-object v0

    invoke-static {v0}, LX/0ERZ;->A05(LX/0MiO;)LX/0MiO;

    move-result-object v0

    invoke-static {v0, v5, v6}, LX/0TfE;->A0A(LX/0MiO;J)LX/0MiO;

    move-result-object v1

    iget v0, v2, LX/0W3M;->A04:I

    invoke-static {v1, v0}, LX/0213;->A0X(LX/0MiO;I)LX/0MiO;

    move-result-object v71

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v6

    iget-object v5, v2, LX/0W3M;->A0O:Ljava/lang/String;

    if-nez v5, :cond_49

    move-object/from16 v5, v22

    iget-object v1, v2, LX/0W3M;->A0C:LX/0KXD;

    :goto_27
    move-object/from16 v0, v89

    invoke-static {v0, v9, v1, v5}, LX/0SOA;->A00(LX/0THM;LX/0MiO;LX/0KXD;Ljava/lang/String;)LX/0MiO;

    move-result-object v50

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v12, :cond_47

    iget-object v11, v4, LX/0ULc;->A0G:LX/0Tox;

    iget-object v10, v12, LX/0SLG;->A00:Ljava/lang/String;

    iget-object v9, v12, LX/0SLG;->A01:Ljava/lang/String;

    iget-object v8, v12, LX/0SLG;->A04:Ljava/lang/String;

    iget-object v7, v12, LX/0SLG;->A03:Ljava/lang/String;

    iget-object v5, v12, LX/0SLG;->A02:Ljava/lang/String;

    iget-boolean v0, v12, LX/0SLG;->A05:Z

    move-object/from16 v60, v2

    move-object/from16 v61, v3

    move-object/from16 v64, v11

    move-object/from16 v65, v10

    move-object/from16 v66, v9

    move-object/from16 v67, v8

    move-object/from16 v68, v7

    move-object/from16 v69, v5

    move/from16 v70, v0

    invoke-direct/range {v60 .. v70}, LX/0W3M;->A03(LX/15xm;LX/020r;LX/020r;LX/0Tox;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0J8n;

    move-result-object v0

    :goto_28
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_29
    new-instance v0, LX/0J8k;

    move-object/from16 v49, v0

    move-object/from16 v51, v31

    move-object/from16 v52, v31

    move-object/from16 v53, v31

    move-object/from16 v54, v31

    move-object/from16 v55, v31

    move-object/from16 v56, v1

    move/from16 v57, v32

    invoke-direct/range {v49 .. v57}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0J8k;

    move-object/from16 v70, v0

    move-object/from16 v72, v31

    move-object/from16 v73, v31

    move-object/from16 v74, v31

    move-object/from16 v75, v31

    move-object/from16 v76, v31

    move-object/from16 v77, v6

    move/from16 v78, v32

    invoke-direct/range {v70 .. v78}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_31
    new-instance v0, LX/0J8k;

    move-object/from16 v78, v0

    move-object/from16 v80, v31

    move-object/from16 v81, v31

    move-object/from16 v82, v31

    move-object/from16 v83, v31

    move-object/from16 v84, v31

    move-object/from16 v85, v13

    move/from16 v86, v32

    invoke-direct/range {v78 .. v86}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    move-object/from16 v1, v33

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_32
    if-eqz v15, :cond_34

    iget-boolean v0, v2, LX/0W3M;->A0c:Z

    if-eqz v0, :cond_34

    iget-object v5, v2, LX/0W3M;->A08:LX/0WCB;

    iget v1, v2, LX/0W3M;->A03:I

    iget v0, v2, LX/0W3M;->A02:I

    move-object/from16 v49, v2

    move-object/from16 v50, v36

    move-object/from16 v51, v5

    move-object/from16 v52, v3

    move-object/from16 v53, v39

    move-object/from16 v54, v15

    move/from16 v55, v23

    move/from16 v56, v1

    move/from16 v57, v0

    move-wide/from16 v58, v44

    move-wide/from16 v60, v46

    invoke-direct/range {v49 .. v61}, LX/0W3M;->A02(LX/0WBu;LX/0WCB;LX/0Vij;LX/0MiO;LX/0SWP;FIIJJ)LX/0Ij4;

    move-result-object v5

    if-nez v17, :cond_34

    sget-object v7, LX/0MiO;->A02:LX/0BmE;

    move/from16 v0, v30

    invoke-static {v7, v0}, LX/0TfC;->A0V(LX/0MiO;Z)LX/0MiO;

    move-result-object v6

    if-eqz v20, :cond_46

    const-string v1, "midscene_clip"

    move-object/from16 v0, v89

    invoke-static {v0, v7, v1}, LX/0SOA;->A01(LX/0THM;LX/0MiO;Ljava/lang/String;)LX/0MiO;

    move-result-object v0

    :goto_2a
    invoke-virtual {v6, v0}, LX/0MiO;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v50

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v8

    iget-object v0, v2, LX/0W3M;->A0O:Ljava/lang/String;

    if-nez v0, :cond_45

    iget-object v6, v2, LX/0W3M;->A0C:LX/0KXD;

    :goto_2b
    move-object/from16 v1, v89

    move-object/from16 v0, v22

    invoke-static {v1, v7, v6, v0}, LX/0SOA;->A00(LX/0THM;LX/0MiO;LX/0KXD;Ljava/lang/String;)LX/0MiO;

    move-result-object v0

    if-eqz v35, :cond_44

    invoke-static {v7}, LX/0TfC;->A06(LX/0MiO;)LX/0MiO;

    move-result-object v1

    :goto_2c
    invoke-virtual {v0, v1}, LX/0MiO;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v37

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v7

    if-eqz v12, :cond_43

    iget-object v11, v4, LX/0ULc;->A0G:LX/0Tox;

    iget-object v10, v12, LX/0SLG;->A00:Ljava/lang/String;

    iget-object v6, v12, LX/0SLG;->A01:Ljava/lang/String;

    iget-object v5, v12, LX/0SLG;->A04:Ljava/lang/String;

    iget-object v1, v12, LX/0SLG;->A03:Ljava/lang/String;

    iget-object v0, v12, LX/0SLG;->A02:Ljava/lang/String;

    iget-boolean v9, v12, LX/0SLG;->A05:Z

    move-object/from16 v60, v2

    move-object/from16 v61, v3

    move-object/from16 v64, v11

    move-object/from16 v65, v10

    move-object/from16 v66, v6

    move-object/from16 v67, v5

    move-object/from16 v68, v1

    move-object/from16 v69, v0

    move/from16 v70, v9

    invoke-direct/range {v60 .. v70}, LX/0W3M;->A03(LX/15xm;LX/020r;LX/020r;LX/0Tox;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0J8n;

    move-result-object v5

    :cond_33
    :goto_2d
    invoke-virtual {v7, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0J8k;

    move-object/from16 v36, v0

    move-object/from16 v38, v31

    move-object/from16 v39, v31

    move-object/from16 v40, v31

    move-object/from16 v41, v31

    move-object/from16 v42, v31

    move-object/from16 v43, v7

    move/from16 v44, v32

    invoke-direct/range {v36 .. v44}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0J8k;

    move-object/from16 v49, v0

    move-object/from16 v51, v31

    move-object/from16 v52, v31

    move-object/from16 v53, v31

    move-object/from16 v54, v31

    move-object/from16 v55, v31

    move-object/from16 v56, v8

    move/from16 v57, v32

    invoke-direct/range {v49 .. v57}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    move-object/from16 v1, v33

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_34
    if-eqz v25, :cond_35

    iget-boolean v0, v4, LX/0ULc;->A1b:Z

    const/4 v6, 0x1

    if-nez v0, :cond_36

    :cond_35
    const/4 v6, 0x0

    :cond_36
    if-eqz v15, :cond_37

    iget-boolean v1, v15, LX/0SWP;->A0V:Z

    const/4 v5, 0x1

    if-eq v1, v5, :cond_38

    :cond_37
    const/4 v5, 0x0

    :cond_38
    if-eqz v19, :cond_39

    if-eqz v5, :cond_39

    if-eqz v6, :cond_3e

    :cond_39
    iget-boolean v0, v4, LX/0ULc;->A1E:Z

    if-eqz v0, :cond_3a

    if-eqz v6, :cond_3e

    :cond_3a
    iget-boolean v0, v4, LX/0ULc;->A1c:Z

    if-nez v0, :cond_3e

    if-eqz v26, :cond_3b

    if-eqz v35, :cond_3c

    iget-object v0, v4, LX/0ULc;->A0R:LX/0TQi;

    iget-boolean v0, v0, LX/0TQi;->A0D:Z

    if-eqz v0, :cond_3c

    :cond_3b
    const-string v0, ""

    invoke-static {v3, v0}, LX/0NdE;->A1U(LX/15xm;Ljava/lang/CharSequence;)LX/0IxG;

    move-result-object v1

    move-object/from16 v0, v33

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3c
    move-object/from16 v0, v90

    move-object/from16 v1, v21

    if-ne v0, v1, :cond_40

    iget-object v12, v4, LX/0ULc;->A0G:LX/0Tox;

    iget-object v11, v4, LX/0ULc;->A0K:LX/06fb;

    iget-object v10, v4, LX/0ULc;->A0S:LX/0TEI;

    iget-object v9, v4, LX/0ULc;->A0L:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0W3M;->A0I:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-object v0, v2, LX/0W3M;->A06:Landroid/view/View$OnClickListener;

    move-object/from16 v19, v0

    iget v0, v4, LX/0ULc;->A0A:I

    move/from16 v18, v0

    iget-boolean v0, v4, LX/0ULc;->A1h:Z

    move/from16 v17, v0

    iget-boolean v0, v4, LX/0ULc;->A1g:Z

    move/from16 v16, v0

    iget-wide v7, v4, LX/0ULc;->A0D:J

    iget-wide v5, v4, LX/0ULc;->A0B:J

    iget-wide v0, v4, LX/0ULc;->A0C:J

    iget-boolean v15, v4, LX/0ULc;->A0n:Z

    iget v4, v2, LX/0W3M;->A00:I

    if-eqz v14, :cond_3f

    sget-object v13, LX/0MiO;->A02:LX/0BmE;

    iget-object v3, v2, LX/0W3M;->A0M:Ljava/lang/String;

    if-nez v3, :cond_3d

    const-string v3, "snippet_cta"

    :cond_3d
    iget-object v14, v2, LX/0W3M;->A0C:LX/0KXD;

    move-object/from16 v2, v89

    invoke-static {v2, v13, v14, v3}, LX/0SOA;->A00(LX/0THM;LX/0MiO;LX/0KXD;Ljava/lang/String;)LX/0MiO;

    move-result-object v3

    :goto_2e
    move/from16 v2, v32

    invoke-static {v12, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    move/from16 v2, v30

    invoke-static {v11, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    move/from16 v2, v27

    invoke-static {v10, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    move/from16 v2, v24

    invoke-static {v9, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v2, LX/0BYy;

    invoke-direct {v2}, LX/0WCB;-><init>()V

    iput-object v12, v2, LX/0BYy;->A07:LX/0Tox;

    iput-object v11, v2, LX/0BYy;->A08:LX/06fb;

    iput-object v10, v2, LX/0BYy;->A0A:LX/0TEI;

    iput-object v9, v2, LX/0BYy;->A09:Lcom/instagram/common/session/UserSession;

    move-object/from16 v9, v20

    iput-object v9, v2, LX/0BYy;->A0B:Ljava/lang/String;

    move-object/from16 v9, v19

    iput-object v9, v2, LX/0BYy;->A05:Landroid/view/View$OnClickListener;

    iput-object v3, v2, LX/0BYy;->A06:LX/0MiO;

    move/from16 v3, v18

    iput v3, v2, LX/0BYy;->A01:I

    move/from16 v3, v17

    iput-boolean v3, v2, LX/0BYy;->A0E:Z

    move/from16 v3, v16

    iput-boolean v3, v2, LX/0BYy;->A0D:Z

    iput-wide v7, v2, LX/0BYy;->A04:J

    iput-wide v5, v2, LX/0BYy;->A02:J

    iput-wide v0, v2, LX/0BYy;->A03:J

    iput v4, v2, LX/0BYy;->A00:I

    iput-boolean v15, v2, LX/0BYy;->A0C:Z

    sput v32, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2f
    move-object/from16 v0, v33

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3e
    new-instance v81, LX/0J8k;

    move-object/from16 v82, v34

    move-object/from16 v83, v31

    move-object/from16 v84, v31

    move-object/from16 v85, v31

    move-object/from16 v86, v31

    move-object/from16 v88, v33

    move/from16 v89, v32

    invoke-direct/range {v81 .. v89}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    return-object v81

    :cond_3f
    const/4 v3, 0x0

    goto :goto_2e

    :cond_40
    iget-object v15, v2, LX/0W3M;->A0E:LX/18zu;

    iget-object v14, v2, LX/0W3M;->A0G:Ljava/lang/Integer;

    iget-object v13, v2, LX/0W3M;->A0I:Ljava/lang/String;

    iget-object v11, v2, LX/0W3M;->A0K:Ljava/lang/String;

    iget-object v10, v2, LX/0W3M;->A0L:Ljava/lang/String;

    if-eqz v19, :cond_41

    const/16 v46, 0x1

    if-eqz v17, :cond_42

    :cond_41
    const/16 v46, 0x0

    :cond_42
    iget-boolean v9, v2, LX/0W3M;->A0g:Z

    iget-boolean v8, v2, LX/0W3M;->A0f:Z

    iget-boolean v7, v2, LX/0W3M;->A0a:Z

    iget-boolean v6, v2, LX/0W3M;->A0j:Z

    iget-boolean v5, v2, LX/0W3M;->A0T:Z

    iget-boolean v3, v2, LX/0W3M;->A0d:Z

    iget-object v1, v2, LX/0W3M;->A09:LX/04cN;

    iget-boolean v0, v2, LX/0W3M;->A0i:Z

    iget-boolean v12, v2, LX/0W3M;->A0U:Z

    new-instance v2, LX/0W1A;

    move-object/from16 v35, v2

    move-object/from16 v36, v1

    move-object/from16 v37, v15

    move-object/from16 v38, v4

    move-object/from16 v39, v14

    move-object/from16 v40, v13

    move-object/from16 v41, v88

    move-object/from16 v42, v11

    move-object/from16 v43, v10

    move-wide/from16 v44, v28

    move/from16 v47, v9

    move/from16 v49, v8

    move/from16 v50, v7

    move/from16 v51, v6

    move/from16 v52, v5

    move/from16 v53, v16

    move/from16 v54, v3

    move/from16 v55, v0

    move/from16 v56, v12

    move/from16 v57, v32

    invoke-direct/range {v35 .. v57}, LX/0W1A;-><init>(LX/04cN;LX/18zu;LX/0ULc;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZZZZZZZZZZZ)V

    goto :goto_2f

    :cond_43
    if-eqz v18, :cond_33

    iget-object v0, v2, LX/0W3M;->A0S:Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, v18

    invoke-static {v5, v1, v0}, LX/0fMz;->A00(LX/0WCB;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/0J8n;

    move-result-object v5

    goto/16 :goto_2d

    :cond_44
    const/4 v1, 0x0

    goto/16 :goto_2c

    :cond_45
    move-object/from16 v22, v0

    sget-object v6, LX/0KXD;->A02:LX/0KXD;

    goto/16 :goto_2b

    :cond_46
    const/4 v0, 0x0

    goto/16 :goto_2a

    :cond_47
    if-eqz v18, :cond_48

    iget-object v5, v2, LX/0W3M;->A0S:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v18

    invoke-static {v10, v0, v5}, LX/0fMz;->A00(LX/0WCB;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/0J8n;

    move-result-object v0

    goto/16 :goto_28

    :cond_48
    invoke-virtual {v1, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_29

    :cond_49
    sget-object v1, LX/0KXD;->A02:LX/0KXD;

    goto/16 :goto_27

    :cond_4a
    const/4 v0, 0x0

    goto/16 :goto_26

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, LX/0Vij;->A08()V

    throw v0
.end method
