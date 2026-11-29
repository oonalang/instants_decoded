.class public final LX/0wbn;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0wbn;->$t:I

    iput-object p1, p0, LX/0wbn;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v7, p0

    move-object/from16 v9, p1

    move-object/from16 v5, p2

    iget v0, v7, LX/0wbn;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {v9}, LX/00s6;->A1R(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v5

    invoke-static {v5, v6}, LX/0LQV;->A00(J)LX/0IIA;

    move-result-object v0

    if-eqz v0, :cond_1

    const-wide/16 v0, 0x1000

    and-long v3, v5, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    invoke-static {v0}, LX/00M0;->A1T(I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v7, LX/0wbn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JQP;

    invoke-static {v5, v6}, LX/0LQV;->A00(J)LX/0IIA;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/0JQP;->A03:LX/0OKJ;

    iget-object v2, v0, LX/0OKJ;->A05:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, v0, LX/0OKJ;->A09:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_0
    const/4 v1, 0x1

    goto :goto_1

    :goto_0
    monitor-exit v2

    :goto_1
    const/4 v0, 0x1

    if-nez v1, :cond_2

    :cond_1
    const/4 v0, 0x0

    :cond_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {v9}, LX/00s6;->A1R(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0LQV;->A00(J)LX/0IIA;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, v7, LX/0wbn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JQP;

    iget-object v0, v0, LX/0JQP;->A03:LX/0OKJ;

    invoke-virtual {v0, v1}, LX/0OKJ;->A03(LX/0IIA;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    return-object v0

    :cond_3
    const-string v0, ""

    return-object v0

    :pswitch_2
    check-cast v5, Lcom/instagram/model/reels/ReelItem;

    invoke-static {v5}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lcom/instagram/model/reels/ReelItem;->A0m()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v7, LX/0wbn;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/archive/fragment/ArchiveReelFragment;

    iget-object v3, v0, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A04:LX/0bmX;

    invoke-static {v3}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lcom/instagram/model/reels/ReelItem;->A09()Lcom/instagram/feed/media/Media;

    move-result-object v2

    const v1, 0x1e117a16

    const-string v0, "itas-android"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v0

    new-instance v1, LX/0CRV;

    invoke-direct {v1, v0, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v3, v1, v0}, LX/0bmX;->A00(LX/0CRV;Ljava/lang/Integer;)V

    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    check-cast v5, Lcom/instagram/model/reels/ReelItem;

    invoke-static {v5}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v1, v7, LX/0wbn;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/archive/fragment/ArchiveReelFragment;

    iget-object v0, v1, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A04:LX/0bmX;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-boolean v0, v0, LX/0bmX;->A00:Z

    if-eqz v0, :cond_6

    iget-object v0, v1, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A04:LX/0bmX;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v1, v5, Lcom/instagram/model/reels/ReelItem;->A0Y:Ljava/lang/String;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0bmX;->A02:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/RectF;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/09cc;->A00(Landroid/graphics/RectF;)LX/08vx;

    move-result-object v0

    return-object v0

    :cond_5
    sget-object v0, LX/08vx;->A04:LX/09cc;

    invoke-virtual {v0}, LX/09cc;->A04()LX/08vx;

    move-result-object v0

    return-object v0

    :cond_6
    const/4 v0, 0x0

    return-object v0

    :pswitch_4
    check-cast v5, Lcom/instagram/model/reels/ReelItem;

    invoke-static {v5}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, v7, LX/0wbn;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/archive/fragment/ArchiveReelFragment;

    iget-object v2, v0, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A04:LX/0bmX;

    invoke-static {v2}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v1, v5, Lcom/instagram/model/reels/ReelItem;->A0Y:Ljava/lang/String;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0}, LX/0bmX;->A01(Ljava/lang/String;Ljava/lang/Integer;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    check-cast v9, Lcom/instagram/feed/media/Media;

    check-cast v5, LX/0mln;

    const/4 v4, 0x0

    invoke-static {v4, v9, v5}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, v7, LX/0wbn;->A00:Ljava/lang/Object;

    check-cast v2, LX/0XKg;

    const v0, -0x1e295078

    invoke-static {v9, v0}, LX/0091;->A0L(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v8

    const/4 v7, 0x0

    invoke-static {v8, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v11, 0x0

    sget-object v6, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v10, Lcom/instagram/search/common/analytics/SearchContext;

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move-object/from16 v22, v11

    move-object/from16 v23, v11

    move-object/from16 v24, v11

    move-object/from16 v25, v11

    move-object/from16 v26, v11

    move-object/from16 v27, v11

    move-object/from16 v28, v11

    move/from16 v29, v4

    move/from16 v30, v4

    move/from16 v31, v4

    invoke-direct/range {v10 .. v31}, Lcom/instagram/search/common/analytics/SearchContext;-><init>(Lcom/instagram/search/common/analytics/SerpOriginationContext;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    sget-object v9, LX/0lmM;->A0H:LX/0lvB;

    const v0, -0x20f517a5    # -1.000935E19f

    invoke-interface {v8, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0K9c;

    invoke-direct {v0, v1}, LX/0K9c;-><init>(LX/06cp;)V

    iget-object v1, v2, LX/0XKg;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v5, v0}, LX/0lvB;->A03(Lcom/instagram/common/session/UserSession;LX/0mln;LX/0K9c;)Z

    move-result v0

    if-nez v0, :cond_7

    const v0, -0x2ca5cdec

    invoke-static {v8, v0, v4}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v0

    invoke-static {v0, v1}, LX/0lvB;->A01(LX/06cp;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v8, v1, v9}, LX/0lvB;->A02(LX/06cp;Lcom/instagram/common/session/UserSession;LX/0lvB;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v8, v1}, LX/0lvB;->A00(LX/06cp;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    const/4 v7, 0x1

    :cond_8
    iget-object v0, v2, LX/0XKg;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8106f6001624c2L    # 3.0309406360069E-306

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    new-instance v1, LX/0bjC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v7, v1, LX/0bjC;->A05:Z

    iput-boolean v3, v1, LX/0bjC;->A04:Z

    iput-object v11, v1, LX/0bjC;->A01:LX/0Tp2;

    iput-boolean v4, v1, LX/0bjC;->A03:Z

    iput-object v6, v1, LX/0bjC;->A02:Ljava/lang/Integer;

    iput-object v10, v1, LX/0bjC;->A00:Lcom/instagram/search/common/analytics/SearchContext;

    iput-boolean v4, v1, LX/0bjC;->A06:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_6
    check-cast v9, Lcom/instagram/feed/media/Media;

    check-cast v5, LX/0mln;

    const/4 v8, 0x0

    invoke-static {v8, v9, v5}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    iget-object v4, v7, LX/0wbn;->A00:Ljava/lang/Object;

    check-cast v4, LX/0XKe;

    const v0, -0xc0038f0

    invoke-static {v9, v0, v8}, LX/00M0;->A0I(Lcom/instagram/feed/media/Media;II)LX/06cp;

    move-result-object v1

    const/4 v3, 0x0

    const/4 v2, 0x1

    iget-boolean v0, v5, LX/0mln;->A3a:Z

    if-nez v0, :cond_9

    const v0, -0x4ac23142

    invoke-static {v1, v0, v6}, LX/001Y;->A1T(LX/06cp;IZ)Z

    move-result v0

    if-nez v0, :cond_9

    const/4 v2, 0x0

    :cond_9
    iget-object v0, v4, LX/0XKe;->A0P:Ljava/lang/Integer;

    invoke-static {v0, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0bjC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v1, LX/0bjC;->A05:Z

    iput-boolean v6, v1, LX/0bjC;->A04:Z

    iput-object v3, v1, LX/0bjC;->A01:LX/0Tp2;

    iput-boolean v8, v1, LX/0bjC;->A03:Z

    iput-object v0, v1, LX/0bjC;->A02:Ljava/lang/Integer;

    iput-object v3, v1, LX/0bjC;->A00:Lcom/instagram/search/common/analytics/SearchContext;

    iput-boolean v8, v1, LX/0bjC;->A06:Z

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_7
    check-cast v9, Lcom/instagram/feed/media/Media;

    invoke-static {v5, v9}, LX/0959;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/0mln;

    move-result-object v2

    iget-object v4, v7, LX/0wbn;->A00:Ljava/lang/Object;

    check-cast v4, LX/0iqN;

    const/4 v3, 0x0

    const/16 v0, 0x73

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v11

    iput-object v11, v2, LX/0mln;->A2F:Ljava/lang/String;

    const v0, 0x28027

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0ajy;

    iget-object v8, v4, LX/0iqN;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, v4, LX/0iqN;->A00:Landroid/content/Context;

    instance-of v0, v1, Landroid/app/Activity;

    const/4 v7, 0x0

    if-eqz v0, :cond_b

    check-cast v1, Landroid/app/Activity;

    :goto_2
    invoke-virtual {v5, v1, v8, v9}, LX/0ajy;->A01(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)LX/0FVw;

    move-result-object v1

    const v0, 0x28017

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0ayq;

    iget-object v6, v4, LX/0iqN;->A02:LX/15zg;

    iget-object v0, v4, LX/0iqN;->A03:LX/0zAK;

    invoke-interface {v0}, LX/0zAK;->DJr()Ljava/lang/String;

    move-result-object v12

    instance-of v0, v6, LX/17ze;

    if-eqz v0, :cond_a

    invoke-static {v9, v6}, LX/0jdp;->A00(Lcom/instagram/feed/media/Media;Ljava/lang/Object;)LX/0qa7;

    move-result-object v0

    invoke-virtual {v0}, LX/0qa7;->A5D()LX/06fm;

    move-result-object v7

    :cond_a
    iget v14, v2, LX/0mln;->A0E:I

    iget-boolean v15, v2, LX/0mln;->A3a:Z

    iget-object v10, v1, LX/0FVw;->A00:Ljava/lang/Long;

    iget-object v13, v1, LX/0FVw;->A01:Ljava/util/List;

    invoke-virtual/range {v5 .. v15}, LX/0ayq;->A06(LX/06fb;LX/06fm;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZ)V

    iget-object v1, v4, LX/0iqN;->A04:LX/0NWS;

    sget-object v0, LX/0QKW;->A0H:LX/0QKW;

    invoke-virtual {v1, v9, v0, v2}, LX/0NWS;->A00(Lcom/instagram/feed/media/Media;LX/0QKW;LX/0mln;)V

    iget-object v0, v4, LX/0iqN;->A06:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/038A;

    invoke-static {v9}, LX/03eD;->A00(Lcom/instagram/feed/media/Media;)LX/00xQ;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0, v3}, LX/038A;->A00(LX/00xQ;Ljava/lang/Integer;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_b
    move-object v1, v7

    goto :goto_2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method
