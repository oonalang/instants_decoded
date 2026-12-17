.class public final LX/0kgR;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Ljava/util/Set;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function1;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public A05:Lkotlin/jvm/functions/Function1;

.field public A06:LX/10AB;

.field public final A07:LX/0iXN;

.field public final A08:Ljava/lang/String;

.field public final A09:Ljava/lang/String;

.field public final A0A:Ljava/util/Set;

.field public final A0B:Ljava/util/Set;

.field public final A0C:Lkotlin/jvm/functions/Function0;

.field public final A0D:Lkotlin/jvm/functions/Function0;

.field public final A0E:Lkotlin/jvm/functions/Function0;

.field public final A0F:Lkotlin/jvm/functions/Function0;

.field public final A0G:Lkotlin/jvm/functions/Function0;

.field public final A0H:Lkotlin/jvm/functions/Function1;

.field public final A0I:Lkotlin/jvm/functions/Function1;

.field public final A0J:Lkotlin/jvm/functions/Function1;

.field public final A0K:Lkotlin/jvm/functions/Function3;

.field public final A0L:LX/17zO;


# direct methods
.method public constructor <init>(LX/06lg;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 15

    move-object/from16 v12, p3

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object/from16 v11, p2

    invoke-static {v11}, LX/0996;->A0b(Ljava/lang/Object;)V

    const/16 v0, 0xa3

    new-instance v6, LX/0BV5;

    invoke-direct {v6, v12, v0}, LX/0BV5;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/0Zpz;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v12, v4, LX/0Zpz;->A02:Lcom/instagram/common/session/UserSession;

    move-object/from16 v10, p1

    iput-object v10, v4, LX/0Zpz;->A00:LX/06lg;

    iput-object v11, v4, LX/0Zpz;->A01:LX/06ey;

    move-object/from16 v13, p5

    iput-object v13, v4, LX/0Zpz;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x9

    new-instance v3, LX/0Tcp;

    invoke-direct {v3, v12, v0}, LX/0Tcp;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x3e

    new-instance v2, LX/0oPc;

    invoke-direct {v2, v4, v0}, LX/0oPc;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x5a

    new-instance v0, LX/0otI;

    invoke-direct {v0, v1}, LX/0otI;-><init>(I)V

    new-instance v5, LX/0iXN;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/0iXN;->A00:LX/0Zpz;

    iput-object v2, v5, LX/0iXN;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v0, v5, LX/0iXN;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v3, v5, LX/0iXN;->A03:LX/10AB;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x1e

    new-instance v4, LX/0orC;

    move-object/from16 v7, p4

    invoke-direct {v4, v7, v12, v0}, LX/0orC;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const/16 v0, 0xe

    new-instance v3, LX/0pJi;

    invoke-direct {v3, v10, v11, v12, v0}, LX/0pJi;-><init>(LX/06lg;LX/06ey;Lcom/instagram/common/session/UserSession;I)V

    const/16 v0, 0x1f

    new-instance v2, LX/0orC;

    invoke-direct {v2, v7, v12, v0}, LX/0orC;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const/4 v14, 0x6

    new-instance v9, LX/0ReJ;

    invoke-direct/range {v9 .. v14}, LX/0ReJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/16 v0, 0x27

    new-instance v8, LX/0oyE;

    invoke-direct {v8, v0, v11, v12}, LX/0oyE;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v10, Landroidx/fragment/app/Fragment;->A0K:LX/00mk;

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    new-instance v1, LX/0oId;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0oId;->A00:LX/00ma;

    new-instance v0, LX/06ge;

    invoke-direct {v0}, LX/06ge;-><init>()V

    iput-object v0, v1, LX/0oId;->A01:LX/06ge;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v7, p0, LX/0kgR;->A08:Ljava/lang/String;

    move-object/from16 v0, p7

    iput-object v0, p0, LX/0kgR;->A0D:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p8

    iput-object v0, p0, LX/0kgR;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object v13, p0, LX/0kgR;->A09:Ljava/lang/String;

    move-object/from16 v0, p6

    iput-object v0, p0, LX/0kgR;->A0G:Lkotlin/jvm/functions/Function0;

    iput-object v6, p0, LX/0kgR;->A0J:Lkotlin/jvm/functions/Function1;

    iput-object v5, p0, LX/0kgR;->A07:LX/0iXN;

    iput-object v4, p0, LX/0kgR;->A0E:Lkotlin/jvm/functions/Function0;

    iput-object v3, p0, LX/0kgR;->A0K:Lkotlin/jvm/functions/Function3;

    iput-object v2, p0, LX/0kgR;->A0F:Lkotlin/jvm/functions/Function0;

    iput-object v9, p0, LX/0kgR;->A0L:LX/17zO;

    iput-object v8, p0, LX/0kgR;->A0H:Lkotlin/jvm/functions/Function1;

    iput-object v1, p0, LX/0kgR;->A0I:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0uA3;->A00:LX/0uA3;

    iput-object v0, p0, LX/0kgR;->A01:Ljava/util/Set;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/0kgR;->A0A:Ljava/util/Set;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/0kgR;->A0B:Ljava/util/Set;

    return-void
.end method

.method public static final A00(Ljava/lang/String;)Ljava/util/List;
    .locals 3

    const-string v2, "(https?://|www\\.)[^\\s\\p{Z}]+"

    sget-object v1, LX/0Af9;->A04:LX/0Af9;

    new-instance v0, LX/06aM;

    invoke-direct {v0, v2, v1}, LX/06aM;-><init>(Ljava/lang/String;LX/0Af9;)V

    invoke-virtual {v0, p0}, LX/06aM;->A04(Ljava/lang/CharSequence;)LX/05ks;

    move-result-object v2

    const/16 v1, 0x59

    new-instance v0, LX/0otI;

    invoke-direct {v0, v1}, LX/0otI;-><init>(I)V

    invoke-static {v0, v2}, LX/10Ze;->A0Q(Lkotlin/jvm/functions/Function1;LX/06cz;)LX/06dd;

    move-result-object v0

    invoke-static {v0}, LX/10Ze;->A0E(LX/06cz;)LX/0NgP;

    move-result-object v0

    invoke-static {v0}, LX/10Ze;->A0A(LX/06cz;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/0kgR;Ljava/lang/Boolean;Ljava/lang/String;)V
    .locals 10

    const-string/jumbo v9, "select"

    iget-object v1, p0, LX/0kgR;->A08:Ljava/lang/String;

    const-string v0, "feed_composer"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "feed_edit"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v8, LX/07Vf;->A03:LX/07Vf;

    :goto_0
    iget-object v7, p0, LX/0kgR;->A0H:Lkotlin/jvm/functions/Function1;

    sget-object v6, LX/07SL;->A02:LX/07SL;

    const-string v5, ""

    iget-object v4, p0, LX/0kgR;->A09:Ljava/lang/String;

    const/16 v0, 0x438

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v2, "product"

    const/16 v0, 0x196

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0P4W;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0P4W;->A03:Ljava/lang/String;

    iput-object v2, v1, LX/0P4W;->A08:Ljava/lang/String;

    iput-object p2, v1, LX/0P4W;->A07:Ljava/lang/String;

    iput-object v9, v1, LX/0P4W;->A04:Ljava/lang/String;

    iput-object p1, v1, LX/0P4W;->A02:Ljava/lang/Boolean;

    iput-object v0, v1, LX/0P4W;->A05:Ljava/lang/String;

    iput-object v6, v1, LX/0P4W;->A00:LX/07SL;

    iput-object v8, v1, LX/0P4W;->A01:LX/07Vf;

    iput-object v5, v1, LX/0P4W;->A09:Ljava/lang/String;

    iput-object v4, v1, LX/0P4W;->A06:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v7, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    sget-object v8, LX/07Vf;->A04:LX/07Vf;

    goto :goto_0
.end method

.method public static final A02(LX/0kgR;)Z
    .locals 4

    iget-object v0, p0, LX/0kgR;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0032;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v2

    iget-object v1, p0, LX/0kgR;->A08:Ljava/lang/String;

    const-string v0, "feed_composer"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "feed_edit"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x1e

    if-eqz v1, :cond_1

    :cond_0
    const/16 v0, 0x14

    :cond_1
    if-lt v2, v0, :cond_2

    const/4 v3, 0x0

    :cond_2
    return v3
.end method


# virtual methods
.method public final A03(Ljava/lang/String;)V
    .locals 24

    move-object/from16 v5, p1

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object/from16 v8, p0

    iget-object v7, v8, LX/0kgR;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AHG;

    invoke-virtual {v0}, LX/0AHG;->A08()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    iget v0, v8, LX/0kgR;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v8, LX/0kgR;->A00:I

    :cond_0
    return-void

    :cond_1
    invoke-static {v5}, LX/0kgR;->A00(Ljava/lang/String;)Ljava/util/List;

    move-result-object v10

    invoke-static {v10}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    iget v0, v8, LX/0kgR;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v8, LX/0kgR;->A00:I

    sget-object v0, LX/0uA3;->A00:LX/0uA3;

    iput-object v0, v8, LX/0kgR;->A01:Ljava/util/Set;

    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AHG;

    iget-object v1, v0, LX/0AHG;->A08:Ljava/util/Set;

    iget-object v0, v8, LX/0kgR;->A0A:Ljava/util/Set;

    invoke-interface {v1, v0}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    return-void

    :cond_2
    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AHG;

    iget-object v4, v0, LX/0AHG;->A08:Ljava/util/Set;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v4, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v8}, LX/0kgR;->A02(LX/0kgR;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v8, LX/0kgR;->A0B:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    const-string v1, "(https?://|www\\.)[^\\s\\p{Z}]+"

    sget-object v0, LX/0Af9;->A04:LX/0Af9;

    new-instance v2, LX/06aM;

    invoke-direct {v2, v1, v0}, LX/06aM;-><init>(Ljava/lang/String;LX/0Af9;)V

    const/16 v1, 0x25

    new-instance v0, LX/0Tar;

    invoke-direct {v0, v8, v1}, LX/0Tar;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v5, v0}, LX/06aM;->A02(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v5

    :cond_5
    invoke-static {v5}, LX/0kgR;->A00(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_0

    iget-object v0, v8, LX/0kgR;->A0J:Lkotlin/jvm/functions/Function1;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2, v0}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AHG;

    iget-object v0, v0, LX/0AHG;->A08:Ljava/util/Set;

    invoke-interface {v0, v6}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    new-instance v9, Ljava/util/LinkedHashSet;

    invoke-direct {v9}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-static {v10, v9}, LX/0S06;->A25(Ljava/lang/Iterable;Ljava/util/Collection;)V

    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AHG;

    iget-object v7, v0, LX/0AHG;->A08:Ljava/util/Set;

    iget-object v1, v8, LX/0kgR;->A0A:Ljava/util/Set;

    invoke-static {v9, v1}, LX/0uhN;->A05(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v7, v0}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    invoke-interface {v1, v9}, Ljava/util/Set;->retainAll(Ljava/util/Collection;)Z

    invoke-interface {v1, v6}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    iput-object v9, v8, LX/0kgR;->A01:Ljava/util/Set;

    iget v0, v8, LX/0kgR;->A00:I

    add-int/lit8 v1, v0, 0x1

    iput v1, v8, LX/0kgR;->A00:I

    const/16 v0, 0x2f

    new-instance v15, LX/0orL;

    invoke-direct {v15, v1, v0, v9, v8}, LX/0orL;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v11, v8, LX/0kgR;->A07:LX/0iXN;

    iget-object v6, v8, LX/0kgR;->A08:Ljava/lang/String;

    iget-object v0, v8, LX/0kgR;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v0, v8, LX/0kgR;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    new-instance v12, LX/0P2U;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v4, v12, LX/0P2U;->A04:Ljava/lang/String;

    iput-object v5, v12, LX/0P2U;->A00:Ljava/lang/String;

    iput-object v6, v12, LX/0P2U;->A02:Ljava/lang/String;

    iput-object v1, v12, LX/0P2U;->A03:Ljava/lang/String;

    iput-object v0, v12, LX/0P2U;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x1c

    new-instance v7, LX/0pIk;

    invoke-direct {v7, v0, v8, v15}, LX/0pIk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x41

    new-instance v6, LX/0pGb;

    invoke-direct {v6, v8, v0}, LX/0pGb;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1b0

    new-instance v5, LX/0Tcg;

    invoke-direct {v5, v8, v0}, LX/0Tcg;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x23

    new-instance v4, LX/0Tay;

    invoke-direct {v4, v0, v8, v15}, LX/0Tay;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x28

    new-instance v1, LX/0orG;

    invoke-direct {v1, v0, v8, v15}, LX/0orG;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v8, v8, LX/0kgR;->A0I:Lkotlin/jvm/functions/Function1;

    iget-object v0, v11, LX/0iXN;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v13, Ljava/util/LinkedHashMap;

    invoke-direct {v13}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v14, Ljava/util/LinkedHashSet;

    invoke-direct {v14}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v23, LX/06lq;

    invoke-direct/range {v23 .. v23}, Ljava/lang/Object;-><init>()V

    new-instance v22, LX/06lq;

    invoke-direct/range {v22 .. v22}, Ljava/lang/Object;-><init>()V

    iget-object v0, v11, LX/0iXN;->A00:LX/0Zpz;

    new-instance v10, LX/0dJZ;

    move-object/from16 v16, v1

    move-object/from16 v17, v5

    move-object/from16 v18, v4

    move-object/from16 v19, v8

    move-object/from16 v20, v7

    move-object/from16 v21, v6

    invoke-direct/range {v10 .. v23}, LX/0dJZ;-><init>(LX/0iXN;LX/0P2U;Ljava/util/LinkedHashMap;Ljava/util/Set;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/10AB;LX/06lq;LX/06lq;)V

    iget-object v15, v0, LX/0Zpz;->A00:LX/06lg;

    invoke-virtual {v15}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_0

    sget-object v13, LX/0ony;->A0C:LX/0UBU;

    iget-object v6, v0, LX/0Zpz;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v5, v0, LX/0Zpz;->A01:LX/06ey;

    const/4 v1, 0x2

    new-instance v8, LX/0oUz;

    invoke-direct {v8, v10, v1}, LX/0oUz;-><init>(Ljava/lang/Object;I)V

    const/16 v7, 0x9

    new-instance v1, LX/0oxF;

    invoke-direct {v1, v10, v7}, LX/0oxF;-><init>(Ljava/lang/Object;I)V

    new-instance v7, LX/0ZJ0;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v8, v7, LX/0ZJ0;->A01:Lkotlin/jvm/functions/Function1;

    iput-object v1, v7, LX/0ZJ0;->A00:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v14, Landroid/util/SparseArray;

    invoke-direct {v14, v3}, Landroid/util/SparseArray;-><init>(I)V

    const v1, 0x7f0b231b

    invoke-virtual {v14, v1, v7}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object v1, v0, LX/0Zpz;->A03:Ljava/lang/String;

    if-eqz v1, :cond_6

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    const v0, 0x7f0b231d    # 1.84945E38f

    invoke-virtual {v14, v0, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_6
    const/16 v18, 0x0

    move-object/from16 v16, v5

    move-object/from16 v17, v6

    invoke-virtual/range {v13 .. v18}, LX/0UBU;->A03(Landroid/util/SparseArray;Landroidx/fragment/app/Fragment;LX/06ey;LX/06by;LX/06il;)LX/0ony;

    move-result-object v6

    new-instance v5, LX/0dP1;

    invoke-direct {v5}, LX/0dP1;-><init>()V

    iget-object v1, v12, LX/0P2U;->A04:Ljava/lang/String;

    iget-object v9, v5, LX/0dP1;->A02:Ljava/util/Map;

    const-string/jumbo v0, "url"

    invoke-interface {v9, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v12, LX/0P2U;->A00:Ljava/lang/String;

    const-string v0, "caption"

    invoke-interface {v9, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v12, LX/0P2U;->A02:Ljava/lang/String;

    const-string v0, "entry_point"

    invoke-interface {v9, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v12, LX/0P2U;->A03:Ljava/lang/String;

    const-string v0, "flow_session_id"

    invoke-interface {v9, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v12, LX/0P2U;->A01:Ljava/lang/String;

    const/16 v0, 0x11

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v9, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x1dc

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v9, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x0

    new-instance v0, LX/0pLa;

    invoke-direct {v0, v10, v1}, LX/0pLa;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v0}, LX/0dP1;->A04(LX/0Ukm;)V

    new-instance v0, LX/0pLa;

    invoke-direct {v0, v10, v3}, LX/0pLa;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v0}, LX/0dP1;->A05(LX/0Ukm;)V

    const/16 v1, 0x84c

    new-instance v0, LX/0wbx;

    invoke-direct {v0, v1}, LX/0wbx;-><init>(I)V

    invoke-virtual {v5, v0}, LX/0dP1;->A01(Lkotlin/jvm/functions/Function0;)V

    const/16 v1, 0x84d

    new-instance v0, LX/0wbx;

    invoke-direct {v0, v1}, LX/0wbx;-><init>(I)V

    invoke-virtual {v5, v0}, LX/0dP1;->A02(Lkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x6

    new-instance v3, LX/0ovd;

    invoke-direct {v3, v10, v0}, LX/0ovd;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x12

    new-instance v0, LX/0oHl;

    invoke-direct {v0, v1, v3, v5}, LX/0oHl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0TlC;

    invoke-direct {v1, v0}, LX/0TlC;-><init>(Lkotlin/jvm/functions/Function1;)V

    iget-object v3, v5, LX/0dP1;->A01:Ljava/util/Map;

    const-string/jumbo v0, "on_primary_button_clicked_v2"

    invoke-interface {v3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v8, 0x7

    new-instance v7, LX/0ovd;

    invoke-direct {v7, v10, v8}, LX/0ovd;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xd

    new-instance v0, LX/0oHl;

    invoke-direct {v0, v1, v7, v5}, LX/0oHl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0TlC;

    invoke-direct {v1, v0}, LX/0TlC;-><init>(Lkotlin/jvm/functions/Function1;)V

    const-string/jumbo v0, "on_secondary_button_clicked_v2"

    invoke-interface {v3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "supports_v2_callbacks"

    invoke-interface {v9, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, LX/0oxF;

    invoke-direct {v2, v10, v8}, LX/0oxF;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x13

    new-instance v0, LX/0oHl;

    invoke-direct {v0, v1, v2, v5}, LX/0oHl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0TlC;

    invoke-direct {v1, v0}, LX/0TlC;-><init>(Lkotlin/jvm/functions/Function1;)V

    const-string/jumbo v0, "on_product_resolved_v2"

    invoke-interface {v3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x8

    new-instance v2, LX/0oxF;

    invoke-direct {v2, v10, v0}, LX/0oxF;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x10

    new-instance v0, LX/0oHl;

    invoke-direct {v0, v1, v2, v5}, LX/0oHl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0TlC;

    invoke-direct {v1, v0}, LX/0TlC;-><init>(Lkotlin/jvm/functions/Function1;)V

    const-string/jumbo v0, "on_autotag_product_v2"

    invoke-interface {v3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0xa

    new-instance v0, LX/0pHe;

    invoke-direct {v0, v10, v1}, LX/0pHe;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v0}, LX/0dP1;->A03(LX/10AB;)V

    new-instance v0, LX/0mON;

    invoke-direct {v0, v10}, LX/0mON;-><init>(LX/0dJZ;)V

    invoke-virtual {v5, v4, v6, v0}, LX/0dP1;->A00(Landroid/content/Context;LX/0ldS;LX/0mcQ;)V

    return-void

    :cond_7
    iget-object v0, v8, LX/0kgR;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_a

    const/4 v3, 0x0

    :goto_1
    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AHG;

    iget-object v0, v0, LX/0AHG;->A01:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AHG;

    iget-object v1, v0, LX/0AHG;->A01:Ljava/lang/String;

    if-eqz v1, :cond_8

    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AHG;

    iget-object v0, v0, LX/0AHG;->A0A:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_8
    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AHG;

    const/4 v1, 0x0

    iput-object v1, v0, LX/0AHG;->A01:Ljava/lang/String;

    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AHG;

    iput-object v1, v0, LX/0AHG;->A00:Ljava/lang/String;

    iget-object v2, v8, LX/0kgR;->A08:Ljava/lang/String;

    const-string v0, "feed_edit"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    const-string/jumbo v0, "reels_edit"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AHG;

    iget-object v0, v0, LX/0AHG;->A0A:Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v8, LX/0kgR;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v1, v8, LX/0kgR;->A0K:Lkotlin/jvm/functions/Function3;

    new-instance v0, LX/0cN1;

    invoke-direct {v0, v8, v4}, LX/0cN1;-><init>(LX/0kgR;Ljava/lang/String;)V

    invoke-interface {v1, v4, v2, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AHG;

    iget-object v0, v0, LX/0AHG;->A08:Ljava/util/Set;

    invoke-interface {v0, v6}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    return-void

    :cond_9
    if-eqz v3, :cond_0

    goto :goto_2

    :cond_a
    iget-object v2, v8, LX/0kgR;->A08:Ljava/lang/String;

    const-string v0, "feed_edit"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    const-string/jumbo v0, "reels_edit"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    const-string v1, "feed_composer"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    move-object v2, v1

    :cond_b
    :goto_3
    iget-object v1, v8, LX/0kgR;->A0L:LX/17zO;

    new-instance v0, LX/0cNA;

    invoke-direct {v0, v8, v4}, LX/0cNA;-><init>(LX/0kgR;Ljava/lang/String;)V

    invoke-interface {v1, v4, v5, v2, v0}, LX/17zO;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_c
    const/16 v0, 0x562

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_3
.end method
