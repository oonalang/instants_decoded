.class public final LX/096v;
.super LX/00he;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0UEN;

.field public A02:LX/07qf;

.field public A03:LX/07qf;

.field public A04:LX/07qh;


# direct methods
.method public static final A00(LX/0GM4;LX/096v;)Ljava/util/List;
    .locals 10

    iget-object v0, p0, LX/0GM4;->A02:LX/0FTx;

    if-nez v0, :cond_3

    iget-object v1, p0, LX/0GM4;->A03:LX/0M3Z;

    sget-object v0, LX/0M3Z;->A05:LX/0M3Z;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/0GM4;->A06:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/instagram/feed/media/Media;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x1072910c

    invoke-static {v1, v0}, LX/0114;->A0G(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v1

    const/16 v0, 0x16d

    invoke-static {v1, v0}, LX/0036;->A0n(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    sget-object v0, LX/0M3Z;->A04:LX/0M3Z;

    if-ne v1, v0, :cond_3

    iget-object v0, p0, LX/0GM4;->A06:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/instagram/feed/media/Media;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x1072910c

    invoke-static {v1, v0}, LX/0114;->A0G(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v1

    const/16 v0, 0x16d

    invoke-static {v1, v0}, LX/0036;->A0n(LX/06cn;I)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    iget-object v4, p0, LX/0GM4;->A06:Ljava/util/List;

    :cond_4
    invoke-static {v4}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {p0}, LX/0101;->A0R(Ljava/util/Iterator;)Lcom/instagram/feed/media/Media;

    move-result-object v1

    const/4 v9, 0x0

    invoke-static {v1, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x1072910c

    invoke-static {v1, v0, v9}, LX/0114;->A0H(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v1

    sget-object v8, LX/0BUD;->A00:LX/0BUD;

    const v0, -0x34a20538

    invoke-static {v1, v0, v9}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v2

    const/16 v0, 0x25f

    invoke-static {v2, v0}, LX/0032;->A0q(LX/06cn;I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v2}, LX/0119;->A0J(LX/06cn;)LX/0ErD;

    move-result-object v1

    iget-object v0, p1, LX/096v;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0JOk;->A00(Lcom/instagram/common/session/UserSession;LX/0ErD;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    invoke-static {v0}, LX/0280;->A0h(Lcom/instagram/common/typedurl/ImageUrl;)Ljava/lang/String;

    move-result-object v5

    const/16 v0, 0x26b

    new-instance v1, LX/0osy;

    invoke-direct {v1, v0}, LX/0osy;-><init>(I)V

    const v0, -0x35779492    # -4470199.0f

    invoke-static {v2, v1, v0}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v4

    const/16 v0, 0x25e

    invoke-static {v2, v0}, LX/0036;->A0s(LX/06cn;I)Z

    move-result v3

    const/16 v0, 0x16e

    invoke-static {v2, v0}, LX/0036;->A0n(LX/06cn;I)Z

    move-result v2

    const/4 v0, 0x0

    invoke-static {v6, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0FUt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0FUt;->A00:Ljava/lang/String;

    iput-object v5, v1, LX/0FUt;->A02:Ljava/lang/String;

    iput-boolean v4, v1, LX/0FUt;->A07:Z

    iput-boolean v3, v1, LX/0FUt;->A04:Z

    iput-boolean v2, v1, LX/0FUt;->A05:Z

    iput-object v0, v1, LX/0FUt;->A01:Ljava/lang/String;

    iput-boolean v9, v1, LX/0FUt;->A06:Z

    iput-object v8, v1, LX/0FUt;->A03:Ljava/util/List;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    return-object v7
.end method

.method public static synthetic A01(LX/0GM4;LX/096v;I)V
    .locals 4

    move-object v1, p0

    and-int/lit8 v0, p2, 0x1

    move-object v2, p1

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/096v;->A02:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0GM4;

    :cond_0
    invoke-static {v1, p1}, LX/096v;->A00(LX/0GM4;LX/096v;)Ljava/util/List;

    move-result-object v3

    iget-object v0, p1, LX/096v;->A03:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GG6;

    iget-boolean p0, v0, LX/0GG6;->A06:Z

    iget-object v0, p1, LX/096v;->A03:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GG6;

    iget-boolean p1, v0, LX/0GG6;->A05:Z

    iget-object v0, v2, LX/096v;->A03:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GG6;

    iget-boolean p2, v0, LX/0GG6;->A04:Z

    invoke-static/range {v1 .. v6}, LX/096v;->A02(LX/0GM4;LX/096v;Ljava/util/List;ZZZ)V

    return-void
.end method

.method public static final A02(LX/0GM4;LX/096v;Ljava/util/List;ZZZ)V
    .locals 6

    iget-object v5, p1, LX/096v;->A03:LX/07qf;

    :cond_0
    invoke-interface {v5}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v4

    iget-object v3, p0, LX/0GM4;->A03:LX/0M3Z;

    iget-object v2, p0, LX/0GM4;->A02:LX/0FTx;

    iget-object v0, p0, LX/0GM4;->A05:Ljava/util/List;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0f(Ljava/lang/Object;)V

    new-instance v1, LX/0GG6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0GG6;->A03:Ljava/util/List;

    iput-boolean p3, v1, LX/0GG6;->A06:Z

    iput-boolean p4, v1, LX/0GG6;->A05:Z

    iput-boolean p5, v1, LX/0GG6;->A04:Z

    iput-object v3, v1, LX/0GG6;->A01:LX/0M3Z;

    iput-object v2, v1, LX/0GG6;->A00:LX/0FTx;

    iput-object v0, v1, LX/0GG6;->A02:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v5, v4, v1}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public static final A03(LX/096v;)V
    .locals 16

    move-object/from16 v12, p0

    iget-object v2, v12, LX/096v;->A02:LX/07qf;

    :cond_0
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0GM4;

    sget-object v6, LX/0BUD;->A00:LX/0BUD;

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v8

    const/4 v5, 0x0

    const/4 v15, 0x0

    iget-object v7, v0, LX/0GM4;->A05:Ljava/util/List;

    iget-object v4, v0, LX/0GM4;->A03:LX/0M3Z;

    iget-object v3, v0, LX/0GM4;->A02:LX/0FTx;

    iget v9, v0, LX/0GM4;->A01:I

    iget v10, v0, LX/0GM4;->A00:I

    iget-boolean v11, v0, LX/0GM4;->A08:Z

    invoke-static/range {v3 .. v11}, LX/0GM4;->A00(LX/0FTx;LX/0M3Z;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;IIZ)LX/0GM4;

    move-result-object v11

    invoke-interface {v2, v1, v11}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v14, 0x1

    move-object v13, v6

    move/from16 p0, v15

    invoke-static/range {v11 .. v16}, LX/096v;->A02(LX/0GM4;LX/096v;Ljava/util/List;ZZZ)V

    iget-object v0, v11, LX/0GM4;->A02:LX/0FTx;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0FTx;->A02:Ljava/lang/String;

    :goto_0
    invoke-static {v12, v5, v0}, LX/096v;->A04(LX/096v;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    move-object v0, v5

    goto :goto_0
.end method

.method public static final A04(LX/096v;Ljava/lang/String;Ljava/lang/String;)V
    .locals 13

    iget-object v1, p0, LX/096v;->A02:LX/07qf;

    :cond_0
    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, LX/0GM4;

    iget v0, v3, LX/0GM4;->A01:I

    add-int/lit8 v10, v0, 0x1

    iget-object v7, v3, LX/0GM4;->A06:Ljava/util/List;

    iget-object v9, v3, LX/0GM4;->A07:Ljava/util/Map;

    iget-object v8, v3, LX/0GM4;->A05:Ljava/util/List;

    iget-object v5, v3, LX/0GM4;->A03:LX/0M3Z;

    iget-object v4, v3, LX/0GM4;->A02:LX/0FTx;

    iget-object v6, v3, LX/0GM4;->A04:Ljava/lang/String;

    iget v11, v3, LX/0GM4;->A00:I

    iget-boolean v12, v3, LX/0GM4;->A08:Z

    invoke-static/range {v4 .. v12}, LX/0GM4;->A00(LX/0FTx;LX/0M3Z;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;IIZ)LX/0GM4;

    move-result-object v0

    iget v3, v0, LX/0GM4;->A01:I

    invoke-interface {v1, v2, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v6, p0, LX/096v;->A00:Lcom/instagram/common/session/UserSession;

    if-nez p2, :cond_2

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v5, "feed/saved/"

    :goto_0
    sget-object v4, LX/0009;->A0Y:Ljava/lang/Integer;

    const/4 v2, 0x0

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v1, LX/04Ig;->A00:LX/0UEo;

    sget-object v0, LX/0JCI;->A00:LX/0JCI;

    invoke-virtual {v1, v0, v6}, LX/0UEo;->A06(LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v1

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/06mc;->A07(Ljava/lang/Integer;)V

    iput-object v5, v1, LX/06mc;->A0H:Ljava/lang/String;

    invoke-static {v5, p1}, LX/0032;->A0w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/06mc;->A0D:Ljava/lang/String;

    iput-object v4, v1, LX/06mc;->A0A:Ljava/lang/Integer;

    const-string/jumbo v0, "include_feed_only"

    invoke-virtual {v1, v0, v2}, LX/06mc;->A0E(Ljava/lang/String;Z)V

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    if-eqz p1, :cond_1

    const-string/jumbo v0, "max_id"

    invoke-virtual {v1, v0, p1}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v1}, LX/06mb;->A0I()LX/04of;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/0IPK;

    invoke-direct {v0, p0, p1, v3, v1}, LX/0IPK;-><init>(Ljava/lang/Object;Ljava/lang/String;II)V

    invoke-virtual {v2, v0}, LX/06mj;->A09(LX/06ml;)V

    invoke-static {v2}, LX/06er;->A03(LX/06et;)V

    return-void

    :cond_2
    invoke-static {v6}, LX/0996;->A0b(Ljava/lang/Object;)V

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "feed/collection/%s/"

    invoke-static {v0, v1}, LX/03aA;->A05(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    goto :goto_0
.end method


# virtual methods
.method public final A0j(LX/0M3Z;)V
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v2, p0, LX/096v;->A01:LX/0UEN;

    if-eqz v2, :cond_4

    sget-object v1, LX/0NIP;->A0U:LX/0NIP;

    const/16 v0, 0x56

    goto :goto_0

    :cond_1
    iget-object v2, p0, LX/096v;->A01:LX/0UEN;

    if-eqz v2, :cond_4

    sget-object v1, LX/0NIP;->A0R:LX/0NIP;

    const/16 v0, 0x54

    goto :goto_0

    :cond_2
    iget-object v2, p0, LX/096v;->A01:LX/0UEN;

    if-eqz v2, :cond_4

    sget-object v1, LX/0NIP;->A0O:LX/0NIP;

    const/16 v0, 0x52

    goto :goto_0

    :cond_3
    iget-object v2, p0, LX/096v;->A01:LX/0UEN;

    if-eqz v2, :cond_4

    sget-object v1, LX/0NIP;->A0S:LX/0NIP;

    const/16 v0, 0x55

    :goto_0
    invoke-static {v1, v2, v0}, LX/0UEN;->A03(LX/0NIP;LX/0UEN;I)V

    :cond_4
    sget-object v4, LX/0M3Z;->A03:LX/0M3Z;

    iget-object v3, p0, LX/096v;->A02:LX/07qf;

    if-ne p1, v4, :cond_7

    :cond_5
    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0GM4;

    iget-object v1, v0, LX/0GM4;->A02:LX/0FTx;

    invoke-static {v1}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v6

    const/4 v5, 0x0

    invoke-static {v0, v5, v4, v2, v3}, LX/0GM4;->A01(LX/0GM4;LX/0FTx;LX/0M3Z;Ljava/lang/Object;LX/07qf;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v1, :cond_6

    iget-object v4, p0, LX/096v;->A01:LX/0UEN;

    if-eqz v4, :cond_6

    iget-object v3, v1, LX/0FTx;->A02:Ljava/lang/String;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v2, LX/0NIP;->A05:LX/0NIP;

    const/16 v1, 0x5f

    new-instance v0, LX/0oxJ;

    invoke-direct {v0, v3, v1}, LX/0oxJ;-><init>(Ljava/lang/String;I)V

    invoke-static {v2, v4, v0}, LX/0UEN;->A04(LX/0NIP;LX/0UEN;Lkotlin/jvm/functions/Function1;)V

    :cond_6
    if-nez v6, :cond_9

    const/16 v0, 0x1f

    invoke-static {v5, p0, v0}, LX/096v;->A01(LX/0GM4;LX/096v;I)V

    return-void

    :cond_7
    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0GM4;

    iget-object v1, v0, LX/0GM4;->A02:LX/0FTx;

    invoke-static {v1}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v6

    const/4 v5, 0x0

    invoke-static {v0, v5, p1, v2, v3}, LX/0GM4;->A01(LX/0GM4;LX/0FTx;LX/0M3Z;Ljava/lang/Object;LX/07qf;)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v1, :cond_8

    iget-object v4, p0, LX/096v;->A01:LX/0UEN;

    if-eqz v4, :cond_8

    iget-object v3, v1, LX/0FTx;->A02:Ljava/lang/String;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v2, LX/0NIP;->A05:LX/0NIP;

    const/16 v1, 0x5f

    new-instance v0, LX/0oxJ;

    invoke-direct {v0, v3, v1}, LX/0oxJ;-><init>(Ljava/lang/String;I)V

    invoke-static {v2, v4, v0}, LX/0UEN;->A04(LX/0NIP;LX/0UEN;Lkotlin/jvm/functions/Function1;)V

    :cond_8
    if-nez v6, :cond_9

    const/16 v0, 0x1f

    invoke-static {v5, p0, v0}, LX/096v;->A01(LX/0GM4;LX/096v;I)V

    return-void

    :cond_9
    invoke-static {p0}, LX/096v;->A03(LX/096v;)V

    return-void
.end method
