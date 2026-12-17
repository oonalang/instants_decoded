.class public final LX/0hbJ;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0hbJ;->$t:I

    iput-object p1, p0, LX/0hbJ;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 37

    move-object/from16 v1, p0

    iget v0, v1, LX/0hbJ;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v2, v1, LX/0hbJ;->A00:Ljava/lang/Object;

    check-cast v2, LX/0P0d;

    sget-object v0, LX/0JWa;->__redex_internal_original_name:Ljava/lang/String;

    iget-object v1, v2, Landroidx/fragment/app/Fragment;->A0D:Landroidx/fragment/app/Fragment;

    instance-of v0, v1, LX/0JWV;

    if-eqz v0, :cond_0

    check-cast v1, LX/0JWV;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0JWV;->A1P:LX/0UYM;

    if-eqz v0, :cond_0

    iget-object v5, v0, LX/0UYM;->A01:LX/0HZY;

    if-nez v5, :cond_15

    :cond_0
    iget-object v0, v2, LX/0P0d;->A00:LX/0HZY;

    return-object v0

    :pswitch_1
    sget-object v0, LX/0nFC;->A0D:LX/0MrQ;

    iget-object v0, v1, LX/0hbJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bls;

    iget-object v0, v0, LX/0bls;->A0G:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0MrQ;->A00(Lcom/instagram/common/session/UserSession;)LX/0nFC;

    move-result-object v0

    return-object v0

    :pswitch_2
    sget-object v0, LX/0nFC;->A0D:LX/0MrQ;

    iget-object v0, v1, LX/0hbJ;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;

    iget-object v0, v0, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0MrQ;->A00(Lcom/instagram/common/session/UserSession;)LX/0nFC;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v1, v1, LX/0hbJ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0P0e;

    sget-object v0, LX/0P0e;->A0b:LX/0GUV;

    iget-object v0, v1, LX/0P0e;->A0C:LX/0YbY;

    invoke-virtual {v0}, LX/0YbY;->A0I()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v1, v1, LX/0hbJ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0P0e;

    sget-object v0, LX/0P0e;->A0b:LX/0GUV;

    iget-object v2, v1, LX/0P0e;->A0C:LX/0YbY;

    iget-object v4, v2, LX/0YbY;->A0G:LX/0Q6e;

    invoke-static {v2}, LX/0YbY;->A02(LX/0YbY;)LX/0HXV;

    move-result-object v0

    iget-boolean v0, v0, LX/0HXV;->A0B:Z

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/0YbY;->A02(LX/0YbY;)LX/0HXV;

    move-result-object v0

    iget-boolean v0, v0, LX/0HXV;->A0C:Z

    if-nez v0, :cond_2

    invoke-static {v2}, LX/0YbY;->A00(LX/0YbY;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x810d9c00784ddaL

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    if-eqz v4, :cond_6

    iget-object v0, v2, LX/0YbY;->A0A:LX/0bls;

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/0YbY;->A06:LX/036u;

    if-eqz v0, :cond_1

    iget-object v3, v4, LX/0Q6e;->A00:LX/0OLW;

    iget-object v10, v4, LX/0Q6e;->A01:LX/0HN7;

    invoke-virtual {v2}, LX/0YbY;->A0C()LX/036u;

    move-result-object v0

    iget-object v7, v0, LX/036u;->A05:Ljava/util/List;

    invoke-virtual {v2}, LX/0YbY;->A0D()LX/0bls;

    move-result-object v0

    iget-boolean v1, v0, LX/0bls;->A0C:Z

    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v9, 0x1

    iget-object v8, v3, LX/0OLW;->A0l:LX/0K3i;

    iget-boolean v0, v8, LX/0K3i;->A0M:Z

    if-nez v0, :cond_1

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v8}, LX/0K3i;->A01(LX/0K3i;)LX/0HXV;

    move-result-object v6

    iget-object v4, v6, LX/0HXV;->A08:Ljava/lang/String;

    if-eqz v4, :cond_1

    iget-object v3, v6, LX/0HXV;->A03:Ljava/lang/String;

    if-eqz v3, :cond_1

    iget-object v0, v8, LX/0K3i;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0UEn;

    if-eqz v13, :cond_1

    if-eqz v1, :cond_1

    sget-object v11, LX/0YcT;->A00:LX/0YcT;

    iget-object v5, v8, LX/0K3i;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, v10, LX/0HN7;->A01:LX/0RCV;

    const/4 v2, 0x0

    invoke-static {v2, v5, v1}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    invoke-static {v5}, LX/0YcT;->A0A(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, LX/0RCV;->A04()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v5, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    const-wide v0, 0x810d9c004f4dc5L

    invoke-static {v10, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v12, :cond_1

    invoke-virtual {v11, v5, v4}, LX/0YcT;->A0I(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v15, "CATEGORY_MODULE_1"

    :cond_3
    const/16 v23, 0x0

    :goto_1
    iput-boolean v9, v8, LX/0K3i;->A0M:Z

    const/16 v0, 0xa8

    new-instance v2, LX/0klk;

    invoke-direct {v2, v7, v0}, LX/0klk;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/0UOZ;

    invoke-direct {v0, v5, v1, v2}, LX/0UOZ;-><init>(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0}, LX/0UOZ;->A00()Ljava/lang/String;

    move-result-object v20

    iget-object v0, v8, LX/0K3i;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository;

    invoke-static {v5}, LX/04Og;->A01(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v11

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v22

    iget-object v5, v6, LX/0HXV;->A01:Lcom/instagram/shopping/eligibility/api/ShoppingPivotsDestinationPolicy;

    const-string v18, "serp_top"

    iget-object v0, v2, LX/04ve;->A00:LX/07mo;

    new-instance v7, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository$prefetchTail$1;

    move-object v10, v7

    move-object v12, v2

    move-object v14, v5

    move-object/from16 v16, v4

    move-object/from16 v17, v3

    move-object/from16 v19, v1

    move-object/from16 v21, v1

    invoke-direct/range {v10 .. v23}, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository$prefetchTail$1;-><init>(Landroid/content/Context;Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository;LX/0UEn;Lcom/instagram/shopping/eligibility/api/ShoppingPivotsDestinationPolicy;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;IZ)V

    :goto_2
    invoke-static {v7, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto/16 :goto_0

    :cond_4
    const/4 v15, 0x0

    invoke-virtual {v11, v5, v4}, LX/0YcT;->A0I(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v5}, LX/0YcT;->A0A(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v5, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810d9c007c4ddcL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_5
    const/16 v23, 0x1

    goto :goto_1

    :cond_6
    iget-boolean v0, v2, LX/0YbY;->A0U:Z

    if-nez v0, :cond_1

    iget-object v0, v2, LX/0YbY;->A0A:LX/0bls;

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/0YbY;->A06:LX/036u;

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/0YbY;->A0C()LX/036u;

    move-result-object v0

    iget-object v3, v0, LX/036u;->A05:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v2, LX/0YbY;->A0B:LX/0P0e;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v8

    if-eqz v8, :cond_1

    invoke-static {v2}, LX/0YbY;->A02(LX/0YbY;)LX/0HXV;

    move-result-object v0

    iget-object v13, v0, LX/0HXV;->A08:Ljava/lang/String;

    if-eqz v13, :cond_1

    invoke-static {v2}, LX/0YbY;->A02(LX/0YbY;)LX/0HXV;

    move-result-object v0

    iget-object v14, v0, LX/0HXV;->A03:Ljava/lang/String;

    if-eqz v14, :cond_1

    iget-object v10, v2, LX/0YbY;->A08:LX/0UEn;

    if-eqz v10, :cond_1

    invoke-virtual {v2}, LX/0YbY;->A0D()LX/0bls;

    move-result-object v0

    iget-boolean v0, v0, LX/0bls;->A0C:Z

    if-eqz v0, :cond_1

    sget-object v6, LX/0YcT;->A00:LX/0YcT;

    invoke-static {v2}, LX/0YbY;->A00(LX/0YbY;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    iget-object v1, v2, LX/0YbY;->A09:LX/0RCV;

    const/4 v4, 0x0

    invoke-static {v4, v5, v1}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-static {v5}, LX/0YcT;->A0A(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, LX/0RCV;->A04()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v5, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x810d9c004f4dc5L

    invoke-static {v5, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v7, :cond_1

    invoke-static {v2}, LX/0YbY;->A00(LX/0YbY;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v6, v0, v13}, LX/0YcT;->A0I(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v12, "CATEGORY_MODULE_1"

    :goto_3
    const/4 v5, 0x1

    if-nez v0, :cond_8

    invoke-static {v2}, LX/0YbY;->A00(LX/0YbY;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v6, v1, v13}, LX/0YcT;->A0I(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v1}, LX/0YcT;->A0A(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {v1, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x810d9c007c4ddcL

    invoke-static {v4, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    const/16 v20, 0x1

    :goto_4
    iput-boolean v5, v2, LX/0YbY;->A0U:Z

    invoke-static {v2}, LX/0YbY;->A00(LX/0YbY;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    const/16 v0, 0xb6

    new-instance v4, LX/0klk;

    invoke-direct {v4, v3, v0}, LX/0klk;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/0UOZ;

    invoke-direct {v0, v5, v1, v4}, LX/0UOZ;-><init>(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0}, LX/0UOZ;->A00()Ljava/lang/String;

    move-result-object v17

    invoke-static {v2}, LX/0YbY;->A00(LX/0YbY;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v9, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository;

    invoke-direct {v9, v0}, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v19

    invoke-static {v2}, LX/0YbY;->A02(LX/0YbY;)LX/0HXV;

    move-result-object v0

    iget-object v11, v0, LX/0HXV;->A01:Lcom/instagram/shopping/eligibility/api/ShoppingPivotsDestinationPolicy;

    const-string v15, "serp_top"

    iget-object v0, v9, LX/04ve;->A00:LX/07mo;

    new-instance v7, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository$prefetchTail$1;

    move-object/from16 v16, v1

    move-object/from16 v18, v1

    invoke-direct/range {v7 .. v20}, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository$prefetchTail$1;-><init>(Landroid/content/Context;Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository;LX/0UEn;Lcom/instagram/shopping/eligibility/api/ShoppingPivotsDestinationPolicy;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;IZ)V

    goto/16 :goto_2

    :cond_8
    const/16 v20, 0x0

    goto :goto_4

    :cond_9
    const/4 v12, 0x0

    goto :goto_3

    :pswitch_5
    iget-object v3, v1, LX/0hbJ;->A00:Ljava/lang/Object;

    check-cast v3, LX/0P0e;

    sget-object v0, LX/0P0e;->A0b:LX/0GUV;

    iget-object v0, v3, LX/0P0e;->A02:LX/0HSb;

    const/4 v5, 0x0

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/0HSb;->A06:Ljava/lang/Long;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    iget-object v0, v3, LX/0JWa;->A0s:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    const/4 v0, 0x5

    new-instance v9, LX/0hsO;

    invoke-direct {v9, v3, v0}, LX/0hsO;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    :goto_5
    new-instance v2, LX/0hsO;

    invoke-direct {v2, v3, v0}, LX/0hsO;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v7, 0x1388

    const-wide/16 v0, 0x12c

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, LX/0UdC;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0UdC;->A08:Lcom/instagram/common/session/UserSession;

    iput-object v9, v3, LX/0UdC;->A0E:Lkotlin/jvm/functions/Function1;

    iput-object v2, v3, LX/0UdC;->A0D:Lkotlin/jvm/functions/Function1;

    iput-wide v0, v3, LX/0UdC;->A02:J

    const-wide/16 v1, 0x1

    cmp-long v0, v5, v1

    if-gez v0, :cond_a

    const-wide/16 v5, 0x1

    :cond_a
    iput-wide v5, v3, LX/0UdC;->A01:J

    div-long/2addr v7, v5

    long-to-int v0, v7

    invoke-static {v0}, LX/0429;->A0C(I)I

    move-result v0

    iput v0, v3, LX/0UdC;->A00:I

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v3, LX/0UdC;->A06:Landroid/os/Handler;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v3, LX/0UdC;->A0B:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_b
    sget-object v4, LX/0YMm;->A00:LX/0YMm;

    iget-object v0, v3, LX/0JWa;->A0s:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v4, v2}, LX/0YMm;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v2, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8113e8000f6f48L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v0, v3, LX/0JWa;->A0s:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-static {v3}, LX/0429;->A0Y(LX/0JWa;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8213e800102163L

    invoke-static {v2, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v5

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-gtz v0, :cond_c

    const-wide/16 v5, 0x7d0

    :goto_6
    const/4 v0, 0x7

    new-instance v9, LX/0hsO;

    invoke-direct {v9, v3, v0}, LX/0hsO;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x8

    goto :goto_5

    :cond_c
    const-wide/16 v7, 0x1f4

    const-wide/16 v9, 0x2710

    invoke-static/range {v5 .. v10}, LX/0Q62;->A0D(JJJ)J

    move-result-wide v5

    goto :goto_6

    :pswitch_6
    sget-object v0, LX/0nFC;->A0D:LX/0MrQ;

    iget-object v1, v1, LX/0hbJ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0JWa;

    iget-object v0, v1, LX/0JWa;->A0s:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0MrQ;->A00(Lcom/instagram/common/session/UserSession;)LX/0nFC;

    move-result-object v2

    iget-object v1, v1, Landroidx/fragment/app/Fragment;->A0D:Landroidx/fragment/app/Fragment;

    instance-of v0, v1, LX/0JWV;

    if-eqz v0, :cond_d

    check-cast v1, LX/0JWV;

    if-eqz v1, :cond_d

    iget-object v0, v1, LX/0JWV;->A0r:Ljava/lang/String;

    if-nez v0, :cond_e

    :cond_d
    const-string v0, ""

    :cond_e
    invoke-virtual {v2, v0}, LX/0nFC;->A06(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v0, v1, LX/0hbJ;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->A0D:Landroidx/fragment/app/Fragment;

    instance-of v0, v1, LX/0JWV;

    const/4 v3, 0x0

    if-eqz v0, :cond_12

    check-cast v1, LX/0JWV;

    if-eqz v1, :cond_12

    iget-object v4, v1, LX/0JWV;->A1P:LX/0UYM;

    if-eqz v4, :cond_12

    sget-object v2, LX/0PCB;->A0B:LX/0PCB;

    goto/16 :goto_8

    :pswitch_8
    iget-object v13, v1, LX/0hbJ;->A00:Ljava/lang/Object;

    check-cast v13, LX/0P0d;

    iget-object v0, v13, LX/0JWa;->A0s:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v15

    iget-object v11, v13, LX/0P0d;->A05:LX/0UEn;

    const/16 v0, 0x2d

    invoke-static {v13, v0}, LX/0397;->A1E(Ljava/lang/Object;I)LX/0gyN;

    move-result-object v29

    iget-object v9, v13, LX/0P0d;->A0A:Ljava/lang/String;

    iget-object v8, v13, LX/0P0d;->A0C:Ljava/lang/String;

    iget-object v7, v13, LX/0P0d;->A0B:Ljava/lang/String;

    const/16 v0, 0x11

    new-instance v6, LX/0xbD;

    invoke-direct {v6, v13, v0}, LX/0xbD;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x7

    new-instance v5, LX/0hbJ;

    invoke-direct {v5, v13, v0}, LX/0hbJ;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x67

    invoke-static {v13, v0}, LX/0hj0;->A00(Ljava/lang/Object;I)LX/0hj0;

    move-result-object v25

    const/16 v0, 0x8

    new-instance v4, LX/0hbJ;

    invoke-direct {v4, v13, v0}, LX/0hbJ;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x29

    new-instance v3, LX/0hsn;

    invoke-direct {v3, v13, v0}, LX/0hsn;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1a

    new-instance v2, LX/0pJe;

    invoke-direct {v2, v13, v0}, LX/0pJe;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x12

    new-instance v1, LX/0xbD;

    invoke-direct {v1, v13, v0}, LX/0xbD;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x68

    invoke-static {v13, v0}, LX/0hj0;->A00(Ljava/lang/Object;I)LX/0hj0;

    move-result-object v27

    const/4 v10, 0x6

    new-instance v0, LX/0hbJ;

    invoke-direct {v0, v13, v10}, LX/0hbJ;-><init>(Ljava/lang/Object;I)V

    const/16 v17, 0x0

    new-instance v12, LX/0UbX;

    move-object v14, v13

    move-object/from16 v16, v13

    move-object/from16 v19, v17

    move-object/from16 v23, v17

    move-object/from16 v28, v0

    move-object/from16 v30, v17

    move-object/from16 v31, v3

    move-object/from16 v32, v6

    move-object/from16 v33, v17

    move-object/from16 v34, v1

    move-object/from16 v35, v17

    move-object/from16 v36, v2

    move-object/from16 v22, v7

    move-object/from16 v24, v5

    move-object/from16 v26, v4

    move-object/from16 v20, v9

    move-object/from16 v21, v8

    move-object/from16 v18, v11

    invoke-direct/range {v12 .. v36}, LX/0UbX;-><init>(Landroidx/fragment/app/Fragment;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0XyD;LX/0UEn;LX/0RCV;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/10AB;LX/10AB;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;)V

    return-object v12

    :pswitch_9
    iget-object v0, v1, LX/0hbJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YbY;

    iget-object v0, v0, LX/0YbY;->A0B:LX/0P0e;

    iget-object v2, v0, Landroidx/fragment/app/Fragment;->A0D:Landroidx/fragment/app/Fragment;

    instance-of v0, v2, LX/0JWV;

    const/4 v1, 0x0

    if-eqz v0, :cond_f

    check-cast v2, LX/0JWV;

    if-eqz v2, :cond_f

    iget-object v0, v2, LX/0JWV;->A1P:LX/0UYM;

    if-eqz v0, :cond_f

    sget-object v1, LX/0PCB;->A05:LX/0PCB;

    iget-object v0, v0, LX/0UYM;->A04:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_f
    return-object v1

    :pswitch_a
    iget-object v5, v1, LX/0hbJ;->A00:Ljava/lang/Object;

    check-cast v5, LX/0YbY;

    iget-object v0, v5, LX/0YbY;->A0F:LX/0Q6c;

    if-eqz v0, :cond_10

    iget-object v1, v0, LX/0Q6c;->A00:LX/0OLW;

    :goto_7
    const/4 v3, 0x0

    iget-object v6, v5, LX/0YbY;->A0B:LX/0P0e;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v1, :cond_11

    if-eqz v0, :cond_12

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0OLW;->A2G(Ljava/lang/Integer;)V

    iget-object v0, v5, LX/0YbY;->A0F:LX/0Q6c;

    if-eqz v0, :cond_12

    iget-object v0, v0, LX/0Q6c;->A01:LX/0HXT;

    if-eqz v0, :cond_12

    iget-object v0, v0, LX/0HXT;->A03:Ljava/lang/Long;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-static {v5}, LX/0YbY;->A00(LX/0YbY;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    new-instance v0, LX/0UjX;

    invoke-direct {v0, v2, v1, v3, v4}, LX/0UjX;-><init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;J)V

    return-object v0

    :cond_10
    const/4 v1, 0x0

    goto :goto_7

    :cond_11
    if-eqz v0, :cond_12

    iget-object v0, v6, LX/0JWa;->A0s:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810d9c00344db8L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    invoke-static {v5}, LX/0YbY;->A00(LX/0YbY;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-object v0, v5, LX/0YbY;->A0B:LX/0P0e;

    invoke-static {v0}, LX/0429;->A0Y(LX/0JWa;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x820d9c00351a5aL

    invoke-static {v2, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v1

    new-instance v0, LX/0UjX;

    invoke-direct {v0, v4, v3, v1, v2}, LX/0UjX;-><init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;J)V

    return-object v0

    :cond_12
    return-object v3

    :pswitch_b
    iget-object v0, v1, LX/0hbJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YbY;

    iget-object v1, v0, LX/0YbY;->A0B:LX/0P0e;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v1, v1, Landroidx/fragment/app/Fragment;->A0D:Landroidx/fragment/app/Fragment;

    const/4 v0, 0x1

    if-nez v1, :cond_14

    :cond_13
    const/4 v0, 0x0

    :cond_14
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v0, v1, LX/0hbJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YbY;

    iget-object v0, v0, LX/0YbY;->A0B:LX/0P0e;

    iget-object v2, v0, Landroidx/fragment/app/Fragment;->A0D:Landroidx/fragment/app/Fragment;

    instance-of v1, v2, LX/0JWV;

    const/4 v0, 0x0

    if-eqz v1, :cond_17

    check-cast v2, LX/0JWV;

    if-eqz v2, :cond_17

    iget-object v4, v2, LX/0JWV;->A1P:LX/0UYM;

    if-eqz v4, :cond_17

    sget-object v2, LX/0PCB;->A05:LX/0PCB;

    :goto_8
    iget-object v0, v4, LX/0UYM;->A04:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_15

    iget-object v1, v4, LX/0UYM;->A05:Ljava/util/Map;

    iget-object v0, v4, LX/0UYM;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_15

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :pswitch_d
    iget-object v2, v1, LX/0hbJ;->A00:Ljava/lang/Object;

    check-cast v2, LX/0YbY;

    iget-object v0, v2, LX/0YbY;->A0B:LX/0P0e;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->A0D:Landroidx/fragment/app/Fragment;

    instance-of v0, v1, LX/0JWV;

    if-eqz v0, :cond_16

    check-cast v1, LX/0JWV;

    if-eqz v1, :cond_16

    iget-object v0, v1, LX/0JWV;->A1P:LX/0UYM;

    if-eqz v0, :cond_16

    iget-object v5, v0, LX/0UYM;->A01:LX/0HZY;

    if-eqz v5, :cond_16

    :cond_15
    return-object v5

    :cond_16
    iget-object v0, v2, LX/0YbY;->A04:LX/0HZY;

    return-object v0

    :cond_17
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_4
        :pswitch_5
        :pswitch_0
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_7
        :pswitch_0
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
    .end packed-switch
.end method
