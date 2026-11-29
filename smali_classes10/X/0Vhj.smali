.class public final LX/0Vhj;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/03VP;Ljava/lang/String;I)V
    .locals 1

    iput p3, p0, LX/0Vhj;->$t:I

    const/16 v0, 0xe

    if-eq p3, v0, :cond_0

    iput-object p2, p0, LX/0Vhj;->A01:Ljava/lang/String;

    iput-object p1, p0, LX/0Vhj;->A00:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0Vhj;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0Vhj;->A01:Ljava/lang/String;

    goto :goto_0
.end method

.method public constructor <init>(Landroidx/compose/runtime/MutableState;Ljava/lang/String;I)V
    .locals 1

    .line 805306368
    iput p3, p0, LX/0Vhj;->$t:I

    .line 805306369
    .line 805306370
    const/4 v0, 0x5

    .line 805306371
    if-eq p3, v0, :cond_0

    .line 805306372
    .line 805306373
    iput-object p2, p0, LX/0Vhj;->A01:Ljava/lang/String;

    .line 805306374
    .line 805306375
    iput-object p1, p0, LX/0Vhj;->A00:Ljava/lang/Object;

    .line 805306376
    .line 805306377
    :goto_0
    const/4 v0, 0x3

    .line 805306378
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 805306379
    .line 805306380
    .line 805306381
    return-void

    .line 805306382
    :cond_0
    iput-object p1, p0, LX/0Vhj;->A00:Ljava/lang/Object;

    .line 805306383
    .line 805306384
    iput-object p2, p0, LX/0Vhj;->A01:Ljava/lang/String;

    .line 805306385
    .line 805306386
    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 1

    .line 536870912
    iput p3, p0, LX/0Vhj;->$t:I

    .line 536870913
    .line 536870914
    iput-object p2, p0, LX/0Vhj;->A00:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p1, p0, LX/0Vhj;->A01:Ljava/lang/String;

    .line 536870917
    .line 536870918
    const/4 v0, 0x3

    .line 536870919
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 536870920
    .line 536870921
    .line 536870922
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0Vhj;->$t:I

    .line 268435457
    .line 268435458
    const/16 v0, 0xc

    .line 268435459
    .line 268435460
    if-eq p3, v0, :cond_0

    .line 268435461
    .line 268435462
    iput-object p1, p0, LX/0Vhj;->A01:Ljava/lang/String;

    .line 268435463
    .line 268435464
    iput-object p2, p0, LX/0Vhj;->A00:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    :goto_0
    const/4 v0, 0x3

    .line 268435467
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void

    .line 268435471
    :cond_0
    iput-object p2, p0, LX/0Vhj;->A00:Ljava/lang/Object;

    .line 268435472
    .line 268435473
    iput-object p1, p0, LX/0Vhj;->A01:Ljava/lang/String;

    .line 268435474
    .line 268435475
    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v1, p0

    move-object/from16 v12, p1

    move-object/from16 v0, p2

    move-object/from16 v4, p3

    iget v2, v1, LX/0Vhj;->$t:I

    packed-switch v2, :pswitch_data_0

    check-cast v12, LX/0DPL;

    check-cast v0, LX/0DPL;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v12, v0, v4}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v1, LX/0Vhj;->A00:Ljava/lang/Object;

    check-cast v3, LX/0B3L;

    iget-object v2, v3, LX/0B3L;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v5, v3, LX/0B3L;->A00:Landroid/app/Activity;

    iget-object v1, v1, LX/0Vhj;->A01:Ljava/lang/String;

    move-object v6, v2

    move-object v7, v12

    move-object v8, v0

    move-object v9, v1

    move-object v10, v4

    invoke-static/range {v5 .. v10}, LX/0HgQ;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0DPL;LX/0DPL;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v12, Ljava/lang/String;

    check-cast v0, Ljava/util/List;

    invoke-static {v12, v0, v4}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v1, LX/0Vhj;->A00:Ljava/lang/Object;

    invoke-static {v2}, LX/0136;->A0o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0MrL;

    iget-object v6, v1, LX/0Vhj;->A01:Ljava/lang/String;

    const/16 v1, 0xf

    new-instance v5, LX/0heP;

    invoke-direct {v5, v4, v1}, LX/0heP;-><init>(Ljava/lang/Object;I)V

    sget-object v4, LX/0009;->A02:Ljava/lang/Integer;

    iget-object v3, v7, LX/0MrL;->A01:LX/0GuL;

    invoke-virtual {v3, v4}, LX/0GuL;->A02(Ljava/lang/Integer;)V

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v9}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/06bt;->A05:Ljava/nio/charset/Charset;

    invoke-virtual {v2, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    array-length v1, v1

    invoke-static {v8, v1}, LX/0019;->A1R(Ljava/util/AbstractCollection;I)V

    goto :goto_1

    :cond_1
    sget-object v1, LX/06bt;->A05:Ljava/nio/charset/Charset;

    invoke-virtual {v12, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    array-length v2, v1

    const/16 v1, 0x1000

    if-gt v2, v1, :cond_3

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/16 v0, 0x20

    if-gt v1, v0, :cond_3

    instance-of v0, v8, Ljava/util/Collection;

    if-eqz v0, :cond_4

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_2
    invoke-static {v8}, LX/0274;->A0H(Ljava/lang/Iterable;)I

    :cond_3
    :goto_2
    iget-object v0, v7, LX/0MrL;->A00:LX/0NJA;

    invoke-virtual {v3, v0, v4, v6}, LX/0GuL;->A01(LX/0NJA;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v5}, LX/0heP;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_4
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/001K;->A09(Ljava/util/Iterator;)I

    move-result v1

    const/high16 v0, 0x20000

    if-le v1, v0, :cond_5

    goto :goto_2

    :pswitch_1
    check-cast v12, LX/0177;

    check-cast v0, LX/0Xwn;

    invoke-static {v4}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    const/4 v5, 0x0

    invoke-static {v12, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    and-int/lit8 v2, v3, 0x6

    if-nez v2, :cond_6

    invoke-static {v0, v12}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    :cond_6
    invoke-static {v3}, LX/012D;->A16(I)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_62

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_7

    const v2, -0x1d9a3e77

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_7
    iget-object v2, v1, LX/0Vhj;->A00:Ljava/lang/Object;

    check-cast v2, LX/0CFt;

    iget-object v4, v2, LX/0CFt;->A01:Lcom/instagram/model/mediasize/GifUrlImpl;

    iget-object v3, v2, LX/0CFt;->A02:Ljava/lang/String;

    invoke-static {v4}, LX/0eK1;->A00(Lcom/instagram/model/mediasize/GifUrlImpl;)F

    move-result v13

    iget-object v2, v1, LX/0Vhj;->A01:Ljava/lang/String;

    if-nez v2, :cond_8

    const v1, -0x29ea31df

    invoke-static {v0, v1}, LX/0222;->A0q(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v2

    :goto_3
    invoke-static {v0, v5}, LX/00s6;->A1V(Ljava/lang/Object;Z)V

    sget-object v1, LX/0F1p;->A00:LX/0F2p;

    invoke-interface {v12, v1}, LX/0177;->Eaa(LX/0F1p;)LX/0F1p;

    move-result-object v7

    const/16 v16, 0x3fe0

    const/4 v8, 0x0

    move-object v6, v0

    move-object v9, v8

    move-object v10, v4

    move-object v11, v3

    move-object v12, v2

    move v14, v5

    move v15, v5

    invoke-static/range {v6 .. v16}, LX/0NbJ;->A03(LX/0Xwn;LX/0F1p;LX/0264;LX/08MG;Lcom/instagram/model/mediasize/GifUrlImpl;Ljava/lang/String;Ljava/lang/String;FIII)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x11e2bce4

    goto/16 :goto_12

    :cond_8
    const v1, -0x29ea3771

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    goto :goto_3

    :pswitch_2
    invoke-static {v0, v12}, LX/001K;->A07(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v3

    iget-object v2, v1, LX/0Vhj;->A00:Ljava/lang/Object;

    check-cast v2, LX/07xp;

    iget-object v0, v1, LX/0Vhj;->A01:Ljava/lang/String;

    invoke-static {v0, v12, v4, v2, v3}, LX/011T;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07xp;I)V

    goto/16 :goto_0

    :pswitch_3
    check-cast v12, LX/0169;

    check-cast v0, LX/0Xwn;

    invoke-static {v4}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    const/4 v4, 0x0

    invoke-static {v12, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    and-int/lit8 v2, v3, 0x6

    if-nez v2, :cond_9

    invoke-static {v0, v12}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    :cond_9
    invoke-static {v3}, LX/012D;->A16(I)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_62

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_a

    const v2, -0x4b3e93ac

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_a
    move-object v2, v12

    check-cast v2, LX/0F0Z;

    iget-wide v2, v2, LX/0F0Z;->A00:J

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v7

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v6

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    sget-object v5, LX/0Mk4;->A00:Ljava/lang/Object;

    const/4 v11, 0x0

    if-ne v9, v5, :cond_b

    int-to-float v3, v6

    const/high16 v2, 0x3f000000    # 0.5f

    mul-float/2addr v3, v2

    float-to-int v8, v3

    const-wide/16 v2, 0x0

    invoke-static {v8, v2, v3}, LX/0223;->A0T(IJ)LX/0EtG;

    move-result-object v2

    invoke-static {v0, v2}, LX/0128;->A0H(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v9

    :cond_b
    check-cast v9, Landroidx/compose/runtime/MutableState;

    sget-object v3, LX/0F1p;->A00:LX/0F2p;

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_c

    const/16 v2, 0x1c

    invoke-static {v0, v9, v2}, LX/011T;->A16(LX/0Xwn;Ljava/lang/Object;I)LX/039X;

    move-result-object v2

    :cond_c
    invoke-static {v3, v2}, LX/010p;->A0X(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v3

    invoke-static {}, LX/0Nk8;->A02()LX/038w;

    move-result-object v2

    invoke-static {v3, v2}, LX/0454;->A01(LX/0F1p;LX/0368;)LX/0F1p;

    move-result-object v10

    sget-object v2, LX/0KHM;->A00:LX/0CGG;

    invoke-interface {v0, v2}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0C7z;

    iget-wide v2, v2, LX/0C7z;->A02:J

    const/4 v8, 0x0

    invoke-static {v2, v3}, LX/0DSA;->A05(J)J

    move-result-wide v2

    invoke-static {v10, v2, v3}, LX/010p;->A0L(LX/0F1p;J)LX/0F1p;

    move-result-object v3

    const/high16 v2, 0x43480000    # 200.0f

    invoke-static {v3, v2}, LX/023t;->A0g(LX/0F1p;F)LX/0F1p;

    move-result-object v3

    const/high16 v2, 0x40400000    # 3.0f

    invoke-static {v3, v2, v2, v8, v2}, LX/0245;->A0k(LX/0F1p;FFFF)LX/0F1p;

    move-result-object v3

    sget-object v2, LX/046W;->A0E:Landroidx/compose/ui/Alignment;

    invoke-interface {v12, v2, v3}, LX/0177;->AQQ(Landroidx/compose/ui/Alignment;LX/0F1p;)LX/0F1p;

    move-result-object v10

    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0, v7, v6}, LX/0127;->A1N(LX/0Xwn;II)Z

    move-result v3

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_d

    if-ne v2, v5, :cond_e

    :cond_d
    new-instance v2, LX/0ALS;

    invoke-direct {v2, v9, v7, v6, v4}, LX/0ALS;-><init>(Landroidx/compose/runtime/MutableState;III)V

    invoke-interface {v0, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_e
    invoke-static {v10, v2, v8}, LX/0117;->A0g(LX/0F1p;Ljava/lang/Object;Ljava/lang/Object;)LX/0F1p;

    move-result-object v2

    iget-object v7, v1, LX/0Vhj;->A01:Ljava/lang/String;

    iget-object v10, v1, LX/0Vhj;->A00:Ljava/lang/Object;

    invoke-static {v0, v4}, LX/0121;->A0g(LX/0Xwn;I)LX/0D2P;

    move-result-object v9

    invoke-static {v0}, LX/0128;->A09(LX/0Xwn;)I

    move-result v6

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v3

    invoke-static {v0, v2}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v2

    sget-object v1, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v8, v0

    check-cast v8, LX/0376;

    invoke-static {v0, v8, v1}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v9, v3, v2, v6}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v5, v4}, LX/012V;->A0h(LX/0Xwn;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/compose/runtime/MutableState;

    sget-object v1, LX/0KHP;->A00:LX/0CGG;

    invoke-interface {v0, v1}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Ti7;

    iget-wide v1, v1, LX/0Ti7;->A03:J

    invoke-static {v9}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v19

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_f

    const/16 v3, 0xb5

    invoke-static {v0, v9, v3}, LX/0121;->A1D(LX/0Xwn;Ljava/lang/Object;I)LX/0545;

    move-result-object v6

    :cond_f
    check-cast v6, Lkotlin/jvm/functions/Function0;

    new-instance v5, LX/0SkP;

    invoke-direct {v5, v10, v4}, LX/0SkP;-><init>(Ljava/lang/Object;I)V

    const v4, 0x524a0f3b

    const/4 v3, 0x1

    invoke-static {v0, v5, v4}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v14

    const v15, 0x1b6000

    move-object v10, v0

    move-object v12, v7

    move-object v13, v6

    move/from16 v16, v3

    move-wide/from16 v17, v1

    move/from16 v20, v3

    invoke-static/range {v10 .. v20}, LX/0NKx;->A02(LX/0Xwn;LX/0F1p;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/07xo;IIJZZ)V

    invoke-static {v8, v3}, LX/0119;->A1Y(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x50c33989

    goto/16 :goto_12

    :pswitch_4
    check-cast v0, LX/0Xwn;

    invoke-static {v4}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    const/4 v9, 0x0

    invoke-static {v3, v12}, LX/012V;->A1N(ILjava/lang/Object;)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_62

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_10

    const v2, 0x3fb1d618

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_10
    sget-object v7, LX/0F1p;->A00:LX/0F2p;

    sget-object v6, LX/0FYq;->A02:LX/0FYq;

    invoke-static {v9}, LX/00s6;->A0o(I)LX/0DSu;

    move-result-object v5

    iget-object v4, v1, LX/0Vhj;->A00:Ljava/lang/Object;

    invoke-interface {v0, v4}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_11

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_12

    :cond_11
    const/16 v2, 0x48

    invoke-static {v0, v4, v2}, LX/0123;->A0p(LX/0Xwn;Ljava/lang/Object;I)LX/0heP;

    move-result-object v3

    :cond_12
    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/4 v8, 0x0

    invoke-static {v6, v7, v5, v3}, LX/031R;->A05(LX/0dtm;LX/0F1p;LX/0DSu;Lkotlin/jvm/functions/Function0;)LX/0F1p;

    move-result-object v7

    iget-object v1, v1, LX/0Vhj;->A01:Ljava/lang/String;

    invoke-static {v1}, LX/00M0;->A1a(Ljava/lang/Object;)Z

    move-result v11

    const/4 v10, 0x4

    move-object v6, v0

    invoke-static/range {v6 .. v11}, LX/06Qr;->A00(LX/0Xwn;LX/0F1p;Ljava/lang/Integer;IIZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x138b9df

    goto/16 :goto_12

    :pswitch_5
    check-cast v12, LX/07xo;

    check-cast v0, LX/0Xwn;

    invoke-static {v4}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v9

    const/4 v8, 0x0

    invoke-static {v12, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    and-int/lit8 v2, v9, 0x6

    if-nez v2, :cond_13

    invoke-static {v0, v12}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v9, v2

    :cond_13
    invoke-static {v9}, LX/012D;->A16(I)Z

    move-result v2

    invoke-static {v0, v9, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_62

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_14

    const v2, 0x7612e8ba

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_14
    iget-object v2, v1, LX/0Vhj;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, LX/0126;->A0i(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_15

    const v2, 0x4a7fdf9d    # 4192231.2f

    invoke-static {v0, v2}, LX/00s6;->A0S(LX/0Xwn;I)LX/0334;

    move-result-object v2

    iget-object v7, v1, LX/0Vhj;->A01:Ljava/lang/String;

    invoke-static {v8}, LX/0117;->A0n(Z)LX/0D2P;

    move-result-object v6

    invoke-static {v0}, LX/0128;->A09(LX/0Xwn;)I

    move-result v5

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v3

    invoke-static {v0, v2}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v2

    sget-object v1, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, v0

    check-cast v4, LX/0376;

    invoke-static {v0, v4, v1}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v6, v3, v2, v5}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/010p;->A0o(LX/0Xwn;)LX/0CWA;

    move-result-object v3

    invoke-static {v0}, LX/03WS;->A0O(LX/0Xwn;)J

    move-result-wide v1

    invoke-static {v0, v3, v7, v1, v2}, LX/018V;->A2U(LX/0Xwn;LX/0CWA;Ljava/lang/String;J)V

    invoke-static {v4, v0, v12, v9}, LX/012O;->A12(LX/0376;Ljava/lang/Object;LX/07xo;I)V

    :goto_4
    invoke-static {v0, v8}, LX/0124;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x264f1ebf

    goto/16 :goto_12

    :cond_15
    const v1, 0x4a840f0d    # 4327302.5f

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    invoke-static {v0, v12, v9}, LX/0124;->A1N(Ljava/lang/Object;LX/07xo;I)V

    goto :goto_4

    :pswitch_6
    invoke-static {v12}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v5

    check-cast v0, LX/0Xwn;

    invoke-static {v4}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x6

    if-nez v2, :cond_16

    invoke-static {v0, v5}, LX/0129;->A09(LX/0Xwn;I)I

    move-result v2

    or-int/2addr v3, v2

    :cond_16
    invoke-static {v3}, LX/012D;->A16(I)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_62

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_17

    const v2, 0x49f739c2    # 2025272.2f

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_17
    iget-object v3, v1, LX/0Vhj;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v2, v1, LX/0Vhj;->A01:Ljava/lang/String;

    if-ltz v5, :cond_18

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    if-ge v5, v1, :cond_18

    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    :cond_18
    check-cast v2, Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {v0, v2, v1}, LX/09vL;->A02(LX/0Xwn;Ljava/lang/String;I)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x78388aec

    goto/16 :goto_12

    :pswitch_7
    check-cast v12, LX/07xo;

    check-cast v0, LX/0Xwn;

    invoke-static {v4}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v5

    const/4 v4, 0x0

    invoke-static {v12, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    and-int/lit8 v2, v5, 0x6

    if-nez v2, :cond_19

    invoke-static {v0, v12}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v5, v2

    :cond_19
    invoke-static {v5}, LX/012D;->A16(I)Z

    move-result v2

    invoke-static {v0, v5, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_62

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_1a

    const v2, -0x61fb43cb

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_1a
    iget-object v2, v1, LX/0Vhj;->A00:Ljava/lang/Object;

    check-cast v2, LX/0CPF;

    iget-object v2, v2, LX/0CPF;->A01:LX/0CUU;

    iget-object v2, v2, LX/0CUU;->A00:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_1b

    const v2, -0x248709c2

    invoke-interface {v0, v2}, LX/0Xwn;->GnK(I)V

    iget-object v3, v1, LX/0Vhj;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/03WS;->A0O(LX/0Xwn;)J

    move-result-wide v1

    invoke-static {v0, v3, v1, v2}, LX/018V;->A2o(LX/0Xwn;Ljava/lang/String;J)V

    :goto_5
    invoke-static {v0, v4}, LX/00s6;->A1V(Ljava/lang/Object;Z)V

    invoke-static {v0, v12, v5}, LX/0124;->A1N(Ljava/lang/Object;LX/07xo;I)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0xe038dd

    goto/16 :goto_12

    :cond_1b
    const v1, -0x24851dff

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    goto :goto_5

    :pswitch_8
    check-cast v12, LX/07xo;

    check-cast v0, LX/0Xwn;

    invoke-static {v4}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v6

    const/4 v5, 0x0

    invoke-static {v12, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    and-int/lit8 v2, v6, 0x6

    if-nez v2, :cond_1c

    invoke-static {v0, v12}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v6, v2

    :cond_1c
    invoke-static {v6}, LX/012D;->A16(I)Z

    move-result v2

    invoke-static {v0, v6, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_62

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_1d

    const v2, 0x2ec10c60

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_1d
    sget-object v4, LX/023t;->A02:LX/0334;

    sget-object v2, LX/046W;->A0B:Landroidx/compose/ui/Alignment;

    iget-object v7, v1, LX/0Vhj;->A01:Ljava/lang/String;

    iget-object v10, v1, LX/0Vhj;->A00:Ljava/lang/Object;

    check-cast v10, Landroidx/compose/runtime/MutableState;

    invoke-static {v2, v5}, LX/0EUS;->A01(Landroidx/compose/ui/Alignment;Z)LX/0D2P;

    move-result-object v9

    invoke-static {v0}, LX/0128;->A09(LX/0Xwn;)I

    move-result v8

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v3

    invoke-static {v0, v4}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v2

    sget-object v1, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, v0

    check-cast v4, LX/0376;

    invoke-static {v0, v4, v1}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v9, v3, v2, v8}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v10}, LX/0126;->A0i(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_1e

    const v1, 0x504cae21

    invoke-static {v0, v1}, LX/0124;->A0W(LX/0Xwn;I)LX/0CWA;

    move-result-object v3

    invoke-static {v0}, LX/03WS;->A0O(LX/0Xwn;)J

    move-result-wide v1

    invoke-static {v0, v3, v7, v1, v2}, LX/018V;->A2T(LX/0Xwn;LX/0CWA;Ljava/lang/String;J)V

    :goto_6
    invoke-static {v4, v5}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-static {v4, v0, v12, v6}, LX/012O;->A12(LX/0376;Ljava/lang/Object;LX/07xo;I)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x5345ed3c

    goto/16 :goto_12

    :cond_1e
    const v1, 0x50500f39

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    goto :goto_6

    :pswitch_9
    check-cast v0, LX/0Xwn;

    invoke-static {v4}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x11

    const/4 v5, 0x0

    const/16 v8, 0x10

    invoke-static {v2, v8}, LX/0124;->A1R(II)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_62

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_1f

    const v2, -0xbbe7311

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_1f
    iget-object v10, v1, LX/0Vhj;->A01:Ljava/lang/String;

    invoke-static {v5, v10}, LX/0117;->A1S(ILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_20

    const v2, -0x3c064f32

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_20
    const/16 v2, 0x74

    invoke-static {v2}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/00s6;->A18(Ljava/lang/String;)LX/06aN;

    move-result-object v2

    const/4 v7, 0x2

    const/16 v16, 0x0

    invoke-virtual {v2, v10}, LX/06aN;->A04(Ljava/lang/CharSequence;)LX/05kv;

    move-result-object v4

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    sget-object v6, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v6, :cond_21

    const/16 v2, 0x41

    new-instance v3, LX/0izl;

    invoke-direct {v3, v2}, LX/0izl;-><init>(I)V

    invoke-interface {v0, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_21
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v4}, LX/06db;->A0J(Lkotlin/jvm/functions/Function1;LX/06da;)LX/06di;

    move-result-object v2

    invoke-static {v2}, LX/06db;->A03(LX/06da;)Ljava/util/List;

    move-result-object v9

    const v2, -0x80dbb3c

    invoke-interface {v0, v2}, LX/0Xwn;->GnK(I)V

    const/4 v4, 0x1

    new-instance v3, LX/0CUW;

    invoke-direct {v3, v8}, LX/0CUW;-><init>(I)V

    const v2, -0x80db45b

    invoke-interface {v0, v2}, LX/0Xwn;->GnK(I)V

    const-string v8, ""

    const-string v2, "**"

    filled-new-array {v2, v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v10, v2, v5}, LX/0EL9;->A0n(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_7
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_26

    invoke-static {v14}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v9, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_25

    const v10, 0x5f7fbf56

    invoke-static {v0, v10}, LX/03WS;->A0S(LX/0Xwn;I)J

    move-result-wide v26

    sget-object v19, LX/0490;->A02:LX/0490;

    const v25, 0xfffa

    const-wide/16 v28, 0x0

    new-instance v15, LX/0CW3;

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v20, v16

    move-object/from16 v21, v16

    move-object/from16 v22, v16

    move-object/from16 v23, v16

    move-object/from16 v24, v16

    move-wide/from16 v30, v28

    move-wide/from16 v32, v28

    invoke-direct/range {v15 .. v33}, LX/0CW3;-><init>(LX/0440;LX/0CrI;LX/0Cqg;LX/0490;LX/0DJB;LX/0Eod;LX/0CPu;LX/0CQu;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v3, v15}, LX/0CUW;->A02(LX/0CW3;)I

    move-result v10

    :try_start_0
    const/16 v11, 0x5b

    invoke-static {v2, v11}, LX/0EL9;->A0v(Ljava/lang/CharSequence;C)Z

    move-result v11

    if-eqz v11, :cond_24

    new-array v11, v7, [C

    fill-array-data v11, :array_0

    invoke-static {v2, v11, v5}, LX/0EL9;->A0l(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v11

    if-ge v4, v11, :cond_22

    invoke-interface {v12, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    :goto_8
    check-cast v11, Ljava/lang/String;

    new-array v12, v7, [C

    fill-array-data v12, :array_1

    invoke-static {v2, v12, v5}, LX/0EL9;->A0l(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object v2

    invoke-static {v2, v4}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    goto :goto_9

    :cond_22
    move-object v11, v8

    goto :goto_8

    :goto_9
    if-eqz v13, :cond_23

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_23

    const-string v12, "InlineLinkUrn"

    const/4 v2, 0x3

    invoke-static {v2}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v13, v2, v8, v5}, LX/0EYh;->A18(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v12, v2}, LX/0CUW;->A03(Ljava/lang/String;Ljava/lang/String;)I

    :cond_23
    invoke-virtual {v3, v11}, LX/0CUW;->A0H(Ljava/lang/String;)V

    goto :goto_a

    :cond_24
    invoke-virtual {v3, v2}, LX/0CUW;->A0H(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_a
    invoke-virtual {v3, v10}, LX/0CUW;->A06(I)V

    invoke-static {v0, v5}, LX/00s6;->A1V(Ljava/lang/Object;Z)V

    goto/16 :goto_7

    :cond_25
    const v10, 0x5f8917c9

    invoke-static {v0, v10, v5}, LX/0121;->A1P(LX/0Xwn;IZ)V

    invoke-virtual {v3, v2}, LX/0CUW;->A0H(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_26
    invoke-static {v0, v5}, LX/00s6;->A0X(Ljava/lang/Object;Z)LX/0376;

    move-result-object v4

    const/16 v2, 0x8

    invoke-static {v0, v3, v2}, LX/0N9c;->A02(LX/0Xwn;LX/0CUW;I)V

    invoke-virtual {v3}, LX/0CUW;->A04()LX/0CUU;

    move-result-object v9

    invoke-static {v4, v5}, LX/0119;->A1Y(LX/0376;Z)Z

    move-result v2

    if-eqz v2, :cond_27

    const v2, 0x1e6d68c3

    invoke-static {v2}, LX/0MkD;->A00(I)V

    :cond_27
    invoke-static {v0}, LX/0120;->A0c(LX/0Xwn;)Lcom/instagram/common/session/UserSession;

    move-result-object v8

    invoke-static {v0}, LX/011T;->A06(LX/0Xwn;)Landroid/content/Context;

    move-result-object v3

    new-instance v7, LX/0BYq;

    invoke-direct {v7, v9, v9}, LX/0BYq;-><init>(LX/0CUU;LX/0CUU;)V

    invoke-static {v0, v9, v3, v8}, LX/012O;->A1M(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_28

    if-ne v4, v6, :cond_29

    :cond_28
    const/16 v2, 0xb

    new-instance v4, LX/0kaN;

    invoke-direct {v4, v3, v9, v8, v2}, LX/0kaN;-><init>(Landroid/content/Context;LX/0CUU;Lcom/instagram/common/session/UserSession;I)V

    invoke-interface {v0, v4}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_29
    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v3, v1, LX/0Vhj;->A00:Ljava/lang/Object;

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_2a

    const/16 v1, 0x171

    invoke-static {v0, v3, v1}, LX/0121;->A1D(LX/0Xwn;Ljava/lang/Object;I)LX/0545;

    move-result-object v2

    :cond_2a
    check-cast v2, Lkotlin/jvm/functions/Function0;

    sget-object v1, LX/0F1p;->A00:LX/0F2p;

    invoke-static {v1}, LX/0245;->A06(LX/0F1p;)LX/0F1p;

    move-result-object v9

    const/16 v13, 0xd80

    move-object v8, v0

    move-object v10, v7

    move-object v11, v2

    move-object v12, v4

    move v14, v5

    invoke-static/range {v8 .. v14}, LX/0IwS;->A00(LX/0Xwn;LX/0F1p;LX/0BYq;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x556186c2

    goto/16 :goto_12

    :pswitch_a
    check-cast v0, LX/0Xwn;

    invoke-static {v4, v12}, LX/001K;->A07(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/012D;->A15(I)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_62

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_2b

    const v2, 0x30eb8fe2

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_2b
    sget-object v9, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v4, v1, LX/0Vhj;->A01:Ljava/lang/String;

    iget-object v3, v1, LX/0Vhj;->A00:Ljava/lang/Object;

    check-cast v3, LX/0CUU;

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_2c

    const/16 v1, 0x8d

    invoke-static {v0, v1}, LX/0120;->A0u(LX/0Xwn;I)LX/0kA8;

    move-result-object v2

    :cond_2c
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

    invoke-static/range {v5 .. v14}, LX/0AIQ;->A0B(LX/0Xwn;LX/0Lmr;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;III)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x37b6f75f

    goto/16 :goto_12

    :pswitch_b
    check-cast v0, LX/0Xwn;

    invoke-static {v4}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    const/4 v7, 0x0

    invoke-static {v3, v12}, LX/012V;->A1N(ILjava/lang/Object;)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_62

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_2d

    const v2, 0x41914d76

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_2d
    sget-object v8, LX/0F1p;->A00:LX/0F2p;

    invoke-static {v8}, LX/023t;->A0P(LX/0F1p;)LX/0F1p;

    move-result-object v4

    invoke-static {v7}, LX/00s6;->A0o(I)LX/0DSu;

    move-result-object v3

    iget-object v2, v1, LX/0Vhj;->A00:Ljava/lang/Object;

    invoke-static {v4, v3, v2}, LX/0117;->A0e(LX/0F1p;LX/0DSu;Ljava/lang/Object;)LX/0F1p;

    move-result-object v4

    iget-object v3, v1, LX/0Vhj;->A01:Ljava/lang/String;

    invoke-interface {v0, v3}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_2e

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_2f

    :cond_2e
    const/16 v1, 0x66

    invoke-static {v0, v3, v1}, LX/0124;->A1A(LX/0Xwn;Ljava/lang/String;I)LX/0jaY;

    move-result-object v2

    :cond_2f
    invoke-static {v4, v2, v7}, LX/0117;->A0h(LX/0F1p;Ljava/lang/Object;Z)LX/0F1p;

    move-result-object v1

    invoke-static {v7}, LX/010p;->A0h(Z)LX/0D2P;

    move-result-object v6

    invoke-static {v0}, LX/0128;->A09(LX/0Xwn;)I

    move-result v5

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v4

    invoke-static {v0, v1}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v2

    sget-object v1, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v0

    check-cast v3, LX/0376;

    invoke-static {v0, v3, v1}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v6, v4, v2, v5}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v1, 0x7f0829ea

    invoke-static {v0, v1, v7, v7}, LX/023W;->A04(LX/0Xwn;IIZ)LX/06if;

    move-result-object v2

    invoke-static {v8}, LX/023t;->A0L(LX/0F1p;)LX/0F1p;

    move-result-object v1

    invoke-static {v0, v1, v2}, LX/06hq;->A00(LX/0Xwn;LX/0F1p;LX/06if;)V

    invoke-static {v3}, LX/0126;->A1U(LX/0376;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x3a59e959

    goto/16 :goto_12

    :pswitch_c
    check-cast v12, LX/07xo;

    check-cast v0, LX/0Xwn;

    invoke-static {v4}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v9

    const/4 v8, 0x0

    invoke-static {v12, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    and-int/lit8 v2, v9, 0x6

    if-nez v2, :cond_30

    invoke-static {v0, v12}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v9, v2

    :cond_30
    invoke-static {v9}, LX/012D;->A16(I)Z

    move-result v2

    invoke-static {v0, v9, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_62

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_31

    const v2, -0x9b66f11

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_31
    sget-object v3, LX/023t;->A02:LX/0334;

    sget-object v2, LX/046W;->A0B:Landroidx/compose/ui/Alignment;

    iget-object v10, v1, LX/0Vhj;->A01:Ljava/lang/String;

    iget-object v7, v1, LX/0Vhj;->A00:Ljava/lang/Object;

    check-cast v7, Landroidx/compose/runtime/MutableState;

    invoke-static {v2, v8}, LX/0EUS;->A01(Landroidx/compose/ui/Alignment;Z)LX/0D2P;

    move-result-object v6

    invoke-static {v0}, LX/0128;->A09(LX/0Xwn;)I

    move-result v5

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v4

    invoke-static {v0, v3}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v3

    sget-object v1, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v0

    check-cast v2, LX/0376;

    invoke-static {v0, v2, v1}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v6, v4, v3, v5}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v7}, LX/0126;->A0i(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_32

    const v1, -0x2c3244bd

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    invoke-static {v0, v10, v8}, LX/08oN;->A01(LX/0Xwn;Ljava/lang/String;I)V

    :goto_b
    invoke-static {v2, v8}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-static {v2, v0, v12, v9}, LX/012O;->A12(LX/0376;Ljava/lang/Object;LX/07xo;I)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x63f1b834

    goto/16 :goto_12

    :cond_32
    const v1, -0x2c318ccc

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    goto :goto_b

    :pswitch_d
    check-cast v12, LX/0169;

    check-cast v0, LX/0Xwn;

    invoke-static {v4}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v4

    const/4 v3, 0x0

    invoke-static {v12, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    and-int/lit8 v2, v4, 0x6

    if-nez v2, :cond_33

    invoke-static {v0, v12}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v4, v2

    :cond_33
    invoke-static {v4}, LX/012D;->A16(I)Z

    move-result v2

    invoke-static {v0, v4, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_62

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_34

    const v2, 0x6f977fe5

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_34
    invoke-interface {v12}, LX/0169;->CcH()F

    move-result v2

    const/high16 v4, 0x42c00000    # 96.0f

    invoke-static {v2, v4}, LX/0496;->A00(FF)I

    move-result v2

    if-ltz v2, :cond_35

    invoke-interface {v12}, LX/0169;->Cbn()F

    move-result v2

    invoke-static {v2, v4}, LX/0496;->A00(FF)I

    move-result v2

    if-ltz v2, :cond_35

    const v2, -0xd9db9e8

    invoke-interface {v0, v2}, LX/0Xwn;->GnK(I)V

    sget-object v4, LX/046W;->A00:LX/0Ewc;

    invoke-static {}, LX/048W;->A04()LX/0EWu;

    move-result-object v2

    iget-object v9, v1, LX/0Vhj;->A00:Ljava/lang/Object;

    check-cast v9, LX/03VP;

    iget-object v7, v1, LX/0Vhj;->A01:Ljava/lang/String;

    sget-object v1, LX/0F1p;->A00:LX/0F2p;

    invoke-static {v2, v0, v4}, LX/0EWW;->A02(LX/0BSS;LX/0Xwn;LX/0Ewc;)LX/0D2P;

    move-result-object v8

    invoke-static {v0}, LX/0128;->A09(LX/0Xwn;)I

    move-result v5

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v4

    invoke-static {v0, v1}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v2

    sget-object v1, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v6, v0

    check-cast v6, LX/0376;

    invoke-static {v0, v6, v1}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v8, v4, v2, v5}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v10, LX/05TR;->A0d:LX/05TR;

    iget-wide v1, v9, LX/03VP;->A0d:J

    const/high16 v11, 0x41c00000    # 24.0f

    const/16 v12, 0x186

    const/16 v13, 0x8

    const/4 v9, 0x0

    move-object v8, v0

    move-wide v14, v1

    invoke-static/range {v8 .. v15}, LX/07Ro;->A00(LX/0Xwn;LX/0F1p;LX/05TR;FIIJ)V

    invoke-static {v0}, LX/03UW;->A00(LX/0Xwn;)LX/0CWA;

    move-result-object v5

    sget-object v4, LX/0490;->A04:LX/0490;

    invoke-static {v5, v4}, LX/0CWA;->A0W(LX/0CWA;LX/0490;)LX/0CWA;

    move-result-object v4

    invoke-static {v0, v4, v7, v1, v2}, LX/0AFD;->A08(LX/0Xwn;LX/0CWA;Ljava/lang/String;J)V

    const/4 v1, 0x1

    invoke-static {v6, v1}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_c
    invoke-static {v0, v3}, LX/0124;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x3a9c4f61

    goto/16 :goto_12

    :cond_35
    invoke-interface {v12}, LX/0169;->CcH()F

    move-result v2

    const/high16 v4, 0x42200000    # 40.0f

    invoke-static {v2, v4}, LX/0496;->A00(FF)I

    move-result v2

    if-ltz v2, :cond_38

    invoke-interface {v12}, LX/0169;->Cbn()F

    move-result v2

    invoke-static {v2, v4}, LX/0496;->A00(FF)I

    move-result v2

    if-ltz v2, :cond_38

    const v2, 0x7d1dbc8

    invoke-interface {v0, v2}, LX/0Xwn;->GnK(I)V

    sget-object v8, LX/05TR;->A0d:LX/05TR;

    iget-object v2, v1, LX/0Vhj;->A00:Ljava/lang/Object;

    check-cast v2, LX/03VP;

    iget-wide v4, v2, LX/03VP;->A0d:J

    const/high16 v9, 0x41c00000    # 24.0f

    sget-object v7, LX/0F1p;->A00:LX/0F2p;

    iget-object v6, v1, LX/0Vhj;->A01:Ljava/lang/String;

    invoke-interface {v0, v6}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_36

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_37

    :cond_36
    const/16 v1, 0x93

    invoke-static {v0, v6, v1}, LX/0124;->A1A(LX/0Xwn;Ljava/lang/String;I)LX/0jaY;

    move-result-object v2

    :cond_37
    invoke-static {v7, v2, v3}, LX/0117;->A0h(LX/0F1p;Ljava/lang/Object;Z)LX/0F1p;

    move-result-object v7

    const/16 v10, 0x186

    move-object v6, v0

    move v11, v3

    move-wide v12, v4

    invoke-static/range {v6 .. v13}, LX/07Ro;->A00(LX/0Xwn;LX/0F1p;LX/05TR;FIIJ)V

    goto :goto_c

    :cond_38
    const v2, 0x7d1f324

    invoke-static {v0, v2}, LX/00s6;->A0a(LX/0Xwn;I)LX/0F2p;

    move-result-object v2

    invoke-interface {v12, v2}, LX/0177;->Eaa(LX/0F1p;)LX/0F1p;

    move-result-object v5

    iget-object v4, v1, LX/0Vhj;->A01:Ljava/lang/String;

    invoke-interface {v0, v4}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_39

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_3a

    :cond_39
    const/16 v1, 0x94

    invoke-static {v0, v4, v1}, LX/0124;->A1A(LX/0Xwn;Ljava/lang/String;I)LX/0jaY;

    move-result-object v2

    :cond_3a
    invoke-static {v5, v2, v3}, LX/0117;->A0h(LX/0F1p;Ljava/lang/Object;Z)LX/0F1p;

    move-result-object v1

    invoke-static {v0, v1}, LX/044X;->A00(LX/0Xwn;LX/0F1p;)V

    goto :goto_c

    :pswitch_e
    check-cast v12, LX/0169;

    check-cast v0, LX/0Xwn;

    invoke-static {v4}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v4

    const/4 v7, 0x0

    invoke-static {v12, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    and-int/lit8 v2, v4, 0x6

    if-nez v2, :cond_3b

    invoke-static {v0, v12}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v4, v2

    :cond_3b
    and-int/lit8 v3, v4, 0x13

    const/16 v2, 0x12

    const/4 v8, 0x1

    invoke-static {v3, v2}, LX/0124;->A1R(II)Z

    move-result v2

    invoke-static {v0, v4, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_62

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_3c

    const v2, -0x378029ee

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_3c
    check-cast v12, LX/0F0Z;

    iget-wide v2, v12, LX/0F0Z;->A00:J

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v2

    int-to-float v6, v2

    const/4 v2, 0x0

    cmpg-float v2, v6, v2

    if-gtz v2, :cond_3d

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x1b68bfe3

    goto/16 :goto_12

    :cond_3d
    iget-object v4, v1, LX/0Vhj;->A00:Ljava/lang/Object;

    check-cast v4, LX/06HL;

    iget-object v5, v1, LX/0Vhj;->A01:Ljava/lang/String;

    const/4 v3, 0x0

    sget-object v2, LX/023t;->A02:LX/0334;

    sget-object v1, LX/046W;->A05:LX/0EwA;

    invoke-static {v1, v2, v8}, LX/023t;->A01(LX/0EwA;LX/0F1p;Z)LX/0F1p;

    move-result-object v2

    const v1, 0x3f4c7a5d

    invoke-static {v2, v1, v7}, LX/0292;->A02(LX/0F1p;FZ)LX/0F1p;

    move-result-object v2

    const/high16 v1, 0x40c00000    # 6.0f

    invoke-static {v2, v3, v1, v1}, LX/0MDU;->A01(LX/0F1p;LX/0368;FF)LX/0F1p;

    move-result-object v3

    invoke-interface {v0, v6}, LX/0Xwn;->AYj(F)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_3e

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_3f

    :cond_3e
    const/16 v1, 0x3c

    invoke-static {v0, v6, v1}, LX/0123;->A0h(LX/0Xwn;FI)LX/0jA2;

    move-result-object v2

    :cond_3f
    invoke-static {v3, v2}, LX/010p;->A0U(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v8

    sget-object v9, LX/0263;->A00:LX/0264;

    const/16 v11, 0x6c30

    move-object v6, v4

    move-object v7, v0

    move-object v10, v5

    invoke-virtual/range {v6 .. v11}, LX/06HL;->A00(LX/0Xwn;LX/0F1p;LX/0264;Ljava/lang/String;I)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x149a5e03

    goto/16 :goto_12

    :pswitch_f
    check-cast v12, LX/0169;

    check-cast v0, LX/0Xwn;

    invoke-static {v4}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    const/4 v5, 0x0

    invoke-static {v12, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    and-int/lit8 v2, v3, 0x6

    if-nez v2, :cond_40

    invoke-static {v0, v12}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    :cond_40
    invoke-static {v3}, LX/012D;->A16(I)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_62

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_41

    const v2, 0x25bbe3f5

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_41
    invoke-interface {v12}, LX/0169;->CcH()F

    move-result v2

    const/high16 v3, 0x42c00000    # 96.0f

    invoke-static {v2, v3}, LX/0496;->A00(FF)I

    move-result v2

    if-ltz v2, :cond_42

    invoke-interface {v12}, LX/0169;->Cbn()F

    move-result v2

    invoke-static {v2, v3}, LX/0496;->A00(FF)I

    move-result v2

    if-ltz v2, :cond_42

    const v2, 0x20a6de49

    invoke-interface {v0, v2}, LX/0Xwn;->GnK(I)V

    sget-object v2, LX/046W;->A00:LX/0Ewc;

    iget-object v10, v1, LX/0Vhj;->A00:Ljava/lang/Object;

    check-cast v10, LX/03VP;

    iget-object v7, v1, LX/0Vhj;->A01:Ljava/lang/String;

    sget-object v9, LX/0F1p;->A00:LX/0F2p;

    invoke-static {v0, v2}, LX/010p;->A0f(LX/0Xwn;LX/0Ewc;)LX/0D2P;

    move-result-object v8

    invoke-static {v0}, LX/0128;->A09(LX/0Xwn;)I

    move-result v4

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v3

    invoke-static {v0, v9}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v2

    sget-object v1, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v6, v0

    check-cast v6, LX/0376;

    invoke-static {v0, v6, v1}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v8, v3, v2, v4}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v1, 0x7f081f17

    invoke-static {v0, v1}, LX/023W;->A02(LX/0Xwn;I)LX/06if;

    move-result-object v2

    invoke-static {v9}, LX/023t;->A0L(LX/0F1p;)LX/0F1p;

    move-result-object v1

    iget-wide v3, v10, LX/03VP;->A0d:J

    invoke-static {v0, v1, v2, v3, v4}, LX/0149;->A0J(LX/0Xwn;LX/0F1p;LX/06if;J)V

    invoke-static {v0, v9}, LX/0119;->A1D(LX/0Xwn;LX/0F1p;)V

    invoke-static {v0}, LX/03UW;->A00(LX/0Xwn;)LX/0CWA;

    move-result-object v2

    sget-object v1, LX/0490;->A04:LX/0490;

    invoke-static {v2, v1, v3, v4}, LX/0CWA;->A0d(LX/0CWA;LX/0490;J)LX/0CWA;

    move-result-object v1

    invoke-static {v0, v1, v7}, LX/0CTS;->A0M(LX/0Xwn;LX/0CWA;Ljava/lang/String;)V

    const/4 v1, 0x1

    invoke-static {v6, v1}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_d
    invoke-static {v0, v5}, LX/0124;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x36d25da5

    goto/16 :goto_12

    :cond_42
    invoke-interface {v12}, LX/0169;->CcH()F

    move-result v2

    const/high16 v3, 0x42200000    # 40.0f

    invoke-static {v2, v3}, LX/0496;->A00(FF)I

    move-result v2

    if-ltz v2, :cond_43

    invoke-interface {v12}, LX/0169;->Cbn()F

    move-result v2

    invoke-static {v2, v3}, LX/0496;->A00(FF)I

    move-result v2

    if-ltz v2, :cond_43

    const v2, 0x20a7326c

    invoke-interface {v0, v2}, LX/0Xwn;->GnK(I)V

    const v2, 0x7f081f17

    invoke-static {v0, v2}, LX/023W;->A02(LX/0Xwn;I)LX/06if;

    move-result-object v6

    iget-object v4, v1, LX/0Vhj;->A01:Ljava/lang/String;

    invoke-static {}, LX/010p;->A06()LX/0F1p;

    move-result-object v3

    iget-object v1, v1, LX/0Vhj;->A00:Ljava/lang/Object;

    check-cast v1, LX/03VP;

    iget-wide v1, v1, LX/03VP;->A0d:J

    invoke-static {v1, v2}, LX/0120;->A0P(J)LX/0291;

    move-result-object v1

    invoke-static {v0, v3, v1, v6, v4}, LX/0149;->A06(LX/0Xwn;LX/0F1p;LX/027R;LX/06if;Ljava/lang/String;)V

    goto :goto_d

    :cond_43
    const v2, 0x20a74e5e

    invoke-static {v0, v2}, LX/00s6;->A0T(LX/0Xwn;I)LX/0334;

    move-result-object v4

    iget-object v3, v1, LX/0Vhj;->A01:Ljava/lang/String;

    invoke-interface {v0, v3}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_44

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_45

    :cond_44
    const/16 v1, 0xa5

    invoke-static {v0, v3, v1}, LX/0124;->A1A(LX/0Xwn;Ljava/lang/String;I)LX/0jaY;

    move-result-object v2

    :cond_45
    invoke-static {v4, v2, v5}, LX/0117;->A0h(LX/0F1p;Ljava/lang/Object;Z)LX/0F1p;

    move-result-object v1

    invoke-static {v0, v1}, LX/044X;->A00(LX/0Xwn;LX/0F1p;)V

    goto :goto_d

    :pswitch_10
    check-cast v0, LX/0Xwn;

    invoke-static {v4}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x11

    const/16 v2, 0x10

    const/4 v8, 0x0

    invoke-static {v3, v2}, LX/0124;->A1R(II)Z

    move-result v2

    invoke-static {v0, v4, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_62

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_46

    const v2, -0x74272bc3

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_46
    const v2, 0x7f131e47

    invoke-static {v0, v2}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v6

    iget-object v2, v1, LX/0Vhj;->A00:Ljava/lang/Object;

    check-cast v2, LX/02XV;

    iget-object v3, v2, LX/02XV;->A0A:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_47

    iget-object v3, v1, LX/0Vhj;->A01:Ljava/lang/String;

    :cond_47
    const/4 v5, 0x0

    const/4 v9, 0x4

    move-object v4, v0

    move-object v7, v3

    invoke-static/range {v4 .. v9}, LX/09yC;->A03(LX/0Xwn;LX/0F1p;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x75d764e9

    goto/16 :goto_12

    :pswitch_11
    check-cast v0, LX/0Xwn;

    invoke-static {v4}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3, v12}, LX/012V;->A1M(ILjava/lang/Object;)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_62

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_48

    const v2, 0x18530996

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_48
    iget-object v3, v1, LX/0Vhj;->A01:Ljava/lang/String;

    iget-object v2, v1, LX/0Vhj;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    sget-object v1, LX/023t;->A02:LX/0334;

    invoke-static {v0, v1, v3, v2}, LX/0AJK;->A0B(LX/0Xwn;LX/0F1p;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x4d2663c9

    goto/16 :goto_12

    :pswitch_12
    check-cast v12, Ljava/lang/String;

    invoke-static {v0}, LX/00s6;->A1R(Ljava/lang/Object;)V

    check-cast v4, Ljava/lang/String;

    sget-object v2, LX/0n5j;->A00:LX/0n5j;

    iget-object v5, v1, LX/0Vhj;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v1, v1, LX/0Vhj;->A01:Ljava/lang/String;

    if-nez v4, :cond_49

    const-string v4, ""

    :cond_49
    sget-object v0, LX/0n0i;->A00:LX/0n0i;

    invoke-virtual {v0, v5, v1}, LX/0n0i;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez v12, :cond_4a

    const-string v12, ""

    :cond_4a
    invoke-virtual {v2, v5, v1}, LX/0n5j;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0GaQ;

    move-result-object v3

    sget-object v2, LX/0dQK;->A0W:LX/0dQK;

    invoke-static {v5, v12}, LX/0n9a;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " "

    invoke-static {v0, v4, v1}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v12, v0, v4}, LX/00Y8;->A0N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v1, v0}, LX/0GaQ;->FLa(LX/0dQK;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_13
    check-cast v12, LX/0XAm;

    check-cast v0, LX/0Xwn;

    invoke-static {v4}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    const/4 v5, 0x0

    invoke-static {v12, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    and-int/lit8 v2, v3, 0x6

    if-nez v2, :cond_4b

    invoke-static {v0, v12, v3}, LX/012D;->A1T(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v2}, LX/0124;->A07(I)I

    move-result v2

    or-int/2addr v3, v2

    :cond_4b
    invoke-static {v3}, LX/012D;->A16(I)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_62

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_4c

    const v2, 0x4b918e8f    # 1.907843E7f

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_4c
    iget-object v3, v1, LX/0Vhj;->A00:Ljava/lang/Object;

    check-cast v3, LX/099W;

    iget-object v2, v3, LX/099W;->A07:Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Bqw;

    if-nez v4, :cond_4d

    invoke-static {v3}, LX/010p;->A13(LX/099W;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Bqw;

    if-nez v4, :cond_4d

    const v1, 0x1fef269e

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    :goto_e
    invoke-static {v0, v5}, LX/0124;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x56b300c9

    goto/16 :goto_12

    :cond_4d
    const v2, 0x1fef269f

    invoke-interface {v0, v2}, LX/0Xwn;->GnK(I)V

    iget-object v3, v1, LX/0Vhj;->A01:Ljava/lang/String;

    iget-object v2, v4, LX/0Bqw;->A02:LX/06ah;

    iget-object v1, v4, LX/0Bqw;->A00:LX/0WdZ;

    invoke-static {v0, v1}, LX/0Jm8;->A00(LX/0Xwn;LX/0WdZ;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v12, v0}, LX/0ACO;->A00(LX/0XAm;LX/0Xwn;)LX/0F1p;

    move-result-object v7

    move-object v6, v0

    move-object v9, v3

    move-object v10, v2

    move v11, v5

    move v12, v5

    invoke-static/range {v6 .. v12}, LX/0ACO;->A04(LX/0Xwn;LX/0F1p;Ljava/lang/String;Ljava/lang/String;LX/06ah;II)V

    goto :goto_e

    :pswitch_14
    check-cast v0, Ljava/lang/String;

    check-cast v4, Ljava/lang/Boolean;

    const/4 v6, 0x0

    invoke-static {v6, v12, v0}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    iget-object v5, v1, LX/0Vhj;->A00:Ljava/lang/Object;

    check-cast v5, LX/0BVn;

    sget-wide v2, LX/0BVn;->A0A:J

    iget-object v7, v5, LX/0BVn;->A05:LX/0LHy;

    iget-object v5, v5, LX/0BVn;->A01:LX/0Tox;

    iget-object v1, v1, LX/0Vhj;->A01:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v16

    invoke-static {v5, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v1, LX/096D;->A00:LX/0PnR;

    invoke-virtual {v5, v1}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/096D;

    if-eqz v8, :cond_0

    sget-object v3, LX/04gO;->A00:LX/04gO;

    iget-object v2, v7, LX/0LHy;->A03:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0009;->A0u:Ljava/lang/Integer;

    invoke-virtual {v3, v5, v2, v1}, LX/04gO;->A07(LX/0Tox;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    invoke-virtual {v5}, LX/0Tox;->A0L()LX/0cMl;

    move-result-object v1

    iget-object v13, v1, LX/0cMl;->A07:Ljava/lang/String;

    invoke-virtual {v5}, LX/0Tox;->A0L()LX/0cMl;

    move-result-object v1

    iget-object v1, v1, LX/0cMl;->A03:Lcom/instagram/feed/media/Media;

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A3A()LX/0XSK;

    move-result-object v1

    const/4 v10, 0x0

    if-eqz v1, :cond_50

    invoke-interface {v1}, LX/0XSK;->BpF()Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;

    move-result-object v3

    if-eqz v3, :cond_51

    invoke-static {v3}, LX/0YHJ;->A00(Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;)J

    move-result-wide v14

    :goto_f
    const v1, 0x180e1

    invoke-static {v1}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0MhF;

    if-eqz v3, :cond_4e

    invoke-interface {v3}, Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;->Chu()Lcom/instagram/api/schemas/OnFeedMessagesIntf;

    move-result-object v1

    if-eqz v1, :cond_4e

    invoke-static {v1}, LX/0UqQ;->A00(Lcom/instagram/api/schemas/OnFeedMessagesIntf;)LX/0G19;

    move-result-object v10

    :cond_4e
    invoke-virtual {v2, v10}, LX/0MhF;->A00(LX/0G19;)Ljava/lang/String;

    move-result-object v11

    iget-object v2, v8, LX/0bMz;->A01:LX/06cp;

    const v1, -0x1b5e0640

    invoke-interface {v2, v1}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v2

    new-instance v1, LX/098M;

    invoke-direct {v1, v2}, LX/098M;-><init>(LX/06cp;)V

    iget-object v2, v1, LX/0bMz;->A01:LX/06cp;

    const v1, -0x6b127296

    invoke-interface {v2, v1}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v2

    new-instance v1, LX/0RYH;

    invoke-direct {v1, v2}, LX/0RYH;-><init>(LX/06cp;)V

    invoke-static {v1}, LX/09hc;->A0B(LX/0RYH;)Ljava/lang/String;

    move-result-object v10

    iget-object v12, v7, LX/0LHy;->A05:LX/0LDI;

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    invoke-static/range {v16 .. v16}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v2

    iget-object v3, v12, LX/0LDI;->A01:LX/06et;

    const/16 v1, 0x295

    invoke-static {v1}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v3

    if-eqz v13, :cond_4f

    invoke-static {v13}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_4f

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v15

    :goto_10
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    const-string v1, "ad_id"

    invoke-interface {v3, v1, v13}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "page_id"

    invoke-interface {v3, v1, v14}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    const/16 v1, 0x1e

    invoke-static {v1}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v1, v10}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v10, v12, LX/0LDI;->A02:Ljava/lang/String;

    invoke-static {}, LX/0MmB;->A00()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v1, v10}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v10, v12, LX/0LDI;->A00:LX/0Eyi;

    const/16 v1, 0x71

    invoke-static {v1}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v10, v1}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    const/16 v1, 0x6d

    invoke-static {v1}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v1, v11}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0x2b0

    invoke-static {v1}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v1, v4}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    const/16 v1, 0x63

    invoke-static {v1}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v1, v2}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    const/16 v1, 0x2af

    invoke-static {v1}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v1, v4}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v2, LX/0Ez8;->A06:LX/0Ez8;

    const-string v1, "entry_point"

    invoke-interface {v3, v2, v1}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/16 v1, 0x3cb

    invoke-static {v1}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v1, v2}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-interface {v3}, LX/01A4;->ERn()V

    invoke-static {v5, v7, v8, v0, v6}, LX/0LHy;->A00(LX/0Tox;LX/0LHy;LX/096D;Ljava/lang/String;Z)V

    iget-object v0, v7, LX/0LHy;->A06:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :cond_4f
    const-wide/16 v15, 0x0

    goto :goto_10

    :cond_50
    move-object v3, v10

    :cond_51
    const-wide/16 v14, -0x1

    goto/16 :goto_f

    :pswitch_15
    check-cast v0, LX/0Xwn;

    invoke-static {v4}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v8

    const/4 v5, 0x0

    invoke-static {v12, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    and-int/lit8 v2, v8, 0x6

    const/4 v7, 0x4

    if-nez v2, :cond_52

    invoke-static {v0, v12, v8}, LX/012D;->A1T(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v2}, LX/0124;->A07(I)I

    move-result v2

    or-int/2addr v8, v2

    :cond_52
    and-int/lit8 v3, v8, 0x13

    const/16 v2, 0x12

    const/4 v11, 0x1

    invoke-static {v3, v2}, LX/0124;->A1R(II)Z

    move-result v2

    invoke-static {v0, v8, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_62

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_53

    const v2, -0x5719be1d

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_53
    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    sget-object v6, LX/0Mk4;->A00:Ljava/lang/Object;

    invoke-static {v0, v2, v6}, LX/0129;->A0h(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    invoke-static {v0}, LX/0124;->A0L(LX/0Xwn;)Landroid/content/Context;

    move-result-object v14

    invoke-interface {v0, v14}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_54

    if-ne v2, v6, :cond_56

    :cond_54
    sget-object v2, LX/0NdC;->A04:Ljava/util/Comparator;

    const/4 v3, 0x0

    invoke-static {v14, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v14, v5}, LX/0NdC;->A09(Landroid/content/Context;Z)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_55

    const/4 v3, 0x1

    :cond_55
    invoke-static {v0, v3}, LX/0119;->A0h(LX/0Xwn;Z)Ljava/lang/Boolean;

    move-result-object v2

    :cond_56
    invoke-static {v2}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v4

    iget-object v10, v1, LX/0Vhj;->A00:Ljava/lang/Object;

    invoke-interface {v0, v10}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    const/4 v9, 0x0

    if-nez v3, :cond_57

    if-ne v2, v6, :cond_58

    :cond_57
    const/16 v3, 0x26

    new-instance v2, LX/06vk;

    invoke-direct {v2, v10, v9, v3}, LX/06vk;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-interface {v0, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_58
    check-cast v2, LX/07xo;

    invoke-static {v0, v9, v10, v2}, LX/026Q;->A02(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;LX/07xo;)Landroidx/compose/runtime/MutableState;

    move-result-object v2

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/02VX;

    invoke-static {v0, v14, v4}, LX/0126;->A1S(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v15, v1, LX/0Vhj;->A01:Ljava/lang/String;

    invoke-static {v0, v15, v13, v2}, LX/0129;->A1R(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v2

    and-int/lit8 v1, v8, 0xe

    if-eq v1, v7, :cond_59

    and-int/lit8 v1, v8, 0x8

    if-eqz v1, :cond_5c

    invoke-interface {v0, v12}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5c

    :cond_59
    :goto_11
    or-int/2addr v2, v11

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v11

    if-nez v2, :cond_5a

    if-ne v11, v6, :cond_5b

    :cond_5a
    const/16 v16, 0x11

    new-instance v11, LX/0iAx;

    move/from16 v17, v4

    invoke-direct/range {v11 .. v17}, LX/0iAx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    invoke-interface {v0, v11}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_5b
    check-cast v11, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v3, v11, v5, v4}, LX/08tH;->A01(LX/0Xwn;LX/02VX;Lkotlin/jvm/functions/Function0;IZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x1f824565

    goto/16 :goto_12

    :cond_5c
    const/4 v11, 0x0

    goto :goto_11

    :pswitch_16
    check-cast v0, LX/0Xwn;

    invoke-static {v4}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v5

    and-int/lit8 v3, v5, 0x11

    const/16 v2, 0x10

    const/4 v4, 0x0

    invoke-static {v3, v2}, LX/0124;->A1R(II)Z

    move-result v2

    invoke-static {v0, v5, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_62

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_5d

    const v2, 0x3c1d54a6

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_5d
    iget-object v3, v1, LX/0Vhj;->A01:Ljava/lang/String;

    const v2, 0x7f13061a

    invoke-static {v0, v2}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v1, LX/0Vhj;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v3, v2, v1, v4}, LX/07d4;->A00(LX/0Xwn;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x9182e49

    goto/16 :goto_12

    :pswitch_17
    check-cast v0, LX/0Xwn;

    invoke-static {v4}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    const/4 v15, 0x0

    invoke-static {v3, v12}, LX/012V;->A1N(ILjava/lang/Object;)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_62

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_5e

    const v2, -0x43ea24ef

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_5e
    iget-object v3, v1, LX/0Vhj;->A01:Ljava/lang/String;

    iget-object v4, v1, LX/0Vhj;->A00:Ljava/lang/Object;

    invoke-interface {v0, v4}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_5f

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_60

    :cond_5f
    const/16 v1, 0xf

    new-instance v2, LX/0jAB;

    invoke-direct {v2, v4, v1}, LX/0jAB;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_60
    check-cast v2, Lkotlin/jvm/functions/Function1;

    const v1, 0x7f131fa2

    invoke-static {v0, v1}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v13

    sget-object v8, LX/0F1p;->A00:LX/0F2p;

    const/16 v17, 0x6

    const v18, 0x3fbf0

    const/4 v4, 0x0

    const/16 v19, 0x1

    const/16 v16, 0xc00

    move-object v5, v4

    move-object v6, v4

    move-object v7, v0

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move-object v12, v3

    move-object v14, v2

    move/from16 v20, v15

    move/from16 v21, v15

    invoke-static/range {v4 .. v21}, LX/0AIP;->A03(LX/0F13;LX/0190;LX/0DHI;LX/0Xwn;LX/0F1p;LX/0Bsh;LX/0Lsb;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIIZZZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x4ef8ede4

    goto :goto_12

    :pswitch_18
    check-cast v0, LX/0Xwn;

    invoke-static {v4}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/012D;->A15(I)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_62

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_61

    const v2, -0x30180fd5

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_61
    iget-object v2, v1, LX/0Vhj;->A01:Ljava/lang/String;

    iget-object v1, v1, LX/0Vhj;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x2

    move-object v3, v0

    move-object v5, v1

    move-object v6, v2

    invoke-static/range {v3 .. v8}, LX/0A4C;->A01(LX/0Xwn;LX/0F1p;Ljava/lang/Integer;Ljava/lang/String;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x339560e5    # -6.150462E7f

    :goto_12
    invoke-static {v0}, LX/0MkD;->A00(I)V

    goto/16 :goto_0

    :cond_62
    invoke-interface {v0}, LX/0Xwn;->Glh()V

    goto/16 :goto_0

    :pswitch_19
    invoke-static {v0}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v8

    invoke-static {v4}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v6

    if-nez p1, :cond_64

    sget-object v2, LX/0009;->A0N:Ljava/lang/Integer;

    iget-object v4, v1, LX/0Vhj;->A01:Ljava/lang/String;

    const/4 v3, 0x0

    new-instance v1, LX/0JI3;

    move-object v5, v3

    move-wide v10, v8

    invoke-direct/range {v1 .. v11}, LX/0JI3;-><init>(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;JJJ)V

    return-object v1

    :pswitch_1a
    check-cast v12, LX/0JJ2;

    check-cast v0, LX/0L5p;

    check-cast v4, LX/0L3h;

    invoke-static {v12, v0, v4}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v13, v1, LX/0Vhj;->A00:Ljava/lang/Object;

    check-cast v13, LX/0ZLm;

    if-eqz v13, :cond_64

    iget-object v14, v1, LX/0Vhj;->A01:Ljava/lang/String;

    invoke-static {v12, v0, v4}, LX/0PNX;->A00(LX/0JJ2;LX/0L5p;LX/0L3h;)Ljava/util/List;

    move-result-object v3

    iget-object v15, v0, LX/0L5p;->A01:Ljava/lang/String;

    iget-object v1, v4, LX/0L3h;->A00:Ljava/lang/String;

    invoke-static {v3, v15, v1}, LX/00M0;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v13, LX/0ZLm;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_63

    move-object/from16 v16, v1

    move-object/from16 v17, v3

    invoke-static/range {v12 .. v17}, LX/0ZLm;->A00(LX/0JJ2;LX/0ZLm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/0NVw;

    move-result-object v1

    if-eqz v1, :cond_63

    iget-object v0, v13, LX/0ZLm;->A00:LX/0TMM;

    invoke-virtual {v0, v1}, LX/0TMM;->A05(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0INZ;

    if-eqz v0, :cond_63

    return-object v1

    :cond_63
    return-object v2

    :cond_64
    const/4 v0, 0x0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v3, v10}, LX/0CUW;->A06(I)V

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
        :pswitch_19
        :pswitch_8
        :pswitch_9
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
        :pswitch_1a
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
    .end packed-switch
.end method
