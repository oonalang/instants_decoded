.class public final LX/0C9S;
.super LX/00gv;
.source ""

# interfaces
.implements LX/0Ltb;


# instance fields
.field public A00:LX/09Ka;

.field public A01:LX/0Cex;

.field public A02:LX/0WiF;

.field public A03:LX/09Gy;

.field public A04:LX/0HWR;

.field public A05:LX/0Sfs;

.field public A06:LX/0T0O;

.field public A07:LX/0IWW;

.field public A08:LX/07ya;

.field public A09:LX/19yo;


# direct methods
.method public static final A00(LX/0IWW;LX/0C9S;)LX/0IWW;
    .locals 7

    iget-object v4, p0, LX/0IWW;->A01:LX/0ISA;

    iget-boolean v5, p0, LX/0IWW;->A04:Z

    iget-object v3, v4, LX/0ISA;->A03:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x4

    if-ge v1, v0, :cond_2

    instance-of v0, v3, Ljava/util/Collection;

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    iget v1, v4, LX/0ISA;->A00:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_1

    iget-object v2, v4, LX/0ISA;->A02:Ljava/lang/String;

    iget-object v1, v4, LX/0ISA;->A01:Lcom/instagram/reels/interactive/model/InteractiveStickerColor;

    const/4 v0, 0x1

    invoke-static {v2, v3, v1}, LX/001K;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LX/0ISA;

    invoke-direct {v4, v1, v2, v3, v0}, LX/0ISA;-><init>(Lcom/instagram/reels/interactive/model/InteractiveStickerColor;Ljava/lang/String;Ljava/util/List;I)V

    const/4 v5, 0x1

    :cond_1
    iget-object v6, v4, LX/0ISA;->A03:Ljava/util/List;

    iget-object v0, p1, LX/0C9S;->A06:LX/0T0O;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v1

    iget-object v0, v0, LX/0T0O;->A00:Ljava/util/List;

    invoke-static {v0, v1}, LX/0061;->A0y(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x1

    const-string v1, ""

    new-instance v0, LX/0IQ6;

    invoke-direct {v0, v1, v3, v2}, LX/0IQ6;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v0, v6}, LX/0274;->A0y(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    iget-object v2, v4, LX/0ISA;->A02:Ljava/lang/String;

    iget v1, v4, LX/0ISA;->A00:I

    iget-object v0, v4, LX/0ISA;->A01:Lcom/instagram/reels/interactive/model/InteractiveStickerColor;

    invoke-static {v2, v3, v0}, LX/001K;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LX/0ISA;

    invoke-direct {v4, v0, v2, v3, v1}, LX/0ISA;-><init>(Lcom/instagram/reels/interactive/model/InteractiveStickerColor;Ljava/lang/String;Ljava/util/List;I)V

    :cond_2
    :goto_0
    const/4 v2, 0x0

    iget-object v1, p0, LX/0IWW;->A03:Ljava/lang/String;

    iget v0, p0, LX/0IWW;->A00:I

    invoke-static {v4, v2, v1, v0, v5}, LX/0IWW;->A01(LX/0ISA;Ljava/lang/Integer;Ljava/lang/String;IZ)LX/0IWW;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IQ6;

    invoke-virtual {v0}, LX/0IQ6;->A00()Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_0
.end method

.method public static final A01(LX/0IWW;Ljava/lang/String;I)LX/0IWW;
    .locals 5

    iget-object v4, p0, LX/0IWW;->A01:LX/0ISA;

    iget-object v0, v4, LX/0ISA;->A03:Ljava/util/List;

    invoke-static {v0}, LX/0274;->A0z(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v3, p2}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0IQ6;

    if-nez v1, :cond_0

    return-object p0

    :cond_0
    iget-boolean v0, v1, LX/0IQ6;->A02:Z

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0Vk3;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    :cond_1
    const/4 v2, 0x0

    :cond_2
    iget-object v1, v1, LX/0IQ6;->A00:Ljava/lang/String;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v0, LX/0IQ6;

    invoke-direct {v0, p1, v1, v2}, LX/0IQ6;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v3, p2, v0}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v4, LX/0ISA;->A02:Ljava/lang/String;

    iget v1, v4, LX/0ISA;->A00:I

    iget-object v0, v4, LX/0ISA;->A01:Lcom/instagram/reels/interactive/model/InteractiveStickerColor;

    invoke-static {v2, v3, v0}, LX/001K;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, p0, v2, v3, v1}, LX/0IWW;->A00(Lcom/instagram/reels/interactive/model/InteractiveStickerColor;LX/0IWW;Ljava/lang/String;Ljava/util/List;I)LX/0IWW;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(LX/0IWW;LX/0C9S;)V
    .locals 15

    move-object v12, p0

    move-object/from16 v0, p1

    iput-object p0, v0, LX/0C9S;->A07:LX/0IWW;

    iget-object v9, v0, LX/0C9S;->A08:LX/07ya;

    iget-object v4, p0, LX/0IWW;->A01:LX/0ISA;

    iget-object v0, v4, LX/0ISA;->A01:Lcom/instagram/reels/interactive/model/InteractiveStickerColor;

    invoke-static {v0}, LX/0Cmr;->A02(Lcom/instagram/reels/interactive/model/InteractiveStickerColor;)[I

    move-result-object p1

    iget-object v10, v4, LX/0ISA;->A02:Ljava/lang/String;

    iget-object v8, p0, LX/0IWW;->A03:Ljava/lang/String;

    iget-object v0, v4, LX/0ISA;->A03:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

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

    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v14, LX/0IQ6;

    iget-object v6, v14, LX/0IQ6;->A01:Ljava/lang/String;

    iget-object v5, v14, LX/0IQ6;->A00:Ljava/lang/String;

    iget-boolean v3, v14, LX/0IQ6;->A02:Z

    iget v0, v4, LX/0ISA;->A00:I

    invoke-static {v2, v0}, LX/001K;->A1Q(II)Z

    move-result v2

    invoke-virtual {v14}, LX/0IQ6;->A00()Z

    move-result v0

    invoke-static {v6, v11}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v5, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/02Ns;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/02Ns;->A01:Ljava/lang/String;

    iput-object v5, v1, LX/02Ns;->A00:Ljava/lang/String;

    iput-boolean v3, v1, LX/02Ns;->A03:Z

    iput-boolean v2, v1, LX/02Ns;->A04:Z

    iput-boolean v0, v1, LX/02Ns;->A02:Z

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v2, v13

    goto :goto_0

    :cond_1
    invoke-static {v7}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v7

    aget v6, p1, v11

    aget v5, p1, v1

    invoke-virtual {v4}, LX/0ISA;->A01()Z

    move-result v4

    iget-object v3, v12, LX/0IWW;->A02:Ljava/lang/Integer;

    iget-boolean v2, v12, LX/0IWW;->A04:Z

    iget v0, v12, LX/0IWW;->A00:I

    invoke-static {v11, v1, v10, v8, v7}, LX/0131;->A0n(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0JOI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0JOI;->A05:Ljava/lang/String;

    iput-object v8, v1, LX/0JOI;->A04:Ljava/lang/String;

    iput-object v7, v1, LX/0JOI;->A06:LX/06ah;

    iput v6, v1, LX/0JOI;->A01:I

    iput v5, v1, LX/0JOI;->A00:I

    iput-boolean v4, v1, LX/0JOI;->A07:Z

    iput-object v3, v1, LX/0JOI;->A03:Ljava/lang/Integer;

    iput-boolean v2, v1, LX/0JOI;->A08:Z

    iput v0, v1, LX/0JOI;->A02:I

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v9, v1}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    return-void
.end method

.method public static final A03(LX/0C9S;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iget-object v0, p0, LX/0C9S;->A07:LX/0IWW;

    if-eqz v0, :cond_0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IWW;

    invoke-static {v0, p0}, LX/0C9S;->A02(LX/0IWW;LX/0C9S;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final F45()V
    .locals 18

    move-object/from16 v9, p0

    iget-object v8, v9, LX/0C9S;->A01:LX/0Cex;

    iget-object v0, v8, LX/0Cex;->A01:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    sget-object v7, LX/08KL;->A0D:LX/08KL;

    invoke-interface {v0, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v2, v9, LX/0C9S;->A07:LX/0IWW;

    iget-object v1, v9, LX/0C9S;->A00:LX/09Ka;

    const/4 v6, 0x0

    const/4 v5, 0x0

    new-instance v0, LX/09j2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/09Ka;->A00(Ljava/lang/Object;)V

    iget-object v3, v9, LX/0C9S;->A03:LX/09Gy;

    if-eqz v2, :cond_5

    iget-object v10, v9, LX/0C9S;->A06:LX/0T0O;

    iget-object v13, v2, LX/0IWW;->A01:LX/0ISA;

    iget-object v4, v2, LX/0IWW;->A03:Ljava/lang/String;

    invoke-static {v6, v13, v4}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v17

    iget v12, v13, LX/0ISA;->A00:I

    iget-object v1, v13, LX/0ISA;->A03:Ljava/util/List;

    invoke-static {v1, v12}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IQ6;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0IQ6;->A00()Z

    move-result v0

    if-nez v0, :cond_3

    :goto_0
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v1, 0x0

    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v15, v1, 0x1

    if-gez v1, :cond_0

    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v14, LX/0IQ6;

    invoke-virtual {v14}, LX/0IQ6;->A00()Z

    move-result v0

    if-eqz v0, :cond_2

    if-gt v1, v12, :cond_1

    add-int/lit8 v12, v12, -0x1

    :cond_1
    :goto_2
    move v1, v15

    goto :goto_1

    :cond_2
    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v10, LX/0T0O;->A00:Ljava/util/List;

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v1, v0}, LX/0061;->A0y(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v14, LX/0IQ6;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0Vk3;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/05FT;

    invoke-direct {v0, v2, v1, v5, v5}, LX/05FT;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    const/4 v12, -0x1

    goto :goto_0

    :cond_4
    iget-object v2, v13, LX/0ISA;->A01:Lcom/instagram/reels/interactive/model/InteractiveStickerColor;

    invoke-static {v2}, LX/0Cmr;->A02(Lcom/instagram/reels/interactive/model/InteractiveStickerColor;)[I

    move-result-object v10

    invoke-static {}, LX/0A32;->A00()LX/05IW;

    move-result-object v1

    iget-object v0, v13, LX/0ISA;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0Vk3;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0BIj;->A07:Ljava/lang/String;

    iput-object v11, v1, LX/0BIj;->A0B:Ljava/util/List;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0BIj;->A02:Ljava/lang/Integer;

    const/4 v0, -0x1

    invoke-static {v0}, LX/0Dj0;->A0F(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0BIj;->A0A:Ljava/lang/String;

    aget v0, v10, v6

    invoke-static {v0}, LX/0Dj0;->A0F(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0BIj;->A09:Ljava/lang/String;

    aget v0, v10, v17

    invoke-static {v0}, LX/0Dj0;->A0F(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0BIj;->A05:Ljava/lang/String;

    iput-object v4, v1, LX/0BIj;->A04:Ljava/lang/String;

    invoke-virtual {v1}, LX/0BIj;->A00()LX/05FQ;

    move-result-object v1

    new-instance v0, LX/0HjM;

    invoke-direct {v0, v1}, LX/0HjM;-><init>(LX/05FQ;)V

    iput-object v2, v0, LX/0HjM;->A00:Lcom/instagram/reels/interactive/model/InteractiveStickerColor;

    goto :goto_3

    :cond_5
    move-object v0, v5

    :goto_3
    invoke-virtual {v3, v0, v5}, LX/09Gy;->A00(LX/006L;Ljava/lang/String;)V

    iget-object v4, v9, LX/0C9S;->A04:LX/0HWR;

    if-eqz v4, :cond_6

    iget-object v0, v9, LX/0C9S;->A05:LX/0Sfs;

    iget-object v0, v0, LX/0Sfs;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hc;->A03(Lcom/instagram/common/session/UserSession;)LX/06hd;

    move-result-object v0

    iget-object v3, v0, LX/06hd;->A0F:LX/03zg;

    sget-object v0, LX/0DBM;->A19:LX/0DBM;

    const/16 v0, 0x12e

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v4, LX/0HWR;->A02:Ljava/lang/String;

    iget-object v0, v4, LX/0HWR;->A00:LX/08Sx;

    invoke-virtual {v3, v0, v2, v1}, LX/03zg;->A0U(LX/08Sx;Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iput-object v5, v9, LX/0C9S;->A04:LX/0HWR;

    iget-object v0, v9, LX/0C9S;->A02:LX/0WiF;

    iput-object v5, v0, LX/0WiF;->A00:LX/0HWR;

    invoke-virtual {v8, v7, v6}, LX/0Cex;->A01(LX/08KL;Z)V

    iput-object v5, v9, LX/0C9S;->A07:LX/0IWW;

    iget-object v1, v9, LX/0C9S;->A08:LX/07ya;

    sget-object v0, LX/0dd2;->A00:LX/0dd2;

    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    :cond_7
    return-void
.end method
