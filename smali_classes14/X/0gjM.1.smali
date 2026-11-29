.class public final LX/0gjM;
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

.field public final A04:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0faJ;IZ)V
    .locals 1

    iput p5, p0, LX/0gjM;->$t:I

    iput-object p1, p0, LX/0gjM;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0gjM;->A03:Ljava/lang/String;

    iput-object p3, p0, LX/0gjM;->A02:Ljava/lang/String;

    iput-boolean p6, p0, LX/0gjM;->A04:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 8

    iget v1, p0, LX/0gjM;->$t:I

    iget-object v2, p0, LX/0gjM;->A01:Ljava/lang/Object;

    move-object v5, p2

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    iget-boolean v7, p0, LX/0gjM;->A04:Z

    if-eq v1, v0, :cond_0

    iget-object v4, p0, LX/0gjM;->A02:Ljava/lang/String;

    iget-object v3, p0, LX/0gjM;->A03:Ljava/lang/String;

    const/4 v6, 0x5

    :goto_0
    new-instance v1, LX/0gjM;

    invoke-direct/range {v1 .. v7}, LX/0gjM;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0faJ;IZ)V

    return-object v1

    :cond_0
    iget-object v3, p0, LX/0gjM;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/0gjM;->A02:Ljava/lang/String;

    const/4 v6, 0x4

    goto :goto_0

    :cond_1
    iget-object v3, p0, LX/0gjM;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/0gjM;->A02:Ljava/lang/String;

    iget-boolean v7, p0, LX/0gjM;->A04:Z

    const/4 v6, 0x3

    goto :goto_0

    :cond_2
    iget-object v3, p0, LX/0gjM;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/0gjM;->A02:Ljava/lang/String;

    iget-boolean v7, p0, LX/0gjM;->A04:Z

    const/4 v6, 0x2

    goto :goto_0

    :cond_3
    iget-object v4, p0, LX/0gjM;->A02:Ljava/lang/String;

    iget-boolean v7, p0, LX/0gjM;->A04:Z

    iget-object v3, p0, LX/0gjM;->A03:Ljava/lang/String;

    const/4 v6, 0x1

    goto :goto_0

    :cond_4
    iget-object v3, p0, LX/0gjM;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/0gjM;->A02:Ljava/lang/String;

    iget-boolean v7, p0, LX/0gjM;->A04:Z

    const/4 v6, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/0abx;)LX/0faJ;

    move-result-object v1

    check-cast v1, LX/0gjM;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0gjM;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    iget v2, v1, LX/0gjM;->$t:I

    if-eqz v2, :cond_1d

    const/4 v0, 0x1

    if-eq v2, v0, :cond_1b

    const/4 v0, 0x2

    if-eq v2, v0, :cond_18

    const/4 v0, 0x3

    if-eq v2, v0, :cond_e

    const/4 v0, 0x4

    if-eq v2, v0, :cond_1e

    sget-object v9, LX/0L0n;->A02:LX/0L0n;

    iget v0, v1, LX/0gjM;->A00:I

    const/4 v11, 0x2

    const/4 v10, 0x1

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, LX/0lbe;

    instance-of v0, v3, LX/0J2x;

    if-eqz v0, :cond_20

    check-cast v3, LX/0J2x;

    iget-object v9, v3, LX/0J2x;->A00:LX/0HS6;

    iget-object v0, v9, LX/0HS6;->A02:Ljava/util/List;

    iget-object v4, v1, LX/0gjM;->A01:Ljava/lang/Object;

    check-cast v4, LX/0R6L;

    const/16 v7, 0xa

    invoke-static {v0}, LX/001B;->A0p(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HS9;

    iget-object v8, v0, LX/0HS9;->A03:Ljava/lang/String;

    iget-object v5, v0, LX/0HS9;->A02:Ljava/lang/String;

    sget-object v2, LX/0Zni;->A00:LX/0Zni;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v8, v0}, LX/0Zni;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/0SEK;

    move-result-object v3

    instance-of v2, v3, LX/0M7q;

    if-eqz v2, :cond_1

    check-cast v3, LX/0M7q;

    if-eqz v3, :cond_1

    iget-object v2, v3, LX/0M7q;->A04:Ljava/lang/String;

    if-eqz v2, :cond_1

    invoke-static {v2}, LX/001Y;->A0h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0, v7}, LX/0C45;->A1U(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    :cond_1
    new-instance v2, LX/0HR4;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, LX/0HR4;->A02:Ljava/lang/String;

    iput-object v5, v2, LX/0HR4;->A01:Ljava/lang/String;

    iput-object v0, v2, LX/0HR4;->A00:Ljava/lang/Long;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v3, v1, LX/0gjM;->A01:Ljava/lang/Object;

    check-cast v3, LX/0R6L;

    iget-object v8, v3, LX/0R6L;->A06:LX/07ya;

    sget-object v0, LX/0R6o;->A00:LX/0R6o;

    invoke-interface {v8, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-boolean v0, v1, LX/0gjM;->A04:Z

    if-eqz v0, :cond_3

    iget-object v2, v3, LX/0R6L;->A03:LX/0ZKO;

    iget-object v0, v1, LX/0gjM;->A02:Ljava/lang/String;

    iput v10, v1, LX/0gjM;->A00:I

    invoke-virtual {v2, v0, v1}, LX/0ZKO;->A03(Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v3

    :goto_1
    if-ne v3, v9, :cond_0

    return-object v9

    :cond_3
    iget-object v2, v1, LX/0gjM;->A03:Ljava/lang/String;

    if-eqz v2, :cond_b

    iget-object v0, v3, LX/0R6L;->A03:LX/0ZKO;

    iput v11, v1, LX/0gjM;->A00:I

    invoke-virtual {v0, v2, v1}, LX/0ZKO;->A02(Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_1

    :cond_4
    invoke-static {v6}, LX/0274;->A1E(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v13

    iget-object v0, v9, LX/0HS6;->A00:Ljava/util/List;

    invoke-static {v0}, LX/001B;->A0p(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HXt;

    iget-object v6, v0, LX/0HXt;->A03:Ljava/lang/String;

    iget-object v5, v0, LX/0HXt;->A04:Ljava/lang/String;

    iget-object v3, v0, LX/0HXt;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/0HXt;->A02:Ljava/lang/String;

    new-instance v2, LX/0HWv;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/0HWv;->A02:Ljava/lang/String;

    iput-object v5, v2, LX/0HWv;->A03:Ljava/lang/String;

    iput-object v3, v2, LX/0HWv;->A00:Ljava/lang/String;

    iput-object v0, v2, LX/0HWv;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-static {v8, v11}, LX/0274;->A1L(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v12

    iget-object v0, v9, LX/0HS6;->A03:Ljava/util/List;

    invoke-static {v0}, LX/001B;->A0p(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0H9i;

    iget-object v5, v0, LX/0H9i;->A00:Ljava/lang/String;

    iget-object v3, v0, LX/0H9i;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/0H9i;->A01:Ljava/lang/String;

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v3, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0, v11}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v2, LX/0HQv;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0HQv;->A00:Ljava/lang/String;

    iput-object v3, v2, LX/0HQv;->A02:Ljava/lang/String;

    iput-object v0, v2, LX/0HQv;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    invoke-static {v7}, LX/0274;->A1E(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v9

    invoke-static {}, LX/0TNn;->A2S()LX/06aO;

    move-result-object v5

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v0, LX/0RRY;->A04:LX/0RRY;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7
    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v0, LX/0RRY;->A02:LX/0RRY;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    sget-object v0, LX/0RRY;->A05:LX/0RRY;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_9
    iget-object v2, v4, LX/0R6L;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v8, 0x0

    invoke-static {v2, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0VnX;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v2, v8}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    const-wide v2, 0x8110bb00075f5fL

    invoke-static {v0, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, LX/0RRY;->A03:LX/0RRY;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_a
    invoke-static {v5}, LX/0TNn;->A2T(Ljava/util/List;)LX/06aO;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v8, v4, LX/0R6L;->A06:LX/07ya;

    :cond_b
    sget-object v3, LX/0R6Y;->A00:LX/0R6Y;

    goto/16 :goto_8

    :cond_c
    invoke-static {v13}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v7

    invoke-static {v12}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v6

    invoke-static {v9}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v5

    invoke-static {v3}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v2

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v0, v10}, LX/00M0;->A1W(II)Z

    move-result v0

    invoke-static {v7, v6, v5, v2}, LX/001Y;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/0R6M;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v7, v3, LX/0R6M;->A03:LX/06ah;

    iput-object v6, v3, LX/0R6M;->A02:LX/06ah;

    iput-object v5, v3, LX/0R6M;->A04:LX/06ah;

    iput-object v2, v3, LX/0R6M;->A01:LX/06ah;

    iput v8, v3, LX/0R6M;->A00:I

    iput-boolean v0, v3, LX/0R6M;->A05:Z

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v4, LX/0R6L;->A06:LX/07ya;

    invoke-interface {v0, v3}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0R6L;->A02:LX/0UFD;

    iget-object v2, v1, LX/0gjM;->A03:Ljava/lang/String;

    iget-object v1, v0, LX/0UFD;->A00:LX/06et;

    const-string v0, "direct_icebreakers_impression"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0xa7

    invoke-static {v1, v0}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v1

    invoke-static {v1}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v1, v2}, LX/00FL;->A2G(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/00FL;->A1O()V

    :cond_d
    const-string v0, "null_state"

    invoke-static {v3, v4, v0}, LX/0R6L;->A01(LX/0R6M;LX/0R6L;Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_e
    sget-object v9, LX/0L0n;->A02:LX/0L0n;

    iget v0, v1, LX/0gjM;->A00:I

    const/4 v11, 0x1

    if-eqz v0, :cond_14

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_f
    check-cast v3, LX/06lk;

    instance-of v0, v3, LX/06lj;

    if-eqz v0, :cond_15

    check-cast v3, LX/06lj;

    iget-object v8, v3, LX/06lj;->A00:Ljava/lang/Object;

    check-cast v8, LX/0Hwb;

    iget-object v13, v8, LX/0Hwb;->A05:Ljava/util/List;

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v0

    iget-object v7, v1, LX/0gjM;->A01:Ljava/lang/Object;

    check-cast v7, LX/0C8Y;

    if-nez v0, :cond_16

    iget-object v0, v8, LX/0Hwb;->A02:Ljava/lang/Boolean;

    invoke-static {v0, v11}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v21

    iget-object v0, v8, LX/0Hwb;->A01:LX/0HTw;

    if-eqz v0, :cond_13

    iget-object v4, v0, LX/0HTw;->A02:Ljava/lang/String;

    iget-object v3, v0, LX/0HTw;->A03:Ljava/lang/String;

    iget-object v2, v0, LX/0HTw;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/0HTw;->A00:Ljava/lang/String;

    new-instance v6, Lcom/instagram/api/schemas/AvatarCoinFlipBackgroundOptionResponse;

    invoke-direct {v6, v0, v2, v4, v3}, Lcom/instagram/api/schemas/AvatarCoinFlipBackgroundOptionResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    iget-object v0, v8, LX/0Hwb;->A04:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-boolean v5, v1, LX/0gjM;->A04:Z

    iget-boolean v10, v8, LX/0Hwb;->A07:Z

    iget-boolean v9, v8, LX/0Hwb;->A08:Z

    iget-object v15, v8, LX/0Hwb;->A00:Lcom/instagram/avatars/common/AvatarInfo;

    iget-boolean v4, v8, LX/0Hwb;->A06:Z

    iget-object v8, v7, LX/0C8Y;->A0A:LX/07ya;

    const/4 v3, 0x0

    invoke-interface {v13, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HqF;

    iget-object v2, v0, LX/0HqF;->A05:Ljava/lang/String;

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v1

    if-gt v11, v1, :cond_12

    const/4 v0, 0x4

    if-ge v1, v0, :cond_12

    iget-object v12, v7, LX/0C8Y;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v12, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v14

    const-wide v0, 0x81024f00030853L

    invoke-static {v14, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v12}, LX/0Zcf;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_12

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x3

    invoke-static {v1, v0}, LX/001K;->A1Q(II)Z

    move-result v0

    invoke-interface {v13, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HqF;

    invoke-static {v0}, LX/0UZk;->A00(LX/0HqF;)Lcom/instagram/avatars/coinflip/AvatarCoinFlipSticker;

    move-result-object v16

    invoke-static {v13}, LX/0274;->A0l(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HqF;

    invoke-static {v0}, LX/0UZk;->A00(LX/0HqF;)Lcom/instagram/avatars/coinflip/AvatarCoinFlipSticker;

    move-result-object v17

    iget-object v0, v7, LX/0C8Y;->A06:Lcom/instagram/profile/data/AvatarProfileRepository;

    iget-object v12, v12, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v12, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v0, Lcom/instagram/profile/data/AvatarProfileRepository;->A00:LX/0GkS;

    iget-object v1, v0, LX/0GkS;->A00:LX/0a5l;

    const-string v0, "KEY_COIN_FLIP_INTRO_ON_PROFILE_ENALBED"

    invoke-static {v0, v12}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v11}, LX/0a5l;->getBoolean(Ljava/lang/String;Z)Z

    move-result v22

    if-nez v10, :cond_10

    const/16 v24, 0x0

    if-eqz v9, :cond_11

    :cond_10
    const/16 v24, 0x1

    :cond_11
    const/16 v18, 0x0

    new-instance v1, Lcom/instagram/avatars/coinflip/AvatarCoinFlipConfig;

    move-object/from16 v19, v15

    move/from16 v23, v3

    move/from16 v25, v3

    move/from16 v26, v4

    move-object v14, v1

    move-object v15, v6

    invoke-direct/range {v14 .. v26}, Lcom/instagram/avatars/coinflip/AvatarCoinFlipConfig;-><init>(Lcom/instagram/api/schemas/AvatarCoinFlipBackgroundOptionResponse;Lcom/instagram/avatars/coinflip/AvatarCoinFlipSticker;Lcom/instagram/avatars/coinflip/AvatarCoinFlipSticker;LX/0R9s;Lcom/instagram/avatars/common/AvatarInfo;Ljava/lang/String;ZZZZZZ)V

    :goto_5
    iget-object v0, v7, LX/0C8Y;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v2, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v3, LX/0P6H;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0P6H;->A01:Ljava/lang/String;

    iput-object v1, v3, LX/0P6H;->A00:Lcom/instagram/avatars/coinflip/AvatarCoinFlipConfig;

    iput-object v0, v3, LX/0P6H;->A02:Ljava/lang/String;

    iput-boolean v5, v3, LX/0P6H;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_8

    :cond_12
    const/4 v1, 0x0

    goto :goto_5

    :cond_13
    const/4 v6, 0x0

    goto/16 :goto_4

    :cond_14
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0gjM;->A01:Ljava/lang/Object;

    check-cast v0, LX/0C8Y;

    iget-object v3, v0, LX/0C8Y;->A06:Lcom/instagram/profile/data/AvatarProfileRepository;

    iget-object v2, v1, LX/0gjM;->A03:Ljava/lang/String;

    iget-object v0, v1, LX/0gjM;->A02:Ljava/lang/String;

    iput v11, v1, LX/0gjM;->A00:I

    invoke-virtual {v3, v2, v0, v1}, Lcom/instagram/profile/data/AvatarProfileRepository;->A02(Ljava/lang/String;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v9, :cond_f

    return-object v9

    :cond_15
    instance-of v0, v3, LX/00CL;

    if-eqz v0, :cond_17

    iget-object v7, v1, LX/0gjM;->A01:Ljava/lang/Object;

    check-cast v7, LX/0C8Y;

    :cond_16
    iget-object v8, v7, LX/0C8Y;->A0A:LX/07ya;

    sget-object v3, LX/0P6o;->A00:LX/0P6o;

    goto/16 :goto_8

    :cond_17
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_18
    sget-object v9, LX/0L0n;->A02:LX/0L0n;

    iget v0, v1, LX/0gjM;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1a

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_19
    sget-object v0, LX/0VZg;->A00:LX/0VZg;

    invoke-static {v3, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    iget-object v2, v1, LX/0gjM;->A01:Ljava/lang/Object;

    check-cast v2, LX/00gv;

    iget-object v3, v1, LX/0gjM;->A03:Ljava/lang/String;

    iget-object v4, v1, LX/0gjM;->A02:Ljava/lang/String;

    iget-boolean v7, v1, LX/0gjM;->A04:Z

    invoke-static {v2}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v0

    const/4 v5, 0x0

    const/4 v6, 0x3

    new-instance v1, LX/0gjM;

    invoke-direct/range {v1 .. v7}, LX/0gjM;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0faJ;IZ)V

    invoke-static {v1, v0}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    goto/16 :goto_9

    :cond_1a
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0gjM;->A01:Ljava/lang/Object;

    check-cast v0, LX/0C8Y;

    iget-object v0, v0, LX/0C8Y;->A04:Lcom/instagram/avatars/store/AvatarStore;

    iput v2, v1, LX/0gjM;->A00:I

    invoke-virtual {v0, v1}, Lcom/instagram/avatars/store/AvatarStore;->A02(LX/0faJ;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v9, :cond_19

    return-object v9

    :cond_1b
    sget-object v9, LX/0L0n;->A02:LX/0L0n;

    iget v0, v1, LX/0gjM;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_1f

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0gjM;->A01:Ljava/lang/Object;

    check-cast v0, LX/0CFk;

    iget-object v12, v0, LX/0CFk;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v11, v1, LX/0gjM;->A02:Ljava/lang/String;

    iget-boolean v10, v1, LX/0gjM;->A04:Z

    iget-object v8, v1, LX/0gjM;->A03:Ljava/lang/String;

    invoke-static {v12}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v11, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string/jumbo v7, "threadId"

    const/4 v6, 0x3

    invoke-static {v8, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v3, LX/03lV;->A00:LX/0NNz;

    sget-object v2, LX/0OM2;->A00:LX/0OM2;

    sget-object v0, LX/00CK;->A00:LX/00CK;

    const/4 v5, 0x0

    invoke-virtual {v3, v2, v0, v12}, LX/0NNz;->A05(LX/10z8;LX/10z8;Lcom/instagram/common/session/UserSession;)LX/06mh;

    move-result-object v3

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v3, v0}, LX/06mj;->A07(Ljava/lang/Integer;)V

    const-string v0, "direct_v2/update_channel_invite/"

    iput-object v0, v3, LX/06mj;->A0H:Ljava/lang/String;

    const/16 v0, 0x358

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v11}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v10, :cond_1c

    const-string v2, "accepted"

    :goto_6
    const/16 v0, 0x45b

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v7, v8}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/06mi;->A0J()LX/04og;

    move-result-object v2

    const v0, 0x6511bd0a

    invoke-virtual {v2, v0, v6}, LX/06mp;->A08(II)LX/07tp;

    move-result-object v3

    const/16 v2, 0x3b

    new-instance v0, LX/0024;

    invoke-direct {v0, v2, v5}, LX/0024;-><init>(ILX/0faJ;)V

    invoke-static {v0, v3}, LX/04gF;->A02(LX/07xo;LX/07tp;)LX/0Cop;

    move-result-object v3

    const/16 v2, 0x8

    new-instance v0, LX/0895;

    invoke-direct {v0, v2, v5}, LX/0895;-><init>(ILX/0faJ;)V

    invoke-static {v0, v3}, LX/04gF;->A01(LX/07xo;LX/07tp;)LX/0Cop;

    move-result-object v0

    iput v4, v1, LX/0gjM;->A00:I

    invoke-static {v1, v0}, LX/04gJ;->A01(LX/0faJ;LX/07tp;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_7

    :cond_1c
    const-string v2, "declined_by_receiver"

    goto :goto_6

    :cond_1d
    sget-object v9, LX/0L0n;->A02:LX/0L0n;

    iget v2, v1, LX/0gjM;->A00:I

    const/4 v0, 0x1

    if-nez v2, :cond_1f

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v7, v1, LX/0gjM;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    iget-object v6, v1, LX/0gjM;->A03:Ljava/lang/String;

    iget-object v5, v1, LX/0gjM;->A02:Ljava/lang/String;

    iget-boolean v4, v1, LX/0gjM;->A04:Z

    iput v0, v1, LX/0gjM;->A00:I

    sget-wide v2, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0Y:J

    const/4 v2, 0x0

    new-instance v0, LX/0kaZ;

    invoke-direct {v0, v6, v5, v4, v2}, LX/0kaZ;-><init>(Ljava/lang/String;Ljava/lang/String;ZI)V

    invoke-static {v7, v1, v0}, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0D(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;LX/0faJ;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_7

    :cond_1e
    sget-object v9, LX/0L0n;->A02:LX/0L0n;

    iget v0, v1, LX/0gjM;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_1f

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0gjM;->A01:Ljava/lang/Object;

    check-cast v0, LX/0584;

    iget-object v4, v0, LX/0584;->A01:LX/0SiZ;

    iget-boolean v3, v1, LX/0gjM;->A04:Z

    iget-object v2, v1, LX/0gjM;->A03:Ljava/lang/String;

    iget-object v0, v1, LX/0gjM;->A02:Ljava/lang/String;

    iput v5, v1, LX/0gjM;->A00:I

    invoke-virtual {v4, v2, v0, v1, v3}, LX/0SiZ;->A00(Ljava/lang/String;Ljava/lang/String;LX/0faJ;Z)Ljava/lang/Object;

    move-result-object v0

    :goto_7
    if-ne v0, v9, :cond_21

    return-object v9

    :cond_1f
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_9

    :cond_20
    instance-of v0, v3, LX/0bMn;

    if-eqz v0, :cond_22

    iget-object v0, v1, LX/0gjM;->A01:Ljava/lang/Object;

    check-cast v0, LX/0R6L;

    iget-object v8, v0, LX/0R6L;->A06:LX/07ya;

    sget-object v3, LX/0R6n;->A00:LX/0R6n;

    :goto_8
    invoke-interface {v8, v3}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    :cond_21
    :goto_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_22
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method
