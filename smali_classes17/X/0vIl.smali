.class public final LX/0vIl;
.super LX/0bat;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILX/0faJ;)V
    .locals 0

    .line 536870912
    iput p1, p0, LX/0vIl;->$t:I

    .line 536870913
    .line 536870914
    invoke-direct {p0, p2}, LX/0bat;-><init>(LX/0faJ;)V

    .line 536870915
    .line 536870916
    .line 536870917
    return-void
.end method

.method public constructor <init>(Lcom/instagram/video/live/mvvm/model/datasource/api/IgLiveQuestionsApi;LX/0faJ;I)V
    .locals 0

    .line 268435456
    iput p3, p0, LX/0vIl;->$t:I

    .line 268435457
    .line 268435458
    packed-switch p3, :pswitch_data_0

    .line 268435459
    .line 268435460
    .line 268435461
    :pswitch_0
    iput-object p1, p0, LX/0vIl;->A02:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    :goto_0
    invoke-direct {p0, p2}, LX/0bat;-><init>(LX/0faJ;)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void

    .line 268435467
    :pswitch_1
    iput-object p1, p0, LX/0vIl;->A01:Ljava/lang/Object;

    .line 268435468
    .line 268435469
    goto :goto_0

    .line 268435470
    :pswitch_data_0
    .packed-switch 0x14
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public constructor <init>(Lcom/instagram/wellbeing/respectfulcommentnudge/data/RespectfulNudgeApi;LX/0faJ;)V
    .locals 1

    const/16 v0, 0x2e

    iput v0, p0, LX/0vIl;->$t:I

    iput-object p1, p0, LX/0vIl;->A02:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/0bat;-><init>(LX/0faJ;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0faJ;I)V
    .locals 0

    .line 805306368
    iput p3, p0, LX/0vIl;->$t:I

    .line 805306369
    .line 805306370
    iput-object p1, p0, LX/0vIl;->A01:Ljava/lang/Object;

    .line 805306371
    .line 805306372
    invoke-direct {p0, p2}, LX/0bat;-><init>(LX/0faJ;)V

    .line 805306373
    .line 805306374
    .line 805306375
    return-void
.end method

