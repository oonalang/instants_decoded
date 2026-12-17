.class public final LX/06Ez;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qfO;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:LX/0poM;

.field public A06:LX/04Yd;

.field public A07:LX/07pn;

.field public A08:Ljava/util/LinkedList;

.field public A09:Ljava/util/Set;

.field public A0A:Ljava/util/Set;

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z


# virtual methods
.method public final AZQ()Ljava/util/List;
    .locals 6

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v0, p0, LX/06Ez;->A07:LX/07pn;

    check-cast v0, LX/0J9y;

    iget-object v0, v0, LX/0J9y;->A0O:LX/04jR;

    iget-object v0, v0, LX/04jR;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v4}, LX/0026;->A0d(Ljava/util/Iterator;)LX/0mnS;

    move-result-object v3

    iget-object v2, v3, LX/0mnS;->A0B:Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;

    if-eqz v2, :cond_0

    const v1, 0x756317c9

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v2, v1, v0}, LX/00dP;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x7cf0bdc9    # 1.00000044E37f

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0XrJ;->A02:LX/0XrJ;

    :goto_1
    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, LX/0mnS;->E6w()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v3}, LX/0mnS;->A0v()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0XrJ;->A03:LX/0XrJ;

    goto :goto_1

    :cond_1
    sget-object v0, LX/0XrJ;->A04:LX/0XrJ;

    goto :goto_1

    :cond_2
    return-object v5
.end method

