.class public final LX/0W3k;
.super LX/0Iqb;
.source ""


# static fields
.field public static final A0H:Landroid/graphics/Typeface;


# instance fields
.field public A00:LX/00ll;

.field public A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

.field public A02:LX/0Tox;

.field public A03:LX/0Tj3;

.field public A04:LX/06fb;

.field public A05:Lcom/instagram/common/session/UserSession;

.field public A06:LX/0aDa;

.field public A07:LX/0YDj;

.field public A08:LX/0CQg;

.field public A09:LX/0iBx;

.field public A0A:LX/03BN;

.field public A0B:Ljava/lang/String;

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "sans-serif-medium"

    const/4 v0, 0x0

    invoke-static {v1, v0}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v0

    sput-object v0, LX/0W3k;->A0H:Landroid/graphics/Typeface;

    return-void
.end method

.method private final A00(LX/15xm;LX/045T;LX/045T;Ljava/util/List;IZZZZ)LX/0J8k;
    .locals 29

    const/4 v2, 0x0

    sget-object v0, LX/0MiO;->A02:LX/0BmE;

    invoke-static {v0}, LX/0ERZ;->A04(LX/0MiO;)LX/0MiO;

    move-result-object v4

    invoke-static {}, LX/011T;->A0p()Ljava/lang/Float;

    move-result-object v3

    invoke-static {}, LX/0213;->A0j()Ljava/lang/Float;

    move-result-object v1

    invoke-static {}, LX/021R;->A0W()LX/0TLy;

    move-result-object v0

    invoke-static {v4, v0, v3, v1, v2}, LX/0ERZ;->A0K(LX/0MiO;LX/0TLy;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MiO;

    move-result-object v0

    invoke-static {v0}, LX/0TfE;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v19

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v17

    move-object/from16 v4, p4

    move/from16 v26, p5

    move/from16 v0, v26

    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/045T;

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0W3k;->A05:Lcom/instagram/common/session/UserSession;

    move-object/from16 v28, v1

    iget-object v12, v0, LX/0W3k;->A02:LX/0Tox;

    iget-object v1, v0, LX/0W3k;->A0B:Ljava/lang/String;

    move-object/from16 v18, v1

    invoke-virtual {v3}, LX/045T;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ZHm;

    iget-object v11, v1, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    const/16 v27, 0x8

    new-instance v16, LX/0ia1;

    move-object/from16 v22, p1

    move-object/from16 v21, p2

    move-object/from16 v20, v16

    move-object/from16 v23, v3

    move-object/from16 v24, v0

    move-object/from16 v25, v4

    invoke-direct/range {v20 .. v27}, LX/0ia1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-virtual {v3}, LX/045T;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ZHm;

    invoke-static {v1}, LX/0131;->A1b(LX/0ZHm;)Z

    move-result v15

    const/16 v1, 0x56

    new-instance v13, LX/0ka2;

    invoke-direct {v13, v3, v1}, LX/0ka2;-><init>(Ljava/lang/Object;I)V

    iget-object v14, v0, LX/0W3k;->A08:LX/0CQg;

    iget-object v10, v0, LX/0W3k;->A04:LX/06fb;

    iget-object v9, v0, LX/0W3k;->A06:LX/0aDa;

    invoke-static {v0}, LX/0W3k;->A03(LX/0W3k;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v12}, LX/0Tox;->A05()LX/0gfN;

    move-result-object v3

    if-eqz v3, :cond_2

    const v1, -0x9bfaf15

    invoke-static {v3, v1}, LX/00M0;->A0C(LX/00dG;I)LX/06ip;

    move-result-object v2

    const/4 v4, 0x1

    :goto_0
    invoke-virtual {v12}, LX/0Tox;->A17()Z

    move-result v1

    const/16 v20, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v12}, LX/0Tox;->A0B()LX/0I2Y;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v7, v1, LX/0I2Y;->A0P:Ljava/lang/String;

    :goto_1
    iget-object v6, v0, LX/0W3k;->A03:LX/0Tj3;

    iget-object v5, v0, LX/0W3k;->A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v4, v0, LX/0W3k;->A09:LX/0iBx;

    invoke-static/range {p3 .. p3}, LX/021Q;->A1a(LX/045T;)Z

    move-result v3

    iget-boolean v2, v0, LX/0W3k;->A0E:Z

    invoke-static/range {v28 .. v28}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static/range {v18 .. v18}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {v14}, LX/0423;->A0y(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0423;->A0z(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0423;->A0q(Ljava/lang/Object;)V

    invoke-static {v5, v4}, LX/0126;->A1B(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0W2L;

    invoke-direct {v1}, LX/0WCB;-><init>()V

    move-object/from16 v0, v28

    iput-object v0, v1, LX/0W2L;->A05:Lcom/instagram/common/session/UserSession;

    iput-object v12, v1, LX/0W2L;->A02:LX/0Tox;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/0W2L;->A09:Ljava/lang/String;

    move/from16 v0, v26

    iput v0, v1, LX/0W2L;->A00:I

    iput-object v11, v1, LX/0W2L;->A0B:Ljava/lang/String;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0W2L;->A0D:Lkotlin/jvm/functions/Function0;

    iput-boolean v15, v1, LX/0W2L;->A0I:Z

    iput-object v13, v1, LX/0W2L;->A0E:Lkotlin/jvm/functions/Function1;

    iput-object v14, v1, LX/0W2L;->A07:LX/0CQg;

    iput-object v10, v1, LX/0W2L;->A04:LX/06fb;

    iput-object v9, v1, LX/0W2L;->A06:LX/0aDa;

    iput-object v8, v1, LX/0W2L;->A0C:Ljava/lang/String;

    iput-object v7, v1, LX/0W2L;->A0A:Ljava/lang/String;

    iput-object v6, v1, LX/0W2L;->A03:LX/0Tj3;

    iput-object v5, v1, LX/0W2L;->A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iput-object v4, v1, LX/0W2L;->A08:LX/0iBx;

    iput-boolean v3, v1, LX/0W2L;->A0J:Z

    move/from16 v0, p6

    iput-boolean v0, v1, LX/0W2L;->A0G:Z

    move/from16 v0, p8

    iput-boolean v0, v1, LX/0W2L;->A0F:Z

    move/from16 v0, p7

    iput-boolean v0, v1, LX/0W2L;->A0L:Z

    move/from16 v0, p9

    iput-boolean v0, v1, LX/0W2L;->A0K:Z

    iput-boolean v2, v1, LX/0W2L;->A0H:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v17

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v26, 0x0

    new-instance v18, LX/0J8k;

    move-object/from16 v21, v20

    move-object/from16 v22, v20

    move-object/from16 v23, v20

    move-object/from16 v24, v20

    move-object/from16 v25, v0

    invoke-direct/range {v18 .. v26}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    return-object v18

    :cond_0
    iget-object v3, v12, LX/0Tox;->A0d:LX/02jM;

    sget-object v1, LX/02jM;->A0j:LX/02jM;

    if-ne v3, v1, :cond_1

    if-eqz v4, :cond_1

    const v1, 0x6ae3aca2

    invoke-interface {v2, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v7

    goto/16 :goto_1

    :cond_1
    move-object/from16 v7, v20

    goto/16 :goto_1

    :cond_2
    const/4 v4, 0x0

    goto/16 :goto_0
.end method

.method public static final A01(LX/0W3k;I)Lcom/instagram/common/typedurl/ProfilePicImageUrl;
    .locals 4

    iget-object v3, p0, LX/0W3k;->A08:LX/0CQg;

    iget-object v1, p0, LX/0W3k;->A0B:Ljava/lang/String;

    invoke-virtual {v3, p1, v1}, LX/0CQg;->A0n(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v0, v1}, LX/0CQg;->A0k(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v3, v1, v0}, LX/0CQg;->A0m(Ljava/lang/String;I)Lcom/instagram/model/reels/SuggestedUserTypedDictIntf;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, -0x5c7d248c

    invoke-static {v1, v0}, LX/00M0;->A0C(LX/00dG;I)LX/06ip;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A0L(LX/06cp;)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/00Y8;->A0C(LX/06cp;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v2

    :cond_0
    return-object v2
.end method

.method public static final A02(LX/0W3k;)Ljava/lang/String;
    .locals 1

    iget-object p0, p0, LX/0W3k;->A02:LX/0Tox;

    invoke-virtual {p0}, LX/0Tox;->A0B()LX/0I2Y;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0I2Y;->A0R:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p0}, LX/0Tox;->A05()LX/0gfN;

    move-result-object p0

    if-eqz p0, :cond_2

    const v0, 0x2128753

    invoke-static {p0, v0}, LX/00M0;->A0C(LX/00dG;I)LX/06ip;

    move-result-object v0

    invoke-static {v0}, LX/0949;->A0h(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    :cond_1
    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A03(LX/0W3k;)Ljava/lang/String;
    .locals 1

    iget-object p0, p0, LX/0W3k;->A02:LX/0Tox;

    invoke-virtual {p0}, LX/0Tox;->A17()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "suggested_users_reels_netego"

    return-object v0

    :cond_0
    iget-object p0, p0, LX/0Tox;->A0d:LX/02jM;

    sget-object v0, LX/02jM;->A0j:LX/02jM;

    if-ne p0, v0, :cond_1

    const-string v0, "suggested_users_reels_blending"

    return-object v0

    :cond_1
    const-string v0, ""

    return-object v0
.end method

.method public static final A04(LX/0W3k;I)LX/0ZHm;
    .locals 2

    iget-object v1, p0, LX/0W3k;->A08:LX/0CQg;

    iget-object v0, p0, LX/0W3k;->A0B:Ljava/lang/String;

    invoke-virtual {v1, p1, v0}, LX/0CQg;->A0n(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, LX/0W3k;->A09(LX/0W3k;Ljava/lang/String;)Z

    move-result v0

    invoke-static {v1, v0}, LX/001B;->A12(Ljava/lang/Object;Z)LX/0ZHm;

    move-result-object v0

    return-object v0
.end method

.method public static final A05(LX/04cN;LX/045T;LX/045T;LX/045T;LX/0W3k;Ljava/util/List;FZ)V
    .locals 13

    move/from16 v6, p6

    move-object/from16 v8, p4

    iget-object v7, v8, LX/0W3k;->A08:LX/0CQg;

    iget-object v5, v8, LX/0W3k;->A0B:Ljava/lang/String;

    invoke-virtual {v7, v5}, LX/0CQg;->A0l(Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    invoke-virtual {v7, v5}, LX/0CQg;->A0i(Ljava/lang/String;)I

    move-result v12

    const/4 v3, 0x0

    const/4 v2, 0x4

    if-nez p7, :cond_0

    add-int/lit8 v0, v12, -0x1

    div-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x4

    sub-int/2addr v0, v2

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v12

    :cond_0
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v9

    :cond_1
    add-int v0, v12, v3

    invoke-static {v4, v0}, LX/010p;->A1J(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v11

    move-object/from16 v0, p5

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/045T;

    const/16 v1, 0x19

    new-instance v0, LX/0kaF;

    invoke-direct {v0, v11, v8, v1}, LX/0kaF;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {v10, v0}, LX/045T;->A05(Lkotlin/jvm/functions/Function1;)V

    const/4 v10, 0x0

    if-eqz v11, :cond_2

    invoke-virtual {v7, v11, v5}, LX/0CQg;->A0k(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v7, v5, v0}, LX/0CQg;->A0m(Ljava/lang/String;I)Lcom/instagram/model/reels/SuggestedUserTypedDictIntf;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, 0x2fe01d8

    invoke-static {v1, v0}, LX/00M0;->A0C(LX/00dG;I)LX/06ip;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A0L(LX/06cp;)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/00Y8;->A0C(LX/06cp;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v10

    :cond_2
    invoke-virtual {v9, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    if-lt v3, v2, :cond_1

    const/16 v0, 0x98

    invoke-static {v9, v0}, LX/0949;->A14(Ljava/lang/Object;I)LX/0kAN;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/045T;->A05(Lkotlin/jvm/functions/Function1;)V

    if-nez p7, :cond_3

    neg-float v6, v6

    :cond_3
    move-object/from16 v0, p3

    invoke-static {v0, v6}, LX/0949;->A1U(LX/045T;F)V

    invoke-static {p0}, LX/0968;->A1E(LX/04cN;)V

    invoke-virtual {p2}, LX/045T;->A01()V

    return-void
.end method

.method public static final A06(LX/045T;LX/0W3k;LX/0Zcq;Ljava/util/List;)V
    .locals 6

    iget-object v5, p1, LX/0W3k;->A08:LX/0CQg;

    iget-object v4, p1, LX/0W3k;->A0B:Ljava/lang/String;

    invoke-virtual {v5, p2, v4}, LX/0CQg;->A0u(LX/0Zcq;Ljava/lang/String;)V

    invoke-virtual {v5, p2, v4}, LX/0CQg;->A0t(LX/0Zcq;Ljava/lang/String;)V

    invoke-virtual {v5, v4}, LX/0CQg;->A0l(Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-virtual {v5, v4}, LX/0CQg;->A0i(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    const/4 v2, 0x4

    if-le v0, v2, :cond_0

    if-le v1, v2, :cond_0

    add-int/lit8 v0, v1, -0x1

    div-int/2addr v0, v2

    mul-int/lit8 v1, v0, 0x4

    const/4 v0, 0x0

    sub-int/2addr v1, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    sget-object v0, LX/0ZUO;->A05:LX/0ZUO;

    invoke-direct {p1, v0, p3, v3, v1}, LX/0W3k;->A08(LX/0ZUO;Ljava/util/List;Ljava/util/List;I)V

    add-int/lit8 v2, v1, 0x4

    invoke-virtual {v5, v2, v4}, LX/0CQg;->A0p(ILjava/lang/String;)V

    const/16 v1, 0x26

    new-instance v0, LX/0jA5;

    invoke-direct {v0, v2, v1}, LX/0jA5;-><init>(II)V

    invoke-virtual {p0, v0}, LX/045T;->A05(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public static final A07(LX/045T;LX/0W3k;LX/0Zcq;Ljava/util/List;)V
    .locals 7

    iget-object v6, p1, LX/0W3k;->A08:LX/0CQg;

    iget-object v5, p1, LX/0W3k;->A0B:Ljava/lang/String;

    invoke-virtual {v6, p2, v5}, LX/0CQg;->A0u(LX/0Zcq;Ljava/lang/String;)V

    invoke-virtual {v6, p2, v5}, LX/0CQg;->A0t(LX/0Zcq;Ljava/lang/String;)V

    invoke-virtual {v6, v5}, LX/0CQg;->A0l(Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    invoke-virtual {v6, v5}, LX/0CQg;->A0i(Ljava/lang/String;)I

    move-result v3

    new-instance v2, LX/05fm;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v3, v2, LX/05fm;->A00:I

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/4 v0, 0x4

    if-le v1, v0, :cond_0

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v3, v0, :cond_0

    sget-object v0, LX/0ZUO;->A05:LX/0ZUO;

    invoke-direct {p1, v0, p3, v4, v3}, LX/0W3k;->A08(LX/0ZUO;Ljava/util/List;Ljava/util/List;I)V

    add-int/lit8 v1, v3, 0x4

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, v2, LX/05fm;->A00:I

    invoke-virtual {v6, v0, v5}, LX/0CQg;->A0p(ILjava/lang/String;)V

    :cond_0
    const/16 v1, 0x53

    new-instance v0, LX/0ka2;

    invoke-direct {v0, v2, v1}, LX/0ka2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, LX/045T;->A05(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private final A08(LX/0ZUO;Ljava/util/List;Ljava/util/List;I)V
    .locals 5

    const/4 v4, 0x0

    :cond_0
    add-int v0, p4, v4

    invoke-static {p3, v0}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v1, p0, LX/0W3k;->A08:LX/0CQg;

    iget-object v0, p0, LX/0W3k;->A0B:Ljava/lang/String;

    invoke-virtual {v1, p1, v0, v4}, LX/0CQg;->A0s(LX/0ZUO;Ljava/lang/String;I)V

    invoke-virtual {v1, v4, v3, v0}, LX/0CQg;->A0q(ILjava/lang/String;Ljava/lang/String;)V

    invoke-interface {p2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/045T;

    const/16 v1, 0x1b

    new-instance v0, LX/0kaF;

    invoke-direct {v0, v3, p0, v1}, LX/0kaF;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/045T;->A05(Lkotlin/jvm/functions/Function1;)V

    add-int/lit8 v4, v4, 0x1

    const/4 v0, 0x4

    if-lt v4, v0, :cond_0

    return-void
.end method

.method public static final A09(LX/0W3k;Ljava/lang/String;)Z
    .locals 7

    const/4 v6, 0x0

    if-eqz p1, :cond_0

    iget-object v2, p0, LX/0W3k;->A08:LX/0CQg;

    iget-object v1, p0, LX/0W3k;->A0B:Ljava/lang/String;

    invoke-virtual {v2, p1, v1}, LX/0CQg;->A0k(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/0CQg;->A0m(Ljava/lang/String;I)Lcom/instagram/model/reels/SuggestedUserTypedDictIntf;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/instagram/model/reels/SuggestedUserTypedDictIntf;->DnN()Lcom/instagram/user/model/User;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Lcom/instagram/user/model/User;->A08()LX/0Rnt;

    move-result-object v1

    sget-object v0, LX/0Rnt;->A07:LX/0Rnt;

    const/4 v2, 0x1

    if-ne v1, v0, :cond_1

    const v1, 0x2c028

    iget-object v0, p0, LX/0W3k;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0UFB;

    const-string v1, "itas-android"

    const v0, 0x3445390

    invoke-static {v1, v0}, LX/00V9;->A0E(Ljava/lang/String;I)LX/0gAk;

    move-result-object v0

    new-instance v3, LX/0FSh;

    invoke-direct {v3, v0}, LX/08vi;-><init>(LX/0gAk;)V

    invoke-virtual {v5}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v1

    const-string v0, "id"

    iget-object v2, v3, LX/08vi;->A00:LX/0gAk;

    invoke-interface {v2, v1}, LX/0gAk;->GdO(Ljava/lang/String;)V

    invoke-interface {v2, v1, v0, v0}, LX/0gAk;->GOc(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0Rnt;->A05:LX/0Rnt;

    const/16 v0, 0x32e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0, v0}, LX/0gAk;->GNv(Ljava/lang/Enum;Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {v3}, [LX/0Rnk;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0UFB;->A01([LX/0Rnk;)V

    :cond_0
    return v6

    :cond_1
    invoke-virtual {v5}, Lcom/instagram/user/model/User;->A08()LX/0Rnt;

    move-result-object v1

    sget-object v0, LX/0Rnt;->A04:LX/0Rnt;

    if-eq v1, v0, :cond_2

    invoke-virtual {v5}, Lcom/instagram/user/model/User;->A08()LX/0Rnt;

    move-result-object v1

    sget-object v0, LX/0Rnt;->A06:LX/0Rnt;

    if-ne v1, v0, :cond_0

    :cond_2
    return v2
.end method


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 99

    const/16 v22, 0x0

    const/4 v3, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v4, p0

    iget-object v0, v4, LX/0W3k;->A05:Lcom/instagram/common/session/UserSession;

    move-object/from16 v18, v0

    invoke-static {v0, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    const-wide v5, 0x820f8c00101ce2L

    invoke-static {v0, v5, v6}, LX/0019;->A05(Ljava/lang/Object;J)I

    move-result v2

    iget-object v9, v4, LX/0W3k;->A08:LX/0CQg;

    iget-object v5, v4, LX/0W3k;->A02:LX/0Tox;

    invoke-static {v4}, LX/0W3k;->A03(LX/0W3k;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v5, v0, v2}, LX/0CQg;->A0r(LX/0Tox;Ljava/lang/String;I)V

    iget-object v11, v4, LX/0W3k;->A0B:Ljava/lang/String;

    invoke-virtual {v9, v11}, LX/0CQg;->A0l(Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;

    move-result-object v12

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v80, LX/0UvK;

    invoke-direct/range {v80 .. v80}, LX/0WCB;-><init>()V

    return-object v80

    :cond_0
    invoke-virtual {v5}, LX/0Tox;->A05()LX/0gfN;

    move-result-object v2

    const/16 v23, 0x0

    if-eqz v2, :cond_4

    const v0, 0x2591af4d

    invoke-static {v2, v0, v3}, LX/00M0;->A0D(LX/00dG;II)LX/06ip;

    move-result-object v22

    const/16 v17, 0x1

    :goto_0
    invoke-virtual {v5}, LX/0Tox;->A17()Z

    move-result v0

    const-string v2, ""

    if-eqz v0, :cond_3

    invoke-virtual {v5}, LX/0Tox;->A0B()LX/0I2Y;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0I2Y;->A0k:Ljava/lang/String;

    move-object/from16 v20, v0

    :goto_1
    if-nez v20, :cond_2

    :cond_1
    move-object/from16 v20, v2

    :cond_2
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v15

    const v0, 0x2c7511a7

    invoke-virtual {v1, v0, v3}, LX/0Vij;->A0A(II)V

    goto :goto_2

    :cond_3
    if-eqz v17, :cond_1

    invoke-static/range {v22 .. v22}, LX/0091;->A0t(LX/06cp;)Ljava/lang/String;

    move-result-object v20

    goto :goto_1

    :cond_4
    const/16 v17, 0x0

    goto :goto_0

    :goto_2
    :try_start_0
    const/16 v24, 0x10

    new-instance v5, LX/0Zsl;

    move/from16 v0, v24

    invoke-direct {v5, v4, v0}, LX/0Zsl;-><init>(Ljava/lang/Object;I)V

    sget-object v2, LX/0Jo3;->A00:[Ljava/lang/Object;

    invoke-static {v1, v5, v2}, LX/020P;->A0W(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/045T;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v0, 0x2c7511a8

    invoke-virtual {v1, v0, v3}, LX/0Vij;->A0A(II)V

    :try_start_1
    const/16 v5, 0x11

    new-instance v0, LX/0Zsl;

    invoke-direct {v0, v4, v5}, LX/0Zsl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v0, v2}, LX/020P;->A0W(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/045T;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v0, 0x2c7511a9

    invoke-virtual {v1, v0, v3}, LX/0Vij;->A0A(II)V

    :try_start_2
    const/16 v5, 0x12

    new-instance v0, LX/0Zsl;

    invoke-direct {v0, v4, v5}, LX/0Zsl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v0, v2}, LX/020P;->A0W(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/045T;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v0, 0x2c7511aa

    invoke-virtual {v1, v0, v3}, LX/0Vij;->A0A(II)V

    :try_start_3
    const/16 v5, 0x13

    new-instance v0, LX/0Zsl;

    invoke-direct {v0, v4, v5}, LX/0Zsl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v0, v2}, LX/020P;->A0W(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/045T;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v0, 0x2c7511ab

    invoke-virtual {v1, v0, v3}, LX/0Vij;->A0A(II)V

    const/16 v38, 0x1

    :try_start_4
    filled-new-array/range {v18 .. v18}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v5, 0x2e

    new-instance v0, LX/0vaB;

    invoke-direct {v0, v4, v5}, LX/0vaB;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v0, v6}, LX/0Vij;->A05(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Z

    move-result v60
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const v0, 0x2c7511ac

    invoke-virtual {v1, v0, v3}, LX/0Vij;->A0A(II)V

    :try_start_5
    invoke-virtual {v15, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0861;->A0j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZHm;

    iget-object v0, v0, LX/0ZHm;->A00:Ljava/lang/Object;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v36, 0x4

    new-instance v5, LX/07nt;

    move/from16 v0, v36

    invoke-direct {v5, v4, v0}, LX/07nt;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v5, v6}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/instagram/common/typedurl/ImageUrl;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-virtual {v1}, LX/0Vij;->A08()V

    const v0, 0x2c7511ad

    invoke-virtual {v1, v0, v3}, LX/0Vij;->A0A(II)V

    :try_start_6
    move/from16 v0, v38

    invoke-virtual {v15, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0861;->A0j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZHm;

    iget-object v0, v0, LX/0ZHm;->A00:Ljava/lang/Object;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v6

    const/4 v5, 0x5

    new-instance v0, LX/07nt;

    invoke-direct {v0, v4, v5}, LX/07nt;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v0, v6}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/common/typedurl/ImageUrl;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-virtual {v1}, LX/0Vij;->A08()V

    const v0, 0x2c7511ae

    invoke-virtual {v1, v0, v3}, LX/0Vij;->A0A(II)V

    const/4 v0, 0x2

    :try_start_7
    invoke-virtual {v15, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0861;->A0j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZHm;

    iget-object v0, v0, LX/0ZHm;->A00:Ljava/lang/Object;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v6

    const/4 v5, 0x6

    new-instance v0, LX/07nt;

    invoke-direct {v0, v4, v5}, LX/07nt;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v0, v6}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/common/typedurl/ImageUrl;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    invoke-virtual {v1}, LX/0Vij;->A08()V

    const v0, 0x2c7511af

    invoke-virtual {v1, v0, v3}, LX/0Vij;->A0A(II)V

    const/4 v0, 0x3

    :try_start_8
    invoke-virtual {v15, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0861;->A0j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZHm;

    iget-object v0, v0, LX/0ZHm;->A00:Ljava/lang/Object;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v10

    const/16 v37, 0x7

    new-instance v5, LX/07nt;

    move/from16 v0, v37

    invoke-direct {v5, v4, v0}, LX/07nt;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v5, v10}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/common/typedurl/ImageUrl;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    invoke-virtual {v1}, LX/0Vij;->A08()V

    filled-new-array {v8, v7, v6, v5}, [Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v25

    const v0, 0x2c7511b0

    invoke-virtual {v1, v0, v3}, LX/0Vij;->A0A(II)V

    :try_start_9
    const/16 v0, 0xa2

    invoke-static {v0}, LX/0949;->A0x(I)LX/0272;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0218;->A0K(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/045T;

    move-result-object v47
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    const v0, 0x622d2388

    invoke-virtual {v1, v0, v3}, LX/0Vij;->A0A(II)V

    :try_start_a
    const/16 v0, 0x153

    invoke-static {v1, v2, v0}, LX/021R;->A0K(LX/0Vij;[Ljava/lang/Object;I)LX/045T;

    move-result-object v86
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    const v0, 0x622d2389

    invoke-virtual {v1, v0, v3}, LX/0Vij;->A0A(II)V

    :try_start_b
    const/16 v0, 0xa3

    invoke-static {v0}, LX/0949;->A0x(I)LX/0272;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0218;->A0K(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/045T;

    move-result-object v81
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    const v0, 0x622d238a

    invoke-virtual {v1, v0, v3}, LX/0Vij;->A0A(II)V

    :try_start_c
    const/16 v0, 0x65a

    invoke-static {v1, v2, v0}, LX/021R;->A0H(LX/0Vij;[Ljava/lang/Object;I)LX/045T;

    move-result-object v84
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    const v0, 0x622d238b

    invoke-virtual {v1, v0, v3}, LX/0Vij;->A0A(II)V

    :try_start_d
    const/16 v10, 0xc

    new-instance v0, LX/07nt;

    invoke-direct {v0, v4, v10}, LX/07nt;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v0, v2}, LX/020P;->A0W(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/045T;

    move-result-object v48
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    const v0, 0x622d238c

    invoke-virtual {v1, v0, v3}, LX/0Vij;->A0A(II)V

    :try_start_e
    const/16 v0, 0x659

    invoke-static {v1, v0}, LX/021R;->A0G(LX/0Vij;I)LX/0ES3;

    move-result-object v83
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    invoke-virtual/range {v86 .. v86}, LX/045T;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A06(Ljava/lang/Object;)I

    move-result v10

    invoke-interface/range {v25 .. v25}, Ljava/util/List;->size()I

    move-result v0

    if-ne v10, v0, :cond_b

    invoke-virtual/range {v86 .. v86}, LX/045T;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Iterable;

    move-object/from16 v0, v25

    invoke-static {v10, v0}, LX/0274;->A0v(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    instance-of v0, v10, Ljava/util/Collection;

    if-eqz v0, :cond_9

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_5
    const/4 v10, 0x1

    :goto_3
    invoke-static/range {v48 .. v48}, LX/021Q;->A1a(LX/045T;)Z

    move-result v0

    const/16 v35, 0x0

    const/high16 v19, 0x3f800000    # 1.0f

    if-nez v0, :cond_6

    if-nez v10, :cond_8

    invoke-static/range {v84 .. v84}, LX/021Q;->A1a(LX/045T;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-boolean v0, v4, LX/0W3k;->A0E:Z

    if-eqz v0, :cond_7

    invoke-static {v9, v11}, LX/0CQg;->A00(LX/0CQg;Ljava/lang/Object;)LX/0TLf;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-boolean v0, v0, LX/0TLf;->A0A:Z

    if-eqz v0, :cond_7

    :cond_6
    const/high16 v21, 0x3f800000    # 1.0f

    :goto_4
    const v0, 0x622d238d

    invoke-virtual {v1, v0, v3}, LX/0Vij;->A0A(II)V

    goto :goto_7

    :cond_7
    const/16 v21, 0x0

    goto :goto_4

    :cond_8
    invoke-static/range {v81 .. v81}, LX/0959;->A01(LX/045T;)F

    move-result v21

    goto :goto_4

    :cond_9
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_a
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v13}, LX/0019;->A19(Ljava/util/Iterator;)LX/0ZHm;

    move-result-object v0

    iget-object v10, v0, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v0, v0, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v10, :cond_d

    invoke-interface {v10}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v10

    :goto_5
    if-eqz v0, :cond_c

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v0

    :goto_6
    invoke-static {v10, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    :cond_b
    const/4 v10, 0x0

    goto :goto_3

    :cond_c
    move-object/from16 v0, v23

    goto :goto_6

    :cond_d
    move-object/from16 v10, v23

    goto :goto_5

    :goto_7
    :try_start_f
    filled-new-array {v8, v7, v6, v5}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v7, 0xa

    new-instance v0, LX/0iaI;

    move-object/from16 v79, v0

    move/from16 v80, v7

    move-object/from16 v82, v25

    move-object/from16 v85, v4

    move-object/from16 v87, v48

    invoke-direct/range {v79 .. v87}, LX/0iaI;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v0, v5}, LX/0OUQ;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    invoke-virtual {v1}, LX/0Vij;->A08()V

    const v0, 0x622d238e

    invoke-virtual {v1, v0, v3}, LX/0Vij;->A0A(II)V

    :try_start_10
    const/16 v0, 0x65d

    invoke-static {v1, v2, v0}, LX/021R;->A0J(LX/0Vij;[Ljava/lang/Object;I)LX/045T;

    move-result-object v53
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    const v0, 0x622d238f

    invoke-virtual {v1, v0, v3}, LX/0Vij;->A0A(II)V

    :try_start_11
    const/16 v0, 0xa5

    invoke-static {v0}, LX/0949;->A0x(I)LX/0272;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0218;->A0K(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/045T;

    move-result-object v54
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    const v0, 0x622d2390

    invoke-virtual {v1, v0, v3}, LX/0Vij;->A0A(II)V

    :try_start_12
    invoke-static/range {v35 .. v35}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v34

    move-object/from16 v0, v34

    invoke-static {v1, v0}, LX/0213;->A0R(LX/0Vij;Ljava/lang/Object;)LX/04cN;

    move-result-object v28
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v33

    const v0, 0x622d2391

    invoke-virtual {v1, v0, v3}, LX/0Vij;->A0A(II)V

    :try_start_13
    const/16 v0, 0x9d

    invoke-static {v0}, LX/0949;->A0x(I)LX/0272;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/020P;->A0W(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/045T;

    move-result-object v5
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_0

    move-object/from16 v0, v33

    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v0, 0x622d23a7

    invoke-virtual {v1, v0, v3}, LX/0Vij;->A0A(II)V

    :try_start_14
    const/16 v0, 0x9e

    invoke-static {v0}, LX/0949;->A0x(I)LX/0272;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/020P;->A0W(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/045T;

    move-result-object v5
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_0

    move-object/from16 v0, v33

    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v0, 0x622d23a8

    invoke-virtual {v1, v0, v3}, LX/0Vij;->A0A(II)V

    :try_start_15
    const/16 v0, 0x9f

    invoke-static {v0}, LX/0949;->A0x(I)LX/0272;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/020P;->A0W(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/045T;

    move-result-object v5
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_0

    move-object/from16 v0, v33

    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v0, 0x622d23a9

    invoke-virtual {v1, v0, v3}, LX/0Vij;->A0A(II)V

    :try_start_16
    const/16 v0, 0xa0

    invoke-static {v0}, LX/0949;->A0x(I)LX/0272;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/020P;->A0W(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/045T;

    move-result-object v5
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_0

    move-object/from16 v0, v33

    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v0, 0x622d23aa

    invoke-virtual {v1, v0, v3}, LX/0Vij;->A0A(II)V

    :try_start_17
    const/16 v5, 0x37

    new-instance v0, LX/0wcN;

    invoke-direct {v0, v5}, LX/0wcN;-><init>(I)V

    invoke-static {v1, v0, v2}, LX/0218;->A0K(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/045T;

    move-result-object v52
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_0

    const v0, 0x622d23ab

    invoke-virtual {v1, v0, v3}, LX/0Vij;->A0A(II)V

    :try_start_18
    const/16 v5, 0x8

    new-instance v0, LX/07nt;

    invoke-direct {v0, v4, v5}, LX/07nt;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v0, v2}, LX/0218;->A0K(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/045T;

    move-result-object v30
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_0

    const v0, 0x622d23ac

    invoke-virtual {v1, v0, v3}, LX/0Vij;->A0A(II)V

    :try_start_19
    const/16 v0, 0x65e

    invoke-static {v1, v2, v0}, LX/021R;->A0H(LX/0Vij;[Ljava/lang/Object;I)LX/045T;

    move-result-object v29
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_0

    const v0, 0x622d23ad

    invoke-virtual {v1, v0, v3}, LX/0Vij;->A0A(II)V

    :try_start_1a
    filled-new-array/range {v18 .. v18}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v5, 0x2d

    new-instance v0, LX/0vaB;

    invoke-direct {v0, v4, v5}, LX/0vaB;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v0, v6}, LX/021R;->A04(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)J

    move-result-wide v83
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_0

    const v0, 0x622d23ae

    invoke-virtual {v1, v0, v3}, LX/0Vij;->A0A(II)V

    :try_start_1b
    filled-new-array/range {v18 .. v18}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v5, 0x2f

    new-instance v0, LX/0vaB;

    invoke-direct {v0, v4, v5}, LX/0vaB;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v0, v6}, LX/021R;->A04(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)J

    move-result-wide v13
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_0

    const v0, 0x622d23af

    invoke-virtual {v1, v0, v3}, LX/0Vij;->A0A(II)V

    :try_start_1c
    invoke-virtual {v12}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v5, v0}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v5, 0xd2

    new-instance v0, LX/0hfM;

    invoke-direct {v0, v12, v5}, LX/0hfM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v0, v6}, LX/0Vij;->A01(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)I

    move-result v16
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_0

    const v0, 0x622d23b0

    invoke-virtual {v1, v0, v3}, LX/0Vij;->A0A(II)V

    :try_start_1d
    new-instance v0, LX/07nt;

    invoke-direct {v0, v4, v7}, LX/07nt;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v0, v2}, LX/0218;->A0K(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/045T;

    move-result-object v68
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_0

    const v0, 0x622d23c6

    invoke-virtual {v1, v0, v3}, LX/0Vij;->A0A(II)V

    :try_start_1e
    const/16 v5, 0x9

    new-instance v0, LX/07nt;

    invoke-direct {v0, v4, v5}, LX/07nt;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v0, v2}, LX/020P;->A0W(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/045T;

    move-result-object v14
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_0

    const v0, 0x622d23c7

    invoke-virtual {v1, v0, v3}, LX/0Vij;->A0A(II)V

    :try_start_1f
    invoke-virtual {v14}, LX/045T;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/0213;->A0R(LX/0Vij;Ljava/lang/Object;)LX/04cN;

    move-result-object v27

    if-lez v16, :cond_f
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_0

    invoke-static {v14}, LX/021Q;->A02(LX/045T;)I

    move-result v5

    move/from16 v0, v16

    if-lt v5, v0, :cond_f

    add-int/lit8 v0, v16, -0x1

    const/16 v6, 0x27

    new-instance v5, LX/0jA5;

    invoke-direct {v5, v0, v6}, LX/0jA5;-><init>(II)V

    invoke-virtual {v14, v5}, LX/045T;->A05(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v9, v11, v0}, LX/0CQg;->A0w(Ljava/lang/String;I)V

    mul-int/lit8 v6, v0, 0x4

    const/4 v5, 0x0

    :cond_e
    add-int v0, v6, v5

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->size()I

    move-result v7

    if-ge v0, v7, :cond_10

    invoke-static {v12, v0}, LX/0061;->A0y(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v8

    :goto_8
    invoke-virtual {v9, v5, v8, v11}, LX/0CQg;->A0q(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v15, v5}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/045T;

    const/16 v10, 0x1a

    new-instance v7, LX/0kaF;

    invoke-direct {v7, v8, v4, v10}, LX/0kaF;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {v0, v7}, LX/045T;->A05(Lkotlin/jvm/functions/Function1;)V

    add-int/lit8 v5, v5, 0x1

    move/from16 v0, v36

    if-lt v5, v0, :cond_e

    add-int/lit8 v5, v6, 0x4

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v5, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-virtual {v9, v0, v11}, LX/0CQg;->A0p(ILjava/lang/String;)V

    const/16 v5, 0x1d

    new-instance v0, LX/0kaw;

    invoke-direct {v0, v12, v6, v5}, LX/0kaw;-><init>(Ljava/lang/Object;II)V

    move-object/from16 v5, v30

    invoke-virtual {v5, v0}, LX/045T;->A05(Lkotlin/jvm/functions/Function1;)V

    :cond_f
    const v0, 0x622d23c8

    invoke-virtual {v1, v0, v3}, LX/0Vij;->A0A(II)V

    goto :goto_9

    :cond_10
    move-object/from16 v8, v23

    goto :goto_8

    :goto_9
    :try_start_20
    invoke-virtual {v14}, LX/045T;->getValue()Ljava/lang/Object;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v7

    const/16 v6, 0x17

    new-instance v5, LX/0vin;

    move-object/from16 v0, v27

    invoke-direct {v5, v0, v14, v6}, LX/0vin;-><init>(LX/04cN;LX/045T;I)V

    invoke-static {v1, v5, v7}, LX/0OUQ;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_0

    invoke-virtual {v1}, LX/0Vij;->A08()V

    const v0, 0x622d23c9

    invoke-virtual {v1, v0, v3}, LX/0Vij;->A0A(II)V

    :try_start_21
    const/16 v0, 0xa1

    invoke-static {v0}, LX/0949;->A0x(I)LX/0272;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0218;->A0K(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/045T;

    move-result-object v51
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_0

    const v0, 0x622d23ca

    invoke-virtual {v1, v0, v3}, LX/0Vij;->A0A(II)V

    :try_start_22
    move-object/from16 v0, v34

    invoke-static {v1, v0}, LX/0213;->A0R(LX/0Vij;Ljava/lang/Object;)LX/04cN;

    move-result-object v42
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_0

    const v0, 0x622d23cb    # 7.984665E20f

    invoke-virtual {v1, v0, v3}, LX/0Vij;->A0A(II)V

    :try_start_23
    invoke-static/range {v68 .. v68}, LX/021Q;->A1a(LX/045T;)Z

    move-result v0

    if-nez v0, :cond_11

    invoke-static {v14}, LX/021Q;->A02(LX/045T;)I

    move-result v5

    add-int/lit8 v0, v16, -0x1

    const/4 v6, 0x1

    if-lt v5, v0, :cond_12

    :cond_11
    const/4 v6, 0x0

    :cond_12
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, LX/0213;->A0R(LX/0Vij;Ljava/lang/Object;)LX/04cN;

    move-result-object v43
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_0

    const v0, 0x622d23cc

    invoke-virtual {v1, v0, v3}, LX/0Vij;->A0A(II)V

    :try_start_24
    invoke-virtual/range {v68 .. v68}, LX/045T;->getValue()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v14}, LX/045T;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v6, v5, v0}, [Ljava/lang/Object;

    move-result-object v5

    new-instance v0, LX/0ido;

    move-object v6, v0

    move/from16 v7, v16

    move/from16 v8, v24

    move-object v9, v14

    move-object/from16 v10, v68

    move-object/from16 v11, v43

    invoke-direct/range {v6 .. v11}, LX/0ido;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v0, v5}, LX/0OUQ;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_0

    invoke-virtual {v1}, LX/0Vij;->A08()V

    const v0, 0x622d23cd

    invoke-virtual {v1, v0, v3}, LX/0Vij;->A0A(II)V

    :try_start_25
    const/16 v0, 0x658

    invoke-static {v1, v0}, LX/021R;->A0G(LX/0Vij;I)LX/0ES3;

    move-result-object v66
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_0

    const v0, 0x622d23ce

    invoke-virtual {v1, v0, v3}, LX/0Vij;->A0A(II)V

    :try_start_26
    const/16 v0, 0x65f

    invoke-static {v1, v0}, LX/021R;->A0G(LX/0Vij;I)LX/0ES3;

    move-result-object v45
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_0

    const v0, 0x622d23cf

    invoke-virtual {v1, v0, v3}, LX/0Vij;->A0A(II)V

    :try_start_27
    const/16 v0, 0x65b

    invoke-static {v1, v0}, LX/021R;->A0G(LX/0Vij;I)LX/0ES3;

    move-result-object v91
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_0

    const v0, 0x622d23e5

    invoke-virtual {v1, v0, v3}, LX/0Vij;->A0A(II)V

    :try_start_28
    const/16 v0, 0xa4

    invoke-static {v0}, LX/0949;->A0x(I)LX/0272;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/020P;->A0W(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/045T;

    move-result-object v46
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_0

    iget-object v0, v1, LX/0Vij;->A0D:LX/0THM;

    iget-object v0, v0, LX/0THM;->A0B:Landroid/content/Context;

    move-object/from16 v98, v0

    invoke-static/range {v98 .. v98}, LX/0137;->A02(Landroid/content/Context;)F

    move-result v9

    invoke-static/range {v98 .. v98}, LX/0137;->A0C(Landroid/content/Context;)I

    move-result v0

    int-to-float v5, v0

    div-float/2addr v5, v9

    const v0, 0x622d23e6

    invoke-virtual {v1, v0, v3}, LX/0Vij;->A0A(II)V

    :try_start_29
    new-array v6, v3, [Ljava/lang/Object;

    invoke-static {v1, v6, v5, v8}, LX/0WaP;->A00(LX/0Vij;[Ljava/lang/Object;FI)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/03Cf;
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_0

    invoke-virtual {v1}, LX/0Vij;->A08()V

    new-instance v0, LX/0pep;

    move-object/from16 v39, v0

    move-object/from16 v40, v1

    move-object/from16 v41, v27

    move-object/from16 v44, v28

    move-object/from16 v49, v30

    move-object/from16 v50, v14

    move-object/from16 v55, v4

    move-object/from16 v56, v15

    move-object/from16 v57, v33

    move/from16 v58, v5

    move/from16 v59, v7

    invoke-direct/range {v39 .. v60}, LX/0pep;-><init>(LX/0Vij;LX/04cN;LX/04cN;LX/04cN;LX/04cN;LX/0ES3;LX/045T;LX/045T;LX/045T;LX/045T;LX/045T;LX/045T;LX/045T;LX/045T;LX/045T;LX/0W3k;Ljava/util/List;Ljava/util/List;FIZ)V

    iput-object v0, v8, LX/03Cf;->A02:LX/07vb;

    const v0, 0x622d23e7

    invoke-virtual {v1, v0, v3}, LX/0Vij;->A0A(II)V

    :try_start_2a
    filled-new-array/range {v18 .. v18}, [Ljava/lang/Object;

    move-result-object v7

    const/16 v26, 0x2c

    new-instance v6, LX/0vaB;

    move/from16 v0, v26

    invoke-direct {v6, v4, v0}, LX/0vaB;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v6, v7}, LX/0Vij;->A01(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)I

    move-result v18
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_0

    const v0, 0x622d23e8

    invoke-virtual {v1, v0, v3}, LX/0Vij;->A0A(II)V

    :try_start_2b
    const/16 v0, 0x657

    invoke-static {v1, v0}, LX/021R;->A0G(LX/0Vij;I)LX/0ES3;

    move-result-object v10
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_0

    const v0, 0x622d23e9

    invoke-virtual {v1, v0, v3}, LX/0Vij;->A0A(II)V

    :try_start_2c
    const/16 v0, 0x65c

    invoke-static {v1, v0}, LX/021R;->A0G(LX/0Vij;I)LX/0ES3;

    move-result-object v12
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_0

    const v0, 0x622d23ea

    invoke-virtual {v1, v0, v3}, LX/0Vij;->A0A(II)V

    :try_start_2d
    const/16 v7, 0x25

    new-instance v6, LX/0vdk;

    move/from16 v0, v18

    invoke-direct {v6, v4, v0, v7}, LX/0vdk;-><init>(Ljava/lang/Object;II)V

    invoke-static {v1, v6, v2}, LX/020P;->A0W(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/045T;

    move-result-object v31
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_0

    const v0, 0x622d23eb

    invoke-virtual {v1, v0, v3}, LX/0Vij;->A0A(II)V

    :try_start_2e
    const/16 v6, 0xb

    new-instance v0, LX/07nt;

    invoke-direct {v0, v4, v6}, LX/07nt;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v0, v2}, LX/020P;->A0W(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/045T;

    move-result-object v94
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_0

    const/16 v74, 0xf

    new-instance v13, LX/0kbh;

    move-object/from16 v69, v13

    move-object/from16 v70, v10

    move-object/from16 v71, v31

    move-object/from16 v72, v4

    move/from16 v73, v18

    invoke-direct/range {v69 .. v74}, LX/0kbh;-><init>(LX/0ES3;LX/045T;LX/0W3k;II)V

    new-instance v32, LX/0kbh;

    move-object/from16 v92, v32

    move-object/from16 v93, v10

    move-object/from16 v95, v4

    move/from16 v96, v18

    move/from16 v97, v24

    invoke-direct/range {v92 .. v97}, LX/0kbh;-><init>(LX/0ES3;LX/045T;LX/0W3k;II)V

    const v0, 0x622d23ec

    invoke-virtual {v1, v0, v3}, LX/0Vij;->A0A(II)V

    :try_start_2f
    new-array v6, v3, [Ljava/lang/Object;

    const/16 v2, 0x23

    new-instance v0, LX/0vaI;

    invoke-direct {v0, v1, v2}, LX/0vaI;-><init>(LX/0Vij;I)V

    invoke-static {v1, v0, v6}, LX/0Vij;->A01(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)I

    move-result v7
    :try_end_2f
    .catchall {:try_start_2f .. :try_end_2f} :catchall_0

    const v0, 0x622d23ed

    invoke-virtual {v1, v0, v3}, LX/0Vij;->A0A(II)V

    :try_start_30
    new-array v6, v3, [Ljava/lang/Object;

    new-instance v2, LX/0uaU;

    move/from16 v0, v38

    invoke-direct {v2, v7, v9, v5, v0}, LX/0uaU;-><init>(IFFI)V

    invoke-static {v1, v2, v6}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0cNQ;
    :try_end_30
    .catchall {:try_start_30 .. :try_end_30} :catchall_0

    invoke-virtual {v1}, LX/0Vij;->A08()V

    new-instance v0, LX/0per;

    move-object/from16 v61, v0

    move-object/from16 v62, v1

    move-object/from16 v63, v43

    move-object/from16 v64, v42

    move-object/from16 v65, v28

    move-object/from16 v67, v45

    move-object/from16 v69, v51

    move-object/from16 v70, v46

    move-object/from16 v71, v47

    move-object/from16 v72, v52

    move-object/from16 v73, v53

    move-object/from16 v74, v54

    move-object/from16 v75, v14

    move-object/from16 v76, v8

    move-object/from16 v77, v4

    move-object/from16 v78, v33

    move-object/from16 v79, v13

    move/from16 v80, v5

    move/from16 v81, v16

    move/from16 v82, v60

    invoke-direct/range {v61 .. v82}, LX/0per;-><init>(LX/0Vij;LX/04cN;LX/04cN;LX/04cN;LX/0ES3;LX/0ES3;LX/045T;LX/045T;LX/045T;LX/045T;LX/045T;LX/045T;LX/045T;LX/045T;LX/03Cf;LX/0W3k;Ljava/util/List;Lkotlin/jvm/functions/Function1;FIZ)V

    iput-object v0, v11, LX/0cNQ;->A05:LX/12yy;

    const v0, 0x622d23ee

    invoke-virtual {v1, v0, v3}, LX/0Vij;->A0A(II)V

    :try_start_31
    invoke-virtual {v14}, LX/045T;->getValue()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual/range {v68 .. v68}, LX/045T;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual/range {v29 .. v29}, LX/045T;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static/range {v83 .. v84}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/4 v9, 0x2

    filled-new-array {v6, v5, v2, v0}, [Ljava/lang/Object;

    move-result-object v2

    new-instance v0, LX/0ias;

    move-object/from16 v70, v0

    move-object/from16 v71, v42

    move-object/from16 v73, v45

    move-object/from16 v75, v29

    move-object/from16 v76, v14

    move-object/from16 v77, v51

    move-object/from16 v78, v46

    move-object/from16 v79, v47

    move-object/from16 v80, v8

    move-object/from16 v81, v4

    move/from16 v82, v16

    move/from16 v85, v60

    move-object/from16 v72, v66

    move-object/from16 v74, v68

    invoke-direct/range {v70 .. v85}, LX/0ias;-><init>(LX/04cN;LX/0ES3;LX/0ES3;LX/045T;LX/045T;LX/045T;LX/045T;LX/045T;LX/045T;LX/03Cf;LX/0W3k;IJZ)V

    invoke-static {v1, v0, v2}, LX/0OUQ;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_31
    .catchall {:try_start_31 .. :try_end_31} :catchall_0

    invoke-virtual {v1}, LX/0Vij;->A08()V

    move/from16 v2, v16

    move/from16 v0, v38

    if-le v2, v0, :cond_13

    invoke-static/range {v29 .. v29}, LX/021Q;->A1a(LX/045T;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static/range {v68 .. v68}, LX/021Q;->A1a(LX/045T;)Z

    move-result v0

    const/4 v5, 0x1

    if-nez v0, :cond_14

    :cond_13
    const/4 v5, 0x0

    :cond_14
    const v0, 0x622d2404

    invoke-virtual {v1, v0, v3}, LX/0Vij;->A0A(II)V

    :try_start_32
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v2, 0x51

    new-instance v0, LX/0iql;

    invoke-direct {v0, v4, v2, v5}, LX/0iql;-><init>(LX/0W3k;IZ)V

    invoke-static {v1, v0, v6}, LX/0OUQ;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_32
    .catchall {:try_start_32 .. :try_end_32} :catchall_0

    invoke-virtual {v1}, LX/0Vij;->A08()V

    const v0, 0x622d2405

    invoke-virtual {v1, v0, v3}, LX/0Vij;->A0A(II)V

    :try_start_33
    invoke-virtual/range {v29 .. v29}, LX/045T;->getValue()Ljava/lang/Object;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    new-instance v0, LX/0vbj;

    move-object/from16 v87, v0

    move/from16 v88, v16

    move/from16 v89, v24

    move-object/from16 v90, v29

    move-object/from16 v92, v4

    move-object/from16 v93, v14

    invoke-direct/range {v87 .. v93}, LX/0vbj;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v0, v2}, LX/0OUQ;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_33
    .catchall {:try_start_33 .. :try_end_33} :catchall_0

    invoke-virtual {v1}, LX/0Vij;->A08()V

    const v0, 0x622d2406

    invoke-virtual {v1, v0, v3}, LX/0Vij;->A0A(II)V

    :try_start_34
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v2

    new-instance v0, LX/0ia1;

    move-object/from16 v55, v0

    move-object/from16 v56, v10

    move-object/from16 v57, v29

    move-object/from16 v58, v1

    move-object/from16 v59, v4

    move-object/from16 v60, v31

    move/from16 v61, v18

    move/from16 v62, v37

    invoke-direct/range {v55 .. v62}, LX/0ia1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-static {v1, v0, v2}, LX/0OUQ;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_34
    .catchall {:try_start_34 .. :try_end_34} :catchall_0

    invoke-virtual {v1}, LX/0Vij;->A08()V

    const v0, 0x622d2407

    invoke-virtual {v1, v0, v3}, LX/0Vij;->A0A(II)V

    :try_start_35
    invoke-virtual/range {v29 .. v29}, LX/045T;->getValue()Ljava/lang/Object;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v6

    new-instance v5, LX/0ikp;

    move-object/from16 v2, v29

    move/from16 v0, v24

    invoke-direct {v5, v0, v10, v12, v2}, LX/0ikp;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v5, v6}, LX/0OUQ;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_35
    .catchall {:try_start_35 .. :try_end_35} :catchall_0

    invoke-virtual {v1}, LX/0Vij;->A08()V

    const v0, 0x622d2408

    invoke-virtual {v1, v0, v3}, LX/0Vij;->A0A(II)V

    :try_start_36
    invoke-virtual/range {v31 .. v31}, LX/045T;->getValue()Ljava/lang/Object;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v5, 0x36

    new-instance v2, LX/0iul;

    move-object/from16 v0, v31

    invoke-direct {v2, v10, v0, v5}, LX/0iul;-><init>(LX/0ES3;LX/045T;I)V

    invoke-static {v1, v2, v6}, LX/0OUQ;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_36
    .catchall {:try_start_36 .. :try_end_36} :catchall_0

    invoke-virtual {v1}, LX/0Vij;->A08()V

    const v0, 0x622d2409

    invoke-virtual {v1, v0, v3}, LX/0Vij;->A0A(II)V

    :try_start_37
    iget-object v0, v4, LX/0W3k;->A00:LX/00ll;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v5

    new-instance v2, LX/0B8D;

    move/from16 v0, v24

    invoke-direct {v2, v0, v1, v4}, LX/0B8D;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v2, v5}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/00ll;
    :try_end_37
    .catchall {:try_start_37 .. :try_end_37} :catchall_0

    invoke-virtual {v1}, LX/0Vij;->A08()V

    const v0, 0x622d240a

    invoke-virtual {v1, v0, v3}, LX/0Vij;->A0A(II)V

    :try_start_38
    filled-new-array {v7, v6}, [Ljava/lang/Object;

    move-result-object v7

    const/16 v5, 0x14

    new-instance v2, LX/0ikk;

    move/from16 v0, v18

    invoke-direct {v2, v0, v5, v10, v6}, LX/0ikk;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v2, v7}, LX/0OUQ;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_38
    .catchall {:try_start_38 .. :try_end_38} :catchall_0

    invoke-virtual {v1}, LX/0Vij;->A08()V

    sget-object v77, LX/0L5h;->A05:LX/0L5h;

    sget-object v78, LX/0L5N;->A04:LX/0L5N;

    sget-object v10, LX/0MiO;->A02:LX/0BmE;

    invoke-static {v10}, LX/0ERZ;->A04(LX/0MiO;)LX/0MiO;

    move-result-object v0

    const/high16 v12, 0x42c80000    # 100.0f

    invoke-static {v0}, LX/0218;->A0M(LX/0MiO;)LX/0MiO;

    move-result-object v5

    if-lez v18, :cond_15

    const/16 v0, 0x2a

    invoke-static {v5, v13, v0}, LX/021O;->A0a(LX/0MiO;Ljava/lang/Object;I)LX/0MiO;

    move-result-object v5

    :cond_15
    const/16 v2, 0x54

    new-instance v6, LX/0ka2;

    move-object/from16 v0, v29

    invoke-direct {v6, v0, v2}, LX/0ka2;-><init>(Ljava/lang/Object;I)V

    const/16 v24, 0x0

    move/from16 v2, v35

    invoke-static {v5, v6, v2, v2}, LX/0TSN;->A07(LX/0MiO;Lkotlin/jvm/functions/Function1;FF)LX/0MiO;

    move-result-object v6

    const/16 v5, 0x55

    new-instance v2, LX/0ka2;

    move-object/from16 v0, v29

    invoke-direct {v2, v0, v5}, LX/0ka2;-><init>(Ljava/lang/Object;I)V

    move/from16 v0, v35

    invoke-static {v6, v2, v0}, LX/0TSN;->A06(LX/0MiO;Lkotlin/jvm/functions/Function1;F)LX/0MiO;

    move-result-object v81

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v14

    invoke-virtual/range {v86 .. v86}, LX/045T;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    iget-boolean v0, v4, LX/0W3k;->A0E:Z

    move/from16 v35, v0

    if-eqz v0, :cond_16

    cmpg-float v0, v21, v19

    if-gez v0, :cond_16

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_31

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_31

    :cond_16
    :goto_a
    if-eqz v35, :cond_18

    move-object/from16 v0, v25

    instance-of v0, v0, Ljava/util/Collection;

    if-eqz v0, :cond_2f

    invoke-interface/range {v25 .. v25}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2f

    :cond_17
    :goto_b
    invoke-static/range {v53 .. v53}, LX/021Q;->A1a(LX/045T;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-virtual/range {v52 .. v52}, LX/045T;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_2d

    invoke-static {v2}, LX/0141;->A1b(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2d

    :cond_18
    :goto_c
    sget-object v25, LX/0L5h;->A07:LX/0L5h;

    sget-object v70, LX/0L5N;->A07:LX/0L5N;

    invoke-static {v10, v12}, LX/0TfE;->A04(LX/0MiO;F)LX/0MiO;

    move-result-object v2

    const v0, 0x7f0700f1

    const v21, 0x7f0700f1

    invoke-static {v2, v1, v0}, LX/0218;->A0U(LX/0MiO;LX/0fam;I)LX/0MiO;

    move-result-object v2

    const v13, 0x7f070045

    invoke-static {v1, v13}, LX/021O;->A0o(LX/0fam;I)LX/0TLy;

    move-result-object v0

    invoke-static {v2, v0}, LX/0TfE;->A0N(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v2

    move-object/from16 v0, v25

    invoke-static {v2, v0}, LX/0ERZ;->A0L(LX/0MiO;LX/0L5h;)LX/0MiO;

    move-result-object v0

    invoke-static {v0}, LX/0ERZ;->A04(LX/0MiO;)LX/0MiO;

    move-result-object v0

    invoke-static/range {v46 .. v46}, LX/0959;->A01(LX/045T;)F

    move-result v2

    invoke-static {v2}, LX/021Q;->A0L(F)LX/0TLy;

    move-result-object v2

    invoke-static {v0, v2}, LX/0ERZ;->A09(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v5

    const/16 v2, 0x1d

    new-instance v0, LX/0BTe;

    invoke-direct {v0, v11, v2}, LX/0BTe;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/0TfC;->A0O(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v2

    const/16 v0, 0x1e

    invoke-static {v2, v11, v0}, LX/0BTe;->A00(LX/0MiO;Ljava/lang/Object;I)LX/0MiO;

    move-result-object v65

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {v1}, LX/0EHd;->A0B(LX/0fam;)J

    move-result-wide v5

    invoke-static {v9, v5, v6}, LX/021O;->A0e(IJ)LX/0TLy;

    move-result-object v46

    invoke-static {v10}, LX/0ERZ;->A04(LX/0MiO;)LX/0MiO;

    move-result-object v0

    invoke-static {v0, v12}, LX/0TfE;->A04(LX/0MiO;F)LX/0MiO;

    move-result-object v0

    const v7, 0x7f0700f0

    invoke-static {v1, v7}, LX/0EHd;->A0K(LX/0fam;I)J

    move-result-wide v5

    invoke-static {v0, v5, v6}, LX/0TfE;->A06(LX/0MiO;J)LX/0MiO;

    move-result-object v45

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    const/4 v2, 0x0

    :cond_19
    iget-boolean v11, v4, LX/0W3k;->A0C:Z

    iget-boolean v0, v4, LX/0W3k;->A0G:Z

    move/from16 v28, v0

    move-object/from16 v55, v4

    move-object/from16 v56, v1

    move-object/from16 v57, v30

    move-object/from16 v58, v29

    move-object/from16 v59, v15

    move/from16 v60, v2

    move/from16 v61, v11

    move/from16 v62, v0

    move/from16 v63, v3

    move/from16 v64, v3

    invoke-direct/range {v55 .. v64}, LX/0W3k;->A00(LX/15xm;LX/045T;LX/045T;Ljava/util/List;IZZZZ)LX/0J8k;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    if-lt v2, v9, :cond_19

    new-instance v0, LX/0J8n;

    move-object/from16 v44, v0

    move-object/from16 v47, v23

    move-object/from16 v48, v23

    move-object/from16 v49, v23

    move-object/from16 v50, v23

    move-object/from16 v51, v5

    move/from16 v52, v3

    invoke-direct/range {v44 .. v52}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v1}, LX/0EHd;->A0B(LX/0fam;)J

    move-result-wide v5

    invoke-static {v9, v5, v6}, LX/021O;->A0e(IJ)LX/0TLy;

    move-result-object v46

    invoke-static {v10}, LX/0ERZ;->A04(LX/0MiO;)LX/0MiO;

    move-result-object v0

    invoke-static {v0, v12}, LX/0TfE;->A04(LX/0MiO;F)LX/0MiO;

    move-result-object v0

    invoke-static {v1, v7}, LX/0EHd;->A0K(LX/0fam;I)J

    move-result-wide v5

    invoke-static {v0, v5, v6}, LX/0TfE;->A06(LX/0MiO;J)LX/0MiO;

    move-result-object v0

    invoke-static {v1}, LX/0EHd;->A0B(LX/0fam;)J

    move-result-wide v5

    invoke-static {v5, v6, v9}, LX/0TLy;->A01(JI)J

    move-result-wide v5

    invoke-static {v0, v5, v6}, LX/021O;->A0N(LX/0MiO;J)LX/0MiO;

    move-result-object v45

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    const/4 v2, 0x2

    :cond_1a
    move/from16 v60, v2

    invoke-direct/range {v55 .. v64}, LX/0W3k;->A00(LX/15xm;LX/045T;LX/045T;Ljava/util/List;IZZZZ)LX/0J8k;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    move/from16 v0, v36

    if-lt v2, v0, :cond_1a

    new-instance v0, LX/0J8n;

    move-object/from16 v44, v0

    move-object/from16 v51, v5

    invoke-direct/range {v44 .. v52}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0J8k;

    move-object/from16 v64, v0

    move-object/from16 v66, v23

    move-object/from16 v67, v23

    move-object/from16 v68, v23

    move-object/from16 v69, v25

    move-object/from16 v71, v8

    move/from16 v72, v3

    invoke-direct/range {v64 .. v72}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v35, :cond_1d

    invoke-static/range {v53 .. v53}, LX/021Q;->A1a(LX/045T;)Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {v10}, LX/0218;->A0M(LX/0MiO;)LX/0MiO;

    move-result-object v0

    invoke-static {v0}, LX/0ERZ;->A05(LX/0MiO;)LX/0MiO;

    move-result-object v0

    invoke-static/range {v54 .. v54}, LX/0959;->A01(LX/045T;)F

    move-result v2

    invoke-static {v2}, LX/021Q;->A0L(F)LX/0TLy;

    move-result-object v2

    invoke-static {v0, v2}, LX/0ERZ;->A09(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v73

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v11

    invoke-static {v10, v12}, LX/0TfE;->A04(LX/0MiO;F)LX/0MiO;

    move-result-object v2

    move/from16 v0, v21

    invoke-static {v2, v1, v0}, LX/0218;->A0U(LX/0MiO;LX/0fam;I)LX/0MiO;

    move-result-object v2

    invoke-static {v1, v13}, LX/021O;->A0o(LX/0fam;I)LX/0TLy;

    move-result-object v0

    invoke-static {v2, v0}, LX/0TfE;->A0N(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v65

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {v1}, LX/0EHd;->A0B(LX/0fam;)J

    move-result-wide v5

    invoke-static {v9, v5, v6}, LX/021O;->A0e(IJ)LX/0TLy;

    move-result-object v55

    invoke-static {v10}, LX/0ERZ;->A04(LX/0MiO;)LX/0MiO;

    move-result-object v0

    invoke-static {v0}, LX/0TfE;->A01(LX/0MiO;)LX/0MiO;

    move-result-object v0

    invoke-static {v1, v7}, LX/0EHd;->A0K(LX/0fam;I)J

    move-result-wide v5

    invoke-static {v0, v5, v6}, LX/0TfE;->A06(LX/0MiO;J)LX/0MiO;

    move-result-object v54

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    const/4 v2, 0x0

    :cond_1b
    move-object/from16 v44, v4

    move-object/from16 v45, v1

    move-object/from16 v46, v30

    move-object/from16 v47, v29

    move-object/from16 v48, v33

    move/from16 v49, v2

    move/from16 v50, v3

    move/from16 v51, v28

    move/from16 v52, v38

    move/from16 v53, v38

    invoke-direct/range {v44 .. v53}, LX/0W3k;->A00(LX/15xm;LX/045T;LX/045T;Ljava/util/List;IZZZZ)LX/0J8k;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    if-lt v2, v9, :cond_1b

    new-instance v0, LX/0J8n;

    move-object/from16 v53, v0

    move-object/from16 v56, v23

    move-object/from16 v57, v23

    move-object/from16 v58, v23

    move-object/from16 v59, v23

    move-object/from16 v60, v5

    move/from16 v61, v3

    invoke-direct/range {v53 .. v61}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v1}, LX/0EHd;->A0B(LX/0fam;)J

    move-result-wide v5

    invoke-static {v9, v5, v6}, LX/021O;->A0e(IJ)LX/0TLy;

    move-result-object v55

    invoke-static {v10}, LX/0ERZ;->A04(LX/0MiO;)LX/0MiO;

    move-result-object v0

    invoke-static {v0}, LX/0TfE;->A01(LX/0MiO;)LX/0MiO;

    move-result-object v0

    invoke-static {v1, v7}, LX/0EHd;->A0K(LX/0fam;I)J

    move-result-wide v5

    invoke-static {v0, v5, v6}, LX/0TfE;->A06(LX/0MiO;J)LX/0MiO;

    move-result-object v0

    invoke-static {v1}, LX/0EHd;->A0B(LX/0fam;)J

    move-result-wide v5

    invoke-static {v5, v6, v9}, LX/0TLy;->A01(JI)J

    move-result-wide v5

    invoke-static {v0, v5, v6}, LX/021O;->A0N(LX/0MiO;J)LX/0MiO;

    move-result-object v54

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    const/4 v2, 0x2

    :cond_1c
    move/from16 v49, v2

    move/from16 v53, v38

    invoke-direct/range {v44 .. v53}, LX/0W3k;->A00(LX/15xm;LX/045T;LX/045T;Ljava/util/List;IZZZZ)LX/0J8k;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    move/from16 v0, v36

    if-lt v2, v0, :cond_1c

    new-instance v0, LX/0J8n;

    move-object/from16 v53, v0

    move-object/from16 v60, v5

    invoke-direct/range {v53 .. v61}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0J8k;

    move-object/from16 v64, v0

    move-object/from16 v71, v8

    invoke-direct/range {v64 .. v72}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0J8k;

    move-object/from16 v72, v0

    move-object/from16 v74, v23

    move-object/from16 v75, v23

    move-object/from16 v76, v23

    move-object/from16 v79, v11

    move/from16 v80, v3

    invoke-direct/range {v72 .. v80}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1d
    invoke-static {v10}, LX/0ERZ;->A05(LX/0MiO;)LX/0MiO;

    move-result-object v0

    invoke-static {v0}, LX/0TfE;->A01(LX/0MiO;)LX/0MiO;

    move-result-object v2

    invoke-static {v1}, LX/021O;->A0i(LX/0fam;)LX/0TLy;

    move-result-object v0

    invoke-static {v2, v0}, LX/0ERZ;->A07(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v65

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v11

    move/from16 v2, v16

    move/from16 v0, v38

    if-le v2, v0, :cond_1e

    invoke-static {}, LX/0Tev;->A0E()J

    move-result-wide v5

    invoke-static {v10, v5, v6}, LX/021O;->A0K(LX/0MiO;J)LX/0MiO;

    move-result-object v44

    new-instance v0, LX/0IuG;

    move-object/from16 v40, v0

    move/from16 v45, v2

    invoke-direct/range {v40 .. v45}, LX/0IuG;-><init>(LX/04cN;LX/04cN;LX/04cN;LX/0MiO;I)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1e
    invoke-static {v10}, LX/0TfE;->A01(LX/0MiO;)LX/0MiO;

    move-result-object v0

    iget-boolean v7, v4, LX/0W3k;->A0F:Z

    if-eqz v7, :cond_2c

    invoke-static/range {v26 .. v26}, LX/020P;->A0B(I)J

    move-result-wide v5

    :goto_d
    invoke-static {v0, v5, v6}, LX/0TfE;->A08(LX/0MiO;J)LX/0MiO;

    move-result-object v0

    invoke-static {v1, v13}, LX/021O;->A0o(LX/0fam;I)LX/0TLy;

    move-result-object v2

    invoke-static {v0, v2}, LX/0TfE;->A0N(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v57

    sget-object v61, LX/0L5N;->A09:LX/0L5N;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v9

    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    move-object/from16 v2, v23

    invoke-static {v10, v2, v5, v5, v2}, LX/0ERZ;->A0K(LX/0MiO;LX/0TLy;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MiO;

    move-result-object v0

    if-eqz v7, :cond_2b

    invoke-static/range {v26 .. v26}, LX/020P;->A0B(I)J

    move-result-wide v5

    :goto_e
    invoke-static {v0, v5, v6}, LX/0TfE;->A08(LX/0MiO;J)LX/0MiO;

    move-result-object v49

    if-eqz v7, :cond_1f

    move-object/from16 v70, v78

    :cond_1f
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v8

    if-eqz v17, :cond_2a

    const v2, 0x5931651e

    move-object/from16 v0, v22

    invoke-interface {v0, v2}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/16 v0, 0xed

    if-ne v2, v0, :cond_2a

    const/4 v6, 0x1

    const v0, 0x7f131572

    invoke-static {v1, v0}, LX/0EHd;->A0N(LX/0fam;I)Ljava/lang/String;

    move-result-object v20

    :goto_f
    const v0, 0x7f070098

    invoke-static {v1, v0}, LX/0EHd;->A0K(LX/0fam;I)J

    move-result-wide v75

    move-object/from16 v0, v98

    invoke-static {v0, v1}, LX/0218;->A05(Landroid/content/Context;LX/0fam;)I

    move-result v74

    sget-object v71, LX/0W3k;->A0H:Landroid/graphics/Typeface;

    sget-object v42, LX/0L3a;->A08:LX/0L3a;

    move-object/from16 v72, v1

    move-object/from16 v73, v20

    invoke-static/range {v71 .. v76}, LX/0NdE;->A0h(Landroid/graphics/Typeface;LX/15xm;Ljava/lang/CharSequence;IJ)LX/0IxG;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-nez v7, :cond_22

    if-eqz v17, :cond_29

    const v5, -0x1fedc4d7

    move-object/from16 v2, v22

    move/from16 v0, v38

    invoke-static {v2, v5, v0}, LX/001Y;->A1T(LX/06cp;IZ)Z

    move-result v0

    if-eqz v0, :cond_29

    const v0, 0x7f131574

    :cond_20
    :goto_10
    invoke-static {v1, v0}, LX/0EHd;->A0N(LX/0fam;I)Ljava/lang/String;

    move-result-object v43

    invoke-static {v1}, LX/0EHd;->A08(LX/0fam;)J

    move-result-wide v47

    move-object/from16 v0, v98

    invoke-static {v0, v1}, LX/0218;->A05(Landroid/content/Context;LX/0fam;)I

    move-result v44

    invoke-static {v1}, LX/0EHd;->A09(LX/0fam;)J

    move-result-wide v5

    invoke-static {v10, v5, v6}, LX/021O;->A0N(LX/0MiO;J)LX/0MiO;

    move-result-object v41

    const v45, 0x7fffffff

    if-eqz v35, :cond_21

    const/16 v45, 0x1

    sget-object v23, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    :cond_21
    const v46, -0x104410

    move-object/from16 v39, v23

    move-object/from16 v40, v1

    invoke-static/range {v39 .. v48}, LX/0NdE;->A0t(Landroid/text/TextUtils$TruncateAt;LX/15xm;LX/0MiO;LX/0L3a;Ljava/lang/CharSequence;IIIJ)LX/0IxG;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_22
    new-instance v0, LX/0J8k;

    move-object/from16 v48, v0

    move-object/from16 v50, v24

    move-object/from16 v51, v24

    move-object/from16 v52, v24

    move-object/from16 v53, v24

    move-object/from16 v54, v70

    move-object/from16 v55, v8

    move/from16 v56, v3

    invoke-direct/range {v48 .. v56}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v7, :cond_23

    move/from16 v0, v26

    invoke-static {v10, v0}, LX/0218;->A0Q(LX/0MiO;I)LX/0MiO;

    move-result-object v0

    invoke-static {}, LX/0Tev;->A0C()J

    move-result-wide v5

    invoke-static {v0, v5, v6}, LX/021O;->A0O(LX/0MiO;J)LX/0MiO;

    move-result-object v8

    move-object/from16 v6, v24

    move-object/from16 v5, v34

    invoke-static {v8, v6, v5, v5, v6}, LX/0ERZ;->A0K(LX/0MiO;LX/0TLy;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MiO;

    move-result-object v0

    invoke-static {v0}, LX/022S;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v5

    new-instance v2, LX/0wAE;

    move/from16 v0, v36

    invoke-direct {v2, v0, v1, v4}, LX/0wAE;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v2}, LX/0TfC;->A0N(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v20

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    const v0, 0x7f135822

    invoke-static {v1, v0}, LX/0EHd;->A0N(LX/0fam;I)Ljava/lang/String;

    move-result-object v73

    invoke-static {v1}, LX/0EHd;->A08(LX/0fam;)J

    move-result-wide v75

    move-object/from16 v0, v98

    invoke-static {v0, v1}, LX/0218;->A05(Landroid/content/Context;LX/0fam;)I

    move-result v74

    invoke-static/range {v71 .. v76}, LX/0NdE;->A0i(Landroid/graphics/Typeface;LX/15xm;Ljava/lang/CharSequence;IJ)LX/0IxG;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0J8n;

    move-object/from16 v19, v0

    move-object/from16 v21, v6

    move-object/from16 v22, v6

    move-object/from16 v23, v77

    move-object/from16 v25, v6

    move-object/from16 v26, v2

    move/from16 v27, v3

    invoke-direct/range {v19 .. v27}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_23
    iget-boolean v0, v4, LX/0W3k;->A0D:Z

    if-nez v0, :cond_24

    const v6, 0x7f082689

    invoke-static {v10}, LX/0ERZ;->A04(LX/0MiO;)LX/0MiO;

    move-result-object v8

    if-eqz v7, :cond_28

    invoke-static {}, LX/021O;->A05()J

    move-result-wide v19

    :goto_11
    invoke-static {}, LX/021O;->A05()J

    move-result-wide v15

    invoke-static {v1}, LX/0EHd;->A0D(LX/0fam;)J

    move-result-wide v12

    invoke-static/range {v15 .. v16}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v7

    invoke-static/range {v19 .. v20}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v5

    invoke-static {v12, v13}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v2

    move-object/from16 v0, v24

    invoke-static {v8, v7, v5, v2, v0}, LX/0TfE;->A0k(LX/0MiO;LX/0TLy;LX/0TLy;LX/0TLy;LX/0TLy;)LX/0MiO;

    move-result-object v8

    move-object v7, v0

    move-object/from16 v5, v34

    invoke-static {v8, v0, v5, v5, v0}, LX/0ERZ;->A0K(LX/0MiO;LX/0TLy;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MiO;

    move-result-object v5

    new-instance v2, LX/0blw;

    move/from16 v0, v37

    invoke-direct {v2, v0, v1, v4}, LX/0blw;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v2}, LX/0TfC;->A0N(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v25

    invoke-static {v1, v6}, LX/0213;->A0D(LX/0fam;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    const v0, 0x7f06026c

    invoke-static {v2, v1, v0}, LX/021Q;->A1A(Landroid/graphics/drawable/Drawable;LX/0fam;I)V

    new-instance v0, LX/0IwA;

    move-object/from16 v21, v0

    move-object/from16 v22, v7

    move-object/from16 v23, v2

    move/from16 v26, v3

    move/from16 v27, v3

    invoke-direct/range {v21 .. v27}, LX/0IwA;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/0MiO;ZZ)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_24
    new-instance v0, LX/0J8n;

    move-object/from16 v56, v0

    move-object/from16 v58, v24

    move-object/from16 v59, v24

    move-object/from16 v60, v77

    move-object/from16 v62, v24

    move-object/from16 v63, v9

    move/from16 v64, v3

    invoke-direct/range {v56 .. v64}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0J8k;

    move-object/from16 v64, v0

    move-object/from16 v69, v77

    move-object/from16 v70, v24

    move-object/from16 v71, v11

    move/from16 v72, v3

    invoke-direct/range {v64 .. v72}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-lez v18, :cond_27

    invoke-static/range {v31 .. v31}, LX/021Q;->A1a(LX/045T;)Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-static/range {v94 .. v94}, LX/021Q;->A1a(LX/045T;)Z

    move-result v11

    invoke-static {v10}, LX/0ERZ;->A05(LX/0MiO;)LX/0MiO;

    move-result-object v26

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/0125;->A0Y()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v4

    const v6, 0x7f060046

    invoke-static {v4, v1, v6}, LX/0949;->A1D(Landroid/graphics/drawable/GradientDrawable;LX/0fam;I)V

    move/from16 v2, v38

    invoke-virtual {v4, v2}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-static {v4, v10}, LX/0TfC;->A01(Landroid/graphics/drawable/Drawable;LX/0MiO;)LX/0MiO;

    move-result-object v2

    invoke-static {}, LX/0Tev;->A0B()J

    move-result-wide v4

    invoke-static {v2, v4, v5}, LX/021O;->A0T(LX/0MiO;J)LX/0MiO;

    move-result-object v7

    const-string v2, "android.widget.Button"

    invoke-static {v7, v2}, LX/022S;->A08(LX/0MiO;Ljava/lang/String;)LX/0MiO;

    move-result-object v8

    const v7, 0x7f133629

    if-eqz v11, :cond_25

    const v7, 0x7f13362a

    :cond_25
    invoke-static {v8, v1, v7}, LX/022S;->A04(LX/0MiO;LX/0fam;I)LX/0MiO;

    move-result-object v8

    const/16 v7, 0x2ff

    invoke-static {v7}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v8, v7}, LX/0TfC;->A0L(LX/0MiO;Ljava/lang/Object;)LX/0MiO;

    move-result-object v8

    const v7, 0x7f0b096b

    invoke-static {v8, v7}, LX/0TfC;->A0E(LX/0MiO;I)LX/0MiO;

    move-result-object v9

    const/16 v8, 0x29

    move-object/from16 v7, v32

    invoke-static {v9, v7, v8}, LX/021O;->A0a(LX/0MiO;Ljava/lang/Object;I)LX/0MiO;

    move-result-object v16

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {v10, v4, v5}, LX/0951;->A0J(LX/0MiO;J)LX/0MiO;

    move-result-object v21

    const v7, 0x7f0829b8

    if-eqz v11, :cond_26

    const v7, 0x7f0829b0

    :cond_26
    invoke-static {v1, v7}, LX/0dgv;->A00(LX/15xm;I)Landroid/graphics/drawable/Drawable;

    move-result-object v19

    new-instance v7, LX/0IwA;

    move-object/from16 v17, v7

    move-object/from16 v18, v24

    move-object/from16 v20, v24

    move/from16 v22, v3

    move/from16 v23, v3

    invoke-direct/range {v17 .. v23}, LX/0IwA;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/0MiO;ZZ)V

    invoke-virtual {v8, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v7, LX/0J8n;

    move-object v15, v7

    move-object/from16 v17, v24

    move-object/from16 v19, v77

    move-object/from16 v21, v24

    move-object/from16 v22, v8

    invoke-direct/range {v15 .. v23}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    invoke-virtual {v0, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v10, v4, v5}, LX/0TfE;->A05(LX/0MiO;J)LX/0MiO;

    move-result-object v16

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v22

    new-instance v4, LX/0J8n;

    move-object v15, v4

    move-object/from16 v19, v24

    invoke-direct/range {v15 .. v23}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/0125;->A0Y()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v5

    invoke-static {v5, v1, v6}, LX/0949;->A1D(Landroid/graphics/drawable/GradientDrawable;LX/0fam;I)V

    move/from16 v4, v38

    invoke-virtual {v5, v4}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-static {v5, v10}, LX/0TfC;->A01(Landroid/graphics/drawable/Drawable;LX/0MiO;)LX/0MiO;

    move-result-object v6

    invoke-static {}, LX/0Tev;->A0D()J

    move-result-wide v4

    invoke-static {v6, v4, v5}, LX/021O;->A0T(LX/0MiO;J)LX/0MiO;

    move-result-object v4

    invoke-static {v4, v2}, LX/022S;->A08(LX/0MiO;Ljava/lang/String;)LX/0MiO;

    move-result-object v4

    const v2, 0x7f133624

    invoke-static {v4, v1, v2}, LX/022S;->A04(LX/0MiO;LX/0fam;I)LX/0MiO;

    move-result-object v4

    const/16 v2, 0x300

    invoke-static {v2}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, LX/0TfC;->A0L(LX/0MiO;Ljava/lang/Object;)LX/0MiO;

    move-result-object v4

    const v2, 0x7f0b096c

    invoke-static {v4, v2}, LX/0TfC;->A0E(LX/0MiO;I)LX/0MiO;

    move-result-object v6

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {}, LX/0Tev;->A0E()J

    move-result-wide v4

    invoke-static {v10, v4, v5}, LX/0951;->A0J(LX/0MiO;J)LX/0MiO;

    move-result-object v11

    const v4, 0x7f082739

    invoke-static {v1, v4}, LX/0dgv;->A00(LX/15xm;I)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    new-instance v1, LX/0IwA;

    move-object v7, v1

    move-object/from16 v8, v24

    move-object v10, v8

    move v12, v3

    move v13, v3

    invoke-direct/range {v7 .. v13}, LX/0IwA;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/0MiO;ZZ)V

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/0J8n;

    move-object v5, v1

    move-object v7, v8

    move-object/from16 v9, v77

    move-object v11, v8

    move-object v12, v2

    invoke-direct/range {v5 .. v13}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/0J8k;

    move-object/from16 v25, v1

    move-object/from16 v27, v8

    move-object/from16 v28, v8

    move-object/from16 v29, v8

    move-object/from16 v30, v9

    move-object/from16 v31, v8

    move-object/from16 v32, v0

    move/from16 v33, v3

    invoke-direct/range {v25 .. v33}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    invoke-virtual {v14, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_27
    new-instance v80, LX/0J8k;

    move-object/from16 v82, v24

    move-object/from16 v83, v24

    move-object/from16 v84, v24

    move-object/from16 v85, v77

    move-object/from16 v86, v78

    move-object/from16 v87, v14

    move/from16 v88, v3

    invoke-direct/range {v80 .. v88}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    return-object v80

    :cond_28
    invoke-static {v1}, LX/0EHd;->A0D(LX/0fam;)J

    move-result-wide v19

    goto/16 :goto_11

    :cond_29
    const v0, 0x7f131573

    if-eqz v6, :cond_20

    const v0, 0x7f131571

    goto/16 :goto_10

    :cond_2a
    const/4 v6, 0x0

    goto/16 :goto_f

    :cond_2b
    invoke-static {}, LX/021O;->A05()J

    move-result-wide v5

    goto/16 :goto_e

    :cond_2c
    invoke-static {}, LX/021O;->A05()J

    move-result-wide v5

    goto/16 :goto_d

    :cond_2d
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2e

    invoke-virtual/range {v52 .. v52}, LX/045T;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    iget-object v2, v4, LX/0W3k;->A04:LX/06fb;

    invoke-static {v10}, LX/021R;->A0N(LX/0MiO;)LX/0MiO;

    move-result-object v6

    move-object/from16 v0, v28

    invoke-static {v0, v6}, LX/0TdF;->A01(LX/04cN;LX/0MiO;)LX/0MiO;

    move-result-object v6

    new-instance v0, LX/0Vyr;

    invoke-direct {v0, v6, v2, v5}, LX/0Vyr;-><init>(LX/0MiO;LX/06fb;Ljava/util/List;)V

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_c

    :cond_2f
    invoke-interface/range {v25 .. v25}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_30
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_30

    iget-object v6, v4, LX/0W3k;->A04:LX/06fb;

    invoke-static {v10}, LX/021R;->A0N(LX/0MiO;)LX/0MiO;

    move-result-object v0

    invoke-static/range {v47 .. v47}, LX/0959;->A01(LX/045T;)F

    move-result v2

    mul-float v2, v2, v21

    invoke-static {v0, v2}, LX/0TfC;->A07(LX/0MiO;F)LX/0MiO;

    move-result-object v5

    new-instance v2, LX/0Vyr;

    move-object/from16 v0, v25

    invoke-direct {v2, v5, v6, v0}, LX/0Vyr;-><init>(LX/0MiO;LX/06fb;Ljava/util/List;)V

    invoke-virtual {v14, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_b

    :cond_31
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_32
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_32

    iget-object v6, v4, LX/0W3k;->A04:LX/06fb;

    invoke-static {v10}, LX/021R;->A0N(LX/0MiO;)LX/0MiO;

    move-result-object v5

    invoke-static/range {v47 .. v47}, LX/0959;->A01(LX/045T;)F

    move-result v0

    sub-float v7, v19, v21

    mul-float/2addr v0, v7

    invoke-static {v5, v0}, LX/0TfC;->A07(LX/0MiO;F)LX/0MiO;

    move-result-object v5

    new-instance v0, LX/0Vyr;

    invoke-direct {v0, v5, v6, v2}, LX/0Vyr;-><init>(LX/0MiO;LX/06fb;Ljava/util/List;)V

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_a

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, LX/0Vij;->A08()V

    throw v0
.end method