.method public static A00(Ljava/lang/Object;LX/0vIl;LX/07tq;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x1

    iput v0, p1, LX/0vIl;->A00:I

    invoke-interface {p2, p0, p1}, LX/07tq;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static A01(Ljava/lang/Object;LX/0faJ;I)LX/0vIl;
    .locals 1

    new-instance v0, LX/0vIl;

    invoke-direct {v0, p0, p1, p2}, LX/0vIl;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    return-object v0
.end method

.method public static A02(Ljava/lang/Object;LX/0vIl;)V
    .locals 1

    iput-object p0, p1, LX/0vIl;->A02:Ljava/lang/Object;

    iget p0, p1, LX/0vIl;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr p0, v0

    iput p0, p1, LX/0vIl;->A00:I

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v2, p1

    move-object/from16 v6, p0

    iget v0, v6, LX/0vIl;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {v2, v6}, LX/0vIl;->A02(Ljava/lang/Object;LX/0vIl;)V

    iget-object v1, v6, LX/0vIl;->A01:Ljava/lang/Object;

    check-cast v1, LX/0uRm;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v6}, LX/0uRm;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {v2, v6}, LX/0vIl;->A02(Ljava/lang/Object;LX/0vIl;)V

    iget-object v1, v6, LX/0vIl;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/wellbeing/upsells/fragment/dismissnudge/DismissNudgeRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v6}, Lcom/instagram/wellbeing/upsells/fragment/dismissnudge/DismissNudgeRepository;->A00(LX/0ZKs;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    iput-object v2, v6, LX/0vIl;->A01:Ljava/lang/Object;

    iget v1, v6, LX/0vIl;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, v6, LX/0vIl;->A00:I

    const/4 v3, 0x0

    sub-int/2addr v1, v0

    iput v1, v6, LX/0vIl;->A00:I

    if-eqz v1, :cond_8

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    check-cast v2, LX/06lk;

    instance-of v0, v2, LX/06lj;

    if-eqz v0, :cond_7

    check-cast v2, LX/06lj;

    iget-object v2, v2, LX/06lj;->A00:Ljava/lang/Object;

    check-cast v2, LX/06cu;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const v1, 0x1562ed85

    const-string v0, "itas-android"

    invoke-interface {v2, v1, v0}, LX/06cu;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v1, LX/0QVV;->A03:LX/0QVV;

    const v0, 0x493773de

    invoke-interface {v2, v1, v0}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    invoke-static {v0}, LX/0179;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v0, LX/0QVV;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_6

    const/4 v0, 0x5

    if-eq v1, v0, :cond_4

    const/4 v0, 0x6

    if-eq v1, v0, :cond_2

    const/4 v0, 0x7

    if-ne v1, v0, :cond_9

    sget-object v1, LX/0QwE;->A04:LX/0QwE;

    const v0, 0x740e97f2

    invoke-interface {v2, v1, v0}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, LX/0Q7M;

    invoke-direct {v0, v1}, LX/0TjC;-><init>(Ljava/lang/Boolean;)V

    return-object v0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0QwE;->A03:LX/0QwE;

    invoke-static {v0, v1}, LX/00C1;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_2
    sget-object v1, LX/0QwE;->A04:LX/0QwE;

    const v0, 0x740e97f2

    invoke-interface {v2, v1, v0}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, LX/0Q7N;

    invoke-direct {v0, v1}, LX/0TjC;-><init>(Ljava/lang/Boolean;)V

    return-object v0

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0QwE;->A03:LX/0QwE;

    invoke-static {v0, v1}, LX/00C1;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_1

    :cond_4
    sget-object v1, LX/0QwE;->A04:LX/0QwE;

    const v0, 0x740e97f2

    invoke-interface {v2, v1, v0}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, LX/0Q7L;

    invoke-direct {v0, v1}, LX/0TjC;-><init>(Ljava/lang/Boolean;)V

    return-object v0

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0QwE;->A03:LX/0QwE;

    invoke-static {v0, v1}, LX/00C1;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_2

    :cond_6
    sget-object v0, LX/0Q7Y;->A00:LX/0Q7Y;

    return-object v0

    :cond_7
    instance-of v0, v2, LX/00CL;

    if-nez v0, :cond_9

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    const/16 v0, 0x6fd

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v3}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v1

    sget-object v0, LX/0fgh;->A00:LX/01dI;

    invoke-interface {v1, v0}, LX/0Zfn;->BVj(LX/01dI;)Z

    :cond_9
    sget-object v0, LX/0Q7Z;->A00:LX/0Q7Z;

    return-object v0

    :cond_a
    sget-object v2, LX/03lV;->A00:LX/0NNz;

    sget-object v1, LX/0ONS;->A00:LX/0ONS;

    const v0, 0x50fb9fdf

    invoke-virtual {v2, v1, v3, v0}, LX/0NNz;->A08(LX/10z8;Lcom/instagram/common/session/UserSession;I)LX/06mh;

    move-result-object v1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/06mj;->A07(Ljava/lang/Integer;)V

    const/16 v0, 0x7b4

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/06mj;->A0H:Ljava/lang/String;

    const-string v0, "source"

    invoke-virtual {v1, v0, v3}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "innerData"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :pswitch_3
    invoke-static {v2, v6}, LX/0vIl;->A02(Ljava/lang/Object;LX/0vIl;)V

    iget-object v3, v6, LX/0vIl;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/video/live/mvvm/model/datasource/api/IgLiveQuestionsApi;

    const-wide/16 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v6, v1, v2}, Lcom/instagram/video/live/mvvm/model/datasource/api/IgLiveQuestionsApi;->A07(Ljava/lang/String;LX/0faJ;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    iput-object v2, v6, LX/0vIl;->A01:Ljava/lang/Object;

    iget v1, v6, LX/0vIl;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, v6, LX/0vIl;->A00:I

    iget-object v2, v6, LX/0vIl;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/video/live/mvvm/model/datasource/api/IgLiveQuestionsApi;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v6, v1}, Lcom/instagram/video/live/mvvm/model/datasource/api/IgLiveQuestionsApi;->A08(Ljava/lang/String;LX/0faJ;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {v2, v6}, LX/0vIl;->A02(Ljava/lang/Object;LX/0vIl;)V

    iget-object v1, v6, LX/0vIl;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/video/live/mvvm/model/datasource/api/IgLiveQuestionsApi;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v6}, Lcom/instagram/video/live/mvvm/model/datasource/api/IgLiveQuestionsApi;->A01(Ljava/lang/String;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {v2, v6}, LX/0vIl;->A02(Ljava/lang/Object;LX/0vIl;)V

    iget-object v3, v6, LX/0vIl;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/video/live/mvvm/model/datasource/api/IgLiveQuestionsApi;

    const-wide/16 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v6, v1, v2}, Lcom/instagram/video/live/mvvm/model/datasource/api/IgLiveQuestionsApi;->A06(Ljava/lang/String;LX/0faJ;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static {v2, v6}, LX/0vIl;->A02(Ljava/lang/Object;LX/0vIl;)V

    iget-object v3, v6, LX/0vIl;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/video/live/mvvm/model/datasource/api/IgLiveQuestionsApi;

    const-wide/16 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v6, v1, v2}, Lcom/instagram/video/live/mvvm/model/datasource/api/IgLiveQuestionsApi;->A05(Ljava/lang/String;LX/0faJ;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-static {v2, v6}, LX/0vIl;->A02(Ljava/lang/Object;LX/0vIl;)V

    iget-object v1, v6, LX/0vIl;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/video/live/mvvm/model/datasource/api/IgLiveQuestionsApi;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v6}, Lcom/instagram/video/live/mvvm/model/datasource/api/IgLiveQuestionsApi;->A02(Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-static {v2, v6}, LX/0vIl;->A02(Ljava/lang/Object;LX/0vIl;)V

    iget-object v3, v6, LX/0vIl;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/video/live/mvvm/model/datasource/api/IgLiveQuestionsApi;

    const-wide/16 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v6, v1, v2}, Lcom/instagram/video/live/mvvm/model/datasource/api/IgLiveQuestionsApi;->A04(Ljava/lang/String;LX/0faJ;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-static {v2, v6}, LX/0vIl;->A02(Ljava/lang/Object;LX/0vIl;)V

    iget-object v3, v6, LX/0vIl;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/video/live/mvvm/model/datasource/api/IgLiveQuestionsApi;

    const-wide/16 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v6, v1, v2}, Lcom/instagram/video/live/mvvm/model/datasource/api/IgLiveQuestionsApi;->A03(Ljava/lang/String;LX/0faJ;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    invoke-static {v2, v6}, LX/0vIl;->A02(Ljava/lang/Object;LX/0vIl;)V

    iget-object v0, v6, LX/0vIl;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/stickersearch/api/ODRAvatarStickerRepository;

    invoke-virtual {v0, v6}, Lcom/instagram/stickersearch/api/ODRAvatarStickerRepository;->A00(LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    invoke-static {v2, v6}, LX/0vIl;->A02(Ljava/lang/Object;LX/0vIl;)V

    iget-object v7, v6, LX/0vIl;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/stickersearch/api/AvatarStickerRepository;

    const/4 v8, 0x0

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v6

    invoke-virtual/range {v7 .. v14}, Lcom/instagram/stickersearch/api/AvatarStickerRepository;->A00(LX/0Zk2;LX/0Zfu;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    invoke-static {v2, v6}, LX/0vIl;->A02(Ljava/lang/Object;LX/0vIl;)V

    iget-object v1, v6, LX/0vIl;->A01:Ljava/lang/Object;

    check-cast v1, LX/0uTm;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v6}, LX/0uTm;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    invoke-static {v2, v6}, LX/0vIl;->A02(Ljava/lang/Object;LX/0vIl;)V

    iget-object v1, v6, LX/0vIl;->A01:Ljava/lang/Object;

    check-cast v1, LX/0uPk;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v6}, LX/0uPk;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    invoke-static {v2, v6}, LX/0vIl;->A02(Ljava/lang/Object;LX/0vIl;)V

    const/4 v0, 0x0

    invoke-static {v0, v0, v0, v0, v6}, Lcom/instagram/stickersearch/AvatarStickerInteractor;->A00(LX/0Zk2;LX/0Zfu;Lcom/instagram/stickersearch/AvatarStickerInteractor;Ljava/lang/Integer;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    invoke-static {v2, v6}, LX/0vIl;->A02(Ljava/lang/Object;LX/0vIl;)V

    iget-object v0, v6, LX/0vIl;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/stickersearch/AvatarStickerInteractor;

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    invoke-virtual/range {v0 .. v6}, Lcom/instagram/stickersearch/AvatarStickerInteractor;->A01(LX/0Zk2;LX/0Zfu;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_11
    iput-object v2, v6, LX/0vIl;->A01:Ljava/lang/Object;

    iget v1, v6, LX/0vIl;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, v6, LX/0vIl;->A00:I

    const/4 v7, 0x0

    const/4 v15, 0x0

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move-object v14, v6

    invoke-static/range {v7 .. v15}, Lcom/instagram/shoplab/api/ShopLabPdpInfoResultKt;->A02(Lcom/instagram/common/session/UserSession;LX/0SI7;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0faJ;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_12
    iput-object v2, v6, LX/0vIl;->A01:Ljava/lang/Object;

    iget v1, v6, LX/0vIl;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, v6, LX/0vIl;->A00:I

    const/4 v0, 0x0

    const/4 v8, 0x0

    move-object v1, v0

    move-object v2, v0

    move-object v3, v0

    move-object v4, v0

    move-object v5, v0

    move-object v7, v0

    invoke-static/range {v0 .. v8}, Lcom/instagram/shoplab/api/NativePdpSplitQueryResultsKt;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0faJ;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_13
    invoke-static {v2, v6}, LX/0vIl;->A02(Ljava/lang/Object;LX/0vIl;)V

    iget-object v1, v6, LX/0vIl;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/settings2/core/services/SettingsServiceQplLogger;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v6}, Lcom/instagram/settings2/core/services/SettingsServiceQplLogger;->A02(Lkotlin/jvm/functions/Function1;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_14
    invoke-static {v2, v6}, LX/0vIl;->A02(Ljava/lang/Object;LX/0vIl;)V

    iget-object v1, v6, LX/0vIl;->A01:Ljava/lang/Object;

    check-cast v1, LX/0uSm;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v6}, LX/0uSm;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_15
    invoke-static {v2, v6}, LX/0vIl;->A02(Ljava/lang/Object;LX/0vIl;)V

    iget-object v1, v6, LX/0vIl;->A01:Ljava/lang/Object;

    check-cast v1, LX/0uOm;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v6}, LX/0uOm;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_16
    invoke-static {v2, v6}, LX/0vIl;->A02(Ljava/lang/Object;LX/0vIl;)V

    iget-object v1, v6, LX/0vIl;->A01:Ljava/lang/Object;

    check-cast v1, LX/0uVm;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v6}, LX/0uVm;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_17
    invoke-static {v2, v6}, LX/0vIl;->A02(Ljava/lang/Object;LX/0vIl;)V

    iget-object v0, v6, LX/0vIl;->A01:Ljava/lang/Object;

    invoke-static {v0, v6}, LX/0uWm;->A00(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_18
    invoke-static {v2, v6}, LX/0vIl;->A02(Ljava/lang/Object;LX/0vIl;)V

    iget-object v1, v6, LX/0vIl;->A01:Ljava/lang/Object;

    check-cast v1, LX/0uQl;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v6}, LX/0uQl;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_19
    invoke-static {v2, v6}, LX/0vIl;->A02(Ljava/lang/Object;LX/0vIl;)V

    iget-object v1, v6, LX/0vIl;->A01:Ljava/lang/Object;

    check-cast v1, LX/0uUm;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v6}, LX/0uUm;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_0
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_e
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_18
        :pswitch_17
        :pswitch_0
        :pswitch_16
        :pswitch_18
        :pswitch_17
        :pswitch_0
        :pswitch_16
        :pswitch_0
        :pswitch_16
        :pswitch_0
        :pswitch_16
        :pswitch_0
        :pswitch_16
        :pswitch_0
        :pswitch_16
        :pswitch_0
        :pswitch_16
        :pswitch_2
        :pswitch_18
        :pswitch_17
        :pswitch_1
        :pswitch_0
        :pswitch_16
        :pswitch_18
        :pswitch_17
        :pswitch_0
        :pswitch_16
        :pswitch_0
        :pswitch_16
        :pswitch_0
        :pswitch_16
        :pswitch_0
        :pswitch_16
        :pswitch_0
        :pswitch_16
        :pswitch_0
        :pswitch_16
        :pswitch_0
        :pswitch_16
        :pswitch_0
        :pswitch_16
    .end packed-switch
.end method
