.class public final LX/0gj0;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0faJ;I)V
    .locals 1

    iput p5, p0, LX/0gj0;->$t:I

    iput-object p1, p0, LX/0gj0;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0gj0;->A02:Ljava/lang/String;

    iput-object p3, p0, LX/0gj0;->A03:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 7

    iget v1, p0, LX/0gj0;->$t:I

    iget-object v2, p0, LX/0gj0;->A01:Ljava/lang/Object;

    move-object v5, p2

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    iget-object v4, p0, LX/0gj0;->A03:Ljava/lang/String;

    iget-object v3, p0, LX/0gj0;->A02:Ljava/lang/String;

    if-eq v1, v0, :cond_0

    const/4 v6, 0x2

    :goto_0
    new-instance v1, LX/0gj0;

    invoke-direct/range {v1 .. v6}, LX/0gj0;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0faJ;I)V

    return-object v1

    :cond_0
    const/4 v6, 0x1

    goto :goto_0

    :cond_1
    iget-object v3, p0, LX/0gj0;->A02:Ljava/lang/String;

    iget-object v4, p0, LX/0gj0;->A03:Ljava/lang/String;

    const/4 v6, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/0abx;)LX/0faJ;

    move-result-object v1

    check-cast v1, LX/0gj0;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0gj0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v4, p0

    move-object/from16 v2, p1

    iget v1, v4, LX/0gj0;->$t:I

    if-eqz v1, :cond_d

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v0, v4, LX/0gj0;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_4

    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, LX/06lk;

    instance-of v0, v2, LX/06lj;

    if-eqz v0, :cond_3

    check-cast v2, LX/06lj;

    iget-object v6, v2, LX/06lj;->A00:Ljava/lang/Object;

    check-cast v6, LX/0Hwb;

    iget-object v8, v6, LX/0Hwb;->A05:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v6, LX/0Hwb;->A03:Ljava/lang/Integer;

    if-nez v0, :cond_8

    :cond_1
    iget-object v0, v4, LX/0gj0;->A01:Ljava/lang/Object;

    check-cast v0, LX/0C8Y;

    iget-object v2, v0, LX/0C8Y;->A09:LX/07ya;

    sget-object v1, LX/0P6C;->A00:LX/0P6C;

    :goto_0
    invoke-interface {v2, v1}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    :cond_2
    :goto_1
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_3
    instance-of v0, v2, LX/00CL;

    if-nez v0, :cond_1

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0gj0;->A01:Ljava/lang/Object;

    check-cast v0, LX/0C8Y;

    iget-object v2, v0, LX/0C8Y;->A06:Lcom/instagram/profile/data/AvatarProfileRepository;

    iget-object v1, v4, LX/0gj0;->A03:Ljava/lang/String;

    iget-object v0, v4, LX/0gj0;->A02:Ljava/lang/String;

    iput v3, v4, LX/0gj0;->A00:I

    invoke-virtual {v2, v1, v0, v4}, Lcom/instagram/profile/data/AvatarProfileRepository;->A02(Ljava/lang/String;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_0

    return-object v5

    :cond_5
    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v0, v4, LX/0gj0;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_7

    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_6
    instance-of v0, v2, LX/06lj;

    if-eqz v0, :cond_c

    iget-object v0, v4, LX/0gj0;->A01:Ljava/lang/Object;

    check-cast v0, LX/0C8Y;

    iget-object v2, v0, LX/0C8Y;->A0A:LX/07ya;

    const/4 v0, 0x0

    new-instance v1, LX/0P6M;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/0P6M;->A00:Z

    goto/16 :goto_4

    :cond_7
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, v4, LX/0gj0;->A01:Ljava/lang/Object;

    check-cast v2, LX/0C8Y;

    iget-object v1, v2, LX/0C8Y;->A08:LX/07ya;

    new-instance v0, LX/0P5s;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-object v2, v2, LX/0C8Y;->A03:Lcom/instagram/avatars/graphql/AvatarMutationRepository;

    iget-object v1, v4, LX/0gj0;->A03:Ljava/lang/String;

    iget-object v0, v4, LX/0gj0;->A02:Ljava/lang/String;

    iput v3, v4, LX/0gj0;->A00:I

    invoke-virtual {v2, v1, v0, v4}, Lcom/instagram/avatars/graphql/AvatarMutationRepository;->A00(Ljava/lang/String;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_6

    return-object v5

    :cond_8
    iget-object v7, v4, LX/0gj0;->A01:Ljava/lang/Object;

    check-cast v7, LX/0C8Y;

    iget-object v0, v6, LX/0Hwb;->A02:Ljava/lang/Boolean;

    invoke-static {v0, v3}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v16

    iget-object v5, v4, LX/0gj0;->A03:Ljava/lang/String;

    if-nez v5, :cond_9

    const-string v5, ""

    :cond_9
    iget-object v0, v6, LX/0Hwb;->A01:LX/0HTw;

    if-eqz v0, :cond_b

    iget-object v4, v0, LX/0HTw;->A02:Ljava/lang/String;

    iget-object v2, v0, LX/0HTw;->A03:Ljava/lang/String;

    iget-object v1, v0, LX/0HTw;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/0HTw;->A00:Ljava/lang/String;

    new-instance v10, Lcom/instagram/api/schemas/AvatarCoinFlipBackgroundOptionResponse;

    invoke-direct {v10, v0, v1, v4, v2}, Lcom/instagram/api/schemas/AvatarCoinFlipBackgroundOptionResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    iget-object v15, v6, LX/0Hwb;->A04:Ljava/lang/String;

    iget-object v14, v6, LX/0Hwb;->A00:Lcom/instagram/avatars/common/AvatarInfo;

    iget-object v4, v6, LX/0Hwb;->A03:Ljava/lang/Integer;

    iget-object v2, v7, LX/0C8Y;->A09:LX/07ya;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v1

    if-gt v3, v1, :cond_a

    const/4 v0, 0x3

    if-ge v1, v0, :cond_a

    iget-object v0, v7, LX/0C8Y;->A05:Lcom/instagram/common/session/UserSession;

    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v9

    const-wide v0, 0x81024f00030853L

    invoke-static {v9, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v8, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HqF;

    invoke-static {v0}, LX/0UZk;->A00(LX/0HqF;)Lcom/instagram/avatars/coinflip/AvatarCoinFlipSticker;

    move-result-object v11

    invoke-static {v8}, LX/0274;->A0l(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HqF;

    invoke-static {v0}, LX/0UZk;->A00(LX/0HqF;)Lcom/instagram/avatars/coinflip/AvatarCoinFlipSticker;

    move-result-object v12

    iget-object v0, v7, LX/0C8Y;->A06:Lcom/instagram/profile/data/AvatarProfileRepository;

    iget-object v0, v0, Lcom/instagram/profile/data/AvatarProfileRepository;->A00:LX/0GkS;

    iget-object v1, v0, LX/0GkS;->A00:LX/0a5l;

    const-string v0, "KEY_COIN_FLIP_INTRO_ON_PROFILE_ENALBED"

    invoke-static {v0, v5}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v3}, LX/0a5l;->getBoolean(Ljava/lang/String;Z)Z

    move-result v17

    const/4 v13, 0x0

    new-instance v9, Lcom/instagram/avatars/coinflip/AvatarCoinFlipConfig;

    move/from16 v18, v6

    move/from16 v19, v6

    move/from16 v20, v6

    move/from16 v21, v6

    invoke-direct/range {v9 .. v21}, Lcom/instagram/avatars/coinflip/AvatarCoinFlipConfig;-><init>(Lcom/instagram/api/schemas/AvatarCoinFlipBackgroundOptionResponse;Lcom/instagram/avatars/coinflip/AvatarCoinFlipSticker;Lcom/instagram/avatars/coinflip/AvatarCoinFlipSticker;LX/0R9s;Lcom/instagram/avatars/common/AvatarInfo;Ljava/lang/String;ZZZZZZ)V

    :goto_3
    const-string v0, ""

    new-instance v1, LX/0P6B;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0P6B;->A02:Ljava/lang/String;

    iput-object v9, v1, LX/0P6B;->A00:Lcom/instagram/avatars/coinflip/AvatarCoinFlipConfig;

    iput-object v5, v1, LX/0P6B;->A03:Ljava/lang/String;

    iput-object v4, v1, LX/0P6B;->A01:Ljava/lang/Integer;

    :goto_4
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_0

    :cond_a
    const/4 v9, 0x0

    goto :goto_3

    :cond_b
    const/4 v10, 0x0

    goto :goto_2

    :cond_c
    instance-of v0, v2, LX/00CL;

    if-eqz v0, :cond_11

    iget-object v0, v4, LX/0gj0;->A01:Ljava/lang/Object;

    check-cast v0, LX/0C8Y;

    iget-object v2, v0, LX/0C8Y;->A08:LX/07ya;

    new-instance v1, LX/0P5r;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    goto/16 :goto_0

    :cond_d
    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v1, v4, LX/0gj0;->A00:I

    const/4 v6, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_e

    if-eq v1, v3, :cond_f

    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_e
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, v4, LX/0gj0;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/hatch/persistence/IgHatchPersistence;

    iget-boolean v0, v2, Lcom/instagram/hatch/persistence/IgHatchPersistence;->A04:Z

    if-nez v0, :cond_2

    iget-object v1, v4, LX/0gj0;->A02:Ljava/lang/String;

    iget-object v0, v4, LX/0gj0;->A03:Ljava/lang/String;

    iput v3, v4, LX/0gj0;->A00:I

    invoke-static {v2, v1, v0, v4}, Lcom/instagram/hatch/persistence/IgHatchPersistence;->A00(Lcom/instagram/hatch/persistence/IgHatchPersistence;Ljava/lang/String;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_10

    return-object v5

    :cond_f
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_10
    invoke-static {v2}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v4, LX/0gj0;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/hatch/persistence/IgHatchPersistence;

    iget-boolean v0, v1, Lcom/instagram/hatch/persistence/IgHatchPersistence;->A04:Z

    if-nez v0, :cond_2

    iget-object v0, v1, Lcom/instagram/hatch/persistence/IgHatchPersistence;->A00:LX/06lc;

    invoke-interface {v0}, LX/06lc;->B8P()LX/0Fpn;

    move-result-object v2

    iget-object v1, v4, LX/0gj0;->A02:Ljava/lang/String;

    iget-object v0, v4, LX/0gj0;->A03:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/0Fpn;->G21(Ljava/lang/String;Ljava/lang/String;)V

    iput v6, v4, LX/0gj0;->A00:I

    invoke-interface {v2, v4}, LX/0Fpn;->ARX(LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_2

    return-object v5

    :cond_11
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method
