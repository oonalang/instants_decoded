.class public final Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06gw;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/07ya;

.field public A02:LX/07ya;

.field public A03:LX/07ya;

.field public A04:LX/07ya;

.field public A05:LX/07ya;

.field public A06:LX/07ya;

.field public A07:LX/07ya;

.field public A08:LX/07ya;

.field public A09:LX/07ya;

.field public A0A:LX/07ya;

.field public A0B:LX/07ya;

.field public A0C:LX/07ya;

.field public A0D:LX/07ya;

.field public A0E:LX/07ya;

.field public A0F:LX/07ya;

.field public A0G:LX/07ya;

.field public A0H:LX/07ya;

.field public A0I:LX/07ya;

.field public A0J:LX/19yo;

.field public A0K:LX/19yo;

.field public A0L:LX/19yo;

.field public A0M:LX/19yo;

.field public A0N:LX/19yo;

.field public A0O:LX/19yo;

.field public A0P:LX/19yo;

.field public A0Q:LX/19yo;

.field public A0R:LX/19yo;

.field public A0S:LX/19yo;

.field public A0T:LX/19yo;

.field public A0U:LX/19yo;

.field public A0V:LX/19yo;

.field public A0W:LX/19yo;

.field public A0X:LX/19yo;

.field public A0Y:LX/19yo;

.field public A0Z:LX/19yo;

.field public A0a:LX/19yo;


