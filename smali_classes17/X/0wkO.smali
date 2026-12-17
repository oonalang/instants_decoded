.class public final LX/0wkO;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0wkO;->$t:I

    iput-object p1, p0, LX/0wkO;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v3, p0

    move-object/from16 v13, p1

    iget v0, v3, LX/0wkO;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    check-cast v13, Ljava/util/Map;

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v7, LX/0DeO;->A00:LX/0DeO;

    iget-object v0, v3, LX/0wkO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DoN;

    iget-object v10, v0, LX/0DoN;->A06:Lcom/instagram/common/session/UserSession;

    sget-object v9, LX/08Qs;->A0G:LX/08Qs;

    iget-object v8, v0, LX/0DoN;->A03:LX/0dMy;

    iget-object v0, v0, LX/0DoN;->A0E:LX/09Mh;

    iget-object v0, v0, LX/09Mh;->A02:LX/0Dys;

    iget-object v0, v0, LX/0Dys;->A01:LX/0BkJ;

    iget-object v12, v0, LX/0BkJ;->A0Q:Ljava/lang/String;

    const/4 v0, 0x3

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual/range {v7 .. v13}, LX/0DeO;->A03(LX/0dMy;LX/08Qs;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v5, v3, LX/0wkO;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Tqs;

    iget-object v0, v5, LX/0Tqs;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v4

    iget-object v0, v5, LX/0Tqs;->A04:LX/0hjv;

    iget-object v1, v0, LX/0hjv;->A00:LX/0WLD;

    iput-object v1, v5, LX/0Tqs;->A06:LX/0WLD;

    if-eqz v1, :cond_0

    iget-object v0, v5, LX/0Tqs;->A07:LX/0byc;

    iget-object v0, v0, LX/0byc;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06gy;->A03(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object v0

    iget-object v3, v0, LX/06gz;->A0U:LX/03zn;

    iget-object v2, v1, LX/0WLD;->A01:Ljava/lang/String;

    iget-object v1, v1, LX/0WLD;->A00:LX/07rO;

    const/16 v0, 0x3f

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0, v2}, LX/03zn;->A0P(LX/07rO;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/16 v1, 0x2a

    new-instance v0, LX/0pDl;

    invoke-direct {v0, v1, v5, v4}, LX/0pDl;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v5, v0}, LX/0Tqs;->A02(LX/0Tqs;Lkotlin/jvm/functions/Function1;)V

    const/4 v1, 0x1

    new-instance v0, LX/0nl4;

    invoke-direct {v0, v1}, LX/0nl4;-><init>(I)V

    return-object v0

    :pswitch_2
    iget-object v7, v3, LX/0wkO;->A00:Ljava/lang/Object;

    check-cast v7, LX/0Tqq;

    iget-object v0, v7, LX/0Tqq;->A03:LX/0hjt;

    iget-object v1, v0, LX/0hjt;->A00:LX/0WLT;

    iput-object v1, v7, LX/0Tqq;->A05:LX/0WLT;

    if-eqz v1, :cond_1

    iget-object v0, v7, LX/0Tqq;->A07:LX/0byb;

    iget-object v0, v0, LX/0byb;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06gy;->A03(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object v0

    iget-object v3, v0, LX/06gz;->A0U:LX/03zn;

    iget-object v2, v1, LX/0WLT;->A01:Ljava/lang/String;

    iget-object v1, v1, LX/0WLT;->A00:LX/07rO;

    const/16 v0, 0x139

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0, v2}, LX/03zn;->A0P(LX/07rO;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, v7, LX/0Tqq;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v6

    const/4 v5, 0x0

    const/4 v4, 0x0

    const/4 v3, 0x0

    sget-object v0, LX/0Y1A;->A01:Lkotlin/enums/EnumEntries;

    invoke-static {v0}, LX/0787;->A02(Ljava/util/List;)I

    move-result v0

    invoke-static {v4, v4, v0}, LX/0Q62;->A07(III)I

    move-result v1

    iget-object v0, v7, LX/0Tqq;->A00:LX/0MCQ;

    iget-object v0, v0, LX/0MCQ;->A01:LX/0Dys;

    iget-object v0, v0, LX/0Dys;->A01:LX/0BkJ;

    invoke-virtual {v0}, LX/0BkJ;->A05()LX/0DyN;

    move-result-object v0

    if-eqz v0, :cond_2

    const/4 v4, 0x1

    :cond_2
    new-instance v2, LX/0XNR;

    invoke-direct {v2, v5, v1, v6, v4}, LX/0XNR;-><init>(LX/0Ink;IZZ)V

    const/16 v1, 0x29

    new-instance v0, LX/0pDl;

    invoke-direct {v0, v1, v2, v6}, LX/0pDl;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v7, v0}, LX/0Tqq;->A01(LX/0Tqq;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/0nl4;

    invoke-direct {v0, v3}, LX/0nl4;-><init>(I)V

    return-object v0

    :pswitch_3
    iget-object v3, v3, LX/0wkO;->A00:Ljava/lang/Object;

    check-cast v3, LX/0TqY;

    iget-object v0, v3, LX/0TqY;->A02:LX/0hjr;

    iget-object v5, v0, LX/0hjr;->A00:LX/0WUy;

    iput-object v5, v3, LX/0TqY;->A04:LX/0WUy;

    if-eqz v5, :cond_10

    iget-object v0, v3, LX/0TqY;->A05:LX/0byZ;

    iget-object v0, v0, LX/0byZ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06gy;->A03(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object v0

    iget-object v4, v0, LX/06gz;->A0U:LX/03zn;

    sget-object v0, LX/0DeS;->A1O:LX/0DeS;

    const/16 v0, 0x138

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v5, LX/0WUy;->A02:Ljava/lang/String;

    iget-object v0, v5, LX/0WUy;->A00:LX/07rO;

    invoke-virtual {v4, v0, v2, v1}, LX/03zn;->A0P(LX/07rO;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v8, v5, LX/0WUy;->A01:LX/0Iqk;

    iget-object v4, v5, LX/0WUy;->A03:Ljava/lang/String;

    if-nez v4, :cond_3

    :goto_0
    const-string v4, ""

    :cond_3
    iget-object v11, v3, LX/0TqY;->A06:LX/0cKU;

    if-nez v8, :cond_7

    const/4 v8, 0x2

    invoke-static {v8}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v7

    const/4 v6, 0x0

    const/4 v2, 0x0

    :cond_4
    const-string v5, ""

    iget-object v0, v11, LX/0cKU;->A00:Ljava/util/List;

    invoke-static {v0, v2}, LX/0141;->A0g(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_5

    move-object v1, v5

    :cond_5
    new-instance v0, LX/0XMc;

    invoke-direct {v0, v5, v1, v6}, LX/0XMc;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    if-lt v2, v8, :cond_4

    iget-object v0, v11, LX/0cKU;->A01:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/reels/interactive/model/InteractiveStickerColor;

    if-nez v2, :cond_6

    sget-object v2, Lcom/instagram/reels/interactive/model/InteractiveStickerColor;->A0D:Lcom/instagram/reels/interactive/model/InteractiveStickerColor;

    :cond_6
    const/4 v0, -0x1

    invoke-static {v2}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v1, LX/0XOg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0XOg;->A02:Ljava/lang/String;

    iput-object v7, v1, LX/0XOg;->A03:Ljava/util/List;

    iput v0, v1, LX/0XOg;->A00:I

    iput-object v2, v1, LX/0XOg;->A01:Lcom/instagram/reels/interactive/model/InteractiveStickerColor;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x0

    new-instance v2, LX/0XIG;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0XIG;->A01:LX/0XOg;

    iput-object v4, v2, LX/0XIG;->A03:Ljava/lang/String;

    iput-object v0, v2, LX/0XIG;->A02:Ljava/lang/Integer;

    iput-boolean v6, v2, LX/0XIG;->A04:Z

    iput v6, v2, LX/0XIG;->A00:I

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    invoke-static {v2, v3}, LX/0TqY;->A02(LX/0XIG;LX/0TqY;)V

    const/16 v1, 0x46

    goto/16 :goto_6

    :cond_7
    const/4 v6, 0x0

    invoke-virtual {v8}, LX/0Iqk;->A01()Ljava/util/ArrayList;

    move-result-object v0

    if-nez v0, :cond_8

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_8
    invoke-static {v0}, LX/0S06;->A1k(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {v1, v0}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v7, ""

    if-eqz v0, :cond_b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06cr;

    invoke-static {v2, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v1, -0x72b0f380

    const-string v0, "ig4a-instagram-schema"

    invoke-static {v2, v0, v1, v6}, LX/0017;->A0Q(LX/06cr;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1}, LX/010p;->A0q(LX/06cn;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_9

    move-object v2, v7

    :cond_9
    const v0, 0x5d791be5

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    move-object v7, v0

    :cond_a
    const v0, 0x7c5d7f97

    invoke-interface {v1, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A1S(Ljava/lang/Boolean;)Z

    move-result v1

    new-instance v0, LX/0XMc;

    invoke-direct {v0, v2, v7, v1}, LX/0XMc;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_b
    const/4 v9, 0x2

    invoke-static {v9}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v5

    const/4 v2, 0x0

    :cond_c
    iget-object v0, v11, LX/0cKU;->A00:Ljava/util/List;

    invoke-static {v0, v2}, LX/0141;->A0g(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_d

    move-object v1, v7

    :cond_d
    new-instance v0, LX/0XMc;

    invoke-direct {v0, v7, v1, v6}, LX/0XMc;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    if-lt v2, v9, :cond_c

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v5, v0}, LX/0S06;->A1s(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v10}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    iget-object v0, v8, LX/0Iqk;->A01:Ljava/lang/String;

    if-eqz v0, :cond_e

    move-object v7, v0

    :cond_e
    invoke-virtual {v8}, LX/0Iqk;->A00()I

    move-result v1

    if-ltz v1, :cond_f

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v1, v0, :cond_f

    :goto_3
    iget-object v0, v8, LX/0Iqk;->A00:Lcom/instagram/reels/interactive/model/InteractiveStickerColor;

    invoke-static {v0}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v2, LX/0XOg;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/0XOg;->A02:Ljava/lang/String;

    iput-object v5, v2, LX/0XOg;->A03:Ljava/util/List;

    iput v1, v2, LX/0XOg;->A00:I

    iput-object v0, v2, LX/0XOg;->A01:Lcom/instagram/reels/interactive/model/InteractiveStickerColor;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x0

    new-instance v1, LX/0XIG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0XIG;->A01:LX/0XOg;

    iput-object v4, v1, LX/0XIG;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/0XIG;->A02:Ljava/lang/Integer;

    iput-boolean v6, v1, LX/0XIG;->A04:Z

    iput v6, v1, LX/0XIG;->A00:I

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v3}, LX/0TqY;->A00(LX/0XIG;LX/0TqY;)LX/0XIG;

    move-result-object v2

    goto/16 :goto_1

    :cond_f
    const/4 v1, -0x1

    goto :goto_3

    :cond_10
    const/4 v8, 0x0

    goto/16 :goto_0

    :pswitch_4
    check-cast v13, LX/0XIG;

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0wkO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TqY;

    iget-object v0, v0, LX/0TqY;->A06:LX/0cKU;

    iget-object v1, v0, LX/0cKU;->A01:Ljava/util/List;

    iget-object v4, v13, LX/0XIG;->A01:LX/0XOg;

    iget-object v0, v4, LX/0XOg;->A01:Lcom/instagram/reels/interactive/model/InteractiveStickerColor;

    invoke-interface {v1, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v1, v0}, LX/0C34;->A0i(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/reels/interactive/model/InteractiveStickerColor;

    iget-object v2, v4, LX/0XOg;->A02:Ljava/lang/String;

    iget-object v1, v4, LX/0XOg;->A03:Ljava/util/List;

    iget v0, v4, LX/0XOg;->A00:I

    invoke-static {v3, v2, v1, v0}, LX/0XOg;->A00(Lcom/instagram/reels/interactive/model/InteractiveStickerColor;Ljava/lang/String;Ljava/util/List;I)LX/0XOg;

    move-result-object v4

    iget-object v3, v13, LX/0XIG;->A03:Ljava/lang/String;

    iget-object v2, v13, LX/0XIG;->A02:Ljava/lang/Integer;

    iget-boolean v1, v13, LX/0XIG;->A04:Z

    iget v0, v13, LX/0XIG;->A00:I

    invoke-static {v4, v2, v3, v0, v1}, LX/0XIG;->A00(LX/0XOg;Ljava/lang/Integer;Ljava/lang/String;IZ)LX/0XIG;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v2, v3, LX/0wkO;->A00:Ljava/lang/Object;

    check-cast v2, LX/0TqX;

    iget-object v0, v2, LX/0TqX;->A04:LX/0iZ0;

    iget-object v1, v0, LX/0iZ0;->A00:LX/0WLC;

    iput-object v1, v2, LX/0TqX;->A07:LX/0WLC;

    if-eqz v1, :cond_11

    iget-object v0, v2, LX/0TqX;->A08:LX/0byY;

    iget-object v0, v0, LX/0byY;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06gy;->A03(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object v0

    iget-object v3, v0, LX/06gz;->A0U:LX/03zn;

    iget-object v2, v1, LX/0WLC;->A01:Ljava/lang/String;

    iget-object v1, v1, LX/0WLC;->A00:LX/07rO;

    const/16 v0, 0x137

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0, v2}, LX/03zn;->A0P(LX/07rO;Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    const/16 v1, 0x45

    goto/16 :goto_6

    :pswitch_6
    iget-object v6, v3, LX/0wkO;->A00:Ljava/lang/Object;

    check-cast v6, LX/0TqW;

    iget-object v0, v6, LX/0TqW;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v8

    iget-object v0, v6, LX/0TqW;->A00:LX/0MCQ;

    iget-object v0, v0, LX/0MCQ;->A01:LX/0Dys;

    iget-object v0, v0, LX/0Dys;->A01:LX/0BkJ;

    invoke-virtual {v0}, LX/0BkJ;->A05()LX/0DyN;

    move-result-object v0

    const/4 v7, 0x0

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v5

    const/16 v17, 0x1ff

    const/4 v11, 0x0

    new-instance v10, LX/03AR;

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move/from16 v18, v7

    move/from16 v19, v7

    invoke-direct/range {v10 .. v19}, LX/03AR;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IZZ)V

    iget-object v9, v10, LX/03AR;->A05:Ljava/lang/String;

    if-nez v9, :cond_12

    const-string v9, ""

    :cond_12
    iget-object v1, v10, LX/03AR;->A07:Ljava/util/List;

    const/4 v0, 0x4

    invoke-static {v1, v0}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Jik;

    invoke-interface {v0}, LX/0Jik;->DL0()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_13

    const-string v0, ""

    :cond_13
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_14
    invoke-static {v2}, LX/0gCj;->A00(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v4

    iget-object v3, v10, LX/03AR;->A01:Lcom/instagram/reels/interactive/model/InteractiveStickerColor;

    iget-object v1, v10, LX/03AR;->A00:LX/0XzY;

    if-eqz v1, :cond_15

    invoke-static {v6, v5}, LX/0TqW;->A01(LX/0TqW;Z)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    if-lt v0, v7, :cond_15

    move v7, v0

    :cond_15
    invoke-static {v3}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v2, LX/0XNr;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v9, v2, LX/0XNr;->A02:Ljava/lang/String;

    iput-object v4, v2, LX/0XNr;->A03:Ljava/util/List;

    iput-object v3, v2, LX/0XNr;->A01:Lcom/instagram/reels/interactive/model/InteractiveStickerColor;

    iput v7, v2, LX/0XNr;->A00:I

    iput-boolean v8, v2, LX/0XNr;->A04:Z

    iput-boolean v5, v2, LX/0XNr;->A05:Z

    sput v18, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v6, LX/0TqW;->A05:LX/0XNr;

    iget-object v1, v6, LX/0TqW;->A0A:LX/07qf;

    invoke-static {v2, v6}, LX/0TqW;->A00(LX/0XNr;LX/0TqW;)LX/0X0E;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    const/16 v1, 0x44

    goto/16 :goto_6

    :pswitch_7
    check-cast v13, LX/0XNr;

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v0, v13, LX/0XNr;->A04:Z

    if-nez v0, :cond_16

    return-object v13

    :cond_16
    iget v0, v13, LX/0XNr;->A00:I

    add-int/lit8 v2, v0, 0x1

    iget-object v1, v3, LX/0wkO;->A00:Ljava/lang/Object;

    check-cast v1, LX/0TqW;

    iget-boolean v0, v13, LX/0XNr;->A05:Z

    invoke-static {v1, v0}, LX/0TqW;->A01(LX/0TqW;Z)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v2}, LX/012O;->A0G(Ljava/util/List;I)I

    move-result v3

    iget-object v1, v13, LX/0XNr;->A02:Ljava/lang/String;

    iget-object v2, v13, LX/0XNr;->A03:Ljava/util/List;

    iget-object v0, v13, LX/0XNr;->A01:Lcom/instagram/reels/interactive/model/InteractiveStickerColor;

    iget-boolean v4, v13, LX/0XNr;->A04:Z

    iget-boolean v5, v13, LX/0XNr;->A05:Z

    invoke-static/range {v0 .. v5}, LX/0XNr;->A00(Lcom/instagram/reels/interactive/model/InteractiveStickerColor;Ljava/lang/String;Ljava/util/List;IZZ)LX/0XNr;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v5, v3, LX/0wkO;->A00:Ljava/lang/Object;

    check-cast v5, LX/0TqT;

    iget-object v0, v5, LX/0TqT;->A01:LX/0iYM;

    iget-object v4, v0, LX/0iYM;->A00:LX/03W7;

    if-eqz v4, :cond_17

    iget-object v0, v5, LX/0TqT;->A06:LX/0byX;

    iget-object v0, v0, LX/0byX;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06gy;->A03(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object v0

    iget-object v3, v0, LX/06gz;->A0U:LX/03zn;

    sget-object v0, LX/0DeS;->A1O:LX/0DeS;

    const/16 v0, 0xe7

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v4, LX/03W7;->A02:Ljava/lang/String;

    iget-object v0, v4, LX/03W7;->A01:LX/07rO;

    invoke-virtual {v3, v0, v2, v1}, LX/03zn;->A0P(LX/07rO;Ljava/lang/String;Ljava/lang/String;)V

    :cond_17
    iput-object v4, v5, LX/0TqT;->A05:LX/03W7;

    iget-object v3, v5, LX/0TqT;->A09:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/17zb;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    goto :goto_5

    :cond_18
    invoke-interface {v3}, Ljava/util/List;->clear()V

    const/4 v4, 0x0

    const/16 v0, 0x38

    new-instance v3, LX/0Lgc;

    invoke-direct {v3, v5, v4, v0}, LX/0Lgc;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iget-object v2, v5, LX/0TqT;->A09:Ljava/util/List;

    invoke-static {v5}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    iget-object v0, v5, LX/0TqT;->A0B:Lkotlinx/coroutines/CoroutineExceptionHandler;

    invoke-static {v0, v3, v1}, LX/0K8I;->A04(LX/11zG;LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x2

    new-instance v3, LX/0uqM;

    invoke-direct {v3, v5, v4, v0}, LX/0uqM;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iget-object v2, v5, LX/0TqT;->A09:Ljava/util/List;

    invoke-static {v5}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    iget-object v0, v5, LX/0TqT;->A0B:Lkotlinx/coroutines/CoroutineExceptionHandler;

    invoke-static {v0, v3, v1}, LX/0K8I;->A04(LX/11zG;LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/09k0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v5, v0}, LX/0TqT;->A01(LX/0TqT;Ljava/lang/Object;)V

    const/16 v1, 0x43

    goto :goto_6

    :pswitch_9
    iget-object v1, v3, LX/0wkO;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Tq4;

    iget-object v0, v1, LX/0Tq4;->A02:LX/0hjK;

    iget-object v4, v0, LX/0hjK;->A00:LX/0WLH;

    iput-object v4, v1, LX/0Tq4;->A05:LX/0WLH;

    if-eqz v4, :cond_19

    iget-object v0, v1, LX/0Tq4;->A06:LX/0byS;

    iget-object v0, v0, LX/0byS;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06gy;->A03(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object v0

    iget-object v3, v0, LX/06gz;->A0U:LX/03zn;

    sget-object v0, LX/0DeS;->A1O:LX/0DeS;

    const/16 v0, 0xe1

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v4, LX/0WLH;->A01:Ljava/lang/String;

    iget-object v0, v4, LX/0WLH;->A00:LX/07rO;

    invoke-virtual {v3, v0, v2, v1}, LX/03zn;->A0P(LX/07rO;Ljava/lang/String;Ljava/lang/String;)V

    :cond_19
    const/16 v1, 0x41

    :goto_6
    new-instance v0, LX/0C6F;

    invoke-direct {v0, v1}, LX/0C6F;-><init>(I)V

    return-object v0

    :pswitch_a
    check-cast v13, LX/0K8U;

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v6, v3, LX/0wkO;->A00:Ljava/lang/Object;

    check-cast v6, LX/0XHR;

    iget v5, v6, LX/0XHR;->A01:I

    iput v5, v13, LX/0K8U;->A01:I

    iget v0, v6, LX/0XHR;->A00:I

    iput v0, v13, LX/0K8U;->A00:I

    iget-object v1, v6, LX/0XHR;->A04:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    const/4 v0, 0x1

    sub-int/2addr v4, v0

    if-ge v4, v0, :cond_1a

    const/4 v4, 0x1

    :cond_1a
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v8, 0x0

    :goto_7
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v11, v8, 0x1

    if-gez v8, :cond_1b

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1b
    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v2

    iget-object v0, v6, LX/0XHR;->A03:Ljava/util/List;

    if-eqz v0, :cond_20

    invoke-static {v0, v8}, LX/0787;->A07(Ljava/util/List;I)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    int-to-float v0, v5

    invoke-static {v1, v0}, LX/0017;->A03(FF)I

    move-result v0

    :goto_8
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    if-nez v8, :cond_1c

    invoke-virtual {v13, v1, v0}, LX/0K8U;->A00(Ljava/lang/Object;I)LX/0R90;

    :goto_9
    move v8, v11

    goto :goto_7

    :cond_1c
    invoke-virtual {v13, v1, v0}, LX/0K8U;->A00(Ljava/lang/Object;I)LX/0R90;

    move-result-object v7

    iget-object v9, v6, LX/0XHR;->A04:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v10

    const/4 v0, 0x2

    if-lt v10, v0, :cond_1f

    if-ge v8, v10, :cond_1f

    iget-object v1, v6, LX/0XHR;->A03:Ljava/util/List;

    if-nez v1, :cond_1d

    invoke-static {v10}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v1

    const/4 v3, 0x0

    :goto_a
    int-to-float v2, v3

    add-int/lit8 v0, v10, -0x1

    int-to-float v0, v0

    div-float/2addr v2, v0

    invoke-static {v1, v2}, LX/0133;->A1W(Ljava/util/AbstractCollection;F)V

    add-int/lit8 v3, v3, 0x1

    if-ge v3, v10, :cond_1d

    goto :goto_a

    :cond_1d
    add-int/lit8 v3, v8, -0x1

    invoke-static {v9, v3}, LX/0787;->A07(Ljava/util/List;I)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v10

    invoke-static {v9, v8}, LX/0787;->A07(Ljava/util/List;I)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v9

    invoke-static {v1, v8}, LX/0787;->A07(Ljava/util/List;I)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v2

    :goto_b
    invoke-static {v1, v3}, LX/0787;->A07(Ljava/util/List;I)Ljava/lang/Number;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0}, LX/0137;->A03(Ljava/lang/Number;)F

    move-result v0

    sub-float/2addr v2, v0

    cmpg-float v0, v10, v9

    if-eqz v0, :cond_1f

    cmpg-float v0, v2, v1

    if-lez v0, :cond_1f

    invoke-static {v6, v3}, LX/0XHR;->A00(LX/0XHR;I)F

    move-result v3

    mul-float/2addr v3, v2

    const/high16 v1, 0x40400000    # 3.0f

    div-float/2addr v3, v1

    add-float/2addr v3, v10

    invoke-static {v6, v8}, LX/0XHR;->A00(LX/0XHR;I)F

    move-result v0

    mul-float/2addr v0, v2

    div-float/2addr v0, v1

    sub-float v2, v9, v0

    sub-float/2addr v3, v10

    sub-float/2addr v9, v10

    div-float/2addr v3, v9

    sub-float/2addr v2, v10

    div-float/2addr v2, v9

    const v1, 0x3eaaaaab

    const v0, 0x3f2aaaab

    new-instance v8, LX/0F8B;

    invoke-direct {v8, v1, v3, v0, v2}, LX/0F8B;-><init>(FFFF)V

    goto :goto_c

    :cond_1e
    const/high16 v2, 0x3f800000    # 1.0f

    goto :goto_b

    :cond_1f
    sget-object v8, LX/0M74;->A02:LX/0425;

    :goto_c
    iput-object v8, v7, LX/0R4O;->A00:LX/0425;

    goto/16 :goto_9

    :cond_20
    mul-int v0, v5, v8

    div-int/2addr v0, v4

    goto/16 :goto_8

    :cond_21
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    invoke-static {v13}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/0wkO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DyK;

    iget-object v0, v0, LX/0DyK;->A09:LX/0OZM;

    iget-object v0, v0, LX/0OZM;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06gy;->A03(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object v0

    iget-object v0, v0, LX/06gz;->A0I:LX/03zh;

    invoke-virtual {v0, v1}, LX/03zh;->A1B(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
