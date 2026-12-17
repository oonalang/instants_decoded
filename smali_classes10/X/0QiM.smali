.class public final LX/0QiM;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/05Bt;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    .line 536870912
    iput p4, p0, LX/0QiM;->$t:I

    .line 536870913
    .line 536870914
    const/16 v0, 0x12

    .line 536870915
    .line 536870916
    if-eq p4, v0, :cond_0

    .line 536870917
    .line 536870918
    iput-object p1, p0, LX/0QiM;->A00:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    iput-object p2, p0, LX/0QiM;->A01:Ljava/lang/String;

    .line 536870921
    .line 536870922
    iput-object p3, p0, LX/0QiM;->A02:Ljava/lang/String;

    .line 536870923
    .line 536870924
    :goto_0
    const/4 v0, 0x2

    .line 536870925
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 536870926
    .line 536870927
    .line 536870928
    return-void

    .line 536870929
    :cond_0
    iput-object p2, p0, LX/0QiM;->A01:Ljava/lang/String;

    .line 536870930
    .line 536870931
    iput-object p3, p0, LX/0QiM;->A02:Ljava/lang/String;

    .line 536870932
    .line 536870933
    iput-object p1, p0, LX/0QiM;->A00:Ljava/lang/Object;

    .line 536870934
    .line 536870935
    goto :goto_0
.end method

