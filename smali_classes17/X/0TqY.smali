.class public final LX/0TqY;
.super LX/00he;
.source ""

# interfaces
.implements LX/07mj;


# instance fields
.field public A00:LX/09Mf;

.field public A01:LX/0CnU;

.field public A02:LX/0hjr;

.field public A03:LX/0a9Z;

.field public A04:LX/0WUy;

.field public A05:LX/0byZ;

.field public A06:LX/0cKU;

.field public A07:LX/0XIG;

.field public A08:LX/07qf;

.field public A09:LX/07qh;


# direct methods
.method public static final A00(LX/0XIG;LX/0TqY;)LX/0XIG;
    .locals 7

    iget-object v5, p0, LX/0XIG;->A01:LX/0XOg;

    iget-boolean v4, p0, LX/0XIG;->A04:Z

    iget-object v2, v5, LX/0XOg;->A03:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x4

    if-ge v1, v0, :cond_3

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_0
    iget v1, v5, LX/0XOg;->A00:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_1

    const/4 v3, 0x1

    iget-object v2, v5, LX/0XOg;->A02:Ljava/lang/String;

    iget-object v1, v5, LX/0XOg;->A03:Ljava/util/List;

    iget-object v0, v5, LX/0XOg;->A01:Lcom/instagram/reels/interactive/model/InteractiveStickerColor;

    invoke-static {v0, v2, v1, v3}, LX/0XOg;->A00(Lcom/instagram/reels/interactive/model/InteractiveStickerColor;Ljava/lang/String;Ljava/util/List;I)LX/0XOg;

    move-result-object v5

    const/4 v4, 0x1

    :cond_1
    iget-object v6, v5, LX/0XOg;->A03:Ljava/util/List;

    iget-object v0, p1, LX/0TqY;->A06:LX/0cKU;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v1

    iget-object v0, v0, LX/0cKU;->A00:Ljava/util/List;

    invoke-static {v0, v1}, LX/0141;->A0g(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2

    const-string v3, ""

    :cond_2
    const/4 v2, 0x1

    const-string v1, ""

    new-instance v0, LX/0XMc;

    invoke-direct {v0, v1, v3, v2}, LX/0XMc;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v0, v6}, LX/0S06;->A1b(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    iget-object v2, v5, LX/0XOg;->A02:Ljava/lang/String;

    iget v1, v5, LX/0XOg;->A00:I

    iget-object v0, v5, LX/0XOg;->A01:Lcom/instagram/reels/interactive/model/InteractiveStickerColor;

    invoke-static {v0, v2, v3, v1}, LX/0XOg;->A00(Lcom/instagram/reels/interactive/model/InteractiveStickerColor;Ljava/lang/String;Ljava/util/List;I)LX/0XOg;

    move-result-object v5

    :cond_3
    :goto_0
    const/4 v2, 0x0

    iget-object v1, p0, LX/0XIG;->A03:Ljava/lang/String;

    iget v0, p0, LX/0XIG;->A00:I

    invoke-static {v5, v2, v1, v0, v4}, LX/0XIG;->A00(LX/0XOg;Ljava/lang/Integer;Ljava/lang/String;IZ)LX/0XIG;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XMc;

    invoke-virtual {v0}, LX/0XMc;->A00()Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_0
.end method

.method public static final A01(LX/0XIG;Ljava/lang/String;I)LX/0XIG;
    .locals 5

    iget-object v4, p0, LX/0XIG;->A01:LX/0XOg;

    iget-object v0, v4, LX/0XOg;->A03:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1c(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v3, p2}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0XMc;

    if-nez v1, :cond_0

    return-object p0

    :cond_0
    iget-boolean v0, v1, LX/0XMc;->A02:Z

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0gCs;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    :cond_1
    const/4 v2, 0x0

    :cond_2
    iget-object v1, v1, LX/0XMc;->A00:Ljava/lang/String;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v0, LX/0XMc;

    invoke-direct {v0, p1, v1, v2}, LX/0XMc;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v3, p2, v0}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v4, LX/0XOg;->A02:Ljava/lang/String;

    iget v1, v4, LX/0XOg;->A00:I

    iget-object v0, v4, LX/0XOg;->A01:Lcom/instagram/reels/interactive/model/InteractiveStickerColor;

    invoke-static {v0, v2, v3, v1}, LX/0XOg;->A00(Lcom/instagram/reels/interactive/model/InteractiveStickerColor;Ljava/lang/String;Ljava/util/List;I)LX/0XOg;

    move-result-object v4

    iget-object v3, p0, LX/0XIG;->A03:Ljava/lang/String;

    iget-object v2, p0, LX/0XIG;->A02:Ljava/lang/Integer;

    iget-boolean v1, p0, LX/0XIG;->A04:Z

    iget v0, p0, LX/0XIG;->A00:I

    invoke-static {v4, v2, v3, v0, v1}, LX/0XIG;->A00(LX/0XOg;Ljava/lang/Integer;Ljava/lang/String;IZ)LX/0XIG;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(LX/0XIG;LX/0TqY;)V
    .locals 15

    move-object v12, p0

    move-object/from16 v0, p1

    iput-object p0, v0, LX/0TqY;->A07:LX/0XIG;

    iget-object v9, v0, LX/0TqY;->A08:LX/07qf;

    iget-object v4, p0, LX/0XIG;->A01:LX/0XOg;

    iget-object v0, v4, LX/0XOg;->A01:Lcom/instagram/reels/interactive/model/InteractiveStickerColor;

    invoke-static {v0}, LX/0mfY;->A02(Lcom/instagram/reels/interactive/model/InteractiveStickerColor;)[I

    move-result-object p1

    iget-object v10, v4, LX/0XOg;->A02:Ljava/lang/String;

    iget-object v8, p0, LX/0XIG;->A03:Ljava/lang/String;

    iget-object v0, v4, LX/0XOg;->A03:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v11, 0x0

    const/4 v2, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v13, v2, 0x1

    if-gez v2, :cond_0

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v14, LX/0XMc;

    iget-object v6, v14, LX/0XMc;->A01:Ljava/lang/String;

    iget-object v5, v14, LX/0XMc;->A00:Ljava/lang/String;

    iget-boolean v3, v14, LX/0XMc;->A02:Z

    iget v0, v4, LX/0XOg;->A00:I

    invoke-static {v2, v0}, LX/0029;->A1P(II)Z

    move-result v2

    invoke-virtual {v14}, LX/0XMc;->A00()Z

    move-result v0

    invoke-static {v6, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v5, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/09CV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/09CV;->A01:Ljava/lang/String;

    iput-object v5, v1, LX/09CV;->A00:Ljava/lang/String;

    iput-boolean v3, v1, LX/09CV;->A03:Z

    iput-boolean v2, v1, LX/09CV;->A04:Z

    iput-boolean v0, v1, LX/09CV;->A02:Z

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v2, v13

    goto :goto_0

    :cond_1
    invoke-static {v7}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v7

    aget v6, p1, v11

    aget v5, p1, v1

    invoke-virtual {v4}, LX/0XOg;->A02()Z

    move-result v4

    iget-object v3, v12, LX/0XIG;->A02:Ljava/lang/Integer;

    iget-boolean v2, v12, LX/0XIG;->A04:Z

    iget v0, v12, LX/0XIG;->A00:I

    invoke-static {v11, v1, v10, v8, v7}, LX/0114;->A0u(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0YJv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0YJv;->A05:Ljava/lang/String;

    iput-object v8, v1, LX/0YJv;->A04:Ljava/lang/String;

    iput-object v7, v1, LX/0YJv;->A06:LX/06af;

    iput v6, v1, LX/0YJv;->A01:I

    iput v5, v1, LX/0YJv;->A00:I

    iput-boolean v4, v1, LX/0YJv;->A07:Z

    iput-object v3, v1, LX/0YJv;->A03:Ljava/lang/Integer;

    iput-boolean v2, v1, LX/0YJv;->A08:Z

    iput v0, v1, LX/0YJv;->A02:I

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v9, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    return-void
.end method

.method public static final A03(LX/0TqY;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iget-object v0, p0, LX/0TqY;->A07:LX/0XIG;

    if-eqz v0, :cond_0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XIG;

    invoke-static {v0, p0}, LX/0TqY;->A02(LX/0XIG;LX/0TqY;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final Eoy()V
    .locals 26

    move-object/from16 v8, p0

    iget-object v9, v8, LX/0TqY;->A01:LX/0CnU;

    invoke-static {v9}, LX/0CnU;->A00(LX/0CnU;)Ljava/util/Set;

    move-result-object v0

    sget-object v7, LX/08LI;->A0F:LX/08LI;

    invoke-interface {v0, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v2, v8, LX/0TqY;->A07:LX/0XIG;

    iget-object v1, v8, LX/0TqY;->A00:LX/09Mf;

    const/4 v6, 0x0

    const/4 v5, 0x0

    new-instance v0, LX/09n5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/09Mf;->A00(Ljava/lang/Object;)V

    iget-object v4, v8, LX/0TqY;->A03:LX/0a9Z;

    if-eqz v2, :cond_6

    iget-object v13, v8, LX/0TqY;->A06:LX/0cKU;

    iget-object v12, v2, LX/0XIG;->A01:LX/0XOg;

    iget-object v3, v2, LX/0XIG;->A03:Ljava/lang/String;

    invoke-static {v6, v12, v3}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v17

    iget v10, v12, LX/0XOg;->A00:I

    iget-object v1, v12, LX/0XOg;->A03:Ljava/util/List;

    invoke-static {v1, v10}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XMc;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0XMc;->A00()Z

    move-result v0

    if-nez v0, :cond_4

    :goto_0
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v1, 0x0

    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v15, v1, 0x1

    if-gez v1, :cond_0

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v14, LX/0XMc;

    invoke-virtual {v14}, LX/0XMc;->A00()Z

    move-result v0

    if-eqz v0, :cond_2

    if-gt v1, v10, :cond_1

    add-int/lit8 v10, v10, -0x1

    :cond_1
    :goto_2
    move v1, v15

    goto :goto_1

    :cond_2
    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    iget-object v0, v13, LX/0cKU;->A00:Ljava/util/List;

    invoke-static {v0, v1}, LX/0141;->A0g(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_3

    const-string v11, ""

    :cond_3
    iget-object v0, v14, LX/0XMc;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0gCs;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/00X6;

    invoke-direct {v0, v11, v1, v5, v5}, LX/00X6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    const/4 v10, -0x1

    goto :goto_0

    :cond_5
    iget-object v1, v12, LX/0XOg;->A01:Lcom/instagram/reels/interactive/model/InteractiveStickerColor;

    invoke-static {v1}, LX/0mfY;->A02(Lcom/instagram/reels/interactive/model/InteractiveStickerColor;)[I

    move-result-object v13

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v11, -0x1

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const v0, -0xd9d9da

    invoke-static {v0}, LX/0DzM;->A0F(I)Ljava/lang/String;

    invoke-static {v0}, LX/0DzM;->A0F(I)Ljava/lang/String;

    invoke-static {v11}, LX/0DzM;->A0F(I)Ljava/lang/String;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v12, LX/0XOg;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0gCs;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v11}, LX/0DzM;->A0F(I)Ljava/lang/String;

    move-result-object v23

    aget v0, v13, v6

    invoke-static {v0}, LX/0DzM;->A0F(I)Ljava/lang/String;

    move-result-object v22

    aget v0, v13, v17

    invoke-static {v0}, LX/0DzM;->A0F(I)Ljava/lang/String;

    move-result-object v18

    new-instance v0, LX/00mU;

    move-object/from16 v17, v3

    move-object/from16 v19, v5

    move-object/from16 v21, v5

    move-object/from16 v24, v2

    move-object/from16 v25, v5

    move-object v12, v0

    move-object v13, v5

    invoke-direct/range {v12 .. v25}, LX/00mU;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    new-instance v2, LX/0Iqk;

    invoke-direct {v2, v0}, LX/0Iqk;-><init>(LX/03dO;)V

    iput-object v1, v2, LX/0Iqk;->A00:Lcom/instagram/reels/interactive/model/InteractiveStickerColor;

    goto :goto_3

    :cond_6
    move-object v2, v5

    :goto_3
    invoke-virtual {v4, v2, v5}, LX/0a9Z;->A00(LX/006N;Ljava/lang/String;)V

    iget-object v4, v8, LX/0TqY;->A04:LX/0WUy;

    if-eqz v4, :cond_7

    iget-object v0, v8, LX/0TqY;->A05:LX/0byZ;

    iget-object v0, v0, LX/0byZ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06gy;->A03(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object v0

    iget-object v3, v0, LX/06gz;->A0F:LX/03zf;

    sget-object v0, LX/0DeS;->A1O:LX/0DeS;

    const/16 v0, 0x138

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v4, LX/0WUy;->A02:Ljava/lang/String;

    iget-object v0, v4, LX/0WUy;->A00:LX/07rO;

    invoke-virtual {v3, v0, v2, v1}, LX/03zf;->A0U(LX/07rO;Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    iput-object v5, v8, LX/0TqY;->A04:LX/0WUy;

    iget-object v0, v8, LX/0TqY;->A02:LX/0hjr;

    iput-object v5, v0, LX/0hjr;->A00:LX/0WUy;

    invoke-virtual {v9, v7, v6}, LX/0CnU;->A01(LX/08LI;Z)V

    iput-object v5, v8, LX/0TqY;->A07:LX/0XIG;

    iget-object v1, v8, LX/0TqY;->A08:LX/07qf;

    sget-object v0, LX/0qJA;->A00:LX/0qJA;

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_8
    return-void
.end method
