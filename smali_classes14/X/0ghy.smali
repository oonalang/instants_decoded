.class public final LX/0ghy;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/0faJ;IZ)V
    .locals 1

    iput p3, p0, LX/0ghy;->$t:I

    iput-object p1, p0, LX/0ghy;->A01:Ljava/lang/Object;

    iput-boolean p4, p0, LX/0ghy;->A02:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 4

    iget v0, p0, LX/0ghy;->$t:I

    iget-object v3, p0, LX/0ghy;->A01:Ljava/lang/Object;

    iget-boolean v2, p0, LX/0ghy;->A02:Z

    packed-switch v0, :pswitch_data_0

    const/16 v1, 0x8

    :goto_0
    new-instance v0, LX/0ghy;

    invoke-direct {v0, v3, p2, v1, v2}, LX/0ghy;-><init>(Ljava/lang/Object;LX/0faJ;IZ)V

    return-object v0

    :pswitch_0
    const/4 v1, 0x0

    goto :goto_0

    :pswitch_1
    const/4 v1, 0x1

    goto :goto_0

    :pswitch_2
    const/4 v1, 0x2

    goto :goto_0

    :pswitch_3
    const/4 v1, 0x3

    goto :goto_0

    :pswitch_4
    const/4 v1, 0x4

    goto :goto_0

    :pswitch_5
    const/4 v1, 0x5

    goto :goto_0

    :pswitch_6
    const/4 v1, 0x6

    goto :goto_0

    :pswitch_7
    const/4 v1, 0x7

    goto :goto_0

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

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/0abx;)LX/0faJ;

    move-result-object v1

    check-cast v1, LX/0ghy;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0ghy;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v10, p0

    move-object v1, p1

    iget v0, p0, LX/0ghy;->$t:I

    packed-switch v0, :pswitch_data_0

    iget v0, p0, LX/0ghy;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_1c

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ghy;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ZDs;

    iget-object v1, v0, LX/0ZDs;->A02:LX/0Si3;

    iget-boolean v0, p0, LX/0ghy;->A02:Z

    iput v2, p0, LX/0ghy;->A00:I

    iget-object v2, v1, LX/0Si3;->A00:LX/07yb;

    new-instance v1, LX/0JQf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/0JQf;->A00:Z

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/07yb;->Grz(Ljava/lang/Object;)Z

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0ghy;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_1c

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ghy;->A01:Ljava/lang/Object;

    check-cast v0, LX/0C8u;

    iget-object v5, v0, LX/0C8u;->A0L:LX/06mA;

    iget-boolean v1, p0, LX/0ghy;->A02:Z

    const v0, 0x7f1369cf

    if-eqz v1, :cond_1

    const v0, 0x7f1356e0

    :cond_1
    new-instance v1, LX/0Qx4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0Qx4;->A00:I

    goto/16 :goto_2

    :pswitch_1
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0ghy;->A00:I

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-nez v0, :cond_1c

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0ghy;->A01:Ljava/lang/Object;

    check-cast v5, LX/0C8u;

    invoke-static {v5}, LX/0C8u;->A01(LX/0C8u;)LX/0I12;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0I12;->A01:LX/0ltz;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0ltz;->BQz()Lcom/instagram/music/common/model/AudioType;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_2
    iget-object v0, v5, LX/0C8u;->A09:Lcom/instagram/clips/audio/model/AudioPageAssetModel;

    if-nez v0, :cond_3

    const-string v0, "audioPageAssetModel"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v0, v0, Lcom/instagram/clips/audio/model/AudioPageAssetModel;->A00:Lcom/instagram/music/common/model/AudioType;

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_6

    if-eq v1, v3, :cond_5

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v6, v5, LX/0C8u;->A0C:Lcom/instagram/save/repository/SavedAudioRepository;

    iget-boolean v1, p0, LX/0ghy;->A02:Z

    sget-object v8, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v0, v5, LX/0C8u;->A0O:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    iput v4, p0, LX/0ghy;->A00:I

    move-object v7, v5

    move v11, v1

    invoke-virtual/range {v6 .. v11}, Lcom/instagram/save/repository/SavedAudioRepository;->A0J(LX/0lky;Ljava/lang/Integer;Ljava/lang/String;LX/0faJ;Z)Ljava/lang/Object;

    move-result-object v0

    goto :goto_3

    :cond_6
    iget-object v4, v5, LX/0C8u;->A0C:Lcom/instagram/save/repository/SavedAudioRepository;

    iget-boolean v11, p0, LX/0ghy;->A02:Z

    sget-object v6, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v0, v5, LX/0C8u;->A0O:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    iget-object v1, v5, LX/0C8u;->A0B:Lcom/instagram/common/session/UserSession;

    iget-object v0, v5, LX/0C8u;->A0F:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0b2l;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v7

    iput v3, p0, LX/0ghy;->A00:I

    const/4 v9, 0x0

    invoke-virtual/range {v4 .. v11}, Lcom/instagram/save/repository/SavedAudioRepository;->A0I(LX/0lky;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/0faJ;Z)Ljava/lang/Object;

    move-result-object v0

    goto :goto_3

    :pswitch_2
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0ghy;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_1c

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0ghy;->A01:Ljava/lang/Object;

    check-cast v1, LX/0C8u;

    iget-object v5, v1, LX/0C8u;->A0L:LX/06mA;

    iget-boolean v4, p0, LX/0ghy;->A02:Z

    iget-object v0, v1, LX/0C8u;->A0O:LX/07ya;

    invoke-static {v0}, LX/0861;->A0v(LX/07ya;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v1, LX/0C8u;->A09:Lcom/instagram/clips/audio/model/AudioPageAssetModel;

    if-nez v0, :cond_7

    const-string v0, "audioPageAssetModel"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v3, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0Qz9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v1, LX/0Qz9;->A02:Z

    iput-object v3, v1, LX/0Qz9;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0Qz9;->A00:Lcom/instagram/clips/audio/model/AudioPageAssetModel;

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v6, p0, LX/0ghy;->A00:I

    invoke-interface {v5, v1, p0}, LX/06ma;->GGf(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    :goto_3
    if-ne v0, v2, :cond_0

    return-object v2

    :pswitch_3
    iget v0, p0, LX/0ghy;->A00:I

    const/4 v6, 0x2

    const/4 v5, 0x1

    if-nez v0, :cond_1c

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0ghy;->A01:Ljava/lang/Object;

    check-cast v4, LX/0C8u;

    invoke-static {v4}, LX/0C8u;->A01(LX/0C8u;)LX/0I12;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/0I12;->A01:LX/0ltz;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/0ltz;->BQz()Lcom/instagram/music/common/model/AudioType;

    move-result-object v0

    if-nez v0, :cond_a

    :cond_8
    iget-object v0, v4, LX/0C8u;->A09:Lcom/instagram/clips/audio/model/AudioPageAssetModel;

    if-nez v0, :cond_9

    const-string v0, "audioPageAssetModel"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    iget-object v0, v0, Lcom/instagram/clips/audio/model/AudioPageAssetModel;->A00:Lcom/instagram/music/common/model/AudioType;

    :cond_a
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_b

    if-eq v1, v5, :cond_c

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_b
    iget-object v3, v4, LX/0C8u;->A0C:Lcom/instagram/save/repository/SavedAudioRepository;

    iget-boolean v2, p0, LX/0ghy;->A02:Z

    iget-object v0, v4, LX/0C8u;->A0O:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iput v5, p0, LX/0ghy;->A00:I

    goto :goto_4

    :cond_c
    iget-object v3, v4, LX/0C8u;->A0C:Lcom/instagram/save/repository/SavedAudioRepository;

    iget-boolean v2, p0, LX/0ghy;->A02:Z

    iget-object v0, v4, LX/0C8u;->A0O:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iput v6, p0, LX/0ghy;->A00:I

    :goto_4
    const/4 v0, 0x0

    invoke-static {v3, v0, v1, v2}, Lcom/instagram/save/repository/SavedAudioRepository;->A01(Lcom/instagram/save/repository/SavedAudioRepository;Ljava/lang/Integer;Ljava/lang/String;Z)V

    goto/16 :goto_1

    :pswitch_4
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0ghy;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_e

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_d
    check-cast v1, LX/06lk;

    instance-of v0, v1, LX/06lj;

    if-eqz v0, :cond_16

    check-cast v1, LX/06lj;

    iget-object v5, v1, LX/06lj;->A00:Ljava/lang/Object;

    check-cast v5, LX/0HWS;

    if-eqz v5, :cond_10

    iget-object v0, v5, LX/0HWS;->A03:Ljava/util/List;

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0H5J;

    iget-object v3, v0, LX/0H5J;->A00:Ljava/lang/String;

    iget-object v2, v0, LX/0H5J;->A01:Ljava/lang/String;

    invoke-static {v4, v3, v2}, LX/00M0;->A1X(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    new-instance v1, LX/0IKG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0IKG;->A00:Ljava/lang/String;

    iput-object v2, v1, LX/0IKG;->A01:Ljava/lang/String;

    iput-boolean v0, v1, LX/0IKG;->A02:Z

    iput-boolean v0, v1, LX/0IKG;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_e
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ghy;->A01:Ljava/lang/Object;

    check-cast v0, LX/0C5T;

    iget-object v0, v0, LX/0C5T;->A04:LX/0T0P;

    iget-boolean v3, p0, LX/0ghy;->A02:Z

    iput v4, p0, LX/0ghy;->A00:I

    sget-object v1, LX/0WmG;->A01:LX/0XpQ;

    iget-object v0, v0, LX/0T0P;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0, p0, v3}, LX/0XpQ;->A02(Lcom/instagram/common/session/UserSession;LX/0faJ;Z)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_d

    return-object v2

    :cond_f
    invoke-static {v7}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v8

    if-eqz v8, :cond_10

    goto :goto_6

    :cond_10
    sget-object v8, LX/05or;->A01:LX/05or;

    :goto_6
    iget-object v6, p0, LX/0ghy;->A01:Ljava/lang/Object;

    check-cast v6, LX/0C5T;

    iget-object v3, v6, LX/0C5T;->A09:LX/07ya;

    :cond_11
    invoke-interface {v3}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0INI;

    const/4 v9, 0x0

    if-eqz v5, :cond_12

    const/4 v9, 0x1

    iget-object v0, v5, LX/0HWS;->A01:LX/0IEe;

    if-eqz v0, :cond_12

    iget-boolean v0, v0, LX/0IEe;->A00:Z

    const/4 v11, 0x1

    if-eq v0, v4, :cond_13

    :cond_12
    const/4 v11, 0x0

    if-eqz v5, :cond_14

    :cond_13
    iget-object v7, v5, LX/0HWS;->A00:LX/0RRU;

    if-nez v7, :cond_15

    :cond_14
    iget-object v7, v1, LX/0INI;->A00:LX/0RRU;

    :cond_15
    iget-boolean v10, v1, LX/0INI;->A05:Z

    iget-boolean v0, v1, LX/0INI;->A03:Z

    move v12, v0

    invoke-static/range {v7 .. v12}, LX/0INI;->A00(LX/0RRU;LX/06ah;ZZZZ)LX/0INI;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v6}, LX/0C5T;->A00(LX/0C5T;)V

    goto/16 :goto_1

    :cond_16
    instance-of v0, v1, LX/00CL;

    if-nez v0, :cond_0

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :pswitch_5
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0ghy;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_19

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_17
    iget-object v1, p0, LX/0ghy;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ZLO;

    iget-boolean v0, v1, LX/0ZLO;->A0A:Z

    if-eqz v0, :cond_18

    iget-boolean v0, v1, LX/0ZLO;->A09:Z

    if-nez v0, :cond_18

    iget-object v5, v1, LX/0ZLO;->A02:LX/0Xwo;

    :goto_7
    invoke-virtual {v5}, LX/0Xwo;->A02()V

    :cond_18
    iget-boolean v0, p0, LX/0ghy;->A02:Z

    if-eqz v0, :cond_0

    iput v6, p0, LX/0ghy;->A00:I

    const-wide/16 v0, 0xc8

    invoke-static {p0, v0, v1}, LX/00BM;->A02(LX/0faJ;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_17

    return-object v2

    :cond_19
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0ghy;->A01:Ljava/lang/Object;

    check-cast v4, LX/0ZLO;

    iget-boolean v3, p0, LX/0ghy;->A02:Z

    iget-boolean v0, v4, LX/0ZLO;->A08:Z

    if-nez v0, :cond_18

    iput-boolean v3, v4, LX/0ZLO;->A0A:Z

    iget-object v5, v4, LX/0ZLO;->A02:LX/0Xwo;

    if-eqz v3, :cond_1a

    iget-boolean v1, v4, LX/0ZLO;->A09:Z

    const/4 v0, 0x1

    if-eqz v1, :cond_1b

    :cond_1a
    const/4 v0, 0x0

    :cond_1b
    invoke-virtual {v5, v0}, LX/0Xwo;->A03(Z)V

    invoke-static {v4}, LX/0ZLO;->A00(LX/0ZLO;)V

    if-eqz v3, :cond_18

    iget-boolean v0, v4, LX/0ZLO;->A09:Z

    if-nez v0, :cond_18

    goto :goto_7

    :pswitch_6
    iget v0, p0, LX/0ghy;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_1c

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ghy;->A01:Ljava/lang/Object;

    check-cast v0, LX/0aoC;

    iget-object v1, v0, LX/0aoC;->A01:LX/0doA;

    iget-boolean v0, p0, LX/0ghy;->A02:Z

    iput v2, p0, LX/0ghy;->A00:I

    iget-object v2, v1, LX/0doA;->A00:LX/07yb;

    new-instance v1, LX/0JQe;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/0JQe;->A00:Z

    goto/16 :goto_0

    :pswitch_7
    iget v0, p0, LX/0ghy;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_1c

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ghy;->A01:Ljava/lang/Object;

    check-cast v0, LX/0R7u;

    iget-object v1, v0, LX/0R7u;->A02:LX/0Si4;

    iget-boolean v0, p0, LX/0ghy;->A02:Z

    iput v2, p0, LX/0ghy;->A00:I

    iget-object v2, v1, LX/0Si4;->A00:LX/07yb;

    new-instance v1, LX/0JQr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/0JQr;->A00:Z

    goto/16 :goto_0

    :cond_1c
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto/16 :goto_1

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
