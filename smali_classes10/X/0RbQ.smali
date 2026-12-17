.class public final LX/0RbQ;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0BGJ;Ljava/lang/String;I)V
    .locals 1

    iput p3, p0, LX/0RbQ;->$t:I

    const/16 v0, 0x11

    if-eq p3, v0, :cond_0

    iput-object p2, p0, LX/0RbQ;->A01:Ljava/lang/String;

    iput-object p1, p0, LX/0RbQ;->A00:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0RbQ;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0RbQ;->A01:Ljava/lang/String;

    goto :goto_0
.end method

.method public constructor <init>(Landroidx/compose/runtime/MutableState;Ljava/lang/String;I)V
    .locals 1

    .line 536870912
    iput p3, p0, LX/0RbQ;->$t:I

    .line 536870913
    .line 536870914
    const/4 v0, 0x7

    .line 536870915
    if-eq p3, v0, :cond_0

    .line 536870916
    .line 536870917
    iput-object p2, p0, LX/0RbQ;->A01:Ljava/lang/String;

    .line 536870918
    .line 536870919
    iput-object p1, p0, LX/0RbQ;->A00:Ljava/lang/Object;

    .line 536870920
    .line 536870921
    :goto_0
    const/4 v0, 0x3

    .line 536870922
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 536870923
    .line 536870924
    .line 536870925
    return-void

    .line 536870926
    :cond_0
    iput-object p1, p0, LX/0RbQ;->A00:Ljava/lang/Object;

    .line 536870927
    .line 536870928
    iput-object p2, p0, LX/0RbQ;->A01:Ljava/lang/String;

    .line 536870929
    .line 536870930
    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0RbQ;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0RbQ;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0RbQ;->A01:Ljava/lang/String;

    .line 268435461
    .line 268435462
    const/4 v0, 0x3

    .line 268435463
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V
    .locals 1

    .line 805306368
    iput p3, p0, LX/0RbQ;->$t:I

    .line 805306369
    .line 805306370
    const/16 v0, 0xe

    .line 805306371
    .line 805306372
    if-eq p3, v0, :cond_0

    .line 805306373
    .line 805306374
    iput-object p1, p0, LX/0RbQ;->A01:Ljava/lang/String;

    .line 805306375
    .line 805306376
    iput-object p2, p0, LX/0RbQ;->A00:Ljava/lang/Object;

    .line 805306377
    .line 805306378
    :goto_0
    const/4 v0, 0x3

    .line 805306379
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 805306380
    .line 805306381
    .line 805306382
    return-void

    .line 805306383
    :cond_0
    iput-object p2, p0, LX/0RbQ;->A00:Ljava/lang/Object;

    .line 805306384
    .line 805306385
    iput-object p1, p0, LX/0RbQ;->A01:Ljava/lang/String;

    .line 805306386
    .line 805306387
    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v1, p0

    move-object/from16 v14, p1

    move-object/from16 v0, p2

    move-object/from16 v7, p3

    iget v2, v1, LX/0RbQ;->$t:I

    packed-switch v2, :pswitch_data_0

    check-cast v0, LX/14az;

    invoke-static {v7}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0248;->A0r(I)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_66

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_0

    const v2, -0x95fee12

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_0
    iget-object v2, v1, LX/0RbQ;->A00:Ljava/lang/Object;

    check-cast v2, LX/0DI4;

    if-eqz v2, :cond_2

    iget-object v2, v2, LX/0DI4;->A03:Ljava/util/List;

    if-eqz v2, :cond_2

    invoke-static {v2}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/common/typedurl/ImageUrl;

    :goto_0
    iget-object v3, v1, LX/0RbQ;->A01:Ljava/lang/String;

    sget-object v1, LX/0MKk;->A01:LX/0BF8;

    iget-object v2, v1, LX/0BF8;->A03:LX/0TbJ;

    const/4 v1, 0x0

    invoke-static {v0, v4, v2, v3, v1}, LX/0MKk;->A04(LX/14az;Lcom/instagram/common/typedurl/ImageUrl;LX/0TbJ;Ljava/lang/String;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x249e8e6a

    :goto_1
    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    const/4 v4, 0x0

    goto :goto_0

    :pswitch_0
    check-cast v14, Ljava/lang/String;

    check-cast v0, Ljava/util/List;

    invoke-static {v14, v0, v7}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v1, LX/0RbQ;->A00:Ljava/lang/Object;

    check-cast v2, LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0MtF;

    iget-object v5, v1, LX/0RbQ;->A01:Ljava/lang/String;

    const/4 v1, 0x7

    invoke-static {v7, v1}, LX/01I3;->A1A(Ljava/lang/Object;I)LX/0ofI;

    move-result-object v8

    sget-object v4, LX/0009;->A02:Ljava/lang/Integer;

    iget-object v3, v6, LX/0MtF;->A01:LX/0Ikb;

    invoke-virtual {v3, v4}, LX/0Ikb;->A02(Ljava/lang/Integer;)V

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {v2}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0141;->A1Z(Ljava/lang/String;)[B

    move-result-object v1

    array-length v1, v1

    invoke-static {v7, v1}, LX/0026;->A1V(Ljava/util/AbstractCollection;I)V

    goto :goto_3

    :cond_3
    invoke-static {v14}, LX/0141;->A1Z(Ljava/lang/String;)[B

    move-result-object v1

    array-length v2, v1

    const/16 v1, 0x1000

    if-gt v2, v1, :cond_5

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/16 v0, 0x20

    if-gt v1, v0, :cond_5

    instance-of v0, v7, Ljava/util/Collection;

    if-eqz v0, :cond_6

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_4
    invoke-static {v7}, LX/0S06;->A11(Ljava/lang/Iterable;)I

    :cond_5
    :goto_4
    iget-object v0, v6, LX/0MtF;->A00:LX/0NFk;

    invoke-virtual {v3, v0, v4, v5}, LX/0Ikb;->A01(LX/0NFk;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v8}, LX/0ofI;->invoke()Ljava/lang/Object;

    goto :goto_2

    :cond_6
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2}, LX/0032;->A09(Ljava/util/Iterator;)I

    move-result v1

    const/high16 v0, 0x20000

    if-le v1, v0, :cond_7

    goto :goto_4

    :pswitch_1
    check-cast v14, LX/02K0;

    check-cast v0, LX/14az;

    invoke-static {v7}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    const/4 v5, 0x0

    invoke-static {v14, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v2, v3, 0x6

    if-nez v2, :cond_8

    invoke-static {v0, v14}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    :cond_8
    invoke-static {v3}, LX/0248;->A0s(I)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_66

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_9

    const v2, -0x35487c2a    # -6013419.0f

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_9
    iget-object v2, v1, LX/0RbQ;->A00:Ljava/lang/Object;

    check-cast v2, LX/0BRK;

    iget-object v4, v2, LX/0BRK;->A01:Lcom/instagram/model/mediasize/GifUrlImpl;

    iget-object v3, v2, LX/0BRK;->A02:Ljava/lang/String;

    invoke-static {v4}, LX/0NTB;->A00(Lcom/instagram/model/mediasize/GifUrlImpl;)F

    move-result v13

    iget-object v2, v1, LX/0RbQ;->A01:Ljava/lang/String;

    if-nez v2, :cond_a

    const v1, -0x46f53147

    invoke-static {v0, v1}, LX/0MRn;->A07(LX/14az;I)Ljava/lang/String;

    move-result-object v2

    :goto_5
    invoke-static {v0, v5}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    invoke-static {v14}, LX/02K0;->A00(LX/02K0;)LX/0R3s;

    move-result-object v7

    const/16 v16, 0x7fe0

    const/4 v8, 0x0

    move-object v6, v0

    move-object v9, v8

    move-object v10, v4

    move-object v11, v3

    move-object v12, v2

    move v14, v5

    move v15, v5

    invoke-static/range {v6 .. v16}, LX/0MEv;->A03(LX/14az;LX/0R3s;LX/044Q;LX/08Kw;Lcom/instagram/model/mediasize/GifUrlImpl;Ljava/lang/String;Ljava/lang/String;FIII)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0xa2a0a1e

    goto/16 :goto_1

    :cond_a
    const v1, -0x46f536d9

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    goto :goto_5

    :pswitch_2
    invoke-static {v0, v14}, LX/0029;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v3

    iget-object v2, v1, LX/0RbQ;->A00:Ljava/lang/Object;

    check-cast v2, LX/17zO;

    iget-object v0, v1, LX/0RbQ;->A01:Ljava/lang/String;

    invoke-static {v0, v14, v7, v2, v3}, LX/01T4;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/17zO;I)V

    goto/16 :goto_2

    :pswitch_3
    check-cast v14, LX/10AB;

    check-cast v0, LX/14az;

    invoke-static {v7}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v5

    const/4 v4, 0x0

    invoke-static {v14, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v2, v5, 0x6

    if-nez v2, :cond_b

    invoke-static {v0, v14}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v5, v2

    :cond_b
    invoke-static {v5}, LX/0248;->A0s(I)Z

    move-result v2

    invoke-static {v0, v5, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_66

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_c

    const v2, -0xf56234e

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_c
    iget-object v11, v1, LX/0RbQ;->A01:Ljava/lang/String;

    iget-object v8, v1, LX/0RbQ;->A00:Ljava/lang/Object;

    check-cast v8, LX/0C3w;

    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v4}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v10

    invoke-static {v0}, LX/0245;->A0A(LX/14az;)I

    move-result v9

    move-object v6, v0

    check-cast v6, LX/0P43;

    invoke-static {v6}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v7

    invoke-static {v0, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v3

    sget-object v2, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v6, LX/0P43;->A0V:LX/12yR;

    if-eqz v1, :cond_69

    invoke-static {v0, v6, v2}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v10, v7, v3, v9}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_d

    const v1, 0x74683385

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    sget-wide v1, LX/0575;->A01:J

    invoke-static {v1, v2}, LX/0575;->A0B(J)J

    move-result-wide v1

    invoke-static {v8, v1, v2}, LX/0C3w;->A0F(LX/0C3w;J)LX/0C3w;

    move-result-object v3

    const-string v2, "?"

    const/4 v1, 0x6

    invoke-static {v0, v3, v2, v1}, LX/0MRo;->A2A(LX/14az;LX/0C3w;Ljava/lang/String;I)V

    :goto_6
    invoke-static {v6, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v6, v0, v14, v5}, LX/0249;->A0u(LX/0P43;Ljava/lang/Object;LX/10AB;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x62cd38d4

    goto/16 :goto_1

    :cond_d
    const v1, 0x7469c8f1

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    goto :goto_6

    :pswitch_4
    check-cast v0, LX/14az;

    invoke-static {v7}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3, v14}, LX/024T;->A1R(ILjava/lang/Object;)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_66

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_e

    const v2, -0x681ef2c5

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_e
    iget-object v2, v1, LX/0RbQ;->A01:Ljava/lang/String;

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0RbQ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0C3w;

    invoke-static {v0, v1, v2}, LX/0MRo;->A28(LX/14az;LX/0C3w;Ljava/lang/String;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x5182056c

    goto/16 :goto_1

    :pswitch_5
    check-cast v14, LX/029U;

    check-cast v0, LX/14az;

    invoke-static {v7}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    const/4 v5, 0x0

    invoke-static {v14, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v2, v3, 0x6

    if-nez v2, :cond_f

    invoke-static {v0, v14}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    :cond_f
    invoke-static {v3}, LX/0248;->A0s(I)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_66

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_10

    const v2, -0x4b3e93ac

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_10
    move-object v2, v14

    check-cast v2, LX/0445;

    iget-wide v2, v2, LX/0445;->A00:J

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v7

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v6

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    const/4 v12, 0x0

    if-ne v9, v4, :cond_11

    int-to-float v3, v6

    const/high16 v2, 0x3f000000    # 0.5f

    mul-float/2addr v3, v2

    float-to-int v8, v3

    const-wide/16 v2, 0x0

    invoke-static {v8, v2, v3}, LX/024T;->A0l(IJ)LX/0R6S;

    move-result-object v2

    invoke-static {v0, v2}, LX/0245;->A0P(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v9

    :cond_11
    check-cast v9, Landroidx/compose/runtime/MutableState;

    sget-object v3, LX/0R3s;->A00:LX/0Rvq;

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_12

    const/16 v2, 0x1b

    invoke-static {v0, v9, v2}, LX/0229;->A1C(LX/14az;Ljava/lang/Object;I)LX/0lfm;

    move-result-object v2

    :cond_12
    invoke-static {v3, v2}, LX/0221;->A0v(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v2

    invoke-static {v2}, LX/035Q;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v10

    sget-object v2, LX/0HIK;->A00:LX/0P54;

    invoke-interface {v0, v2}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0B9C;

    iget-wide v2, v2, LX/0B9C;->A02:J

    const/4 v8, 0x0

    invoke-static {v2, v3}, LX/0575;->A05(J)J

    move-result-wide v2

    invoke-static {v10, v2, v3}, LX/0221;->A0q(LX/0R3s;J)LX/0R3s;

    move-result-object v3

    const/high16 v2, 0x43480000    # 200.0f

    invoke-static {v3, v2}, LX/0364;->A0i(LX/0R3s;F)LX/0R3s;

    move-result-object v3

    const/high16 v2, 0x40400000    # 3.0f

    invoke-static {v3, v2, v2, v8, v2}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v3

    sget-object v2, LX/0378;->A0E:Landroidx/compose/ui/Alignment;

    invoke-interface {v14, v2, v3}, LX/02K0;->APa(Landroidx/compose/ui/Alignment;LX/0R3s;)LX/0R3s;

    move-result-object v10

    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0, v7, v6}, LX/023r;->A1F(LX/14az;II)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_13

    if-ne v2, v4, :cond_14

    :cond_13
    new-instance v2, LX/0MZh;

    invoke-direct {v2, v9, v7, v6, v5}, LX/0MZh;-><init>(Landroidx/compose/runtime/MutableState;III)V

    invoke-interface {v0, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_14
    invoke-static {v10, v2, v8}, LX/0221;->A0z(LX/0R3s;Ljava/lang/Object;Ljava/lang/Object;)LX/0R3s;

    move-result-object v2

    iget-object v7, v1, LX/0RbQ;->A01:Ljava/lang/String;

    iget-object v9, v1, LX/0RbQ;->A00:Ljava/lang/Object;

    invoke-static {v0, v5}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v11

    invoke-static {v0}, LX/0245;->A0A(LX/14az;)I

    move-result v10

    move-object v8, v0

    check-cast v8, LX/0P43;

    invoke-static {v8}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v6

    invoke-static {v0, v2}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v3

    sget-object v2, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v8, LX/0P43;->A0V:LX/12yR;

    if-eqz v1, :cond_69

    invoke-static {v0, v8, v2}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v11, v6, v3, v10}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v4, v5}, LX/024T;->A17(LX/14az;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/runtime/MutableState;

    sget-object v1, LX/0HIL;->A00:LX/0P54;

    invoke-interface {v0, v1}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BF7;

    iget-wide v1, v1, LX/0BF7;->A03:J

    invoke-static {v5}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v20

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_15

    const/16 v3, 0x94

    invoke-static {v0, v5, v3}, LX/038V;->A07(LX/14az;Ljava/lang/Object;I)LX/038V;

    move-result-object v6

    :cond_15
    check-cast v6, Lkotlin/jvm/functions/Function0;

    const/4 v3, 0x2

    new-instance v5, LX/0ObZ;

    invoke-direct {v5, v9, v3}, LX/0ObZ;-><init>(Ljava/lang/Object;I)V

    const v4, 0x524a0f3b

    const/4 v3, 0x1

    invoke-static {v0, v5, v4}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v15

    const v16, 0x1b6000

    move-object v11, v0

    move-object v13, v7

    move-object v14, v6

    move/from16 v17, v3

    move-wide/from16 v18, v1

    move/from16 v21, v3

    invoke-static/range {v11 .. v21}, LX/0LLw;->A02(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/10AB;IIJZZ)V

    invoke-static {v8, v3}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x50c33989

    goto/16 :goto_1

    :pswitch_6
    check-cast v0, LX/14az;

    invoke-static {v7}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x11

    const/16 v2, 0x10

    const/4 v5, 0x0

    invoke-static {v3, v2}, LX/0114;->A1T(II)Z

    move-result v2

    invoke-static {v0, v4, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_66

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_16

    const v2, 0x3fb1d618

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_16
    sget-object v8, LX/0R3s;->A00:LX/0Rvq;

    sget-object v7, LX/0CQO;->A02:LX/0CQO;

    invoke-static {v5}, LX/0211;->A0o(I)LX/0S15;

    move-result-object v6

    iget-object v4, v1, LX/0RbQ;->A00:Ljava/lang/Object;

    invoke-interface {v0, v4}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_17

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_18

    :cond_17
    const/16 v2, 0x7d

    invoke-static {v0, v4, v2}, LX/0234;->A0g(LX/14az;Ljava/lang/Object;I)LX/0ofI;

    move-result-object v3

    :cond_18
    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/4 v9, 0x0

    invoke-static {v7, v8, v6, v3}, LX/036R;->A07(LX/0zdA;LX/0R3s;LX/0S15;Lkotlin/jvm/functions/Function0;)LX/0R3s;

    move-result-object v4

    iget-object v3, v1, LX/0RbQ;->A01:Ljava/lang/String;

    invoke-interface {v0, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_19

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_1a

    :cond_19
    const/16 v1, 0x23

    invoke-static {v0, v3, v1}, LX/0233;->A15(LX/14az;Ljava/lang/String;I)LX/0oxH;

    move-result-object v2

    :cond_1a
    invoke-static {v4, v2, v5}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v8

    invoke-static {v3}, LX/00I2;->A1X(Ljava/lang/Object;)Z

    move-result v12

    const/4 v11, 0x4

    move-object v7, v0

    move v10, v5

    invoke-static/range {v7 .. v12}, LX/0ErT;->A00(LX/14az;LX/0R3s;Ljava/lang/Integer;IIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x138b9df

    goto/16 :goto_1

    :pswitch_7
    check-cast v14, LX/10AB;

    check-cast v0, LX/14az;

    invoke-static {v7}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v10

    const/4 v9, 0x0

    invoke-static {v14, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v2, v10, 0x6

    if-nez v2, :cond_1b

    invoke-static {v0, v14}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v10, v2

    :cond_1b
    invoke-static {v10}, LX/0248;->A0s(I)Z

    move-result v2

    invoke-static {v0, v10, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_66

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_1c

    const v2, 0x7612e8ba

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_1c
    iget-object v2, v1, LX/0RbQ;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, LX/0248;->A0R(Landroidx/compose/runtime/MutableState;)I

    move-result v2

    if-nez v2, :cond_1d

    const v2, 0x4a7fdf9d    # 4192231.2f

    invoke-static {v0, v2}, LX/0211;->A0S(LX/14az;I)LX/0R6V;

    move-result-object v2

    iget-object v8, v1, LX/0RbQ;->A01:Ljava/lang/String;

    invoke-static {v9}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v7

    invoke-static {v0}, LX/0245;->A0A(LX/14az;)I

    move-result v6

    move-object v5, v0

    check-cast v5, LX/0P43;

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v4

    invoke-static {v0, v2}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v3

    sget-object v2, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v5, LX/0P43;->A0V:LX/12yR;

    if-eqz v1, :cond_69

    invoke-static {v0, v5, v2}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v7, v4, v3, v6}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0MRg;->A08(LX/14az;)LX/0C3w;

    move-result-object v1

    invoke-static {v0, v1, v8}, LX/0BUA;->A1T(LX/14az;LX/0C3w;Ljava/lang/String;)V

    invoke-static {v5, v0, v14, v10}, LX/0249;->A0u(LX/0P43;Ljava/lang/Object;LX/10AB;I)V

    :goto_7
    invoke-static {v0, v9}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x264f1ebf

    goto/16 :goto_1

    :cond_1d
    const v1, 0x4a840f0d    # 4327302.5f

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    invoke-static {v0, v14, v10}, LX/0237;->A1V(Ljava/lang/Object;LX/10AB;I)V

    goto :goto_7

    :pswitch_8
    invoke-static {v14}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    check-cast v0, LX/14az;

    invoke-static {v7}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x6

    if-nez v2, :cond_1e

    invoke-static {v0, v4}, LX/0247;->A0H(LX/14az;I)I

    move-result v2

    or-int/2addr v3, v2

    :cond_1e
    invoke-static {v3}, LX/0248;->A0s(I)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_66

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_1f

    const v2, 0x49f739c2    # 2025272.2f

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_1f
    iget-object v3, v1, LX/0RbQ;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v2, v1, LX/0RbQ;->A01:Ljava/lang/String;

    if-ltz v4, :cond_20

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    if-ge v4, v1, :cond_20

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    :cond_20
    check-cast v2, Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {v0, v2, v1}, LX/0LMs;->A02(LX/14az;Ljava/lang/String;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x78388aec

    goto/16 :goto_1

    :pswitch_9
    check-cast v14, LX/10AB;

    check-cast v0, LX/14az;

    invoke-static {v7}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v5

    const/4 v4, 0x0

    invoke-static {v14, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v2, v5, 0x6

    if-nez v2, :cond_21

    invoke-static {v0, v14}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v5, v2

    :cond_21
    invoke-static {v5}, LX/0248;->A0s(I)Z

    move-result v2

    invoke-static {v0, v5, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_66

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_22

    const v2, -0x61fb43cb

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_22
    iget-object v2, v1, LX/0RbQ;->A00:Ljava/lang/Object;

    check-cast v2, LX/0R5X;

    iget-object v2, v2, LX/0R5X;->A01:LX/0C7Y;

    iget-object v2, v2, LX/0C7Y;->A00:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_23

    const v2, -0x248709c2

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    iget-object v3, v1, LX/0RbQ;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v1

    invoke-static {v0, v3, v1, v2}, LX/0MRo;->A2q(LX/14az;Ljava/lang/String;J)V

    :goto_8
    invoke-static {v0, v4}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    invoke-static {v0, v14, v5}, LX/0237;->A1V(Ljava/lang/Object;LX/10AB;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0xe038dd

    goto/16 :goto_1

    :cond_23
    const v1, -0x24851dff

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    goto :goto_8

    :pswitch_a
    check-cast v14, LX/10AB;

    check-cast v0, LX/14az;

    invoke-static {v7}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v7

    const/4 v6, 0x0

    invoke-static {v14, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v2, v7, 0x6

    if-nez v2, :cond_24

    invoke-static {v0, v14}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v7, v2

    :cond_24
    invoke-static {v7}, LX/0248;->A0s(I)Z

    move-result v2

    invoke-static {v0, v7, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_66

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_25

    const v2, 0x2ec10c60

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_25
    sget-object v3, LX/0364;->A02:LX/0R6V;

    sget-object v2, LX/0378;->A0B:Landroidx/compose/ui/Alignment;

    iget-object v8, v1, LX/0RbQ;->A01:Ljava/lang/String;

    iget-object v11, v1, LX/0RbQ;->A00:Ljava/lang/Object;

    check-cast v11, Landroidx/compose/runtime/MutableState;

    invoke-static {v2, v6}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v10

    invoke-static {v0}, LX/0245;->A0A(LX/14az;)I

    move-result v9

    move-object v5, v0

    check-cast v5, LX/0P43;

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v4

    invoke-static {v0, v3}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v3

    sget-object v2, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v5, LX/0P43;->A0V:LX/12yR;

    if-eqz v1, :cond_69

    invoke-static {v0, v5, v2}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v10, v4, v3, v9}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v11}, LX/0248;->A0R(Landroidx/compose/runtime/MutableState;)I

    move-result v1

    if-nez v1, :cond_26

    const v1, 0x504cae21

    invoke-static {v0, v1}, LX/0MRg;->A0F(LX/14az;I)LX/0C3w;

    move-result-object v3

    invoke-static {v0}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v1

    invoke-static {v0, v3, v8, v1, v2}, LX/0MRo;->A2U(LX/14az;LX/0C3w;Ljava/lang/String;J)V

    :goto_9
    invoke-static {v5, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v5, v0, v14, v7}, LX/0249;->A0u(LX/0P43;Ljava/lang/Object;LX/10AB;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x5345ed3c

    goto/16 :goto_1

    :cond_26
    const v1, 0x50500f39

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    goto :goto_9

    :pswitch_b
    check-cast v0, LX/14az;

    invoke-static {v7}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x11

    const/4 v5, 0x0

    const/16 v2, 0x10

    invoke-static {v3, v2}, LX/0114;->A1T(II)Z

    move-result v2

    invoke-static {v0, v4, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_66

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_27

    const v2, -0xbbe7311

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_27
    iget-object v10, v1, LX/0RbQ;->A01:Ljava/lang/String;

    invoke-static {v5, v10}, LX/0222;->A1P(ILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_28

    const v2, -0x3c064f32

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_28
    const/16 v2, 0x2d1

    invoke-static {v2}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0141;->A0t(Ljava/lang/String;)LX/06aM;

    move-result-object v2

    const/4 v7, 0x2

    const/16 v16, 0x0

    invoke-virtual {v2, v10}, LX/06aM;->A04(Ljava/lang/CharSequence;)LX/05ks;

    move-result-object v4

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v6, :cond_29

    const/16 v2, 0x33

    new-instance v3, LX/0osI;

    invoke-direct {v3, v2}, LX/0osI;-><init>(I)V

    invoke-interface {v0, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_29
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v4}, LX/0226;->A14(Lkotlin/jvm/functions/Function1;LX/06cz;)Ljava/util/List;

    move-result-object v9

    const v2, -0x80dbb3c

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    const/4 v4, 0x1

    invoke-static {}, LX/0211;->A0r()LX/0C72;

    move-result-object v3

    const v2, -0x80db45b

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    const-string v8, ""

    const-string v2, "**"

    filled-new-array {v2, v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v10, v2, v5}, LX/0982;->A16(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_a
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2e

    invoke-static {v14}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v9, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_2d

    const v10, 0x5f7fbf56

    invoke-static {v0, v10}, LX/0BUA;->A0a(LX/14az;I)J

    move-result-wide v26

    sget-object v19, LX/035R;->A02:LX/035R;

    const v25, 0xfffa

    const-wide/16 v28, 0x0

    new-instance v15, LX/0C3v;

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v20, v16

    move-object/from16 v21, v16

    move-object/from16 v22, v16

    move-object/from16 v23, v16

    move-object/from16 v24, v16

    move-wide/from16 v30, v28

    move-wide/from16 v32, v28

    invoke-direct/range {v15 .. v33}, LX/0C3v;-><init>(LX/0C5P;LX/0CQU;LX/0CQX;LX/035R;LX/0Q8W;LX/0CRa;LX/0R6O;LX/0C1f;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v3, v15}, LX/0C72;->A02(LX/0C3v;)I

    move-result v10

    :try_start_0
    const/16 v11, 0x5b

    invoke-static {v2, v11}, LX/0982;->A1D(Ljava/lang/CharSequence;C)Z

    move-result v11

    if-eqz v11, :cond_2c

    new-array v11, v7, [C

    fill-array-data v11, :array_0

    invoke-static {v2, v11, v5}, LX/0982;->A15(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v11

    if-ge v4, v11, :cond_2a

    invoke-interface {v12, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    :goto_b
    check-cast v11, Ljava/lang/String;

    new-array v12, v7, [C

    fill-array-data v12, :array_1

    invoke-static {v2, v12, v5}, LX/0982;->A15(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object v2

    invoke-static {v2, v4}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    goto :goto_c

    :cond_2a
    move-object v11, v8

    goto :goto_b

    :goto_c
    if-eqz v13, :cond_2b

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_2b

    const-string v12, "InlineLinkUrn"

    const/16 v2, 0x25

    invoke-static {v2}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v13, v2, v8, v5}, LX/0BYH;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v12, v2}, LX/0C72;->A03(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2b
    invoke-virtual {v3, v11}, LX/0C72;->A0H(Ljava/lang/String;)V

    goto :goto_d

    :cond_2c
    invoke-virtual {v3, v2}, LX/0C72;->A0H(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_d
    invoke-virtual {v3, v10}, LX/0C72;->A06(I)V

    invoke-static {v0, v5}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    goto/16 :goto_a

    :cond_2d
    const v10, 0x5f8917c9

    invoke-static {v0, v10, v5}, LX/0237;->A1M(LX/14az;IZ)V

    invoke-virtual {v3, v2}, LX/0C72;->A0H(Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_2e
    invoke-static {v0, v5}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v4

    const/16 v2, 0x8

    invoke-static {v0, v3, v2}, LX/0Kj1;->A02(LX/14az;LX/0C72;I)V

    invoke-virtual {v3}, LX/0C72;->A04()LX/0C7Y;

    move-result-object v9

    invoke-static {v4, v5}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v2

    if-eqz v2, :cond_2f

    const v2, 0x1e6d68c3

    invoke-static {v2}, LX/0hUn;->A00(I)V

    :cond_2f
    invoke-static {v0}, LX/0229;->A0q(LX/14az;)Lcom/instagram/common/session/UserSession;

    move-result-object v8

    invoke-static {v0}, LX/0226;->A0B(LX/14az;)Landroid/content/Context;

    move-result-object v3

    new-instance v7, LX/09Y8;

    invoke-direct {v7, v9, v9}, LX/09Y8;-><init>(LX/0C7Y;LX/0C7Y;)V

    invoke-static {v0, v9, v3, v8}, LX/0249;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_30

    if-ne v4, v6, :cond_31

    :cond_30
    const/4 v2, 0x7

    new-instance v4, LX/0ib8;

    invoke-direct {v4, v3, v9, v8, v2}, LX/0ib8;-><init>(Landroid/content/Context;LX/0C7Y;Lcom/instagram/common/session/UserSession;I)V

    invoke-interface {v0, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_31
    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v3, v1, LX/0RbQ;->A00:Ljava/lang/Object;

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_32

    const/16 v1, 0x143

    invoke-static {v0, v3, v1}, LX/038V;->A07(LX/14az;Ljava/lang/Object;I)LX/038V;

    move-result-object v2

    :cond_32
    check-cast v2, Lkotlin/jvm/functions/Function0;

    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v1}, LX/0374;->A0L(LX/0R3s;)LX/0R3s;

    move-result-object v9

    const/16 v13, 0xd80

    move-object v8, v0

    move-object v10, v7

    move-object v11, v2

    move-object v12, v4

    move v14, v5

    invoke-static/range {v8 .. v14}, LX/0FqU;->A00(LX/14az;LX/0R3s;LX/09Y8;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x556186c2

    goto/16 :goto_1

    :pswitch_c
    check-cast v0, LX/14az;

    invoke-static {v7, v14}, LX/0029;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0248;->A0r(I)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_66

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_33

    const v2, 0x30eb8fe2

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_33
    sget-object v9, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v4, v1, LX/0RbQ;->A01:Ljava/lang/String;

    iget-object v3, v1, LX/0RbQ;->A00:Ljava/lang/Object;

    check-cast v3, LX/0C7Y;

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_34

    const/16 v1, 0x90

    invoke-static {v0, v1}, LX/0229;->A1A(LX/14az;I)LX/0otN;

    move-result-object v2

    :cond_34
    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/16 v13, 0xc00

    const v14, 0x3df6e

    const/4 v6, 0x0

    const/high16 v12, 0xc00000

    move-object v5, v0

    move-object v7, v3

    move-object v8, v6

    move-object v10, v4

    move-object v11, v2

    invoke-static/range {v5 .. v14}, LX/0MQN;->A0A(LX/14az;LX/0SdM;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;III)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x37b6f75f

    goto/16 :goto_1

    :pswitch_d
    check-cast v0, LX/14az;

    invoke-static {v7}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    const/4 v8, 0x0

    invoke-static {v3, v14}, LX/0249;->A1E(ILjava/lang/Object;)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_66

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_35

    const v2, 0x41914d76

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_35
    sget-object v9, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v9}, LX/0364;->A0R(LX/0R3s;)LX/0R3s;

    move-result-object v4

    invoke-static {v8}, LX/0211;->A0o(I)LX/0S15;

    move-result-object v3

    iget-object v2, v1, LX/0RbQ;->A00:Ljava/lang/Object;

    invoke-static {v4, v3, v2}, LX/036R;->A0M(LX/0R3s;LX/0S15;Ljava/lang/Object;)LX/0R3s;

    move-result-object v4

    iget-object v3, v1, LX/0RbQ;->A01:Ljava/lang/String;

    invoke-interface {v0, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_36

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_37

    :cond_36
    const/16 v1, 0x84

    invoke-static {v0, v3, v1}, LX/0233;->A16(LX/14az;Ljava/lang/String;I)LX/0oxJ;

    move-result-object v2

    :cond_37
    invoke-static {v4, v2, v8}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v1

    invoke-static {v8}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v7

    invoke-static {v0}, LX/0245;->A0A(LX/14az;)I

    move-result v6

    move-object v5, v0

    check-cast v5, LX/0P43;

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v4

    invoke-static {v0, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v3

    sget-object v2, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v5, LX/0P43;->A0V:LX/12yR;

    if-eqz v1, :cond_69

    invoke-static {v0, v5, v2}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v7, v4, v3, v6}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v1, 0x7f0812c1

    invoke-static {v0, v1, v8, v8}, LX/0MMG;->A06(LX/14az;IIZ)LX/06ia;

    move-result-object v2

    invoke-static {v9}, LX/0364;->A0N(LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v0, v1, v2}, LX/06hl;->A00(LX/14az;LX/0R3s;LX/06ia;)V

    invoke-static {v5}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x3a59e959

    goto/16 :goto_1

    :pswitch_e
    check-cast v0, LX/14az;

    invoke-static {v7}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    const/4 v2, 0x0

    invoke-static {v4, v14}, LX/0249;->A1E(ILjava/lang/Object;)Z

    move-result v3

    invoke-static {v0, v4, v3}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v3

    if-eqz v3, :cond_66

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_38

    const v3, 0x9577f7f

    invoke-static {v3}, LX/0hUn;->A01(I)V

    :cond_38
    iget-object v5, v1, LX/0RbQ;->A00:Ljava/lang/Object;

    check-cast v5, LX/06ia;

    if-eqz v5, :cond_39

    const v3, -0x19ae00af

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    iget-object v4, v1, LX/0RbQ;->A01:Ljava/lang/String;

    sget-object v3, LX/0R3s;->A00:LX/0Rvq;

    const v1, 0x3f333333    # 0.7f

    invoke-static {v3, v1}, LX/0243;->A0p(LX/0R3s;F)LX/0R3s;

    move-result-object v8

    const/16 v14, 0x188

    const/16 v15, 0x78

    const/4 v7, 0x0

    const/4 v13, 0x0

    move-object v6, v0

    move-object v9, v7

    move-object v10, v5

    move-object v11, v7

    move-object v12, v4

    invoke-static/range {v6 .. v15}, LX/02M2;->A00(LX/14az;Landroidx/compose/ui/Alignment;LX/0R3s;LX/0BVR;LX/06ia;LX/044Q;Ljava/lang/String;FII)V

    :goto_e
    invoke-static {v0, v2}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x520a531f

    goto/16 :goto_1

    :cond_39
    iget-object v3, v1, LX/0RbQ;->A01:Ljava/lang/String;

    if-eqz v3, :cond_3a

    const v1, -0x19ab2528

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    invoke-static {v0}, LX/0MRg;->A06(LX/14az;)LX/0C3w;

    move-result-object v1

    invoke-static {v0, v1, v3}, LX/0BUA;->A1S(LX/14az;LX/0C3w;Ljava/lang/String;)V

    goto :goto_e

    :cond_3a
    const v1, -0x19a8103b

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    invoke-static {}, LX/0221;->A0a()LX/0R3s;

    move-result-object v5

    const v1, 0x7f080a8d

    invoke-static {v0, v1, v2, v2}, LX/0MMG;->A06(LX/14az;IIZ)LX/06ia;

    move-result-object v7

    invoke-static {v0}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v3

    invoke-static {v3, v4}, LX/0229;->A0X(J)LX/0BVD;

    move-result-object v6

    sget-object v8, LX/0433;->A05:LX/044Q;

    const/16 v9, 0x61b8

    const/16 v10, 0x28

    move-object v4, v0

    invoke-static/range {v4 .. v10}, LX/02M2;->A05(LX/14az;LX/0R3s;LX/0BVR;LX/06ia;LX/044Q;II)V

    goto :goto_e

    :pswitch_f
    check-cast v0, LX/14az;

    invoke-static {v7}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0248;->A0r(I)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_66

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_3b

    const v2, -0x6e1a0e67

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_3b
    iget-object v2, v1, LX/0RbQ;->A00:Ljava/lang/Object;

    check-cast v2, LX/09TU;

    iget-object v5, v2, LX/09TU;->A02:Ljava/lang/String;

    iget-object v4, v1, LX/0RbQ;->A01:Ljava/lang/String;

    iget-object v3, v2, LX/09TU;->A03:Ljava/util/List;

    iget-object v2, v2, LX/09TU;->A00:Ljava/lang/Integer;

    invoke-static {v2}, LX/0243;->A1b(Ljava/lang/Object;)Z

    move-result v11

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v2, v1}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    const/4 v7, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x20

    move-object v6, v0

    move-object v8, v5

    move-object v9, v4

    move-object v10, v3

    invoke-static/range {v6 .. v14}, LX/0MOI;->A0B(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x324f9e6

    goto/16 :goto_1

    :pswitch_10
    check-cast v14, LX/029U;

    check-cast v0, LX/14az;

    invoke-static {v7}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    const/4 v3, 0x0

    invoke-static {v14, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v2, v4, 0x6

    if-nez v2, :cond_3c

    invoke-static {v0, v14}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v4, v2

    :cond_3c
    invoke-static {v4}, LX/0248;->A0s(I)Z

    move-result v2

    invoke-static {v0, v4, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_66

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_3d

    const v2, 0x6f977fe5

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_3d
    invoke-interface {v14}, LX/029U;->CKC()F

    move-result v2

    const/high16 v4, 0x42c00000    # 96.0f

    invoke-static {v2, v4}, LX/0396;->A04(FF)I

    move-result v2

    if-ltz v2, :cond_3e

    invoke-interface {v14}, LX/029U;->CJi()F

    move-result v2

    invoke-static {v2, v4}, LX/0396;->A04(FF)I

    move-result v2

    if-ltz v2, :cond_3e

    const v2, -0xd9db9e8

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    sget-object v4, LX/0378;->A00:LX/0469;

    invoke-static {}, LX/045P;->A04()LX/0Q3q;

    move-result-object v2

    iget-object v10, v1, LX/0RbQ;->A00:Ljava/lang/Object;

    check-cast v10, LX/0BGJ;

    iget-object v6, v1, LX/0RbQ;->A01:Ljava/lang/String;

    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v2, v0, v4}, LX/029S;->A02(LX/0R68;LX/14az;LX/0469;)LX/0I4I;

    move-result-object v9

    invoke-static {v0}, LX/0245;->A0A(LX/14az;)I

    move-result v8

    move-object v5, v0

    check-cast v5, LX/0P43;

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v7

    invoke-static {v0, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v4

    sget-object v2, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v5, LX/0P43;->A0V:LX/12yR;

    if-eqz v1, :cond_69

    invoke-static {v0, v5, v2}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v9, v7, v4, v8}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v9, LX/0DHA;->A0l:LX/0DHA;

    iget-wide v1, v10, LX/0BGJ;->A0d:J

    const/high16 v10, 0x41c00000    # 24.0f

    const/16 v11, 0x186

    const/16 v12, 0x8

    const/4 v8, 0x0

    move-object v7, v0

    move-wide v13, v1

    invoke-static/range {v7 .. v14}, LX/0GIi;->A00(LX/14az;LX/0R3s;LX/0DHA;FIIJ)V

    invoke-static {v0}, LX/0BGA;->A00(LX/14az;)LX/0C3w;

    move-result-object v4

    invoke-static {v4}, LX/0220;->A0y(LX/0C3w;)LX/0C3w;

    move-result-object v4

    invoke-static {v0, v4, v6, v1, v2}, LX/0MLY;->A08(LX/14az;LX/0C3w;Ljava/lang/String;J)V

    const/4 v1, 0x1

    invoke-static {v5, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_f
    invoke-static {v0, v3}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x3a9c4f61

    goto/16 :goto_1

    :cond_3e
    invoke-interface {v14}, LX/029U;->CKC()F

    move-result v2

    const/high16 v4, 0x42200000    # 40.0f

    invoke-static {v2, v4}, LX/0396;->A04(FF)I

    move-result v2

    if-ltz v2, :cond_41

    invoke-interface {v14}, LX/029U;->CJi()F

    move-result v2

    invoke-static {v2, v4}, LX/0396;->A04(FF)I

    move-result v2

    if-ltz v2, :cond_41

    const v2, 0x7d1dbc8

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    sget-object v8, LX/0DHA;->A0l:LX/0DHA;

    iget-object v2, v1, LX/0RbQ;->A00:Ljava/lang/Object;

    check-cast v2, LX/0BGJ;

    iget-wide v4, v2, LX/0BGJ;->A0d:J

    const/high16 v9, 0x41c00000    # 24.0f

    sget-object v7, LX/0R3s;->A00:LX/0Rvq;

    iget-object v6, v1, LX/0RbQ;->A01:Ljava/lang/String;

    invoke-interface {v0, v6}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_3f

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_40

    :cond_3f
    const/16 v1, 0xb6

    invoke-static {v0, v6, v1}, LX/0233;->A16(LX/14az;Ljava/lang/String;I)LX/0oxJ;

    move-result-object v2

    :cond_40
    invoke-static {v7, v2, v3}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v7

    const/16 v10, 0x186

    move-object v6, v0

    move v11, v3

    move-wide v12, v4

    invoke-static/range {v6 .. v13}, LX/0GIi;->A00(LX/14az;LX/0R3s;LX/0DHA;FIIJ)V

    goto :goto_f

    :cond_41
    const v2, 0x7d1f324

    invoke-static {v0, v2}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v2

    invoke-interface {v14, v2}, LX/02K0;->ELC(LX/0R3s;)LX/0R3s;

    move-result-object v5

    iget-object v4, v1, LX/0RbQ;->A01:Ljava/lang/String;

    invoke-interface {v0, v4}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_42

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_43

    :cond_42
    const/16 v1, 0xb7

    invoke-static {v0, v4, v1}, LX/0233;->A16(LX/14az;Ljava/lang/String;I)LX/0oxJ;

    move-result-object v2

    :cond_43
    invoke-static {v5, v2, v3}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v1

    invoke-static {v0, v1}, LX/0CQg;->A00(LX/14az;LX/0R3s;)V

    goto :goto_f

    :pswitch_11
    check-cast v14, LX/029U;

    check-cast v0, LX/14az;

    invoke-static {v7}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    const/4 v7, 0x0

    invoke-static {v14, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v2, v4, 0x6

    if-nez v2, :cond_44

    invoke-static {v0, v14}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v4, v2

    :cond_44
    and-int/lit8 v3, v4, 0x13

    const/16 v2, 0x12

    const/4 v8, 0x1

    invoke-static {v3, v2}, LX/0114;->A1T(II)Z

    move-result v2

    invoke-static {v0, v4, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_66

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_45

    const v2, -0x378029ee

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_45
    check-cast v14, LX/0445;

    iget-wide v2, v14, LX/0445;->A00:J

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v2

    int-to-float v6, v2

    const/4 v2, 0x0

    cmpg-float v2, v6, v2

    if-gtz v2, :cond_46

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x1b68bfe3

    goto/16 :goto_1

    :cond_46
    iget-object v4, v1, LX/0RbQ;->A00:Ljava/lang/Object;

    check-cast v4, LX/0EFM;

    iget-object v5, v1, LX/0RbQ;->A01:Ljava/lang/String;

    const/4 v3, 0x0

    sget-object v2, LX/0364;->A02:LX/0R6V;

    sget-object v1, LX/0378;->A05:LX/0323;

    invoke-static {v1, v2, v8}, LX/0364;->A01(LX/0323;LX/0R3s;Z)LX/0R3s;

    move-result-object v2

    const v1, 0x3f4c7a5d

    invoke-static {v2, v1, v7}, LX/0CT5;->A02(LX/0R3s;FZ)LX/0R3s;

    move-result-object v2

    const/high16 v1, 0x40c00000    # 6.0f

    invoke-static {v2, v3, v1, v1}, LX/0Io2;->A01(LX/0R3s;LX/0CS5;FF)LX/0R3s;

    move-result-object v3

    invoke-interface {v0, v6}, LX/14az;->AZd(F)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_47

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_48

    :cond_47
    const/16 v1, 0x4d

    invoke-static {v0, v6, v1}, LX/0232;->A16(LX/14az;FI)LX/0hqM;

    move-result-object v2

    :cond_48
    invoke-static {v3, v2}, LX/035O;->A09(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0433;->A00:LX/044Q;

    invoke-virtual {v4, v0, v2, v1, v5}, LX/0EFM;->A00(LX/14az;LX/0R3s;LX/044Q;Ljava/lang/String;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x149a5e03

    goto/16 :goto_1

    :pswitch_12
    check-cast v0, LX/14az;

    invoke-static {v7}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0248;->A0r(I)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_66

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_49

    const v2, -0x7322ebc

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_49
    iget-object v4, v1, LX/0RbQ;->A01:Ljava/lang/String;

    iget-object v3, v1, LX/0RbQ;->A00:Ljava/lang/Object;

    invoke-interface {v0, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_4a

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_4b

    :cond_4a
    const/16 v1, 0x87

    invoke-static {v0, v3, v1}, LX/0234;->A0q(LX/14az;Ljava/lang/Object;I)LX/0kax;

    move-result-object v2

    :cond_4b
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/4 v9, 0x0

    const/4 v10, 0x4

    const/4 v6, 0x0

    move-object v5, v0

    move-object v7, v4

    move-object v8, v2

    invoke-static/range {v5 .. v10}, Lcom/meta/hatch/ui/fileviewer/LibraryUploadMenuKt;->A01(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x2db7a287

    goto/16 :goto_1

    :pswitch_13
    check-cast v14, LX/029U;

    check-cast v0, LX/14az;

    invoke-static {v7}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    const/4 v5, 0x0

    invoke-static {v14, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v2, v3, 0x6

    if-nez v2, :cond_4c

    invoke-static {v0, v14}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    :cond_4c
    invoke-static {v3}, LX/0248;->A0s(I)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_66

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_4d

    const v2, 0x25bbe3f5

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_4d
    invoke-interface {v14}, LX/029U;->CKC()F

    move-result v2

    const/high16 v3, 0x42c00000    # 96.0f

    invoke-static {v2, v3}, LX/0396;->A04(FF)I

    move-result v2

    if-ltz v2, :cond_4e

    invoke-interface {v14}, LX/029U;->CJi()F

    move-result v2

    invoke-static {v2, v3}, LX/0396;->A04(FF)I

    move-result v2

    if-ltz v2, :cond_4e

    const v2, 0x20a6de49

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    sget-object v2, LX/0378;->A00:LX/0469;

    iget-object v11, v1, LX/0RbQ;->A00:Ljava/lang/Object;

    check-cast v11, LX/0BGJ;

    iget-object v7, v1, LX/0RbQ;->A01:Ljava/lang/String;

    sget-object v10, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v0, v2}, LX/0220;->A0s(LX/14az;LX/0469;)LX/0I4I;

    move-result-object v9

    invoke-static {v0}, LX/0245;->A0A(LX/14az;)I

    move-result v8

    move-object v6, v0

    check-cast v6, LX/0P43;

    invoke-static {v6}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v4

    invoke-static {v0, v10}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v3

    sget-object v2, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v6, LX/0P43;->A0V:LX/12yR;

    if-eqz v1, :cond_69

    invoke-static {v0, v6, v2}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v9, v4, v3, v8}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v1, 0x7f080890

    invoke-static {v0, v1}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v2

    invoke-static {v10}, LX/0364;->A0N(LX/0R3s;)LX/0R3s;

    move-result-object v1

    iget-wide v3, v11, LX/0BGJ;->A0d:J

    invoke-static {v0, v1, v2, v3, v4}, LX/02M2;->A0J(LX/14az;LX/0R3s;LX/06ia;J)V

    invoke-static {v0, v10}, LX/0223;->A18(LX/14az;LX/0R3s;)V

    invoke-static {v0}, LX/0BGA;->A00(LX/14az;)LX/0C3w;

    move-result-object v2

    sget-object v1, LX/035R;->A04:LX/035R;

    invoke-static {v2, v1, v3, v4}, LX/0C3w;->A0j(LX/0C3w;LX/035R;J)LX/0C3w;

    move-result-object v1

    invoke-static {v0, v1, v7}, LX/0C8Z;->A0N(LX/14az;LX/0C3w;Ljava/lang/String;)V

    const/4 v1, 0x1

    invoke-static {v6, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_10
    invoke-static {v0, v5}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x36d25da5

    goto/16 :goto_1

    :cond_4e
    invoke-interface {v14}, LX/029U;->CKC()F

    move-result v2

    const/high16 v3, 0x42200000    # 40.0f

    invoke-static {v2, v3}, LX/0396;->A04(FF)I

    move-result v2

    if-ltz v2, :cond_4f

    invoke-interface {v14}, LX/029U;->CJi()F

    move-result v2

    invoke-static {v2, v3}, LX/0396;->A04(FF)I

    move-result v2

    if-ltz v2, :cond_4f

    const v2, 0x20a7326c

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    const v2, 0x7f080890

    invoke-static {v0, v2}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v6

    iget-object v4, v1, LX/0RbQ;->A01:Ljava/lang/String;

    invoke-static {}, LX/0221;->A0a()LX/0R3s;

    move-result-object v3

    iget-object v1, v1, LX/0RbQ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0BGJ;

    iget-wide v1, v1, LX/0BGJ;->A0d:J

    invoke-static {v1, v2}, LX/0229;->A0X(J)LX/0BVD;

    move-result-object v1

    invoke-static {v0, v3, v1, v6, v4}, LX/02M2;->A06(LX/14az;LX/0R3s;LX/0BVR;LX/06ia;Ljava/lang/String;)V

    goto :goto_10

    :cond_4f
    const v2, 0x20a74e5e

    invoke-static {v0, v2}, LX/0211;->A0T(LX/14az;I)LX/0R6V;

    move-result-object v4

    iget-object v3, v1, LX/0RbQ;->A01:Ljava/lang/String;

    invoke-interface {v0, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_50

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_51

    :cond_50
    const/16 v1, 0xc8

    invoke-static {v0, v3, v1}, LX/0233;->A16(LX/14az;Ljava/lang/String;I)LX/0oxJ;

    move-result-object v2

    :cond_51
    invoke-static {v4, v2, v5}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v1

    invoke-static {v0, v1}, LX/0CQg;->A00(LX/14az;LX/0R3s;)V

    goto :goto_10

    :pswitch_14
    check-cast v0, LX/14az;

    invoke-static {v7}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x11

    const/16 v2, 0x10

    const/4 v8, 0x0

    invoke-static {v3, v2}, LX/0114;->A1T(II)Z

    move-result v2

    invoke-static {v0, v4, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_66

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_52

    const v2, -0x74272bc3

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_52
    const v2, 0x7f131e61

    invoke-static {v0, v2}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v6

    iget-object v2, v1, LX/0RbQ;->A00:Ljava/lang/Object;

    check-cast v2, LX/062I;

    iget-object v3, v2, LX/062I;->A0A:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_53

    iget-object v3, v1, LX/0RbQ;->A01:Ljava/lang/String;

    :cond_53
    const/4 v5, 0x0

    const/4 v9, 0x4

    move-object v4, v0

    move-object v7, v3

    invoke-static/range {v4 .. v9}, LX/0LQI;->A03(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x75d764e9

    goto/16 :goto_1

    :pswitch_15
    check-cast v0, LX/14az;

    invoke-static {v7}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3, v14}, LX/024T;->A1R(ILjava/lang/Object;)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_66

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_54

    const v2, 0x18530996

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_54
    iget-object v3, v1, LX/0RbQ;->A01:Ljava/lang/String;

    iget-object v2, v1, LX/0RbQ;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    sget-object v1, LX/0364;->A02:LX/0R6V;

    invoke-static {v0, v1, v3, v2}, LX/0MRL;->A0B(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x4d2663c9

    goto/16 :goto_1

    :pswitch_16
    check-cast v14, Ljava/lang/String;

    invoke-static {v0}, LX/01I3;->A1X(Ljava/lang/Object;)V

    check-cast v7, Ljava/lang/String;

    sget-object v2, LX/0ko1;->A00:LX/0ko1;

    iget-object v4, v1, LX/0RbQ;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v1, v1, LX/0RbQ;->A01:Ljava/lang/String;

    if-nez v7, :cond_55

    const-string v7, ""

    :cond_55
    sget-object v0, LX/0kfB;->A00:LX/0kfB;

    invoke-virtual {v0, v4, v1}, LX/0kfB;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez v14, :cond_56

    const-string v14, ""

    :cond_56
    invoke-virtual {v2, v4, v1}, LX/0ko1;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0qfN;

    move-result-object v3

    sget-object v2, LX/0d8o;->A0W:LX/0d8o;

    invoke-static {v4, v14}, LX/0n7f;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " "

    invoke-static {v0, v7, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v14, v0, v7}, LX/0212;->A0t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v1, v0}, LX/0qfN;->F6f(LX/0d8o;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_17
    check-cast v14, LX/0TAl;

    check-cast v0, LX/14az;

    invoke-static {v7}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    const/4 v5, 0x0

    invoke-static {v14, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v2, v3, 0x6

    if-nez v2, :cond_57

    invoke-static {v0, v14, v3}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v2}, LX/0234;->A09(I)I

    move-result v2

    or-int/2addr v3, v2

    :cond_57
    invoke-static {v3}, LX/0248;->A0s(I)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_66

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_58

    const v2, 0x4b918e8f    # 1.907843E7f

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_58
    iget-object v3, v1, LX/0RbQ;->A00:Ljava/lang/Object;

    check-cast v3, LX/0L9S;

    iget-object v2, v3, LX/0L9S;->A08:Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0AwT;

    if-nez v4, :cond_59

    invoke-static {v3}, LX/0221;->A1I(LX/0L9S;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0AwT;

    if-nez v4, :cond_59

    const v1, 0x1fef269e

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    :goto_11
    invoke-static {v0, v5}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x56b300c9

    goto/16 :goto_1

    :cond_59
    const v2, 0x1fef269f

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    iget-object v3, v1, LX/0RbQ;->A01:Ljava/lang/String;

    iget-object v2, v4, LX/0AwT;->A02:LX/06af;

    iget-object v1, v4, LX/0AwT;->A00:LX/0SlM;

    invoke-static {v0, v1}, LX/0gCP;->A00(LX/14az;LX/0SlM;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v14, v0}, LX/0MIB;->A00(LX/0TAl;LX/14az;)LX/0R3s;

    move-result-object v7

    move-object v6, v0

    move-object v9, v3

    move-object v10, v2

    move v11, v5

    move v12, v5

    invoke-static/range {v6 .. v12}, LX/0MIB;->A04(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;LX/06af;II)V

    goto :goto_11

    :pswitch_18
    check-cast v0, Ljava/lang/String;

    check-cast v7, Ljava/lang/Boolean;

    const/4 v5, 0x0

    invoke-static {v5, v14, v0}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    iget-object v4, v1, LX/0RbQ;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Eww;

    sget-wide v2, LX/0Eww;->A0A:J

    iget-object v6, v4, LX/0Eww;->A05:LX/0LPa;

    iget-object v4, v4, LX/0Eww;->A01:LX/0R12;

    iget-object v1, v1, LX/0RbQ;->A01:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v17

    invoke-static {v4, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, LX/0BMt;->A00:LX/0PiA;

    invoke-virtual {v4, v1}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0BMt;

    if-eqz v8, :cond_1

    sget-object v3, LX/0NBg;->A00:LX/0NBg;

    iget-object v2, v6, LX/0LPa;->A03:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0009;->A0u:Ljava/lang/Integer;

    invoke-virtual {v3, v4, v2, v1}, LX/0NBg;->A07(LX/0R12;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    invoke-virtual {v4}, LX/0R12;->A0L()LX/0dPj;

    move-result-object v1

    iget-object v14, v1, LX/0dPj;->A06:Ljava/lang/String;

    invoke-virtual {v4}, LX/0R12;->A0L()LX/0dPj;

    move-result-object v1

    iget-object v1, v1, LX/0dPj;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A34()LX/0hmc;

    move-result-object v1

    const/4 v10, 0x0

    if-eqz v1, :cond_5c

    invoke-interface {v1}, LX/0hmc;->BWE()Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;

    move-result-object v3

    if-eqz v3, :cond_5d

    invoke-static {v3}, LX/0emS;->A00(Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;)J

    move-result-wide v15

    :goto_12
    const v1, 0x2005c

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Ml0;

    if-eqz v3, :cond_5a

    invoke-interface {v3}, Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;->CQJ()Lcom/instagram/api/schemas/OnFeedMessagesIntf;

    move-result-object v1

    if-eqz v1, :cond_5a

    invoke-static {v1}, LX/0anb;->A00(Lcom/instagram/api/schemas/OnFeedMessagesIntf;)LX/0K42;

    move-result-object v10

    :cond_5a
    invoke-virtual {v2, v10}, LX/0Ml0;->A00(LX/0K42;)Ljava/lang/String;

    move-result-object v11

    iget-object v2, v8, LX/04yQ;->A01:LX/06cn;

    const v1, -0x1b5e0640

    invoke-interface {v2, v1}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v2

    new-instance v1, LX/0Bst;

    invoke-direct {v1, v2}, LX/0Bst;-><init>(LX/06cn;)V

    iget-object v2, v1, LX/04yQ;->A01:LX/06cn;

    const v1, -0x6b127296

    invoke-interface {v2, v1}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v2

    new-instance v1, LX/0Btr;

    invoke-direct {v1, v2}, LX/0Btr;-><init>(LX/06cn;)V

    invoke-static {v1}, LX/0NbN;->A0D(LX/0Btr;)Ljava/lang/String;

    move-result-object v10

    iget-object v12, v6, LX/0LPa;->A05:LX/0LGg;

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    invoke-static/range {v17 .. v17}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v2

    iget-object v3, v12, LX/0LGg;->A01:LX/06ep;

    const/16 v1, 0x35a

    invoke-static {v1}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v3

    if-eqz v14, :cond_5b

    invoke-static {v14}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_5b

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    :goto_13
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    const-string v1, "ad_id"

    invoke-interface {v3, v1, v14}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const/16 v1, 0x53c

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v1, v13}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const/16 v1, 0x1b

    invoke-static {v1}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v1, v10}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v10, v12, LX/0LGg;->A02:Ljava/lang/String;

    invoke-static {}, LX/0MDd;->A00()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v1, v10}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v10, v12, LX/0LGg;->A00:LX/0bMU;

    const/16 v1, 0x416

    invoke-static {v1}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v10, v1}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    const/16 v1, 0x3dc

    invoke-static {v1}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v1, v11}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0x37b

    invoke-static {v1}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v1, v7}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    const/16 v1, 0x3a0

    invoke-static {v1}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v1, v2}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const/16 v1, 0x37a

    invoke-static {v1}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v1, v7}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v2, LX/0HFN;->A06:LX/0HFN;

    const-string v1, "entry_point"

    invoke-interface {v3, v2, v1}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/16 v1, 0x3bd

    invoke-static {v1}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v1, v2}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-interface {v3}, LX/01A8;->ECO()V

    invoke-static {v4, v6, v8, v0, v5}, LX/0LPa;->A00(LX/0R12;LX/0LPa;LX/0BMt;Ljava/lang/String;Z)V

    iget-object v0, v6, LX/0LPa;->A06:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_2

    :cond_5b
    const-wide/16 v14, 0x0

    goto :goto_13

    :cond_5c
    move-object v3, v10

    :cond_5d
    const-wide/16 v15, -0x1

    goto/16 :goto_12

    :pswitch_19
    check-cast v0, LX/14az;

    invoke-static {v7}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v5

    and-int/lit8 v3, v5, 0x11

    const/16 v2, 0x10

    const/4 v4, 0x0

    invoke-static {v3, v2}, LX/0114;->A1T(II)Z

    move-result v2

    invoke-static {v0, v5, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_66

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_5e

    const v2, 0x3c1d54a6

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_5e
    iget-object v3, v1, LX/0RbQ;->A01:Ljava/lang/String;

    const v2, 0x7f130601

    invoke-static {v0, v2}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v1, LX/0RbQ;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v3, v2, v1, v4}, LX/0Ge8;->A00(LX/14az;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x9182e49

    goto/16 :goto_1

    :pswitch_1a
    check-cast v0, LX/14az;

    invoke-static {v7}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    const/4 v12, 0x0

    invoke-static {v3, v14}, LX/0249;->A1E(ILjava/lang/Object;)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_66

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_5f

    const v2, -0x43ea24ef

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_5f
    iget-object v3, v1, LX/0RbQ;->A01:Ljava/lang/String;

    iget-object v4, v1, LX/0RbQ;->A00:Ljava/lang/Object;

    invoke-interface {v0, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_60

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_61

    :cond_60
    const/16 v1, 0xb

    new-instance v2, LX/0lNN;

    invoke-direct {v2, v4, v1}, LX/0lNN;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_61
    check-cast v2, Lkotlin/jvm/functions/Function1;

    const v1, 0x7f131fbb

    invoke-static {v0, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v10

    sget-object v6, LX/0R3s;->A00:LX/0Rvq;

    const/4 v14, 0x6

    const v15, 0x3fbf0

    const/4 v4, 0x0

    const/16 v16, 0x1

    const/16 v13, 0xc00

    move-object v5, v0

    move-object v7, v4

    move-object v8, v4

    move-object v9, v3

    move-object v11, v2

    move/from16 v17, v12

    move/from16 v18, v12

    invoke-static/range {v4 .. v18}, LX/0MQE;->A07(LX/0Rr8;LX/14az;LX/0R3s;LX/0SzO;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIIZZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x4ef8ede4

    goto/16 :goto_1

    :pswitch_1b
    check-cast v0, LX/14az;

    invoke-static {v7}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0248;->A0r(I)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_66

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_62

    const v2, -0x30180fd5

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_62
    iget-object v2, v1, LX/0RbQ;->A01:Ljava/lang/String;

    iget-object v1, v1, LX/0RbQ;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x2

    move-object v3, v0

    move-object v5, v1

    move-object v6, v2

    invoke-static/range {v3 .. v8}, LX/0LZI;->A01(LX/14az;LX/0R3s;Ljava/lang/Integer;Ljava/lang/String;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x339560e5    # -6.150462E7f

    goto/16 :goto_1

    :pswitch_1c
    check-cast v14, LX/0HTX;

    check-cast v0, LX/14az;

    invoke-static {v7}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v6

    const/4 v4, 0x0

    invoke-static {v14, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v2, v6, 0x6

    if-nez v2, :cond_63

    invoke-static {v0, v14}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v6, v2

    :cond_63
    invoke-static {v6}, LX/0248;->A0s(I)Z

    move-result v2

    invoke-static {v0, v6, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_66

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_64

    const v2, 0x6c8cff2b

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_64
    iget-object v3, v1, LX/0RbQ;->A00:Ljava/lang/Object;

    check-cast v3, LX/0P0v;

    iget-object v2, v14, LX/0HTX;->A04:Ljava/lang/String;

    invoke-virtual {v3, v2}, LX/0P0v;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_65

    const v1, -0x19c69381

    invoke-static {v0, v1}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v2

    const/high16 v1, 0x42ac0000    # 86.0f

    invoke-static {v2, v1}, LX/0364;->A0h(LX/0R3s;F)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0378;->A01:LX/0469;

    invoke-static {v1, v2, v4}, LX/0364;->A00(LX/0469;LX/0R3s;Z)LX/0R3s;

    move-result-object v3

    const/high16 v2, 0x40c00000    # 6.0f

    const/4 v1, 0x0

    invoke-static {v3, v2, v1}, LX/0BZD;->A01(LX/0R3s;FF)LX/0R3s;

    move-result-object v1

    invoke-static {v0, v1, v5, v4, v4}, LX/0MQq;->A0D(LX/14az;LX/0R3s;Ljava/lang/String;II)V

    :goto_14
    invoke-static {v0, v4}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x1adab887

    goto/16 :goto_1

    :cond_65
    const v2, -0x19c0972f

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    iget-object v1, v1, LX/0RbQ;->A01:Ljava/lang/String;

    and-int/lit8 v9, v6, 0xe

    const/4 v6, 0x0

    const/16 v10, 0x1c

    move-object v5, v0

    move-object v7, v14

    move-object v8, v1

    move v11, v4

    move v12, v4

    invoke-static/range {v5 .. v12}, LX/0MQq;->A0B(LX/14az;LX/0R3s;LX/0HTX;Ljava/lang/String;IIZZ)V

    goto :goto_14

    :cond_66
    invoke-interface {v0}, LX/14az;->GXy()V

    goto/16 :goto_2

    :pswitch_1d
    check-cast v14, LX/0KVJ;

    check-cast v0, LX/0KVJ;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-static {v14, v0, v7}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v1, LX/0RbQ;->A00:Ljava/lang/Object;

    check-cast v3, LX/0HJJ;

    iget-object v2, v3, LX/0HJJ;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v8, v3, LX/0HJJ;->A00:Landroid/app/Activity;

    iget-object v1, v1, LX/0RbQ;->A01:Ljava/lang/String;

    move-object v9, v2

    move-object v10, v14

    move-object v11, v0

    move-object v12, v1

    move-object v13, v7

    invoke-static/range {v8 .. v13}, LX/0OYm;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0KVJ;LX/0KVJ;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_2

    :pswitch_1e
    invoke-static {v0}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v8

    invoke-static {v7}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v6

    if-nez p1, :cond_68

    sget-object v2, LX/0009;->A0N:Ljava/lang/Integer;

    iget-object v4, v1, LX/0RbQ;->A01:Ljava/lang/String;

    const/4 v3, 0x0

    new-instance v1, LX/06DF;

    move-object v5, v3

    move-wide v10, v8

    invoke-direct/range {v1 .. v11}, LX/06DF;-><init>(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;JJJ)V

    return-object v1

    :pswitch_1f
    check-cast v14, LX/0GrH;

    check-cast v0, LX/0MG4;

    check-cast v7, LX/0M9B;

    invoke-static {v14, v0, v7}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v15, v1, LX/0RbQ;->A00:Ljava/lang/Object;

    check-cast v15, LX/0bbM;

    if-eqz v15, :cond_68

    iget-object v5, v1, LX/0RbQ;->A01:Ljava/lang/String;

    invoke-static {v14, v0, v7}, LX/0QNp;->A00(LX/0GrH;LX/0MG4;LX/0M9B;)Ljava/util/List;

    move-result-object v4

    iget-object v3, v0, LX/0MG4;->A01:Ljava/lang/String;

    iget-object v1, v7, LX/0M9B;->A00:Ljava/lang/String;

    invoke-static {v4, v3, v1}, LX/0029;->A1B(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v15, LX/0bbM;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_67

    move-object/from16 v19, v4

    move-object/from16 v16, v5

    move-object/from16 v17, v3

    move-object/from16 v18, v1

    invoke-static/range {v14 .. v19}, LX/0bbM;->A00(LX/0GrH;LX/0bbM;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/0Oy0;

    move-result-object v1

    if-eqz v1, :cond_67

    iget-object v0, v15, LX/0bbM;->A00:LX/0UDp;

    invoke-virtual {v0, v1}, LX/0UDp;->A05(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0G7L;

    if-eqz v0, :cond_67

    return-object v1

    :cond_67
    return-object v2

    :cond_68
    const/4 v0, 0x0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v3, v10}, LX/0C72;->A06(I)V

    throw v0

    :cond_69
    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :array_0
    .array-data 2
        0x5bs
        0x5ds
    .end array-data

    :array_1
    .array-data 2
        0x28s
        0x29s
    .end array-data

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
        :pswitch_1e
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_1f
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
    .end packed-switch
.end method