.method public final bridge synthetic AaM(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, LX/0kmA;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/06Ez;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8100180048006dL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/0kmA;->A0V:LX/0mnS;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0mnS;->A0J:LX/0H6g;

    :cond_0
    return-void
.end method

.method public final AjQ(LX/0pmK;)Ljava/util/ArrayList;
    .locals 7

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v5, p0, LX/06Ez;->A04:Lcom/instagram/common/session/UserSession;

    const/4 v6, 0x0

    invoke-static {v5, v6}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8107030008261cL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/06Ez;->A05:LX/0poM;

    iget-object v1, p0, LX/06Ez;->A07:LX/07pn;

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0b(Ljava/lang/Object;)V

    sget-object v0, LX/02zZ;->A00:LX/02zZ;

    new-instance v2, LX/02zW;

    invoke-direct {v2, v5, v0, v3, p1}, LX/0nFJ;-><init>(Lcom/instagram/common/session/UserSession;LX/03ut;LX/0poM;LX/0pmK;)V

    iput-object v5, v2, LX/02zW;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v1, v2, LX/02zW;->A01:LX/07pn;

    const/16 v1, 0x56

    new-instance v0, LX/0lbl;

    invoke-direct {v0, v2, v1}, LX/0lbl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A04(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v2, LX/02zW;->A02:LX/14dz;

    const/16 v1, 0x57

    new-instance v0, LX/0lbl;

    invoke-direct {v0, v2, v1}, LX/0lbl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A04(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v2, LX/02zW;->A03:LX/14dz;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-static {v5, v6}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81070300372637L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/06Ez;->A05:LX/0poM;

    iget-object v2, p0, LX/06Ez;->A07:LX/07pn;

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0b(Ljava/lang/Object;)V

    sget-object v0, LX/02zZ;->A00:LX/02zZ;

    new-instance v1, LX/02zV;

    invoke-direct {v1, v5, v0, v3, p1}, LX/0Wqp;-><init>(Lcom/instagram/common/session/UserSession;LX/03ut;LX/0poM;LX/0pmK;)V

    iput-object v5, v1, LX/02zV;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v2, v1, LX/02zV;->A01:LX/07pn;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-static {v5, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810fb00007594aL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v5

    iget-object v3, p0, LX/06Ez;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v6}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810fb000025947L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, LX/0bDS;->A02:LX/0bDS;

    sget-object v2, LX/03Pf;->A02:LX/03Pf;

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/0bDS;->A04:LX/0bDS;

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-static {v3}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810fb00008594bL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v1, LX/0bDS;->A03:LX/0bDS;

    sget-object v0, LX/03Pf;->A04:LX/03Pf;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    new-instance v3, LX/02Sd;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/02Sd;->A00:Ljava/util/Map;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/0CRw;->A0Q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    sget-object v0, LX/03Pf;->A02:LX/03Pf;

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v1, LX/06DA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/06DA;->A00:LX/02Sd;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    sget-object v0, LX/03Pf;->A04:LX/03Pf;

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v1, LX/06Dz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/06Dz;->A00:LX/02Sd;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    return-object v4
.end method

.method public final ApK()Z
    .locals 5

    iget-object v4, p0, LX/06Ez;->A04:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81070300002617L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v4, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81070300372637L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v3, 0x1

    :cond_1
    return v3
.end method

.method public final bridge Awq()V
    .locals 0

    return-void
.end method

.method public final bridge synthetic CQO(I)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final CZ7()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/06Ez;->A07:LX/07pn;

    check-cast v0, LX/0J9y;

    iget-object v0, v0, LX/0J9y;->A0O:LX/04jR;

    iget-object v0, v0, LX/04jR;->A01:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1k(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final ChB()I
    .locals 1

    iget v0, p0, LX/06Ez;->A01:I

    return v0
.end method

.method public final ChC()I
    .locals 1

    iget v0, p0, LX/06Ez;->A02:I

    return v0
.end method

.method public final Dol(LX/0ptO;LX/0poF;LX/0j4l;I)Ljava/lang/Integer;
    .locals 15

    move/from16 v7, p4

    move-object/from16 v8, p3

    move-object/from16 v9, p2

    invoke-static {v9, v8}, LX/0029;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-gez p4, :cond_0

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    return-object v0

    :cond_0
    invoke-interface {v9}, LX/0poF;->CQM()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0kmA;

    iget-object v5, v3, LX/0kmA;->A0V:LX/0mnS;

    invoke-virtual {v5}, LX/0mnS;->E6w()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/06Ez;->A0D:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/06Ez;->A07:LX/07pn;

    check-cast v0, LX/0J9y;

    iget-object v0, v0, LX/0J9y;->A0O:LX/04jR;

    iget-object v11, v0, LX/04jR;->A02:Ljava/util/List;

    iget-boolean v10, p0, LX/06Ez;->A0C:Z

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v4}, LX/0026;->A0d(Ljava/util/Iterator;)LX/0mnS;

    move-result-object v0

    iget-object v1, v0, LX/0mnS;->A0q:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A1G:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    if-ltz v2, :cond_4

    add-int/lit8 v1, v2, 0x2

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    if-gt v1, v0, :cond_5

    invoke-static {v7, v1}, Ljava/lang/Math;->max(II)I

    move-result v7

    :cond_1
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v7

    :cond_2
    iget-object v4, p0, LX/06Ez;->A07:LX/07pn;

    invoke-interface {v4}, LX/07pn;->getCount()I

    move-result v0

    if-le v7, v0, :cond_6

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    return-object v0

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    if-eqz v10, :cond_1

    :cond_5
    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    return-object v0

    :cond_6
    iget-object v2, p0, LX/06Ez;->A04:Lcom/instagram/common/session/UserSession;

    iget-boolean v1, v3, LX/0kmA;->A0b:Z

    invoke-static {v2, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0keP;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v1, :cond_7

    invoke-static {v2, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    const-wide v0, 0x81037f00000e4cL

    invoke-static {v10, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/0009;->A03:Ljava/lang/Integer;

    return-object v0

    :cond_7
    invoke-virtual {v5}, LX/0mnS;->A0v()Z

    move-result v0

    const/4 v11, 0x1

    if-eqz v0, :cond_d

    iget-object v1, p0, LX/06Ez;->A0A:Ljava/util/Set;

    invoke-virtual {v5}, LX/0mnS;->A0K()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget v0, p0, LX/06Ez;->A02:I

    invoke-static {v0, v7}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, LX/06Ez;->A02:I

    :cond_8
    :goto_1
    iget-object v0, p0, LX/06Ez;->A08:Ljava/util/LinkedList;

    invoke-virtual {v0, v9}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    iput v7, v8, LX/0j4l;->A04:I

    invoke-interface {v4, v3, v7}, LX/07pn;->AOP(LX/0kmA;I)V

    iget v0, p0, LX/06Ez;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/06Ez;->A00:I

    sget-object v0, LX/0X2y;->A76:LX/0cUY;

    invoke-virtual {v0}, LX/0cUY;->A01()LX/0X2y;

    move-result-object v9

    iget-object v0, v9, LX/0X2y;->A6w:LX/0Bay;

    sget-object v2, LX/0X2y;->A78:[LX/1Lzn;

    const/16 v10, 0x5a

    invoke-static {v9, v0, v2, v10}, LX/0032;->A08(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)I

    move-result v0

    if-le v0, v11, :cond_c

    iget-object v1, p0, LX/06Ez;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v9, LX/0X2y;->A6w:LX/0Bay;

    invoke-static {v9, v0, v2, v10}, LX/0032;->A08(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)I

    move-result v10

    invoke-static {v1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v3, v1}, LX/0kmA;->A09(Lcom/instagram/common/session/UserSession;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v9

    invoke-static {v3}, LX/04kT;->A00(LX/0kmA;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {v9, v3}, LX/04uX;->A0E(Lcom/instagram/model/reels/ReelItem;LX/0kmA;)Z

    move-result v0

    if-eqz v0, :cond_a

    if-le v10, v11, :cond_a

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v9}, Lcom/instagram/model/reels/ReelItem;->A09()Lcom/instagram/feed/media/Media;

    move-result-object v1

    const v0, 0x21e8e9c9

    const-string v12, "itas-android"

    invoke-static {v1, v12, v0, v6}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v2

    const/16 v0, 0x19

    new-instance v1, LX/10Yu;

    invoke-direct {v1, v0}, LX/10Yu;-><init>(I)V

    const v0, 0x3fe8046a

    invoke-static {v2, v1, v0}, LX/0NbT;->A0b(LX/06cn;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    int-to-double v0, v10

    div-double/2addr v2, v0

    invoke-virtual {v9}, Lcom/instagram/model/reels/ReelItem;->A09()Lcom/instagram/feed/media/Media;

    move-result-object v1

    const v0, 0x2f0b2217

    invoke-virtual {v1, v12, v0}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/01Ow;

    invoke-direct {v0, v1}, LX/01Ow;-><init>(LX/06cn;)V

    invoke-static {v0}, LX/04uX;->A00(LX/01Ow;)D

    move-result-wide v0

    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v0, v12

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide v12

    const-wide/16 v2, 0x0

    const/4 v1, 0x0

    :cond_9
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-double/2addr v2, v12

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v10, :cond_9

    iput-object v11, v5, LX/0mnS;->A1M:Ljava/util/List;

    iput-object v11, v9, Lcom/instagram/model/reels/ReelItem;->A0k:Ljava/util/List;

    :cond_a
    :goto_2
    invoke-interface {v4}, LX/07pn;->ERc()V

    iget v1, p0, LX/06Ez;->A03:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_b

    iput v1, v8, LX/0j4l;->A09:I

    iput v0, p0, LX/06Ez;->A03:I

    :cond_b
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Inserted ad/netego at position %d"

    invoke-static {v0, v1}, LX/03aA;->A05(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/02wZ;->A00:LX/02wZ;

    new-array v0, v6, [Ljava/lang/Object;

    invoke-static {v1, v2, v0}, LX/0j2m;->A00(LX/0ceV;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_c
    iget-object v0, p0, LX/06Ez;->A04:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v5, v0}, LX/0mnS;->A1H(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v9, LX/0X2y;->A6f:LX/0Bay;

    const/16 v1, 0x154

    invoke-static {v9, v0, v2, v1}, LX/0032;->A08(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)I

    move-result v0

    if-ltz v0, :cond_a

    iget-object v0, v9, LX/0X2y;->A6f:LX/0Bay;

    invoke-static {v9, v0, v2, v1}, LX/0032;->A08(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)I

    move-result v0

    iput v0, v5, LX/0mnS;->A00:I

    goto :goto_2

    :cond_d
    invoke-virtual {v5}, LX/0mnS;->E6w()Z

    move-result v0

    if-eqz v0, :cond_8

    iget v10, p0, LX/06Ez;->A01:I

    const/4 v13, 0x0

    iget-object v12, v5, LX/0mnS;->A0B:Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;

    if-eqz v12, :cond_f

    const v1, 0x4aeaf533    # 7699097.5f

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v12, v1, v0}, LX/00dP;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v13

    invoke-static {v13, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v14, 0x1

    :goto_3
    iget-object v12, v5, LX/0mnS;->A0B:Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;

    if-eqz v12, :cond_e

    const v1, 0x14d871b1

    const-string v0, "itas-android"

    invoke-interface {v12, v1, v0}, LX/00dP;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x7cf0bdc9    # 1.00000044E37f

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/0awW;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    :goto_4
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_10

    if-eqz v14, :cond_10

    const v14, -0xbfd3f09

    invoke-interface {v13, v14}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_10

    const v12, -0x769a5897

    invoke-interface {v13, v12}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_10

    iget-object v1, p0, LX/06Ez;->A07:LX/07pn;

    invoke-interface {v13, v14}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {v1, v0}, LX/07po;->Cqx(I)LX/0kmA;

    move-result-object v1

    if-eqz v1, :cond_10

    iget-boolean v0, v1, LX/0kmA;->A0b:Z

    if-ne v0, v11, :cond_10

    iget-object v0, v1, LX/0kmA;->A0V:LX/0mnS;

    iget-object v1, p0, LX/06Ez;->A04:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v1, v6}, LX/0mnS;->A0D(Lcom/instagram/common/session/UserSession;I)Lcom/instagram/model/reels/ReelItem;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/instagram/model/reels/ReelItem;->A0Y(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-interface {v13, v12}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    add-int/lit8 v0, v10, 0x1

    if-le v7, v0, :cond_10

    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    return-object v0

    :cond_e
    const/4 v1, 0x0

    goto :goto_4

    :cond_f
    const/4 v14, 0x0

    goto :goto_3

    :cond_10
    invoke-virtual {v5, v2}, LX/0mnS;->A1D(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v5, v2, v6}, LX/0mnS;->A0D(Lcom/instagram/common/session/UserSession;I)Lcom/instagram/model/reels/ReelItem;

    move-result-object v2

    iget-object v1, v2, Lcom/instagram/model/reels/ReelItem;->A0X:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0Z:Ljava/lang/Integer;

    if-ne v1, v0, :cond_11

    iget-object v1, v2, Lcom/instagram/model/reels/ReelItem;->A0b:Ljava/lang/String;

    :goto_5
    if-eqz v1, :cond_11

    iget-object v0, p0, LX/06Ez;->A09:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_11
    iget v0, p0, LX/06Ez;->A01:I

    invoke-static {v0, v7}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, LX/06Ez;->A01:I

    goto/16 :goto_1

    :cond_12
    iget-object v0, v5, LX/0mnS;->A0L:LX/0H6t;

    if-nez v0, :cond_11

    iget-object v0, p0, LX/06Ez;->A05:LX/0poM;

    invoke-interface {v0, v3}, LX/0poM;->E1s(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, p0, LX/06Ez;->A04:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v5, v0}, LX/0mnS;->A0Q(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_13
    :goto_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v10}, LX/0017;->A0j(Ljava/util/Iterator;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/instagram/model/reels/ReelItem;->A0Y(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_13

    iget-object v0, p0, LX/06Ez;->A09:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_14
    invoke-virtual {v5, v2, v6}, LX/0mnS;->A0D(Lcom/instagram/common/session/UserSession;I)Lcom/instagram/model/reels/ReelItem;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/instagram/model/reels/ReelItem;->A0Y(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v1

    goto :goto_5

    :cond_15
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final bridge synthetic DzJ(LX/0ptO;Ljava/lang/Object;)Z
    .locals 5

    check-cast p2, LX/0kmA;

    const/4 v4, 0x0

    invoke-static {p2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, p2, LX/0kmA;->A0V:LX/0mnS;

    invoke-virtual {v3}, LX/0mnS;->A0v()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/06Ez;->A0A:Ljava/util/Set;

    invoke-virtual {v3}, LX/0mnS;->A0K()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    invoke-virtual {v3}, LX/0mnS;->E6w()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/0mnS;->A0L:LX/0H6t;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/06Ez;->A04:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3, v0}, LX/0mnS;->A1D(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    return v0

    :cond_1
    iget-object v2, p0, LX/06Ez;->A09:Ljava/util/Set;

    iget-object v1, p0, LX/06Ez;->A04:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3, v1, v4}, LX/0mnS;->A0D(Lcom/instagram/common/session/UserSession;I)Lcom/instagram/model/reels/ReelItem;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/instagram/model/reels/ReelItem;->A0Y(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_2
    return v4
.end method

.method public final EOh(LX/0XuK;)LX/0poF;
    .locals 1

    iget-object v0, p0, LX/06Ez;->A08:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->peekLast()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0poF;

    return-object v0
.end method

.method public final FTz()V
    .locals 0

    return-void
.end method

.method public final bridge synthetic Fmk(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, LX/0kmA;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0kmA;->A0V:LX/0mnS;

    iget-object v1, v0, LX/0mnS;->A0k:LX/0aQ4;

    if-eqz v1, :cond_0

    iget-boolean v0, p0, LX/06Ez;->A0B:Z

    invoke-virtual {v1, v0}, LX/0aQ4;->A0E(Z)V

    :cond_0
    return-void
.end method

.method public final Fml(Ljava/util/List;Ljava/util/List;I)V
    .locals 0

    return-void
.end method

.method public final Fmm(Ljava/lang/String;Ljava/util/List;IIII)V
    .locals 0

    return-void
.end method

.method public final bridge Fxm()V
    .locals 1

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final bridge synthetic Geq(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)Z
    .locals 8

    check-cast p1, LX/0kmA;

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/06Ez;->A07:LX/07pn;

    invoke-interface {v1, p1}, LX/07po;->Dnt(LX/0kmA;)I

    move-result v0

    const/4 v7, 0x1

    add-int/lit8 v0, v0, 0x1

    invoke-interface {v1, v0}, LX/07po;->Cqx(I)LX/0kmA;

    move-result-object v3

    if-eqz v3, :cond_7

    iget-object v5, v3, LX/0kmA;->A0V:LX/0mnS;

    iget-object v0, v5, LX/0mnS;->A0D:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_7

    if-eqz p2, :cond_0

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v0, v0, LX/03eV;->AAF:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_0
    check-cast v1, LX/0J9y;

    iget-object v0, v1, LX/0J9y;->A0O:LX/04jR;

    invoke-virtual {v0, v3}, LX/04jR;->A03(LX/0kmA;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, LX/06Ez;->A00:I

    sub-int/2addr v0, v7

    iput v0, p0, LX/06Ez;->A00:I

    :cond_1
    iget-object v0, p0, LX/06Ez;->A08:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v5}, LX/0mnS;->E6w()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/06Ez;->A05:LX/0poM;

    invoke-interface {v0, v3}, LX/0poM;->E1s(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/06Ez;->A04:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v5, v0}, LX/0mnS;->A0Q(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2}, LX/0017;->A0j(Ljava/util/Iterator;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v1

    iget-object v0, p0, LX/06Ez;->A04:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, Lcom/instagram/model/reels/ReelItem;->A0Y(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/06Ez;->A09:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-virtual {v5}, LX/0mnS;->A0v()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/06Ez;->A0A:Ljava/util/Set;

    invoke-virtual {v5}, LX/0mnS;->A0K()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    iget-object v2, p0, LX/06Ez;->A09:Ljava/util/Set;

    iget-object v1, p0, LX/06Ez;->A04:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v5, v1, v6}, LX/0mnS;->A0D(Lcom/instagram/common/session/UserSession;I)Lcom/instagram/model/reels/ReelItem;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/instagram/model/reels/ReelItem;->A0Y(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, LX/0kJN;->A00(Ljava/lang/Object;)Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    :cond_5
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v0, LX/0poF;

    invoke-interface {v0}, LX/0poF;->CQM()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->remove()V

    :cond_6
    return v7

    :cond_7
    return v6
.end method

.method public final Ges(LX/0Z5k;Ljava/util/Map;)LX/0poF;
    .locals 6

    iget-object v1, p0, LX/06Ez;->A08:Ljava/util/LinkedList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v1}, Ljava/util/LinkedList;->pollLast()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0poF;

    if-eqz v5, :cond_8

    invoke-interface {v5}, LX/0poF;->CQM()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0kmA;

    iget-object v2, p0, LX/06Ez;->A07:LX/07pn;

    invoke-interface {v2, v3}, LX/07po;->Dnt(LX/0kmA;)I

    move-result v0

    if-ltz v0, :cond_8

    move-object v0, v2

    check-cast v0, LX/0J9y;

    const/4 v1, 0x0

    iget-object v0, v0, LX/0J9y;->A0O:LX/04jR;

    invoke-virtual {v0, v3}, LX/04jR;->A03(LX/0kmA;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, LX/06Ez;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/06Ez;->A00:I

    :cond_0
    invoke-interface {v2}, LX/07pn;->ERc()V

    iget-object v2, v3, LX/0kmA;->A0V:LX/0mnS;

    invoke-virtual {v2}, LX/0mnS;->E6w()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v4, p0, LX/06Ez;->A04:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v4}, LX/0mnS;->A1D(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v3, p0, LX/06Ez;->A09:Ljava/util/Set;

    invoke-virtual {v2, v4, v1}, LX/0mnS;->A0D(Lcom/instagram/common/session/UserSession;I)Lcom/instagram/model/reels/ReelItem;

    move-result-object v2

    iget-object v1, v2, Lcom/instagram/model/reels/ReelItem;->A0X:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0Z:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    iget-object v1, v2, Lcom/instagram/model/reels/ReelItem;->A0b:Ljava/lang/String;

    :goto_0
    invoke-static {v3}, LX/0kJN;->A00(Ljava/lang/Object;)Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    :cond_1
    iget v0, p0, LX/06Ez;->A01:I

    :goto_1
    iput v0, p0, LX/06Ez;->A03:I

    :cond_2
    return-object v5

    :cond_3
    const/4 v1, 0x0

    goto :goto_0

    :cond_4
    iget-object v0, v2, LX/0mnS;->A0L:LX/0H6t;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/06Ez;->A05:LX/0poM;

    invoke-interface {v0, v3}, LX/0poM;->E1s(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/06Ez;->A04:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v0}, LX/0mnS;->A0Q(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0017;->A0j(Ljava/util/Iterator;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/instagram/model/reels/ReelItem;->A0Y(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v0, p0, LX/06Ez;->A09:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    iget-object v3, p0, LX/06Ez;->A09:Ljava/util/Set;

    invoke-virtual {v2, v4, v1}, LX/0mnS;->A0D(Lcom/instagram/common/session/UserSession;I)Lcom/instagram/model/reels/ReelItem;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/instagram/model/reels/ReelItem;->A0Y(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_7
    invoke-virtual {v2}, LX/0mnS;->A0v()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/06Ez;->A0A:Ljava/util/Set;

    invoke-virtual {v2}, LX/0mnS;->A0K()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget v0, p0, LX/06Ez;->A02:I

    goto :goto_1

    :cond_8
    const/4 v5, 0x0

    return-object v5
.end method

.method public final Gfr()V
    .locals 0

    return-void
.end method
