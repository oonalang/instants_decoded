.class public final LX/0knk;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:Ljava/lang/String;

.field public static final A01:LX/0knk;

.field public static final A02:Ljava/util/List;

.field public static final A03:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0knk;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0knk;->A01:LX/0knk;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, LX/0knk;->A02:Ljava/util/List;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    sput-object v0, LX/0knk;->A03:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0R12;)LX/0jEO;
    .locals 6

    iget-object p0, p0, LX/0R12;->A0f:Lcom/instagram/feed/media/Media;

    sget-object v1, LX/0YCP;->A0C:LX/0YCP;

    if-eqz p0, :cond_0

    iget-object v0, p0, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v0, v0, LX/03eV;->AAF:Ljava/lang/String;

    :goto_0
    new-instance v4, LX/0dDu;

    invoke-direct {v4, v1, v0}, LX/0dDu;-><init>(LX/0YCP;Ljava/lang/String;)V

    sget-object v0, Lcom/instagram/model/mediatype/ProductType;->A02:Lkotlin/enums/EnumEntries;

    const-string v0, "clips"

    invoke-static {v0}, LX/0az9;->A00(Ljava/lang/String;)Lcom/instagram/model/mediatype/ProductType;

    move-result-object v0

    iput-object v0, v4, LX/0dDu;->A05:Lcom/instagram/model/mediatype/ProductType;

    sget-object v5, LX/0bov;->A00:LX/0DbT;

    const/4 v3, 0x0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/instagram/feed/media/Media;->AA9()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/VideoVersionIntf;

    invoke-static {v0}, LX/0az6;->A00(Lcom/instagram/api/schemas/VideoVersionIntf;)LX/0K4T;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    const-string v0, "0"

    goto :goto_0

    :cond_1
    move-object v2, v3

    :cond_2
    invoke-virtual {v5, v2}, LX/0DbT;->A02(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v4, LX/0dDu;->A0P:Ljava/util/List;

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Lcom/instagram/feed/media/Media;->A7w()Ljava/lang/String;

    move-result-object v0

    :goto_2
    iput-object v0, v4, LX/0dDu;->A0B:Ljava/lang/String;

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Lcom/instagram/feed/media/Media;->A6L()Ljava/lang/Integer;

    move-result-object v0

    :goto_3
    iput-object v0, v4, LX/0dDu;->A0A:Ljava/lang/Integer;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Lcom/instagram/feed/media/Media;->A7v()Ljava/lang/String;

    move-result-object v0

    :goto_4
    iput-object v0, v4, LX/0dDu;->A0L:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, v4, LX/0dDu;->A0a:Z

    if-eqz p0, :cond_3

    invoke-static {p0}, LX/0JZk;->A00(LX/06cn;)LX/06P4;

    move-result-object v0

    invoke-static {v0}, LX/0asV;->A00(LX/06P4;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :cond_3
    iput-object v3, v4, LX/0dDu;->A07:Ljava/lang/Boolean;

    invoke-virtual {v4}, LX/0dDu;->A00()LX/0jEO;

    move-result-object v0

    return-object v0

    :cond_4
    move-object v0, v3

    goto :goto_4

    :cond_5
    move-object v0, v3

    goto :goto_3

    :cond_6
    move-object v0, v3

    goto :goto_2
.end method

.method public static final A01(Landroid/content/Context;LX/0R12;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;
    .locals 19

    move-object/from16 v6, p1

    invoke-virtual {v6}, LX/0R12;->A0G()LX/0hl4;

    move-result-object v8

    const/4 v5, 0x0

    if-nez v8, :cond_0

    return-object v5

    :cond_0
    const v9, 0x10014

    invoke-static {v9}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0NBy;

    const v0, -0x55b9182f

    const-string v7, "itas-android"

    invoke-interface {v8, v0, v7}, LX/00dP;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0Br3;

    invoke-direct {v0, v1}, LX/0Br3;-><init>(LX/06cn;)V

    invoke-virtual {v2, v0}, LX/0NBy;->A09(LX/0Br3;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v9}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0NBy;

    const v0, 0x1b9eb806

    invoke-interface {v8, v0, v7}, LX/00dP;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0Arb;

    invoke-direct {v0, v1}, LX/0Arb;-><init>(LX/06cn;)V

    move-object/from16 v2, p0

    move-object/from16 v1, p2

    invoke-virtual {v3, v2, v0, v1}, LX/0NBy;->A04(Landroid/content/Context;LX/0Arb;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v9}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0NBy;

    const v0, -0x6c58e391

    invoke-interface {v8, v0, v7}, LX/00dP;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    new-instance v0, LX/0Bqx;

    invoke-direct {v0, v3}, LX/0Bqx;-><init>(LX/06cn;)V

    invoke-virtual {v4, v0}, LX/0NBy;->A0C(LX/0Bqx;)Z

    move-result v16

    invoke-interface {v8}, LX/0hl4;->B16()LX/04Ad;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/04Ad;->B17()Ljava/lang/String;

    move-result-object v12

    :goto_0
    invoke-static {v9}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0NBy;

    invoke-interface {v8}, LX/0hl4;->CZx()Lcom/instagram/api/schemas/OriginalSoundDataIntf;

    move-result-object v3

    if-eqz v3, :cond_2

    const v0, -0x369472c0    # -964820.0f

    invoke-interface {v3, v0, v7}, LX/00dP;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    new-instance v0, LX/0Arc;

    invoke-direct {v0, v3}, LX/0Arc;-><init>(LX/06cn;)V

    :goto_1
    invoke-virtual {v4, v0}, LX/0NBy;->A03(LX/0Arc;)LX/0DGi;

    move-result-object v8

    invoke-static {v9}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0NBy;

    iget-object v0, v6, LX/0R12;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0JAt;->A00(Lcom/instagram/feed/media/Media;)LX/0Bsz;

    move-result-object v5

    :cond_1
    invoke-virtual {v3, v5, v1}, LX/0NBy;->A0D(LX/0Bsz;Lcom/instagram/common/session/UserSession;)Z

    move-result p2

    const/4 v9, 0x0

    const/4 v14, 0x0

    const v13, 0x7f07001f

    const/16 p0, 0x1

    new-instance v7, LX/0DBc;

    move v15, v14

    move/from16 v17, v14

    move/from16 v18, v14

    move/from16 p1, p0

    invoke-direct/range {v7 .. v21}, LX/0DBc;-><init>(LX/0DGi;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZZZZ)V

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v2, v7}, LX/0NaJ;->A01(Landroid/content/Context;LX/0DBc;)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-static {v2, v7}, LX/0NaJ;->A00(Landroid/content/Context;LX/0DBc;)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    move-object v6, v1

    move v8, v14

    invoke-static/range {v3 .. v8}, LX/0NaJ;->A03(Landroid/content/res/Resources;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Lcom/instagram/common/session/UserSession;LX/0DBc;Z)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    move-object v0, v5

    goto :goto_1

    :cond_3
    move-object v12, v5

    goto :goto_0
.end method

.method public static final A02(Landroid/content/Context;LX/0qcG;Lcom/instagram/common/session/UserSession;I)Ljava/util/List;
    .locals 11

    invoke-interface {p1, p2}, LX/0qcG;->BMK(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, p3}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v10, 0x0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v7, v1, 0x1

    if-ltz v1, :cond_2

    check-cast v8, LX/0R12;

    sget-object v0, LX/0knk;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    add-int/2addr v6, v1

    invoke-static {v8}, LX/0knk;->A00(LX/0R12;)LX/0jEO;

    move-result-object v4

    iget-object v2, v8, LX/0R12;->A0j:Lcom/instagram/user/model/User;

    invoke-static {p0, v8, p2}, LX/0knk;->A01(Landroid/content/Context;LX/0R12;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8}, LX/0R12;->A0Y()Ljava/lang/String;

    move-result-object v0

    new-instance v3, LX/0EC1;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v6, v3, LX/0EC1;->A00:I

    iput-object v8, v3, LX/0EC1;->A02:LX/0R12;

    iput-object v4, v3, LX/0EC1;->A04:LX/0jEO;

    iput-object v2, v3, LX/0EC1;->A03:Lcom/instagram/user/model/User;

    iput-object v1, v3, LX/0EC1;->A05:Ljava/lang/String;

    iput-object v0, v3, LX/0EC1;->A06:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    sget-object v1, LX/06jv;->A00:LX/06jv;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v1, v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/06jw;Ljava/lang/Object;)V

    iput-object v0, v3, LX/0EC1;->A01:Landroidx/compose/runtime/MutableState;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v1, v7

    goto :goto_0

    :cond_0
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, LX/0qcG;->BMJ()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, p3}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v8, v10, 0x1

    if-ltz v10, :cond_2

    check-cast v0, LX/0pxy;

    invoke-static {v0, p2}, LX/0l2m;->A03(LX/0pxy;Lcom/instagram/common/session/UserSession;)LX/0R12;

    move-result-object v7

    if-eqz v7, :cond_1

    sget-object v0, LX/0knk;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    add-int/2addr v6, v10

    invoke-static {v7}, LX/0knk;->A00(LX/0R12;)LX/0jEO;

    move-result-object v4

    iget-object v2, v7, LX/0R12;->A0j:Lcom/instagram/user/model/User;

    invoke-static {p0, v7, p2}, LX/0knk;->A01(Landroid/content/Context;LX/0R12;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7}, LX/0R12;->A0Y()Ljava/lang/String;

    move-result-object v0

    new-instance v3, LX/0EC1;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v6, v3, LX/0EC1;->A00:I

    iput-object v7, v3, LX/0EC1;->A02:LX/0R12;

    iput-object v4, v3, LX/0EC1;->A04:LX/0jEO;

    iput-object v2, v3, LX/0EC1;->A03:Lcom/instagram/user/model/User;

    iput-object v1, v3, LX/0EC1;->A05:Ljava/lang/String;

    iput-object v0, v3, LX/0EC1;->A06:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    sget-object v1, LX/06jv;->A00:LX/06jv;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v1, v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/06jw;Ljava/lang/Object;)V

    iput-object v0, v3, LX/0EC1;->A01:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    move v10, v8

    goto :goto_1

    :cond_2
    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0EC1;

    sget-object v1, LX/0knk;->A03:Ljava/util/Set;

    iget-object v0, v0, LX/0EC1;->A04:LX/0jEO;

    iget-object v0, v0, LX/0jEO;->A0K:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    return-object v4
