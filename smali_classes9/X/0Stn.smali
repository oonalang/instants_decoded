.class public final LX/0Stn;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 536870912
    iput p1, p0, LX/0Stn;->$t:I

    .line 536870913
    .line 536870914
    iput-object p2, p0, LX/0Stn;->A01:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p4, p0, LX/0Stn;->A02:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    iput-object p3, p0, LX/0Stn;->A00:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    const/4 v0, 0x0

    .line 536870921
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 536870922
    .line 536870923
    .line 536870924
    return-void
.end method

.method public constructor <init>(Lcom/instagram/feed/media/Media;LX/021P;LX/0Qxe;I)V
    .locals 1

    iput p4, p0, LX/0Stn;->$t:I

    packed-switch p4, :pswitch_data_0

    :pswitch_0
    iput-object p1, p0, LX/0Stn;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0Stn;->A02:Ljava/lang/Object;

    :goto_0
    iput-object p2, p0, LX/0Stn;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :pswitch_1
    iput-object p3, p0, LX/0Stn;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0Stn;->A00:Ljava/lang/Object;

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public constructor <init>(Lcom/instagram/feed/media/Media;LX/021P;LX/0TEL;I)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/0Stn;->$t:I

    .line 268435457
    .line 268435458
    packed-switch p4, :pswitch_data_0

    .line 268435459
    .line 268435460
    .line 268435461
    :pswitch_0
    iput-object p1, p0, LX/0Stn;->A00:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p3, p0, LX/0Stn;->A02:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    :goto_0
    iput-object p2, p0, LX/0Stn;->A01:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    const/4 v0, 0x0

    .line 268435468
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435469
    .line 268435470
    .line 268435471
    return-void

    .line 268435472
    :pswitch_1
    iput-object p3, p0, LX/0Stn;->A02:Ljava/lang/Object;

    .line 268435473
    .line 268435474
    iput-object p1, p0, LX/0Stn;->A00:Ljava/lang/Object;

    .line 268435475
    .line 268435476
    goto :goto_0

    .line 268435477
    nop

    .line 268435478
    :pswitch_data_0
    .packed-switch 0xd
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 16

    move-object/from16 v2, p0

    iget v0, v2, LX/0Stn;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v1, v2, LX/0Stn;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Qxe;

    iget-object v0, v1, LX/0Qxe;->A06:LX/0Mym;

    invoke-virtual {v0}, LX/0Mym;->A03()LX/0LmU;

    move-result-object v3

    iget-object v0, v2, LX/0Stn;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/feed/media/Media;

    invoke-static {v0}, LX/0KDx;->A00(Lcom/instagram/feed/media/Media;)LX/09KO;

    move-result-object v7

    iget-object v5, v2, LX/0Stn;->A01:Ljava/lang/Object;

    check-cast v5, LX/021P;

    iget-object v4, v1, LX/0Qxe;->A03:LX/0Uiu;

    invoke-static {v0}, LX/0MCd;->A00(Lcom/instagram/feed/media/Media;)LX/0LSm;

    move-result-object v8

    const/4 v6, 0x0

    invoke-virtual/range {v3 .. v8}, LX/0LmU;->A02(LX/0Uiu;LX/021P;LX/0kCF;LX/09KO;LX/0LSm;)LX/0Cue;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v1, v2, LX/0Stn;->A02:Ljava/lang/Object;

    check-cast v1, LX/0FrA;

    iget-object v0, v1, LX/0FrA;->A0R:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0LmU;

    iget-object v0, v2, LX/0Stn;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/feed/media/Media;

    invoke-static {v0}, LX/0KDx;->A00(Lcom/instagram/feed/media/Media;)LX/09KO;

    move-result-object v7

    iget-object v5, v2, LX/0Stn;->A01:Ljava/lang/Object;

    check-cast v5, LX/021P;

    iget-object v4, v1, LX/0FrA;->A07:LX/0Uiu;

    invoke-static {v0}, LX/0MCd;->A00(Lcom/instagram/feed/media/Media;)LX/0LSm;

    move-result-object v8

    const/4 v6, 0x0

    invoke-virtual/range {v3 .. v8}, LX/0LmU;->A02(LX/0Uiu;LX/021P;LX/0kCF;LX/09KO;LX/0LSm;)LX/0Cue;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v4, v2, LX/0Stn;->A02:Ljava/lang/Object;

    check-cast v4, LX/0TEL;

    iget-object v3, v2, LX/0Stn;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/feed/media/Media;

    iget-object v0, v2, LX/0Stn;->A01:Ljava/lang/Object;

    check-cast v0, LX/021P;

    invoke-static {v3, v0}, LX/0TEL;->A01(Lcom/instagram/feed/media/Media;LX/021P;)Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v1, v0, LX/021P;->A24:Ljava/lang/String;

    invoke-static {v3, v0}, LX/0TEL;->A01(Lcom/instagram/feed/media/Media;LX/021P;)Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;->Brt()Ljava/util/List;

    move-result-object v0

    :goto_0
    invoke-static {v2, v4, v1, v0}, LX/0TEL;->A00(Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;LX/0TEL;Ljava/lang/String;Ljava/util/List;)Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-static {}, LX/0026;->A0l()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_3
    iget-object v1, v2, LX/0Stn;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/feed/media/Media;

    iget-object v0, v2, LX/0Stn;->A01:Ljava/lang/Object;

    check-cast v0, LX/021P;

    invoke-static {v1, v0}, LX/0TEL;->A01(Lcom/instagram/feed/media/Media;LX/021P;)Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;->Brt()Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v3, v2, LX/0Stn;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/feed/media/Media;

    if-eqz v3, :cond_2

    iget-object v0, v2, LX/0Stn;->A02:Ljava/lang/Object;

    check-cast v0, LX/0TEL;

    iget-object v1, v0, LX/0TEL;->A01:LX/0mkC;

    iget-object v0, v2, LX/0Stn;->A01:Ljava/lang/Object;

    check-cast v0, LX/021P;

    invoke-interface {v1, v3, v0}, LX/0mkC;->GWO(Lcom/instagram/feed/media/Media;LX/021P;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    iget-object v0, v2, LX/0Stn;->A02:Ljava/lang/Object;

    check-cast v0, LX/0TEL;

    iget-object v0, v0, LX/0TEL;->A01:LX/0mkC;

    iget-object v3, v2, LX/0Stn;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/feed/media/Media;

    if-eqz v3, :cond_3

    iget-object v4, v2, LX/0Stn;->A01:Ljava/lang/Object;

    check-cast v4, LX/021P;

    const/4 v1, 0x0

    const/4 v7, 0x0

    move-object v2, v1

    move-object v5, v1

    move-object v6, v1

    move v8, v7

    invoke-interface/range {v0 .. v8}, LX/0mkC;->FOD(LX/0MU4;LX/0Gw2;Lcom/instagram/feed/media/Media;LX/021P;Ljava/lang/Integer;Ljava/lang/String;ZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-static {}, LX/0026;->A0l()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_6
    iget-object v6, v2, LX/0Stn;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/feed/media/Media;

    invoke-static {v6}, LX/0MCd;->A00(Lcom/instagram/feed/media/Media;)LX/0LSm;

    move-result-object v13

    iget-object v4, v2, LX/0Stn;->A02:Ljava/lang/Object;

    check-cast v4, LX/0Qxe;

    iget-object v1, v4, LX/0Qxe;->A06:LX/0Mym;

    iget-object v3, v1, LX/0Mym;->A0X:LX/14dz;

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MfW;

    iget-object v8, v2, LX/0Stn;->A01:Ljava/lang/Object;

    check-cast v8, LX/021P;

    iget-object v7, v4, LX/0Qxe;->A03:LX/0Uiu;

    invoke-virtual {v0, v6, v7, v8, v13}, LX/0MfW;->A01(Lcom/instagram/feed/media/Media;LX/0Uiu;LX/021P;LX/0LSm;)LX/0Cj6;

    move-result-object v2

    iget-object v0, v1, LX/0Mym;->A0I:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Lh1;

    iget v14, v8, LX/021P;->A0E:I

    iget-object v1, v4, LX/0Qxe;->A00:Landroid/content/Context;

    iget-object v0, v4, LX/0Qxe;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v9, LX/0LB1;

    invoke-direct {v9, v1, v0}, LX/0LB1;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    new-instance v10, LX/0How;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v1, v10, LX/0How;->A00:Landroid/content/Context;

    iput-object v0, v10, LX/0How;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, LX/06fw;->A0E(Landroid/content/Context;)I

    move-result v15

    iget-object v12, v2, LX/0Cj6;->A04:LX/0Cl5;

    invoke-static {v3}, LX/0MfW;->A00(LX/14dz;)LX/0Qvz;

    move-result-object v11

    invoke-virtual/range {v5 .. v15}, LX/0Lh1;->A01(Lcom/instagram/feed/media/Media;LX/0Uiu;LX/021P;LX/0LB1;LX/0How;LX/0Ubx;LX/0Cl5;LX/0LSm;II)LX/0Clb;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v6, v2, LX/0Stn;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/feed/media/Media;

    invoke-static {v6}, LX/0MCd;->A00(Lcom/instagram/feed/media/Media;)LX/0LSm;

    move-result-object v12

    iget-object v4, v2, LX/0Stn;->A02:Ljava/lang/Object;

    check-cast v4, LX/0Qxe;

    iget-object v1, v4, LX/0Qxe;->A06:LX/0Mym;

    iget-object v3, v1, LX/0Mym;->A0X:LX/14dz;

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MfW;

    iget-object v8, v2, LX/0Stn;->A01:Ljava/lang/Object;

    check-cast v8, LX/021P;

    iget-object v7, v4, LX/0Qxe;->A03:LX/0Uiu;

    invoke-virtual {v0, v6, v7, v8, v12}, LX/0MfW;->A01(Lcom/instagram/feed/media/Media;LX/0Uiu;LX/021P;LX/0LSm;)LX/0Cj6;

    move-result-object v2

    invoke-static {v1}, LX/0Mym;->A02(LX/0Mym;)LX/0Mk8;

    move-result-object v5

    iget-object v13, v4, LX/0Qxe;->A0A:LX/14dz;

    iget-object v1, v4, LX/0Qxe;->A00:Landroid/content/Context;

    iget-object v0, v4, LX/0Qxe;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v9, LX/0LB1;

    invoke-direct {v9, v1, v0}, LX/0LB1;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    iget-object v11, v2, LX/0Cj6;->A04:LX/0Cl5;

    invoke-static {v3}, LX/0MfW;->A00(LX/14dz;)LX/0Qvz;

    move-result-object v10

    invoke-virtual/range {v5 .. v13}, LX/0Mk8;->A02(Lcom/instagram/feed/media/Media;LX/0Uiu;LX/021P;LX/0LB1;LX/0Ubx;LX/0Cl5;LX/0LSm;LX/14dz;)LX/0Cug;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v0, v2, LX/0Stn;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Qxe;

    iget-object v0, v0, LX/0Qxe;->A06:LX/0Mym;

    iget-object v0, v0, LX/0Mym;->A0E:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    iget-object v1, v2, LX/0Stn;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/feed/media/Media;

    const v0, -0x5991f670

    invoke-static {v1, v0}, LX/0114;->A0G(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v6

    iget-object v0, v2, LX/0Stn;->A01:Ljava/lang/Object;

    check-cast v0, LX/021P;

    iget v5, v0, LX/021P;->A0B:I

    const/16 v0, 0x272

    invoke-static {v6, v0}, LX/0036;->A0s(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v6}, LX/0026;->A0Y(LX/06cn;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v3}, LX/0029;->A0I(Ljava/util/Iterator;)LX/06cn;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/09IF;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-static {v4, v5}, LX/0032;->A0U(Ljava/util/Collection;I)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v6, v0, LX/04yQ;->A01:LX/06cn;

    :cond_5
    const v0, 0x6c192a83

    invoke-static {v6, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v1

    const v0, -0x5a360848

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_6

    const/4 v2, 0x0

    const v0, 0xc2d475a

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_6

    const v0, -0x2ee41e72

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0SmF;

    invoke-direct {v0, v2, v1}, LX/0SmF;-><init>(LX/0ily;Ljava/lang/String;)V

    iget-object v0, v0, LX/0SmF;->A01:LX/0ily;

    invoke-virtual {v0}, LX/0ily;->A01()LX/0UHh;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/instagram/common/bloks/BloksParseResult;->A01(LX/0HSn;LX/0UHh;)Lcom/instagram/common/bloks/BloksParseResult;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v0, v2, LX/0Stn;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Qxe;

    iget-object v0, v0, LX/0Qxe;->A06:LX/0Mym;

    iget-object v0, v0, LX/0Mym;->A0D:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    iget-object v1, v2, LX/0Stn;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/feed/media/Media;

    iget-object v0, v2, LX/0Stn;->A01:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/01T4;->A0c(Lcom/instagram/feed/media/Media;Ljava/lang/Object;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A00:LX/0SmF;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0SmF;->A01:LX/0ily;

    invoke-virtual {v0}, LX/0ily;->A01()LX/0UHh;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0, v1}, Lcom/instagram/common/bloks/BloksParseResult;->A01(LX/0HSn;LX/0UHh;)Lcom/instagram/common/bloks/BloksParseResult;

    move-result-object v0

    return-object v0

    :cond_6
    :pswitch_a
    const/4 v0, 0x0

    return-object v0

    :pswitch_b
    iget-object v0, v2, LX/0Stn;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Qxe;

    iget-object v0, v0, LX/0Qxe;->A06:LX/0Mym;

    invoke-virtual {v0}, LX/0Mym;->A03()LX/0LmU;

    move-result-object v1

    iget-object v0, v2, LX/0Stn;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/feed/media/Media;

    invoke-static {v0}, LX/0KDy;->A00(Lcom/instagram/feed/media/Media;)LX/09KQ;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0LmU;->A00(LX/09KQ;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0136;->A1Z(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_c
    sget-object v5, LX/0MyJ;->A00:LX/0MyJ;

    iget-object v4, v2, LX/0Stn;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/feed/media/Media;

    const v0, -0xab66916

    invoke-static {v4, v0}, LX/0017;->A0U(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v0

    new-instance v1, LX/0Ate;

    invoke-direct {v1, v0}, LX/0Ate;-><init>(LX/06cn;)V

    iget-object v3, v2, LX/0Stn;->A01:Ljava/lang/Object;

    check-cast v3, LX/021P;

    iget-object v2, v2, LX/0Stn;->A02:Ljava/lang/Object;

    check-cast v2, LX/0NKa;

    iget-object v0, v2, LX/0NKa;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v5, v0, v3, v1}, LX/0MyJ;->A02(Lcom/instagram/common/session/UserSession;LX/021P;LX/0Ate;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v4}, LX/0JQM;->A00(Lcom/instagram/feed/media/Media;)LX/07WS;

    move-result-object v0

    invoke-static {v0, v3}, LX/0NbH;->A0F(LX/07WS;LX/021P;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v3, LX/021P;->A1G:LX/0CDr;

    if-nez v0, :cond_7

    sget-object v1, LX/0Kh0;->A00:Ljava/util/Set;

    iget v0, v3, LX/021P;->A0O:I

    invoke-static {v1, v0}, LX/0136;->A1Y(Ljava/util/Set;I)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v4, v3, v2}, LX/0NKa;->A07(Lcom/instagram/feed/media/Media;LX/021P;LX/0NKa;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_8

    :cond_7
    const/4 v0, 0x0

    :cond_8
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v5, v2, LX/0Stn;->A02:Ljava/lang/Object;

    iget-object v1, v2, LX/0Stn;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    new-instance v4, LX/0Sia;

    invoke-direct {v4, v0, v1, v5}, LX/0Sia;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x11

    new-instance v3, LX/0lhj;

    invoke-direct {v3, v0, v1, v5}, LX/0lhj;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v2, LX/0Stn;->A01:Ljava/lang/Object;

    const/16 v1, 0x40

    new-instance v0, LX/0kag;

    invoke-direct {v0, v2, v1}, LX/0kag;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0DmG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0DmG;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/0DmG;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/0DmG;->A00:Lkotlin/jvm/functions/Function0;

    goto :goto_2

    :pswitch_e
    iget-object v1, v2, LX/0Stn;->A02:Ljava/lang/Object;

    check-cast v1, LX/0cgq;

    iget-object v0, v1, LX/0cgq;->A0n:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    iget-object v0, v1, LX/0cgq;->A0l:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    const/4 v0, 0x0

    return-object v0

    :pswitch_f
    iget-object v4, v2, LX/0Stn;->A01:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v1, v2, LX/0Stn;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    new-instance v3, LX/0Lmo;

    invoke-direct {v3, v1, v0}, LX/0Lmo;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0Stn;->A02:Ljava/lang/Object;

    check-cast v0, LX/063r;

    iget-object v0, v0, LX/063r;->A0U:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v1, LX/0Hqe;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0Hqe;->A00:Landroid/content/Context;

    iput-object v3, v1, LX/0Hqe;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0Hqe;->A01:Ljava/util/concurrent/Executor;

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_8
        :pswitch_6
        :pswitch_b
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_a
    .end packed-switch
.end method
