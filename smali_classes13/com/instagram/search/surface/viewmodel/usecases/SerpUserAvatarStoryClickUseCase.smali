.class public final Lcom/instagram/search/surface/viewmodel/usecases/SerpUserAvatarStoryClickUseCase;
.super LX/0bb7;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static final A00(LX/0I4j;Lcom/instagram/search/surface/viewmodel/usecases/SerpUserAvatarStoryClickUseCase;)LX/0HQU;
    .locals 7

    iget-object v6, p0, LX/0I4j;->A0A:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/search/surface/viewmodel/usecases/SerpUserAvatarStoryClickUseCase;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0061;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, p1, Lcom/instagram/search/surface/viewmodel/usecases/SerpUserAvatarStoryClickUseCase;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0061;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, p1, Lcom/instagram/search/surface/viewmodel/usecases/SerpUserAvatarStoryClickUseCase;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    sget-object v0, LX/0P8a;->A0N:LX/0P8a;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    iget v0, p0, LX/0I4j;->A01:I

    invoke-static {v5, v4, v3, v2}, LX/0210;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0HQU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0HQU;->A02:Ljava/lang/String;

    iput-object v5, v1, LX/0HQU;->A01:Ljava/lang/String;

    iput-object v4, v1, LX/0HQU;->A03:Ljava/lang/String;

    iput-object v3, v1, LX/0HQU;->A04:Ljava/lang/String;

    iput-object v2, v1, LX/0HQU;->A05:Ljava/lang/String;

    iput v0, v1, LX/0HQU;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A01(LX/0mnS;LX/0I4j;LX/0OE5;LX/0HQU;Lcom/instagram/search/surface/viewmodel/usecases/SerpUserAvatarStoryClickUseCase;)LX/0OOF;
    .locals 25

    move-object/from16 v0, p2

    iget-object v0, v0, LX/0dbD;->A06:Ljava/util/HashMap;

    move-object/from16 v1, p4

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0S9y;->A00(Ljava/util/Map;)Lcom/instagram/search/common/analytics/SearchContext;

    move-result-object v3

    :goto_0
    const v0, 0xc00f

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04rH;

    iget-object v1, v1, Lcom/instagram/search/surface/viewmodel/usecases/SerpUserAvatarStoryClickUseCase;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v1}, LX/04rH;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v1}, LX/04rH;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8114f4000774ecL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v2, p0

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0OOF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0OOF;->A00:LX/0mnS;

    iput-object v3, v1, LX/0OOF;->A01:Lcom/instagram/search/common/analytics/SearchContext;

    move-object/from16 v2, p3

    iput-object v2, v1, LX/0OOF;->A02:LX/0HQU;

    iput-boolean v0, v1, LX/0OOF;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    iget-object v0, v1, Lcom/instagram/search/surface/viewmodel/usecases/SerpUserAvatarStoryClickUseCase;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/00C1;->A0t(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v7

    move-object/from16 v0, p1

    iget-object v8, v0, LX/0I4j;->A0A:Ljava/lang/String;

    iget-object v0, v1, Lcom/instagram/search/surface/viewmodel/usecases/SerpUserAvatarStoryClickUseCase;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/00C1;->A0t(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v9

    const/4 v4, 0x0

    const/16 v22, 0x0

    new-instance v3, Lcom/instagram/search/common/analytics/SearchContext;

    move-object v5, v4

    move-object v6, v4

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    move-object v13, v4

    move-object v14, v4

    move-object v15, v4

    move-object/from16 v16, v4

    move-object/from16 v17, v4

    move-object/from16 v18, v4

    move-object/from16 v19, v4

    move-object/from16 v20, v4

    move-object/from16 v21, v4

    move/from16 v23, v22

    move/from16 v24, v22

    invoke-direct/range {v3 .. v24}, Lcom/instagram/search/common/analytics/SearchContext;-><init>(Lcom/instagram/search/common/analytics/SerpOriginationContext;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    goto :goto_0
.end method

.method private final A02(LX/0lep;LX/0P8a;LX/0I4j;LX/0OE5;Z)V
    .locals 14

    move-object/from16 v3, p4

    invoke-static {v3}, LX/0SCX;->A00(LX/0dbD;)LX/0Wlq;

    move-result-object v2

    move-object/from16 v4, p3

    iget-object v1, v4, LX/0I4j;->A0C:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v1, v2, LX/0Wlq;->A0A:Ljava/lang/String;

    if-eqz p5, :cond_1

    const-string v0, "live_ring"

    :goto_0
    iput-object v0, v2, LX/0Wlq;->A03:Ljava/lang/String;

    invoke-virtual {v2}, LX/0Wlq;->A01()LX/0UGP;

    move-result-object v5

    iget-object v0, v3, LX/0OE5;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v13

    :goto_1
    iget-object v0, p0, Lcom/instagram/search/surface/viewmodel/usecases/SerpUserAvatarStoryClickUseCase;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/00C1;->A0t(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v7

    iget-object v8, v4, LX/0I4j;->A0A:Ljava/lang/String;

    sget-object v6, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-static {v1}, LX/0SDO;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iget-object v11, v3, LX/0dbD;->A04:Ljava/lang/String;

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v12

    invoke-static {v3}, LX/0dbD;->A03(LX/0dbD;)Lcom/instagram/search/common/analytics/SearchContext;

    move-result-object v3

    const/4 v9, 0x0

    move-object v2, p1

    move-object/from16 v4, p2

    invoke-interface/range {v2 .. v13}, LX/0lep;->EI8(Lcom/instagram/search/common/analytics/SearchContext;LX/0P8a;LX/0UGP;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_0
    iget v13, v4, LX/0I4j;->A01:I

    goto :goto_1

    :cond_1
    const-string v0, "story_ring"

    goto :goto_0
.end method


# virtual methods
.method public final A0I(LX/0mnS;LX/0lep;LX/0P8a;LX/0I4j;LX/0OE5;LX/07nn;Z)Ljava/lang/Object;
    .locals 21

    move-object/from16 v3, p1

    const/4 v4, 0x5

    move-object/from16 v5, p6

    instance-of v0, v5, LX/0gdP;

    move-object/from16 v9, p0

    if-eqz v0, :cond_0

    move-object v15, v5

    check-cast v15, LX/0gdP;

    iget v0, v15, LX/0gdP;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v15, LX/0gdP;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v15, LX/0gdP;->A00:I

    :goto_0
    iget-object v1, v15, LX/0gdP;->A01:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v5, v15, LX/0gdP;->A00:I

    const/4 v4, 0x1

    const/4 v2, 0x2

    if-eqz v5, :cond_1

    if-eq v5, v4, :cond_7

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v19, 0x2a

    new-instance v15, LX/0gdP;

    move-object/from16 v16, v9

    move-object/from16 v17, v5

    move/from16 v18, v4

    move/from16 v20, v19

    invoke-direct/range {v15 .. v20}, LX/0gdP;-><init>(Ljava/lang/Object;LX/07nn;III)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    move-object/from16 v12, p4

    iget-boolean v0, v12, LX/0I4j;->A0K:Z

    move-object/from16 v13, p5

    move/from16 v14, p7

    if-nez v0, :cond_2

    iget-object v0, v9, Lcom/instagram/search/surface/viewmodel/usecases/SerpUserAvatarStoryClickUseCase;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0YcY;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v9, Lcom/instagram/search/surface/viewmodel/usecases/SerpUserAvatarStoryClickUseCase;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0lep;

    iget-object v0, v9, Lcom/instagram/search/surface/viewmodel/usecases/SerpUserAvatarStoryClickUseCase;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0P8a;

    :goto_1
    invoke-direct/range {v9 .. v14}, Lcom/instagram/search/surface/viewmodel/usecases/SerpUserAvatarStoryClickUseCase;->A02(LX/0lep;LX/0P8a;LX/0I4j;LX/0OE5;Z)V

    :cond_2
    invoke-static {v12, v9}, Lcom/instagram/search/surface/viewmodel/usecases/SerpUserAvatarStoryClickUseCase;->A00(LX/0I4j;Lcom/instagram/search/surface/viewmodel/usecases/SerpUserAvatarStoryClickUseCase;)LX/0HQU;

    move-result-object v5

    if-nez p7, :cond_4

    invoke-static {v3, v12, v13, v5, v9}, Lcom/instagram/search/surface/viewmodel/usecases/SerpUserAvatarStoryClickUseCase;->A01(LX/0mnS;LX/0I4j;LX/0OE5;LX/0HQU;Lcom/instagram/search/surface/viewmodel/usecases/SerpUserAvatarStoryClickUseCase;)LX/0OOF;

    move-result-object v6

    return-object v6

    :cond_3
    move-object/from16 v10, p2

    move-object/from16 v11, p3

    goto :goto_1

    :cond_4
    iget-object v0, v3, LX/0mnS;->A0F:LX/0SRB;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0SRB;->A09:LX/0PHr;

    if-nez v0, :cond_5

    sget-object v0, LX/0PHr;->A0C:LX/0PHr;

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v2, :cond_a

    const/4 v0, 0x3

    if-eq v1, v0, :cond_a

    const/4 v0, 0x0

    const/4 v2, 0x0

    new-instance v6, LX/0OOF;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v3, v6, LX/0OOF;->A00:LX/0mnS;

    :goto_2
    iput-object v0, v6, LX/0OOF;->A01:Lcom/instagram/search/common/analytics/SearchContext;

    iput-object v5, v6, LX/0OOF;->A02:LX/0HQU;

    iput-boolean v2, v6, LX/0OOF;->A03:Z

    :goto_3
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6

    :cond_6
    invoke-virtual {v9}, LX/0bb7;->A0G()LX/07mo;

    move-result-object v8

    const/4 v7, 0x0

    const/16 v0, 0x23

    new-instance v1, LX/0gn0;

    invoke-direct {v1, v3, v9, v7, v0}, LX/0gn0;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v1, v8}, LX/0K8I;->A01(LX/11zG;LX/10AB;LX/07mo;)LX/06gk;

    move-result-object v0

    iput-object v3, v15, LX/0gdP;->A02:Ljava/lang/Object;

    iput-object v5, v15, LX/0gdP;->A04:Ljava/lang/Object;

    iput v4, v15, LX/0gdP;->A00:I

    invoke-virtual {v0, v15}, LX/0P77;->A0E(LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_8

    return-object v6

    :cond_7
    iget-object v5, v15, LX/0gdP;->A04:Ljava/lang/Object;

    check-cast v5, LX/0HQU;

    iget-object v3, v15, LX/0gdP;->A02:Ljava/lang/Object;

    check-cast v3, LX/0mnS;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_8
    check-cast v1, LX/06le;

    instance-of v0, v1, LX/06ld;

    if-eqz v0, :cond_9

    check-cast v1, LX/06ld;

    iget-object v1, v1, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v1, LX/0mnS;

    const/4 v0, 0x0

    invoke-static {v2, v1, v5}, LX/0029;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    new-instance v6, LX/0OOF;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, LX/0OOF;->A00:LX/0mnS;

    goto :goto_2

    :cond_9
    instance-of v0, v1, LX/00CK;

    if-eqz v0, :cond_c

    invoke-virtual {v3}, LX/0mnS;->A0G()Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/0JjG;->A00(Lcom/instagram/user/model/User;)V

    new-instance v3, LX/0FZV;

    invoke-direct {v3, v0}, LX/0FZV;-><init>(LX/06cn;)V

    const/4 v2, 0x0

    const-string v1, ""

    const/4 v0, 0x0

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v6, LX/0OOK;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v3, v6, LX/0OOK;->A01:LX/0FZV;

    iput-object v1, v6, LX/0OOK;->A02:Ljava/lang/String;

    iput-boolean v0, v6, LX/0OOK;->A04:Z

    goto :goto_4

    :cond_a
    invoke-virtual {v3}, LX/0mnS;->A0G()Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/0JjG;->A00(Lcom/instagram/user/model/User;)V

    new-instance v1, LX/0FZV;

    invoke-direct {v1, v0}, LX/0FZV;-><init>(LX/06cn;)V

    const/4 v2, 0x0

    const-string v0, ""

    const/4 v4, 0x0

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v6, LX/0OOK;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, LX/0OOK;->A01:LX/0FZV;

    iput-object v0, v6, LX/0OOK;->A02:Ljava/lang/String;

    iput-boolean v4, v6, LX/0OOK;->A04:Z

    :goto_4
    iput-object v2, v6, LX/0OOK;->A00:Lcom/instagram/search/common/analytics/SearchContext;

    iput-boolean v4, v6, LX/0OOK;->A03:Z

    goto/16 :goto_3

    :cond_b
    const/4 v6, 0x0

    return-object v6

    :cond_c
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method
