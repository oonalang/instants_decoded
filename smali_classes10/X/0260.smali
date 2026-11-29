.class public final LX/0260;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0L1S;LX/0WuL;LX/0faJ;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    iput p5, p0, LX/0260;->$t:I

    .line 268435457
    .line 268435458
    const/16 v0, 0x34

    .line 268435459
    .line 268435460
    if-eq p5, v0, :cond_0

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/0260;->A02:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p3, p0, LX/0260;->A03:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    :goto_0
    iput-object p1, p0, LX/0260;->A01:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    const/4 v0, 0x2

    .line 268435469
    invoke-direct {p0, v0, p4}, LX/0bao;-><init>(ILX/0faJ;)V

    .line 268435470
    .line 268435471
    .line 268435472
    return-void

    .line 268435473
    :cond_0
    iput-object p3, p0, LX/0260;->A03:Ljava/lang/Object;

    .line 268435474
    .line 268435475
    iput-object p2, p0, LX/0260;->A02:Ljava/lang/Object;

    .line 268435476
    .line 268435477
    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0faJ;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p3, p0, LX/0260;->$t:I

    iput-object p1, p0, LX/0260;->A03:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0faJ;Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 536870912
    iput p4, p0, LX/0260;->$t:I

    .line 536870913
    .line 536870914
    iput-object p3, p0, LX/0260;->A03:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p1, p0, LX/0260;->A02:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    const/4 v0, 0x2

    .line 536870919
    invoke-direct {p0, v0, p2}, LX/0bao;-><init>(ILX/0faJ;)V

    .line 536870920
    .line 536870921
    .line 536870922
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 1073741824
    iput p4, p0, LX/0260;->$t:I

    .line 1073741825
    .line 1073741826
    iput-object p1, p0, LX/0260;->A03:Ljava/lang/Object;

    .line 1073741827
    .line 1073741828
    iput-object p2, p0, LX/0260;->A01:Ljava/lang/Object;

    .line 1073741829
    .line 1073741830
    const/4 v0, 0x2

    .line 1073741831
    invoke-direct {p0, v0, p3}, LX/0bao;-><init>(ILX/0faJ;)V

    .line 1073741832
    .line 1073741833
    .line 1073741834
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 805306368
    iput p5, p0, LX/0260;->$t:I

    .line 805306369
    .line 805306370
    iput-object p2, p0, LX/0260;->A02:Ljava/lang/Object;

    .line 805306371
    .line 805306372
    iput-object p3, p0, LX/0260;->A01:Ljava/lang/Object;

    .line 805306373
    .line 805306374
    iput-object p1, p0, LX/0260;->A03:Ljava/lang/Object;

    .line 805306375
    .line 805306376
    const/4 v0, 0x2

    .line 805306377
    invoke-direct {p0, v0, p4}, LX/0bao;-><init>(ILX/0faJ;)V

    .line 805306378
    .line 805306379
    .line 805306380
    return-void
.end method

