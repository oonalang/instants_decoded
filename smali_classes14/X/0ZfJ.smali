.class public final LX/0ZfJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mfK;


# instance fields
.field public A00:I

.field public A01:LX/0Cnj;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/util/List;

.field public A04:Z

.field public final A05:LX/0V0l;

.field public final A06:LX/0YPj;

.field public final A07:Ljava/util/List;

.field public final A08:Z

.field public final A09:Landroid/content/Context;

.field public final A0A:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0V0l;Lcom/instagram/common/session/UserSession;Z)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0ZfJ;->A0A:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0ZfJ;->A09:Landroid/content/Context;

    iput-object p2, p0, LX/0ZfJ;->A05:LX/0V0l;

    iput-boolean p4, p0, LX/0ZfJ;->A08:Z

    const/4 v0, 0x0

    new-instance v1, LX/0YPj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0YPj;->A00:LX/0TEw;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/0YPj;->A01:Ljava/util/ArrayList;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0ZfJ;->A06:LX/0YPj;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    iput-object v0, p0, LX/0ZfJ;->A03:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0ZfJ;->A07:Ljava/util/List;

    iget v0, p2, LX/0V0l;->A01:I

    if-lez v0, :cond_0

    iget v0, p2, LX/0V0l;->A00:I

    if-lez v0, :cond_0

    return-void

    :cond_0
    const-string v0, "outputSize must be non-zero "

    invoke-static {v0, p2}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final AMY(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;LX/0Wzh;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0H14;

    if-eqz v0, :cond_0

    check-cast p1, LX/0H14;

    iget-object v1, p2, LX/0Wzh;->A0A:LX/0Ww0;

    iget-object v0, p0, LX/0ZfJ;->A06:LX/0YPj;

    invoke-virtual {v1, v0}, LX/0Ww0;->A04(Ljava/lang/Object;)Z

    iget-object v6, p1, LX/0H14;->A01:LX/0muf;

    invoke-interface {v6}, LX/0Nce;->D3x()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v0

    iget-boolean v0, v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A00:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/06RU;->A00:LX/06RU;

    :goto_0
    iput-object v0, p0, LX/0ZfJ;->A01:LX/0Cnj;

    invoke-interface {v6}, LX/0muf;->BUB()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0ZfJ;->A02:Ljava/lang/String;

    invoke-interface {v6}, LX/0muf;->DEP()Lcom/instagram/pendingmedia/model/ClipInfo;

    move-result-object v0

    iget v1, v0, Lcom/instagram/pendingmedia/model/ClipInfo;->A05:I

    iget v0, v0, Lcom/instagram/pendingmedia/model/ClipInfo;->A07:I

    sub-int/2addr v1, v0

    iput v1, p0, LX/0ZfJ;->A00:I

    const v5, 0x18072

    invoke-static {v5}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Cvq;

    invoke-interface {v6}, LX/0muf;->Ba0()Ljava/lang/String;

    move-result-object v3

    iget-object v2, p1, LX/0H14;->A02:Ljava/util/List;

    invoke-interface {v6}, LX/0muf;->D5j()Z

    move-result v1

    iget-object v0, p0, LX/0ZfJ;->A05:LX/0V0l;

    invoke-virtual {v4, v0, v3, v2, v1}, LX/0Cvq;->A00(LX/0V0l;Ljava/lang/String;Ljava/util/List;Z)Ljava/util/List;

    move-result-object v1

    invoke-static {v5}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cvq;

    invoke-virtual {v0, v1}, LX/0Cvq;->A01(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0ZfJ;->A03:Ljava/util/List;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0ZfJ;->A04:Z

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final bridge EBg(LX/0R5Z;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final bridge FBd(LX/0mnw;)V
    .locals 0

    return-void
.end method

.method public final bridge Fr8(LX/0R5Z;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final Fsq(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;LX/0Wzh;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0H14;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/0ZfJ;->A02:Ljava/lang/String;

    iput-object v0, p0, LX/0ZfJ;->A01:LX/0Cnj;

    const/4 v1, 0x0

    iput v1, p0, LX/0ZfJ;->A00:I

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    iput-object v0, p0, LX/0ZfJ;->A03:Ljava/util/List;

    iget-object v0, p0, LX/0ZfJ;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iput-boolean v1, p0, LX/0ZfJ;->A04:Z

    iget-object v1, p2, LX/0Wzh;->A0A:LX/0Ww0;

    iget-object v0, p0, LX/0ZfJ;->A06:LX/0YPj;

    invoke-virtual {v1, v0}, LX/0Ww0;->A05(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final Ggq(LX/0Wzh;LX/0mio;Ljava/lang/Long;IIIIZZ)Z
    .locals 27

    const/4 v3, 0x0

    move-object/from16 v4, p1

    move-object/from16 v26, p2

    move-object/from16 v0, v26

    invoke-static {v3, v4, v0}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    move-object/from16 v5, p0

    iget-boolean v0, v5, LX/0ZfJ;->A04:Z

    if-eqz v0, :cond_1

    iget-object v7, v5, LX/0ZfJ;->A07:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {v6}, LX/0017;->A1F(Ljava/util/Iterator;)LX/0pge;

    move-result-object v0

    iget-object v4, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v4, LX/06GU;

    iget-object v3, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Zu1;

    if-eqz p3, :cond_0

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget v0, v5, LX/0ZfJ;->A00:I

    invoke-static {v4, v0, v1, v2}, LX/09Wf;->A00(Landroid/graphics/drawable/Drawable;IJ)V

    invoke-static {v1, v2}, LX/0141;->A05(J)J

    move-result-wide v1

    long-to-int v0, v1

    invoke-virtual {v4, v0}, LX/06GU;->Dtz(I)Z

    move-result v0

    iput-boolean v0, v3, LX/0Zu1;->A0F:Z

    goto :goto_0

    :cond_0
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    iput-boolean v2, v5, LX/0ZfJ;->A04:Z

    iget-object v0, v5, LX/0ZfJ;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/16 v6, 0xc8

    :goto_1
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/007R;

    iget v1, v8, LX/007R;->A02:I

    if-lez v1, :cond_7

    const-string v0, "element_"

    invoke-static {v0, v1}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v4, v8}, LX/0Wzh;->A01(LX/0Wzh;Ljava/lang/Object;)LX/0R6k;

    move-result-object v0

    if-eqz v0, :cond_6

    iget v7, v0, LX/0R6k;->A01:I

    :goto_2
    iget-object v1, v4, LX/0Wzh;->A0B:Ljava/util/HashMap;

    invoke-virtual {v1, v8}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0R6k;

    if-nez v9, :cond_3

    sget-object v11, LX/0009;->A0C:Ljava/lang/Integer;

    const/4 v10, 0x0

    move-object v9, v4

    move-object v12, v8

    move v13, v7

    move v14, v2

    invoke-static/range {v9 .. v14}, LX/0Wzh;->A00(LX/0Wzh;LX/0Zu1;Ljava/lang/Integer;Ljava/lang/String;IZ)LX/0R6k;

    move-result-object v0

    invoke-virtual {v1, v8, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, LX/00C1;->A0v(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v1

    new-array v0, v3, [LX/0R6k;

    invoke-interface {v1, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0R6k;

    iput-object v0, v4, LX/0Wzh;->A0I:[LX/0R6k;

    :cond_2
    :goto_3
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_3
    iget v0, v9, LX/0R6k;->A00:I

    invoke-static {v4, v0}, LX/0Wzh;->A02(LX/0Wzh;I)LX/0Zu0;

    move-result-object v8

    iget v10, v9, LX/0R6k;->A01:I

    if-ne v10, v7, :cond_4

    iget-object v0, v8, LX/0Zu0;->A03:Landroid/util/SparseArray;

    invoke-virtual {v0, v7}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v9, LX/0R6k;->A05:LX/0Zu1;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_4
    iget-object v0, v8, LX/0Zu0;->A03:Landroid/util/SparseArray;

    invoke-virtual {v0, v10}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v9, LX/0R6k;->A05:LX/0Zu1;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    invoke-virtual {v8, v0, v10}, LX/0Zu0;->A01(LX/0Zu1;I)V

    :cond_5
    iget-object v0, v9, LX/0R6k;->A05:LX/0Zu1;

    invoke-virtual {v8, v0, v7}, LX/0Zu0;->A01(LX/0Zu1;I)V

    iput v7, v9, LX/0R6k;->A01:I

    goto :goto_3

    :cond_6
    add-int/lit8 v7, v6, 0x1

    goto :goto_2

    :cond_7
    iget-object v11, v5, LX/0ZfJ;->A09:Landroid/content/Context;

    iget-object v9, v5, LX/0ZfJ;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v7, v5, LX/0ZfJ;->A02:Ljava/lang/String;

    iget-object v0, v5, LX/0ZfJ;->A05:LX/0V0l;

    iget v0, v0, LX/0V0l;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    iget-object v0, v5, LX/0ZfJ;->A01:LX/0Cnj;

    new-instance v1, LX/0BdT;

    move-object v10, v1

    move-object v12, v9

    move-object v13, v0

    move-object v15, v7

    invoke-direct/range {v10 .. v15}, LX/0BdT;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Cnj;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v10, v8, LX/007R;->A05:LX/007W;

    sget-object v0, LX/007W;->A08:LX/007W;

    if-ne v10, v0, :cond_8

    invoke-virtual {v1, v8}, LX/0BdT;->A00(LX/007R;)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    :goto_4
    iget v13, v5, LX/0ZfJ;->A00:I

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v14

    const/4 v12, 0x0

    const-string v1, "Required value was null."

    if-eq v14, v3, :cond_b

    if-eq v14, v2, :cond_9

    const/4 v0, 0x2

    if-eq v14, v0, :cond_c

    const/4 v0, 0x3

    if-eq v14, v0, :cond_9

    const-string v0, "Invalid ReelImageRegions type: "

    invoke-static {v0, v10}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0101;->A0p(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :cond_8
    const/4 v7, 0x0

    goto :goto_4

    :cond_9
    sget-object v0, LX/0Zlj;->A0D:Ljava/lang/String;

    iget-object v14, v8, LX/007R;->A0B:Ljava/lang/String;

    iget-object v13, v8, LX/007R;->A0C:Ljava/lang/String;

    iget-object v15, v8, LX/007R;->A04:Lcom/instagram/api/schemas/ProductTagDurationDict;

    if-eqz v15, :cond_a

    const v1, 0x6ecd7447

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v15, v1, v0}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v15

    invoke-static {v15, v0, v1}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v1, LX/0E18;

    invoke-direct {v1, v0, v15}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :goto_5
    sget-object v0, LX/007W;->A05:LX/007W;

    invoke-static {v10, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    new-instance v10, LX/0Zlj;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v14, v10, LX/0Zlj;->A07:Ljava/lang/String;

    iput-object v13, v10, LX/0Zlj;->A08:Ljava/lang/String;

    iput-object v1, v10, LX/0Zlj;->A06:LX/0E18;

    iput-boolean v0, v10, LX/0Zlj;->A0A:Z

    iput-object v11, v10, LX/0Zlj;->A00:Landroid/content/Context;

    iput-object v9, v10, LX/0Zlj;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/0127;->A0M()Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iput-object v0, v10, LX/0Zlj;->A02:Landroid/graphics/Paint;

    goto :goto_6

    :cond_a
    const/4 v1, 0x0

    goto :goto_5

    :cond_b
    iget-object v0, v8, LX/007R;->A0B:Ljava/lang/String;

    if-eqz v0, :cond_18

    new-instance v10, LX/0Zli;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v0, v10, LX/0Zli;->A03:Ljava/lang/String;

    invoke-static {}, LX/0127;->A0M()Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iput-object v0, v10, LX/0Zli;->A01:Landroid/graphics/Paint;

    :goto_6
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_7

    :cond_c
    if-eqz v7, :cond_17

    iget-boolean v11, v8, LX/007R;->A0H:Z

    iget-boolean v1, v8, LX/007R;->A0K:Z

    iget-boolean v0, v5, LX/0ZfJ;->A08:Z

    new-instance v10, LX/0EnO;

    move-object/from16 v18, v10

    move-object/from16 v19, v7

    move/from16 v20, v13

    move/from16 v21, v11

    move/from16 v22, v1

    move/from16 v23, v0

    move/from16 v24, v3

    invoke-direct/range {v18 .. v24}, LX/0EnO;-><init>(Landroid/graphics/drawable/Drawable;IZZZZ)V

    :goto_7
    check-cast v10, LX/0miI;

    new-instance v11, LX/0Zhw;

    invoke-direct {v11, v10, v3}, LX/0Zhw;-><init>(LX/0miI;Z)V

    iget-object v10, v11, LX/0Zhw;->A02:LX/0QG4;

    iput-boolean v2, v10, LX/0QG4;->A07:Z

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-ge v1, v0, :cond_d

    invoke-static {v9, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v0, 0x810f49000056afL

    invoke-static {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)Z

    move-result v12

    :cond_d
    iput-boolean v12, v10, LX/0QG4;->A04:Z

    sget-object v0, LX/0WFn;->A01:LX/0WFn;

    new-instance v10, LX/0Ziq;

    invoke-direct {v10, v0, v11}, LX/0Ziq;-><init>(LX/0WFn;LX/0mgJ;)V

    const-string v9, "element_"

    invoke-static {v9, v6}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v26

    invoke-interface {v0, v10, v1}, LX/0mio;->GCa(LX/0mIc;Ljava/lang/String;)V

    invoke-static {v9, v6}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v4, v1}, LX/0Wzh;->A01(LX/0Wzh;Ljava/lang/Object;)LX/0R6k;

    move-result-object v0

    if-eqz v0, :cond_15

    iget v0, v0, LX/0R6k;->A01:I

    :goto_8
    invoke-virtual {v4, v1, v0, v2}, LX/0Wzh;->A07(Ljava/lang/String;IZ)LX/0Zu1;

    move-result-object v9

    move-object v10, v7

    iget-boolean v0, v8, LX/007R;->A0H:Z

    if-nez v0, :cond_14

    instance-of v0, v7, LX/06GU;

    if-eqz v0, :cond_e

    check-cast v10, LX/06GU;

    iget-object v10, v10, LX/06GU;->A0G:Landroid/graphics/drawable/Drawable;

    :cond_e
    instance-of v0, v10, LX/0D0S;

    if-eqz v0, :cond_14

    check-cast v10, LX/0D0S;

    if-eqz v10, :cond_14

    iget-object v1, v10, LX/0D0S;->A0M:LX/04H1;

    if-eqz v1, :cond_14

    invoke-virtual {v10}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    if-ge v0, v2, :cond_f

    const/4 v0, 0x1

    :cond_f
    int-to-float v0, v0

    const/high16 v15, 0x3f800000    # 1.0f

    div-float v13, v15, v0

    invoke-virtual {v10}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    if-ge v0, v2, :cond_10

    const/4 v0, 0x1

    :cond_10
    int-to-float v0, v0

    div-float v14, v15, v0

    const/4 v11, 0x0

    move-object v10, v1

    move v12, v11

    invoke-static/range {v10 .. v15}, LX/0DAR;->A02(LX/04H1;FFFFF)LX/04H1;

    move-result-object v11

    if-eqz v11, :cond_14

    iget-object v13, v5, LX/0ZfJ;->A06:LX/0YPj;

    const-string v1, "transcoding_filter_id"

    const/4 v12, 0x2

    iget-object v0, v11, LX/04H1;->A0F:LX/0mmw;

    invoke-interface {v0}, LX/0mmw;->C4t()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Whr;->A00(Ljava/lang/String;)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    move-result-object v10

    invoke-virtual {v9, v10, v1, v3}, LX/0Zu1;->A05(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;Ljava/lang/String;I)V

    iget-object v0, v13, LX/0YPj;->A01:Ljava/util/ArrayList;

    invoke-virtual {v0, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v10, v11}, LX/0WfV;->A01(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;LX/04H1;)V

    iget-object v13, v11, LX/04H1;->A0H:Ljava/lang/Integer;

    invoke-static {v13}, LX/0243;->A1b(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "hasOutline"

    invoke-virtual {v10, v0, v1}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A09(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v13, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "hasBackground"

    invoke-virtual {v10, v0, v1}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A09(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "is_blend_enabled"

    invoke-virtual {v10, v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A07(Ljava/lang/String;)V

    invoke-static {v10, v11}, LX/0749;->A0Z(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;LX/04H1;)V

    iget v1, v11, LX/04H1;->A05:F

    iget v0, v11, LX/04H1;->A06:F

    invoke-static {v1, v0, v12, v2}, LX/0127;->A1Z(FFII)[F

    move-result-object v1

    const-string v0, "padding"

    invoke-static {v10, v11, v0, v1}, LX/0749;->A0a(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;LX/04H1;Ljava/lang/String;[F)V

    const-string v0, "sparkle"

    invoke-virtual {v10}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->getFilterName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    const-string v0, "text_flutter"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    :cond_11
    sget-object v1, LX/0WDE;->A00:LX/0WDE;

    iget-object v0, v11, LX/04H1;->A0G:LX/0F1s;

    if-eqz v0, :cond_12

    iget-object v0, v0, LX/0F1s;->A00:Ljava/util/List;

    if-nez v0, :cond_13

    :cond_12
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_13
    invoke-virtual {v1, v10, v0}, LX/0WDE;->A00(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;Ljava/util/List;)V

    :cond_14
    iget-object v0, v8, LX/007R;->A0G:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_9
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/007V;

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v14, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget v13, v14, LX/007V;->A0D:F

    iget v12, v14, LX/007V;->A0A:F

    div-float/2addr v13, v12

    iget v1, v14, LX/007V;->A03:F

    iget v0, v14, LX/007V;->A08:F

    div-float/2addr v1, v0

    div-float/2addr v13, v1

    div-float/2addr v12, v15

    iget v0, v14, LX/007V;->A0C:F

    neg-float v11, v0

    iget v10, v14, LX/007V;->A04:F

    const/high16 v8, 0x3f000000    # 0.5f

    sub-float/2addr v10, v8

    const/high16 v1, 0x40000000    # 2.0f

    mul-float/2addr v10, v1

    div-float/2addr v10, v15

    iget v0, v14, LX/007V;->A06:F

    sub-float/2addr v0, v8

    neg-float v0, v0

    div-float/2addr v0, v13

    mul-float/2addr v0, v1

    div-float/2addr v0, v15

    move/from16 v24, v3

    move/from16 v25, v3

    move-object/from16 v18, v9

    move/from16 v19, v12

    move/from16 v20, v11

    move/from16 v21, v10

    move/from16 v22, v0

    move/from16 v23, v2

    invoke-virtual/range {v18 .. v25}, LX/0Zu1;->A02(FFFFIZZ)V

    goto :goto_9

    :cond_15
    add-int/lit8 v0, v6, 0x1

    goto/16 :goto_8

    :cond_16
    instance-of v0, v7, LX/06GU;

    if-eqz v0, :cond_2

    iget-object v1, v5, LX/0ZfJ;->A07:Ljava/util/List;

    invoke-static {v7, v9}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    check-cast v7, LX/06GU;

    iget v0, v7, LX/06GU;->A00:I

    invoke-virtual {v7, v0}, LX/06GU;->Dtz(I)Z

    move-result v0

    iput-boolean v0, v9, LX/0Zu1;->A0F:Z

    goto/16 :goto_3

    :cond_17
    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_18
    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_19
    invoke-static {v7}, LX/0101;->A1b(Ljava/util/List;)Z

    move-result v2

    :cond_1a
    return v2
.end method

.method public final isEffectSupported(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)Z
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0H14;

    return v0
.end method