# direct methods
.method public static final A00(Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v7, p2

    const/4 v5, 0x4

    move-object/from16 v6, p5

    instance-of v0, v6, LX/0sen;

    if-eqz v0, :cond_0

    move-object v0, v6

    check-cast v0, LX/0sen;

    iget v1, v0, LX/0sen;->$t:I

    const/4 v0, 0x1

    if-eq v1, v5, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v2, p0

    if-eqz v0, :cond_2

    move-object v4, v6

    check-cast v4, LX/0sen;

    iget v3, v4, LX/0sen;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_2

    sub-int/2addr v3, v1

    iput v3, v4, LX/0sen;->A00:I

    :goto_0
    iget-object v1, v4, LX/0sen;->A03:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v6, v4, LX/0sen;->A00:I

    const/4 v3, 0x1

    if-eqz v6, :cond_3

    if-eq v6, v3, :cond_4

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v2, v6, v5}, LX/0sen;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0sen;

    move-result-object v4

    goto :goto_0

    :cond_3
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v6, v2, Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v6, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v10, p1

    move-object/from16 v9, p3

    move-object/from16 v8, p4

    invoke-static {v3, v8, v10, v9, v7}, LX/00S1;->A0x(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LX/03lV;->A00:LX/0NNz;

    sget-object v0, LX/0OT6;->A00:LX/0OT6;

    invoke-static {v1, v0, v6}, LX/00M0;->A0R(LX/0NNz;LX/10z8;Lcom/instagram/common/session/UserSession;)LX/06mh;

    move-result-object v1

    const-string v0, "direct_v2/collection/grid_view_items/"

    iput-object v0, v1, LX/06mj;->A0H:Ljava/lang/String;

    const-string/jumbo v0, "thread_id"

    invoke-virtual {v1, v0, v8}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "client_context"

    invoke-virtual {v1, v0, v10}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "collection_type"

    invoke-virtual {v1, v0, v9}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "collection_id"

    invoke-virtual {v1, v0, v7}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/06mi;->A0J()LX/04og;

    move-result-object v1

    iput-object v7, v4, LX/0sen;->A02:Ljava/lang/Object;

    iput v3, v4, LX/0sen;->A00:I

    const v0, 0x29df21d1

    invoke-virtual {v1, v0, v4}, LX/06mp;->A04(ILX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_5

    return-object v5

    :cond_4
    iget-object v7, v4, LX/0sen;->A02:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, LX/06lk;

    instance-of v0, v1, LX/06lj;

    if-eqz v0, :cond_f

    check-cast v1, LX/06lj;

    iget-object v1, v1, LX/06lj;->A00:Ljava/lang/Object;

    check-cast v1, LX/0gjN;

    iget-object v0, v2, Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;->A07:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, LX/0274;->A0z(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v6

    iget-object v0, v2, Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0dEy;->A00(Lcom/instagram/common/session/UserSession;)LX/0Kw7;

    move-result-object v5

    monitor-enter v5

    :try_start_0
    const/4 v0, 0x0

    invoke-static {v7, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v4, 0x33

    invoke-static {v4}, LX/0136;->A0t(I)LX/0izm;

    move-result-object v4

    invoke-static {v5, v7, v4}, LX/0Kw7;->A01(LX/0Kw7;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    invoke-static {v1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v4, 0x35bb7023

    invoke-static {v1, v4, v0}, LX/0131;->A0S(LX/00dG;II)LX/06ip;

    move-result-object v9

    invoke-interface {v1}, LX/0gjN;->getItems()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_a

    invoke-static {v5}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/15yo;

    invoke-static {v5, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-interface {v5}, LX/15yo;->CT0()Ljava/lang/String;

    move-result-object v17

    if-nez v17, :cond_6

    const-string v17, ""

    :cond_6
    invoke-interface {v5}, LX/15yo;->CdQ()LX/0gdj;

    move-result-object v12

    invoke-interface {v5}, LX/15yo;->D6g()Ljava/util/Map;

    move-result-object p1

    invoke-interface {v5}, LX/15yo;->Dbv()LX/15zb;

    move-result-object v7

    const/4 v15, 0x0

    if-eqz v7, :cond_8

    invoke-interface {v7}, LX/15zb;->DCB()Ljava/lang/String;

    move-result-object v18

    :goto_2
    invoke-interface {v5}, LX/15yo;->getTimestamp()Ljava/lang/Long;

    move-result-object v7

    if-eqz v7, :cond_7

    invoke-static {v7}, LX/0174;->A0d(Ljava/lang/Number;)Ljava/lang/Integer;

    move-result-object v15

    :cond_7
    invoke-interface {v5}, LX/15yo;->DnN()Lcom/instagram/user/model/User;

    move-result-object v14

    sget-object v16, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-interface {v5}, LX/15yo;->EFY()Ljava/lang/Boolean;

    move-result-object v8

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-virtual {v7, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p3

    invoke-interface {v5}, LX/15yo;->ENV()Ljava/lang/Boolean;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p4

    invoke-interface {v5}, LX/15yo;->CgC()Ljava/lang/String;

    move-result-object v19

    invoke-interface {v5}, LX/15yo;->Drr()Ljava/lang/String;

    move-result-object v20

    const/4 v13, 0x0

    new-instance v11, LX/0TLu;

    move-object/from16 p0, v13

    move-object/from16 p2, v13

    move/from16 p5, v0

    invoke-direct/range {v11 .. v26}, LX/0TLu;-><init>(LX/0gdj;LX/0LBD;Lcom/instagram/user/model/User;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;ZZZ)V

    invoke-virtual {v4, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_8
    move-object/from16 v18, v15

    goto :goto_2

    :cond_9
    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_a
    iget-object v4, v2, Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;->A07:LX/07ya;

    invoke-interface {v4, v6}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-object v5, v2, Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;->A01:LX/07ya;

    invoke-interface {v1}, LX/0gjN;->Bgn()Lcom/instagram/user/model/User;

    move-result-object v4

    invoke-interface {v5, v4}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-object v5, v2, Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;->A03:LX/07ya;

    invoke-interface {v1}, LX/0gjN;->Bgx()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v5, v4}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-object v5, v2, Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;->A02:LX/07ya;

    invoke-interface {v1}, LX/0gjN;->Bgw()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v5, v4}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-object v5, v2, Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;->A05:LX/07ya;

    invoke-interface {v1}, LX/0gjN;->DnX()Ljava/lang/Integer;

    move-result-object v4

    const/4 v11, 0x0

    invoke-static {v4}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v4

    invoke-static {v4}, LX/0017;->A0t(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v5, v4}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    invoke-interface {v1}, LX/0gjN;->DnX()Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v4

    invoke-static {v4}, LX/0017;->A0t(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v5, v4}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-object v5, v2, Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;->A08:LX/07ya;

    invoke-interface {v1}, LX/0gjN;->Dng()Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v4}, LX/00M0;->A1Z(Ljava/lang/Boolean;)Z

    move-result v4

    invoke-static {v5, v4}, LX/07ya;->A01(LX/07ya;Z)V

    iget-object v14, v2, Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;->A0H:LX/07ya;

    invoke-interface {v1}, LX/0gjN;->Dng()Ljava/lang/Boolean;

    move-result-object v13

    invoke-interface {v1}, LX/0gjN;->Bgm()Ljava/lang/Double;

    move-result-object v12

    invoke-interface {v1}, LX/0gjN;->Bgo()Ljava/lang/Double;

    move-result-object v10

    invoke-interface {v1}, LX/0gjN;->Bgp()Ljava/lang/Double;

    move-result-object v8

    invoke-interface {v1}, LX/0gjN;->E8E()Ljava/lang/Boolean;

    move-result-object v7

    invoke-interface {v1}, LX/0gjN;->EKL()Ljava/lang/Boolean;

    move-result-object v6

    invoke-interface {v1}, LX/0gjN;->D7N()Ljava/lang/Integer;

    move-result-object v4

    new-instance v5, LX/0SMC;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v13, v5, LX/0SMC;->A02:Ljava/lang/Boolean;

    iput-object v12, v5, LX/0SMC;->A03:Ljava/lang/Double;

    iput-object v10, v5, LX/0SMC;->A04:Ljava/lang/Double;

    iput-object v8, v5, LX/0SMC;->A05:Ljava/lang/Double;

    iput-object v7, v5, LX/0SMC;->A00:Ljava/lang/Boolean;

    iput-object v6, v5, LX/0SMC;->A01:Ljava/lang/Boolean;

    iput-object v4, v5, LX/0SMC;->A06:Ljava/lang/Integer;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v14, v5}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-object v6, v2, Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;->A09:LX/07ya;

    const v4, 0x23eee70a

    invoke-interface {v9, v4}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v5

    if-eqz v5, :cond_b

    const v4, 0x46cb1a53

    invoke-static {v5, v4, v3}, LX/001Y;->A1T(LX/06cp;IZ)Z

    move-result v11

    :cond_b
    invoke-static {v6, v11}, LX/07ya;->A01(LX/07ya;Z)V

    invoke-interface {v1}, LX/0gjN;->Bgz()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_e

    iget-object v9, v2, Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;->A04:LX/07ya;

    invoke-static {}, LX/0DJx;->values()[LX/0DJx;

    move-result-object v8

    array-length v7, v8

    const/4 v6, 0x0

    :goto_3
    if-ge v6, v7, :cond_c

    aget-object v5, v8, v6

    iget-object v4, v5, LX/0DJx;->A00:Ljava/lang/String;

    invoke-virtual {v10, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_d

    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_c
    sget-object v5, LX/0DJx;->A04:LX/0DJx;

    :cond_d
    invoke-interface {v9, v5}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-object v5, v2, Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;->A0B:LX/07ya;

    sget-object v4, LX/0ZIL;->A03:LX/0ZIL;

    invoke-interface {v5, v4}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    :cond_e
    iget-object v4, v2, Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;->A0F:LX/07ya;

    invoke-interface {v1}, LX/0gjN;->Cln()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v4, v1}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-object v8, v2, Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;->A07:LX/07ya;

    invoke-interface {v8}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0TLu;

    iget-object v4, v2, Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, v2, Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;->A04:LX/07ya;

    invoke-interface {v1}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DJx;

    invoke-static {v1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, v1, LX/0DJx;->A00:Ljava/lang/String;

    invoke-static {v4, v5, v1}, LX/0dFA;->A00(Lcom/instagram/common/session/UserSession;LX/0TLu;Ljava/lang/String;)LX/0TLu;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_f
    instance-of v0, v1, LX/00CL;

    if-nez v0, :cond_11

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_10
    invoke-interface {v8, v7}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    new-instance v1, LX/06lj;

    invoke-direct {v1, v0}, LX/06lj;-><init>(Ljava/lang/Object;)V

    :cond_11
    instance-of v0, v1, LX/06lj;

    if-eqz v0, :cond_12

    return-object v1

    :cond_12
    instance-of v0, v1, LX/00CL;

    if-eqz v0, :cond_13

    iget-object v0, v2, Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;->A0C:LX/07ya;

    invoke-static {v0, v3}, LX/07ya;->A01(LX/07ya;Z)V

    iget-object v1, v2, Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;->A0B:LX/07ya;

    sget-object v0, LX/0ZIL;->A03:LX/0ZIL;

    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    new-instance v0, LX/00CL;

    invoke-direct {v0, v1}, LX/00CL;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_13
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0faJ;Z)Ljava/lang/Object;
    .locals 16

    const/16 v1, 0xc

    move-object/from16 v4, p5

    instance-of v0, v4, LX/0seo;

    move-object/from16 v11, p0

    if-eqz v0, :cond_0

    move-object v6, v4

    check-cast v6, LX/0seo;

    iget v0, v6, LX/0seo;->$t:I

    if-ne v0, v1, :cond_0

    iget v3, v6, LX/0seo;->A00:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_0

    sub-int/2addr v3, v2

    iput v3, v6, LX/0seo;->A00:I

    :goto_0
    iget-object v3, v6, LX/0seo;->A01:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v2, v6, LX/0seo;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v4, :cond_1

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v11, v4, v1}, LX/0seo;->A02(Ljava/lang/Object;LX/0faJ;I)LX/0seo;

    move-result-object v6

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_2
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    if-eqz p6, :cond_3

    invoke-virtual {v11}, Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;->A02()V

    :cond_3
    iget-object v2, v11, Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;->A0C:LX/07ya;

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/07ya;->A01(LX/07ya;Z)V

    iget-object v3, v11, Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;->A0B:LX/07ya;

    sget-object v2, LX/0ZIL;->A02:LX/0ZIL;

    invoke-interface {v3, v2}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    move-object/from16 v12, p2

    if-eqz p2, :cond_a

    const/16 v2, 0x36a

    invoke-static {v2}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v3, p3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    move-object/from16 v13, p4

    if-eqz v2, :cond_8

    iget-object v2, v11, Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0dEy;->A00(Lcom/instagram/common/session/UserSession;)LX/0Kw7;

    move-result-object v9

    monitor-enter v9

    :try_start_0
    iget-object v3, v9, LX/0Kw7;->A01:Ljava/util/Map;

    invoke-static {v12, v3}, LX/020P;->A1A(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-static {v3}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    if-nez v3, :cond_5

    :cond_4
    sget-object v3, LX/0284;->A00:LX/0284;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    monitor-exit v9

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_6
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v3, v5

    check-cast v3, LX/07h9;

    iget-object v4, v3, LX/07h9;->A02:Ljava/lang/Integer;

    sget-object v3, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v4, v3, :cond_6

    invoke-virtual {v7, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    invoke-static {v7}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/07h9;

    iget-object v3, v3, LX/07h9;->A03:Ljava/lang/String;

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_8
    iput v4, v6, LX/0seo;->A00:I

    move-object v7, v11

    move-object v9, v12

    move-object v10, v3

    move-object v11, v13

    move-object v12, v6

    move-object/from16 v8, p1

    invoke-static/range {v7 .. v12}, Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;->A00(Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_a

    return-object v5

    :cond_9
    invoke-static {v5}, LX/0274;->A1W(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v10

    const/4 v14, 0x5

    new-instance v8, LX/0jkn;

    invoke-direct/range {v8 .. v14}, LX/0jkn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v3, 0x2b

    new-instance v4, LX/0ka2;

    invoke-direct {v4, v11, v3}, LX/0ka2;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/001K;->A0S(LX/06ca;)LX/06gy;

    move-result-object v5

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v7

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v6

    const/16 v3, 0x1ef

    invoke-static {v3}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v7, v3, v12}, LX/001B;->A0H(LX/06ih;Ljava/lang/String;Ljava/lang/String;)LX/06gp;

    move-result-object v9

    iget-object v3, v7, LX/06ih;->A00:LX/06ij;

    invoke-virtual {v3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v13

    iget-object v3, v6, LX/06ih;->A00:LX/06ij;

    invoke-virtual {v3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v14

    sget-object v15, LX/0tAB;->A00:LX/0tAB;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v12

    const-string v10, "IGDirectCollaborativeStackGetContentsQuery"

    const-string v11, "ig_direct_collaborative_stack_contents"

    invoke-static/range {v9 .. v15}, LX/0Le5;->A03(LX/06gp;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v6

    new-instance v3, LX/0ahV;

    invoke-direct {v3, v8, v0}, LX/0ahV;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0OQm;

    invoke-direct {v0, v4, v1}, LX/0OQm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v3, v5, v6, v2}, LX/001K;->A1A(LX/04oa;LX/04oA;LX/06gy;LX/06ed;LX/0NuT;)V

    :cond_a
    :goto_3
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5
.end method

.method public final A02()V
    .locals 3

    iget-object v1, p0, Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;->A07:LX/07ya;

    sget-object v0, LX/0284;->A00:LX/0284;

    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;->A01:LX/07ya;

    const/4 v2, 0x0

    invoke-interface {v0, v2}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;->A03:LX/07ya;

    invoke-interface {v0, v2}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;->A0A:LX/07ya;

    invoke-interface {v0, v2}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;->A0C:LX/07ya;

    invoke-interface {v0, v2}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;->A0H:LX/07ya;

    invoke-interface {v0, v2}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;->A0G:LX/07ya;

    invoke-interface {v0, v2}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;->A0B:LX/07ya;

    invoke-interface {v0, v2}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;->A04:LX/07ya;

    sget-object v0, LX/0DJx;->A04:LX/0DJx;

    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;->A05:LX/07ya;

    invoke-static {}, LX/0091;->A0h()Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;->A0F:LX/07ya;

    invoke-interface {v0, v2}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;->A06:LX/07ya;

    invoke-interface {v0, v2}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;->A0D:LX/07ya;

    invoke-interface {v0, v2}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;->A09:LX/07ya;

    invoke-interface {v0, v2}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;->A0I:LX/07ya;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    return-void
.end method

.method public final onSessionWillEnd()V
    .locals 0

    invoke-virtual {p0}, Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;->A02()V

    return-void
.end method
