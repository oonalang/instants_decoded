.class public final LX/0TL3;
.super LX/06ml;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/03Qv;LX/07aA;Lcom/instagram/registration/model/RegFlowExtras;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/0TL3;->$t:I

    iput-object p3, p0, LX/0TL3;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0TL3;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0TL3;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/0TL3;->A04:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0TL3;->A02:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 0

    .line 268435456
    iput p6, p0, LX/0TL3;->$t:I

    .line 268435457
    .line 268435458
    iput-object p4, p0, LX/0TL3;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0TL3;->A03:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p5, p0, LX/0TL3;->A04:Ljava/lang/String;

    .line 268435463
    .line 268435464
    iput-object p3, p0, LX/0TL3;->A02:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput-object p1, p0, LX/0TL3;->A00:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435469
    .line 268435470
    .line 268435471
    return-void
.end method


# virtual methods
.method public final A03()V
    .locals 2

    iget v1, p0, LX/0TL3;->$t:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-super {p0}, LX/06ml;->A03()V

    return-void

    :cond_0
    const v0, -0x6db568d8

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    iget-object v0, p0, LX/0TL3;->A00:Ljava/lang/Object;

    check-cast v0, LX/06ml;

    invoke-virtual {v0}, LX/06ml;->A03()V

    const v0, 0x182823dd

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final A04()V
    .locals 2

    iget v1, p0, LX/0TL3;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-super {p0}, LX/06ml;->A04()V

    return-void

    :cond_0
    const v0, -0x2448cc8f

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    iget-object v0, p0, LX/0TL3;->A00:Ljava/lang/Object;

    check-cast v0, LX/06ml;

    invoke-virtual {v0}, LX/06ml;->A04()V

    const v0, -0x4dc68289

    goto :goto_0

    :cond_1
    const v0, -0x43fea2d8

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    invoke-super {p0}, LX/06ml;->A04()V

    iget-object v0, p0, LX/0TL3;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Qv;

    iget-object v0, v0, LX/03Qv;->A0J:LX/04v7;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/04v7;->A01()V

    :cond_2
    const v0, -0x93a667f

    :goto_0
    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final A05(LX/0aKc;)V
    .locals 6

    iget v1, p0, LX/0TL3;->$t:I

    if-eqz v1, :cond_8

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const v0, 0x3083d771

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/06ml;->A05(LX/0aKc;)V

    sget-object v2, LX/06dv;->A01:LX/06dv;

    const v1, 0x30c006c1

    const/16 v0, 0x223

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/06dv;->AWh(Ljava/lang/String;I)LX/06dx;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {p1}, LX/0aKc;->A01()Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v0, "Bulk prefetch clip media failed"

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    :cond_0
    invoke-interface {v2, v1}, LX/06dx;->G6Y(Ljava/lang/Throwable;)V

    invoke-interface {v2}, LX/06dx;->report()V

    :cond_1
    const v0, 0x4a34959a    # 2958694.5f

    :goto_0
    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    return-void

    :cond_2
    const v0, -0x4b14c489

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    iget-object v1, p0, LX/0TL3;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const-string v0, "clips_archive_failed"

    invoke-static {v1, v0}, LX/0ANE;->A07(Landroid/content/Context;Ljava/lang/String;)V

    const v0, -0x7fdaf030

    goto :goto_0

    :cond_3
    const v0, -0x1e216541

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {}, LX/0bJw;->A00()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, LX/0aKc;->A01()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-object v1, p0, LX/0TL3;->A01:Ljava/lang/Object;

    check-cast v1, LX/14Zz;

    iget-object v0, p0, LX/0TL3;->A04:Ljava/lang/String;

    invoke-interface {v1, v0, v2}, LX/14Zz;->FHU(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    sget-object v0, LX/0luo;->A01:Ljava/util/Set;

    invoke-virtual {p1}, LX/0aKc;->A01()Ljava/lang/Throwable;

    move-result-object v0

    invoke-static {v0}, LX/0luo;->A00(Ljava/lang/Throwable;)Z

    move-result v0

    iget-object v3, p0, LX/0TL3;->A01:Ljava/lang/Object;

    check-cast v3, LX/14Zz;

    iget-object v2, p0, LX/0TL3;->A04:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-interface {v3, v2}, LX/14Zz;->FHT(Ljava/lang/String;)V

    :goto_1
    iget-object v0, p0, LX/0TL3;->A00:Ljava/lang/Object;

    check-cast v0, LX/06ml;

    invoke-virtual {v0, p1}, LX/06ml;->A05(LX/0aKc;)V

    const v0, 0x21c7bcef

    goto :goto_0

    :cond_5
    invoke-static {p1}, LX/0bJv;->A00(LX/0aKc;)I

    move-result v1

    const/4 v0, 0x1

    invoke-interface {v3, v2, v5, v0, v1}, LX/14Zz;->FHI(Ljava/lang/String;ZZI)V

    goto :goto_1

    :cond_6
    const v0, -0x490107b8

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0TL3;->A03:Ljava/lang/Object;

    check-cast v2, LX/0kiq;

    iget-object v1, p0, LX/0TL3;->A04:Ljava/lang/String;

    sget-object v0, LX/0XqJ;->A02:LX/0XqJ;

    invoke-virtual {v2, v0, v1}, LX/0kiq;->A05(LX/0XqJ;Ljava/lang/String;)V

    iget-object v2, v2, LX/0kiq;->A02:LX/06hi;

    iget-object v0, p0, LX/0TL3;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/Product;

    new-instance v1, LX/0mQZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0mQZ;->A00:Lcom/instagram/user/model/Product;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/06hi;->A00(LX/06hy;)V

    iget-object v1, p0, LX/0TL3;->A00:Ljava/lang/Object;

    check-cast v1, LX/0d0L;

    invoke-virtual {p1}, LX/0aKc;->A01()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :cond_7
    invoke-virtual {v1}, LX/0d0L;->A00()V

    const v0, 0x7a68640f

    goto/16 :goto_0

    :cond_8
    const v0, 0xa72c8cd

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/06ml;->A05(LX/0aKc;)V

    iget-object v3, p0, LX/0TL3;->A03:Ljava/lang/Object;

    check-cast v3, LX/07aA;

    iget-object v2, p0, LX/0TL3;->A04:Ljava/lang/String;

    iget-object v1, p0, LX/0TL3;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/registration/model/RegFlowExtras;

    iget-object v0, p0, LX/0TL3;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Qv;

    invoke-static {v0, v3, v1, v2}, LX/07aA;->A00(LX/03Qv;LX/07aA;Lcom/instagram/registration/model/RegFlowExtras;Ljava/lang/String;)V

    const v0, -0x42f88a05

    goto/16 :goto_0
.end method

.method public final A06(LX/0aKc;)V
    .locals 4

    iget v1, p0, LX/0TL3;->$t:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    invoke-super {p0, p1}, LX/06ml;->A06(LX/0aKc;)V

    return-void

    :cond_0
    const v0, 0x41558574

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/06ml;->A06(LX/0aKc;)V

    iget-object v0, p0, LX/0TL3;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0TL3;->A03:Ljava/lang/Object;

    check-cast v0, LX/0NGF;

    iget-object v0, v0, LX/0NGF;->A01:Ljava/util/HashSet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const v0, -0x1a6b1dad

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0TL3;->A00:Ljava/lang/Object;

    check-cast v0, LX/06ml;

    invoke-virtual {v0, p1}, LX/06ml;->A06(LX/0aKc;)V

    const v0, 0x46cdebd9

    goto :goto_1

    :cond_2
    const v0, 0x1c9a324b

    :goto_1
    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A07(Ljava/lang/Object;)V
    .locals 13

    move-object v7, p1

    iget v1, p0, LX/0TL3;->$t:I

    if-eqz v1, :cond_1e

    const/4 v0, 0x1

    if-eq v1, v0, :cond_10

    const/4 v0, 0x2

    if-eq v1, v0, :cond_e

    const/4 v0, 0x3

    if-eq v1, v0, :cond_a

    const v0, 0x31e10e6c    # 6.5500014E-9f

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v0

    check-cast v7, LX/0qcG;

    const v1, 0x34fac15

    invoke-static {v1}, LX/06bl;->A03(I)I

    move-result v4

    const/4 v6, 0x0

    invoke-static {v7, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-super {p0, v7}, LX/06ml;->A07(Ljava/lang/Object;)V

    iget-object v9, p0, LX/0TL3;->A02:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/common/session/UserSession;

    invoke-interface {v7, v9}, LX/0qcG;->BMK(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_0
    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0R12;

    invoke-virtual {v11}, LX/0R12;->A0a()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, LX/0TL3;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0IJh;

    if-eqz v10, :cond_0

    iget v2, v10, LX/0Rq0;->A00:I

    const/16 v1, 0xd

    if-ne v2, v1, :cond_4

    invoke-static {v10}, LX/0elJ;->A01(LX/0IJh;)Ljava/util/List;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_5

    invoke-static {v2}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0RBg;

    if-eqz v3, :cond_1

    iget-object v2, v3, LX/0RBg;->A1K:Ljava/lang/String;

    if-nez v2, :cond_2

    :cond_1
    :goto_1
    const-string v2, ""

    if-eqz v3, :cond_3

    :cond_2
    iget-object v1, v3, LX/0RBg;->A1I:Ljava/lang/String;

    :cond_3
    invoke-static {v9, v2, v1}, LX/0elJ;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/api/schemas/SocialContextInfo;

    move-result-object v8

    if-eqz v8, :cond_4

    iget-object v3, v11, LX/0R12;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v3, :cond_4

    const/4 v2, 0x0

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/007P;

    invoke-direct {v1, v8, v2}, LX/007P;-><init>(Lcom/instagram/api/schemas/SocialContextInfoIntf;Ljava/util/List;)V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v3, v1}, Lcom/instagram/feed/media/Media;->AIL(Ljava/util/List;)V

    const/16 v1, 0x30

    invoke-static {v1}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Lcom/instagram/feed/media/Media;->AHQ(Ljava/lang/String;)V

    :cond_4
    iget-object v1, v11, LX/0R12;->A0f:Lcom/instagram/feed/media/Media;

    invoke-virtual {v10, v1}, LX/0IJh;->A1T(Lcom/instagram/feed/media/Media;)V

    goto :goto_0

    :cond_5
    move-object v3, v1

    goto :goto_1

    :cond_6
    sget-object v3, LX/0MuZ;->A00:LX/0MuZ;

    invoke-virtual {v3, v9}, LX/0MuZ;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_22

    iget-object v1, p0, LX/0TL3;->A03:Ljava/lang/Object;

    check-cast v1, LX/0NGF;

    iget-object v10, p0, LX/0TL3;->A04:Ljava/lang/String;

    iget-object v8, v1, LX/0NGF;->A00:Lcom/instagram/common/session/UserSession;

    invoke-interface {v7, v8}, LX/0qcG;->BMK(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v1

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0R12;

    iget-object v1, v1, LX/0R12;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_7

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_9
    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/instagram/feed/media/Media;

    invoke-static {v9}, LX/01yl;->A00(LX/06cn;)LX/0046;

    move-result-object v1

    invoke-static {v1}, LX/0auX;->A00(LX/0046;)Ljava/lang/String;

    move-result-object v5

    const/4 v2, 0x0

    if-eqz v5, :cond_9

    sget-object v1, LX/0XqP;->A00:LX/0XqP;

    invoke-virtual {v1, v8, v9}, LX/0XqP;->A02(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Z

    move-result v1

    if-eqz v1, :cond_9

    new-instance v1, LX/0P6T;

    invoke-direct {v1, v5, v2, v2}, LX/0P6T;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    const v0, -0x6bf717e9

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v0

    const v1, -0x629ae504

    invoke-static {v1}, LX/06bl;->A03(I)I

    move-result v6

    iget-object v7, p0, LX/0TL3;->A01:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Integer;

    if-eqz v7, :cond_b

    sget-object v4, LX/0009;->A0C:Ljava/lang/Integer;

    iget-object v3, p0, LX/0TL3;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    const-string v1, "activity_center"

    new-instance v2, LX/06hd;

    invoke-direct {v2, v1}, LX/06hd;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LX/0TL3;->A04:Ljava/lang/String;

    invoke-static {v2, v3, v4, v7, v1}, LX/09xr;->A01(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_b
    iget-object v8, p0, LX/0TL3;->A02:Ljava/lang/Object;

    check-cast v8, LX/0AMV;

    if-eqz v8, :cond_c

    iget-object v12, p0, LX/0TL3;->A04:Ljava/lang/String;

    iget-object v3, p0, LX/0TL3;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    const/4 v7, 0x0

    const-string/jumbo v9, "user"

    const-string v10, "archive_media_confirmation_dialog"

    const-string/jumbo v11, "tap_archive"

    invoke-static/range {v7 .. v12}, LX/0AMV;->A07(LX/01Xp;LX/0AMV;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v1, 0x14019

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v2, LX/06dq;->A01:LX/06dp;

    sget-object v1, LX/03Ow;->A00:LX/0Den;

    invoke-virtual {v2, v3, v1}, LX/06dp;->A02(Lcom/instagram/common/session/UserSession;LX/0mYA;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04yQ;

    iget-object v2, v1, LX/04yQ;->A01:LX/06cn;

    const v1, 0x6369c451

    invoke-interface {v2, v1}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    :goto_4
    invoke-static {v3, v1}, LX/08tD;->A00(Lcom/instagram/common/session/UserSession;I)V

    :cond_c
    const v1, 0x14093

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0jC6;

    iget-object v4, p0, LX/0TL3;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v1, v4, Lcom/instagram/common/session/UserSession;->token:Ljava/lang/String;

    invoke-virtual {v2, v1}, LX/0jC6;->A00(Ljava/lang/String;)LX/0HYv;

    move-result-object v3

    iget-object v2, p0, LX/0TL3;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    new-instance v1, LX/0UBp;

    invoke-direct {v1, v2, v4}, LX/0UBp;-><init>(Landroidx/fragment/app/FragmentActivity;LX/06by;)V

    invoke-virtual {v1, v3}, LX/0UBp;->A0A(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v1}, LX/0UBp;->A05()V

    invoke-virtual {v1}, LX/0UBp;->A03()V

    const v1, 0x663c84ba

    invoke-static {v1, v6}, LX/06bl;->A0A(II)V

    const v1, 0x2008f7a8

    goto/16 :goto_d

    :cond_d
    const/4 v1, 0x0

    goto :goto_4

    :cond_e
    const v0, 0x45db53a9

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v0

    check-cast v7, LX/06mh;

    const v1, -0x1f329457

    invoke-static {v1}, LX/06bl;->A03(I)I

    move-result v8

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {v7}, LX/06mh;->Dxf()Z

    move-result v1

    iget-object v6, p0, LX/0TL3;->A01:Ljava/lang/Object;

    check-cast v6, LX/14Zz;

    iget-object v4, p0, LX/0TL3;->A04:Ljava/lang/String;

    if-eqz v1, :cond_f

    invoke-interface {v6, v4}, LX/14Zz;->FHe(Ljava/lang/String;)V

    :goto_5
    iget-object v1, p0, LX/0TL3;->A00:Ljava/lang/Object;

    check-cast v1, LX/06ml;

    invoke-virtual {v1, v7}, LX/06ml;->A07(Ljava/lang/Object;)V

    const v1, -0x3ada3825

    invoke-static {v1, v8}, LX/06bl;->A0A(II)V

    const v1, -0x3046e334

    goto/16 :goto_d

    :cond_f
    invoke-interface {v7}, LX/06mh;->getStatusCode()I

    move-result v3

    iget-object v2, p0, LX/0TL3;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0TL3;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-static {v2, v1, v4}, LX/0bJu;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/String;)Z

    move-result v2

    const/4 v1, 0x1

    invoke-interface {v6, v4, v1, v2, v3}, LX/14Zz;->FHI(Ljava/lang/String;ZZI)V

    goto :goto_5

    :cond_10
    const v0, -0x552d41da

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v0

    check-cast v7, LX/0SPg;

    const v1, -0x2330e67f

    invoke-static {v1}, LX/06bl;->A03(I)I

    move-result v3

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0TL3;->A03:Ljava/lang/Object;

    check-cast v4, LX/0kiq;

    iget-object v8, p0, LX/0TL3;->A04:Ljava/lang/String;

    sget-object v6, LX/0XqJ;->A03:LX/0XqJ;

    invoke-virtual {v4, v6, v8}, LX/0kiq;->A05(LX/0XqJ;Ljava/lang/String;)V

    iget-object v1, v7, LX/0SPg;->A03:Ljava/util/List;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v2

    iget-object v1, p0, LX/0TL3;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    if-nez v2, :cond_11

    :goto_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v4, v8}, LX/0kiq;->A03(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_11
    :goto_7
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0aLE;

    sget-object v1, LX/0Xpv;->A02:LX/0Xpv;

    iput-object v1, v2, LX/0aLE;->A01:LX/0Xpv;

    goto :goto_7

    :cond_12
    iget-object v2, v7, LX/0SPg;->A02:Ljava/util/List;

    iget-object v1, v7, LX/0SPg;->A01:Ljava/util/List;

    invoke-static {v4, v2, v1}, LX/0kiq;->A00(LX/0kiq;Ljava/util/List;Ljava/util/List;)V

    iget-object v1, v4, LX/0kiq;->A08:Ljava/util/Map;

    invoke-interface {v1, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0aGC;

    if-eqz v7, :cond_13

    iget-object v1, v4, LX/0kiq;->A04:LX/0pjr;

    invoke-interface {v1, v7, v8}, LX/0pjr;->EbT(LX/0aGC;Ljava/lang/String;)V

    :cond_13
    iget-object v1, v4, LX/0kiq;->A0C:Ljava/util/Set;

    invoke-interface {v1, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-static {v4, v8}, LX/0kiq;->A01(LX/0kiq;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-static {v4, v8}, LX/0kiq;->A02(LX/0kiq;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_14

    invoke-virtual {v4}, LX/0kiq;->A04()V

    :cond_14
    const/4 v8, 0x0

    if-eqz v7, :cond_15

    iget-object v1, p0, LX/0TL3;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/user/model/Product;

    invoke-virtual {v1}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v7, LX/0aGC;->A03:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    :cond_15
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v7

    iget-object v4, v4, LX/0kiq;->A02:LX/06hi;

    iget-object v1, p0, LX/0TL3;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/user/model/Product;

    new-instance v2, LX/0mQZ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0mQZ;->A00:Lcom/instagram/user/model/Product;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v2}, LX/06hi;->A00(LX/06hy;)V

    iget-object v2, p0, LX/0TL3;->A00:Ljava/lang/Object;

    check-cast v2, LX/0d0L;

    if-nez v7, :cond_18

    iget-object v1, v2, LX/0d0L;->A01:LX/0aHE;

    iget-object v4, v1, LX/0aHE;->A03:LX/06ey;

    iget-object v5, v1, LX/0aHE;->A04:Lcom/instagram/common/session/UserSession;

    invoke-interface {v4}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v7

    iget-object v8, v2, LX/0d0L;->A02:Ljava/lang/String;

    iget-object v9, v2, LX/0d0L;->A03:Ljava/lang/String;

    iget-object v6, v2, LX/0d0L;->A00:Lcom/instagram/user/model/Product;

    invoke-static/range {v4 .. v9}, LX/0bEv;->A00(LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/user/model/Product;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v10}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0cE2;

    if-eqz v1, :cond_17

    iget-object v2, v1, LX/0cE2;->A00:Ljava/lang/String;

    if-nez v2, :cond_16

    const-string v2, ""

    :cond_16
    const-string v1, "add_to_bag_cta_product_add_to_cart_failure"

    invoke-static {v2, v1}, LX/0bGJ;->A00(Ljava/lang/String;Ljava/lang/String;)V

    :cond_17
    :goto_8
    const v1, -0x7c6c5b4b

    invoke-static {v1, v3}, LX/06bl;->A0A(II)V

    const v1, -0x2a505ad9

    goto/16 :goto_d

    :cond_18
    if-eqz v8, :cond_1d

    iget-object v10, v2, LX/0d0L;->A01:LX/0aHE;

    iget-object v9, v2, LX/0d0L;->A02:Ljava/lang/String;

    iget-object v1, v10, LX/0aHE;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0bF2;->A00(Lcom/instagram/common/session/UserSession;)LX/0nEC;

    move-result-object v8

    iget-object v1, v8, LX/0nEC;->A05:LX/0kiq;

    iget-object v1, v1, LX/0kiq;->A07:Ljava/util/Map;

    invoke-interface {v1, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v6, :cond_1b

    sget-object v1, LX/0XqJ;->A02:LX/0XqJ;

    if-eq v2, v1, :cond_1b

    iget-object v1, v8, LX/0nEC;->A05:LX/0kiq;

    iget-object v1, v1, LX/0kiq;->A08:Ljava/util/Map;

    invoke-interface {v1, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aGC;

    if-nez v1, :cond_1a

    iget-object v11, v8, LX/0nEC;->A05:LX/0kiq;

    iget-object v1, v11, LX/0kiq;->A07:Ljava/util/Map;

    invoke-interface {v1, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/0XqJ;->A04:LX/0XqJ;

    if-eq v2, v1, :cond_19

    invoke-virtual {v11, v1, v9}, LX/0kiq;->A05(LX/0XqJ;Ljava/lang/String;)V

    iget-object v7, v8, LX/0nEC;->A06:LX/0cEA;

    iget-object v4, v8, LX/0nEC;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v6, 0x4

    new-instance v5, LX/0TK0;

    invoke-direct {v5, v9, v8, v6}, LX/0TK0;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v12, Lorg/json/JSONArray;

    invoke-direct {v12}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {v12, v9}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    sget-object v2, LX/04Ig;->A00:LX/0UEo;

    sget-object v1, LX/0Upw;->A00:LX/0Upw;

    invoke-virtual {v2, v1, v4}, LX/0UEo;->A06(LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v4

    const-string v1, "commerce/bag/"

    iput-object v1, v4, LX/06mc;->A0H:Ljava/lang/String;

    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-virtual {v4, v1}, LX/06mc;->A07(Ljava/lang/Integer;)V

    const-string v2, "merchant_ids"

    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v2, v1}, LX/06mc;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/06mb;->A0I()LX/04of;

    move-result-object v2

    new-instance v1, LX/05SD;

    invoke-direct {v1, v6, v5, v7, v2}, LX/05SD;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, v2, LX/04of;->A00:LX/06ml;

    invoke-static {v2}, LX/06er;->A03(LX/06et;)V

    :cond_19
    iget-object v1, v11, LX/0kiq;->A08:Ljava/util/Map;

    invoke-interface {v1, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aGC;

    if-nez v1, :cond_1a

    const/4 v1, 0x0

    :goto_9
    new-instance v2, LX/0cns;

    invoke-direct {v2, v10}, LX/0cns;-><init>(LX/0aHE;)V

    if-nez v1, :cond_1c

    iget-object v6, v8, LX/0nEC;->A06:LX/0cEA;

    iget-object v4, v8, LX/0nEC;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x6

    new-instance v5, LX/0TKS;

    invoke-direct {v5, v1, v2, v8}, LX/0TKS;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v2, LX/04Ig;->A00:LX/0UEo;

    sget-object v1, LX/0Upv;->A00:LX/0Upv;

    invoke-virtual {v2, v1, v4}, LX/0UEo;->A06(LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v2

    const-string v1, "commerce/bag/index/"

    iput-object v1, v2, LX/06mc;->A0H:Ljava/lang/String;

    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-virtual {v2, v1}, LX/06mc;->A07(Ljava/lang/Integer;)V

    invoke-virtual {v2}, LX/06mb;->A0I()LX/04of;

    move-result-object v4

    const/4 v2, 0x4

    new-instance v1, LX/05SD;

    invoke-direct {v1, v2, v5, v6, v4}, LX/05SD;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, v4, LX/04of;->A00:LX/06ml;

    invoke-static {v4}, LX/06er;->A03(LX/06et;)V

    iget-object v1, v8, LX/0nEC;->A0A:Ljava/util/LinkedHashMap;

    if-eqz v1, :cond_17

    iget-object v1, v8, LX/0nEC;->A09:Ljava/util/LinkedHashMap;

    if-eqz v1, :cond_17

    invoke-virtual {v8}, LX/0nEC;->A02()LX/0SPd;

    move-result-object v1

    invoke-static {v1, v8}, LX/0nEC;->A01(LX/0SPd;LX/0nEC;)V

    goto/16 :goto_8

    :cond_1a
    invoke-virtual {v1}, LX/0aGC;->A00()LX/0dJ0;

    :cond_1b
    const/4 v1, 0x1

    goto :goto_9

    :cond_1c
    invoke-virtual {v2}, LX/0cns;->A00()V

    goto/16 :goto_8

    :cond_1d
    invoke-virtual {v2}, LX/0d0L;->A00()V

    goto/16 :goto_8

    :cond_1e
    const v0, -0x20ad336

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v0

    check-cast v7, LX/06cr;

    const v1, -0x709098cd

    invoke-static {v1}, LX/06bl;->A03(I)I

    move-result v6

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v1, -0x2367ca43

    invoke-static {v1}, LX/06bl;->A03(I)I

    move-result v3

    invoke-super {p0, v7}, LX/06ml;->A07(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0TL3;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/registration/model/RegFlowExtras;

    const v2, -0x54da4fd2

    const-string v1, "itas-android"

    invoke-interface {v7, v2, v1}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v1, 0x214392df

    invoke-interface {v7, v1}, LX/06cn;->CuM(I)Z

    move-result v1

    iput-boolean v1, v4, Lcom/instagram/registration/model/RegFlowExtras;->A0p:Z

    const v1, -0x2d2ad7c1

    invoke-interface {v7, v1}, LX/06cn;->CuM(I)Z

    move-result v1

    iput-boolean v1, v4, Lcom/instagram/registration/model/RegFlowExtras;->A0t:Z

    sget-object v2, LX/05Gh;->A03:LX/05Gh;

    const v1, -0x6044530f

    invoke-interface {v7, v2, v1}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    if-eqz v1, :cond_20

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_a
    iput-object v1, v4, Lcom/instagram/registration/model/RegFlowExtras;->A0Y:Ljava/lang/String;

    const v1, 0x7625ea8c

    invoke-interface {v7, v1}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_1f

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_b
    iput-boolean v1, v4, Lcom/instagram/registration/model/RegFlowExtras;->A13:Z

    const v1, -0x19593b81

    invoke-static {v1, v3}, LX/06bl;->A0A(II)V

    iget-object v4, p0, LX/0TL3;->A03:Ljava/lang/Object;

    check-cast v4, LX/07aA;

    iget-object v3, p0, LX/0TL3;->A04:Ljava/lang/String;

    iget-object v2, p0, LX/0TL3;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/registration/model/RegFlowExtras;

    iget-object v1, p0, LX/0TL3;->A00:Ljava/lang/Object;

    check-cast v1, LX/03Qv;

    invoke-static {v1, v4, v2, v3}, LX/07aA;->A00(LX/03Qv;LX/07aA;Lcom/instagram/registration/model/RegFlowExtras;Ljava/lang/String;)V

    const v1, 0x4dc8d284    # 4.2115494E8f

    invoke-static {v1, v6}, LX/06bl;->A0A(II)V

    const v1, 0x2c7d3df

    goto :goto_d

    :cond_1f
    const/4 v1, 0x0

    goto :goto_b

    :cond_20
    const/4 v1, 0x0

    goto :goto_a

    :cond_21
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_22

    invoke-static {v10}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, LX/06hd;

    invoke-direct {v2, v1}, LX/06hd;-><init>(Ljava/lang/String;)V

    sget-object v5, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v3, v8}, LX/0MuZ;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_23

    sget-object v1, LX/0Gqb;->A05:LX/0Gqb;

    invoke-static {v1}, LX/0NAf;->A00(LX/0Gqb;)I

    move-result v3

    :goto_c
    new-instance v1, LX/0MvP;

    invoke-direct {v1, v2, v8}, LX/0MvP;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;)V

    new-instance v9, LX/0O9Z;

    invoke-direct {v9, v8, v1}, LX/0O9Z;-><init>(Lcom/instagram/common/session/UserSession;LX/0MvP;)V

    iget-object v2, v2, LX/06hd;->A00:Ljava/lang/String;

    invoke-static {v7}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    const/4 v10, 0x0

    new-instance v8, LX/0GqB;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v5, v8, LX/0GqB;->A01:Ljava/lang/Integer;

    iput-object v2, v8, LX/0GqB;->A02:Ljava/lang/String;

    iput-object v10, v8, LX/0GqB;->A03:Ljava/lang/String;

    iput-object v1, v8, LX/0GqB;->A04:Ljava/util/List;

    iput-boolean v6, v8, LX/0GqB;->A05:Z

    iput v3, v8, LX/0GqB;->A00:I

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v9, LX/04ve;->A00:LX/07mo;

    const/16 v12, 0xa

    new-instance v7, LX/0gmP;

    move-object v11, v10

    invoke-direct/range {v7 .. v12}, LX/0gmP;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    sget-object v1, LX/0tep;->A00:LX/0tep;

    invoke-static {v1, v7, v2}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    :cond_22
    const v1, 0x1868bff1

    invoke-static {v1, v4}, LX/06bl;->A0A(II)V

    const v1, 0x3265185c

    :goto_d
    invoke-static {v1, v0}, LX/06bl;->A0A(II)V

    return-void

    :cond_23
    const/4 v3, 0x0

    goto :goto_c
.end method

.method public final bridge synthetic A08(Ljava/lang/Object;)V
    .locals 5

    iget v1, p0, LX/0TL3;->$t:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    invoke-super {p0, p1}, LX/06ml;->A08(Ljava/lang/Object;)V

    return-void

    :cond_0
    const v0, 0x3d554917

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    const v0, -0x32089df6    # -5.1879968E8f

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/06ml;->A08(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0TL3;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0TL3;->A03:Ljava/lang/Object;

    check-cast v0, LX/0NGF;

    iget-object v0, v0, LX/0NGF;->A01:Ljava/util/HashSet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const v0, 0x58dafd4b

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    const v0, -0x266ecc6a

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0TL3;->A00:Ljava/lang/Object;

    check-cast v0, LX/06ml;

    invoke-virtual {v0, p1}, LX/06ml;->A08(Ljava/lang/Object;)V

    const v0, -0x6dc14081

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    const v0, 0x265535a

    goto :goto_1

    :cond_2
    const v0, -0xa508774

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    const v0, 0x6e4a5b58    # 1.56566E28f

    :goto_1
    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    return-void
.end method
