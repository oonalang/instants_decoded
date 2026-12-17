.class public final LX/0pCj;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/12zS;LX/0TbP;LX/0pnx;LX/0P5p;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/0pCj;->$t:I

    .line 268435458
    .line 268435459
    iput-object p4, p0, LX/0pCj;->A00:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p2, p0, LX/0pCj;->A03:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p1, p0, LX/0pCj;->A01:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    iput-object p3, p0, LX/0pCj;->A02:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    iput-object p6, p0, LX/0pCj;->A05:Ljava/lang/String;

    .line 268435468
    .line 268435469
    iput-object p5, p0, LX/0pCj;->A04:Ljava/lang/Object;

    .line 268435470
    .line 268435471
    const/4 v0, 0x1

    .line 268435472
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435473
    .line 268435474
    .line 268435475
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1

    iput p7, p0, LX/0pCj;->$t:I

    iput-object p5, p0, LX/0pCj;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0pCj;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0pCj;->A04:Ljava/lang/Object;

    iput-object p6, p0, LX/0pCj;->A05:Ljava/lang/String;

    iput-object p2, p0, LX/0pCj;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0pCj;->A02:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 43

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, LX/0pCj;->$t:I

    packed-switch v2, :pswitch_data_0

    check-cast v1, Landroid/view/View;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v2, LX/0Mi9;->A00:LX/0Mi9;

    iget-object v5, v0, LX/0pCj;->A04:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v5}, LX/0Mi9;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, v0, LX/0pCj;->A01:Ljava/lang/Object;

    check-cast v2, LX/021P;

    invoke-virtual {v2}, LX/021P;->A09()V

    :cond_0
    iget-object v2, v0, LX/0pCj;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Tna;

    check-cast v2, LX/0Drc;

    iget-object v4, v2, LX/0Drc;->A00:LX/0CZp;

    iget-object v3, v0, LX/0pCj;->A03:Ljava/lang/Object;

    check-cast v3, LX/0Drb;

    iget-boolean v2, v3, LX/0Drb;->A0U:Z

    if-eqz v2, :cond_3

    iget-object v1, v0, LX/0pCj;->A02:Ljava/lang/Object;

    check-cast v1, LX/0LRi;

    iget-object v1, v1, LX/0LRi;->A08:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Ifj;

    iget-object v0, v0, LX/0pCj;->A01:Ljava/lang/Object;

    check-cast v0, LX/021P;

    iget v0, v0, LX/021P;->A0E:I

    invoke-virtual {v1, v4, v0}, LX/0Ifj;->A01(LX/0CZp;I)V

    :cond_1
    :goto_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_2
    return-object v2

    :cond_3
    iget-object v2, v3, LX/0Drb;->A04:LX/0CkF;

    iget-object v3, v2, LX/0CkF;->A04:LX/0CZM;

    if-eqz v3, :cond_4

    iget-object v2, v0, LX/0pCj;->A05:Ljava/lang/String;

    invoke-static {v5, v3, v2}, LX/0bfI;->A00(Lcom/instagram/common/session/UserSession;LX/0CZM;Ljava/lang/String;)V

    :cond_4
    iget-object v2, v0, LX/0pCj;->A02:Ljava/lang/Object;

    check-cast v2, LX/0LRi;

    iget-object v2, v2, LX/0LRi;->A08:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Ifj;

    iget-object v2, v0, LX/0pCj;->A01:Ljava/lang/Object;

    check-cast v2, LX/021P;

    iget v2, v2, LX/021P;->A0E:I

    iget-object v0, v0, LX/0pCj;->A05:Ljava/lang/String;

    invoke-virtual {v3, v1, v4, v0, v2}, LX/0Ifj;->A00(Landroid/view/View;LX/0CZp;Ljava/lang/String;I)V

    goto :goto_0

    :pswitch_0
    check-cast v1, Ljava/util/List;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0pCj;->A03:Ljava/lang/Object;

    check-cast v2, LX/0Yp6;

    check-cast v2, LX/0WKg;

    iget-object v2, v2, LX/0WKg;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    iget-object v8, v0, LX/0pCj;->A05:Ljava/lang/String;

    iget-object v7, v0, LX/0pCj;->A02:Ljava/lang/Object;

    check-cast v7, LX/0M15;

    iget-object v6, v0, LX/0pCj;->A00:Ljava/lang/Object;

    check-cast v6, LX/0M11;

    iget-object v5, v0, LX/0pCj;->A04:Ljava/lang/Object;

    check-cast v5, LX/0pfV;

    iget-object v4, v0, LX/0pCj;->A01:Ljava/lang/Object;

    check-cast v4, LX/0pfU;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0cd8;

    move-object v9, v6

    move-object v10, v7

    move-object v12, v4

    move-object v13, v5

    move-object v14, v8

    move-object v15, v1

    invoke-static/range {v9 .. v15}, LX/0elt;->A01(LX/0M11;LX/0M15;LX/0cd8;LX/0pfU;LX/0pfV;Ljava/lang/String;Ljava/util/List;)LX/0NH8;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :pswitch_1
    check-cast v1, Ljava/util/List;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0pCj;->A03:Ljava/lang/Object;

    check-cast v2, LX/0Yp6;

    check-cast v2, LX/0WKf;

    iget-object v2, v2, LX/0WKf;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    iget-object v8, v0, LX/0pCj;->A05:Ljava/lang/String;

    iget-object v7, v0, LX/0pCj;->A02:Ljava/lang/Object;

    check-cast v7, LX/0M15;

    iget-object v6, v0, LX/0pCj;->A00:Ljava/lang/Object;

    check-cast v6, LX/0M11;

    iget-object v5, v0, LX/0pCj;->A04:Ljava/lang/Object;

    check-cast v5, LX/0pfV;

    iget-object v4, v0, LX/0pCj;->A01:Ljava/lang/Object;

    check-cast v4, LX/0pfU;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0cd8;

    move-object v9, v6

    move-object v10, v7

    move-object v12, v4

    move-object v13, v5

    move-object v14, v8

    move-object v15, v1

    invoke-static/range {v9 .. v15}, LX/0elt;->A01(LX/0M11;LX/0M15;LX/0cd8;LX/0pfU;LX/0pfV;Ljava/lang/String;Ljava/util/List;)LX/0NH8;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :pswitch_2
    check-cast v1, Ljava/util/List;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0pCj;->A03:Ljava/lang/Object;

    check-cast v2, LX/0Yp6;

    check-cast v2, LX/0WKc;

    iget-object v2, v2, LX/0WKc;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    iget-object v8, v0, LX/0pCj;->A05:Ljava/lang/String;

    iget-object v7, v0, LX/0pCj;->A02:Ljava/lang/Object;

    check-cast v7, LX/0M15;

    iget-object v6, v0, LX/0pCj;->A00:Ljava/lang/Object;

    check-cast v6, LX/0M11;

    iget-object v5, v0, LX/0pCj;->A04:Ljava/lang/Object;

    check-cast v5, LX/0pfV;

    iget-object v4, v0, LX/0pCj;->A01:Ljava/lang/Object;

    check-cast v4, LX/0pfU;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0cd8;

    move-object v9, v6

    move-object v10, v7

    move-object v12, v4

    move-object v13, v5

    move-object v14, v8

    move-object v15, v1

    invoke-static/range {v9 .. v15}, LX/0elt;->A01(LX/0M11;LX/0M15;LX/0cd8;LX/0pfU;LX/0pfV;Ljava/lang/String;Ljava/util/List;)LX/0NH8;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :pswitch_3
    check-cast v1, LX/0Hy6;

    iget-object v2, v0, LX/0pCj;->A04:Ljava/lang/Object;

    check-cast v2, LX/0TjT;

    iget-object v6, v2, LX/0TjT;->A01:LX/0lkI;

    iget-object v3, v0, LX/0pCj;->A02:Ljava/lang/Object;

    check-cast v3, LX/0HSS;

    iget-object v5, v3, LX/0HSS;->A03:Ljava/lang/String;

    invoke-interface {v6, v5}, LX/0lkI;->Aqf(Ljava/lang/String;)V

    if-eqz v1, :cond_5

    iget-object v2, v1, LX/0Hy6;->A0G:Ljava/lang/String;

    :goto_4
    invoke-static {v2, v5}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, v1, LX/0Hy6;->A0D:Ljava/lang/String;

    iget-object v4, v3, LX/0HSS;->A02:Ljava/lang/String;

    invoke-static {v2, v4}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v3, v0, LX/0pCj;->A05:Ljava/lang/String;

    if-eqz v3, :cond_1

    iget-object v2, v0, LX/0pCj;->A00:Ljava/lang/Object;

    check-cast v2, LX/0mVb;

    iget-object v2, v2, LX/0mVb;->A0E:LX/0pge;

    iget-object v2, v2, LX/0pge;->A00:Ljava/lang/Object;

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, v0, LX/0pCj;->A01:Ljava/lang/Object;

    check-cast v2, LX/000W;

    invoke-interface {v2}, LX/000W;->CEt()LX/00ma;

    move-result-object v2

    invoke-virtual {v2}, LX/00ma;->A03()LX/00mA;

    move-result-object v3

    sget-object v2, LX/00mA;->A06:LX/00mA;

    invoke-virtual {v3, v2}, LX/00mA;->A00(LX/00mA;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v6}, LX/0lkI;->DtN()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-interface {v6, v5, v4}, LX/0lkI;->FyI(Ljava/lang/String;Ljava/lang/String;)LX/0IP2;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v0, v0, LX/0pCj;->A03:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_5
    const/4 v2, 0x0

    goto :goto_4

    :pswitch_4
    iget-object v7, v0, LX/0pCj;->A03:Ljava/lang/Object;

    check-cast v7, LX/0Qqz;

    iget-object v6, v0, LX/0pCj;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/feed/media/Media;

    const v2, 0x22088f72

    const-string v1, "ig4a-instagram-schema"

    invoke-virtual {v6, v1, v2}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0pCj;->A00:Ljava/lang/Object;

    check-cast v3, LX/0DHZ;

    invoke-virtual {v3}, LX/0DHZ;->A0H()I

    move-result v14

    iget-object v1, v0, LX/0pCj;->A01:Ljava/lang/Object;

    check-cast v1, LX/0DBR;

    iget-object v9, v1, LX/0DBR;->A01:LX/0Gwz;

    invoke-static {v9}, LX/0996;->A0b(Ljava/lang/Object;)V

    const v1, 0x1cc7df32

    invoke-interface {v2, v1}, LX/06cn;->Fqi(I)LX/06cn;

    move-result-object v5

    invoke-static {v5}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v4, v7, LX/0Qqz;->A01:LX/0Uiu;

    iget-object v2, v7, LX/0Qqz;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v13, v7, LX/0Qqz;->A05:LX/03Zy;

    const v1, -0x15a07d8e

    invoke-interface {v5, v1}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v12

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v4, v2, v13}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v2}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v5

    const/16 v1, 0x3aa

    invoke-static {v1}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v5, LX/06ep;->A01:LX/06eo;

    invoke-virtual {v5, v1, v2}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object v10

    invoke-interface {v10}, LX/01A8;->isSampled()Z

    move-result v1

    if-eqz v1, :cond_12

    const v1, -0x3114c923

    invoke-interface {v12, v1}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-static {v2}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v1

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/06cn;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v2, 0x0

    new-instance v1, LX/0I9q;

    invoke-direct {v1, v2, v5}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_6
    const/4 v1, 0x0

    goto :goto_6

    :cond_7
    invoke-static {v8}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    :goto_6
    const/4 v2, 0x0

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_8
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v1, v5

    check-cast v1, LX/04yQ;

    iget-object v8, v1, LX/04yQ;->A01:LX/06cn;

    sget-object v7, LX/0Gwz;->A0O:LX/0Gwz;

    const v1, 0x7036d35c

    invoke-interface {v8, v7, v1}, LX/06cn;->CuV(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    if-ne v1, v9, :cond_8

    :goto_7
    check-cast v5, LX/04yQ;

    if-eqz v5, :cond_d

    iget-object v7, v5, LX/04yQ;->A01:LX/06cn;

    const v1, 0x16968c7a

    invoke-interface {v7, v1}, LX/06cn;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    invoke-static {v7}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v1

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_8
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/06cn;

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v7, 0x0

    new-instance v1, LX/0I9b;

    invoke-direct {v1, v7, v8}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_9
    move-object v5, v2

    goto :goto_7

    :cond_a
    invoke-static {v11}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    invoke-static {v7}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v1

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_9
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04yQ;

    iget-object v7, v1, LX/04yQ;->A01:LX/06cn;

    const v1, 0x153c06e3

    invoke-interface {v7, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_b

    const/16 v1, 0xd1b

    invoke-interface {v7, v1}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v1

    :cond_b
    invoke-static {v1, v11}, LX/0117;->A1S(Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_9

    :cond_c
    move-object v5, v2

    :cond_d
    move-object v11, v2

    :cond_e
    sget-object v1, LX/0Gwz;->A0B:LX/0Gwz;

    if-ne v9, v1, :cond_15

    if-eqz v5, :cond_15

    iget-object v5, v5, LX/04yQ;->A01:LX/06cn;

    const v1, 0x5fe1f11d

    invoke-interface {v5, v1}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v8

    :goto_a
    const/16 v1, 0x231

    invoke-static {v12, v1}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v1

    if-eqz v1, :cond_14

    sget-object v7, LX/0HCE;->A02:LX/0HCE;

    :goto_b
    invoke-static {v10, v4}, LX/00I2;->A1D(LX/01A8;LX/06ey;)V

    const/16 v1, 0x130

    invoke-static {v12, v1}, LX/0032;->A0r(LX/06cn;I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_13

    invoke-static {v1}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    :goto_c
    invoke-static {v10, v4, v5}, LX/0114;->A11(LX/01A8;J)V

    invoke-static {v10, v14}, LX/01Z1;->A11(LX/01A8;I)V

    invoke-virtual {v13}, LX/03Zy;->A02()LX/0ZNt;

    move-result-object v1

    iget-object v4, v1, LX/0ZNt;->A01:Ljava/lang/String;

    const-string/jumbo v1, "viewer_session_id"

    invoke-interface {v10, v1, v4}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9}, LX/0JAo;->A00(LX/0Gwz;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_f

    const-string/jumbo v4, "unknown"

    :cond_f
    const-string/jumbo v1, "social_context_type"

    invoke-interface {v10, v1, v4}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const v1, 0x36ebcb

    invoke-interface {v12, v1}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v4

    if-eqz v4, :cond_10

    const/16 v1, 0xd1b

    invoke-interface {v4, v1}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-static {v1}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    :cond_10
    const-string v1, "media_author_id"

    invoke-interface {v10, v1, v2}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v10, v13}, LX/020P;->A1G(LX/01A8;LX/03Zy;)V

    invoke-static {v10, v12}, LX/0994;->A0N(LX/01A8;LX/06cn;)V

    invoke-static {v10}, LX/0117;->A1D(LX/01A8;)V

    const-string v1, "facepile_user_ids"

    invoke-interface {v10, v1, v11}, LX/01A8;->AP6(Ljava/lang/String;Ljava/util/List;)V

    const-string v1, "delivery_class"

    invoke-interface {v10, v7, v1}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    if-eqz v8, :cond_11

    const-string/jumbo v1, "would_show_followed_by_bubble"

    invoke-interface {v10, v1, v8}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_11
    invoke-static {v10}, LX/00J6;->A19(LX/01A8;)V

    :cond_12
    sget-object v1, LX/0Gwz;->A0E:LX/0Gwz;

    if-ne v9, v1, :cond_1

    const v1, 0x20077

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0NGa;

    iget-object v5, v0, LX/0pCj;->A04:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v1, v6, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v8, v1, LX/03eV;->AAF:Ljava/lang/String;

    sget-object v6, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v9, v0, LX/0pCj;->A05:Ljava/lang/String;

    invoke-virtual {v3}, LX/0DHZ;->A0H()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual/range {v4 .. v9}, LX/0NGa;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_13
    const-wide/16 v4, 0x0

    goto/16 :goto_c

    :cond_14
    sget-object v7, LX/0HCE;->A04:LX/0HCE;

    goto/16 :goto_b

    :cond_15
    move-object v8, v2

    goto/16 :goto_a

    :pswitch_5
    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v7, v0, LX/0pCj;->A03:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/api/schemas/MediaAttributionTapActionMetadata;

    const/4 v14, 0x1

    const/4 v6, 0x0

    if-eqz v7, :cond_16

    move-object v1, v7

    check-cast v1, Lcom/instagram/api/schemas/MediaAttributionTapActionMetadataImpl;

    iget-object v1, v1, Lcom/instagram/api/schemas/MediaAttributionTapActionMetadataImpl;->A03:Ljava/lang/Integer;

    if-eqz v1, :cond_16

    iget-object v2, v0, LX/0pCj;->A04:Ljava/lang/Object;

    check-cast v2, LX/0EFp;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v2, v2, LX/0EFp;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/0NBl;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v1

    const/4 v5, 0x1

    if-eq v1, v14, :cond_17

    :cond_16
    const/4 v5, 0x0

    :cond_17
    iget-object v1, v0, LX/0pCj;->A04:Ljava/lang/Object;

    check-cast v1, LX/0EFp;

    iget-object v8, v1, LX/0EFp;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/0afI;->A00(Lcom/instagram/common/session/UserSession;)LX/08bg;

    move-result-object v3

    const/4 v13, 0x0

    if-eqz v7, :cond_1a

    move-object v2, v7

    check-cast v2, Lcom/instagram/api/schemas/MediaAttributionTapActionMetadataImpl;

    iget-object v2, v2, Lcom/instagram/api/schemas/MediaAttributionTapActionMetadataImpl;->A0A:Ljava/lang/String;

    :goto_d
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, LX/08bg;->A01(Ljava/lang/String;)I

    move-result v2

    add-int/lit8 v4, v2, 0x1

    if-eqz v7, :cond_19

    check-cast v7, Lcom/instagram/api/schemas/MediaAttributionTapActionMetadataImpl;

    iget-object v2, v7, Lcom/instagram/api/schemas/MediaAttributionTapActionMetadataImpl;->A0A:Ljava/lang/String;

    if-eqz v2, :cond_19

    iget-object v2, v7, Lcom/instagram/api/schemas/MediaAttributionTapActionMetadataImpl;->A05:Ljava/lang/Integer;

    if-eqz v2, :cond_18

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v6

    :cond_18
    if-le v4, v6, :cond_19

    if-eqz v5, :cond_19

    iget-object v2, v0, LX/0pCj;->A01:Ljava/lang/Object;

    check-cast v2, LX/0cnT;

    iget-object v2, v2, LX/0cnT;->A00:LX/0K7C;

    iget-object v3, v2, LX/04yQ;->A01:LX/06cn;

    const/16 v2, 0x101

    invoke-static {v3, v2}, LX/0032;->A0q(LX/06cn;I)Ljava/lang/String;

    move-result-object v10

    const/4 v2, 0x4

    invoke-static {v2}, LX/09uY;->A00(I)LX/07Wm;

    move-result-object v2

    iget-object v6, v2, LX/07Wm;->A01:LX/07qI;

    int-to-long v2, v4

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    iget-object v2, v0, LX/0pCj;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/api/schemas/AttributionUI;

    check-cast v2, Lcom/instagram/api/schemas/AttributionUIImpl;

    iget-object v2, v2, Lcom/instagram/api/schemas/AttributionUIImpl;->A03:LX/07f9;

    invoke-static {v2}, LX/08dZ;->A00(LX/07f9;)LX/07Wh;

    move-result-object v2

    iget-object v5, v2, LX/07Wh;->A01:LX/07r6;

    iget-object v12, v0, LX/0pCj;->A05:Ljava/lang/String;

    iget-object v7, v1, LX/0EFp;->A01:LX/06ey;

    const/16 v2, 0xad

    invoke-static {v2}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v11

    sget-object v4, LX/07r8;->A0I:LX/07r8;

    move v15, v14

    invoke-static/range {v4 .. v15}, LX/0ANL;->A02(LX/07r8;LX/07r6;LX/07qI;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    :cond_19
    const-string v2, "0"

    invoke-static {v8, v2}, LX/0NBl;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v13

    iget-object v7, v1, LX/0EFp;->A01:LX/06ey;

    iget-object v4, v0, LX/0pCj;->A01:Ljava/lang/Object;

    check-cast v4, LX/0cnT;

    iget-object v2, v4, LX/0cnT;->A00:LX/0K7C;

    iget-object v3, v2, LX/04yQ;->A01:LX/06cn;

    const/16 v2, 0x101

    invoke-static {v3, v2}, LX/0032;->A0q(LX/06cn;I)Ljava/lang/String;

    move-result-object v9

    const/16 v2, 0xd1b

    invoke-interface {v3, v2}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/instagram/feed/media/MediaExtKt;->A11(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v4}, LX/0cnT;->A00()Ljava/lang/String;

    move-result-object v11

    iget-object v2, v0, LX/0pCj;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/api/schemas/AttributionUI;

    check-cast v2, Lcom/instagram/api/schemas/AttributionUIImpl;

    iget-object v2, v2, Lcom/instagram/api/schemas/AttributionUIImpl;->A03:LX/07f9;

    invoke-static {v2}, LX/08dZ;->A00(LX/07f9;)LX/07Wh;

    move-result-object v2

    iget-object v6, v2, LX/07Wh;->A01:LX/07r6;

    iget-object v12, v0, LX/0pCj;->A05:Ljava/lang/String;

    invoke-static/range {v6 .. v13}, LX/0ANL;->A0A(LX/07r6;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v1, v1, LX/0EFp;->A03:LX/0Udu;

    iget-object v0, v0, LX/0pCj;->A02:Ljava/lang/Object;

    check-cast v0, LX/04E1;

    invoke-interface {v1, v0, v12}, LX/0Udu;->DgB(LX/04E1;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1a
    move-object v2, v13

    goto/16 :goto_d

    :pswitch_6
    iget-object v7, v0, LX/0pCj;->A04:Ljava/lang/Object;

    check-cast v7, LX/0FCp;

    iget-object v2, v0, LX/0pCj;->A03:Ljava/lang/Object;

    check-cast v2, LX/0ZvP;

    iget-object v5, v7, LX/0FCp;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/0pCj;->A01:Ljava/lang/Object;

    check-cast v4, LX/0UCO;

    iget-object v6, v7, LX/0FCp;->A03:LX/0Uiu;

    iget-object v1, v0, LX/0pCj;->A00:Ljava/lang/Object;

    check-cast v1, LX/06lq;

    iget-object v9, v1, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v9, Ljava/util/Set;

    iget-object v8, v0, LX/0pCj;->A05:Ljava/lang/String;

    iget-object v3, v0, LX/0pCj;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Zyk;

    invoke-static/range {v2 .. v9}, LX/0FCp;->A00(LX/0Uig;LX/0Zyk;LX/0UCO;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0FCp;Ljava/lang/String;Ljava/util/Set;)V

    goto/16 :goto_0

    :pswitch_7
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v3, v0, LX/0pCj;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/Fragment;

    invoke-static {v3}, LX/0UCn;->A02(Landroidx/fragment/app/Fragment;)Z

    move-result v1

    if-eqz v1, :cond_1

    if-eqz v2, :cond_1b

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    iget-object v6, v0, LX/0pCj;->A04:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v6, v1}, LX/04rX;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)LX/03vQ;

    move-result-object v5

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A27()LX/00ic;

    move-result-object v4

    iget-object v2, v0, LX/0pCj;->A05:Ljava/lang/String;

    iget-object v1, v0, LX/0pCj;->A03:Ljava/lang/Object;

    const/16 v12, 0x1b

    new-instance v0, LX/0ozh;

    move-object v7, v0

    move-object v8, v3

    move-object v9, v1

    move-object v10, v6

    move-object v11, v2

    invoke-direct/range {v7 .. v12}, LX/0ozh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v5, v4, v2, v0}, LX/03vQ;->A02(LX/000W;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :cond_1b
    iget-object v8, v0, LX/0pCj;->A02:Ljava/lang/Object;

    check-cast v8, LX/00WW;

    iget-object v2, v0, LX/0pCj;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    if-eqz v8, :cond_24

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v4, 0x8116540001798cL

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v4

    if-eqz v4, :cond_1e

    invoke-static {v2}, LX/04aI;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/store/PendingMediaStore;

    move-result-object v5

    iget-object v4, v8, LX/00WW;->A4j:Ljava/lang/String;

    invoke-virtual {v5, v4}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A04(Ljava/lang/String;)LX/00WW;

    move-result-object v4

    iget-object v6, v0, LX/0pCj;->A03:Ljava/lang/Object;

    if-eqz v4, :cond_22

    const/16 v4, 0x15

    new-instance v0, LX/0jmO;

    invoke-direct {v0, v4, v3, v2, v6}, LX/0jmO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v23, 0x1

    const v4, 0x18005

    invoke-static {v4}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0Clu;

    sget-object v7, LX/03vh;->A16:LX/03vh;

    new-instance v6, Lcom/instagram/creation/base/session/CreationSession;

    invoke-direct {v6}, Lcom/instagram/creation/base/session/CreationSession;-><init>()V

    sget-object v4, LX/08HL;->A02:LX/08HL;

    const/4 v11, 0x0

    const/16 v17, -0x1

    new-instance v10, Lcom/instagram/model/creation/MediaCaptureConfig;

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move/from16 v19, v1

    move/from16 v20, v1

    move/from16 v21, v17

    move/from16 v22, v1

    move/from16 v24, v1

    move/from16 v25, v23

    move/from16 v26, v23

    move/from16 v27, v1

    move/from16 v28, v1

    move/from16 v29, v1

    move/from16 v30, v1

    move/from16 v31, v1

    move/from16 v32, v23

    move/from16 v33, v23

    move/from16 v34, v1

    move/from16 v35, v1

    move/from16 v36, v1

    move/from16 v37, v23

    move/from16 v38, v1

    move/from16 v39, v1

    move/from16 v40, v1

    move/from16 v41, v1

    move/from16 v42, v1

    move/from16 v18, v1

    invoke-direct/range {v10 .. v42}, Lcom/instagram/model/creation/MediaCaptureConfig;-><init>(Lcom/instagram/music/common/config/MusicAttributionConfig;Ljava/lang/Float;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIIIIZZZZZZZZZZZZZZZZZZZZZ)V

    iput-object v10, v6, Lcom/instagram/creation/base/session/CreationSession;->A08:Lcom/instagram/model/creation/MediaCaptureConfig;

    iput-object v4, v6, Lcom/instagram/creation/base/session/CreationSession;->A09:LX/08HL;

    const/4 v5, 0x0

    iput-boolean v1, v6, Lcom/instagram/creation/base/session/CreationSession;->A0L:Z

    invoke-static {v2}, LX/0Bnt;->A00(Lcom/instagram/common/session/UserSession;)LX/0BkJ;

    move-result-object v4

    invoke-virtual {v9, v7, v6, v4}, LX/0Clu;->A00(LX/03vh;Lcom/instagram/creation/base/session/CreationSession;LX/0BkJ;)LX/09Mh;

    move-result-object v7

    const v10, 0x1806a

    invoke-static {v10}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0DiY;

    invoke-virtual {v8}, LX/00WW;->A0z()Z

    move-result v4

    if-eqz v4, :cond_1c

    invoke-static {v2, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v4, 0x8116540000798bL

    invoke-static {v6, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)Z

    move-result v5

    :cond_1c
    invoke-virtual {v9, v2, v8, v5}, LX/0DiY;->A02(Lcom/instagram/common/session/UserSession;LX/00WW;Z)LX/00WW;

    move-result-object v11

    if-eqz v11, :cond_1d

    invoke-static {v10}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0DiY;

    const-string v13, "feed_draft_list_item_tap"

    move-object v9, v3

    move-object v10, v2

    move-object v12, v7

    invoke-virtual/range {v8 .. v13}, LX/0DiY;->A04(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/00WW;LX/09Mh;Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_21

    :cond_1d
    invoke-virtual {v0}, LX/0jmO;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :cond_1e
    iget-object v6, v0, LX/0pCj;->A03:Ljava/lang/Object;

    check-cast v6, LX/0UVk;

    invoke-static {v2}, LX/04aI;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/store/PendingMediaStore;

    move-result-object v4

    iget-object v0, v8, LX/00WW;->A4j:Ljava/lang/String;

    invoke-virtual {v4, v0}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A04(Ljava/lang/String;)LX/00WW;

    move-result-object v8

    const v0, 0x18005

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Clu;

    sget-object v5, LX/03vh;->A16:LX/03vh;

    new-instance v4, Lcom/instagram/creation/base/session/CreationSession;

    invoke-direct {v4}, Lcom/instagram/creation/base/session/CreationSession;-><init>()V

    sget-object v0, LX/08HL;->A02:LX/08HL;

    const/4 v10, 0x0

    const/16 v16, -0x1

    const/16 v22, 0x1

    new-instance v9, Lcom/instagram/model/creation/MediaCaptureConfig;

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move/from16 v18, v1

    move/from16 v19, v1

    move/from16 v20, v16

    move/from16 v21, v1

    move/from16 v23, v1

    move/from16 v24, v22

    move/from16 v25, v22

    move/from16 v26, v1

    move/from16 v27, v1

    move/from16 v28, v1

    move/from16 v29, v1

    move/from16 v30, v1

    move/from16 v31, v22

    move/from16 v32, v22

    move/from16 v33, v1

    move/from16 v34, v1

    move/from16 v35, v1

    move/from16 v36, v22

    move/from16 v37, v1

    move/from16 v38, v1

    move/from16 v39, v1

    move/from16 v40, v1

    move/from16 v41, v1

    move/from16 v17, v1

    invoke-direct/range {v9 .. v41}, Lcom/instagram/model/creation/MediaCaptureConfig;-><init>(Lcom/instagram/music/common/config/MusicAttributionConfig;Ljava/lang/Float;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIIIIZZZZZZZZZZZZZZZZZZZZZ)V

    iput-object v9, v4, Lcom/instagram/creation/base/session/CreationSession;->A08:Lcom/instagram/model/creation/MediaCaptureConfig;

    iput-object v0, v4, Lcom/instagram/creation/base/session/CreationSession;->A09:LX/08HL;

    iput-boolean v1, v4, Lcom/instagram/creation/base/session/CreationSession;->A0L:Z

    invoke-static {v2}, LX/0Bnt;->A00(Lcom/instagram/common/session/UserSession;)LX/0BkJ;

    move-result-object v0

    invoke-virtual {v7, v5, v4, v0}, LX/0Clu;->A00(LX/03vh;Lcom/instagram/creation/base/session/CreationSession;LX/0BkJ;)LX/09Mh;

    move-result-object v7

    if-eqz v8, :cond_23

    invoke-virtual {v8}, LX/00WW;->A0z()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-static {v2, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v4, 0x8116540000798bL

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_1f

    :try_start_0
    invoke-static {v2, v8}, LX/0AF6;->A00(Lcom/instagram/common/session/UserSession;LX/00WW;)V

    goto :goto_e
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xe0

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x1cf

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v10}, LX/06fA;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/0A49;->A00(Lcom/instagram/common/session/UserSession;)LX/0BkL;

    move-result-object v1

    const/16 v0, 0xdf

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0BkL;->A06(Ljava/lang/String;)V

    invoke-static {v3, v2, v6}, LX/0UCn;->A01(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0UVk;)V

    goto/16 :goto_0

    :cond_1f
    :goto_e
    invoke-virtual {v8}, LX/00WW;->DqY()Z

    move-result v0

    if-eqz v0, :cond_20

    const v0, 0x1806a

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DiY;

    invoke-virtual {v0, v2, v8}, LX/0DiY;->A03(Lcom/instagram/common/session/UserSession;LX/00WW;)V

    :cond_20
    const v0, 0x1806a

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0DiY;

    const-string v14, "feed_draft_list_item_tap"

    move-object v10, v3

    move-object v11, v2

    move-object v12, v8

    move-object v13, v7

    invoke-virtual/range {v9 .. v14}, LX/0DiY;->A04(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/00WW;LX/09Mh;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_21

    goto :goto_f

    :cond_21
    const v0, 0x18068

    invoke-static {v2, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0BZo;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v2, v0, v7, v1}, LX/0BZo;->A01(Landroid/app/Activity;LX/09Mh;Z)V

    goto/16 :goto_0

    :cond_22
    check-cast v6, LX/0UVk;

    :cond_23
    :goto_f
    invoke-static {v3, v2, v6}, LX/0UCn;->A01(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0UVk;)V

    goto/16 :goto_0

    :cond_24
    iget-object v0, v0, LX/0pCj;->A03:Ljava/lang/Object;

    check-cast v0, LX/0UVk;

    invoke-static {v3, v2, v0}, LX/0UCn;->A01(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0UVk;)V

    goto/16 :goto_0

    :pswitch_8
    check-cast v1, LX/0zkM;

    const/4 v2, 0x0

    invoke-static {v1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/0H79;->A07(LX/0zkM;I)V

    iget-object v4, v0, LX/0pCj;->A03:Ljava/lang/Object;

    iget-object v7, v0, LX/0pCj;->A04:Ljava/lang/Object;

    iget-object v8, v0, LX/0pCj;->A05:Ljava/lang/String;

    iget-object v5, v0, LX/0pCj;->A01:Ljava/lang/Object;

    iget-object v3, v0, LX/0pCj;->A02:Ljava/lang/Object;

    iget-object v6, v0, LX/0pCj;->A00:Ljava/lang/Object;

    const/16 v9, 0x13

    new-instance v2, LX/0lco;

    invoke-direct/range {v2 .. v9}, LX/0lco;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/4 v0, 0x0

    invoke-static {v1, v0, v2}, LX/0H79;->A0D(LX/0zkM;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const/16 v15, 0x1c

    new-instance v9, LX/0oqJ;

    move-object v10, v5

    move-object v11, v4

    move-object v12, v7

    move-object v13, v3

    move-object v14, v8

    invoke-direct/range {v9 .. v15}, LX/0oqJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v1, v0, v9}, LX/0H79;->A0E(LX/0zkM;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :pswitch_9
    check-cast v1, LX/0AQD;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0pCj;->A04:Ljava/lang/Object;

    check-cast v4, LX/0LLE;

    iget-object v8, v0, LX/0pCj;->A01:Ljava/lang/Object;

    check-cast v8, LX/0b9x;

    iget-object v7, v0, LX/0pCj;->A00:Ljava/lang/Object;

    check-cast v7, LX/0DHK;

    sget-object v6, LX/0DHP;->A0Z:LX/0DHP;

    sget-object v2, LX/0AQD;->A04:LX/0AQD;

    if-ne v1, v2, :cond_25

    sget-object v5, LX/0DHQ;->A4V:LX/0DHQ;

    :goto_10
    iget-object v9, v0, LX/0pCj;->A03:Ljava/lang/Object;

    check-cast v9, Ljava/util/Map;

    const/4 v3, 0x0

    invoke-virtual/range {v4 .. v9}, LX/0LLE;->A0D(LX/0DHQ;LX/0DHP;LX/0DHK;LX/0b9x;Ljava/util/Map;)V

    iget-object v2, v0, LX/0pCj;->A02:Ljava/lang/Object;

    check-cast v2, LX/023q;

    iget-object v0, v0, LX/0pCj;->A05:Ljava/lang/String;

    invoke-virtual {v2, v1, v0, v3}, LX/023q;->A0l(LX/0AQD;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_25
    sget-object v5, LX/0DHQ;->A4U:LX/0DHQ;

    goto :goto_10

    :pswitch_a
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    iget-object v1, v0, LX/0pCj;->A02:Ljava/lang/Object;

    check-cast v1, LX/07mo;

    iget-object v5, v0, LX/0pCj;->A01:Ljava/lang/Object;

    iget-object v6, v0, LX/0pCj;->A03:Ljava/lang/Object;

    iget-object v3, v0, LX/0pCj;->A00:Ljava/lang/Object;

    iget-object v4, v0, LX/0pCj;->A04:Ljava/lang/Object;

    iget-object v7, v0, LX/0pCj;->A05:Ljava/lang/String;

    const/4 v8, 0x0

    const/4 v9, 0x2

    new-instance v2, LX/0gAJ;

    invoke-direct/range {v2 .. v10}, LX/0gAJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;IZ)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v2, v1}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    goto/16 :goto_0

    :pswitch_b
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v6

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v4, 0x0

    cmpg-float v1, v6, v1

    if-nez v1, :cond_26

    iget-object v5, v0, LX/0pCj;->A05:Ljava/lang/String;

    iget-object v2, v0, LX/0pCj;->A03:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    sget-object v1, LX/0MKG;->A01:LX/0UQd;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v5, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_26

    iget-object v3, v0, LX/0pCj;->A04:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-static {v3}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-eqz v1, :cond_26

    iget-object v1, v0, LX/0pCj;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-interface {v1, v5}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    invoke-interface {v2, v4}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v3, v2}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0pCj;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-interface {v1, v2}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0pCj;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v4}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_26
    const/4 v1, 0x0

    cmpg-float v1, v6, v1

    if-nez v1, :cond_1

    iget-object v2, v0, LX/0pCj;->A05:Ljava/lang/String;

    iget-object v3, v0, LX/0pCj;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    sget-object v1, LX/0MKG;->A01:LX/0UQd;

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v2, v0, LX/0pCj;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v3, v4}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    invoke-static {v2}, LX/023r;->A19(Landroidx/compose/runtime/MutableState;)V

    iget-object v0, v0, LX/0pCj;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v4}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_c
    check-cast v1, LX/0zkM;

    const/4 v5, 0x0

    invoke-static {v1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/0pCj;->A05:Ljava/lang/String;

    invoke-static {v1, v2}, LX/0H79;->A09(LX/0zkM;Ljava/lang/String;)V

    iget-object v7, v0, LX/0pCj;->A00:Ljava/lang/Object;

    check-cast v7, LX/06kA;

    invoke-interface {v7}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04F7;

    iget-boolean v2, v2, LX/04F7;->A02:Z

    if-eqz v2, :cond_1

    invoke-interface {v7}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04F7;

    iget-object v2, v2, LX/04F7;->A00:LX/0ThL;

    invoke-interface {v2}, LX/06di;->BjV()Ljava/lang/Comparable;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-interface {v7}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04F7;

    iget-object v2, v2, LX/04F7;->A00:LX/0ThL;

    invoke-interface {v2}, LX/06di;->DCA()Ljava/lang/Comparable;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    cmpl-float v2, v3, v2

    if-lez v2, :cond_1

    sget-object v2, LX/0mTe;->A03:LX/0mTe;

    iget-object v2, v0, LX/0pCj;->A04:Ljava/lang/Object;

    check-cast v2, LX/0oae;

    invoke-interface {v2}, LX/0oae;->BrA()F

    move-result v4

    invoke-interface {v7}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04F7;

    iget-object v2, v2, LX/04F7;->A00:LX/0ThL;

    invoke-interface {v2}, LX/06di;->DCA()Ljava/lang/Comparable;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-interface {v7}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04F7;

    iget-object v2, v2, LX/04F7;->A00:LX/0ThL;

    invoke-interface {v2}, LX/06di;->BjV()Ljava/lang/Comparable;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-static {v4, v3, v2}, LX/0Q62;->A04(FFF)F

    move-result v4

    invoke-interface {v7}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04F7;

    iget-object v3, v2, LX/04F7;->A00:LX/0ThL;

    new-instance v2, LX/0mTe;

    invoke-direct {v2, v3, v4, v5}, LX/0mTe;-><init>(LX/0ThL;FI)V

    invoke-static {v2, v1}, LX/0H79;->A00(LX/0mTe;LX/0zkM;)V

    iget-object v6, v0, LX/0pCj;->A03:Ljava/lang/Object;

    iget-object v5, v0, LX/0pCj;->A01:Ljava/lang/Object;

    iget-object v4, v0, LX/0pCj;->A02:Ljava/lang/Object;

    const/16 v3, 0x11

    new-instance v2, LX/0NwP;

    invoke-direct/range {v2 .. v7}, LX/0NwP;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v2}, LX/0H79;->A0H(LX/0zkM;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :pswitch_d
    check-cast v1, LX/0MlU;

    const/4 v2, 0x0

    invoke-static {v1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v1}, LX/0MlU;->A00()Ljava/lang/String;

    move-result-object v3

    iget-object v6, v0, LX/0pCj;->A00:Ljava/lang/Object;

    check-cast v6, LX/0Fh6;

    invoke-virtual {v1}, LX/0MlU;->A03()[B

    move-result-object v1

    invoke-virtual {v6, v1}, LX/0MlU;->A02([B)Ljava/lang/String;

    move-result-object v8

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v6}, LX/0MlU;->A00()Ljava/lang/String;

    move-result-object v2

    const-string v1, "device_key"

    invoke-virtual {v5, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "result_key"

    invoke-virtual {v5, v1, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "signature"

    invoke-virtual {v5, v1, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v0, LX/0pCj;->A05:Ljava/lang/String;

    const/16 v1, 0x48a

    invoke-static {v1}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0uhN;->A01([Ljava/lang/Object;)Ljava/util/HashSet;

    move-result-object v4

    iget-object v7, v0, LX/0pCj;->A04:Ljava/lang/Object;

    check-cast v7, LX/0NIf;

    iget-object v3, v7, LX/0NIf;->A00:Landroid/content/Context;

    const/4 v2, 0x0

    const/16 v1, 0x64

    invoke-static {v1}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1, v2, v5, v4}, LX/0NIf;->A00(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;)LX/034t;

    move-result-object v1

    iget-object v4, v0, LX/0pCj;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Okw;

    iget-object v5, v0, LX/0pCj;->A03:Ljava/lang/Object;

    check-cast v5, LX/0Ifg;

    iget-object v9, v0, LX/0pCj;->A02:Ljava/lang/Object;

    check-cast v9, LX/0pbx;

    new-instance v3, LX/0Nkn;

    invoke-direct/range {v3 .. v9}, LX/0Nkn;-><init>(LX/0Okw;LX/0Ifg;LX/0Fh6;LX/0NIf;Ljava/lang/String;LX/0pbx;)V

    invoke-static {v1, v3}, LX/0NDg;->A03(LX/00ks;LX/00ew;)V

    goto/16 :goto_0

    :pswitch_e
    check-cast v1, LX/041S;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v10, v0, LX/0pCj;->A04:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    const/16 v3, 0xa6

    new-instance v2, LX/0QjG;

    invoke-direct {v2, v3}, LX/0QjG;-><init>(I)V

    iget-object v9, v0, LX/0pCj;->A05:Ljava/lang/String;

    iget-object v8, v0, LX/0pCj;->A00:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/camera/effect/models/CameraAREffect;

    iget-object v11, v0, LX/0pCj;->A02:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    iget-object v6, v0, LX/0pCj;->A01:Ljava/lang/Object;

    check-cast v6, LX/10AB;

    iget-object v5, v0, LX/0pCj;->A03:Ljava/lang/Object;

    check-cast v5, LX/10AB;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v4

    const/16 v0, 0x9

    new-instance v3, LX/0iay;

    invoke-direct {v3, v0, v10, v2}, LX/0iay;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    new-instance v2, LX/0oHk;

    invoke-direct {v2, v10, v0}, LX/0oHk;-><init>(Ljava/lang/Object;I)V

    new-instance v7, LX/0oIg;

    move-object v12, v6

    move-object v13, v5

    invoke-direct/range {v7 .. v13}, LX/0oIg;-><init>(Lcom/instagram/camera/effect/models/CameraAREffect;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;LX/10AB;LX/10AB;)V

    const v0, 0x799532c4

    invoke-static {v7, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v0

    invoke-interface {v1, v3, v2, v0, v4}, LX/041S;->EAG(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/17zO;I)V

    goto/16 :goto_0

    :pswitch_f
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    iget-object v2, v0, LX/0pCj;->A03:Ljava/lang/Object;

    check-cast v2, LX/0KQa;

    iget-object v5, v2, LX/0KQa;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v5}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v2

    if-eq v2, v4, :cond_28

    iget-object v3, v0, LX/0pCj;->A01:Ljava/lang/Object;

    check-cast v3, LX/0ziO;

    const/4 v2, 0x0

    invoke-interface {v3, v2}, LX/0ziO;->Fik(I)V

    iget-object v2, v0, LX/0pCj;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_27

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_27
    if-eqz v4, :cond_29

    const-string v10, "carousel_pinch_in"

    :goto_11
    iget-object v4, v0, LX/0pCj;->A04:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v3, v4, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v2, v0, LX/0pCj;->A00:Ljava/lang/Object;

    check-cast v2, LX/06ey;

    iget-object v0, v0, LX/0pCj;->A05:Ljava/lang/String;

    const/4 v8, 0x0

    const/16 v17, 0x1

    move-object v9, v8

    move-object v11, v3

    move-object v12, v0

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-object v6, v2

    move-object v7, v4

    invoke-static/range {v6 .. v17}, LX/0NaA;->A03(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_28
    invoke-interface {v5, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_29
    const-string v10, "carousel_pinch_out"

    goto :goto_11

    :pswitch_10
    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v7, v0, LX/0pCj;->A00:Ljava/lang/Object;

    check-cast v7, LX/0P5p;

    if-eqz v7, :cond_2c

    iget-object v8, v7, LX/0P5p;->A0N:Ljava/lang/String;

    if-eqz v8, :cond_2a

    iget-object v3, v0, LX/0pCj;->A04:Ljava/lang/Object;

    check-cast v3, LX/06by;

    const v2, 0x40068

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v3, v2}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0eVP;

    sget-object v5, LX/0XOD;->A0g:LX/0XOD;

    sget-object v4, LX/06cw;->A00:LX/06cw;

    iget-object v3, v6, LX/0eVP;->A00:LX/0IQb;

    const/4 v2, 0x0

    invoke-static {v2, v5, v3, v8, v4}, LX/0IQb;->A00(LX/0Gih;LX/0XOD;LX/0IQb;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v5, v6, v8}, LX/0eVP;->A00(LX/0XOD;LX/0eVP;Ljava/lang/String;)V

    :cond_2a
    sget-object v4, LX/0LKH;->A00:LX/0LKH;

    iget-object v3, v0, LX/0pCj;->A03:Ljava/lang/Object;

    check-cast v3, LX/0TbP;

    check-cast v3, LX/0XyB;

    iget-object v2, v3, LX/0XyB;->A0H:Ljava/lang/String;

    invoke-virtual {v4, v1, v2}, LX/0LKH;->A01(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2b

    iget-object v1, v0, LX/0pCj;->A01:Ljava/lang/Object;

    check-cast v1, LX/12zS;

    sget-object v0, LX/0Gxb;->A66:LX/0Gxb;

    invoke-interface {v1, v7, v0}, LX/12zS;->ETZ(LX/0P5p;LX/0Gxb;)V

    goto/16 :goto_0

    :cond_2b
    iget-object v2, v3, LX/0XyB;->A03:LX/0Vvu;

    if-eqz v2, :cond_2c

    invoke-virtual {v2}, LX/0Vvu;->A0F()Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    if-eqz v3, :cond_2c

    instance-of v2, v3, Ljava/util/Collection;

    if-eqz v2, :cond_2d

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2d

    :cond_2c
    iget-object v1, v0, LX/0pCj;->A02:Ljava/lang/Object;

    check-cast v1, LX/0pnx;

    iget-object v0, v0, LX/0pCj;->A05:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0pnx;->EQ2(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_2d
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/078V;

    invoke-virtual {v4}, LX/078V;->A0F()LX/0DGe;

    move-result-object v3

    sget-object v2, LX/0DGe;->A08:LX/0DGe;

    if-ne v3, v2, :cond_2e

    iget-object v3, v4, LX/04yQ;->A01:LX/06cn;

    const v2, 0x7f22bcf5

    invoke-interface {v3, v2}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v3

    if-eqz v3, :cond_2f

    const v2, 0x1c56c

    invoke-interface {v3, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    :goto_12
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2e

    goto/16 :goto_0

    :cond_2f
    const/4 v2, 0x0

    goto :goto_12

    :pswitch_11
    const/4 v3, 0x0

    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0pCj;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-static {v1}, LX/00gy;->A00(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A25()LX/00gy;

    move-result-object v4

    const v2, 0x14063

    iget-object v1, v0, LX/0pCj;->A04:Ljava/lang/Object;

    check-cast v1, LX/06by;

    invoke-static {v1, v2}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/08Oe;

    iget-object v7, v0, LX/0pCj;->A03:Ljava/lang/Object;

    check-cast v7, LX/09Cd;

    iget-object v5, v7, LX/09Cd;->A04:Ljava/util/List;

    invoke-static {v5}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_13
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_30

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03I3;

    invoke-virtual {v1}, LX/03I3;->A0F()LX/03D5;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_30
    iget-object v1, v0, LX/0pCj;->A02:Ljava/lang/Object;

    check-cast v1, LX/06kA;

    sget-wide v5, LX/0MMp;->A00:J

    invoke-interface {v1}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Ljava/util/List;

    iget-object v1, v7, LX/09Cd;->A00:LX/03U6;

    iget v6, v1, LX/03U6;->A00:I

    iget-boolean v5, v1, LX/03U6;->A02:Z

    iget-boolean v1, v1, LX/03U6;->A01:Z

    iget-object v12, v7, LX/09Cd;->A01:Ljava/lang/String;

    iget-object v13, v7, LX/09Cd;->A02:Ljava/lang/String;

    iget-object v14, v7, LX/09Cd;->A03:Ljava/lang/String;

    sget-object v9, LX/07Vm;->A05:LX/07Vm;

    iget-object v15, v0, LX/0pCj;->A05:Ljava/lang/String;

    iget-object v0, v0, LX/0pCj;->A01:Ljava/lang/Object;

    check-cast v0, LX/06kA;

    new-instance v10, LX/0IrM;

    invoke-direct {v10, v0}, LX/0IrM;-><init>(LX/06kA;)V

    const/4 v11, 0x0

    const/16 v21, -0x1

    const/16 v23, 0x1

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move/from16 v20, v6

    move/from16 v22, v5

    move/from16 v24, v23

    move/from16 v25, v1

    move/from16 v26, v3

    move/from16 v27, v23

    move/from16 v28, v3

    move-object/from16 v18, v2

    invoke-virtual/range {v8 .. v28}, LX/08Oe;->A00(LX/07Vm;LX/0Ign;LX/0Izn;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IIZZZZZZZ)LX/05BX;

    move-result-object v5

    new-instance v2, LX/00dt;

    invoke-direct {v2, v4}, LX/00dt;-><init>(LX/00gy;)V

    const v1, 0x7f010006

    const v0, 0x7f010007

    invoke-virtual {v2, v1, v0, v3, v3}, LX/00dt;->A0A(IIII)V

    const/16 v0, 0x2c0

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, LX/00gy;->A0P(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_31

    invoke-virtual {v2, v0}, LX/00dt;->A0G(Landroidx/fragment/app/Fragment;)V

    :cond_31
    const v0, 0x7f0b144d

    invoke-virtual {v2, v5, v1, v0}, LX/00dt;->A0M(Landroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {v2}, LX/00dt;->A04()V

    const/16 v0, 0x22

    new-instance v2, LX/0lZA;

    invoke-direct {v2, v0, v4, v5}, LX/0lZA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :pswitch_12
    iget-object v1, v0, LX/0pCj;->A03:Ljava/lang/Object;

    check-cast v1, LX/06kA;

    invoke-interface {v1}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BFb;

    iget-boolean v1, v1, LX/0BFb;->A06:Z

    if-eqz v1, :cond_33

    iget-object v1, v0, LX/0pCj;->A01:Ljava/lang/Object;

    check-cast v1, LX/059R;

    iget-object v3, v1, LX/059R;->A06:LX/07qf;

    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0BFb;

    iget-boolean v1, v2, LX/0BFb;->A06:Z

    if-eqz v1, :cond_33

    iget-object v5, v2, LX/0BFb;->A03:Ljava/lang/String;

    iget-object v6, v2, LX/0BFb;->A02:Ljava/lang/String;

    iget-object v7, v2, LX/0BFb;->A01:Ljava/lang/String;

    iget-boolean v8, v2, LX/0BFb;->A05:Z

    iget-boolean v9, v2, LX/0BFb;->A04:Z

    iget-object v4, v2, LX/0BFb;->A00:LX/0A90;

    const/4 v10, 0x0

    invoke-static/range {v4 .. v10}, LX/0BFb;->A00(LX/0A90;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)LX/0BFb;

    move-result-object v1

    invoke-interface {v3, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0pCj;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    const-class v1, Landroid/view/autofill/AutofillManager;

    invoke-virtual {v3, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/autofill/AutofillManager;

    if-eqz v1, :cond_32

    invoke-virtual {v1}, Landroid/view/autofill/AutofillManager;->cancel()V

    :cond_32
    iget-object v2, v0, LX/0pCj;->A04:Ljava/lang/Object;

    check-cast v2, LX/0Ndi;

    iget-object v1, v0, LX/0pCj;->A05:Ljava/lang/String;

    invoke-interface {v2, v3, v1}, LX/0Ndi;->GVx(Landroid/content/Context;Ljava/lang/CharSequence;)V

    iget-object v0, v0, LX/0pCj;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0032;->A1G(Ljava/lang/Object;)V

    :cond_33
    const/4 v0, 0x7

    new-instance v2, LX/0lWM;

    invoke-direct {v2, v0}, LX/0lWM;-><init>(I)V

    return-object v2

    :pswitch_13
    iget-object v2, v0, LX/0pCj;->A03:Ljava/lang/Object;

    check-cast v2, LX/06kA;

    sget-object v1, LX/0Lw3;->A01:LX/06aM;

    invoke-interface {v2}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_34

    iget-object v1, v0, LX/0pCj;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Q5H;

    iget-object v2, v1, LX/0Q5H;->A02:Ljava/lang/String;

    iget-object v1, v0, LX/0pCj;->A05:Ljava/lang/String;

    invoke-static {v2, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_36

    :cond_34
    iget-object v2, v0, LX/0pCj;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Q5H;

    iget-object v1, v0, LX/0pCj;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    invoke-virtual {v2, v1}, LX/0Q5H;->A00(Ljava/io/File;)Ljava/io/File;

    move-result-object v2

    if-eqz v2, :cond_35

    iget-object v1, v0, LX/0pCj;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    invoke-virtual {v1, v2}, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0s(Ljava/io/File;)V

    :cond_35
    iget-object v1, v0, LX/0pCj;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    iget-object v0, v0, LX/0pCj;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/0bNw;->A00(Ljava/lang/String;)LX/0Q5H;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    :cond_36
    const/16 v0, 0x35

    new-instance v2, LX/0lVN;

    invoke-direct {v2, v0}, LX/0lVN;-><init>(I)V

    return-object v2

    :pswitch_14
    move-object v2, v1

    check-cast v2, LX/01AC;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v3, LX/0YgD;->A03:LX/0YgD;

    const-string v1, "event_type"

    invoke-virtual {v2, v3, v1}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    iget-object v3, v0, LX/0pCj;->A02:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    const-string v1, "item_ids"

    invoke-virtual {v2, v1, v3}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    iget-object v3, v0, LX/0pCj;->A05:Ljava/lang/String;

    const-string v1, "error_message"

    invoke-virtual {v2, v1, v3}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, LX/0pCj;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Throwable;

    const/4 v4, 0x0

    if-eqz v1, :cond_38

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_37

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    :cond_37
    :goto_14
    const-string v1, "exception"

    invoke-virtual {v2, v1, v3}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v0, LX/0pCj;->A03:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_39

    invoke-static {v3}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v1

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_15
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_39

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, LX/0UEN;->A01(Ljava/lang/String;)LX/0NGU;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_38
    move-object v3, v4

    goto :goto_14

    :cond_39
    const-string v1, "item_types"

    invoke-virtual {v2, v1, v4}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, v0, LX/0pCj;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/0UEN;->A02(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    const-string v0, "account_types"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    return-object v2

    :pswitch_15
    check-cast v1, LX/0I4p;

    const/4 v12, 0x0

    invoke-static {v1, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v13, v0, LX/0pCj;->A04:Ljava/lang/Object;

    check-cast v13, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    sget-wide v2, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0Y:J

    iget-object v15, v13, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A09:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0pCj;->A00:Ljava/lang/Object;

    check-cast v2, LX/0H7Q;

    iget-object v11, v2, LX/0H7Q;->A01:Ljava/lang/String;

    iget-object v10, v2, LX/0H7Q;->A00:Ljava/lang/String;

    iget-object v9, v0, LX/0pCj;->A05:Ljava/lang/String;

    iget-object v2, v0, LX/0pCj;->A02:Ljava/lang/Object;

    check-cast v2, LX/04yQ;

    const/16 v23, 0x0

    if-eqz v2, :cond_3f

    const/4 v3, 0x0

    iget-object v2, v2, LX/04yQ;->A01:LX/06cn;

    const v4, 0x4f3e6571

    invoke-interface {v2, v4}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v8

    const v4, -0x46a57d88

    invoke-interface {v2, v4}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v5

    const/4 v4, 0x1

    if-nez v5, :cond_3a

    const/4 v5, 0x0

    const/4 v4, 0x0

    :cond_3a
    const/4 v14, 0x0

    if-eqz v4, :cond_3e

    const v4, 0x10a01c52

    invoke-interface {v5, v4}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v4

    if-eqz v4, :cond_3e

    move-object v3, v4

    const/4 v4, 0x1

    :goto_16
    if-eqz v8, :cond_3b

    if-eqz v4, :cond_3b

    const v4, 0x6be2dc6

    invoke-interface {v3, v4}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v6

    const v4, -0x48c76ed9

    invoke-interface {v3, v4}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v5

    const v4, 0x1c56f

    invoke-interface {v3, v4}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v7

    if-eqz v6, :cond_3b

    if-eqz v5, :cond_3b

    if-eqz v7, :cond_3b

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    const v4, 0x379f9c

    invoke-interface {v3, v4}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v4

    const v3, -0x173e0cd8

    invoke-interface {v2, v3}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v3

    if-eqz v3, :cond_3d

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    :goto_17
    const v14, -0xfd6772a

    invoke-interface {v2, v14}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    new-instance v14, LX/0O4R;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v8, v14, LX/0O4R;->A02:Ljava/lang/String;

    iput v6, v14, LX/0O4R;->A01:I

    iput v5, v14, LX/0O4R;->A00:I

    iput-object v7, v14, LX/0O4R;->A03:Ljava/lang/String;

    iput-object v4, v14, LX/0O4R;->A05:Ljava/lang/String;

    iput-boolean v3, v14, LX/0O4R;->A06:Z

    iput-object v2, v14, LX/0O4R;->A04:Ljava/lang/String;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_3b
    :goto_18
    iget-object v5, v0, LX/0pCj;->A01:Ljava/lang/Object;

    check-cast v5, LX/0HE5;

    iget-object v6, v0, LX/0pCj;->A03:Ljava/lang/Object;

    check-cast v6, LX/0PVX;

    iget-object v0, v13, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A01:LX/0I1x;

    iget-object v4, v0, LX/0I1x;->A0o:Ljava/lang/String;

    if-eqz v4, :cond_40

    iget-boolean v3, v0, LX/0I1x;->A1x:Z

    iget-boolean v2, v0, LX/0I1x;->A1v:Z

    invoke-static {v13}, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A00(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;)LX/0MYT;

    move-result-object v7

    sget-object v0, LX/0MYT;->A07:LX/0MYT;

    const/16 v26, 0x0

    if-ne v7, v0, :cond_3c

    const/16 v26, 0x1

    :cond_3c
    move-object/from16 v21, v9

    move-object/from16 v22, v4

    move/from16 v24, v3

    move/from16 v25, v2

    move/from16 v27, v12

    move-object/from16 v18, v6

    move-object/from16 v19, v11

    move-object/from16 v20, v10

    move-object/from16 v16, v15

    move-object/from16 v17, v5

    move-object v15, v1

    invoke-static/range {v14 .. v27}, LX/0Yc1;->A04(LX/0O4R;LX/0I4p;Lcom/instagram/common/session/UserSession;LX/0HE5;LX/0PVX;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZZ)LX/0I4p;

    move-result-object v2

    return-object v2

    :cond_3d
    const/4 v3, 0x0

    goto :goto_17

    :cond_3e
    const/4 v4, 0x0

    goto/16 :goto_16

    :cond_3f
    move-object/from16 v14, v23

    goto :goto_18

    :cond_40
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10
        :pswitch_f
        :pswitch_15
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_e
        :pswitch_14
        :pswitch_d
        :pswitch_c
        :pswitch_13
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_12
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_11
        :pswitch_3
    .end packed-switch
.end method
