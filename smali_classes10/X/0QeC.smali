.class public final LX/0QeC;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0QeC;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/0QeC;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p4, p0, LX/0QeC;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/0QeC;->A00:Ljava/lang/Object;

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

.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/02l7;LX/0cp0;I)V
    .locals 1

    iput p4, p0, LX/0QeC;->$t:I

    const/4 v0, 0x6

    if-eq p4, v0, :cond_0

    iput-object p2, p0, LX/0QeC;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0QeC;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0QeC;->A01:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :cond_0
    iput-object p3, p0, LX/0QeC;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0QeC;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0QeC;->A00:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v4, p1

    move-object v3, p2

    iget v0, p0, LX/0QeC;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v4, LX/14az;

    invoke-static {p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v4, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x619ab53e

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    iget-object v6, p0, LX/0QeC;->A00:Ljava/lang/Object;

    check-cast v6, LX/02l7;

    iget-object v2, p0, LX/0QeC;->A02:Ljava/lang/Object;

    check-cast v2, LX/0cp0;

    invoke-interface {v4, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p0, LX/0QeC;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v1, v6, v0}, LX/0119;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_2

    :cond_1
    const/4 v0, 0x6

    new-instance v8, LX/0QeC;

    invoke-direct {v8, v1, v6, v2, v0}, LX/0QeC;-><init>(Lcom/instagram/common/session/UserSession;LX/02l7;LX/0cp0;I)V

    invoke-interface {v4, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2
    check-cast v8, LX/10AB;

    invoke-static {v4, v2, v1}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_3

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_4

    :cond_3
    const/16 v0, 0x25

    new-instance v7, LX/0Lmn;

    invoke-direct {v7, v0, v1, v2}, LX/0Lmn;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_4
    check-cast v7, Lkotlin/jvm/functions/Function0;

    const/4 v9, 0x0

    const/16 v10, 0x8

    const/4 v5, 0x0

    invoke-static/range {v4 .. v10}, LX/0LOw;->A02(LX/14az;LX/0R3s;LX/02l7;Lkotlin/jvm/functions/Function0;LX/10AB;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x680be4b3

    :goto_0
    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_5
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    invoke-static {p2, p1}, LX/0029;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v6

    iget-object v10, p0, LX/0QeC;->A02:Ljava/lang/Object;

    check-cast v10, LX/0cp0;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v8, p0, LX/0QeC;->A01:Ljava/lang/Object;

    iget-object v11, p0, LX/0QeC;->A00:Ljava/lang/Object;

    const/16 v7, 0x20

    new-instance v5, LX/0Sub;

    move-object v9, p1

    invoke-direct/range {v5 .. v11}, LX/0Sub;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10, v0, v5}, LX/0cp0;->A06(LX/0cp0;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :pswitch_1
    check-cast v4, LX/14az;

    invoke-static {p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v4, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x7f50b203

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_6
    iget-object v6, p0, LX/0QeC;->A02:Ljava/lang/Object;

    check-cast v6, LX/0COf;

    iget-object v5, p0, LX/0QeC;->A00:Ljava/lang/Object;

    check-cast v5, LX/0CVt;

    iget-object v7, p0, LX/0QeC;->A01:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    const/4 v9, 0x1

    const/16 v8, 0xc00

    invoke-static/range {v4 .. v9}, LX/0LSC;->A01(LX/14az;LX/0CVt;LX/0COf;Lkotlin/jvm/functions/Function0;IZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x15b2518d

    goto :goto_0

    :pswitch_2
    check-cast v4, LX/14az;

    invoke-static {p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v4, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x3a303364

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_7
    iget-object v6, p0, LX/0QeC;->A02:Ljava/lang/Object;

    check-cast v6, LX/0COf;

    iget-object v5, p0, LX/0QeC;->A00:Ljava/lang/Object;

    check-cast v5, LX/0CVt;

    iget-object v7, p0, LX/0QeC;->A01:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    const/4 v9, 0x0

    const/16 v8, 0xc00

    invoke-static/range {v4 .. v9}, LX/0LSC;->A01(LX/14az;LX/0CVt;LX/0COf;Lkotlin/jvm/functions/Function0;IZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x5e4c9a54

    goto/16 :goto_0

    :pswitch_3
    check-cast v4, LX/14az;

    invoke-static {p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v4, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x449c9588

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_8
    iget-object v3, p0, LX/0QeC;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Wsr;

    iget-object v2, p0, LX/0QeC;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Wsr;

    iget-object v1, p0, LX/0QeC;->A00:Ljava/lang/Object;

    check-cast v1, LX/0R3s;

    const/4 v0, 0x0

    invoke-static {v4, v1, v3, v2, v0}, LX/0MDu;->A03(LX/14az;LX/0R3s;LX/0Wsr;LX/0Wsr;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x12e2951

    goto/16 :goto_0

    :pswitch_4
    check-cast v4, LX/14az;

    invoke-static {p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v4, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x2130d408

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_9
    iget-object v0, p0, LX/0QeC;->A02:Ljava/lang/Object;

    check-cast v0, LX/0CHd;

    iget-boolean v11, v0, LX/0CHd;->A01:Z

    iget-object v1, p0, LX/0QeC;->A00:Ljava/lang/Object;

    invoke-interface {v4, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_a

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_b

    :cond_a
    const/16 v0, 0x2d

    new-instance v6, LX/0ooP;

    invoke-direct {v6, v1, v0}, LX/0ooP;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_b
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-interface {v4, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_c

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_d

    :cond_c
    const/16 v0, 0x14

    new-instance v8, LX/0ouO;

    invoke-direct {v8, v1, v0}, LX/0ouO;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_d
    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-interface {v4, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_e

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_f

    :cond_e
    const/16 v0, 0x2e

    new-instance v7, LX/0ooP;

    invoke-direct {v7, v1, v0}, LX/0ooP;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_f
    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, LX/0QeC;->A01:Ljava/lang/Object;

    check-cast v5, LX/0R3s;

    const/4 v9, 0x0

    move v10, v9

    invoke-static/range {v4 .. v11}, LX/0LCt;->A02(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x77ab0abd

    goto/16 :goto_0

    :cond_10
    invoke-interface {v4}, LX/14az;->GXy()V

    goto/16 :goto_1

    :pswitch_5
    check-cast v4, LX/04SZ;

    check-cast v3, Lcom/instagram/model/venue/Venue;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0QeC;->A01:Ljava/lang/Object;

    check-cast v2, LX/0AKK;

    sget-object v1, LX/07g2;->A0T:LX/07g2;

    sget-object v0, Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;->A04:Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;

    invoke-virtual {v2, v0, v1, v4}, LX/0AKK;->A07(Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;LX/07g2;LX/04SZ;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, p0, LX/0QeC;->A02:Ljava/lang/Object;

    check-cast v0, LX/06ED;

    iget-object v1, v0, LX/06ED;->A0A:Lcom/instagram/common/session/UserSession;

    goto :goto_2

    :pswitch_6
    check-cast v4, LX/04SZ;

    check-cast v3, Lcom/instagram/model/venue/Venue;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0QeC;->A01:Ljava/lang/Object;

    check-cast v2, LX/0AKK;

    sget-object v1, LX/07g2;->A0T:LX/07g2;

    sget-object v0, Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;->A04:Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;

    invoke-virtual {v2, v0, v1, v4}, LX/0AKK;->A07(Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;LX/07g2;LX/04SZ;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, p0, LX/0QeC;->A02:Ljava/lang/Object;

    check-cast v0, LX/06EB;

    iget-object v1, v0, LX/06EB;->A06:Lcom/instagram/common/session/UserSession;

    :goto_2
    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8113a5001e6e3bL    # 3.039759990376935E-306

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, p0, LX/0QeC;->A00:Ljava/lang/Object;

    check-cast v0, LX/06QM;

    invoke-virtual {v0, v4, v3}, LX/06QM;->A0U(LX/04SZ;Lcom/instagram/model/venue/Venue;)LX/04SZ;

    move-result-object v0

    return-object v0

    :cond_11
    const/4 v0, 0x0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
