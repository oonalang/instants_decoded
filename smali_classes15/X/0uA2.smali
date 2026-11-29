.class public final LX/0uA2;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0uA2;->$t:I

    iput-object p1, p0, LX/0uA2;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/0uA2;->$t:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, LX/0JuS;->A04:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v0, p0, LX/0uA2;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0dGz;->A00(Lcom/instagram/common/session/UserSession;)LX/0JuS;

    move-result-object v0

    invoke-virtual {v0}, LX/0JuS;->A01()Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, LX/0uA2;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0uA2;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0136;->A0o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Goy;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v4

    iget-object v0, v0, LX/0Goy;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Gp3;

    instance-of v0, v1, LX/0Fnc;

    if-eqz v0, :cond_0

    check-cast v1, LX/0Fnc;

    iget-object v3, v1, LX/0Fnc;->A01:Ljava/lang/Class;

    iget-object v2, v1, LX/0Fnc;->A00:LX/0LFS;

    :goto_1
    invoke-virtual {v4, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    instance-of v0, v1, LX/0FnH;

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/0Gp3;->A00:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0cn3;

    invoke-virtual {v2}, LX/0cn3;->A0V()Ljava/lang/Class;

    move-result-object v3

    instance-of v0, v2, LX/0ylo;

    if-eqz v0, :cond_1

    check-cast v2, LX/0ylo;

    invoke-interface {v2}, LX/0ylo;->CSu()LX/0LFS;

    move-result-object v2

    goto :goto_1

    :cond_1
    const/16 v0, 0x37

    new-instance v1, LX/0kym;

    invoke-direct {v1, v2, v0}, LX/0kym;-><init>(Ljava/lang/Object;I)V

    const v0, 0x66018aa7

    invoke-static {v1, v0}, LX/06ld;->A01(Ljava/lang/Object;I)LX/06le;

    move-result-object v1

    const/4 v0, 0x0

    new-instance v2, LX/0EZR;

    invoke-direct {v2, v1, v0}, LX/0LFS;-><init>(Lkotlin/jvm/functions/Function3;Z)V

    goto :goto_1

    :cond_2
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_3
    new-instance v1, LX/0Twz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0Twz;->A00:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_2
    sget-object v0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0l:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v1, p0, LX/0uA2;->A00:Ljava/lang/Object;

    const/16 v0, 0x1f

    new-instance v2, LX/0BWG;

    invoke-direct {v2, v1, v0}, LX/0BWG;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v1

    const-string v0, "open.publish_row.tag_products"

    invoke-virtual {v1, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, LX/0F0y;->A0C(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0FLL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0FLL;->A00:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_3
    iget-object v1, p0, LX/0uA2;->A00:Ljava/lang/Object;

    const/16 v0, 0x9

    new-instance v3, LX/0euO;

    invoke-direct {v3, v1, v0}, LX/0euO;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x8

    new-instance v2, LX/0uA2;

    invoke-direct {v2, v1, v0}, LX/0uA2;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v1

    const-string v0, "open.reels_publish_more_options.content_review_toggle"

    invoke-virtual {v1, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "open.publish_row.tag_products"

    invoke-virtual {v1, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, LX/0F0y;->A0C(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0FLL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0FLL;->A00:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_4
    iget-object v0, p0, LX/0uA2;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EX2;

    invoke-static {v0}, LX/0EX2;->A07(LX/0EX2;)LX/0UlK;

    move-result-object v0

    invoke-virtual {v0}, LX/0UlK;->Fjf()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    iget-object v1, p0, LX/0uA2;->A00:Ljava/lang/Object;

    check-cast v1, LX/02yE;

    iget-object v3, v1, LX/02yE;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/02yE;->A02:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/clips/intf/ClipsViewerSource;

    iget-object v0, v1, LX/02yE;->A06:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v1

    invoke-static {v3, v2}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v2, v3, v0, v1}, LX/04Xa;->A00(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;ZZ)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/02jL;

    iget-boolean v0, v0, LX/02jL;->A04:Z

    if-eqz v0, :cond_4

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    return-object v3

    :pswitch_6
    sget-object v5, LX/02jL;->A05:LX/04Xa;

    iget-object v4, p0, LX/0uA2;->A00:Ljava/lang/Object;

    check-cast v4, LX/02yE;

    iget-object v3, v4, LX/02yE;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, LX/02yE;->A02:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/clips/intf/ClipsViewerSource;

    iget-object v0, v4, LX/02yE;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/01zS;

    xor-int/lit8 v1, v0, 0x1

    iget-object v0, v4, LX/02yE;->A06:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    invoke-virtual {v5, v2, v3, v1, v0}, LX/04Xa;->A01(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;ZZ)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v6

    iget-object v7, p0, LX/0uA2;->A00:Ljava/lang/Object;

    check-cast v7, LX/0AmV;

    iget-object v0, v7, LX/0AmV;->A04:LX/0Zap;

    iget v5, v7, LX/0AmV;->A01:I

    invoke-static {v0}, LX/00C1;->A12(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v4, "("

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "),"

    invoke-static {v3, v0, v6}, LX/021Q;->A1X(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;)V

    iget-object v0, v7, LX/0AmV;->A07:Ljava/util/List;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AmV;

    iget v1, v0, LX/0AmV;->A01:I

    if-lez v1, :cond_6

    iget-object v0, v0, LX/0AmV;->A04:LX/0Zap;

    invoke-static {v0}, LX/00C1;->A12(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v3, v0, v6}, LX/021Q;->A1X(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;)V

    goto :goto_3

    :cond_7
    iget v0, v7, LX/0AmV;->A00:I

    add-int/2addr v5, v0

    const-string/jumbo v0, "totalCount="

    invoke-static {v0, v5}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v1, p0, LX/0uA2;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    const/4 v0, 0x0

    if-eqz v1, :cond_8

    const/16 v0, 0xbe

    invoke-static {v0}, LX/0949;->A0u(I)LX/0iwl;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Irw;->A00(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Ljava/util/LinkedHashMap;

    move-result-object v0

    return-object v0

    :cond_8
    return-object v0

    :pswitch_9
    iget-object v0, p0, LX/0uA2;->A00:Ljava/lang/Object;

    check-cast v0, LX/0AmV;

    iget-object v1, v0, LX/0AmV;->A07:Ljava/util/List;

    const/4 v0, 0x0

    if-eqz v1, :cond_9

    const/16 v0, 0xbe

    invoke-static {v0}, LX/0949;->A0u(I)LX/0iwl;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Irw;->A00(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Ljava/util/LinkedHashMap;

    move-result-object v0

    return-object v0

    :cond_9
    return-object v0

    :pswitch_a
    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v4

    iget-object v0, p0, LX/0uA2;->A00:Ljava/lang/Object;

    check-cast v0, LX/0AmV;

    iget-object v6, v0, LX/0AmV;->A07:Ljava/util/List;

    if-eqz v6, :cond_11

    const/4 v0, 0x1

    new-instance v1, LX/0agO;

    invoke-direct {v1, v6, v0}, LX/0agO;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xbd

    invoke-static {v0}, LX/0949;->A0u(I)LX/0iwl;

    move-result-object v0

    invoke-static {v0, v1}, LX/06db;->A08(Lkotlin/jvm/functions/Function1;LX/06da;)LX/02dg;

    move-result-object v2

    sget-object v1, LX/0rzo;->A00:LX/0rzo;

    new-instance v0, LX/0sbl;

    invoke-direct {v0, v1, v2}, LX/0sbl;-><init>(Ljava/util/Comparator;LX/06da;)V

    invoke-virtual {v0}, LX/0sbl;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v3, 0x0

    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v2, v3, 0x1

    if-gez v3, :cond_a

    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    check-cast v0, LX/0AmV;

    iget-object v1, v0, LX/0AmV;->A04:LX/0Zap;

    if-eqz v3, :cond_d

    const/4 v0, 0x1

    if-eq v3, v0, :cond_c

    const/4 v0, 0x2

    if-eq v3, v0, :cond_b

    sget-object v0, LX/0S5M;->A07:LX/0S5M;

    :goto_5
    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move v3, v2

    goto :goto_4

    :cond_b
    sget-object v0, LX/0S5M;->A06:LX/0S5M;

    goto :goto_5

    :cond_c
    sget-object v0, LX/0S5M;->A05:LX/0S5M;

    goto :goto_5

    :cond_d
    sget-object v0, LX/0S5M;->A04:LX/0S5M;

    goto :goto_5

    :cond_e
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_f
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0AmV;

    iget-object v0, v0, LX/0AmV;->A04:LX/0Zap;

    invoke-interface {v0}, LX/0Zap;->BaS()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_10
    const/4 v1, 0x6

    new-instance v0, LX/0SB5;

    invoke-direct {v0, v4, v1}, LX/0SB5;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0Irw;->A00(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Ljava/util/LinkedHashMap;

    move-result-object v0

    return-object v0

    :cond_11
    const/4 v0, 0x0

    return-object v0

    :pswitch_b
    iget-object v0, p0, LX/0uA2;->A00:Ljava/lang/Object;

    check-cast v0, LX/0AmV;

    iget-object v1, v0, LX/0AmV;->A07:Ljava/util/List;

    if-eqz v1, :cond_12

    const/16 v0, 0xbc

    invoke-static {v0}, LX/0949;->A0u(I)LX/0iwl;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Irw;->A00(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Ljava/util/LinkedHashMap;

    move-result-object v0

    return-object v0

    :cond_12
    const/4 v0, 0x0

    return-object v0

    :pswitch_c
    new-instance v6, LX/1Afl;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object v0, LX/0KwD;->A06:LX/14ze;

    invoke-static {v0}, LX/0125;->A16(LX/14ze;)Ljava/util/List;

    move-result-object v0

    iget-object v7, p0, LX/0uA2;->A00:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hdK;

    iget-object v1, v0, LX/0hdK;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/0hdK;->A00:LX/02ic;

    invoke-interface {v0, v7}, LX/02ic;->BHQ(Lcom/instagram/common/session/UserSession;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_13
    new-instance v5, LX/1Afl;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object v0, LX/0KwD;->A05:LX/14ze;

    invoke-static {v0}, LX/00S1;->A0r(LX/14ze;)Ljava/util/Iterator;

    move-result-object v2

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hdA;

    iget-object v1, v0, LX/0hdA;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/0hdA;->A00:LX/02ic;

    invoke-interface {v0, v7}, LX/02ic;->BHQ(Lcom/instagram/common/session/UserSession;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_14
    sget-object v0, LX/0JuS;->A04:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {v7}, LX/0dGz;->A00(Lcom/instagram/common/session/UserSession;)LX/0JuS;

    move-result-object v4

    invoke-static {v7}, LX/00hL;->A00(Lcom/instagram/common/session/UserSession;)LX/00hM;

    move-result-object v3

    const/4 v0, 0x0

    new-instance v1, LX/0va0;

    invoke-direct {v1, v7, v0}, LX/0va0;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0bIs;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v7, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0xf

    new-instance v0, LX/0Pnc;

    invoke-direct {v0, v2, v1}, LX/0Pnc;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0423;->A0t(Ljava/lang/Object;)V

    new-instance v1, LX/0KwD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0KwD;->A03:Ljava/util/Map;

    iput-object v5, v1, LX/0KwD;->A02:Ljava/util/Map;

    iput-object v4, v1, LX/0KwD;->A01:LX/0JuS;

    iput-object v3, v1, LX/0KwD;->A00:LX/00hM;

    iput-object v0, v1, LX/0KwD;->A04:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