.method public constructor <init>(LX/0JWX;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    .line 805306368
    iput p4, p0, LX/0QiM;->$t:I

    .line 805306369
    .line 805306370
    const/16 v0, 0xe

    .line 805306371
    .line 805306372
    if-eq p4, v0, :cond_0

    .line 805306373
    .line 805306374
    iput-object p1, p0, LX/0QiM;->A00:Ljava/lang/Object;

    .line 805306375
    .line 805306376
    iput-object p2, p0, LX/0QiM;->A02:Ljava/lang/String;

    .line 805306377
    .line 805306378
    iput-object p3, p0, LX/0QiM;->A01:Ljava/lang/String;

    .line 805306379
    .line 805306380
    :goto_0
    const/4 v0, 0x2

    .line 805306381
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 805306382
    .line 805306383
    .line 805306384
    return-void

    .line 805306385
    :cond_0
    iput-object p2, p0, LX/0QiM;->A02:Ljava/lang/String;

    .line 805306386
    .line 805306387
    iput-object p3, p0, LX/0QiM;->A01:Ljava/lang/String;

    .line 805306388
    .line 805306389
    iput-object p1, p0, LX/0QiM;->A00:Ljava/lang/Object;

    .line 805306390
    .line 805306391
    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0QiM;->$t:I

    .line 268435457
    .line 268435458
    iput-object p4, p0, LX/0QiM;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0QiM;->A02:Ljava/lang/String;

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/0QiM;->A01:Ljava/lang/String;

    .line 268435463
    .line 268435464
    const/4 v0, 0x2

    .line 268435465
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V
    .locals 1

    iput p4, p0, LX/0QiM;->$t:I

    const/16 v0, 0xb

    if-eq p4, v0, :cond_1

    const/16 v0, 0xc

    if-eq p4, v0, :cond_0

    iput-object p1, p0, LX/0QiM;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/0QiM;->A01:Ljava/lang/String;

    :goto_0
    iput-object p3, p0, LX/0QiM;->A00:Ljava/lang/Object;

    :goto_1
    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0QiM;->A01:Ljava/lang/String;

    iput-object p2, p0, LX/0QiM;->A02:Ljava/lang/String;

    goto :goto_0

    :cond_1
    iput-object p1, p0, LX/0QiM;->A01:Ljava/lang/String;

    iput-object p3, p0, LX/0QiM;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0QiM;->A02:Ljava/lang/String;

    goto :goto_1
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v2, p0

    move-object/from16 v0, p1

    move-object/from16 v6, p2

    iget v1, v2, LX/0QiM;->$t:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    check-cast v6, Lkotlin/jvm/functions/Function0;

    const/4 v4, 0x1

    invoke-static {v6, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v3, v2, LX/0QiM;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Ikd;

    iget-object v1, v2, LX/0QiM;->A02:Ljava/lang/String;

    iget-object v0, v2, LX/0QiM;->A01:Ljava/lang/String;

    invoke-virtual {v3, v1, v0, v4}, LX/0Ikd;->A03(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast v0, LX/14az;

    invoke-static {v6}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0119;->A1Q(I)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_1

    const v1, 0x2cd114e3

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_1
    iget-object v7, v2, LX/0QiM;->A00:Ljava/lang/Object;

    check-cast v7, LX/05Bt;

    invoke-virtual {v7}, LX/06lg;->A3G()LX/06ey;

    move-result-object v1

    invoke-interface {v1}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7}, LX/05Bt;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    iget-object v4, v2, LX/0QiM;->A01:Ljava/lang/String;

    iget-object v3, v2, LX/0QiM;->A02:Ljava/lang/String;

    const/16 v1, 0x12

    new-instance v2, LX/0QiM;

    invoke-direct {v2, v7, v4, v3, v1}, LX/0QiM;-><init>(LX/05Bt;Ljava/lang/String;Ljava/lang/String;I)V

    const v1, -0x6cb474bd

    invoke-static {v0, v5, v2, v6, v1}, LX/0245;->A1N(LX/14az;LX/06by;Ljava/lang/Object;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7c976d4d

    goto/16 :goto_2

    :pswitch_2
    check-cast v0, LX/14az;

    invoke-static {v6}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0119;->A1Q(I)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_2

    const v1, 0x4ed59084

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_2
    iget-object v6, v2, LX/0QiM;->A01:Ljava/lang/String;

    iget-object v5, v2, LX/0QiM;->A02:Ljava/lang/String;

    sget-object v4, LX/0R3s;->A00:LX/0Rvq;

    iget-object v3, v2, LX/0QiM;->A00:Ljava/lang/Object;

    invoke-interface {v0, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_3

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_4

    :cond_3
    const/16 v1, 0x99

    invoke-static {v0, v3, v1}, LX/0234;->A0s(LX/14az;Ljava/lang/Object;I)LX/0C21;

    move-result-object v2

    :cond_4
    invoke-static {v4, v2}, LX/0220;->A0e(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v8

    const/4 v11, 0x0

    move v12, v11

    move-object v7, v0

    move-object v9, v6

    move-object v10, v5

    invoke-static/range {v7 .. v12}, LX/0KCt;->A01(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7d7330f7

    goto/16 :goto_2

    :pswitch_3
    check-cast v0, LX/14az;

    invoke-static {v6}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0119;->A1Q(I)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_5

    const v1, -0x15190e64

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_5
    iget-object v5, v2, LX/0QiM;->A01:Ljava/lang/String;

    iget-object v4, v2, LX/0QiM;->A02:Ljava/lang/String;

    iget-object v3, v2, LX/0QiM;->A00:Ljava/lang/Object;

    const/16 v1, 0x10

    new-instance v2, LX/0QiM;

    invoke-direct {v2, v4, v5, v1, v3}, LX/0QiM;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    const v1, -0x12841f96

    invoke-static {v0, v2, v1}, LX/0MOp;->A0B(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x5cb4cf07

    goto/16 :goto_2

    :pswitch_4
    check-cast v0, LX/14az;

    invoke-static {v6}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0119;->A1Q(I)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_6

    const v1, 0x58070d9f

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_6
    iget-object v5, v2, LX/0QiM;->A01:Ljava/lang/String;

    iget-object v4, v2, LX/0QiM;->A02:Ljava/lang/String;

    iget-object v6, v2, LX/0QiM;->A00:Ljava/lang/Object;

    check-cast v6, LX/03OY;

    iget-object v1, v6, LX/03OY;->A01:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/058V;

    iget-object v1, v1, LX/058V;->A01:LX/07qh;

    const/4 v3, 0x0

    invoke-static {v0, v1, v3}, LX/0248;->A0f(LX/14az;LX/07qh;I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    sget-object v1, LX/0NbQ;->A04:Ljava/util/Comparator;

    invoke-static {v2}, LX/0RWm;->A03(Landroid/content/Context;)Z

    move-result v12

    invoke-interface {v0, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_7

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_8

    :cond_7
    const/16 v1, 0x8a

    invoke-static {v0, v6, v1}, LX/0451;->A0H(LX/14az;Ljava/lang/Object;I)LX/0451;

    move-result-object v2

    :cond_8
    check-cast v2, Lkotlin/jvm/functions/Function1;

    move-object v6, v0

    move-object v7, v5

    move-object v8, v4

    move-object v9, v2

    move v10, v3

    invoke-static/range {v6 .. v12}, LX/0H1k;->A00(LX/14az;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x31ee327f

    goto/16 :goto_2

    :pswitch_5
    check-cast v0, LX/14az;

    invoke-static {v6}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0119;->A1Q(I)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_9

    const v1, -0x1176d98f

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_9
    iget-object v6, v2, LX/0QiM;->A00:Ljava/lang/Object;

    check-cast v6, LX/0JWX;

    invoke-static {v6}, LX/0JWX;->A07(LX/0JWX;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    iget-object v4, v2, LX/0QiM;->A02:Ljava/lang/String;

    iget-object v3, v2, LX/0QiM;->A01:Ljava/lang/String;

    const/16 v1, 0xe

    new-instance v2, LX/0QiM;

    invoke-direct {v2, v6, v4, v3, v1}, LX/0QiM;-><init>(LX/0JWX;Ljava/lang/String;Ljava/lang/String;I)V

    const v1, 0x6638ce74

    invoke-static {v0, v2, v1}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v2

    const-string v1, "WatchingNoteBottomSheet"

    invoke-static {v0, v5, v1, v2}, LX/0222;->A1X(LX/14az;LX/06by;Ljava/lang/String;LX/10AB;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x3ac46fec

    goto/16 :goto_2

    :pswitch_6
    check-cast v0, LX/14az;

    invoke-static {v6}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0119;->A1Q(I)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_a

    const v1, -0x2720524f

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_a
    iget-object v5, v2, LX/0QiM;->A02:Ljava/lang/String;

    iget-object v4, v2, LX/0QiM;->A01:Ljava/lang/String;

    if-eqz v4, :cond_d

    const v1, -0x535b5ed7

    invoke-static {v0, v4, v1}, LX/0223;->A1Z(LX/14az;Ljava/lang/Object;I)Z

    move-result v1

    iget-object v3, v2, LX/0QiM;->A00:Ljava/lang/Object;

    invoke-static {v0, v3, v1}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_b

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_c

    :cond_b
    const/16 v2, 0x32

    new-instance v1, LX/0jbP;

    invoke-direct {v1, v3, v2}, LX/0jbP;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_c
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0226;->A1X(Ljava/lang/Object;)Z

    move-result v11

    :goto_1
    const/16 v12, 0x34

    const/4 v7, 0x0

    const-wide/16 v13, 0x0

    move-wide v15, v13

    move-object v6, v0

    move-object v8, v5

    move-object v9, v4

    move-object v10, v1

    invoke-static/range {v6 .. v16}, LX/0FNK;->A00(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIJJ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x540a754b

    goto/16 :goto_2

    :cond_d
    const v1, -0x5354a297

    invoke-static {v0, v1}, LX/0247;->A1M(LX/14az;I)Z

    move-result v11

    const/4 v1, 0x0

    goto :goto_1

    :pswitch_7
    check-cast v0, LX/14az;

    invoke-static {v6}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0119;->A1Q(I)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_e

    const v1, 0x66dd38b9

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_e
    iget-object v4, v2, LX/0QiM;->A02:Ljava/lang/String;

    iget-object v3, v2, LX/0QiM;->A01:Ljava/lang/String;

    iget-object v1, v2, LX/0QiM;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v10, 0x0

    const/16 v11, 0x8

    const/4 v6, 0x0

    move-object v5, v0

    move-object v7, v4

    move-object v8, v3

    move-object v9, v1

    invoke-static/range {v5 .. v11}, LX/0LDK;->A02(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x66496b79

    goto/16 :goto_2

    :pswitch_8
    check-cast v0, LX/14az;

    invoke-static {v6}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v1, v3, 0x3

    const/4 v5, 0x2

    invoke-static {v1, v5}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_f

    const v1, -0x4a9a80b5

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_f
    iget-object v4, v2, LX/0QiM;->A01:Ljava/lang/String;

    iget-object v3, v2, LX/0QiM;->A02:Ljava/lang/String;

    iget-object v1, v2, LX/0QiM;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v10, 0x0

    const/4 v6, 0x0

    move v11, v5

    move-object v5, v0

    move-object v7, v4

    move-object v8, v3

    move-object v9, v1

    invoke-static/range {v5 .. v11}, LX/0LDK;->A01(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x17a2f359

    goto/16 :goto_2

    :pswitch_9
    check-cast v0, LX/14az;

    invoke-static {v6}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v1, v3, 0x3

    const/4 v4, 0x0

    invoke-static {v1}, LX/0245;->A12(I)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_10

    const v1, 0x1b0f801a

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_10
    sget-object v5, LX/0364;->A02:LX/0R6V;

    iget-object v7, v2, LX/0QiM;->A01:Ljava/lang/String;

    iget-object v3, v2, LX/0QiM;->A00:Ljava/lang/Object;

    iget-object v2, v2, LX/0QiM;->A02:Ljava/lang/String;

    invoke-static {v0, v4}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v12

    invoke-static {v0}, LX/0245;->A0A(LX/14az;)I

    move-result v11

    move-object v1, v0

    check-cast v1, LX/0P43;

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {v0, v5}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v9

    sget-object v8, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v6, v1, LX/0P43;->A0V:LX/12yR;

    if-nez v6, :cond_11

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {v0, v1, v8}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v12, v10, v9, v11}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5}, LX/0374;->A0g(LX/0R3s;)LX/0R3s;

    move-result-object v6

    invoke-static {v6}, LX/0374;->A0Y(LX/0R3s;)LX/0R3s;

    move-result-object v10

    invoke-static {v0}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v13

    invoke-static {v0}, LX/0MRg;->A04(LX/14az;)LX/0C3w;

    move-result-object v11

    const-wide/16 v20, 0x0

    const/4 v8, 0x0

    move-object v9, v0

    move-object v12, v7

    invoke-static/range {v9 .. v14}, LX/0MRo;->A1R(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    const v6, 0x68670ab7

    invoke-static {v0, v6}, LX/0243;->A0y(LX/14az;I)LX/0C72;

    move-result-object v6

    invoke-static {v0}, LX/0BUA;->A0F(LX/14az;)J

    move-result-wide v18

    const v17, 0xfffe

    new-instance v7, LX/0C3v;

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-wide/from16 v22, v20

    move-wide/from16 v24, v20

    invoke-direct/range {v7 .. v25}, LX/0C3v;-><init>(LX/0C5P;LX/0CQU;LX/0CQX;LX/035R;LX/0Q8W;LX/0CRa;LX/0R6O;LX/0C1f;Ljava/lang/String;IJJJJ)V

    invoke-static {v7}, LX/0211;->A0u(LX/0C3v;)LX/0Wms;

    move-result-object v9

    invoke-interface {v0, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_12

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v7, :cond_13

    :cond_12
    const/16 v7, 0x27

    invoke-static {v0, v3, v7}, LX/0MrT;->A01(LX/14az;Ljava/lang/Object;I)LX/0MrT;

    move-result-object v8

    :cond_13
    check-cast v8, LX/0SvN;

    const-string v3, "learn_more"

    invoke-static {v6, v8, v9, v3}, LX/0551;->A00(LX/0C72;LX/0SvN;LX/0Wms;Ljava/lang/String;)I

    move-result v3

    :try_start_0
    invoke-virtual {v6, v2}, LX/0C72;->A0H(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v6, v3}, LX/0222;->A0i(LX/0C72;I)LX/0C7Y;

    move-result-object v6

    invoke-static {v1, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v5}, LX/0374;->A0Y(LX/0R3s;)LX/0R3s;

    move-result-object v2

    invoke-static {v2}, LX/0374;->A0b(LX/0R3s;)LX/0R3s;

    move-result-object v3

    invoke-static {v0}, LX/0MRg;->A04(LX/14az;)LX/0C3w;

    move-result-object v2

    invoke-static {v0, v3, v6, v2}, LX/0MRo;->A06(LX/14az;LX/0R3s;LX/0C7Y;LX/0C3w;)V

    invoke-static {v1}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x5b5b34d7

    goto/16 :goto_2

    :pswitch_a
    check-cast v0, LX/14az;

    invoke-static {v6}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v1, v3, 0x3

    const/4 v6, 0x2

    invoke-static {v1, v6}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_14

    const v1, -0x12b9aa0b

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_14
    sget-object v3, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A01:LX/0P54;

    iget-object v5, v2, LX/0QiM;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Gb9;

    iget-object v1, v5, LX/0Gb9;->A07:Landroid/app/Activity;

    invoke-virtual {v3, v1}, LX/0P54;->A02(Ljava/lang/Object;)LX/0P55;

    move-result-object v4

    iget-object v3, v2, LX/0QiM;->A02:Ljava/lang/String;

    iget-object v1, v2, LX/0QiM;->A01:Ljava/lang/String;

    new-instance v2, LX/0QiM;

    invoke-direct {v2, v3, v1, v6, v5}, LX/0QiM;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    const v1, -0x4e29c96d

    invoke-static {v0, v4, v2, v1}, LX/0245;->A1K(LX/14az;LX/0P55;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x60514935

    goto :goto_2

    :pswitch_b
    check-cast v0, LX/14az;

    invoke-static {v6}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0119;->A1Q(I)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_15

    const v1, -0x398b2a02

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_15
    iget-object v1, v2, LX/0QiM;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Gb9;

    iget-object v5, v1, LX/0Gb9;->A0I:Lcom/instagram/common/session/UserSession;

    iget-object v4, v2, LX/0QiM;->A02:Ljava/lang/String;

    iget-object v3, v2, LX/0QiM;->A01:Ljava/lang/String;

    const/4 v1, 0x3

    new-instance v2, LX/0OeD;

    invoke-direct {v2, v4, v3, v1}, LX/0OeD;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    const v1, -0x40093f7a

    invoke-static {v0, v2, v1}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v2

    const-string v1, "camera_dial"

    invoke-static {v0, v5, v1, v2}, LX/0222;->A1W(LX/14az;LX/06by;Ljava/lang/String;LX/10AB;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x3cb8df5f

    :goto_2
    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto/16 :goto_0

    :cond_16
    invoke-interface {v0}, LX/14az;->GXy()V

    goto/16 :goto_0

    :pswitch_c
    check-cast v0, Ljava/lang/String;

    check-cast v6, LX/0Cw8;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v4, v2, LX/0QiM;->A00:Ljava/lang/Object;

    check-cast v4, LX/12zS;

    iget-object v3, v2, LX/0QiM;->A02:Ljava/lang/String;

    iget-object v1, v2, LX/0QiM;->A01:Ljava/lang/String;

    invoke-interface {v4, v6, v0, v3, v1}, LX/12zS;->F30(LX/0Cw8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_d
    check-cast v0, LX/0Czf;

    check-cast v6, LX/0dDc;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v5, v2, LX/0QiM;->A00:Ljava/lang/Object;

    check-cast v5, LX/0nEx;

    iget-object v4, v2, LX/0QiM;->A02:Ljava/lang/String;

    iget-object v3, v2, LX/0QiM;->A01:Ljava/lang/String;

    iget-object v1, v6, LX/0dDc;->A04:Ljava/lang/String;

    if-nez v1, :cond_17

    const-string v2, "source"

    const-string v1, "native_view_visible"

    invoke-static {v2, v1}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    :goto_3
    invoke-static {v5, v6, v4, v3, v1}, LX/0nGC;->A00(LX/0nEx;LX/0dDc;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)LX/0DBl;

    move-result-object v1

    sget-object v8, LX/0bNh;->A0L:LX/0bNh;

    goto :goto_4

    :cond_17
    sget-object v1, LX/06cw;->A00:LX/06cw;

    goto :goto_3

    :pswitch_e
    check-cast v0, LX/0Czf;

    check-cast v6, LX/0dDc;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v4, v2, LX/0QiM;->A00:Ljava/lang/Object;

    check-cast v4, LX/0nEx;

    iget-object v3, v2, LX/0QiM;->A02:Ljava/lang/String;

    iget-object v2, v2, LX/0QiM;->A01:Ljava/lang/String;

    const/4 v9, 0x0

    sget-object v1, LX/06cw;->A00:LX/06cw;

    invoke-static {v4, v6, v3, v2, v1}, LX/0nGC;->A00(LX/0nEx;LX/0dDc;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)LX/0DBl;

    move-result-object v1

    sget-object v8, LX/0bNh;->A0J:LX/0bNh;

    goto :goto_5

    :pswitch_f
    check-cast v0, LX/0Czf;

    check-cast v6, LX/0dDc;

    invoke-static {v0, v6}, LX/0245;->A0w(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v7, v2, LX/0QiM;->A00:Ljava/lang/Object;

    check-cast v7, LX/0nEx;

    iget-object v5, v2, LX/0QiM;->A02:Ljava/lang/String;

    iget-object v4, v2, LX/0QiM;->A01:Ljava/lang/String;

    const/16 v1, 0x133

    invoke-static {v1}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "open"

    invoke-static {v2, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v3

    const-string v2, "source"

    const/16 v1, 0x87

    invoke-static {v1}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1, v3}, LX/0032;->A0z(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v7, v6, v5, v4, v1}, LX/0nGC;->A00(LX/0nEx;LX/0dDc;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)LX/0DBl;

    move-result-object v1

    sget-object v8, LX/0bNh;->A0E:LX/0bNh;

    :goto_4
    iget-object v5, v1, LX/0DBl;->A01:Ljava/lang/String;

    iget-object v4, v1, LX/0DBl;->A00:Ljava/lang/String;

    iget-object v3, v6, LX/0dDc;->A00:LX/0dNA;

    iget-object v2, v6, LX/0dDc;->A02:Ljava/lang/String;

    iget-object v1, v1, LX/0DBl;->A02:Ljava/util/Map;

    const/4 v9, 0x0

    goto :goto_6

    :pswitch_10
    check-cast v0, LX/0Czf;

    check-cast v6, LX/0dDc;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v4, v2, LX/0QiM;->A00:Ljava/lang/Object;

    check-cast v4, LX/0nEx;

    iget-object v3, v2, LX/0QiM;->A02:Ljava/lang/String;

    iget-object v2, v2, LX/0QiM;->A01:Ljava/lang/String;

    const/4 v9, 0x0

    sget-object v1, LX/06cw;->A00:LX/06cw;

    invoke-static {v4, v6, v3, v2, v1}, LX/0nGC;->A00(LX/0nEx;LX/0dDc;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)LX/0DBl;

    move-result-object v1

    sget-object v8, LX/0bNh;->A0K:LX/0bNh;

    :goto_5
    iget-object v5, v1, LX/0DBl;->A01:Ljava/lang/String;

    iget-object v4, v1, LX/0DBl;->A00:Ljava/lang/String;

    iget-object v3, v6, LX/0dDc;->A00:LX/0dNA;

    iget-object v2, v6, LX/0dDc;->A02:Ljava/lang/String;

    iget-object v1, v1, LX/0DBl;->A02:Ljava/util/Map;

    :goto_6
    move-object v11, v9

    move-object v12, v2

    move-object v13, v4

    move-object v14, v1

    move-object v6, v0

    move-object v7, v3

    move-object v10, v5

    invoke-virtual/range {v6 .. v14}, LX/0Czf;->A00(LX/0dNA;LX/0bNh;LX/0N7d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)LX/09YJ;

    move-result-object v0

    return-object v0

    :pswitch_11
    check-cast v0, Ljava/lang/String;

    invoke-static {v6, v0}, LX/01TN;->A0q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iget-object v1, v2, LX/0QiM;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;

    iget-object v3, v2, LX/0QiM;->A02:Ljava/lang/String;

    iget-object v2, v2, LX/0QiM;->A01:Ljava/lang/String;

    iget-object v1, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A06:LX/0XZM;

    invoke-virtual {v1, v3, v2, v0, v4}, LX/0XZM;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v6, v3}, LX/0C72;->A06(I)V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_0
        :pswitch_0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
