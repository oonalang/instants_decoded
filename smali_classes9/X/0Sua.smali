.class public final LX/0Sua;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 536870912
    iput p1, p0, LX/0Sua;->$t:I

    .line 536870913
    .line 536870914
    iput-object p3, p0, LX/0Sua;->A01:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p4, p0, LX/0Sua;->A00:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    iput-object p5, p0, LX/0Sua;->A03:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    iput-object p2, p0, LX/0Sua;->A02:Ljava/lang/Object;

    .line 536870921
    .line 536870922
    const/4 v0, 0x0

    .line 536870923
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 536870924
    .line 536870925
    .line 536870926
    return-void
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/14Gz;LX/0bBt;I)V
    .locals 1

    iput p5, p0, LX/0Sua;->$t:I

    iput-object p1, p0, LX/0Sua;->A03:Ljava/lang/Object;

    if-eqz p5, :cond_0

    iput-object p4, p0, LX/0Sua;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0Sua;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0Sua;->A00:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :cond_0
    iput-object p3, p0, LX/0Sua;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0Sua;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0Sua;->A02:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0Fpu;LX/0AqZ;I)V
    .locals 1

    .line 268435456
    iput p5, p0, LX/0Sua;->$t:I

    .line 268435457
    .line 268435458
    const/16 v0, 0x8

    .line 268435459
    .line 268435460
    if-eq p5, v0, :cond_0

    .line 268435461
    .line 268435462
    iput-object p4, p0, LX/0Sua;->A00:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p3, p0, LX/0Sua;->A03:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    :goto_0
    iput-object p2, p0, LX/0Sua;->A01:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    iput-object p1, p0, LX/0Sua;->A02:Ljava/lang/Object;

    .line 268435469
    .line 268435470
    const/4 v0, 0x0

    .line 268435471
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435472
    .line 268435473
    .line 268435474
    return-void

    .line 268435475
    :cond_0
    iput-object p3, p0, LX/0Sua;->A03:Ljava/lang/Object;

    .line 268435476
    .line 268435477
    iput-object p4, p0, LX/0Sua;->A00:Ljava/lang/Object;

    .line 268435478
    .line 268435479
    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    iget v1, v0, LX/0Sua;->$t:I

    packed-switch v1, :pswitch_data_0

    const/4 v4, 0x0

    iget-object v1, v0, LX/0Sua;->A00:Ljava/lang/Object;

    check-cast v1, LX/04yQ;

    const/16 v16, 0x0

    if-eqz v1, :cond_b

    iget-object v2, v1, LX/04yQ;->A01:LX/06cn;

    const v1, -0x10548849

    invoke-interface {v2, v1}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-static {v1}, LX/01K6;->A0V(LX/06cn;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_b

    move-object v4, v1

    const/4 v2, 0x1

    :goto_0
    iget-object v3, v0, LX/0Sua;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/model/reels/ReelItem;

    sget-object v1, LX/0Bqg;->A00:LX/0Ppv;

    invoke-virtual {v3, v1}, Lcom/instagram/model/reels/ReelItem;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04yQ;

    if-eqz v1, :cond_a

    invoke-static {v1}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v14

    :goto_1
    if-eqz v2, :cond_9

    invoke-static {v4}, LX/01K6;->A1B(LX/06cn;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v4}, LX/01T4;->A0R(LX/06cn;)Lcom/google/common/collect/ImmutableList;

    move-result-object v16

    :goto_2
    iget-object v2, v0, LX/0Sua;->A02:Ljava/lang/Object;

    const/16 v0, 0x15

    new-instance v7, LX/0Shw;

    invoke-direct {v7, v0, v3, v2}, LX/0Shw;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x371

    invoke-static {v2, v0}, LX/01I3;->A1E(Ljava/lang/Object;I)LX/0orF;

    move-result-object v8

    const/16 v0, 0xad

    invoke-static {v2, v0}, LX/01I3;->A19(Ljava/lang/Object;I)LX/0kaX;

    move-result-object v6

    const/16 v0, 0xae

    invoke-static {v2, v0}, LX/01I3;->A19(Ljava/lang/Object;I)LX/0kaX;

    move-result-object v5

    const/16 v0, 0xee

    new-instance v1, LX/0Ssm;

    invoke-direct {v1, v2, v0}, LX/0Ssm;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xa6

    invoke-static {v2, v0}, LX/01I3;->A1C(Ljava/lang/Object;I)LX/0ooS;

    move-result-object v4

    const/16 v0, 0xa7

    invoke-static {v2, v0}, LX/01I3;->A1C(Ljava/lang/Object;I)LX/0ooS;

    move-result-object v3

    const/4 v2, 0x5

    const/4 v10, 0x0

    if-eqz v15, :cond_c

    if-eqz v16, :cond_c

    invoke-virtual {v7}, LX/0Shw;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual/range {v16 .. v16}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-lt v0, v2, :cond_0

    invoke-static {v8}, LX/0137;->A1a(LX/0orF;)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    invoke-virtual {v5}, LX/0kaX;->invoke()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0Gh3;

    invoke-virtual/range {v16 .. v16}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v0, LX/0Gh3;->A03:LX/0Gh3;

    if-ne v9, v0, :cond_7

    const/16 v19, 0x1

    invoke-virtual {v4}, LX/0ooS;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v11, LX/0009;->A01:Ljava/lang/Integer;

    :goto_3
    invoke-virtual {v3}, LX/0ooS;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    const/16 v20, 0x1

    if-nez v0, :cond_3

    :cond_2
    const/16 v20, 0x0

    :cond_3
    if-nez v14, :cond_4

    move-object v14, v15

    :cond_4
    sget-object v7, LX/0Qyk;->A00:LX/0Qyk;

    if-eqz v2, :cond_5

    invoke-static/range {v16 .. v16}, LX/0S06;->A1o(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v16

    :cond_5
    invoke-virtual {v1}, LX/0Ssm;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v17

    invoke-virtual {v6}, LX/0kaX;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Gh2;

    sget-object v13, LX/0009;->A00:Ljava/lang/Integer;

    move-object v12, v10

    if-eqz v2, :cond_6

    move-object v12, v13

    :cond_6
    new-instance v6, LX/0DDv;

    invoke-direct/range {v6 .. v20}, LX/0DDv;-><init>(LX/0Tnf;LX/0Gh2;LX/0Gh3;LX/0O98;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JZZ)V

    return-object v6

    :cond_7
    const/16 v19, 0x0

    :cond_8
    sget-object v11, LX/0009;->A00:Ljava/lang/Integer;

    if-eqz v19, :cond_2

    goto :goto_3

    :cond_9
    move-object/from16 v15, v16

    goto/16 :goto_2

    :cond_a
    move-object/from16 v14, v16

    goto/16 :goto_1

    :cond_b
    const/4 v2, 0x0

    goto/16 :goto_0

    :cond_c
    return-object v10

    :pswitch_0
    iget-object v4, v0, LX/0Sua;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0Sua;->A01:Ljava/lang/Object;

    check-cast v3, LX/14Gz;

    iget-object v2, v0, LX/0Sua;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Uiu;

    iget-object v1, v0, LX/0Sua;->A02:Ljava/lang/Object;

    check-cast v1, LX/0bBt;

    sget-object v0, LX/0gdd;->A00:Ljava/util/Set;

    new-instance v0, LX/0pSe;

    invoke-direct {v0, v4, v2, v3, v1}, LX/0pSe;-><init>(Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/14Gz;LX/0bBt;)V

    return-object v0

    :pswitch_1
    iget-object v3, v0, LX/0Sua;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0Sua;->A02:Ljava/lang/Object;

    check-cast v2, LX/0bBt;

    iget-object v1, v0, LX/0Sua;->A01:Ljava/lang/Object;

    check-cast v1, LX/14Gz;

    iget-object v0, v0, LX/0Sua;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Uiu;

    invoke-static {v3, v0, v1, v2}, LX/0mvt;->A00(Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/14Gz;LX/0bBt;)LX/0pc5;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v4, v0, LX/0Sua;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0Sua;->A01:Ljava/lang/Object;

    check-cast v3, LX/14Gz;

    iget-object v2, v0, LX/0Sua;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Uiu;

    const-string v0, "android_purge_26_q2_RealtimeSignalProviderClipsFactory_createAdSeenStateRequestPathPayloadProvider"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    const/4 v1, 0x0

    goto :goto_4

    :pswitch_3
    iget-object v4, v0, LX/0Sua;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0Sua;->A01:Ljava/lang/Object;

    check-cast v3, LX/14Gz;

    iget-object v2, v0, LX/0Sua;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Uiu;

    const/4 v1, 0x1

    :goto_4
    new-instance v0, LX/0pSc;

    invoke-direct {v0, v4, v2, v3, v1}, LX/0pSc;-><init>(Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/14Gz;I)V

    return-object v0

    :pswitch_4
    iget-object v4, v0, LX/0Sua;->A03:Ljava/lang/Object;

    check-cast v4, LX/0Ewe;

    sget-object v1, LX/0Ewe;->A09:LX/0kcQ;

    iget-object v1, v4, LX/0Ewe;->A01:LX/0R12;

    iget-boolean v1, v1, LX/0R12;->A12:Z

    if-nez v1, :cond_d

    iget-object v1, v4, LX/0Ewe;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0Ixd;->A00(LX/06by;)LX/0dMx;

    move-result-object v3

    sget-object v2, LX/0009;->A06:Ljava/lang/Integer;

    iget-object v1, v0, LX/0Sua;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Cn9;

    iget-object v1, v1, LX/0Cn9;->A00:LX/02Hf;

    invoke-virtual {v3, v1, v2}, LX/0dMx;->A03(LX/02Hf;Ljava/lang/Integer;)V

    :cond_d
    iget-object v4, v4, LX/0Ewe;->A05:LX/0KvI;

    iget-object v1, v0, LX/0Sua;->A00:Ljava/lang/Object;

    check-cast v1, LX/04yQ;

    iget-object v2, v1, LX/04yQ;->A01:LX/06cn;

    const v1, -0x2a36d06

    invoke-static {v2, v1}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v3

    const-string v2, "itas-android"

    const v1, -0x715e678e

    invoke-static {v2, v1}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v2, LX/096x;

    invoke-direct {v2, v1, v3}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v0, v0, LX/0Sua;->A02:Ljava/lang/Object;

    check-cast v0, LX/021P;

    iget v1, v0, LX/021P;->A0E:I

    const-string v0, "android_purge_26_q3_OrganicAdActionHandler_handleOnOrganicAdCtaTap"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v0, v4, LX/0KvI;->A00:LX/10AB;

    if-eqz v0, :cond_19

    invoke-static {v2, v0, v1}, LX/00C1;->A1S(Ljava/lang/Object;LX/10AB;I)V

    goto/16 :goto_d

    :pswitch_5
    iget-object v6, v0, LX/0Sua;->A01:Ljava/lang/Object;

    check-cast v6, LX/16zc;

    if-eqz v6, :cond_19

    iget-object v5, v0, LX/0Sua;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Qtl;

    iget-object v1, v0, LX/0Sua;->A03:Ljava/lang/Object;

    check-cast v1, LX/0Euy;

    iget-object v4, v0, LX/0Sua;->A02:Ljava/lang/Object;

    check-cast v4, LX/0Yn7;

    iget-object v0, v1, LX/0Euy;->A02:LX/0Dog;

    iget-object v3, v0, LX/0Dog;->A0J:Ljava/util/List;

    iget-object v2, v0, LX/0Dog;->A03:LX/0pyc;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v1, -0x72bb5b9e

    const-string v0, "itas-android"

    invoke-interface {v2, v1, v0}, LX/00dP;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/09Bu;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v5, v4, v6, v0, v3}, LX/0Qtl;->Dg0(LX/0Yn7;LX/16zc;LX/09Bu;Ljava/util/List;)V

    goto/16 :goto_d

    :pswitch_6
    const/4 v9, 0x0

    iget-object v6, v0, LX/0Sua;->A00:Ljava/lang/Object;

    check-cast v6, LX/0Qtl;

    iget-object v12, v0, LX/0Sua;->A01:Ljava/lang/Object;

    check-cast v12, LX/04yQ;

    iget-object v1, v0, LX/0Sua;->A03:Ljava/lang/Object;

    check-cast v1, LX/0Euy;

    iget-object v1, v1, LX/0Euy;->A02:LX/0Dog;

    iget-object v8, v1, LX/0Dog;->A04:LX/0DBi;

    iget-object v0, v0, LX/0Sua;->A02:Ljava/lang/Object;

    check-cast v0, LX/04yQ;

    iget-object v2, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v10, 0xd1b

    invoke-interface {v2, v10}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v7

    iget-object v5, v1, LX/0Dog;->A0F:Ljava/lang/String;

    const/16 v0, 0x95

    invoke-static {v0}, LX/01I3;->A17(I)LX/0otO;

    move-result-object v1

    const v0, 0x262c06e4

    invoke-static {v2, v1, v0}, LX/0NbT;->A0b(LX/06cn;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v4

    const/4 v2, 0x0

    invoke-static {v12, v8}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v5}, LX/0996;->A0c(Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q3_MidcardV2ActionHandler_handleReelsChainCtaClick"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v1, v8, LX/0DBi;->A05:LX/0pyc;

    if-eqz v1, :cond_f

    const v0, -0x740a712

    invoke-static {v1, v0, v3}, LX/0114;->A0E(LX/00dP;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    const/4 v11, 0x1

    :goto_5
    iget-object v8, v8, LX/0DBi;->A03:LX/0Y08;

    const-string v0, "android_purge_26_q3_MidcardV2ActionHandler_getReelsViewerConfig"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v1, v12, LX/04yQ;->A01:LX/06cn;

    const v0, -0x20bcdda

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_e

    const/4 v0, 0x1

    move-object v9, v1

    :cond_e
    iget-object v12, v6, LX/0Qtl;->A00:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_18

    const-string v0, "android_purge_26_q3_MidcardV2ActionHandler_createConfigForOpenReelsChain"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v13

    if-eqz v11, :cond_11

    const v0, 0x2eefaa

    invoke-static {v2, v0, v3}, LX/00C1;->A0H(LX/06cn;II)LX/06cn;

    move-result-object v1

    const/4 v14, 0x0

    const v0, 0x5188eba4

    invoke-interface {v1, v0}, LX/06cn;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v2, v3}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/09CQ;

    invoke-direct {v0, v14, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_f
    const/4 v11, 0x0

    goto :goto_5

    :cond_10
    invoke-static {v11}, LX/0026;->A1A(Ljava/util/Collection;)Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v2}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v1

    const v0, 0x62f6fe4

    invoke-static {v1, v0, v3}, LX/00C1;->A0H(LX/06cn;II)LX/06cn;

    move-result-object v0

    invoke-interface {v0, v10}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_11
    sget-object v0, LX/0Y08;->A0C:LX/0Y08;

    if-ne v8, v0, :cond_17

    const/4 v0, 0x1

    sget-object v11, Lcom/instagram/clips/intf/ClipsViewerSource;->A1y:Lcom/instagram/clips/intf/ClipsViewerSource;

    :goto_8
    const-string v10, ","

    const/4 v8, 0x0

    if-eqz v0, :cond_14

    const v1, 0xeb480a3

    invoke-interface {v9, v1}, LX/06cn;->CYi(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    new-instance v2, LX/0TPM;

    if-nez v0, :cond_12

    invoke-direct {v2, v11, v12}, LX/0TPM;-><init>(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)V

    invoke-static {v13}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v2, LX/0TPM;->A0B:Lcom/google/common/collect/ImmutableList;

    :goto_9
    invoke-static {v9, v2}, LX/0212;->A1E(LX/06cn;LX/0TPM;)V

    :goto_a
    iput-boolean v3, v2, LX/0TPM;->A2w:Z

    goto :goto_c

    :cond_12
    invoke-direct {v2, v11, v12}, LX/0TPM;-><init>(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)V

    invoke-interface {v9, v1}, LX/06cn;->CYi(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_13

    const/16 v0, 0x21

    invoke-static {v0}, LX/0101;->A0t(I)LX/0osN;

    move-result-object v0

    invoke-static {v10, v1, v0}, LX/0029;->A0d(Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v8

    :cond_13
    iput-object v8, v2, LX/0TPM;->A19:Ljava/lang/String;

    goto :goto_9

    :cond_14
    new-instance v2, LX/0TPM;

    invoke-direct {v2, v11, v12}, LX/0TPM;-><init>(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)V

    invoke-static {v13}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v2, LX/0TPM;->A0B:Lcom/google/common/collect/ImmutableList;

    const v0, 0xeb480a3

    invoke-interface {v9, v0}, LX/06cn;->CYi(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_15

    const/16 v0, 0x22

    invoke-static {v0}, LX/0101;->A0t(I)LX/0osN;

    move-result-object v0

    invoke-static {v10, v1, v0}, LX/0029;->A0d(Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v8

    :cond_15
    iput-object v8, v2, LX/0TPM;->A19:Ljava/lang/String;

    invoke-static {v9, v2}, LX/0212;->A1E(LX/06cn;LX/0TPM;)V

    sget-object v1, LX/0Gsj;->A03:LX/0Gsj;

    const v0, 0x1a3db0f0

    invoke-interface {v9, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, LX/0Gsj;

    const-string v0, "android_purge_26_q3_MidcardV2ActionHandler_getClipsViewerCtaType"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_16

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    :goto_b
    iput-object v0, v2, LX/0TPM;->A0X:Ljava/lang/Integer;

    goto :goto_a

    :cond_16
    const/4 v0, 0x0

    goto :goto_b

    :cond_17
    const/4 v0, 0x0

    sget-object v11, Lcom/instagram/clips/intf/ClipsViewerSource;->A20:Lcom/instagram/clips/intf/ClipsViewerSource;

    goto :goto_8

    :cond_18
    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A1x:Lcom/instagram/clips/intf/ClipsViewerSource;

    new-instance v2, LX/0TPM;

    invoke-direct {v2, v0, v12}, LX/0TPM;-><init>(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)V

    :goto_c
    iget-object v0, v6, LX/0Qtl;->A0K:LX/17zO;

    if-eqz v0, :cond_19

    invoke-interface {v0, v2, v7, v5, v4}, LX/17zO;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d

    :pswitch_7
    iget-object v6, v0, LX/0Sua;->A01:Ljava/lang/Object;

    check-cast v6, LX/16zc;

    if-eqz v6, :cond_19

    iget-object v5, v0, LX/0Sua;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Qtl;

    iget-object v1, v0, LX/0Sua;->A03:Ljava/lang/Object;

    check-cast v1, LX/0Euy;

    iget-object v4, v0, LX/0Sua;->A02:Ljava/lang/Object;

    check-cast v4, LX/07qf;

    iget-object v0, v1, LX/0Euy;->A02:LX/0Dog;

    iget-object v3, v0, LX/0Dog;->A0J:Ljava/util/List;

    iget-object v2, v0, LX/0Dog;->A03:LX/0pyc;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v1, 0x4099caf0

    const-string v0, "itas-android"

    invoke-interface {v2, v1, v0}, LX/00dP;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/09Bb;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v5, v6, v0, v3, v4}, LX/0Qtl;->DiD(LX/16zc;LX/09Bb;Ljava/util/List;LX/07qf;)V

    :cond_19
    :goto_d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    iget-object v3, v0, LX/0Sua;->A03:Ljava/lang/Object;

    iget-object v1, v0, LX/0Sua;->A00:Ljava/lang/Object;

    check-cast v1, LX/0AqZ;

    const/4 v6, 0x0

    if-eqz v1, :cond_1b

    invoke-virtual {v1}, LX/0AqZ;->A0F()Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    :goto_e
    iget-object v2, v0, LX/0Sua;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/model/reels/ReelItem;

    sget-object v1, LX/0Bqg;->A00:LX/0Ppv;

    invoke-virtual {v2, v1}, Lcom/instagram/model/reels/ReelItem;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04yQ;

    if-eqz v1, :cond_1a

    invoke-static {v1}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v6

    :cond_1a
    sget-object v4, LX/0Gwa;->A0A:LX/0Gwa;

    sget-object v5, LX/0Qyj;->A00:LX/0Qyj;

    const/16 v1, 0x1c4

    invoke-static {v1}, LX/0101;->A0t(I)LX/0osN;

    move-result-object v13

    const/16 v1, 0x10b

    invoke-static {v1}, LX/01I3;->A15(I)LX/0otN;

    move-result-object v14

    const/16 v1, 0x10c

    invoke-static {v1}, LX/01I3;->A15(I)LX/0otN;

    move-result-object v15

    iget-object v1, v0, LX/0Sua;->A02:Ljava/lang/Object;

    const/16 v0, 0x1e

    new-instance v8, LX/0olD;

    invoke-direct {v8, v0, v1, v2, v3}, LX/0olD;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xa9

    invoke-static {v1, v0}, LX/01I3;->A19(Ljava/lang/Object;I)LX/0kaX;

    move-result-object v9

    const/16 v0, 0xaa

    invoke-static {v1, v0}, LX/01I3;->A19(Ljava/lang/Object;I)LX/0kaX;

    move-result-object v10

    const/16 v0, 0xdf

    new-instance v11, LX/0ooQ;

    invoke-direct {v11, v1, v0}, LX/0ooQ;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x36d

    invoke-static {v1, v0}, LX/01I3;->A1E(Ljava/lang/Object;I)LX/0orF;

    move-result-object v12

    invoke-static/range {v4 .. v15}, LX/0Fpu;->A00(LX/0Gwa;LX/0Ukg;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/0DDv;

    move-result-object v0

    return-object v0

    :cond_1b
    move-object v7, v6

    goto :goto_e

    :pswitch_9
    iget-object v1, v0, LX/0Sua;->A00:Ljava/lang/Object;

    check-cast v1, LX/0AqZ;

    const/4 v7, 0x0

    if-eqz v1, :cond_26

    invoke-virtual {v1}, LX/0AqZ;->A0F()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_26

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_24

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v1, v5

    check-cast v1, LX/04yQ;

    iget-object v3, v1, LX/04yQ;->A01:LX/06cn;

    sget-object v2, LX/0Gwa;->A0G:LX/0Gwa;

    const v1, 0x77b15960

    invoke-interface {v3, v2, v1}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v2

    sget-object v1, LX/0Gwa;->A0C:LX/0Gwa;

    if-ne v2, v1, :cond_1c

    :goto_f
    check-cast v5, LX/04yQ;

    if-eqz v5, :cond_26

    iget-object v4, v0, LX/0Sua;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/model/reels/ReelItem;

    iget-object v3, v0, LX/0Sua;->A02:Ljava/lang/Object;

    sget-object v0, LX/0Bqg;->A00:LX/0Ppv;

    invoke-virtual {v4, v0}, Lcom/instagram/model/reels/ReelItem;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    if-eqz v0, :cond_1d

    invoke-static {v0}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_1f

    :cond_1d
    iget-object v0, v5, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/01K6;->A0V(LX/06cn;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-static {v0}, LX/01K6;->A1E(LX/06cn;)Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_1f

    :cond_1e
    const-string v12, ""

    :cond_1f
    iget-object v2, v5, LX/04yQ;->A01:LX/06cn;

    const v1, 0x1d2d1d14

    invoke-interface {v2, v1}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-static {v0}, LX/01K6;->A1B(LX/06cn;)Ljava/lang/String;

    move-result-object v13

    :goto_10
    invoke-interface {v2, v1}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-static {v0}, LX/01K6;->A1E(LX/06cn;)Ljava/lang/String;

    move-result-object v6

    :goto_11
    invoke-interface {v2, v1}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-static {v0}, LX/01T4;->A0R(LX/06cn;)Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    :cond_20
    const/16 v0, 0x14

    new-instance v5, LX/0Shw;

    invoke-direct {v5, v0, v4, v3}, LX/0Shw;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xed

    new-instance v4, LX/0Ssm;

    invoke-direct {v4, v3, v0}, LX/0Ssm;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x370

    invoke-static {v3, v0}, LX/01I3;->A1E(Ljava/lang/Object;I)LX/0orF;

    move-result-object v3

    const/4 v1, 0x0

    invoke-static {v12, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz v13, :cond_25

    invoke-static {v13}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_25

    if-eqz v6, :cond_25

    invoke-static {v6}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_25

    if-eqz v7, :cond_25

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    const/4 v0, 0x2

    if-lt v2, v0, :cond_25

    invoke-virtual {v5}, LX/0Shw;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    new-instance v5, LX/0Drq;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v6, v5, LX/0Drq;->A00:Ljava/lang/String;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v7}, LX/0S06;->A1o(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v14

    invoke-virtual {v4}, LX/0Ssm;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v15

    sget-object v6, LX/0Gh2;->A02:LX/0Gh2;

    sget-object v7, LX/0Gh3;->A03:LX/0Gh3;

    sget-object v9, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v3}, LX/0137;->A1a(LX/0orF;)Z

    move-result v0

    if-eqz v0, :cond_21

    sget-object v11, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_12
    const/4 v8, 0x0

    new-instance v4, LX/0DDv;

    move-object v10, v9

    move/from16 v17, v1

    move/from16 v18, v1

    invoke-direct/range {v4 .. v18}, LX/0DDv;-><init>(LX/0Tnf;LX/0Gh2;LX/0Gh3;LX/0O98;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JZZ)V

    return-object v4

    :cond_21
    sget-object v11, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_12

    :cond_22
    move-object v6, v7

    goto :goto_11

    :cond_23
    move-object v13, v7

    goto/16 :goto_10

    :cond_24
    move-object v5, v7

    goto/16 :goto_f

    :cond_25
    const/4 v0, 0x0

    return-object v0

    :cond_26
    return-object v7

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
        :pswitch_8
        :pswitch_9
    .end packed-switch
.end method
