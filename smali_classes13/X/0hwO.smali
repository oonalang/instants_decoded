.class public final LX/0hwO;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0hwO;->$t:I

    iput-object p2, p0, LX/0hwO;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0hwO;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v7, p0

    move-object/from16 v10, p1

    iget v0, v7, LX/0hwO;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, v7, LX/0hwO;->A01:Ljava/lang/Object;

    check-cast v1, LX/0YHm;

    sget-object v0, LX/0YHm;->A0Y:LX/0HND;

    iget-object v0, v1, LX/0YHm;->A0J:LX/0HZd;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0HZd;->A02:Ljava/lang/String;

    if-eqz v2, :cond_0

    iget-object v1, v7, LX/0hwO;->A00:Ljava/lang/Object;

    check-cast v1, LX/0JWa;

    invoke-virtual {v1}, LX/0JWa;->A3k()LX/0ER4;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0ER4;->A0q(Ljava/lang/String;)LX/0HXY;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, LX/0JWa;->A49(LX/0HXY;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v10, LX/0OG8;

    const/4 v9, 0x0

    invoke-static {v10, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v7, LX/0hwO;->A00:Ljava/lang/Object;

    check-cast v1, LX/0OLU;

    iget-object v0, v7, LX/0hwO;->A01:Ljava/lang/Object;

    check-cast v0, LX/0JWa;

    invoke-virtual {v0}, LX/0JWa;->A3g()LX/0byr;

    move-result-object v8

    invoke-virtual {v0}, LX/0JWa;->A3j()LX/0lBH;

    move-result-object v0

    invoke-interface {v0}, LX/0lBH;->FmS()LX/0P8a;

    move-result-object v7

    invoke-static {v7}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v3, v1, LX/0OLU;->A0I:LX/0K2o;

    iget-object v4, v10, LX/0OG8;->A07:Ljava/lang/String;

    const-string v0, "search_invites_upsell"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v10, LX/0OG8;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    invoke-virtual {v10}, LX/0OG8;->A09()LX/0I4j;

    move-result-object v6

    iget-object v5, v3, LX/0K2o;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v4

    const/4 v2, 0x1

    invoke-static {v4, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, LX/0T0i;->A00:LX/0Bay;

    sget-object v0, LX/0T0i;->A01:[LX/1Lzn;

    invoke-static {v4, v1, v0, v9, v2}, LX/0029;->A1G(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;IZ)V

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v1, 0x0

    new-instance v0, LX/0UsL;

    invoke-direct {v0, v1, v5, v1}, LX/0UsL;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0PVl;)V

    invoke-virtual {v0, v6, v1}, LX/0UsL;->A05(LX/0I4j;Ljava/lang/String;)V

    sget-object v1, LX/0NGx;->A09:LX/0NGx;

    invoke-static {v5}, LX/04Og;->A01(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v5}, LX/06Se;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v1, v5, v0}, LX/07zp;->A05(LX/0NGx;Lcom/instagram/common/session/UserSession;Z)V

    const-string v0, "contact_invites_upsell_dismiss"

    invoke-static {v8, v7, v10, v3, v0}, LX/0K2o;->A01(LX/0lep;LX/0P8a;LX/0OG8;LX/0K2o;Ljava/lang/String;)V

    :goto_1
    iget-object v0, v3, LX/0K2o;->A01:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_5

    :cond_1
    const-string v0, "search_add_school_upsell"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0UPA;->A03:LX/0AIS;

    iget-object v2, v3, LX/0K2o;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v2, v4}, LX/0AIS;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iget-object v1, v10, LX/0OG8;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v1, LX/0UsL;

    invoke-direct {v1, v0, v2, v0}, LX/0UsL;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0PVl;)V

    invoke-virtual {v10}, LX/0OG8;->A09()LX/0I4j;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, LX/0UsL;->A05(LX/0I4j;Ljava/lang/String;)V

    goto :goto_1

    :pswitch_1
    check-cast v10, LX/0OG8;

    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, v7, LX/0hwO;->A00:Ljava/lang/Object;

    check-cast v4, LX/0OLU;

    iget-object v3, v7, LX/0hwO;->A01:Ljava/lang/Object;

    check-cast v3, LX/0JWa;

    invoke-virtual {v3}, LX/0JWa;->A3g()LX/0byr;

    move-result-object v2

    invoke-virtual {v3}, LX/0JWa;->A3j()LX/0lBH;

    move-result-object v0

    invoke-interface {v0}, LX/0lBH;->FmS()LX/0P8a;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v4, v4, LX/0OLU;->A0I:LX/0K2o;

    iget-object v5, v10, LX/0OG8;->A07:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v7

    const/4 v6, 0x0

    const v0, -0x48b1a8c7

    if-eq v7, v0, :cond_4

    const v0, -0x3234fe5d

    if-eq v7, v0, :cond_3

    const v0, 0x1cc0f977

    if-eq v7, v0, :cond_2

    const v0, 0x5d992111

    if-ne v7, v0, :cond_0

    const-string v0, "upsell_dp_card"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v1, v10, v4}, LX/0K2o;->A00(LX/0lep;LX/0P8a;LX/0OG8;LX/0K2o;)V

    sget-object v1, LX/0ORF;->A00:LX/0ORF;

    :goto_2
    invoke-virtual {v3, v1}, LX/0JWa;->A4D(LX/0PQE;)V

    goto/16 :goto_0

    :cond_2
    const-string v0, "upsell_ci_card"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v1, v10, v4}, LX/0K2o;->A00(LX/0lep;LX/0P8a;LX/0OG8;LX/0K2o;)V

    sget-object v1, LX/0ORT;->A00:LX/0ORT;

    goto :goto_2

    :cond_3
    const-string v0, "search_add_school_upsell"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/0K2o;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0Ajv;

    invoke-direct {v2, v0}, LX/0Ajv;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v5}, LX/0AIS;->A01(Ljava/lang/String;)LX/07rM;

    move-result-object v1

    invoke-static {v5}, LX/0AIS;->A00(Ljava/lang/String;)LX/07rL;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0Ajv;->A08(LX/07rL;LX/07rM;)V

    new-instance v1, LX/0OOW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0OOW;->A00:Ljava/lang/String;

    goto :goto_4

    :cond_4
    const-string v0, "search_invites_upsell"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v1, v10, v4, v6}, LX/0K2o;->A01(LX/0lep;LX/0P8a;LX/0OG8;LX/0K2o;Ljava/lang/String;)V

    iget-object v1, v10, LX/0OG8;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_6

    sget-object v2, LX/0NGx;->A0A:LX/0NGx;

    :goto_3
    iget-object v1, v4, LX/0K2o;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/04Og;->A01(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/06Se;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v1, LX/0OOo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0OOo;->A00:LX/0NGx;

    :goto_4
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_2

    :cond_5
    new-instance v1, LX/0OOR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0OOR;->A00:LX/0NGx;

    goto :goto_4

    :cond_6
    sget-object v2, LX/0NGx;->A09:LX/0NGx;

    goto :goto_3

    :pswitch_2
    iget-object v1, v7, LX/0hwO;->A01:Ljava/lang/Object;

    check-cast v1, LX/0QGa;

    iget-object v0, v7, LX/0hwO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GjK;

    invoke-static {v0, v1}, LX/0QGa;->A00(LX/0GjK;LX/0QGa;)V

    goto/16 :goto_0

    :pswitch_3
    invoke-static {v10}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    iget-object v4, v7, LX/0hwO;->A01:Ljava/lang/Object;

    const/4 v3, 0x0

    if-eqz v0, :cond_7

    const/4 v2, 0x1

    sget-object v1, LX/0RHi;->A00:LX/0Bay;

    sget-object v0, LX/0RHi;->A01:[LX/1Lzn;

    invoke-static {v4, v1, v0, v3, v2}, LX/0029;->A1G(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;IZ)V

    :cond_7
    iget-object v0, v7, LX/0hwO;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    goto/16 :goto_5

    :pswitch_4
    check-cast v10, Linstagram/features/direct/inbox/internal/DirectInviteContactViewModel;

    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v7, LX/0hwO;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v11, v7, LX/0hwO;->A01:Ljava/lang/Object;

    check-cast v11, LX/07Go;

    iget-object v0, v11, LX/07Go;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/06Se;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    iget-object v5, v11, LX/07Go;->A07:Lcom/instagram/common/session/UserSession;

    const-string v0, "null cannot be cast to non-null type com.instagram.base.fragment.IgFragment"

    sget-object v3, LX/0NGx;->A02:LX/0NGx;

    if-eqz v2, :cond_8

    sget-object v4, LX/0bMf;->A03:LX/0bMf;

    invoke-static {v3, v4, v5, v2}, LX/07zp;->A03(LX/0NGx;LX/0bMf;Lcom/instagram/common/session/UserSession;Z)V

    sget-object v12, LX/0009;->A0F:Ljava/lang/Integer;

    iget v14, v10, Linstagram/features/direct/inbox/internal/DirectInviteContactViewModel;->A00:I

    iget v15, v10, Linstagram/features/direct/inbox/internal/DirectInviteContactViewModel;->A03:I

    const/16 v16, 0x1

    const/16 v13, 0x2b

    invoke-static/range {v10 .. v16}, LX/07Go;->A0B(Lcom/instagram/model/direct/DirectSearchResult;LX/07Go;Ljava/lang/Integer;IIIZ)V

    iget-object v2, v11, LX/07Go;->A0E:LX/0UcF;

    sget-object v1, LX/0009;->A1G:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v12}, LX/0UcF;->A0A(Ljava/lang/Integer;Ljava/lang/Integer;)V

    iget-object v2, v11, LX/07Go;->A0S:LX/0Jip;

    invoke-static {v2, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroidx/fragment/app/Fragment;

    sget-object v6, LX/0009;->A0u:Ljava/lang/Integer;

    iget-object v7, v10, Linstagram/features/direct/inbox/internal/DirectInviteContactViewModel;->A06:Ljava/lang/String;

    invoke-static/range {v2 .. v7}, LX/07sn;->A02(Landroidx/fragment/app/Fragment;LX/0NGx;LX/0bMf;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_8
    invoke-static {v3, v5, v2}, LX/07zp;->A07(LX/0NGx;Lcom/instagram/common/session/UserSession;Z)V

    sget-object v1, LX/0bMf;->A0A:LX/0bMf;

    invoke-static {v3, v1, v5, v2}, LX/07zp;->A03(LX/0NGx;LX/0bMf;Lcom/instagram/common/session/UserSession;Z)V

    sget-object v12, LX/0009;->A0F:Ljava/lang/Integer;

    iget v14, v10, Linstagram/features/direct/inbox/internal/DirectInviteContactViewModel;->A00:I

    iget v15, v10, Linstagram/features/direct/inbox/internal/DirectInviteContactViewModel;->A03:I

    const/16 v16, 0x1

    const/4 v13, 0x6

    invoke-static/range {v10 .. v16}, LX/07Go;->A0B(Lcom/instagram/model/direct/DirectSearchResult;LX/07Go;Ljava/lang/Integer;IIIZ)V

    iget-object v2, v11, LX/07Go;->A0E:LX/0UcF;

    sget-object v1, LX/0009;->A1G:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v12}, LX/0UcF;->A0A(Ljava/lang/Integer;Ljava/lang/Integer;)V

    sget-object v6, LX/0bDF;->A0K:LX/0bDF;

    iget-object v4, v11, LX/07Go;->A0S:LX/0Jip;

    invoke-static {v4, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, v4

    check-cast v2, Landroidx/fragment/app/Fragment;

    sget-object v7, LX/0ff0;->A00:LX/0ff0;

    invoke-static/range {v2 .. v7}, LX/0mr1;->A00(Landroidx/fragment/app/Fragment;LX/0NGx;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0bDF;Ljava/lang/Runnable;)V

    goto/16 :goto_0

    :pswitch_5
    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v7, LX/0hwO;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Fqg;

    iget-object v0, v7, LX/0hwO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Tlr;

    check-cast v0, LX/0DoS;

    iget-object v0, v0, LX/0DoS;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, v1, LX/0Fqg;->A03:Ljava/util/WeakHashMap;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    new-instance v1, LX/0Hof;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Hof;->A01:Ljava/lang/String;

    iput-wide v2, v1, LX/0Hof;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v10, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_6
    invoke-static {v10}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v7, LX/0hwO;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, Lcom/instagram/search/surface/repository/SerpRepository;->A09(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_7
    check-cast v10, LX/0Mvz;

    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v7, LX/0hwO;->A01:Ljava/lang/Object;

    check-cast v2, LX/0EZo;

    iget-object v1, v7, LX/0hwO;->A00:Ljava/lang/Object;

    check-cast v1, LX/0BDo;

    iget-object v4, v2, LX/0EZo;->A02:Ljava/util/HashMap;

    monitor-enter v4

    :try_start_0
    iget-boolean v0, v1, LX/0BDo;->A06:Z

    if-nez v0, :cond_9

    iget-object v0, v1, LX/0BDo;->A03:LX/0Mvz;

    if-nez v0, :cond_9

    iput-object v10, v1, LX/0BDo;->A03:LX/0Mvz;

    iget-boolean v0, v1, LX/0BDo;->A07:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    if-eqz v0, :cond_0

    invoke-static {v1, v2, v10}, LX/0EZo;->A00(LX/0BDo;LX/0EZo;LX/0Mvz;)V

    goto/16 :goto_0

    :cond_9
    monitor-exit v4

    goto/16 :goto_0

    :pswitch_8
    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v7, LX/0hwO;->A01:Ljava/lang/Object;

    check-cast v0, LX/0EZo;

    iget-object v0, v0, LX/0EZo;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0RDm;->A02(Lcom/instagram/common/session/UserSession;)LX/0oaV;

    move-result-object v3

    const/4 v2, 0x0

    invoke-static {v10}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Lcom/instagram/model/direct/DirectThreadKey;

    invoke-direct {v1, v2, v0}, Lcom/instagram/model/direct/DirectThreadKey;-><init>(Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, v7, LX/0hwO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Mvz;

    check-cast v0, LX/0GqQ;

    iget-object v0, v0, LX/0GqQ;->A02:Ljava/lang/String;

    invoke-interface {v3, v1, v0}, LX/0oaV;->ELB(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_9
    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    iget-object v3, v7, LX/0hwO;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Lf9;

    iget-object v0, v3, LX/0Lf9;->A01:Ljava/util/WeakHashMap;

    iget-object v2, v7, LX/0hwO;->A00:Ljava/lang/Object;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    iget-object v0, v3, LX/0Lf9;->A03:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_a

    const/4 v1, 0x0

    :cond_a
    iget-object v0, v3, LX/0Lf9;->A03:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v2, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eq v1, v4, :cond_0

    iget-object v0, v3, LX/0Lf9;->A04:Lkotlin/jvm/functions/Function0;

    :goto_5
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_a
    check-cast v10, LX/0Mfy;

    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v7, LX/0hwO;->A01:Ljava/lang/Object;

    check-cast v0, LX/0JWa;

    invoke-virtual {v0}, LX/0JWa;->A3k()LX/0ER4;

    move-result-object v1

    instance-of v0, v1, LX/0OLW;

    if-eqz v0, :cond_b

    check-cast v1, LX/0OLW;

    if-eqz v1, :cond_b

    iget-object v0, v1, LX/0OLW;->A0c:LX/0JZb;

    iget-object v0, v0, LX/0JZb;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0S8l;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/save/repository/SavedAudioRepository;

    move-result-object v2

    invoke-interface {v10}, LX/0Mfy;->Cjk()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v10}, LX/0Mfy;->Drp()Z

    move-result v0

    invoke-static {v2, v1, v0}, LX/0119;->A1Y(Lcom/instagram/save/repository/SavedAudioRepository;Ljava/lang/String;Z)Z

    move-result v0

    goto/16 :goto_9

    :cond_b
    iget-object v0, v7, LX/0hwO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lkD;

    invoke-interface {v0, v10}, LX/0lkD;->B79(LX/0Mfy;)Z

    move-result v0

    goto/16 :goto_9

    :pswitch_b
    invoke-static {v10}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    iget-object v5, v7, LX/0hwO;->A01:Ljava/lang/Object;

    check-cast v5, Ljava/util/AbstractMap;

    invoke-virtual {v5, v6}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v5, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_c
    iget-object v4, v7, LX/0hwO;->A00:Ljava/lang/Object;

    check-cast v4, LX/0GjK;

    monitor-enter v4

    :try_start_1
    iget-object v7, v4, LX/0GjK;->A00:Lcom/instagram/banyan/BanyanCoordinator;

    const/16 v0, 0x3f

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v3, v7, Lcom/instagram/banyan/BanyanCoordinator;->A04:LX/0BLL;

    const/16 v2, 0x8

    new-instance v0, LX/0ldn;

    invoke-direct {v0, v7, v6, v2}, LX/0ldn;-><init>(Lcom/instagram/banyan/BanyanCoordinator;Ljava/lang/String;I)V

    invoke-virtual {v3, v0}, LX/0BLL;->A00(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FBi;

    goto :goto_7
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    :try_start_3
    move-exception v2

    const/16 v0, 0x299

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_6
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_1
    move-exception v3

    :try_start_4
    const-string v2, "BanyanClient.getThread"

    iget-object v0, v4, LX/0GjK;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v2, v0, v1, v3}, LX/0VKI;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_7

    :goto_6
    const/4 v0, 0x0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_7
    monitor-exit v4

    invoke-virtual {v5, v6, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :pswitch_c
    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v7, LX/0hwO;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Fqg;

    iget-object v0, v7, LX/0hwO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Tlr;

    check-cast v0, LX/0DoS;

    iget-object v0, v0, LX/0DoS;->A02:Ljava/lang/String;

    invoke-virtual {v1, v10, v0}, LX/0Fqg;->A0J(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_d
    const/4 v4, 0x0

    invoke-static {v10, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v7, LX/0hwO;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v3

    const/4 v2, 0x1

    invoke-static {v3, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, LX/0QVv;->A00:LX/0Bay;

    sget-object v0, LX/0QVv;->A01:[LX/1Lzn;

    invoke-static {v3, v1, v0, v4, v2}, LX/0029;->A1G(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;IZ)V

    iget-object v0, v7, LX/0hwO;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    const/16 v0, 0x493

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v1

    new-instance v0, LX/0hgx;

    invoke-direct {v0, v1}, LX/0hgx;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_e
    check-cast v10, Ljava/lang/String;

    const/4 v0, 0x0

    :try_start_5
    iget-object v1, v7, LX/0hwO;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Kt5;

    iget-object v3, v1, LX/0Kt5;->A00:Lcom/facebook/secure/securewebview/SecureWebView;

    if-eqz v3, :cond_f

    invoke-virtual {v3}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_d

    const-string v2, ""

    :cond_d
    iget-object v1, v7, LX/0hwO;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05LS;

    iget-object v1, v1, LX/05LS;->A00:Ljava/lang/String;

    invoke-static {v2, v1}, LX/0MNw;->A09(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-virtual {v3, v10}, Lcom/facebook/secure/securewebview/SecureWebView;->A08(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_f

    goto :goto_8
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_2

    :catch_2
    move-exception v3

    const-string v2, "Exception validating hatch host bridge token"

    const/16 v1, 0xd5

    invoke-static {v1}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2, v3}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_9

    :pswitch_f
    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v7, LX/0hwO;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v10}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v0, v7, LX/0hwO;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/AbstractMap;

    invoke-virtual {v0, v10}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RBJ;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, LX/0RBJ;->A01()V

    :cond_e
    :goto_8
    const/4 v0, 0x1

    :cond_f
    :goto_9
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_10
    const/4 v0, 0x0

    goto :goto_9

    :pswitch_10
    iget-object v0, v7, LX/0hwO;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BFH;

    iget v0, v0, LX/0BFH;->A00:I

    if-lez v0, :cond_11

    iget-object v0, v7, LX/0hwO;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    invoke-virtual {v0}, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0m()V

    :cond_11
    const/16 v1, 0x9

    new-instance v0, LX/0ZBY;

    invoke-direct {v0, v1}, LX/0ZBY;-><init>(I)V

    return-object v0

    :pswitch_11
    iget-object v0, v7, LX/0hwO;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BFH;

    iget v0, v0, LX/0BFH;->A00:I

    if-lez v0, :cond_12

    iget-object v0, v7, LX/0hwO;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    invoke-virtual {v0}, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0m()V

    :cond_12
    const/16 v1, 0x8

    new-instance v0, LX/0ZBY;

    invoke-direct {v0, v1}, LX/0ZBY;-><init>(I)V

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_f
        :pswitch_6
        :pswitch_11
        :pswitch_10
        :pswitch_e
        :pswitch_d
        :pswitch_5
        :pswitch_c
        :pswitch_4
        :pswitch_b
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_a
    .end packed-switch
.end method