.end method

.method public static final A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V
    .locals 9

    move-object v6, p1

    invoke-static {p1}, LX/0994;->A01(Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v2

    const-string v0, "clips/discover/"

    iput-object v0, v2, LX/06mc;->A0H:Ljava/lang/String;

    const-string v1, "container_module"

    const-string v0, "ig_nux_reels_tuning_v2"

    invoke-virtual {v2, v1, v0}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "max_id"

    invoke-virtual {v2, v0, p2}, LX/06mc;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06mb;->A0I()LX/04of;

    move-result-object v3

    const/4 p2, 0x1

    new-instance v4, LX/0TJT;

    move-object v5, p0

    move-object v7, p3

    move-object v8, p4

    move-object p0, p5

    move p1, p6

    invoke-direct/range {v4 .. v11}, LX/0TJT;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V

    iput-object v4, v3, LX/04of;->A00:LX/06ml;

    const/4 v2, 0x0

    const v1, 0x7d0b2575

    const/4 v0, 0x2

    invoke-static {v3, v2, v1, v0, p2}, LX/06er;->A06(LX/06et;LX/07mo;IIZ)V

    return-void
.end method


# virtual methods
.method public final A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V
    .locals 13

    move-object v6, p1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v4, 0x1

    move-object v7, p2

    invoke-static {p2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p2}, LX/0994;->A01(Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v2

    const-string v0, "clips/discover/"

    iput-object v0, v2, LX/06mc;->A0H:Ljava/lang/String;

    const-string v1, "container_module"

    const-string v0, "ig_nux_reels_tuning_v2"

    invoke-virtual {v2, v1, v0}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06mb;->A0I()LX/04of;

    move-result-object v3

    const/4 v12, 0x0

    new-instance v5, LX/0TJT;

    move-object/from16 v8, p3

    move-object/from16 v9, p4

    move-object/from16 v10, p5

    move/from16 v11, p6

    invoke-direct/range {v5 .. v12}, LX/0TJT;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V

    iput-object v5, v3, LX/04of;->A00:LX/06ml;

    const/4 v2, 0x0

    const v1, 0x7d0b2575

    const/4 v0, 0x2

    invoke-static {v3, v2, v1, v0, v4}, LX/06er;->A06(LX/06et;LX/07mo;IIZ)V

    return-void
.end method
