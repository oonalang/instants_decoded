.class public final LX/0AGx;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;Ljava/lang/String;Ljava/lang/String;LX/07nn;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/0AGx;->$t:I

    iput-object p1, p0, LX/0AGx;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0AGx;->A03:Ljava/lang/String;

    iput-object p3, p0, LX/0AGx;->A02:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V
    .locals 1

    .line 268435456
    iput p6, p0, LX/0AGx;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0AGx;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/0AGx;->A02:Ljava/lang/String;

    .line 268435461
    .line 268435462
    iput-object p4, p0, LX/0AGx;->A03:Ljava/lang/String;

    .line 268435463
    .line 268435464
    iput-object p1, p0, LX/0AGx;->A00:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    const/4 v0, 0x2

    .line 268435467
    invoke-direct {p0, v0, p5}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 10

    iget v1, p0, LX/0AGx;->$t:I

    move-object v8, p2

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    iget-object v4, p0, LX/0AGx;->A00:Ljava/lang/Object;

    iget-object v5, p0, LX/0AGx;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/0AGx;->A03:Ljava/lang/String;

    iget-object v6, p0, LX/0AGx;->A02:Ljava/lang/String;

    const/4 v9, 0x4

    :goto_0
    new-instance v3, LX/0AGx;

    invoke-direct/range {v3 .. v9}, LX/0AGx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V

    return-object v3

    :cond_0
    iget-object v6, p0, LX/0AGx;->A02:Ljava/lang/String;

    iget-object v5, p0, LX/0AGx;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/0AGx;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/0AGx;->A00:Ljava/lang/Object;

    const/4 v9, 0x3

    goto :goto_0

    :cond_1
    iget-object v5, p0, LX/0AGx;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0AGx;->A02:Ljava/lang/String;

    iget-object v7, p0, LX/0AGx;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/0AGx;->A00:Ljava/lang/Object;

    const/4 v9, 0x2

    goto :goto_0

    :cond_2
    iget-object v5, p0, LX/0AGx;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0AGx;->A00:Ljava/lang/Object;

    iget-object v6, p0, LX/0AGx;->A02:Ljava/lang/String;

    iget-object v7, p0, LX/0AGx;->A03:Ljava/lang/String;

    const/4 v9, 0x1

    goto :goto_0

    :cond_3
    iget-object v2, p0, LX/0AGx;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    iget-object v1, p0, LX/0AGx;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/0AGx;->A02:Ljava/lang/String;

    new-instance v3, LX/0AGx;

    invoke-direct {v3, v2, v1, v0, p2}, LX/0AGx;-><init>(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;Ljava/lang/String;Ljava/lang/String;LX/07nn;)V

    iput-object p1, v3, LX/0AGx;->A00:Ljava/lang/Object;

    return-object v3
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0AGx;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0AGx;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v1, p0

    iget v2, v1, LX/0AGx;->$t:I

    if-eqz v2, :cond_a

    const/4 v0, 0x1

    if-eq v2, v0, :cond_8

    const/4 v0, 0x2

    if-eq v2, v0, :cond_6

    const/4 v0, 0x3

    if-eq v2, v0, :cond_4

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0AGx;->A00:Ljava/lang/Object;

    check-cast v0, LX/03LC;

    iget-object v0, v0, LX/03LC;->A00:LX/07BL;

    if-eqz v0, :cond_3

    iget-object v3, v0, LX/07BL;->A00:Ljava/lang/String;

    if-eqz v3, :cond_2

    sget-object v0, LX/06dq;->A01:LX/06dp;

    iget-object v4, v1, LX/0AGx;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/profile/edit/name/data/EditProfileNameRepository;

    iget-object v2, v4, Lcom/instagram/profile/edit/name/data/EditProfileNameRepository;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v2}, LX/06dp;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v5

    invoke-virtual {v5, v3}, Lcom/instagram/user/model/User;->AF3(Ljava/lang/String;)V

    invoke-static {v2}, LX/06ds;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v0

    invoke-virtual {v0, v5}, Lcom/instagram/user/model/UserCache;->A0A(Lcom/instagram/user/model/User;)V

    invoke-static {v2}, LX/06g2;->A00(LX/08fd;)LX/07zw;

    move-result-object v2

    const v0, -0x1beed5b

    invoke-static {v5, v0}, LX/0029;->A0F(Lcom/instagram/user/model/User;I)LX/06cn;

    move-result-object v0

    invoke-static {v0, v2}, LX/07zw;->A05(LX/06cn;LX/07zw;)V

    sget-object v2, LX/080z;->A02:LX/080z;

    invoke-virtual {v5}, Lcom/instagram/user/model/User;->A7e()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v2, v0}, LX/080z;->A08(Ljava/lang/String;)V

    iget-object v2, v1, LX/0AGx;->A03:Ljava/lang/String;

    iget-object v0, v1, LX/0AGx;->A02:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v4, Lcom/instagram/profile/edit/name/data/EditProfileNameRepository;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, Lcom/instagram/profile/edit/name/data/EditProfileNameRepository;->A00:LX/06ey;

    invoke-static {v0, v1}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "profile_edit_name"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const-string v0, "edit_profile_inline"

    invoke-static {v1, v0}, LX/0061;->A1Y(LX/01A8;Ljava/lang/String;)V

    invoke-interface {v1}, LX/01A8;->ECO()V

    :cond_0
    iget-object v2, v4, Lcom/instagram/profile/edit/name/data/EditProfileNameRepository;->A03:LX/07eS;

    const-string v1, "name_successfully_edited"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/07eS;->A06(Ljava/lang/String;Z)V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/06d3;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/07eS;->A02(Ljava/lang/String;)V

    invoke-static {v3}, LX/0061;->A0y(Ljava/lang/Object;)LX/0qNA;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const-string v0, "fullname"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    const-string v0, "user"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, v1, LX/0AGx;->A02:Ljava/lang/String;

    if-nez v3, :cond_5

    iget-object v0, v1, LX/0AGx;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/profile/edit/bio/data/EditProfileBioRepository;

    iget-object v2, v0, Lcom/instagram/profile/edit/bio/data/EditProfileBioRepository;->A00:Landroid/content/Context;

    const v0, 0x7f136bc2

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    :cond_5
    iget-object v2, v1, LX/0AGx;->A03:Ljava/lang/String;

    iget-object v1, v1, LX/0AGx;->A00:Ljava/lang/Object;

    check-cast v1, LX/0VQi;

    new-instance v0, LX/0bQJ;

    invoke-direct {v0, v1, v3, v2}, LX/0bQJ;-><init>(LX/0VQi;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0y(Ljava/lang/Object;)LX/0qNA;

    move-result-object v0

    return-object v0

    :cond_6
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/4 v11, 0x0

    const-string v0, ""

    const/4 v3, 0x0

    new-instance v12, LX/0GE8;

    invoke-direct {v12, v11, v11, v0, v3}, LX/0GE8;-><init>(LX/0FRY;Ljava/lang/Boolean;Ljava/lang/String;Z)V

    const/16 v0, 0x32

    invoke-static {v0}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v15

    const/high16 v17, 0x3f800000    # 1.0f

    const/4 v2, 0x1

    new-instance v10, LX/0Vce;

    move-object v13, v11

    move-object v14, v11

    move-object/from16 v16, v11

    move/from16 v18, v17

    move/from16 v20, v3

    move/from16 v21, v3

    move/from16 v22, v2

    move/from16 v23, v3

    move/from16 v24, v3

    move/from16 v19, v3

    invoke-direct/range {v10 .. v24}, LX/0Vce;-><init>(LX/0lpz;LX/0GE8;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;FFZZZZZZ)V

    iget-object v0, v1, LX/0AGx;->A01:Ljava/lang/Object;

    check-cast v0, LX/06by;

    invoke-static {v0, v3}, LX/0SBn;->A01(LX/06by;Z)LX/0QqW;

    move-result-object v5

    iget-object v4, v1, LX/0AGx;->A02:Ljava/lang/String;

    iget-object v6, v1, LX/0AGx;->A03:Ljava/lang/String;

    invoke-static {v6, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v0, "ig_activity_creation_entry_point"

    invoke-static {v0, v4}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v4

    const-string v0, "persona_id"

    invoke-static {v0, v6, v4}, LX/0032;->A0z(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;)Ljava/util/Map;

    move-result-object v0

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v9

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    invoke-static {v9, v0}, LX/00K4;->A04(Ljava/util/AbstractMap;Ljava/util/Map;)I

    move-result v0

    if-lt v0, v3, :cond_7

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-static {v9}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v8}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    sget-object v0, LX/08ef;->A00:Ljava/util/Set;

    invoke-static {v4, v6, v7, v0}, LX/00L4;->A0z(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map$Entry;Ljava/util/Set;)V

    goto :goto_0

    :cond_7
    invoke-static {}, LX/00C1;->A0Z()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, v1, LX/0AGx;->A01:Ljava/lang/Object;

    check-cast v5, LX/06lq;

    iget-object v8, v1, LX/0AGx;->A00:Ljava/lang/Object;

    check-cast v8, LX/05Ee;

    iget-object v7, v1, LX/0AGx;->A02:Ljava/lang/String;

    iget-object v6, v1, LX/0AGx;->A03:Ljava/lang/String;

    sget-object v0, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v4

    sget-object v3, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A00:LX/02st;

    const v2, 0x12ac37d2

    invoke-virtual {v3, v2, v4}, LX/06fb;->markerStart(II)V

    invoke-virtual {v3, v2, v4}, LX/06fb;->isMarkerOn(II)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v8, LX/05Ee;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0, v7}, LX/00I2;->A1S(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    const-string v1, "::"

    invoke-static {v1, v6, v0}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v4, v0}, LX/06fb;->markerPoint(IILjava/lang/String;)V

    invoke-static {v7}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v1, v6, v0}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "trigger_source"

    invoke-virtual {v3, v2, v4, v0, v1}, LX/06fb;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v1, "sql_operation_type"

    const-string v0, "FLOW"

    invoke-virtual {v3, v2, v4, v1, v0}, LX/06fb;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_9
    invoke-static {v4}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v5, LX/06lq;->A00:Ljava/lang/Object;

    goto :goto_1

    :cond_a
    iget-object v2, v1, LX/0AGx;->A00:Ljava/lang/Object;

    check-cast v2, LX/07mo;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, v1, LX/0AGx;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    iget-object v5, v1, LX/0AGx;->A03:Ljava/lang/String;

    iget-object v6, v1, LX/0AGx;->A02:Ljava/lang/String;

    sget-wide v0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0Y:J

    const/4 v7, 0x0

    const/4 v8, 0x4

    new-instance v3, LX/0AGw;

    invoke-direct/range {v3 .. v8}, LX/0AGw;-><init>(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v3, v2}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto :goto_1

    :cond_b
    invoke-static {v9}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v18

    const-wide/16 v22, 0x0

    const v21, 0x2aea1260

    const-string v15, "com.bloks.www.gen_ai.ai_studio.BloksActivityMainScreenQuery"

    new-instance v4, LX/0VbB;

    move-object v12, v4

    move-object/from16 v17, v11

    move-object/from16 v19, v6

    move-object/from16 v20, v11

    move/from16 v24, v2

    invoke-direct/range {v12 .. v24}, LX/0VbB;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IJZ)V

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v1, LX/0AGx;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    filled-new-array {v10}, [LX/0mby;

    move-result-object v0

    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0mby;

    invoke-virtual {v4, v1, v5, v0}, LX/0VbB;->FgZ(Landroid/content/Context;LX/0QqW;[LX/0mby;)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
