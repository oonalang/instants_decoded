.class public final LX/0RbH;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;Z)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0RbH;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0RbH;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-boolean p3, p0, LX/0RbH;->A01:Z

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

.method public constructor <init>(LX/0PG6;Z)V
    .locals 1

    .line 536870912
    const/16 v0, 0xa

    .line 536870913
    .line 536870914
    iput v0, p0, LX/0RbH;->$t:I

    .line 536870915
    .line 536870916
    iput-object p1, p0, LX/0RbH;->A00:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    iput-boolean p2, p0, LX/0RbH;->A01:Z

    .line 536870919
    .line 536870920
    const/4 v0, 0x3

    .line 536870921
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 536870922
    .line 536870923
    .line 536870924
    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;IZ)V
    .locals 1

    iput p2, p0, LX/0RbH;->$t:I

    if-eqz p2, :cond_0

    const/16 v0, 0xc

    if-eq p2, v0, :cond_0

    iput-boolean p3, p0, LX/0RbH;->A01:Z

    iput-object p1, p0, LX/0RbH;->A00:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0RbH;->A00:Ljava/lang/Object;

    iput-boolean p3, p0, LX/0RbH;->A01:Z

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v0, p0

    move-object/from16 v11, p1

    move-object/from16 v10, p2

    move-object/from16 v4, p3

    iget v1, v0, LX/0RbH;->$t:I

    packed-switch v1, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    check-cast v11, LX/0I9k;

    check-cast v10, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    const/4 v2, 0x0

    invoke-static {v11, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v1, v3, 0x6

    if-nez v1, :cond_0

    invoke-static {v10, v11}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_0
    invoke-static {v3}, LX/0248;->A0s(I)Z

    move-result v1

    invoke-static {v10, v3, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_47

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_1

    const v1, 0x74734cd9

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_1
    iget-object v1, v0, LX/0RbH;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Qo3;

    iget-object v1, v1, LX/0Qo3;->A04:LX/0Vkk;

    iget-boolean v0, v0, LX/0RbH;->A01:Z

    and-int/lit8 v12, v3, 0xe

    const/16 v13, 0x2fc

    const/4 v4, 0x0

    move-object v3, v10

    move-object v5, v4

    move-object v6, v1

    move-object v7, v11

    move-object v8, v4

    move v9, v2

    move v10, v2

    move v11, v2

    move v14, v2

    move v15, v0

    invoke-static/range {v3 .. v15}, LX/0MKk;->A00(LX/14az;LX/0R3s;LX/0396;LX/0Vkk;LX/0I9k;LX/10AB;IIIIIZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_46

    const v0, -0x4b756e2

    goto/16 :goto_f

    :pswitch_1
    check-cast v10, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0248;->A0r(I)Z

    move-result v1

    invoke-static {v10, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_47

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_2

    const v1, 0x22c0d912

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_2
    iget-object v3, v0, LX/0RbH;->A00:Ljava/lang/Object;

    check-cast v3, LX/09L3;

    iget-object v4, v3, LX/09L3;->A07:LX/0COG;

    if-nez v4, :cond_3

    const v1, 0x651863af

    invoke-interface {v10, v1}, LX/14az;->GZe(I)V

    :goto_0
    move-object v4, v10

    check-cast v4, LX/0P43;

    const/4 v2, 0x0

    invoke-static {v4, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    const v1, 0x4d9578bb    # 3.1346467E8f

    invoke-interface {v10, v1}, LX/14az;->GZe(I)V

    iget-object v7, v3, LX/09L3;->A0A:LX/06af;

    iget-boolean v6, v0, LX/0RbH;->A01:Z

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v5

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v5, :cond_4

    invoke-interface {v7, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CVr;

    invoke-static {v10, v3, v0, v2, v6}, LX/0MJo;->A04(LX/14az;LX/09L3;LX/0CVr;IZ)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    const v1, 0x651863b0

    invoke-interface {v10, v1}, LX/14az;->GZe(I)V

    iget-boolean v2, v0, LX/0RbH;->A01:Z

    const/4 v1, 0x0

    invoke-static {v10, v3, v4, v1, v2}, LX/0MJo;->A05(LX/14az;LX/09L3;LX/0COG;IZ)V

    goto :goto_0

    :cond_4
    invoke-static {v4, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget-object v1, v3, LX/09L3;->A08:LX/0COQ;

    if-nez v1, :cond_7

    const v0, 0x651aff84

    invoke-interface {v10, v0}, LX/14az;->GZe(I)V

    :goto_2
    invoke-static {v4, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget-object v1, v3, LX/09L3;->A06:LX/0COF;

    if-nez v1, :cond_6

    const v0, 0x651c62ce

    invoke-interface {v10, v0}, LX/14az;->GZe(I)V

    :goto_3
    invoke-static {v4, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget-object v1, v3, LX/09L3;->A05:LX/0CR2;

    if-nez v1, :cond_5

    const v0, 0x651dab55

    invoke-interface {v10, v0}, LX/14az;->GZe(I)V

    :goto_4
    invoke-static {v4, v2}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_46

    const v0, 0x34f37e8b

    goto/16 :goto_f

    :cond_5
    const v0, 0x651dab56    # 4.653576E22f

    invoke-interface {v10, v0}, LX/14az;->GZe(I)V

    invoke-static {v10, v1, v3, v2}, LX/0MJo;->A02(LX/14az;LX/0CR2;LX/09L3;I)V

    goto :goto_4

    :cond_6
    const v0, 0x651c62cf

    invoke-interface {v10, v0}, LX/14az;->GZe(I)V

    invoke-static {v10, v3, v1, v2, v6}, LX/0MJo;->A03(LX/14az;LX/09L3;LX/0COF;IZ)V

    goto :goto_3

    :cond_7
    const v0, 0x651aff85

    invoke-interface {v10, v0}, LX/14az;->GZe(I)V

    invoke-static {v10, v3, v1, v2, v6}, LX/0MJo;->A06(LX/14az;LX/09L3;LX/0COQ;IZ)V

    goto :goto_2

    :pswitch_2
    check-cast v11, Ljava/lang/String;

    check-cast v10, Ljava/lang/String;

    check-cast v4, Ljava/lang/Long;

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0RbH;->A00:Ljava/lang/Object;

    check-cast v2, LX/0QyX;

    iget-object v1, v2, LX/0QyX;->A00:LX/06lg;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_46

    iget-object v2, v2, LX/0QyX;->A01:Lcom/instagram/common/session/UserSession;

    goto :goto_5

    :pswitch_3
    check-cast v11, Ljava/lang/String;

    check-cast v10, Ljava/lang/String;

    check-cast v4, Ljava/lang/Long;

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0RbH;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Qp0;

    iget-object v1, v2, LX/0Qp0;->A00:LX/06lg;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_46

    iget-object v2, v2, LX/0Qp0;->A02:Lcom/instagram/common/session/UserSession;

    :goto_5
    iget-boolean v0, v0, LX/0RbH;->A01:Z

    invoke-static {v2, v0}, LX/0ReY;->A03(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v2}, LX/0NWJ;->A00(Lcom/instagram/common/session/UserSession;)LX/0QIb;

    move-result-object v1

    sget-object v0, LX/0LEW;->A03:LX/0LEW;

    invoke-virtual {v1, v0, v4, v11, v10}, LX/0QIb;->A07(LX/0LEW;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    iget-object v2, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const/16 v0, 0x2c4

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v11}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "&sender_id="

    invoke-static {v0, v2, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    const-string v0, "android.intent.action.VIEW"

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v3, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto/16 :goto_10

    :pswitch_4
    check-cast v11, LX/0HDv;

    check-cast v10, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    and-int/lit8 v1, v3, 0x6

    if-nez v1, :cond_9

    invoke-static {v10, v11, v3}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0234;->A09(I)I

    move-result v1

    or-int/2addr v3, v1

    :cond_9
    invoke-static {v3}, LX/0248;->A0s(I)Z

    move-result v1

    invoke-static {v10, v3, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_47

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_a

    const v1, 0x354f9725

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_a
    iget-object v2, v0, LX/0RbH;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Zmb;

    iget-boolean v1, v0, LX/0RbH;->A01:Z

    and-int/lit8 v0, v3, 0xe

    or-int/lit8 v0, v0, 0x8

    or-int/lit8 v7, v0, 0x40

    const/4 v8, 0x4

    const/4 v4, 0x0

    move-object v3, v10

    move-object v5, v2

    move-object v6, v11

    move v9, v1

    invoke-static/range {v3 .. v9}, LX/0JEM;->A00(LX/14az;LX/0R3s;LX/0Zmb;LX/0HDv;IIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_46

    const v0, 0x4db139a9    # 3.7166826E8f

    goto/16 :goto_f

    :pswitch_5
    check-cast v11, LX/029U;

    check-cast v10, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    const/4 v13, 0x0

    invoke-static {v11, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v1, v3, 0x6

    if-nez v1, :cond_b

    invoke-static {v10, v11}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_b
    and-int/lit8 v2, v3, 0x13

    const/16 v1, 0x12

    const/4 v5, 0x1

    const/4 v4, 0x0

    invoke-static {v2, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v10, v3, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_47

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_c

    const v1, -0x65a49e07

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_c
    invoke-interface {v11}, LX/029U;->CJi()F

    move-result v2

    const/high16 v1, 0x429c0000    # 78.0f

    div-float/2addr v2, v1

    invoke-static {v2}, LX/0133;->A08(F)I

    move-result v6

    if-ge v6, v5, :cond_d

    const/4 v6, 0x1

    :cond_d
    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    const/4 v11, 0x0

    invoke-static {v10, v1}, LX/0MLE;->A01(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    iget-object v12, v0, LX/0RbH;->A00:Ljava/lang/Object;

    check-cast v12, LX/0EBq;

    iget-boolean v15, v0, LX/0RbH;->A01:Z

    invoke-static {v10, v13}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v9

    invoke-static {v10}, LX/0245;->A0A(LX/14az;)I

    move-result v8

    move-object v7, v10

    check-cast v7, LX/0P43;

    invoke-static {v7}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {v10, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v7, LX/0P43;->A0V:LX/12yR;

    if-eqz v0, :cond_36

    invoke-static {v10, v7, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10, v9, v3, v2, v8}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {v10, v11, v12, v13, v0}, LX/0MFL;->A01(LX/14az;LX/0R3s;LX/0EBq;II)V

    const v0, -0x78671917

    invoke-interface {v10, v0}, LX/14az;->GZe(I)V

    :cond_e
    const/4 v14, 0x4

    invoke-static/range {v10 .. v15}, LX/0MFL;->A02(LX/14az;LX/0R3s;LX/0EBq;IIZ)V

    add-int/lit8 v4, v4, 0x1

    if-lt v4, v6, :cond_e

    invoke-static {v7, v13, v5}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v0

    if-eqz v0, :cond_46

    const v0, -0x415c35c8

    goto/16 :goto_f

    :pswitch_6
    check-cast v10, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0248;->A0r(I)Z

    move-result v1

    invoke-static {v10, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_47

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_f

    const v1, 0x70f0a8fc

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_f
    sget-object v3, LX/0LKw;->A00:LX/0LKw;

    iget-boolean v2, v0, LX/0RbH;->A01:Z

    iget-object v1, v0, LX/0RbH;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x180

    invoke-virtual {v3, v10, v1, v0, v2}, LX/0LKw;->A03(LX/14az;Lkotlin/jvm/functions/Function1;IZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_46

    const v0, -0xc2ec119

    goto/16 :goto_f

    :pswitch_7
    check-cast v10, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0248;->A0r(I)Z

    move-result v1

    invoke-static {v10, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_47

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_10

    const v1, -0x4bc121f8

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_10
    sget-object v3, LX/0LKw;->A00:LX/0LKw;

    iget-boolean v2, v0, LX/0RbH;->A01:Z

    iget-object v1, v0, LX/0RbH;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x180

    invoke-virtual {v3, v10, v1, v0, v2}, LX/0LKw;->A03(LX/14az;Lkotlin/jvm/functions/Function1;IZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_46

    const v0, 0x3eefbc0a

    goto/16 :goto_f

    :pswitch_8
    check-cast v10, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    const/4 v14, 0x0

    invoke-static {v2, v11}, LX/0249;->A1E(ILjava/lang/Object;)Z

    move-result v1

    invoke-static {v10, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_47

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_11

    const v1, -0x7f5896e

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_11
    iget-boolean v2, v0, LX/0RbH;->A01:Z

    const v1, 0x7f13061b

    if-eqz v2, :cond_12

    const v1, 0x7f13061c

    :cond_12
    invoke-static {v10, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v13

    iget-object v0, v0, LX/0RbH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DEK;

    iget-wide v0, v0, LX/0DEK;->A03:J

    const v15, 0xfff6

    const/4 v11, 0x0

    const-wide/16 v16, 0x0

    move-object v12, v11

    move-wide/from16 v18, v0

    invoke-static/range {v10 .. v19}, LX/0MRo;->A18(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IIJJ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_46

    const v0, -0x6d356112

    goto/16 :goto_f

    :pswitch_9
    check-cast v10, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0248;->A0r(I)Z

    move-result v1

    invoke-static {v10, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_47

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_13

    const v1, 0x2e5ecd4c

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_13
    iget-boolean v2, v0, LX/0RbH;->A01:Z

    iget-object v1, v0, LX/0RbH;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-static {v10, v1, v0, v2}, LX/0LYb;->A04(LX/14az;Lkotlin/jvm/functions/Function0;IZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_46

    const v0, 0x7b279ad0

    goto/16 :goto_f

    :pswitch_a
    check-cast v10, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0248;->A0r(I)Z

    move-result v1

    invoke-static {v10, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_47

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_14

    const v1, -0x42f642ea

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_14
    iget-boolean v15, v0, LX/0RbH;->A01:Z

    iget-object v12, v0, LX/0RbH;->A00:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function1;

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x4

    invoke-static/range {v10 .. v15}, LX/0Ln1;->A03(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;IIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_46

    const v0, 0x39cfdc69

    goto/16 :goto_f

    :pswitch_b
    check-cast v10, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x11

    const/4 v15, 0x0

    invoke-static {v1}, LX/0245;->A14(I)Z

    move-result v1

    invoke-static {v10, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_47

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_15

    const v1, -0x66c6e51e

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_15
    const v1, 0x7f133180

    invoke-static {v10, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v13

    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    sget-object v3, LX/0364;->A02:LX/0R6V;

    iget-boolean v2, v0, LX/0RbH;->A01:Z

    if-eqz v2, :cond_16

    invoke-static {v1}, LX/0374;->A0h(LX/0R3s;)LX/0R3s;

    move-result-object v1

    :cond_16
    invoke-interface {v3, v1}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v11

    invoke-static {v10}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserViewerLayoutKt;->A00(LX/14az;)J

    move-result-wide v1

    invoke-static {v1, v2}, LX/0211;->A0i(J)LX/0575;

    move-result-object v12

    iget-object v14, v0, LX/0RbH;->A00:Ljava/lang/Object;

    check-cast v14, Lkotlin/jvm/functions/Function0;

    const/16 v16, 0xc

    move/from16 v17, v15

    move/from16 v18, v15

    invoke-static/range {v10 .. v18}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserDestinationKt;->A05(LX/14az;LX/0R3s;LX/0575;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_46

    const v0, -0x32a67827

    goto/16 :goto_f

    :pswitch_c
    check-cast v11, LX/0R3s;

    check-cast v10, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    const/4 v2, 0x0

    invoke-static {v11, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v1, v3, 0x6

    if-nez v1, :cond_17

    invoke-static {v10, v11}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_17
    invoke-static {v3}, LX/0248;->A0s(I)Z

    move-result v1

    invoke-static {v10, v3, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_47

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_18

    const v1, -0x57b839b1

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_18
    iget-boolean v1, v0, LX/0RbH;->A01:Z

    if-eqz v1, :cond_1d

    const v1, -0x322b31aa

    invoke-static {v10, v1}, LX/0222;->A0v(LX/14az;I)Ljava/lang/Object;

    move-result-object v3

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_19

    const/16 v1, 0x45

    invoke-static {v10, v1}, LX/0232;->A0y(LX/14az;I)LX/0562;

    move-result-object v3

    :cond_19
    invoke-static {v11, v3}, LX/035O;->A09(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v11

    :goto_6
    invoke-static {v10, v2}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    iget-object v1, v0, LX/0RbH;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Egf;

    iget-object v0, v1, LX/0Egf;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/0DzM;->A0C(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    const/4 v13, 0x0

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/0243;->A0r(I)LX/0575;

    move-result-object v12

    :goto_7
    iget-object v0, v1, LX/0Egf;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/0DzM;->A0C(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/0243;->A0r(I)LX/0575;

    move-result-object v13

    :cond_1a
    iget-object v0, v1, LX/0Egf;->A06:Ljava/lang/String;

    const v6, 0x7f080a89

    const/16 v8, 0x8

    move-object v3, v10

    move-object v4, v13

    move-object v5, v0

    move v7, v2

    move v9, v2

    invoke-static/range {v3 .. v9}, LX/0JfI;->A00(LX/14az;LX/0575;Ljava/lang/String;IIIZ)LX/0TbH;

    move-result-object v19

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1b

    const/16 v0, 0x33f

    invoke-static {v10, v0}, LX/0229;->A16(LX/14az;I)LX/0wbx;

    move-result-object v1

    :cond_1b
    check-cast v1, Lkotlin/jvm/functions/Function0;

    sget-object v21, LX/0009;->A00:Ljava/lang/Integer;

    const/16 v26, 0x3c28

    const/16 v16, 0x0

    const/16 v24, 0x6030

    move-object v14, v12

    move-object v15, v13

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v20, v16

    move-object/from16 v22, v1

    move-object/from16 v23, v16

    move/from16 v25, v2

    move/from16 v27, v2

    invoke-static/range {v10 .. v27}, LX/0MNI;->A01(LX/14az;LX/0R3s;LX/0575;LX/0575;LX/0575;LX/0575;LX/0575;LX/0S15;LX/0396;LX/0TbH;LX/0D0L;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_46

    const v0, 0x3ce32b60

    goto/16 :goto_f

    :cond_1c
    move-object v12, v13

    goto :goto_7

    :cond_1d
    const v1, -0x322b2d7a

    invoke-interface {v10, v1}, LX/14az;->GZe(I)V

    goto :goto_6

    :pswitch_d
    check-cast v10, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0248;->A0r(I)Z

    move-result v1

    invoke-static {v10, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_47

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_1e

    const v1, -0x11212934

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_1e
    iget-boolean v15, v0, LX/0RbH;->A01:Z

    iget-object v12, v0, LX/0RbH;->A00:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function0;

    const/4 v13, 0x0

    const/4 v14, 0x1

    const/4 v11, 0x0

    invoke-static/range {v10 .. v15}, LX/0Fz8;->A00(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_46

    const v0, 0x6d6707be

    goto/16 :goto_f

    :pswitch_e
    check-cast v11, LX/0R3s;

    check-cast v10, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    const/4 v2, 0x0

    invoke-static {v11, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v1, v3, 0x6

    if-nez v1, :cond_1f

    invoke-static {v10, v11}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_1f
    invoke-static {v3}, LX/0248;->A0s(I)Z

    move-result v1

    invoke-static {v10, v3, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_47

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_20

    const v1, 0x380c9112

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_20
    const v1, 0x7f1352d8

    invoke-static {v10, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v4

    sget-object v14, LX/0DEK;->A08:LX/0DEK;

    sget-object v15, LX/0009;->A00:Ljava/lang/Integer;

    const v1, 0x7f080d3d

    invoke-static {v10, v1}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v3

    sget-object v1, LX/0DDE;->A04:LX/0DDE;

    new-instance v13, LX/0CIS;

    invoke-direct {v13, v3, v1}, LX/0CIS;-><init>(LX/06ia;LX/0DDE;)V

    invoke-interface {v10, v4}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_21

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_22

    :cond_21
    const/16 v1, 0x83

    invoke-static {v10, v4, v1}, LX/0233;->A16(LX/14az;Ljava/lang/String;I)LX/0oxJ;

    move-result-object v3

    :cond_22
    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/4 v12, 0x0

    invoke-static {v11, v3, v2}, LX/0H7R;->A01(LX/0R3s;Lkotlin/jvm/functions/Function1;Z)LX/0R3s;

    move-result-object v11

    iget-object v1, v0, LX/0RbH;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-boolean v0, v0, LX/0RbH;->A01:Z

    const/16 v19, 0x200

    const/16 v20, 0x6

    const v21, 0xfed36

    const/16 v24, 0x1

    const/high16 v18, 0x30c00000

    move-object/from16 v16, v12

    move-object/from16 v17, v1

    move/from16 v22, v0

    move/from16 v23, v2

    invoke-static/range {v10 .. v24}, LX/0MPr;->A04(LX/14az;LX/0R3s;LX/0CS5;LX/0Di6;LX/0DEK;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIIZZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_46

    const v0, 0x5ca679c1

    goto/16 :goto_f

    :pswitch_f
    check-cast v11, LX/0R3s;

    check-cast v10, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    const/4 v2, 0x0

    invoke-static {v11, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v1, v4, 0x6

    if-nez v1, :cond_23

    invoke-static {v10, v11}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    :cond_23
    and-int/lit8 v3, v4, 0x13

    const/16 v1, 0x12

    const/16 v34, 0x1

    invoke-static {v3, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v10, v4, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_47

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_24

    const v1, -0x76208474

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_24
    const v1, 0x7f133a6a

    invoke-static {v10, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v6

    sget-object v17, LX/0DEK;->A08:LX/0DEK;

    sget-object v18, LX/0009;->A00:Ljava/lang/Integer;

    iget-boolean v1, v0, LX/0RbH;->A01:Z

    const v3, 0x7f080cfd

    if-eqz v1, :cond_25

    const v3, 0x7f080cfa

    :cond_25
    invoke-static {v10, v3}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v4

    sget-object v3, LX/0DDE;->A04:LX/0DDE;

    new-instance v15, LX/0CIS;

    invoke-direct {v15, v4, v3}, LX/0CIS;-><init>(LX/06ia;LX/0DDE;)V

    const/16 v25, 0x6

    if-eqz v1, :cond_28

    const v3, 0x41b1b0a9

    invoke-static {v10, v3}, LX/0BUA;->A0V(LX/14az;I)J

    move-result-wide v3

    :goto_8
    invoke-static {v10, v2}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    invoke-interface {v10, v6}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_26

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v5, :cond_27

    :cond_26
    const/16 v5, 0x82

    invoke-static {v10, v6, v5}, LX/0233;->A16(LX/14az;Ljava/lang/String;I)LX/0oxJ;

    move-result-object v7

    :cond_27
    check-cast v7, Lkotlin/jvm/functions/Function1;

    const/4 v9, 0x0

    invoke-static {v11, v7, v2}, LX/0H7R;->A01(LX/0R3s;Lkotlin/jvm/functions/Function1;Z)LX/0R3s;

    move-result-object v11

    iget-object v0, v0, LX/0RbH;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v3, v4}, LX/0211;->A0i(J)LX/0575;

    move-result-object v13

    const/16 v24, 0x200

    const v26, 0xeed36

    const/high16 v23, 0x30c00000

    move-object v12, v9

    move-object v14, v9

    move-object/from16 v16, v9

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    move-object/from16 v21, v0

    move-object/from16 v22, v9

    move/from16 v27, v1

    move/from16 v28, v2

    move/from16 v29, v2

    move/from16 v30, v2

    move/from16 v31, v2

    move/from16 v32, v2

    move/from16 v33, v2

    invoke-static/range {v9 .. v34}, LX/0MPr;->A03(LX/0Rr8;LX/14az;LX/0R3s;LX/0575;LX/0575;LX/0CS5;LX/0Di6;LX/0Di6;LX/0DEK;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIIZZZZZZZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_46

    const v0, -0x55daa93b

    goto/16 :goto_f

    :cond_28
    const v3, 0x41b1b4b4

    invoke-static {v10, v3}, LX/0MIq;->A03(LX/14az;I)LX/0BUA;

    move-result-object v3

    iget-wide v3, v3, LX/0BUA;->A16:J

    goto :goto_8

    :pswitch_10
    check-cast v10, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0248;->A0r(I)Z

    move-result v1

    invoke-static {v10, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_47

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_29

    const v1, -0x4b7c2512

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_29
    iget-object v12, v0, LX/0RbH;->A00:Ljava/lang/Object;

    check-cast v12, LX/0PG6;

    invoke-static {v12}, LX/0JVP;->A00(LX/0PG6;)Z

    move-result v1

    if-eqz v1, :cond_2a

    const v13, 0x7f1350e9

    :goto_9
    iget-boolean v0, v0, LX/0RbH;->A01:Z

    const/4 v14, 0x0

    const/4 v15, 0x2

    const/4 v11, 0x0

    move/from16 v16, v0

    invoke-static/range {v10 .. v16}, LX/0JVp;->A00(LX/14az;LX/0R3s;LX/0PG6;IIIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_46

    const v0, -0x3011e9a4

    goto/16 :goto_f

    :cond_2a
    iget-object v2, v12, LX/0PG6;->A01:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v2, v1, :cond_2b

    const v13, 0x7f1350e3

    goto :goto_9

    :cond_2b
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v2, :cond_2d

    const/4 v1, 0x1

    if-eq v2, v1, :cond_2c

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_2c
    const v13, 0x7f1350db

    goto :goto_9

    :cond_2d
    const v13, 0x7f1350dc

    goto :goto_9

    :pswitch_11
    check-cast v11, LX/0R3s;

    check-cast v10, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    const/4 v15, 0x0

    invoke-static {v11, v15}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v1, v3, 0x6

    if-nez v1, :cond_2e

    invoke-static {v10, v11}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_2e
    invoke-static {v3}, LX/0248;->A0s(I)Z

    move-result v1

    invoke-static {v10, v3, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_47

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_2f

    const v1, 0x302bf54a

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_2f
    sget-object v12, LX/0009;->A00:Ljava/lang/Integer;

    iget-boolean v2, v0, LX/0RbH;->A01:Z

    iget-object v1, v0, LX/0RbH;->A00:Ljava/lang/Object;

    invoke-interface {v10, v1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_30

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_31

    :cond_30
    const/16 v0, 0x53

    invoke-static {v10, v1, v0}, LX/0NtE;->A01(LX/14az;Ljava/lang/Object;I)LX/0NtE;

    move-result-object v13

    :cond_31
    check-cast v13, Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/0211;->A03(I)I

    move-result v14

    move/from16 v16, v2

    invoke-static/range {v10 .. v16}, LX/0JTn;->A00(LX/14az;LX/0R3s;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_46

    const v0, 0x7b9656

    goto/16 :goto_f

    :pswitch_12
    check-cast v11, LX/0DqW;

    check-cast v10, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    and-int/lit8 v1, v2, 0x6

    if-nez v1, :cond_32

    invoke-static {v10, v11}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_32
    invoke-static {v2}, LX/0248;->A0s(I)Z

    move-result v1

    invoke-static {v10, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_47

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_33

    const v1, 0x1bf96d3b

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_33
    iget-boolean v1, v0, LX/0RbH;->A01:Z

    iget-object v0, v0, LX/0RbH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DjD;

    iget-boolean v0, v0, LX/0DjD;->A00:Z

    and-int/lit8 v5, v2, 0xe

    const/16 v6, 0x8

    const/4 v3, 0x0

    move-object v2, v10

    move-object v4, v11

    move v7, v1

    move v8, v0

    invoke-static/range {v2 .. v8}, LX/0MCG;->A03(LX/14az;LX/0R3s;LX/0DqW;IIZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_46

    const v0, -0x3a12bf92

    goto/16 :goto_f

    :pswitch_13
    check-cast v10, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    const/4 v4, 0x0

    invoke-static {v2, v11}, LX/0249;->A1E(ILjava/lang/Object;)Z

    move-result v1

    invoke-static {v10, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_47

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_34

    const v1, 0x1e522b5d

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_34
    iget-boolean v1, v0, LX/0RbH;->A01:Z

    if-nez v1, :cond_35

    const v1, -0x6599dbdd

    invoke-interface {v10, v1}, LX/14az;->GZe(I)V

    invoke-static {}, LX/045P;->A04()LX/0Q3q;

    move-result-object v2

    sget-object v1, LX/0378;->A04:LX/0323;

    iget-object v8, v0, LX/0RbH;->A00:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v2, v10, v1}, LX/0Rvw;->A00(LX/0R99;LX/14az;LX/0323;)LX/0I4I;

    move-result-object v7

    invoke-static {v10}, LX/0245;->A0A(LX/14az;)I

    move-result v6

    move-object v5, v10

    check-cast v5, LX/0P43;

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {v10, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v5, LX/0P43;->A0V:LX/12yR;

    if-eqz v0, :cond_36

    invoke-static {v10, v5, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10, v7, v3, v2, v6}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f133f63

    invoke-static {v10, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v3

    sget-object v0, LX/0M4A;->A00:LX/0M4A;

    const/4 v2, 0x0

    invoke-virtual {v0, v10}, LX/0M4A;->A04(LX/14az;)LX/0BW1;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v10, v1, v0, v3, v8}, LX/0MRC;->A0G(LX/14az;LX/0TbQ;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x1

    invoke-static {v10, v2, v4, v0}, LX/0Lg4;->A00(LX/14az;LX/0R3s;II)V

    invoke-static {v5, v0}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_a
    invoke-static {v10, v4}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_46

    const v0, -0x77c341f8

    goto/16 :goto_f

    :cond_35
    const v0, -0x6590d375

    invoke-interface {v10, v0}, LX/14az;->GZe(I)V

    goto :goto_a

    :cond_36
    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_14
    check-cast v10, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    const/4 v3, 0x0

    invoke-static {v11, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v1, v4, 0x6

    if-nez v1, :cond_37

    invoke-static {v10, v11}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    :cond_37
    invoke-static {v4}, LX/0248;->A0s(I)Z

    move-result v1

    invoke-static {v10, v4, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_47

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_38

    const v1, 0x4f3e36b1

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_38
    iget-object v2, v0, LX/0RbH;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function3;

    and-int/lit8 v1, v4, 0xe

    or-int/lit8 v1, v1, 0x30

    invoke-static {v11, v10, v2, v1}, LX/0221;->A1U(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    iget-boolean v0, v0, LX/0RbH;->A01:Z

    if-eqz v0, :cond_39

    const v0, -0x39448eb3

    invoke-static {v10, v0}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v1

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v10, v1, v0}, LX/0221;->A1T(LX/14az;LX/0R3s;F)V

    :goto_b
    invoke-static {v10, v3}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_46

    const v0, 0x4527b56c

    goto/16 :goto_f

    :cond_39
    const v0, -0x39437167

    invoke-interface {v10, v0}, LX/14az;->GZe(I)V

    goto :goto_b

    :pswitch_15
    check-cast v10, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    and-int/lit8 v1, v3, 0x6

    if-nez v1, :cond_3a

    invoke-static {v10, v11}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_3a
    invoke-static {v3}, LX/0248;->A0s(I)Z

    move-result v1

    invoke-static {v10, v3, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_47

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_3b

    const v1, -0x4f0e4a91

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_3b
    iget-object v2, v0, LX/0RbH;->A00:Ljava/lang/Object;

    check-cast v2, LX/17zO;

    iget-boolean v0, v0, LX/0RbH;->A01:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    shl-int/lit8 v0, v3, 0x3

    and-int/lit8 v0, v0, 0x70

    invoke-static {v1, v11, v10, v2, v0}, LX/01T4;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/17zO;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_46

    const v0, -0x479de4ba    # -5.3908E-5f

    goto/16 :goto_f

    :pswitch_16
    check-cast v11, LX/029U;

    check-cast v10, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    const/4 v15, 0x0

    invoke-static {v11, v15}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v1, v3, 0x6

    if-nez v1, :cond_3c

    invoke-static {v10, v11}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_3c
    and-int/lit8 v2, v3, 0x13

    const/16 v1, 0x12

    const/4 v4, 0x1

    invoke-static {v2, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v10, v3, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_47

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_3d

    const v1, 0x594dcaf8

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_3d
    invoke-interface {v11}, LX/029U;->CKC()F

    move-result v5

    const/high16 v3, 0x3f800000    # 1.0f

    const/high16 v2, 0x40000000    # 2.0f

    mul-float v1, v3, v2

    sub-float/2addr v5, v1

    const/high16 v1, 0x40400000    # 3.0f

    div-float/2addr v5, v1

    sget-object v1, LX/0364;->A02:LX/0R6V;

    mul-float/2addr v2, v5

    mul-float/2addr v3, v3

    invoke-static {v1, v2, v3}, LX/0220;->A0c(LX/0R3s;FF)LX/0R3s;

    move-result-object v11

    iget-boolean v1, v0, LX/0RbH;->A01:Z

    if-eqz v1, :cond_3e

    const v0, -0x8036876

    invoke-interface {v10, v0}, LX/14az;->GZe(I)V

    const v13, 0x7f1368d2

    sget-object v12, LX/0HlI;->A00:LX/10AB;

    :goto_c
    const/16 v14, 0x180

    invoke-static/range {v10 .. v15}, LX/0LNp;->A01(LX/14az;LX/0R3s;LX/10AB;III)V

    :goto_d
    invoke-static {v10, v15}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_46

    const v0, 0x3930efaa

    goto/16 :goto_f

    :cond_3e
    iget-object v1, v0, LX/0RbH;->A00:Ljava/lang/Object;

    check-cast v1, LX/06af;

    if-eqz v1, :cond_3f

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-ne v0, v4, :cond_3f

    const v0, -0x803494c

    invoke-interface {v10, v0}, LX/14az;->GZe(I)V

    const v13, 0x7f134b9b

    sget-object v12, LX/0HlI;->A01:LX/10AB;

    goto :goto_c

    :cond_3f
    const v0, -0x803175c

    invoke-interface {v10, v0}, LX/14az;->GZe(I)V

    move-object v2, v10

    move-object v3, v11

    move-object v4, v1

    move v6, v15

    move v7, v15

    invoke-static/range {v2 .. v7}, LX/0LNp;->A02(LX/14az;LX/0R3s;LX/06af;FII)V

    goto :goto_d

    :pswitch_17
    check-cast v10, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    const/4 v3, 0x0

    invoke-static {v2, v11}, LX/0249;->A1E(ILjava/lang/Object;)Z

    move-result v1

    invoke-static {v10, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_47

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_40

    const v1, -0x6f6fbfb

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_40
    iget-object v1, v0, LX/0RbH;->A00:Ljava/lang/Object;

    check-cast v1, LX/0IQM;

    invoke-static {v10, v1}, LX/0229;->A0y(LX/14az;LX/0IQM;)Ljava/lang/String;

    move-result-object v2

    iget-boolean v0, v0, LX/0RbH;->A01:Z

    if-eqz v0, :cond_41

    const v0, -0x615fca41

    invoke-static {v10, v0}, LX/0BUA;->A0b(LX/14az;I)J

    move-result-wide v0

    :goto_e
    invoke-static {v10, v3}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    invoke-static {v10, v2, v0, v1}, LX/0MRg;->A0Y(LX/14az;Ljava/lang/String;J)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_46

    const v0, 0x5a967875

    goto/16 :goto_f

    :cond_41
    const v0, -0x615fc361

    invoke-static {v10, v0}, LX/0MIq;->A03(LX/14az;I)LX/0BUA;

    move-result-object v0

    iget-wide v0, v0, LX/0BUA;->A19:J

    goto :goto_e

    :pswitch_18
    check-cast v10, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0248;->A0r(I)Z

    move-result v1

    invoke-static {v10, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_47

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_42

    const v1, -0x34978735    # -1.5235275E7f

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_42
    iget-object v2, v0, LX/0RbH;->A00:Ljava/lang/Object;

    check-cast v2, LX/0TbQ;

    iget-boolean v1, v0, LX/0RbH;->A01:Z

    const/4 v0, 0x0

    invoke-static {v10, v2, v0, v1}, LX/0MRC;->A0F(LX/14az;LX/0TbQ;IZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_46

    const v0, -0x6cb2dc9c

    goto :goto_f

    :pswitch_19
    check-cast v10, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0248;->A0r(I)Z

    move-result v1

    invoke-static {v10, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_47

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_43

    const v1, 0x4ac65e26    # 6500115.0f

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_43
    iget-boolean v15, v0, LX/0RbH;->A01:Z

    iget-object v12, v0, LX/0RbH;->A00:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function1;

    const/4 v13, 0x0

    const/16 v14, 0x1c

    const/4 v11, 0x0

    move/from16 v16, v13

    move/from16 v17, v13

    invoke-static/range {v10 .. v17}, LX/0LNB;->A03(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;IIZZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_46

    const v0, -0x3b1c659a

    goto :goto_f

    :pswitch_1a
    check-cast v11, Lkotlin/jvm/functions/Function0;

    check-cast v10, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    and-int/lit8 v1, v3, 0x6

    if-nez v1, :cond_44

    invoke-static {v10, v11}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_44
    invoke-static {v3}, LX/0248;->A0s(I)Z

    move-result v1

    invoke-static {v10, v3, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_47

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_45

    const v1, 0x46f54d92

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_45
    iget-object v2, v0, LX/0RbH;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-boolean v1, v0, LX/0RbH;->A01:Z

    shl-int/lit8 v0, v3, 0x3

    and-int/lit8 v7, v0, 0x70

    const/4 v4, 0x0

    const/16 v8, 0x8

    move-object v3, v10

    move-object v5, v2

    move-object v6, v11

    move v9, v1

    invoke-static/range {v3 .. v9}, LX/0MEI;->A02(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_46

    const v0, 0x42e419db

    :goto_f
    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_46
    :goto_10
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_47
    invoke-interface {v10}, LX/14az;->GXy()V

    goto :goto_10

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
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
