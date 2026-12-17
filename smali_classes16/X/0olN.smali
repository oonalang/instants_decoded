.class public final LX/0olN;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0olN;->$t:I

    iput-object p4, p0, LX/0olN;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0olN;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0olN;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 10

    iget v1, p0, LX/0olN;->$t:I

    if-eqz v1, :cond_23

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1b

    const/4 v0, 0x2

    if-eq v1, v0, :cond_14

    const/4 v0, 0x3

    if-eq v1, v0, :cond_10

    const/4 v0, 0x4

    if-eq v1, v0, :cond_a

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/0olN;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Qyg;

    invoke-virtual {v0}, LX/0Qyg;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0MnO;->A02(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v4, p0, LX/0olN;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0olN;->A00:Ljava/lang/Object;

    check-cast v0, LX/02Kh;

    iget-object v5, v0, LX/02Kh;->A00:Ljava/lang/String;

    const/4 v2, 0x0

    sget-object v3, LX/0NFC;->A04:LX/0NFC;

    invoke-static {v5}, LX/0996;->A0b(Ljava/lang/Object;)V

    const v0, 0x2c08c

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TKo;

    const/4 v8, 0x0

    move-object v6, v2

    move-object v7, v5

    move v9, v8

    invoke-virtual/range {v0 .. v9}, LX/0TKo;->A00(Landroid/app/Activity;Landroid/graphics/RectF;LX/0NFC;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v1, 0x0

    iget-object v4, p0, LX/0olN;->A01:Ljava/lang/Object;

    check-cast v4, Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_3

    iget v6, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    :goto_0
    iget-object v0, p0, LX/0olN;->A02:Ljava/lang/Object;

    check-cast v0, LX/0dHK;

    iget-object v2, v0, LX/0dHK;->A02:LX/0mnS;

    invoke-virtual {v2}, LX/0mnS;->A0y()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_f

    if-lez v6, :cond_f

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-static {v7}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v2, v2, LX/0mnS;->A0A:Lcom/instagram/api/schemas/HallpassDetailsDict;

    if-eqz v2, :cond_2

    const v1, -0x674719b4

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v2, v1, v0}, LX/00dP;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    :cond_2
    iget-object v8, p0, LX/0olN;->A00:Ljava/lang/Object;

    check-cast v8, LX/06ey;

    if-eqz v3, :cond_9

    const v0, -0x18788649

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-static {v1}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06cn;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v1, 0x0

    new-instance v0, LX/0J7Z;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    const/4 v6, 0x0

    goto :goto_0

    :cond_4
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x6a3948a4

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    new-instance v0, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v0, v1}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    const/4 v3, 0x4

    invoke-static {v4, v3}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {v1}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    const/4 v5, 0x0

    new-instance v4, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarmDrawable;

    invoke-direct {v4, v7, v8}, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarmDrawable;-><init>(Landroid/content/Context;LX/06ey;)V

    int-to-float v1, v6

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr v1, v0

    float-to-int v0, v1

    invoke-virtual {v4, v0}, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarmDrawable;->setCustomSizeDp(I)V

    iput v3, v4, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarmDrawable;->maxFaceSwarmItems:I

    invoke-static {v2}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    new-instance v0, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v0, v1}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    invoke-virtual {v4, v3}, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarmDrawable;->setImageUrls(Ljava/util/List;)V

    invoke-virtual {v4, v5, v5, v6, v6}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    return-object v4

    :cond_9
    const/4 v0, 0x0

    return-object v0

    :cond_a
    iget-object v0, p0, LX/0olN;->A02:Ljava/lang/Object;

    check-cast v0, LX/0pSg;

    iget-object v3, v0, LX/0pSg;->A01:Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;

    sget-object v2, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;->BARCELONA_FEED:Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;

    iget-object v0, p0, LX/0olN;->A00:Ljava/lang/Object;

    check-cast v0, LX/04yQ;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x36ebcb

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    const/4 v0, 0x1

    if-nez v1, :cond_b

    const/4 v1, 0x0

    const/4 v0, 0x0

    :cond_b
    if-ne v3, v2, :cond_d

    if-eqz v0, :cond_c

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_c

    return-object v1

    :cond_c
    const-string v0, ""

    return-object v0

    :cond_d
    if-eqz v0, :cond_e

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_f

    :cond_e
    const-string v0, "n/a"

    return-object v0

    :cond_f
    return-object v1

    :cond_10
    iget-object v5, p0, LX/0olN;->A02:Ljava/lang/Object;

    check-cast v5, LX/0HIx;

    iget-object v0, p0, LX/0olN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0894;

    iget-object v0, v0, LX/0894;->A0I:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0olN;->A01:Ljava/lang/Object;

    check-cast v4, LX/0UAo;

    invoke-virtual {v4}, LX/0UAo;->A00()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-static {v4}, LX/0HIx;->A02(LX/0UAo;)Z

    move-result v0

    if-eqz v0, :cond_11

    new-instance v2, LX/0eaU;

    invoke-direct {v2, v3, v4, v5, v1}, LX/0eaU;-><init>(Landroid/content/Context;LX/0UAo;LX/0HIx;Ljava/lang/Integer;)V

    const v0, 0xaba7b4f

    new-instance v1, LX/0HKb;

    invoke-direct {v1, v2, v0}, LX/0HKb;-><init>(Ljava/lang/Runnable;I)V

    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    move-result-object v0

    invoke-interface {v0, v1}, LX/06aL;->As0(LX/06aR;)V

    :cond_11
    invoke-virtual {v4}, LX/0UAo;->A03()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1k(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_12
    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    sget-object v3, LX/0RlB;->A00:LX/0RlB;

    invoke-static {v0}, LX/0RlB;->A00(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    if-eqz v1, :cond_12

    const-string/jumbo v0, "world_id"

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_12

    invoke-static {v2}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_12

    iget-object v1, v5, LX/0HIx;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v4}, LX/0UAo;->A02()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0, v2}, LX/0RlB;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_13
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_14
    iget-object v0, p0, LX/0olN;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Evi;

    iget-object v9, v0, LX/0Evi;->A02:Landroid/app/Activity;

    iget-object v8, v0, LX/0Evi;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v7, v0, LX/0Evi;->A04:LX/06ey;

    iget-object v6, v0, LX/0Evi;->A07:LX/0DqY;

    iget-object v4, p0, LX/0olN;->A00:Ljava/lang/Object;

    check-cast v4, LX/0NKe;

    iget-object v3, v0, LX/0Evi;->A06:LX/0Ikd;

    iget-object v2, p0, LX/0olN;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/16 v0, 0xc

    new-instance v1, LX/0Shh;

    invoke-direct {v1, v8, v0}, LX/0Shh;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-static {v9, v8, v7, v6}, LX/0245;->A0y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0e(Ljava/lang/Object;)V

    new-instance v5, LX/0NOA;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v9, v5, LX/0NOA;->A00:Landroid/app/Activity;

    iput-object v8, v5, LX/0NOA;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v7, v5, LX/0NOA;->A01:LX/06ey;

    iput-object v6, v5, LX/0NOA;->A05:LX/0DqY;

    iput-object v4, v5, LX/0NOA;->A03:LX/0NKe;

    iput-object v3, v5, LX/0NOA;->A04:LX/0Ikd;

    iput-object v2, v5, LX/0NOA;->A07:Lkotlin/jvm/functions/Function1;

    iput-object v1, v5, LX/0NOA;->A06:Lkotlin/jvm/functions/Function0;

    const/4 v2, 0x0

    invoke-static {v9, v0}, LX/0NbQ;->A0Y(Landroid/content/Context;Z)Z

    move-result v0

    iput-boolean v0, v5, LX/0NOA;->A09:Z

    iget-object v4, v6, LX/0DqY;->A03:LX/077S;

    iget-object v0, v6, LX/0DqY;->A0H:LX/06af;

    if-eqz v0, :cond_15

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_16

    :cond_15
    const/4 v0, 0x1

    :cond_16
    xor-int/lit8 v0, v0, 0x1

    iget-object v1, v6, LX/0DqY;->A0C:Ljava/lang/String;

    if-eqz v1, :cond_17

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_18

    :cond_17
    const/4 v2, 0x1

    :cond_18
    xor-int/lit8 v3, v2, 0x1

    invoke-static {v4}, LX/0MBY;->A00(LX/077S;)LX/0CQp;

    move-result-object v2

    iget-boolean v1, v2, LX/0CQp;->A00:Z

    if-eqz v1, :cond_1a

    iget-boolean v1, v2, LX/0CQp;->A02:Z

    if-eqz v1, :cond_19

    if-eqz v0, :cond_19

    const/4 v0, 0x1

    if-nez v3, :cond_1a

    :cond_19
    const/4 v0, 0x0

    :cond_1a
    iput-boolean v0, v5, LX/0NOA;->A08:Z

    invoke-static {v4}, LX/0MBY;->A00(LX/077S;)LX/0CQp;

    move-result-object v0

    iget-boolean v0, v0, LX/0CQp;->A00:Z

    iput-boolean v0, v5, LX/0NOA;->A0A:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :cond_1b
    iget-object v7, p0, LX/0olN;->A02:Ljava/lang/Object;

    check-cast v7, LX/0FKj;

    iget-object v0, v7, LX/0FKj;->A04:LX/0Ugf;

    invoke-interface {v0}, LX/0Ugf;->CEf()LX/0R12;

    move-result-object v1

    iget-object v0, v7, LX/0FKj;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0R12;->A0O(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v2

    if-eqz v2, :cond_1d

    const v1, 0x258d5f5

    const-string v0, "ig4a-instagram-schema"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/user/model/User;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/0BJS;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :goto_6
    iget-object v6, p0, LX/0olN;->A00:Ljava/lang/Object;

    check-cast v6, LX/0aOh;

    iget-object v9, p0, LX/0olN;->A01:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_22

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_22

    iget-object v0, v6, LX/0aOh;->A04:LX/0IbZ;

    iget-object v0, v0, LX/0IbZ;->A00:Landroid/util/LruCache;

    invoke-virtual {v0, v1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CgD;

    if-eqz v0, :cond_22

    iget-object v0, v0, LX/0CgD;->A06:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1c
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0COn;

    iget-boolean v0, v0, LX/0COn;->A04:Z

    if-eqz v0, :cond_1c

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_1d
    const/4 v0, 0x0

    goto :goto_6

    :cond_1e
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_21

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    move-object v0, v3

    check-cast v0, LX/0COn;

    iget v2, v0, LX/0COn;->A00:I

    :cond_1f
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0COn;

    iget v0, v0, LX/0COn;->A00:I

    if-le v2, v0, :cond_20

    move-object v3, v1

    move v2, v0

    :cond_20
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_1f

    :cond_21
    check-cast v3, LX/0COn;

    if-eqz v3, :cond_22

    iget-object v4, v6, LX/0aOh;->A00:Landroid/view/View;

    if-eqz v4, :cond_22

    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_22

    iget-object v2, v3, LX/0COn;->A01:Ljava/lang/String;

    iget v1, v3, LX/0COn;->A00:I

    iget-object v0, v3, LX/0COn;->A02:Ljava/lang/String;

    const/4 v8, 0x0

    new-instance v5, LX/0DDH;

    invoke-direct {v5, v8, v2, v0, v1}, LX/0DDH;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static/range {v4 .. v9}, LX/0FKj;->A0E(Landroid/view/View;LX/0DDH;LX/0aOh;LX/0FKj;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_22
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_23
    iget-object v7, p0, LX/0olN;->A02:Ljava/lang/Object;

    check-cast v7, LX/0FKj;

    iget-object v9, v7, LX/0FKj;->A04:LX/0Ugf;

    invoke-interface {v9}, LX/0Ugf;->E3x()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_2f

    invoke-interface {v9}, LX/0Ugf;->CF6()LX/0Tlh;

    move-result-object v2

    instance-of v0, v2, LX/0Dne;

    if-eqz v0, :cond_2f

    check-cast v2, LX/0Dne;

    if-eqz v2, :cond_2f

    invoke-interface {v9}, LX/0Ugf;->CEf()LX/0R12;

    move-result-object v1

    invoke-virtual {v1}, LX/0R12;->A0c()Ljava/lang/String;

    move-result-object v8

    iget-object v0, v7, LX/0FKj;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0R12;->A0O(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_2e

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v5

    :goto_8
    iget-boolean v4, v2, LX/0Dne;->A06:Z

    const/4 v3, 0x0

    iget-boolean v0, v2, LX/0Dne;->A05:Z

    if-eqz v0, :cond_24

    const/4 v3, 0x1

    :cond_24
    invoke-interface {v9}, LX/0Ugf;->E4u()Z

    move-result v2

    invoke-interface {v9}, LX/0Ugf;->CiV()LX/0CGM;

    move-result-object v0

    if-eqz v0, :cond_25

    iget-object v0, v0, LX/0CGM;->A01:Ljava/lang/String;

    if-eqz v0, :cond_25

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_26

    :cond_25
    const/4 v0, 0x1

    :cond_26
    xor-int/lit8 v0, v0, 0x1

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0O3V;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0O3V;->A01:Ljava/lang/String;

    iput-object v5, v1, LX/0O3V;->A00:Ljava/lang/String;

    iput-boolean v4, v1, LX/0O3V;->A04:Z

    iput-boolean v3, v1, LX/0O3V;->A02:Z

    iput-boolean v2, v1, LX/0O3V;->A05:Z

    iput-boolean v0, v1, LX/0O3V;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_9
    iget-object v2, p0, LX/0olN;->A00:Ljava/lang/Object;

    check-cast v2, LX/0aOh;

    if-nez v1, :cond_28

    iget-object v0, v2, LX/0aOh;->A05:LX/0aMh;

    invoke-virtual {v0}, LX/0aMh;->A01()V

    :cond_27
    :goto_a
    const/4 v0, 0x0

    return-object v0

    :cond_28
    iget-object v5, v2, LX/0aOh;->A05:LX/0aMh;

    iget-object v0, p0, LX/0olN;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    new-instance v8, LX/0cV1;

    invoke-direct {v8, v2, v7, v0}, LX/0cV1;-><init>(LX/0aOh;LX/0FKj;Lkotlin/jvm/functions/Function1;)V

    iget-object v9, v5, LX/0aMh;->A02:LX/0O3V;

    iput-object v1, v5, LX/0aMh;->A02:LX/0O3V;

    const/4 v0, 0x0

    if-eqz v9, :cond_29

    iget-object v6, v9, LX/0O3V;->A01:Ljava/lang/String;

    :cond_29
    iget-object v7, v1, LX/0O3V;->A01:Ljava/lang/String;

    invoke-static {v6, v7}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2b

    if-eqz v9, :cond_2a

    iget-object v2, v5, LX/0aMh;->A06:LX/0cFK;

    iget-object v6, v9, LX/0O3V;->A01:Ljava/lang/String;

    iget-object v4, v5, LX/0aMh;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v3, v2, LX/0cFK;->A00:Ljava/util/Map;

    invoke-interface {v3, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_2a

    invoke-interface {v3, v6}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2a
    iget-object v2, v5, LX/0aMh;->A06:LX/0cFK;

    iget-object v3, v5, LX/0aMh;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v2, v2, LX/0cFK;->A00:Ljava/util/Map;

    invoke-interface {v2, v7, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2b
    if-eqz v9, :cond_2c

    iget-object v0, v9, LX/0O3V;->A01:Ljava/lang/String;

    :cond_2c
    invoke-static {v0, v7}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    iget-boolean v2, v9, LX/0O3V;->A04:Z

    iget-boolean v0, v1, LX/0O3V;->A04:Z

    if-eq v2, v0, :cond_27

    if-nez v0, :cond_2d

    invoke-virtual {v5}, LX/0aMh;->A00()V

    goto :goto_a

    :cond_2d
    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v8, LX/0cV1;->A00:LX/0aOh;

    iget-object v0, v0, LX/0aOh;->A08:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-virtual {v5}, LX/0aMh;->A00()V

    iget-object v4, v5, LX/0aMh;->A00:LX/0idp;

    const/16 v0, 0x10

    new-instance v3, LX/0okf;

    invoke-direct {v3, v7, v5, v0}, LX/0okf;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const/16 v0, 0x11

    new-instance v2, LX/0okf;

    invoke-direct {v2, v7, v8, v0}, LX/0okf;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    new-instance v1, LX/0ols;

    invoke-direct {v1, v8, v5, v7, v0}, LX/0ols;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iget-object v0, v4, LX/0idp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Uep;

    invoke-interface {v0, v3, v2, v1}, LX/0Uep;->EMp(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/17zb;

    move-result-object v0

    iput-object v0, v5, LX/0aMh;->A09:LX/17zb;

    goto/16 :goto_a

    :cond_2e
    move-object v5, v6

    goto/16 :goto_8

    :cond_2f
    move-object v1, v6

    goto/16 :goto_9
.end method