.method public static A00(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    invoke-static {p2, p1}, LX/0260;->A0P(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-static {p2, p1}, LX/0260;->A0N(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-static {p2, p1}, LX/0260;->A0M(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-static {p2, p1}, LX/0260;->A0L(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    invoke-static {p2, p1}, LX/0260;->A0K(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    invoke-static {p2, p1}, LX/0260;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    invoke-static {p2, p1}, LX/0260;->A0I(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    invoke-static {p2, p1}, LX/0260;->A0H(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_8
    invoke-static {p2, p1}, LX/0260;->A0G(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_9
    invoke-static {p2, p1}, LX/0260;->A0F(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_a
    invoke-static {p2, p1}, LX/0260;->A0E(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_b
    invoke-static {p2, p1}, LX/0260;->A0C(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_c
    invoke-static {p2, p1}, LX/0260;->A0B(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_d
    invoke-static {p2, p1}, LX/0260;->A0A(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_e
    invoke-static {p2, p1}, LX/0260;->A09(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_f
    invoke-static {p2, p1}, LX/0260;->A08(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_10
    invoke-static {p2, p1}, LX/0260;->A07(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_11
    invoke-static {p2, p1}, LX/0260;->A06(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_12
    invoke-static {p2, p1}, LX/0260;->A05(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_13
    invoke-static {p2, p1}, LX/0260;->A04(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_14
    invoke-static {p2, p1}, LX/0260;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_15
    invoke-static {p2, p1}, LX/0260;->A0V(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_16
    invoke-static {p2, p1}, LX/0260;->A0U(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_17
    invoke-static {p2, p1}, LX/0260;->A0T(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_18
    invoke-static {p2, p1}, LX/0260;->A0S(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_19
    invoke-static {p2, p1}, LX/0260;->A0R(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1a
    invoke-static {p2, p1}, LX/0260;->A0Q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1b
    invoke-static {p2, p1}, LX/0260;->A0O(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1c
    invoke-static {p2, p1}, LX/0260;->A0D(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1d
    invoke-static {p2, p1}, LX/0260;->A02(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1e
    invoke-static {p2, p1}, LX/0260;->A01(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x23
        :pswitch_7
        :pswitch_18
        :pswitch_3
        :pswitch_4
        :pswitch_1b
        :pswitch_a
        :pswitch_17
        :pswitch_f
        :pswitch_c
        :pswitch_d
        :pswitch_0
        :pswitch_5
        :pswitch_15
        :pswitch_8
        :pswitch_9
        :pswitch_11
        :pswitch_1d
        :pswitch_6
        :pswitch_b
        :pswitch_e
        :pswitch_1c
        :pswitch_1e
        :pswitch_16
        :pswitch_13
        :pswitch_10
        :pswitch_2
        :pswitch_1a
        :pswitch_19
        :pswitch_1
        :pswitch_12
        :pswitch_14
    .end packed-switch
.end method

.method public static A01(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v1, p0

    move-object/from16 v5, p1

    check-cast v5, LX/0260;

    iget-object v7, v5, LX/0260;->A02:Ljava/lang/Object;

    check-cast v7, LX/07to;

    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v0, v5, LX/0260;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, LX/0ZaC;

    invoke-static {v1}, LX/0017;->A0I(LX/0ZaC;)LX/06iq;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/06iq;->innerData:LX/06ip;

    const v0, 0x3d8649df

    invoke-interface {v1, v0}, LX/06ip;->DBY(I)LX/06ip;

    move-result-object v1

    const/4 v3, 0x0

    invoke-static {v1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x36ebcb

    invoke-static {v1, v0}, LX/0141;->A0D(LX/06ip;I)LX/06ip;

    move-result-object v1

    const v0, -0x432fde4a

    invoke-interface {v1, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v1

    if-eqz v1, :cond_4

    const v0, -0x1f6019a0

    invoke-static {v1, v0}, LX/0091;->A0G(LX/06ip;I)LX/06ip;

    move-result-object v1

    const v0, 0x416b3bf6

    invoke-interface {v1, v0}, LX/06ip;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/001K;->A0N(Ljava/util/Iterator;)LX/06ip;

    move-result-object v1

    new-instance v0, LX/09Do;

    invoke-direct {v0, v1}, LX/06iq;-><init>(LX/06ip;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v3, v5, LX/0260;->A01:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v0, 0x24

    new-instance v1, LX/06vf;

    invoke-direct {v1, v3, v2, v0}, LX/06vf;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    sget-object v0, LX/0acO;->A00:LX/0acO;

    invoke-static {v0, v1, v7}, LX/0339;->A01(LX/0fhm;LX/07xo;LX/07to;)LX/06go;

    move-result-object v0

    iput-object v2, v5, LX/0260;->A02:Ljava/lang/Object;

    iput v4, v5, LX/0260;->A00:I

    invoke-virtual {v0, v5}, LX/0DWA;->A0E(LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_0

    return-object v6

    :cond_2
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iget-object v2, v5, LX/0260;->A03:Ljava/lang/Object;

    check-cast v2, LX/0KZt;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v7}, LX/001B;->A0A(Ljava/util/Iterator;)LX/06ip;

    move-result-object v1

    const v0, -0x503ef8e0

    invoke-static {v1, v0}, LX/0091;->A0G(LX/06ip;I)LX/06ip;

    move-result-object v6

    sget-object v5, LX/0009;->A00:Ljava/lang/Integer;

    const v0, 0x5c087df1

    invoke-interface {v6, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v19

    const/16 v0, 0xd1b

    invoke-interface {v6, v0}, LX/06cp;->DBX(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v20

    const v0, -0x8f570c

    invoke-interface {v6, v0}, LX/06cp;->BgY(I)I

    move-result v0

    invoke-static {v0}, LX/0017;->A0t(I)Ljava/lang/Integer;

    move-result-object v18

    const v0, 0x337a8b

    invoke-interface {v6, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v21

    const/4 v9, 0x0

    new-instance v8, Lcom/instagram/api/schemas/MediaFollowHashtagInfoImpl;

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 p0, v9

    move-object/from16 p1, v9

    invoke-direct/range {v8 .. v23}, Lcom/instagram/api/schemas/MediaFollowHashtagInfoImpl;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/0B5g;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0B5g;->A01:Ljava/lang/Integer;

    iput-object v8, v1, LX/0B5g;->A00:Lcom/instagram/api/schemas/MediaFollowHashtagInfo;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    iget-object v2, v2, LX/0KZt;->A00:LX/0Ps7;

    iput-object v4, v2, LX/0Ps7;->A03:Ljava/lang/Object;

    iget-object v1, v2, LX/0Ps7;->A01:LX/0Rem;

    if-eqz v1, :cond_4

    const/4 v0, 0x0

    invoke-interface {v1, v2, v0, v3}, LX/0Rem;->FSh(LX/0Rcl;Ljava/lang/String;Z)V

    :cond_4
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6
.end method

.method public static A02(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, LX/0260;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v0, p1, LX/0260;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_8

    invoke-static {p0}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_0
    check-cast p0, LX/06lk;

    instance-of v0, p0, LX/06lj;

    if-eqz v0, :cond_7

    invoke-static {p0}, LX/001Y;->A0F(Ljava/lang/Object;)LX/06iq;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v1, v0, LX/06iq;->innerData:LX/06ip;

    const v0, -0x580dcdfb

    invoke-interface {v1, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v1

    if-eqz v1, :cond_6

    new-instance v0, LX/00SE;

    invoke-direct {v0, v1}, LX/06iq;-><init>(LX/06ip;)V

    :goto_0
    invoke-static {v0}, LX/0061;->A0i(Ljava/lang/Object;)LX/06lj;

    move-result-object p0

    :cond_1
    instance-of v0, p0, LX/06lj;

    if-eqz v0, :cond_4

    check-cast p0, LX/06lj;

    iget-object v3, p0, LX/06lj;->A00:Ljava/lang/Object;

    check-cast v3, LX/06iq;

    if-eqz v3, :cond_5

    iget-object v1, v3, LX/06iq;->innerData:LX/06ip;

    const v0, 0x6cd0ef9c

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v1, p1, LX/0260;->A02:Ljava/lang/Object;

    check-cast v1, LX/0DDc;

    iget-object v0, p1, LX/0260;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/model/venue/Venue;

    iget-object v1, v1, LX/0DDc;->A06:LX/0E4j;

    invoke-virtual {v0}, Lcom/instagram/model/venue/Venue;->A07()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/0E4j;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v1, v3, LX/06iq;->innerData:LX/06ip;

    const v0, 0x302bcfe

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v1, p1, LX/0260;->A02:Ljava/lang/Object;

    check-cast v1, LX/0DDc;

    iget-object v0, p1, LX/0260;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/model/venue/Venue;

    iget-object v1, v1, LX/0DDc;->A04:LX/0E4j;

    invoke-virtual {v0}, Lcom/instagram/model/venue/Venue;->A07()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/0E4j;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v1, v3, LX/06iq;->innerData:LX/06ip;

    const v0, -0x4df419cf

    invoke-interface {v1, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0019;->A0v(LX/06cp;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-object v1, p1, LX/0260;->A02:Ljava/lang/Object;

    check-cast v1, LX/0DDc;

    iget-object v0, p1, LX/0260;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/model/venue/Venue;

    iget-object v1, v1, LX/0DDc;->A02:LX/0E4j;

    invoke-virtual {v0}, Lcom/instagram/model/venue/Venue;->A07()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/0E4j;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-object v0, p1, LX/0260;->A02:Ljava/lang/Object;

    check-cast v0, LX/0DDc;

    iget-object v2, v0, LX/0DDc;->A03:LX/0E4j;

    iget-object v0, p1, LX/0260;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/model/venue/Venue;

    invoke-virtual {v0}, Lcom/instagram/model/venue/Venue;->A07()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/0019;->A0e()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0E4j;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_6
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_7
    instance-of v0, p0, LX/00CL;

    if-nez v0, :cond_1

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {p0}, LX/0019;->A0U(Ljava/lang/Object;)LX/06ih;

    move-result-object v3

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v2

    iget-object v0, p1, LX/0260;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/model/venue/Venue;

    invoke-virtual {v0}, Lcom/instagram/model/venue/Venue;->A07()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v0, "id"

    invoke-virtual {v3, v0, v1}, LX/06ih;->A05(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/03eO;->A00(LX/06ih;LX/06ih;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v1

    iget-object v0, p1, LX/0260;->A03:Ljava/lang/Object;

    check-cast v0, LX/0OlD;

    iget-object v0, v0, LX/0OlD;->A00:LX/00AF;

    invoke-interface {v0}, LX/00AF;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06gy;

    iput v4, p1, LX/0260;->A00:I

    invoke-static {v0, v1, p1}, LX/0deT;->A00(LX/06gy;LX/06ed;LX/0faJ;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_0

    return-object v5
.end method

.method public static A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, LX/0260;

    sget-object v7, LX/0L0n;->A02:LX/0L0n;

    iget v0, p1, LX/0260;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_0
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7

    :cond_1
    invoke-static {p0}, LX/0RQO;->A00(Ljava/lang/Object;)V

    sget-object v4, LX/0F7h;->A00:LX/0F7h;

    iget-object v3, p1, LX/0260;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v2, p1, LX/0260;->A03:Ljava/lang/Object;

    check-cast v2, LX/0drj;

    iget-object v5, p1, LX/0260;->A02:Ljava/lang/Object;

    const/4 v1, 0x4

    new-instance v0, LX/0OQb;

    invoke-direct {v0, v5, v1}, LX/0OQb;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v2, v0, v3}, LX/0ggu;->A04(LX/0drj;LX/1PA9;Ljava/util/concurrent/atomic/AtomicReference;)Ljava/io/File;

    move-result-object v4

    sget-object v0, LX/06aq;->A00:LX/06aq;

    iget-object v3, v0, LX/06ar;->A01:LX/0DXY;

    const/4 v2, 0x0

    const/16 v1, 0x33

    new-instance v0, LX/0RBf;

    invoke-direct {v0, v4, v5, v2, v1}, LX/0RBf;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    iput v6, p1, LX/0260;->A00:I

    invoke-static {p1, v3, v0}, LX/0339;->A00(LX/0faJ;LX/0fhm;LX/07xo;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_0

    return-object v7
.end method

.method public static A04(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, LX/0260;

    sget-object v7, LX/0L0n;->A02:LX/0L0n;

    iget v0, p1, LX/0260;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_0
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7

    :cond_1
    invoke-static {p0}, LX/0RQO;->A00(Ljava/lang/Object;)V

    sget-object v4, LX/0F7h;->A00:LX/0F7h;

    iget-object v3, p1, LX/0260;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v2, p1, LX/0260;->A03:Ljava/lang/Object;

    check-cast v2, LX/0drj;

    iget-object v5, p1, LX/0260;->A02:Ljava/lang/Object;

    const/4 v1, 0x3

    new-instance v0, LX/0OQb;

    invoke-direct {v0, v5, v1}, LX/0OQb;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v2, v0, v3}, LX/0ggu;->A04(LX/0drj;LX/1PA9;Ljava/util/concurrent/atomic/AtomicReference;)Ljava/io/File;

    move-result-object v4

    sget-object v0, LX/06aq;->A00:LX/06aq;

    iget-object v3, v0, LX/06ar;->A01:LX/0DXY;

    const/4 v2, 0x0

    const/16 v1, 0x23

    new-instance v0, LX/0RBf;

    invoke-direct {v0, v4, v5, v2, v1}, LX/0RBf;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    iput v6, p1, LX/0260;->A00:I

    invoke-static {p1, v3, v0}, LX/0339;->A00(LX/0faJ;LX/0fhm;LX/07xo;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_0

    return-object v7
.end method

.method public static A05(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/0260;

    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v0, p1, LX/0260;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {p0}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-static {p0}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :try_start_1
    iget-object v0, p1, LX/0260;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    iput v1, p1, LX/0260;->A00:I

    invoke-virtual {v0, p1}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A04(LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_1

    return-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    :goto_0
    iget-object v0, p1, LX/0260;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A2L()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p1, LX/0260;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    :cond_2
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :catchall_0
    move-exception v1

    iget-object v0, p1, LX/0260;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A2L()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p1, LX/0260;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    :cond_3
    throw v1
.end method

.method public static A06(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, LX/0260;

    iget-object v6, p1, LX/0260;->A01:Ljava/lang/Object;

    check-cast v6, LX/05yi;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v0, p1, LX/0260;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_0
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_1
    invoke-static {p0}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v3, p1, LX/0260;->A02:Ljava/lang/Object;

    check-cast v3, LX/0HeZ;

    iget-object v2, p1, LX/0260;->A03:Ljava/lang/Object;

    const/4 v0, 0x0

    new-instance v1, LX/04rk;

    invoke-direct {v1, v0, v3, v2, v6}, LX/04rk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v3, LX/0HeZ;->A02:LX/01sU;

    invoke-virtual {v0, v1}, LX/04eW;->A05(LX/07uo;)V

    const/4 v0, 0x0

    iput-object v0, p1, LX/0260;->A01:Ljava/lang/Object;

    iput v4, p1, LX/0260;->A00:I

    const/16 v1, 0xe

    new-instance v0, LX/0pGw;

    invoke-direct {v0, v1}, LX/0pGw;-><init>(I)V

    invoke-static {p1, v0, v6}, LX/05yA;->A00(LX/0faJ;Lkotlin/jvm/functions/Function0;LX/05yi;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5
.end method

.method public static A07(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, LX/0260;

    sget-object v7, LX/0L0n;->A02:LX/0L0n;

    iget v0, p1, LX/0260;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_0
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7

    :cond_1
    invoke-static {p0}, LX/0121;->A1O(Ljava/lang/Object;)LX/06lx;

    move-result-object v5

    iget-object v1, p1, LX/0260;->A02:Ljava/lang/Object;

    check-cast v1, LX/0OvY;

    iget-object v0, v1, LX/0OvY;->A05:Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportInboxRefresher;

    iget-object v2, v0, Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportInboxRefresher;->A0C:LX/19yo;

    iget-object v1, v1, LX/0OvY;->A0D:LX/19yo;

    sget-object v0, LX/0RGi;->A00:LX/0RGi;

    invoke-static {v0, v2, v1}, LX/05pl;->A00(Lkotlin/jvm/functions/Function3;LX/07tp;LX/07tp;)LX/0Com;

    move-result-object v4

    iget-object v3, p1, LX/0260;->A01:Ljava/lang/Object;

    iget-object v2, p1, LX/0260;->A03:Ljava/lang/Object;

    const/4 v1, 0x5

    new-instance v0, LX/0QqZ;

    invoke-direct {v0, v1, v3, v2, v5}, LX/0QqZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput v6, p1, LX/0260;->A00:I

    invoke-virtual {v4, v0, p1}, LX/0Com;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_0

    return-object v7
.end method

.method public static A08(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/0260;

    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v0, p1, LX/0260;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, p1, LX/0260;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Hkc;

    iget-object v0, p1, LX/0260;->A03:Ljava/lang/Object;

    check-cast v0, LX/0CD3;

    invoke-virtual {v0}, LX/0CD3;->A01()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/0JOz;->A00(Ljava/util/List;)LX/06ah;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Hkc;->A00(LX/06ah;)V

    iget-object v1, p1, LX/0260;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p0}, LX/0RQO;->A00(Ljava/lang/Object;)V

    const/16 v0, 0x6f

    invoke-static {v0}, LX/0211;->A19(I)LX/0izn;

    move-result-object v0

    iput v1, p1, LX/0260;->A00:I

    invoke-static {v0, p1}, LX/0FF5;->A01(Lkotlin/jvm/functions/Function1;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2
.end method

.method public static A09(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, LX/0260;

    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v0, p1, LX/0260;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_1
    invoke-static {p0}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v5, p1, LX/0260;->A02:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    invoke-interface {v5}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/06aq;->A00:LX/06aq;

    const/4 v7, 0x0

    invoke-virtual {v0}, LX/06ar;->A02()LX/06as;

    move-result-object v0

    iget-object v6, p1, LX/0260;->A01:Ljava/lang/Object;

    iget-object v4, p1, LX/0260;->A03:Ljava/lang/Object;

    const/16 p0, 0x19

    new-instance v3, LX/0RDi;

    invoke-direct/range {v3 .. v8}, LX/0RDi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    iput v1, p1, LX/0260;->A00:I

    invoke-static {p1, v0, v3}, LX/0339;->A00(LX/0faJ;LX/0fhm;LX/07xo;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2
.end method

.method public static A0A(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, LX/0260;

    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v0, p1, LX/0260;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_0
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :cond_1
    invoke-static {p0}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, p1, LX/0260;->A02:Ljava/lang/Object;

    const/4 v1, 0x7

    new-instance v0, LX/0wB8;

    invoke-direct {v0, v2, v1}, LX/0wB8;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0268;->A03(Lkotlin/jvm/functions/Function0;)LX/0039;

    move-result-object v4

    iget-object v3, p1, LX/0260;->A03:Ljava/lang/Object;

    iget-object v2, p1, LX/0260;->A01:Ljava/lang/Object;

    const/16 v1, 0x1c

    new-instance v0, LX/047w;

    invoke-direct {v0, v1, v3, v2}, LX/047w;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput v5, p1, LX/0260;->A00:I

    invoke-virtual {v4, v0, p1}, LX/06qF;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6
.end method

.method public static A0B(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, LX/0260;

    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v0, p1, LX/0260;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_0
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :cond_1
    invoke-static {p0}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0260;->A01:Ljava/lang/Object;

    const/16 v0, 0x1f

    invoke-static {v1, v0}, LX/001K;->A10(Ljava/lang/Object;I)LX/0039;

    move-result-object v4

    iget-object v3, p1, LX/0260;->A02:Ljava/lang/Object;

    iget-object v2, p1, LX/0260;->A03:Ljava/lang/Object;

    const/4 v1, 0x6

    new-instance v0, LX/0sbr;

    invoke-direct {v0, v1, v2, v3}, LX/0sbr;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput v5, p1, LX/0260;->A00:I

    invoke-virtual {v4, v0, p1}, LX/06qF;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6
.end method

.method public static A0C(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, LX/0260;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v0, p1, LX/0260;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_1
    invoke-static {p0}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v6, p1, LX/0260;->A02:Ljava/lang/Object;

    check-cast v6, LX/0L1S;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->A1u()LX/00hs;

    move-result-object v1

    sget-object v0, LX/00lk;->A05:LX/00lk;

    iget-object v7, p1, LX/0260;->A03:Ljava/lang/Object;

    check-cast v7, LX/0WuL;

    iget-object v5, p1, LX/0260;->A01:Ljava/lang/Object;

    check-cast v5, Landroid/view/View;

    const/4 v8, 0x0

    const/16 p0, 0x34

    new-instance v4, LX/0260;

    invoke-direct/range {v4 .. v9}, LX/0260;-><init>(Landroid/view/View;LX/0L1S;LX/0WuL;LX/0faJ;I)V

    iput v2, p1, LX/0260;->A00:I

    invoke-static {v0, v1, p1, v4}, LX/00mx;->A01(LX/00lk;LX/000W;LX/0faJ;LX/07xo;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3
.end method

.method public static A0D(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, LX/0260;

    sget-object v7, LX/0L0n;->A02:LX/0L0n;

    iget v4, p1, LX/0260;->A00:I

    const-wide/16 v2, 0x28

    const/high16 v9, 0x3f800000    # 1.0f

    const/16 v8, 0x18

    const/4 v6, 0x2

    const/4 v5, 0x1

    if-eqz v4, :cond_1

    iget-object v0, p1, LX/0260;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/Iterator;

    if-eq v4, v5, :cond_3

    iget-object v1, p1, LX/0260;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {p0}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v1}, LX/0127;->A01(Landroidx/compose/runtime/MutableState;)F

    move-result v4

    sub-float/2addr v4, v9

    invoke-static {v1, v4}, LX/0211;->A1N(Landroidx/compose/runtime/MutableState;F)V

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/00s6;->A1R(Ljava/lang/Object;)V

    iput-object v1, p1, LX/0260;->A02:Ljava/lang/Object;

    iput-object v0, p1, LX/0260;->A01:Ljava/lang/Object;

    iput v6, p1, LX/0260;->A00:I

    invoke-static {p1, v2, v3}, LX/00BM;->A02(LX/0faJ;J)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v7, :cond_0

    return-object v7

    :cond_1
    invoke-static {p0}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_2
    invoke-static {v8}, LX/02dj;->A0L(I)LX/06dk;

    move-result-object v0

    iget-object v4, p1, LX/0260;->A03:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    invoke-virtual {v0}, LX/06dm;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/00s6;->A1R(Ljava/lang/Object;)V

    iput-object v4, p1, LX/0260;->A02:Ljava/lang/Object;

    iput-object v0, p1, LX/0260;->A01:Ljava/lang/Object;

    iput v5, p1, LX/0260;->A00:I

    invoke-static {p1, v2, v3}, LX/00BM;->A02(LX/0faJ;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_4

    return-object v7

    :cond_3
    iget-object v4, p1, LX/0260;->A02:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    invoke-static {p0}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_4
    invoke-static {v4}, LX/0127;->A01(Landroidx/compose/runtime/MutableState;)F

    move-result v1

    add-float/2addr v1, v9

    invoke-static {v4, v1}, LX/0211;->A1N(Landroidx/compose/runtime/MutableState;F)V

    goto :goto_1

    :cond_5
    invoke-static {v8}, LX/02dj;->A0L(I)LX/06dk;

    move-result-object v0

    iget-object v1, p1, LX/0260;->A03:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-virtual {v0}, LX/06dm;->iterator()Ljava/util/Iterator;

    move-result-object v0

    goto :goto_0
.end method

.method public static A0E(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/0260;

    iget-object v1, p1, LX/0260;->A01:Ljava/lang/Object;

    check-cast v1, LX/0CO1;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v0, p1, LX/0260;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    iget-object v2, p1, LX/0260;->A02:Ljava/lang/Object;

    invoke-static {p0}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v2, p0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {p0}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0CO1;->A04:Ljava/lang/String;

    iget-object v1, p1, LX/0260;->A03:Ljava/lang/Object;

    check-cast v1, LX/0DWA;

    const/4 v0, 0x0

    iput-object v0, p1, LX/0260;->A01:Ljava/lang/Object;

    iput-object v2, p1, LX/0260;->A02:Ljava/lang/Object;

    iput v3, p1, LX/0260;->A00:I

    invoke-virtual {v1, p1}, LX/0DWA;->A0E(LX/0faJ;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_0

    return-object v4
.end method

.method public static A0F(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/0260;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v0, p1, LX/0260;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_1
    invoke-static {p0}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0260;->A03:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0DDq;->A03:LX/0DDq;

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0260;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0260;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    iput v2, p1, LX/0260;->A00:I

    invoke-virtual {v0, p1}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A05(LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3
.end method

.method public static A0G(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/0260;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v0, p1, LX/0260;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_1
    invoke-static {p0}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0260;->A03:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0DDq;->A02:LX/0DDq;

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0260;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0260;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    iput v2, p1, LX/0260;->A00:I

    invoke-virtual {v0, p1}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A05(LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3
.end method

.method public static A0H(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/0260;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v0, p1, LX/0260;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {p0}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    invoke-static {p0}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :try_start_1
    iget-object v2, p1, LX/0260;->A03:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v0, p1, LX/0260;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    iget-object v0, v0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v1, Lcom/instagram/quicksnap/util/media/QuickSnapMediaSaver;

    invoke-direct {v1, v2, v0}, Lcom/instagram/quicksnap/util/media/QuickSnapMediaSaver;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    iget-object v0, p1, LX/0260;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    iput v3, p1, LX/0260;->A00:I

    invoke-virtual {v1, v0, p1}, Lcom/instagram/quicksnap/util/media/QuickSnapMediaSaver;->A0B(Ljava/io/File;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_1

    return-object v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    const/16 v0, 0x1fa

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "QuickSnapCameraVM"

    invoke-static {v0, v1, v2}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method

.method public static A0I(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, LX/0260;

    sget-object v7, LX/0L0n;->A02:LX/0L0n;

    iget v0, p1, LX/0260;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_0
    invoke-static {}, LX/0aoQ;->A00()LX/0aoQ;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {p0}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v5, p1, LX/0260;->A03:Ljava/lang/Object;

    check-cast v5, LX/0WuL;

    iget-object v4, v5, LX/0WuL;->A01:LX/19yo;

    iget-object v3, p1, LX/0260;->A02:Ljava/lang/Object;

    iget-object v2, p1, LX/0260;->A01:Ljava/lang/Object;

    const/4 v1, 0x6

    new-instance v0, LX/0gGl;

    invoke-direct {v0, v1, v5, v3, v2}, LX/0gGl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput v6, p1, LX/0260;->A00:I

    invoke-interface {v4, v0, p1}, LX/1AHM;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_0

    return-object v7
.end method

.method public static A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v7, p1

    check-cast v7, LX/0260;

    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v0, v7, LX/0260;->A00:I

    const/4 v8, 0x1

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_1
    invoke-static {p0}, LX/0RQO;->A00(Ljava/lang/Object;)V

    sget-object v5, Lcom/instagram/user/follow/ConfirmFollowerUtil;->A00:Lcom/instagram/user/follow/ConfirmFollowerUtil;

    iget-object v0, v7, LX/0260;->A01:Ljava/lang/Object;

    check-cast v0, LX/0B1T;

    invoke-virtual {v0}, LX/0B1T;->A04()LX/09S7;

    move-result-object v6

    iget-object v3, v7, LX/0260;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v4, v7, LX/0260;->A03:Ljava/lang/Object;

    check-cast v4, LX/0XdN;

    iput v8, v7, LX/0260;->A00:I

    const/4 v2, 0x0

    const/4 p0, 0x0

    invoke-static/range {v2 .. v9}, Lcom/instagram/user/follow/ConfirmFollowerUtil;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0XdN;Lcom/instagram/user/follow/ConfirmFollowerUtil;LX/09S7;LX/0faJ;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_0

    return-object v1
.end method

.method public static A0K(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/0260;

    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v0, p1, LX/0260;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p1, LX/0260;->A03:Ljava/lang/Object;

    check-cast v0, LX/0Bsh;

    invoke-static {v0}, LX/0NdY;->A06(LX/0Bsh;)V

    :cond_1
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_2
    invoke-static {p0}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0260;->A02:Ljava/lang/Object;

    check-cast v0, LX/0gak;

    invoke-interface {v0}, LX/0gak;->CRP()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, p1, LX/0260;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Hi5;

    invoke-virtual {v0}, LX/0Hi5;->A00()V

    iput v1, p1, LX/0260;->A00:I

    invoke-static {p1}, LX/05xt;->A00(LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2
.end method

.method public static A0L(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/0260;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v0, p1, LX/0260;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p1, LX/0260;->A03:Ljava/lang/Object;

    check-cast v0, LX/0Bsh;

    invoke-static {v0}, LX/0NdY;->A06(LX/0Bsh;)V

    :cond_1
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_2
    invoke-static {p0}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0260;->A01:Ljava/lang/Object;

    sget-object v0, LX/0Fxa;->A03:LX/0Fxa;

    if-ne v1, v0, :cond_1

    iget-object v0, p1, LX/0260;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Hi5;

    invoke-virtual {v0}, LX/0Hi5;->A00()V

    iput v2, p1, LX/0260;->A00:I

    invoke-static {p1}, LX/05xt;->A00(LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3
.end method

.method public static A0M(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, LX/0260;

    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v0, p1, LX/0260;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_0
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :cond_1
    invoke-static {p0}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v4, p1, LX/0260;->A02:Ljava/lang/Object;

    check-cast v4, LX/07tp;

    iget-object v3, p1, LX/0260;->A03:Ljava/lang/Object;

    iget-object v2, p1, LX/0260;->A01:Ljava/lang/Object;

    const/16 v1, 0x20

    new-instance v0, LX/047w;

    invoke-direct {v0, v1, v3, v2}, LX/047w;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput v5, p1, LX/0260;->A00:I

    invoke-interface {v4, v0, p1}, LX/07tp;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6
.end method

.method public static A0N(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/0260;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v0, p1, LX/0260;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_1
    invoke-static {p0}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0260;->A03:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, p1, LX/0260;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/0a5v;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/hatch/IgHatchSession;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/hatch/IgHatchSession;->A0B()V

    iput-object v0, p1, LX/0260;->A02:Ljava/lang/Object;

    iput v2, p1, LX/0260;->A00:I

    invoke-virtual {v0, p1}, Lcom/instagram/hatch/IgHatchSession;->A07(LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3
.end method

.method public static A0O(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/0260;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v0, p1, LX/0260;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_0
    invoke-static {p0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p1, LX/0260;->A03:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object p0, p1, LX/0260;->A02:Ljava/lang/Object;

    check-cast p0, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;

    iget-object v4, p1, LX/0260;->A01:Ljava/lang/Object;

    check-cast v4, LX/0S08;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A04:LX/0Nm6;

    iget-object v0, p0, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A05:LX/0714;

    iget-object v0, v0, LX/0714;->A00:Ljava/lang/String;

    invoke-virtual {v1, v4, v2, v0}, LX/0Nm6;->A0h(LX/0S08;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-static {p0}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, p1, LX/0260;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;

    new-instance v1, LX/0FIr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v1, LX/0Pm8;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v1}, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A07(Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;LX/0Wbt;)V

    iget-object v1, v2, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A08:Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    iget-object v0, p1, LX/0260;->A03:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iput v3, p1, LX/0260;->A00:I

    invoke-virtual {v1, v0, p1}, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0L(Ljava/util/List;LX/0faJ;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_0

    return-object v4

    :cond_2
    iget-object v2, p1, LX/0260;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;

    invoke-static {v2}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v1

    const/16 v0, 0x24

    invoke-static {v2, v1, v0}, LX/0REb;->A03(Ljava/lang/Object;LX/07to;I)V

    iget-object v0, v2, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A08:Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    invoke-virtual {v0}, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0N()V

    invoke-virtual {v2}, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A0h()V

    const/4 v0, 0x0

    new-instance v1, LX/0FIr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/0Pm8;->A00:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v1}, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A07(Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;LX/0Wbt;)V

    iget-object v1, v2, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A01:Landroid/content/Context;

    if-eqz v1, :cond_3

    const v0, 0x7f135137

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    new-instance v1, LX/0Pm6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Pm6;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v1}, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A07(Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;LX/0Wbt;)V

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_3
    const-string v0, ""

    goto :goto_1
.end method

.method public static A0P(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/0260;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v0, p1, LX/0260;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_0
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_1
    invoke-static {p0}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, p1, LX/0260;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/subs/freemium/FreemiumService;

    iget-object v0, p1, LX/0260;->A01:Ljava/lang/Object;

    check-cast v0, LX/0L0m;

    iget-object v1, v0, LX/0L0m;->A00:LX/0B3F;

    iget-object v0, p1, LX/0260;->A03:Ljava/lang/Object;

    iput v3, p1, LX/0260;->A00:I

    invoke-static {v1, v2, v0, p1}, Lcom/instagram/subs/freemium/FreemiumService;->A00(LX/0B3F;Lcom/instagram/subs/freemium/FreemiumService;Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4
.end method

.method public static A0Q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, LX/0260;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v0, p1, LX/0260;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, p1, LX/0260;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    iget-object v0, p1, LX/0260;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0223;->A1a(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v1, v0}, LX/0019;->A1D(Landroidx/compose/runtime/MutableState;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p0}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0260;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0223;->A1a(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A03(I)F

    move-result v1

    iget-object v0, p1, LX/0260;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/0019;->A1D(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v2, p1, LX/0260;->A03:Ljava/lang/Object;

    check-cast v2, LX/094Q;

    invoke-static {v2}, LX/001K;->A02(LX/094Q;)F

    move-result v0

    cmpg-float v0, v0, v1

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0017;->A0q(F)Ljava/lang/Float;

    move-result-object v1

    const/16 v0, 0xc8

    invoke-static {v0, v3}, LX/011T;->A0B(II)LX/09T2;

    move-result-object v0

    iput v4, p1, LX/0260;->A00:I

    invoke-static {v2, v0, v1, p1}, LX/001B;->A0d(LX/094Q;LX/0967;Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5
.end method

.method public static A0R(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, LX/0260;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v1, p1, LX/0260;->A00:I

    const/4 v5, 0x2

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_2

    invoke-static {p0}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_0
    iget-object v2, p1, LX/0260;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    const/4 v1, 0x0

    sget-object v0, LX/0NQc;->A01:Ljava/util/List;

    invoke-static {v2, v1}, LX/0019;->A1D(Landroidx/compose/runtime/MutableState;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p0}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0260;->A01:Ljava/lang/Object;

    check-cast v0, LX/0BQr;

    iget-object v0, v0, LX/0BQr;->A01:LX/0BxT;

    iget-wide v0, v0, LX/0BxT;->A00:J

    iput v2, p1, LX/0260;->A00:I

    invoke-static {p1, v0, v1}, LX/00BM;->A02(LX/0faJ;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {p0}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    iget-object v1, p1, LX/0260;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0NQc;->A01:Ljava/util/List;

    invoke-static {v1, v2}, LX/0019;->A1D(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v3, p1, LX/0260;->A03:Ljava/lang/Object;

    check-cast v3, LX/094Q;

    const v0, 0x449c4000    # 1250.0f

    invoke-static {v0}, LX/0017;->A0q(F)Ljava/lang/Float;

    move-result-object v2

    sget-object v1, LX/0EzF;->A02:LX/0458;

    const/16 v0, 0x4e2

    invoke-static {v1, v0}, LX/001B;->A05(LX/0458;I)LX/09T2;

    move-result-object v0

    iput v5, p1, LX/0260;->A00:I

    invoke-static {v3, v0, v2, p1}, LX/001B;->A0d(LX/094Q;LX/0967;Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4
.end method

.method public static A0S(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/0260;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v0, p1, LX/0260;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p1, LX/0260;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0128;->A0w(Ljava/lang/Object;)V

    :goto_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_1
    invoke-static {p0}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0260;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v1, v2}, LX/0019;->A1D(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v0, p1, LX/0260;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CE2;

    iget-object v0, v0, LX/0CE2;->A07:LX/0dL1;

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p1, LX/0260;->A03:Ljava/lang/Object;

    invoke-static {v0, v2}, LX/001B;->A1N(Ljava/lang/Object;Z)V

    iput v2, p1, LX/0260;->A00:I

    invoke-static {p1}, LX/0123;->A0a(LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3
.end method

.method public static A0T(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, LX/0260;

    iget-object v5, p1, LX/0260;->A01:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v0, p1, LX/0260;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    iget-object v5, p1, LX/0260;->A02:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    invoke-static {p0}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_0
    invoke-interface {v5, p0}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    :cond_1
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_2
    invoke-static {p0}, LX/0RQO;->A00(Ljava/lang/Object;)V

    invoke-interface {v5}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v1, p1, LX/0260;->A03:Ljava/lang/Object;

    check-cast v1, LX/0Xgo;

    if-eqz v1, :cond_1

    const/4 v3, 0x0

    iput-object v3, p1, LX/0260;->A01:Ljava/lang/Object;

    iput-object v5, p1, LX/0260;->A02:Ljava/lang/Object;

    iput v2, p1, LX/0260;->A00:I

    sget-object v0, Lcom/instagram/quicksnap/viewer/reactions/animatedemoji/QuickSnapAnimatedEmojiLoader;->A00:LX/022p;

    invoke-interface {v1}, LX/0Xgo;->C8a()LX/0drj;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0edJ;

    if-eqz v0, :cond_3

    iget-object p0, v0, LX/0edJ;->A01:LX/0mcR;

    :goto_0
    if-ne p0, v4, :cond_0

    return-object v4

    :cond_3
    sget-object v0, LX/06aq;->A00:LX/06aq;

    invoke-virtual {v0}, LX/06ar;->A02()LX/06as;

    move-result-object v1

    new-instance v0, LX/1Ckm;

    invoke-direct {v0, v2, v3}, LX/1Ckm;-><init>(LX/0drj;LX/0faJ;)V

    invoke-static {p1, v1, v0}, LX/0339;->A00(LX/0faJ;LX/0fhm;LX/07xo;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0
.end method

.method public static A0U(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, LX/0260;

    iget-object v5, p1, LX/0260;->A01:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v0, p1, LX/0260;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    iget-object v5, p1, LX/0260;->A02:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    invoke-static {p0}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_0
    invoke-interface {v5, p0}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p0}, LX/0RQO;->A00(Ljava/lang/Object;)V

    sget-object v2, LX/0Mz2;->A00:LX/0Mz2;

    iget-object v0, p1, LX/0260;->A03:Ljava/lang/Object;

    check-cast v0, LX/08MY;

    invoke-static {v0}, LX/012U;->A0d(Ljava/lang/Enum;)I

    move-result v1

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_2
    sget-object v1, LX/0KUv;->A02:LX/0drj;

    goto :goto_0

    :cond_3
    sget-object v1, LX/0KUv;->A03:LX/0drj;

    goto :goto_0

    :cond_4
    sget-object v1, LX/0KUv;->A01:LX/0drj;

    :goto_0
    const/4 v0, 0x0

    iput-object v0, p1, LX/0260;->A01:Ljava/lang/Object;

    iput-object v5, p1, LX/0260;->A02:Ljava/lang/Object;

    iput v3, p1, LX/0260;->A00:I

    invoke-virtual {v2, v1, p1}, LX/0Mz2;->A01(LX/0drj;LX/0faJ;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_0

    return-object v4
.end method

.method public static A0V(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v9, p1

    check-cast v9, LX/0260;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v0, v9, LX/0260;->A00:I

    const/4 v10, 0x1

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_1
    invoke-static {p0}, LX/0RQO;->A00(Ljava/lang/Object;)V

    sget-object v7, Lcom/instagram/user/follow/ConfirmFollowerUtil;->A00:Lcom/instagram/user/follow/ConfirmFollowerUtil;

    iget-object v0, v9, LX/0260;->A01:Ljava/lang/Object;

    check-cast v0, LX/0bNk;

    iget-object v1, v0, LX/0bNk;->A01:LX/06cp;

    const v0, -0x22ab9871

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    const v2, -0x3b47a592

    const-string v0, "itas-android"

    invoke-interface {v1, v0, v2}, LX/06cp;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    invoke-static {v1, v0, v2}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v0

    new-instance v8, LX/09S7;

    invoke-direct {v8, v0, v1}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    iget-object v5, v9, LX/0260;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v6, v9, LX/0260;->A03:Ljava/lang/Object;

    check-cast v6, LX/0XdN;

    iput v10, v9, LX/0260;->A00:I

    const/4 v4, 0x0

    const/4 p0, 0x0

    invoke-static/range {v4 .. v11}, Lcom/instagram/user/follow/ConfirmFollowerUtil;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0XdN;Lcom/instagram/user/follow/ConfirmFollowerUtil;LX/09S7;LX/0faJ;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3
.end method

.method public static A0W(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p0, LX/0260;

    sget-object v7, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0260;->A00:I

    const/4 v5, 0x0

    const/4 v8, 0x1

    if-eqz v0, :cond_3

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Ljava/lang/Iterable;

    if-nez p1, :cond_6

    iget-object v0, p0, LX/0260;->A02:Ljava/lang/Object;

    check-cast v0, LX/0HcF;

    iget-object v0, v0, LX/0HcF;->A04:LX/06ah;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Hps;

    invoke-virtual {v1}, LX/0Hps;->A00()LX/0BKh;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v1, v1, LX/0Hps;->A02:LX/0Fxy;

    if-eqz v1, :cond_2

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0Ikr;->A00(LX/0Fxy;Ljava/lang/Integer;)LX/0BKh;

    move-result-object v0

    :cond_1
    :goto_1
    invoke-virtual {p1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    move-object v0, v5

    goto :goto_1

    :cond_3
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0260;->A02:Ljava/lang/Object;

    check-cast v2, LX/0HcF;

    iget-object v0, v2, LX/0HcF;->A04:LX/06ah;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Hps;

    iget-object v0, v0, LX/0Hps;->A00:LX/0HEt;

    iget-object v0, v0, LX/0HEt;->A02:LX/19yo;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/0284;->A00:LX/0284;

    invoke-static {v0}, LX/0220;->A0V(Ljava/lang/Object;)LX/0Cnp;

    move-result-object v6

    :goto_3
    iget-wide v1, v2, LX/0HcF;->A00:J

    iget-object v4, p0, LX/0260;->A03:Ljava/lang/Object;

    const/16 v3, 0xb

    new-instance v0, LX/06vl;

    invoke-direct {v0, v4, v6, v5, v3}, LX/06vl;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    iput v8, p0, LX/0260;->A00:I

    invoke-static {p0, v0, v1, v2}, LX/0SdB;->A02(LX/0faJ;LX/07xo;J)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_0

    return-object v7

    :cond_5
    invoke-static {v3}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x0

    new-array v0, v0, [LX/07tp;

    invoke-interface {v1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x3

    new-instance v6, LX/0Qq2;

    invoke-direct {v6, v0, v1, v2}, LX/0Qq2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :cond_6
    invoke-static {p1}, LX/0274;->A1A(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/012V;->A0A(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0017;->A14(I)Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0BKh;

    iget-object v0, v0, LX/0BKh;->A00:LX/0Fxy;

    invoke-virtual {v7, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_7
    iget-object v1, p0, LX/0260;->A02:Ljava/lang/Object;

    check-cast v1, LX/0HcF;

    iget-object v0, v1, LX/0HcF;->A03:LX/0Hm6;

    invoke-virtual {v0}, LX/0Hm6;->A00()LX/0BD1;

    move-result-object v0

    iget-object v3, p0, LX/0260;->A01:Ljava/lang/Object;

    check-cast v3, LX/0BD1;

    invoke-static {v0, v3}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    iput-object v3, v1, LX/0HcF;->A02:LX/0BD1;

    iget-object v6, v1, LX/0HcF;->A01:LX/0KXf;

    sget-object v0, LX/0Fxy;->A00:Lkotlin/enums/EnumEntries;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Fxy;

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_8

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0Ikr;->A00(LX/0Fxy;Ljava/lang/Integer;)LX/0BKh;

    move-result-object v0

    :cond_8
    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_9
    invoke-static {v3, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0BKh;

    new-instance v4, LX/089L;

    invoke-direct {v4}, LX/01A8;-><init>()V

    iget-object v0, v7, LX/0BKh;->A00:LX/0Fxy;

    invoke-static {v0}, LX/0Ikj;->A00(LX/0Fxy;)LX/0GOZ;

    move-result-object v1

    const-string v0, "friend_app_type"

    invoke-virtual {v4, v1, v0}, LX/01A8;->A03(LX/01A1;Ljava/lang/String;)V

    iget-object v0, v7, LX/0BKh;->A05:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_d

    const/4 v0, 0x1

    if-eq v1, v0, :cond_c

    const/4 v0, 0x2

    if-eq v1, v0, :cond_b

    const/4 v0, 0x3

    if-eq v1, v0, :cond_a

    const/4 v0, 0x4

    if-eq v1, v0, :cond_e

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_a
    sget-object v1, LX/0GO2;->A03:LX/0GO2;

    goto :goto_7

    :cond_b
    sget-object v1, LX/0GO2;->A04:LX/0GO2;

    goto :goto_7

    :cond_c
    sget-object v1, LX/0GO2;->A02:LX/0GO2;

    goto :goto_7

    :cond_d
    sget-object v1, LX/0GO2;->A06:LX/0GO2;

    goto :goto_7

    :cond_e
    sget-object v1, LX/0GO2;->A05:LX/0GO2;

    :goto_7
    const-string v0, "status"

    invoke-virtual {v4, v1, v0}, LX/01A8;->A03(LX/01A1;Ljava/lang/String;)V

    iget-object v0, v7, LX/0BKh;->A03:Ljava/lang/Integer;

    const/4 v8, 0x0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_f

    const/4 v0, 0x1

    if-eq v1, v0, :cond_11

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_f
    sget-object v1, LX/0GLt;->A02:LX/0GLt;

    goto :goto_8

    :cond_10
    move-object v1, v5

    goto :goto_8

    :cond_11
    sget-object v1, LX/0GLt;->A03:LX/0GLt;

    :goto_8
    const-string v0, "initial_inventory_state"

    invoke-virtual {v4, v1, v0}, LX/01A8;->A03(LX/01A1;Ljava/lang/String;)V

    iget-object v0, v7, LX/0BKh;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_13

    invoke-static {v0}, LX/001B;->A0b(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    :goto_9
    const-string v0, "initial_inventory_count"

    invoke-virtual {v4, v0, v1}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v7, LX/0BKh;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_12

    invoke-static {v0}, LX/001B;->A0b(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v8

    :cond_12
    const-string v0, "rendered_count"

    invoke-virtual {v4, v0, v8}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v7, LX/0BKh;->A01:Ljava/lang/Boolean;

    const-string v0, "is_prompt_visible"

    invoke-virtual {v4, v0, v1}, LX/01A8;->A05(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_6

    :cond_13
    move-object v1, v5

    goto :goto_9

    :cond_14
    iget-object v0, v6, LX/0KXf;->A00:LX/14ze;

    invoke-static {v0}, LX/0061;->A0Q(LX/14ze;)LX/06et;

    move-result-object v1

    const-string v0, "igd_friend_apps_impression"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0x2ae

    invoke-static {v1, v0}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v4

    invoke-static {v4}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_15

    sget-object v1, LX/0GLq;->A03:LX/0GLq;

    const/16 v0, 0x1a

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    iget-object v1, v3, LX/0BD1;->A00:Ljava/lang/String;

    const-string v0, "direct_session_id"

    invoke-virtual {v4, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/0BD1;->A02:Ljava/lang/String;

    const/16 v0, 0x9c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/0BD1;->A01:Ljava/lang/String;

    const-string v0, "inbox_session_id"

    invoke-virtual {v4, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "tray_entries"

    invoke-virtual {v4, v0, v2}, LX/01A7;->A1M(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v4}, LX/00FL;->A1O()V

    :cond_15
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7
.end method

.method public static A0X(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p0, LX/0260;

    sget-object v7, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0260;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_0
    iget-object v4, p0, LX/0260;->A01:Ljava/lang/Object;

    check-cast v4, LX/0gal;

    iget-object v0, p0, LX/0260;->A03:Ljava/lang/Object;

    check-cast v0, LX/0XrN;

    invoke-interface {v0}, LX/0XrN;->EhJ()LX/0eB1;

    move-result-object v0

    iget-object v0, v0, LX/0eB1;->A00:Ljava/time/Instant;

    invoke-virtual {v0}, Ljava/time/Instant;->getEpochSecond()J

    move-result-wide v2

    sget-wide v0, LX/0NCi;->A00:J

    invoke-interface {v4, v2, v3}, LX/0gal;->GTw(J)V

    :goto_0
    iget-object v0, p0, LX/0260;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v4

    iget-object v3, p0, LX/0260;->A03:Ljava/lang/Object;

    check-cast v3, LX/0XrN;

    invoke-interface {v3}, LX/0XrN;->EhJ()LX/0eB1;

    move-result-object v0

    iget-object v0, v0, LX/0eB1;->A00:Ljava/time/Instant;

    invoke-virtual {v0}, Ljava/time/Instant;->getEpochSecond()J

    move-result-wide v1

    cmp-long v0, v4, v1

    if-lez v0, :cond_2

    iput v6, p0, LX/0260;->A00:I

    invoke-static {p0}, LX/00BM;->A01(LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_0

    return-object v7

    :cond_1
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0260;->A02:Ljava/lang/Object;

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_2
    iget-object v4, p0, LX/0260;->A01:Ljava/lang/Object;

    check-cast v4, LX/0gal;

    invoke-interface {v3}, LX/0XrN;->EhJ()LX/0eB1;

    move-result-object v0

    iget-object v0, v0, LX/0eB1;->A00:Ljava/time/Instant;

    invoke-virtual {v0}, Ljava/time/Instant;->getEpochSecond()J

    move-result-wide v2

    sget-wide v0, LX/0NCi;->A00:J

    invoke-interface {v4, v2, v3}, LX/0gal;->GTw(J)V

    :cond_3
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7
.end method

.method public static A0Y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p0, LX/0260;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v4, p0, LX/0260;->A00:I

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eqz v4, :cond_3

    iget-object v1, p0, LX/0260;->A02:Ljava/lang/Object;

    check-cast v1, LX/05yl;

    if-eq v4, v2, :cond_1

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/0260;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    :goto_0
    iput-object v1, p0, LX/0260;->A02:Ljava/lang/Object;

    iput v2, p0, LX/0260;->A00:I

    invoke-virtual {v1, p0}, LX/05yl;->A01(LX/0faJ;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_2

    return-object v5

    :cond_1
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_2
    invoke-static {p1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1}, LX/05yl;->A00()Ljava/lang/Object;

    iput-object v1, p0, LX/0260;->A02:Ljava/lang/Object;

    iput v3, p0, LX/0260;->A00:I

    invoke-static {p0}, LX/05xt;->A00(LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_3
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0260;->A01:Ljava/lang/Object;

    check-cast v0, LX/0QLV;

    iget-object v0, v0, LX/0QLV;->A01:LX/06mA;

    invoke-interface {v0}, LX/06mb;->EPj()LX/05yl;

    move-result-object v1

    goto :goto_0

    :cond_4
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5
.end method

.method public static A0Z(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p0, LX/0260;

    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0260;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_0
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :cond_1
    invoke-static {p1}, LX/0121;->A1O(Ljava/lang/Object;)LX/06lx;

    move-result-object v4

    iget-object v3, p0, LX/0260;->A03:Ljava/lang/Object;

    check-cast v3, LX/06kh;

    iget-object v2, p0, LX/0260;->A01:Ljava/lang/Object;

    check-cast v2, LX/06kh;

    const/16 v1, 0x1a

    new-instance v0, LX/0SAQ;

    invoke-direct {v0, v3, v2, v1}, LX/0SAQ;-><init>(LX/06kh;LX/06kh;I)V

    invoke-static {v0}, LX/0268;->A03(Lkotlin/jvm/functions/Function0;)LX/0039;

    move-result-object v0

    invoke-static {v0}, LX/001B;->A0I(Ljava/lang/Object;)LX/0Cnp;

    move-result-object v0

    invoke-static {v0}, LX/0T0N;->A02(LX/07tp;)LX/07tp;

    move-result-object v3

    iget-object v2, p0, LX/0260;->A02:Ljava/lang/Object;

    const/16 v1, 0xe

    new-instance v0, LX/0F4x;

    invoke-direct {v0, v1, v2, v4}, LX/0F4x;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput v5, p0, LX/0260;->A00:I

    invoke-interface {v3, v0, p0}, LX/07tp;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6
.end method

.method public static A0a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p0, LX/0260;

    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0260;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_0
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :cond_1
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0260;->A02:Ljava/lang/Object;

    check-cast v1, LX/0732;

    iget-boolean v0, v1, LX/0732;->A0J:Z

    if-nez v0, :cond_3

    iput-boolean v5, v1, LX/0732;->A0J:Z

    :cond_2
    :goto_0
    iget-object v4, v1, LX/0732;->A0E:LX/07tp;

    iget-object v3, p0, LX/0260;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0260;->A03:Ljava/lang/Object;

    const/16 v1, 0xc

    new-instance v0, LX/047w;

    invoke-direct {v0, v1, v2, v3}, LX/047w;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput v5, p0, LX/0260;->A00:I

    invoke-interface {v4, v0, p0}, LX/07tp;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6

    :cond_3
    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0732;->A0M:Z

    invoke-static {v1}, LX/0732;->A01(LX/0732;)LX/0CDg;

    move-result-object v0

    iget-object v0, v0, LX/0CDg;->A02:LX/0N3b;

    if-eqz v0, :cond_2

    invoke-static {v1, v0}, LX/0732;->A05(LX/0732;LX/0N3b;)V

    goto :goto_0
.end method

.method public static A0b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p0, LX/0260;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0260;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/0260;->A03:Ljava/lang/Object;

    check-cast v0, LX/0NNT;

    invoke-virtual {v0}, LX/0NNT;->A00()V

    :cond_1
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_2
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0260;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0223;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0260;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0127;->A0U(Landroidx/compose/runtime/MutableState;)I

    move-result v1

    const/4 v0, 0x2

    if-lt v1, v0, :cond_1

    iput v2, p0, LX/0260;->A00:I

    const-wide/16 v0, 0x20

    invoke-static {p0, v0, v1}, LX/00BM;->A02(LX/0faJ;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3
.end method

.method public static A0c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p0, LX/0260;

    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0260;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_0
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :cond_1
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0260;->A03:Ljava/lang/Object;

    check-cast v4, LX/07tp;

    iget-object v2, p0, LX/0260;->A01:Ljava/lang/Object;

    check-cast v2, LX/07tp;

    iget-object v3, p0, LX/0260;->A02:Ljava/lang/Object;

    const/4 v1, 0x0

    new-instance v0, LX/0Ga3;

    invoke-direct {v0, v3, v1, v5}, LX/0Ga3;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v4, v2}, LX/05pl;->A00(Lkotlin/jvm/functions/Function3;LX/07tp;LX/07tp;)LX/0Com;

    move-result-object v0

    invoke-static {v0}, LX/0T0N;->A02(LX/07tp;)LX/07tp;

    move-result-object v2

    const/16 v1, 0xc

    new-instance v0, LX/0Qrp;

    invoke-direct {v0, v3, v1}, LX/0Qrp;-><init>(Ljava/lang/Object;I)V

    iput v5, p0, LX/0260;->A00:I

    invoke-interface {v2, v0, p0}, LX/07tp;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6
.end method

.method public static A0d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p0, LX/0260;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0260;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_0
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_1
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0260;->A01:Ljava/lang/Object;

    check-cast v3, LX/06kh;

    iget-object v2, p0, LX/0260;->A02:Ljava/lang/Object;

    check-cast v2, LX/06kh;

    const/16 v1, 0x12

    new-instance v0, LX/0ivm;

    invoke-direct {v0, v3, v2, v1}, LX/0ivm;-><init>(LX/06kh;LX/06kh;I)V

    invoke-static {v0}, LX/0268;->A03(Lkotlin/jvm/functions/Function0;)LX/0039;

    move-result-object v0

    invoke-static {v0}, LX/0T0N;->A02(LX/07tp;)LX/07tp;

    move-result-object v3

    iget-object v2, p0, LX/0260;->A03:Ljava/lang/Object;

    const/4 v1, 0x4

    new-instance v0, LX/024T;

    invoke-direct {v0, v2, v1}, LX/024T;-><init>(Ljava/lang/Object;I)V

    iput v4, p0, LX/0260;->A00:I

    invoke-interface {v3, v0, p0}, LX/07tp;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5
.end method

.method public static A0e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p0, LX/0260;

    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0260;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_0
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :cond_1
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0260;->A03:Ljava/lang/Object;

    check-cast v0, LX/0aHm;

    invoke-interface {v0}, LX/0aHm;->Doh()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06gy;

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0260;->A01:Ljava/lang/Object;

    check-cast v0, LX/06ed;

    const/4 v4, 0x0

    invoke-static {v1, v0}, LX/0lo3;->A01(LX/06gy;LX/06ed;)LX/05nr;

    move-result-object v3

    iget-object v2, p0, LX/0260;->A02:Ljava/lang/Object;

    const/4 v1, 0x5

    new-instance v0, LX/0REc;

    invoke-direct {v0, v2, v4, v1}, LX/0REc;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    iput v5, p0, LX/0260;->A00:I

    invoke-static {p0, v0, v3}, LX/04gJ;->A00(LX/0faJ;LX/07xo;LX/07tp;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6
.end method

.method public static A0f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p0, LX/0260;

    iget-object v5, p0, LX/0260;->A02:Ljava/lang/Object;

    check-cast v5, LX/05yi;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0260;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_0
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_1
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0260;->A01:Ljava/lang/Object;

    new-instance v0, LX/0YHM;

    invoke-direct {v0, v3, v1, v5}, LX/0YHM;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, p0, LX/0260;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    iput-object v0, v2, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->A01:LX/0RA6;

    const/4 v0, 0x6

    new-instance v1, LX/0uAD;

    invoke-direct {v1, v2, v0}, LX/0uAD;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0260;->A02:Ljava/lang/Object;

    iput v3, p0, LX/0260;->A00:I

    invoke-static {p0, v1, v5}, LX/05yA;->A00(LX/0faJ;Lkotlin/jvm/functions/Function0;LX/05yi;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4
.end method

.method public static A0g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p0, LX/0260;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0260;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :try_start_1
    iget-object v0, p0, LX/0260;->A01:Ljava/lang/Object;

    check-cast v0, LX/0HEt;

    iget-object v1, p0, LX/0260;->A03:Ljava/lang/Object;

    check-cast v1, LX/0Fqz;

    iput v2, p0, LX/0260;->A00:I

    iget-object v0, v0, LX/0HEt;->A01:LX/07xo;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1, p0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_1

    return-object v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    instance-of v0, v2, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0260;->A02:Ljava/lang/Object;

    check-cast v0, LX/0beD;

    iget-object v1, v0, LX/0beD;->A00:LX/07xo;

    iget-object v0, p0, LX/0260;->A01:Ljava/lang/Object;

    check-cast v0, LX/0HEt;

    iget-object v0, v0, LX/0HEt;->A00:LX/0BU2;

    check-cast v1, LX/0kll;

    invoke-virtual {v1, v0, v2}, LX/0kll;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method

.method public static A0h(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p0, LX/0260;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0260;->A00:I

    const/4 v2, 0x1

    const/4 v6, 0x0

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    iget-object v7, p0, LX/0260;->A01:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, LX/06lk;

    instance-of v0, p1, LX/06lj;

    if-eqz v0, :cond_8

    check-cast p1, LX/06lj;

    iget-object v1, p1, LX/06lj;->A00:Ljava/lang/Object;

    check-cast v1, LX/07xb;

    iget-object v8, p0, LX/0260;->A02:Ljava/lang/Object;

    check-cast v8, LX/0Cw6;

    iget-object v0, v8, LX/0Cw6;->A05:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07xb;->BfW(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Tox;

    iget-object v0, v0, LX/0Tox;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_1

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v7

    iget-object v4, p0, LX/0260;->A02:Ljava/lang/Object;

    check-cast v4, LX/0Cw6;

    iget-object v0, v4, LX/0Cw6;->A01:LX/0FwV;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_3

    if-ne v1, v2, :cond_a

    iget-object v0, p0, LX/0260;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/immersivecatchup/repository/ImmersiveCatchUpRepository;

    invoke-virtual {v0}, Lcom/instagram/immersivecatchup/repository/ImmersiveCatchUpRepository;->A0I()LX/06lj;

    move-result-object v0

    iget-object v0, v0, LX/06lj;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0A6z;

    iget-object v7, v4, LX/0Cw6;->A05:LX/14ze;

    invoke-static {v7}, LX/0017;->A0a(LX/14ze;)LX/06cA;

    move-result-object v0

    const v2, 0x2c046

    invoke-static {v0, v2}, LX/0141;->A0m(LX/06ca;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Hj7;

    invoke-virtual {v0}, LX/0Hj7;->A00()LX/07Ee;

    move-result-object v1

    iget-object v3, v3, LX/0A6z;->A22:Ljava/lang/String;

    iget-object v0, v4, LX/0Cw6;->A02:LX/0Fbi;

    invoke-virtual {v1, v0, v3, v6}, LX/07Ee;->A04(LX/0Fbi;Ljava/lang/String;Z)V

    invoke-static {v7}, LX/0017;->A0a(LX/14ze;)LX/06cA;

    move-result-object v0

    invoke-static {v0, v2}, LX/0141;->A0m(LX/06ca;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Hj7;

    invoke-virtual {v0}, LX/0Hj7;->A00()LX/07Ee;

    move-result-object v2

    iget-object v1, v4, LX/0Cw6;->A03:Ljava/lang/String;

    sget-object v0, LX/06Qt;->A0E:LX/06Qt;

    invoke-virtual {v2, v0, v3, v1, v5}, LX/07Ee;->A00(LX/06Qt;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_1

    :cond_3
    iget-object v0, p0, LX/0260;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/immersivecatchup/repository/ImmersiveCatchUpRepository;

    iput-object v7, p0, LX/0260;->A01:Ljava/lang/Object;

    iput v2, p0, LX/0260;->A00:I

    invoke-virtual {v0, p0}, Lcom/instagram/immersivecatchup/repository/ImmersiveCatchUpRepository;->A0L(LX/0faJ;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_0

    return-object v3

    :cond_4
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_5
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/feed/media/Media;

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A3O()Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, Lcom/instagram/user/model/UserExtKt;->A03(Lcom/instagram/user/model/User;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v4

    :goto_3
    invoke-static {v1}, Lcom/instagram/feed/media/MediaExtKt;->A09(Lcom/instagram/feed/media/Media;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v3

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A3O()Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A8H()Ljava/lang/String;

    move-result-object v2

    :goto_4
    if-eqz v4, :cond_5

    if-eqz v3, :cond_5

    if-eqz v2, :cond_5

    const v0, 0x7f082787

    invoke-static {v0}, LX/0017;->A0t(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, LX/0CHt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0CHt;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v4, v1, LX/0CHt;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v2, v1, LX/0CHt;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/0CHt;->A02:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v7, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    move-object v2, v5

    goto :goto_4

    :cond_7
    move-object v4, v5

    goto :goto_3

    :cond_8
    instance-of v0, p1, LX/00CL;

    if-nez v0, :cond_a

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_9
    iget-object v0, v8, LX/0Cw6;->A04:Ljava/util/List;

    invoke-interface {v0, v7}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_a
    iget-object v0, p0, LX/0260;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Cw6;

    iget-object v1, v0, LX/0Cw6;->A00:LX/0H7B;

    if-nez v1, :cond_b

    const-string v0, "itemAdapter"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b
    iget-object v0, v0, LX/0Cw6;->A04:Ljava/util/List;

    invoke-virtual {v1, v0}, LX/0H7B;->A0n(Ljava/util/List;)V

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method

.method public static A0i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p0, LX/0260;

    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0260;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_0
    iget-object v2, p0, LX/0260;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    const/4 v1, 0x0

    sget v0, LX/0NbM;->A01:F

    invoke-static {v2, v1}, LX/0019;->A1D(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v0, p0, LX/0260;->A03:Ljava/lang/Object;

    check-cast v0, LX/0BOv;

    if-eqz p1, :cond_1

    iget-object v0, v0, LX/0BOv;->A0B:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_1
    iget-object v0, v0, LX/0BOv;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0260;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/loot/stickercreation/data/api/LootStickerCameraSession;

    iput v1, p0, LX/0260;->A00:I

    invoke-virtual {v0, p0}, Lcom/instagram/loot/stickercreation/data/api/LootStickerCameraSession;->A00(LX/0faJ;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_0

    return-object v2
.end method

.method public static A0j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p0, LX/0260;

    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0260;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_0
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :cond_1
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0260;->A03:Ljava/lang/Object;

    const/4 v1, 0x0

    new-instance v0, LX/0wB8;

    invoke-direct {v0, v2, v1}, LX/0wB8;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0268;->A03(Lkotlin/jvm/functions/Function0;)LX/0039;

    move-result-object v4

    iget-object v3, p0, LX/0260;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0260;->A02:Ljava/lang/Object;

    const/4 v1, 0x3

    new-instance v0, LX/047w;

    invoke-direct {v0, v1, v3, v2}, LX/047w;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput v5, p0, LX/0260;->A00:I

    invoke-virtual {v4, v0, p0}, LX/06qF;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6
.end method

.method public static A0k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p0, LX/0260;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0260;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_0
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_1
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0260;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0260;->A03:Ljava/lang/Object;

    const/16 v1, 0x14

    new-instance v0, LX/0SAQ;

    invoke-direct {v0, v1, v3, v2}, LX/0SAQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0268;->A03(Lkotlin/jvm/functions/Function0;)LX/0039;

    move-result-object v3

    iget-object v2, p0, LX/0260;->A02:Ljava/lang/Object;

    const/16 v1, 0x2c

    new-instance v0, LX/024T;

    invoke-direct {v0, v2, v1}, LX/024T;-><init>(Ljava/lang/Object;I)V

    iput v4, p0, LX/0260;->A00:I

    invoke-virtual {v3, v0, p0}, LX/06qF;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5
.end method

.method public static A0l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p0, LX/0260;

    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0260;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_0
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :cond_1
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0260;->A01:Ljava/lang/Object;

    const/16 v0, 0x51

    invoke-static {v1, v0}, LX/001B;->A1A(Ljava/lang/Object;I)LX/0039;

    move-result-object v4

    iget-object v3, p0, LX/0260;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/0260;->A03:Ljava/lang/Object;

    const/16 v1, 0x14

    new-instance v0, LX/047w;

    invoke-direct {v0, v1, v2, v3}, LX/047w;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput v5, p0, LX/0260;->A00:I

    invoke-virtual {v4, v0, p0}, LX/06qF;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6
.end method

.method public static A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p0, LX/0260;

    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0260;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_0
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :cond_1
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0260;->A01:Ljava/lang/Object;

    const/16 v0, 0x52

    invoke-static {v1, v0}, LX/001B;->A1A(Ljava/lang/Object;I)LX/0039;

    move-result-object v4

    iget-object v3, p0, LX/0260;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/0260;->A03:Ljava/lang/Object;

    const/16 v1, 0x15

    new-instance v0, LX/047w;

    invoke-direct {v0, v1, v2, v3}, LX/047w;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput v5, p0, LX/0260;->A00:I

    invoke-virtual {v4, v0, p0}, LX/06qF;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6
.end method

.method public static A0n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p0, LX/0260;

    sget-object v8, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0260;->A00:I

    const/4 v7, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_0
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v8

    :cond_1
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0260;->A01:Ljava/lang/Object;

    check-cast v0, LX/000W;

    invoke-interface {v0}, LX/000W;->CX8()LX/00ll;

    move-result-object v6

    sget-object v5, LX/00lk;->A05:LX/00lk;

    iget-object v4, p0, LX/0260;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/0260;->A03:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0x3c

    new-instance v0, LX/025X;

    invoke-direct {v0, v3, v4, v2, v1}, LX/025X;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    iput v7, p0, LX/0260;->A00:I

    invoke-static {v5, v6, p0, v0}, LX/00mx;->A00(LX/00lk;LX/00ll;LX/0faJ;LX/07xo;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_0

    return-object v8
.end method

.method public static A0o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p0, LX/0260;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0260;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_0
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_1
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0260;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/0260;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    new-instance v3, LX/0Qq2;

    invoke-direct {v3, v0, v1, v2}, LX/0Qq2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, p0, LX/0260;->A01:Ljava/lang/Object;

    const/16 v1, 0x21

    new-instance v0, LX/024T;

    invoke-direct {v0, v2, v1}, LX/024T;-><init>(Ljava/lang/Object;I)V

    iput v4, p0, LX/0260;->A00:I

    invoke-virtual {v3, v0, p0}, LX/0Qq2;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5
.end method

.method public static A0p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p0, LX/0260;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0260;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_0
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_1
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0260;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ZHm;

    iget-object v3, v0, LX/0ZHm;->A00:Ljava/lang/Object;

    iget-object v2, v0, LX/0ZHm;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0260;->A03:Ljava/lang/Object;

    check-cast v1, LX/07xp;

    iget-object v0, p0, LX/0260;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/material3/internal/AnchoredDraggableState;

    iget-object v0, v0, Landroidx/compose/material3/internal/AnchoredDraggableState;->A02:LX/0VzO;

    iput v4, p0, LX/0260;->A00:I

    invoke-interface {v1, v0, v3, v2, p0}, LX/07xp;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5
.end method

.method public static A0q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p0, LX/0260;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0260;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_0
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_1
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0260;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0260;->A03:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function3;

    iget-object v0, p0, LX/0260;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/material3/internal/AnchoredDraggableState;

    iget-object v0, v0, Landroidx/compose/material3/internal/AnchoredDraggableState;->A02:LX/0VzO;

    iput v3, p0, LX/0260;->A00:I

    invoke-interface {v1, v0, v2, p0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4
.end method

.method public static A0r(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0260;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0260;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_0
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_1
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0260;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumLifecycle;

    iget-object v1, p0, LX/0260;->A03:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    iget-object v0, p0, LX/0260;->A01:Ljava/lang/Object;

    iput v3, p0, LX/0260;->A00:I

    invoke-static {v2, v0, v1, p0}, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumLifecycle;->A00(Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumLifecycle;Ljava/lang/Object;Ljava/util/Set;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4
.end method

.method public static A0s(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p0, LX/0260;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0260;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/0260;->A03:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0260;->A02:Ljava/lang/Object;

    check-cast v6, LX/0M5y;

    iget-object v5, p0, LX/0260;->A01:Ljava/lang/Object;

    iget-object v9, v6, LX/0M5y;->A01:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v9}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_2
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Gu2;

    iget-object v0, v0, LX/0Gu2;->A00:LX/04Ac;

    check-cast v0, LX/0agL;

    iget-object v0, v0, LX/0agL;->A00:Ljava/lang/Class;

    invoke-static {v0, v5}, LX/06br;->A02(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-static {v5}, LX/0019;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v8, v6, LX/0M5y;->A00:LX/0pbt;

    invoke-static {v9}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v9}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Gu2;

    iget-object v0, v0, LX/0Gu2;->A00:LX/04Ac;

    invoke-interface {v0}, LX/04Ac;->DOv()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    iget-object v2, v6, LX/0M5y;->A00:LX/0pbt;

    invoke-static {v7}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ": no collector attached when checked, may still be delivered"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "DirectIgnitionEventFlow"

    invoke-virtual {v2, v0, v1}, LX/0pbt;->Gyv(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Gu2;

    iget-boolean v0, v0, LX/0Gu2;->A01:Z

    if-eqz v0, :cond_7

    goto :goto_2

    :cond_8
    const-string v0, "Dropping "

    invoke-static {v0, v7}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ": no subscriber for this type, subscribed="

    invoke-static {v2, v0, v1}, LX/00S1;->A0n(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "DirectIgnitionEventFlow"

    invoke-virtual {v8, v0, v2, v1}, LX/0pbt;->B8J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v0, "Publish dropped: no subscriber for event type"

    invoke-static {v6, v0, v7, v1}, LX/0M5y;->A00(LX/0M5y;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    iget-object v0, v6, LX/0M5y;->A04:LX/07yb;

    iput v3, p0, LX/0260;->A00:I

    invoke-interface {v0, v5, p0}, LX/07yb;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4
.end method

.method public static A0t(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v6, p1

    check-cast p0, LX/0260;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0260;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_0
    check-cast v6, LX/03IH;

    iget-object v4, p0, LX/0260;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/profile/edit/username/domain/EditProfileUsernameUseCase;

    iget-object v0, v4, Lcom/instagram/profile/edit/username/domain/EditProfileUsernameUseCase;->A03:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0alI;

    iget-object v0, v0, LX/0alI;->A01:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06jf;

    iget-object v2, v0, LX/06jf;->A01:LX/0a5l;

    const/16 v0, 0x2b3

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/0a5l;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    :goto_0
    iget-object v1, v4, Lcom/instagram/profile/edit/username/domain/EditProfileUsernameUseCase;->A05:LX/07ya;

    iget-object v0, p0, LX/0260;->A01:Ljava/lang/Object;

    check-cast v0, LX/0LJY;

    iget-object v7, v0, LX/0LJY;->A0H:Ljava/lang/String;

    iget-object v9, v0, LX/0LJY;->A0G:Ljava/lang/String;

    iget v10, v0, LX/0LJY;->A01:I

    iget-object v5, p0, LX/0260;->A03:Ljava/lang/Object;

    check-cast v5, LX/0IXY;

    if-nez v5, :cond_1

    sget-object v5, LX/0IXY;->A07:LX/0IXY;

    :cond_1
    invoke-static {v6}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result p0

    new-instance v4, LX/0P7D;

    move-object v8, v7

    invoke-direct/range {v4 .. v12}, LX/0P7D;-><init>(LX/0IXY;LX/03IH;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZ)V

    invoke-interface {v1, v4}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_2
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0260;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/profile/edit/username/domain/EditProfileUsernameUseCase;

    iget-object v0, v4, Lcom/instagram/profile/edit/username/domain/EditProfileUsernameUseCase;->A04:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Pgv;

    const-class v0, Lcom/instagram/profile/edit/username/domain/EditProfileUsernameUseCase;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Pgv;->A01(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v4, Lcom/instagram/profile/edit/username/domain/EditProfileUsernameUseCase;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810e0500004fe3L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v4, Lcom/instagram/profile/edit/username/domain/EditProfileUsernameUseCase;->A03:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v4

    iput v3, p0, LX/0260;->A00:I

    const v0, 0x11ea1c92

    new-instance v3, LX/01on;

    invoke-direct {v3, v0}, LX/01on;-><init>(I)V

    const/4 v2, 0x0

    const/16 v1, 0x45

    new-instance v0, LX/0Dcm;

    invoke-direct {v0, v4, v2, v1}, LX/0Dcm;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {p0, v3, v0}, LX/0339;->A00(LX/0faJ;LX/0fhm;LX/07xo;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_0

    return-object v5

    :cond_3
    const/4 v6, 0x0

    const/4 p1, 0x0

    goto :goto_0
.end method

.method public static A0u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p0, LX/0260;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0260;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_0
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_1
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0260;->A02:Ljava/lang/Object;

    check-cast v6, LX/0Hk9;

    iget-object v0, v6, LX/0Hk9;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EUs;

    iget-wide v2, v0, LX/0EUs;->A00:J

    iget-object v0, p0, LX/0260;->A03:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0120;->A05(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v0

    invoke-static {v0, v1, v2, v3}, LX/0EUs;->A05(JJ)J

    move-result-wide v2

    const/16 v7, 0x20

    invoke-static {v2, v3}, LX/0019;->A00(J)F

    move-result v8

    iget-object v10, p0, LX/0260;->A01:Ljava/lang/Object;

    check-cast v10, Landroidx/compose/runtime/MutableState;

    invoke-static {v10}, LX/0220;->A0C(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v0

    shr-long/2addr v0, v7

    long-to-int v7, v0

    int-to-float v0, v7

    const/high16 v9, 0x40000000    # 2.0f

    div-float/2addr v0, v9

    add-float/2addr v8, v0

    const-wide v0, 0xffffffffL

    invoke-static {v2, v3, v0, v1}, LX/0019;->A01(JJ)F

    move-result v7

    invoke-static {v10}, LX/0220;->A0C(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v2

    and-long/2addr v2, v0

    long-to-int v0, v2

    int-to-float v0, v0

    div-float/2addr v0, v9

    add-float/2addr v7, v0

    invoke-static {v8, v7}, LX/012O;->A06(FF)J

    move-result-wide v2

    iget-object v1, v6, LX/0Hk9;->A00:Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;

    iget-object v0, v6, LX/0Hk9;->A01:Ljava/lang/String;

    iput v5, p0, LX/0260;->A00:I

    invoke-virtual {v1, v0, p0, v2, v3}, Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;->A0A(Ljava/lang/Object;LX/0faJ;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4
.end method

.method public static A0v(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v11, p0

    check-cast v11, LX/0260;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v0, v11, LX/0260;->A00:I

    const/4 p0, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_0
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_1
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, v11, LX/0260;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/newsfeed/followrequests/domain/FollowRequestUseCase;

    iget-object v0, v11, LX/0260;->A01:Ljava/lang/Object;

    check-cast v0, LX/0BOo;

    iget-object v6, v0, LX/0BOo;->A0C:Ljava/lang/String;

    iget-object v7, v11, LX/0260;->A03:Ljava/lang/Object;

    check-cast v7, Landroid/content/Context;

    iput p0, v11, LX/0260;->A00:I

    iget-object v0, v2, Lcom/instagram/newsfeed/followrequests/domain/FollowRequestUseCase;->A03:LX/0Bz5;

    iget-object v0, v0, LX/0Bz5;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0bMz;

    invoke-static {v0}, LX/001B;->A0i(LX/0bMz;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_0
    check-cast v1, LX/09N2;

    if-eqz v1, :cond_0

    iget-object v5, v2, Lcom/instagram/newsfeed/followrequests/domain/FollowRequestUseCase;->A02:Lcom/instagram/newsfeed/followrequests/data/FollowRequestsActionDataSource;

    iget-object v1, v1, LX/0bMz;->A01:LX/06cp;

    const v0, 0x572e578f

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    new-instance v1, LX/08I5;

    invoke-direct {v1, v0}, LX/08I5;-><init>(LX/06cp;)V

    const/16 v0, 0x10

    new-instance v3, LX/0ict;

    invoke-direct {v3, v6, v2, v0}, LX/0ict;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const/16 v0, 0x8

    new-instance v12, LX/0ktn;

    invoke-direct {v12, v2, v0}, LX/0ktn;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1}, LX/08I5;->A00()LX/07K4;

    move-result-object v2

    sget-object v6, Lcom/instagram/user/follow/ConfirmFollowerUtil;->A00:Lcom/instagram/user/follow/ConfirmFollowerUtil;

    iget-object v0, v1, LX/0bNk;->A01:LX/06cp;

    const v1, -0x58d9a243

    invoke-interface {v0, v1}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    invoke-static {v0, v1}, LX/0017;->A0M(LX/06cp;I)LX/06cp;

    move-result-object v0

    new-instance v10, LX/0B1T;

    invoke-direct {v10, v0}, LX/0B1T;-><init>(LX/06cp;)V

    iget-object v8, v5, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsActionDataSource;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v9, LX/0Py5;

    invoke-direct {v9, p0, v2, v3, v5}, LX/0Py5;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual/range {v6 .. v13}, Lcom/instagram/user/follow/ConfirmFollowerUtil;->A06(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0XdN;LX/0B1T;LX/0faJ;Lkotlin/jvm/functions/Function3;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static A0w(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p0, LX/0260;

    iget-object v1, p0, LX/0260;->A02:Ljava/lang/Object;

    check-cast v1, LX/0bMz;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0260;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0260;->A01:Ljava/lang/Object;

    iget-object v1, v1, LX/0bMz;->A01:LX/06cp;

    const v0, -0x6fd6bced

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0223;->A0f(LX/06cp;)LX/0RUR;

    move-result-object v0

    invoke-static {v0}, LX/09eh;->A01(LX/0RUR;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v4

    if-eqz v4, :cond_1

    :goto_0
    const/4 v3, 0x0

    iput-object v3, p0, LX/0260;->A02:Ljava/lang/Object;

    iput v2, p0, LX/0260;->A00:I

    sget-object v1, LX/06aq;->A00:LX/06aq;

    const/16 v0, 0x48

    invoke-virtual {v1, v0}, LX/06ar;->A05(I)LX/06as;

    move-result-object v2

    const/16 v1, 0x42

    new-instance v0, LX/0LOz;

    invoke-direct {v0, v4, v6, v3, v1}, LX/0LOz;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {p0, v2, v0}, LX/0339;->A00(LX/0faJ;LX/0fhm;LX/07xo;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_2

    return-object v5

    :cond_1
    const v0, 0x12544819

    invoke-static {v1, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v1

    iget-object v0, p0, LX/0260;->A03:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/0137;->A0C(Landroid/content/Context;)I

    move-result v0

    invoke-static {v1, v0}, LX/0MMC;->A00(LX/06cp;I)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v4

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method public static A0x(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p0, LX/0260;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0260;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, p0, LX/0260;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0RN0;->A03:LX/0RN0;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0260;->A02:Ljava/lang/Object;

    check-cast v1, LX/0EWS;

    invoke-static {}, LX/0019;->A0e()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0EWS;->A0B(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0260;->A03:Ljava/lang/Object;

    check-cast v0, LX/0HYN;

    iget-object v0, v0, LX/0HYN;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_5

    if-eq v1, v2, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_6

    const/4 v0, 0x5

    if-eq v1, v0, :cond_6

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_2
    const-wide/16 v0, 0x2710

    goto :goto_0

    :cond_3
    const-wide/16 v0, 0xfa0

    goto :goto_0

    :cond_4
    const-wide/16 v0, 0x7d0

    goto :goto_0

    :cond_5
    const-wide/16 v0, 0x3e8

    goto :goto_0

    :cond_6
    const-wide v0, 0x7fffffffffffffffL

    :goto_0
    iput v2, p0, LX/0260;->A00:I

    invoke-static {p0, v0, v1}, LX/00BM;->A02(LX/0faJ;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3
.end method

.method public static A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p0, LX/0260;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0260;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_0
    iget-object v2, p0, LX/0260;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;

    invoke-static {v2}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v1

    const/16 v0, 0x24

    invoke-static {v2, v1, v0}, LX/0REb;->A03(Ljava/lang/Object;LX/07to;I)V

    iget-object v0, v2, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A08:Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    invoke-virtual {v0}, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0N()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0260;->A03:Ljava/lang/Object;

    check-cast v6, LX/06kh;

    sget-object v0, LX/0Mf6;->A00:LX/0omJ;

    invoke-static {v6}, LX/0127;->A1X(LX/06kh;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0260;->A01:Ljava/lang/Object;

    check-cast v0, LX/0NuT;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8114e50015740aL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0260;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;

    invoke-static {v2}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v1

    const/4 v3, 0x0

    const/16 v0, 0x29

    invoke-static {v2, v1, v0}, LX/0REb;->A03(Ljava/lang/Object;LX/07to;I)V

    iget-object v0, v2, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A08:Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    invoke-virtual {v0}, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0N()V

    const/16 v0, 0x188

    invoke-static {v6, v0}, LX/001B;->A19(LX/06kh;I)LX/0039;

    move-result-object v2

    const/16 v1, 0x13

    new-instance v0, LX/0Kyl;

    invoke-direct {v0, v1, v3}, LX/0Kyl;-><init>(ILX/0faJ;)V

    iput v5, p0, LX/0260;->A00:I

    invoke-static {p0, v0, v2}, LX/04rs;->A00(LX/0faJ;LX/07xo;LX/07tp;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4
.end method

.method public static A0z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)LX/0260;
    .locals 1

    new-instance v0, LX/0260;

    invoke-direct/range {v0 .. v5}, LX/0260;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    return-object v0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 9

    iget v0, p0, LX/0260;->$t:I

    move-object v7, p2

    packed-switch v0, :pswitch_data_0

    iget-object v6, p0, LX/0260;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0260;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0260;->A02:Ljava/lang/Object;

    const/16 v8, 0x41

    :goto_0
    new-instance v3, LX/0260;

    invoke-direct/range {v3 .. v8}, LX/0260;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    return-object v3

    :pswitch_0
    iget-object v6, p0, LX/0260;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0260;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0260;->A03:Ljava/lang/Object;

    const/16 v8, 0x8

    goto :goto_0

    :pswitch_1
    iget-object v5, p0, LX/0260;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0260;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0260;->A01:Ljava/lang/Object;

    const/16 v8, 0x9

    goto :goto_0

    :pswitch_2
    iget-object v5, p0, LX/0260;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0260;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0260;->A03:Ljava/lang/Object;

    const/16 v8, 0xa

    goto :goto_0

    :pswitch_3
    iget-object v5, p0, LX/0260;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0260;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0260;->A01:Ljava/lang/Object;

    const/16 v8, 0xb

    goto :goto_0

    :pswitch_4
    iget-object v4, p0, LX/0260;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0260;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0260;->A02:Ljava/lang/Object;

    const/16 v8, 0xc

    goto :goto_0

    :pswitch_5
    iget-object v4, p0, LX/0260;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0260;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0260;->A02:Ljava/lang/Object;

    const/16 v8, 0xf

    goto :goto_0

    :pswitch_6
    iget-object v5, p0, LX/0260;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0260;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0260;->A01:Ljava/lang/Object;

    const/16 v8, 0x10

    goto :goto_0

    :pswitch_7
    iget-object v4, p0, LX/0260;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0260;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0260;->A01:Ljava/lang/Object;

    const/16 v8, 0x11

    goto :goto_0

    :pswitch_8
    iget-object v5, p0, LX/0260;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0260;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0260;->A03:Ljava/lang/Object;

    const/16 v8, 0x13

    goto :goto_0

    :pswitch_9
    iget-object v5, p0, LX/0260;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0260;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0260;->A03:Ljava/lang/Object;

    const/16 v8, 0x14

    goto :goto_0

    :pswitch_a
    iget-object v5, p0, LX/0260;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0260;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0260;->A01:Ljava/lang/Object;

    const/16 v8, 0x17

    goto :goto_0

    :pswitch_b
    iget-object v5, p0, LX/0260;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0260;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0260;->A03:Ljava/lang/Object;

    const/16 v8, 0x18

    goto :goto_0

    :pswitch_c
    iget-object v5, p0, LX/0260;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0260;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0260;->A03:Ljava/lang/Object;

    const/16 v8, 0x1a

    goto :goto_0

    :pswitch_d
    iget-object v6, p0, LX/0260;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0260;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0260;->A03:Ljava/lang/Object;

    const/16 v8, 0x1b

    goto/16 :goto_0

    :pswitch_e
    iget-object v5, p0, LX/0260;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0260;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0260;->A03:Ljava/lang/Object;

    const/16 v8, 0x1c

    goto/16 :goto_0

    :pswitch_f
    iget-object v6, p0, LX/0260;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0260;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0260;->A03:Ljava/lang/Object;

    const/16 v8, 0x1d

    goto/16 :goto_0

    :pswitch_10
    iget-object v6, p0, LX/0260;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0260;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0260;->A03:Ljava/lang/Object;

    const/16 v8, 0x1e

    goto/16 :goto_0

    :pswitch_11
    iget-object v6, p0, LX/0260;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0260;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0260;->A03:Ljava/lang/Object;

    const/16 v8, 0x20

    goto/16 :goto_0

    :pswitch_12
    iget-object v4, p0, LX/0260;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0260;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0260;->A02:Ljava/lang/Object;

    const/16 v8, 0x21

    goto/16 :goto_0

    :pswitch_13
    iget-object v4, p0, LX/0260;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0260;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0260;->A02:Ljava/lang/Object;

    const/16 v8, 0x22

    goto/16 :goto_0

    :pswitch_14
    iget-object v4, p0, LX/0260;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0260;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0260;->A01:Ljava/lang/Object;

    const/16 v8, 0x23

    goto/16 :goto_0

    :pswitch_15
    iget-object v6, p0, LX/0260;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0260;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0260;->A03:Ljava/lang/Object;

    const/16 v8, 0x24

    goto/16 :goto_0

    :pswitch_16
    iget-object v6, p0, LX/0260;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0260;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0260;->A03:Ljava/lang/Object;

    const/16 v8, 0x25

    goto/16 :goto_0

    :pswitch_17
    iget-object v5, p0, LX/0260;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0260;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0260;->A01:Ljava/lang/Object;

    const/16 v8, 0x27

    goto/16 :goto_0

    :pswitch_18
    iget-object v6, p0, LX/0260;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0260;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0260;->A03:Ljava/lang/Object;

    const/16 v8, 0x2b

    goto/16 :goto_0

    :pswitch_19
    iget-object v5, p0, LX/0260;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0260;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0260;->A01:Ljava/lang/Object;

    const/16 v8, 0x2c

    goto/16 :goto_0

    :pswitch_1a
    iget-object v5, p0, LX/0260;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0260;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0260;->A03:Ljava/lang/Object;

    const/16 v8, 0x2d

    goto/16 :goto_0

    :pswitch_1b
    iget-object v6, p0, LX/0260;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0260;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0260;->A03:Ljava/lang/Object;

    const/16 v8, 0x2e

    goto/16 :goto_0

    :pswitch_1c
    iget-object v6, p0, LX/0260;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0260;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0260;->A03:Ljava/lang/Object;

    const/16 v8, 0x2f

    goto/16 :goto_0

    :pswitch_1d
    iget-object v6, p0, LX/0260;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0260;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0260;->A03:Ljava/lang/Object;

    const/16 v8, 0x33

    goto/16 :goto_0

    :pswitch_1e
    iget-object v5, p0, LX/0260;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0260;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0260;->A03:Ljava/lang/Object;

    const/16 v8, 0x36

    goto/16 :goto_0

    :pswitch_1f
    iget-object v5, p0, LX/0260;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0260;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0260;->A03:Ljava/lang/Object;

    const/16 v8, 0x3b

    goto/16 :goto_0

    :pswitch_20
    iget-object v5, p0, LX/0260;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0260;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0260;->A01:Ljava/lang/Object;

    const/16 v8, 0x3c

    goto/16 :goto_0

    :pswitch_21
    iget-object v4, p0, LX/0260;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0260;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0260;->A01:Ljava/lang/Object;

    const/16 v8, 0x3d

    goto/16 :goto_0

    :pswitch_22
    iget-object v4, p0, LX/0260;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0260;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0260;->A02:Ljava/lang/Object;

    const/16 v8, 0x40

    goto/16 :goto_0

    :pswitch_23
    iget-object v6, p0, LX/0260;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0260;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0260;->A02:Ljava/lang/Object;

    const/16 v8, 0xe

    goto/16 :goto_0

    :pswitch_24
    iget-object v6, p0, LX/0260;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0260;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0260;->A02:Ljava/lang/Object;

    const/16 v8, 0x12

    goto/16 :goto_0

    :pswitch_25
    iget-object v6, p0, LX/0260;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0260;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0260;->A02:Ljava/lang/Object;

    const/16 v8, 0x19

    goto/16 :goto_0

    :pswitch_26
    iget-object v6, p0, LX/0260;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0260;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0260;->A02:Ljava/lang/Object;

    const/16 v8, 0x26

    goto/16 :goto_0

    :pswitch_27
    iget-object v6, p0, LX/0260;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0260;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0260;->A02:Ljava/lang/Object;

    const/16 v8, 0x2a

    goto/16 :goto_0

    :pswitch_28
    iget-object v6, p0, LX/0260;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0260;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0260;->A02:Ljava/lang/Object;

    const/16 v8, 0x30

    goto/16 :goto_0

    :pswitch_29
    iget-object v6, p0, LX/0260;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0260;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0260;->A02:Ljava/lang/Object;

    const/16 v8, 0x31

    goto/16 :goto_0

    :pswitch_2a
    iget-object v6, p0, LX/0260;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0260;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0260;->A02:Ljava/lang/Object;

    const/16 v8, 0x3a

    goto/16 :goto_0

    :pswitch_2b
    iget-object v6, p0, LX/0260;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0260;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0260;->A02:Ljava/lang/Object;

    const/16 v8, 0x3e

    goto/16 :goto_0

    :pswitch_2c
    iget-object v2, p0, LX/0260;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/0260;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_1

    :pswitch_2d
    iget-object v2, p0, LX/0260;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/0260;->A02:Ljava/lang/Object;

    const/4 v0, 0x1

    :goto_1
    new-instance v3, LX/0260;

    invoke-direct {v3, v1, p2, v2, v0}, LX/0260;-><init>(Ljava/lang/Object;LX/0faJ;Ljava/lang/Object;I)V

    goto/16 :goto_7

    :pswitch_2e
    iget-object v2, p0, LX/0260;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/0260;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    goto :goto_2

    :pswitch_2f
    iget-object v2, p0, LX/0260;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/0260;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    goto :goto_2

    :pswitch_30
    iget-object v2, p0, LX/0260;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/0260;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    goto :goto_2

    :pswitch_31
    iget-object v2, p0, LX/0260;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/0260;->A01:Ljava/lang/Object;

    const/4 v0, 0x5

    goto :goto_2

    :pswitch_32
    iget-object v2, p0, LX/0260;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/0260;->A01:Ljava/lang/Object;

    const/4 v0, 0x6

    goto :goto_2

    :pswitch_33
    iget-object v2, p0, LX/0260;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/0260;->A01:Ljava/lang/Object;

    const/4 v0, 0x7

    goto :goto_2

    :pswitch_34
    iget-object v2, p0, LX/0260;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0260;->A03:Ljava/lang/Object;

    const/16 v0, 0xd

    new-instance v3, LX/0260;

    invoke-direct {v3, v1, v2, p2, v0}, LX/0260;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    return-object v3

    :pswitch_35
    iget-object v2, p0, LX/0260;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0260;->A03:Ljava/lang/Object;

    const/16 v0, 0x15

    new-instance v3, LX/0260;

    invoke-direct {v3, v2, p2, v1, v0}, LX/0260;-><init>(Ljava/lang/Object;LX/0faJ;Ljava/lang/Object;I)V

    return-object v3

    :pswitch_36
    iget-object v2, p0, LX/0260;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/0260;->A01:Ljava/lang/Object;

    const/16 v0, 0x16

    :goto_2
    new-instance v3, LX/0260;

    invoke-direct {v3, v2, v1, p2, v0}, LX/0260;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_5

    :pswitch_37
    iget-object v2, p0, LX/0260;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0260;->A03:Ljava/lang/Object;

    const/16 v0, 0x1f

    goto :goto_4

    :pswitch_38
    iget-object v1, p0, LX/0260;->A03:Ljava/lang/Object;

    const/16 v0, 0x28

    goto :goto_6

    :pswitch_39
    iget-object v1, p0, LX/0260;->A03:Ljava/lang/Object;

    const/16 v0, 0x29

    goto :goto_6

    :pswitch_3a
    iget-object v2, p0, LX/0260;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0260;->A03:Ljava/lang/Object;

    const/16 v0, 0x32

    new-instance v3, LX/0260;

    invoke-direct {v3, v2, p2, v1, v0}, LX/0260;-><init>(Ljava/lang/Object;LX/0faJ;Ljava/lang/Object;I)V

    goto :goto_7

    :pswitch_3b
    iget-object v6, p0, LX/0260;->A03:Ljava/lang/Object;

    check-cast v6, LX/0WuL;

    iget-object v5, p0, LX/0260;->A02:Ljava/lang/Object;

    check-cast v5, LX/0L1S;

    iget-object v4, p0, LX/0260;->A01:Ljava/lang/Object;

    check-cast v4, Landroid/view/View;

    const/16 v8, 0x34

    goto :goto_3

    :pswitch_3c
    iget-object v5, p0, LX/0260;->A02:Ljava/lang/Object;

    check-cast v5, LX/0L1S;

    iget-object v6, p0, LX/0260;->A03:Ljava/lang/Object;

    check-cast v6, LX/0WuL;

    iget-object v4, p0, LX/0260;->A01:Ljava/lang/Object;

    check-cast v4, Landroid/view/View;

    const/16 v8, 0x35

    :goto_3
    new-instance v3, LX/0260;

    invoke-direct/range {v3 .. v8}, LX/0260;-><init>(Landroid/view/View;LX/0L1S;LX/0WuL;LX/0faJ;I)V

    return-object v3

    :pswitch_3d
    iget-object v1, p0, LX/0260;->A03:Ljava/lang/Object;

    const/16 v0, 0x37

    new-instance v3, LX/0260;

    invoke-direct {v3, v1, p2, v0}, LX/0260;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    return-object v3

    :pswitch_3e
    iget-object v2, p0, LX/0260;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0260;->A03:Ljava/lang/Object;

    const/16 v0, 0x38

    :goto_4
    new-instance v3, LX/0260;

    invoke-direct {v3, v1, v2, p2, v0}, LX/0260;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    :goto_5
    iput-object p1, v3, LX/0260;->A02:Ljava/lang/Object;

    return-object v3

    :pswitch_3f
    iget-object v1, p0, LX/0260;->A03:Ljava/lang/Object;

    const/16 v0, 0x39

    :goto_6
    new-instance v3, LX/0260;

    invoke-direct {v3, v1, p2, v0}, LX/0260;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    :goto_7
    iput-object p1, v3, LX/0260;->A01:Ljava/lang/Object;

    return-object v3

    :pswitch_40
    iget-object v2, p0, LX/0260;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/0260;->A01:Ljava/lang/Object;

    const/16 v0, 0x3f

    new-instance v3, LX/0260;

    invoke-direct {v3, v2, v1, p2, v0}, LX/0260;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_34
        :pswitch_23
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_24
        :pswitch_8
        :pswitch_9
        :pswitch_35
        :pswitch_36
        :pswitch_a
        :pswitch_b
        :pswitch_25
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_37
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_26
        :pswitch_17
        :pswitch_38
        :pswitch_39
        :pswitch_27
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_28
        :pswitch_29
        :pswitch_3a
        :pswitch_1d
        :pswitch_3b
        :pswitch_3c
        :pswitch_1e
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_2a
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_2b
        :pswitch_40
        :pswitch_22
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v1, p0, LX/0260;->$t:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    const/4 v0, 0x5

    if-eq v1, v0, :cond_3

    const/4 v0, 0x6

    if-eq v1, v0, :cond_3

    const/4 v0, 0x7

    if-eq v1, v0, :cond_2

    const/16 v0, 0x37

    check-cast p2, LX/0faJ;

    if-eq v1, v0, :cond_1

    invoke-virtual {p0, p1, p2}, LX/0abx;->create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;

    move-result-object v3

    check-cast v3, LX/0260;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v3, v0}, LX/0260;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    :cond_0
    return-object v7

    :cond_1
    iget-object v1, p0, LX/0260;->A03:Ljava/lang/Object;

    new-instance v3, LX/0260;

    invoke-direct {v3, v1, p2, v0}, LX/0260;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_0

    :cond_2
    check-cast p2, LX/0faJ;

    iget-object v2, p0, LX/0260;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/0260;->A01:Ljava/lang/Object;

    new-instance v3, LX/0260;

    invoke-direct {v3, v2, v1, p2, v0}, LX/0260;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    iput-object p1, v3, LX/0260;->A02:Ljava/lang/Object;

    goto :goto_0

    :cond_3
    check-cast p2, LX/0faJ;

    iget-object v2, p0, LX/0260;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/0260;->A01:Ljava/lang/Object;

    new-instance v6, LX/0260;

    invoke-direct {v6, v2, v1, p2, v0}, LX/0260;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    iput-object p1, v6, LX/0260;->A02:Ljava/lang/Object;

    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v0, v6, LX/0260;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_4

    invoke-static {v7}, LX/0RQO;->A00(Ljava/lang/Object;)V

    return-object v7

    :cond_4
    invoke-static {v7}, LX/0RQO;->A00(Ljava/lang/Object;)V

    check-cast p1, LX/07to;

    iget-object v3, v6, LX/0260;->A03:Ljava/lang/Object;

    check-cast v3, LX/07xo;

    iget-object v2, v6, LX/0260;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-interface {p1}, LX/07to;->BmG()LX/0fhm;

    move-result-object v1

    new-instance v0, Landroidx/compose/runtime/ProduceStateScopeImpl;

    invoke-direct {v0, v2, v1}, Landroidx/compose/runtime/ProduceStateScopeImpl;-><init>(Landroidx/compose/runtime/MutableState;LX/0fhm;)V

    iput v4, v6, LX/0260;->A00:I

    invoke-interface {v3, v0, v6}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/0260;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {v0, p0, p1}, LX/0260;->A00(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    return-object v5

    :pswitch_0
    invoke-static {p0, p1}, LX/0260;->A0r(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    return-object v5

    :pswitch_1
    invoke-static {p0, p1}, LX/0260;->A0q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    return-object v5

    :pswitch_2
    invoke-static {p0, p1}, LX/0260;->A0p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    return-object v5

    :pswitch_3
    invoke-static {p0, p1}, LX/0260;->A0o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    return-object v5

    :pswitch_4
    invoke-static {p0, p1}, LX/0260;->A0n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    return-object v5

    :pswitch_5
    invoke-static {p0, p1}, LX/0260;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    return-object v5

    :pswitch_6
    invoke-static {p0, p1}, LX/0260;->A0l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    return-object v5

    :pswitch_7
    invoke-static {p0, p1}, LX/0260;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    return-object v5

    :pswitch_8
    invoke-static {p0, p1}, LX/0260;->A0j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    return-object v5

    :pswitch_9
    invoke-static {p0, p1}, LX/0260;->A0i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    return-object v5

    :pswitch_a
    invoke-static {p0, p1}, LX/0260;->A0g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    return-object v5

    :pswitch_b
    invoke-static {p0, p1}, LX/0260;->A0f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    return-object v5

    :pswitch_c
    invoke-static {p0, p1}, LX/0260;->A0e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    return-object v5

    :pswitch_d
    invoke-static {p0, p1}, LX/0260;->A0d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    return-object v5

    :pswitch_e
    invoke-static {p0, p1}, LX/0260;->A0c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    return-object v5

    :pswitch_f
    invoke-static {p0, p1}, LX/0260;->A0b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    return-object v5

    :pswitch_10
    invoke-static {p0, p1}, LX/0260;->A0a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    return-object v5

    :pswitch_11
    invoke-static {p0, p1}, LX/0260;->A0Z(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    return-object v5

    :pswitch_12
    invoke-static {p0, p1}, LX/0260;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    return-object v5

    :pswitch_13
    invoke-static {p0, p1}, LX/0260;->A0X(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    return-object v5

    :pswitch_14
    invoke-static {p0, p1}, LX/0260;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    return-object v5

    :pswitch_15
    invoke-static {p0, p1}, LX/0260;->A0x(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    return-object v5

    :pswitch_16
    invoke-static {p0, p1}, LX/0260;->A0w(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    return-object v5

    :pswitch_17
    invoke-static {p0, p1}, LX/0260;->A0v(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    return-object v5

    :pswitch_18
    invoke-static {p0, p1}, LX/0260;->A0u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    return-object v5

    :pswitch_19
    invoke-static {p0, p1}, LX/0260;->A0t(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    return-object v5

    :pswitch_1a
    invoke-static {p0, p1}, LX/0260;->A0s(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    return-object v5

    :pswitch_1b
    invoke-static {p0, p1}, LX/0260;->A0h(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    return-object v5

    :pswitch_1c
    invoke-static {p0, p1}, LX/0260;->A0W(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    return-object v5

    :pswitch_1d
    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0260;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_1

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0260;->A02:Ljava/lang/Object;

    check-cast v0, LX/07to;

    iget-object v3, p0, LX/0260;->A03:Ljava/lang/Object;

    check-cast v3, LX/07xo;

    iget-object v2, p0, LX/0260;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, LX/07to;->BmG()LX/0fhm;

    move-result-object v1

    new-instance v0, Landroidx/compose/runtime/ProduceStateScopeImpl;

    invoke-direct {v0, v2, v1}, Landroidx/compose/runtime/ProduceStateScopeImpl;-><init>(Landroidx/compose/runtime/MutableState;LX/0fhm;)V

    iput v4, p0, LX/0260;->A00:I

    invoke-interface {v3, v0, p0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :pswitch_1e
    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0260;->A00:I

    const/4 v7, 0x2

    const/4 v1, 0x1

    if-nez v0, :cond_1

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0260;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0260;->A03:Ljava/lang/Object;

    check-cast v4, LX/0fhm;

    sget-object v0, LX/0acO;->A00:LX/0acO;

    invoke-static {v4, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v3, p0, LX/0260;->A01:Ljava/lang/Object;

    if-eqz v0, :cond_0

    check-cast v3, LX/07tp;

    new-instance v0, LX/024T;

    invoke-direct {v0, v6, v7}, LX/024T;-><init>(Ljava/lang/Object;I)V

    iput v1, p0, LX/0260;->A00:I

    invoke-interface {v3, v0, p0}, LX/07tp;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-ne v0, v5, :cond_2

    return-object v5

    :cond_0
    const/4 v2, 0x0

    const/4 v1, 0x5

    new-instance v0, LX/025X;

    invoke-direct {v0, v6, v3, v2, v1}, LX/025X;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    iput v7, p0, LX/0260;->A00:I

    invoke-static {p0, v4, v0}, LX/0339;->A00(LX/0faJ;LX/0fhm;LX/07xo;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_2
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_1d
        :pswitch_1d
        :pswitch_1d
        :pswitch_1d
        :pswitch_1d
        :pswitch_1e
        :pswitch_d
        :pswitch_0
        :pswitch_f
        :pswitch_13
        :pswitch_15
        :pswitch_12
        :pswitch_c
        :pswitch_8
        :pswitch_18
        :pswitch_3
        :pswitch_a
        :pswitch_1c
        :pswitch_1a
        :pswitch_1b
        :pswitch_b
        :pswitch_9
        :pswitch_10
        :pswitch_7
        :pswitch_17
        :pswitch_4
        :pswitch_19
        :pswitch_6
        :pswitch_5
        :pswitch_16
        :pswitch_14
        :pswitch_11
        :pswitch_e
    .end packed-switch
.end method
