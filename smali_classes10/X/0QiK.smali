.class public final LX/0QiK;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/12zS;I)V
    .locals 1

    iput p2, p0, LX/0QiK;->$t:I

    iput-object p1, p0, LX/0QiK;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    .line 268435456
    iput p2, p0, LX/0QiK;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0QiK;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    const/4 v0, 0x2

    .line 268435461
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public static A00(LX/14az;Ljava/lang/Object;I)LX/0QiK;
    .locals 1

    new-instance v0, LX/0QiK;

    invoke-direct {v0, p1, p2}, LX/0QiK;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A01(Ljava/lang/Object;I)LX/0QiK;
    .locals 1

    new-instance v0, LX/0QiK;

    invoke-direct {v0, p0, p1}, LX/0QiK;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v3, p0

    move-object/from16 v6, p1

    move-object/from16 v4, p2

    iget v0, v3, LX/0QiK;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast v6, Landroidx/recyclerview/widget/RecyclerView;

    check-cast v4, LX/0Hx8;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0QiK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TlI;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v6, v4}, LX/0TlI;->A02(Landroidx/recyclerview/widget/RecyclerView;LX/0Hx8;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast v6, Ljava/lang/String;

    invoke-static {v4, v6}, LX/0029;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    iget-object v1, v3, LX/0QiK;->A00:Ljava/lang/Object;

    check-cast v1, LX/0CLt;

    const/4 v0, 0x1

    invoke-static {v1, v6, v2, v0}, LX/0CLt;->A01(LX/0CLt;Ljava/lang/String;IZ)V

    goto :goto_0

    :pswitch_2
    check-cast v6, Ljava/lang/String;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {v6, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0QiK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CLt;

    invoke-static {v0, v6, v2, v1}, LX/0CLt;->A01(LX/0CLt;Ljava/lang/String;IZ)V

    goto :goto_0

    :pswitch_3
    check-cast v6, Ljava/lang/String;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0QiK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZoV;

    invoke-static {v0, v6, v4}, LX/0ZoV;->A0B(LX/0ZoV;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :pswitch_4
    check-cast v4, Ljava/lang/String;

    iget-object v0, v3, LX/0QiK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Vyn;

    invoke-static {v0, v4}, LX/0Vyn;->A02(LX/0Vyn;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_5
    check-cast v6, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v6, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_4a

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x47b2e3ad

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    iget-object v8, v3, LX/0QiK;->A00:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Integer;

    const/16 v9, 0x180

    const/4 v10, 0x1

    const/4 v7, 0x0

    move v11, v10

    invoke-static/range {v6 .. v11}, LX/0LNo;->A01(LX/14az;LX/0R3s;Ljava/lang/Integer;IIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x46d39b5c

    goto/16 :goto_5

    :pswitch_6
    check-cast v6, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x3

    const/4 v4, 0x0

    const/4 v2, 0x2

    invoke-static {v0, v2}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v6, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_4a

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x16af99e4

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    iget-object v1, v3, LX/0QiK;->A00:Ljava/lang/Object;

    check-cast v1, LX/0EC3;

    const/4 v0, 0x0

    invoke-static {v6, v0, v1, v4, v2}, LX/0FEd;->A00(LX/14az;LX/0R3s;LX/0EC3;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x2e5a19ba

    goto/16 :goto_5

    :pswitch_7
    check-cast v6, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v0, 0x2

    const/4 v4, 0x1

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v6, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_4a

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x3c92c033

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    iget-object v2, v3, LX/0QiK;->A00:Ljava/lang/Object;

    check-cast v2, LX/0KUf;

    const/16 v1, 0x40

    const/4 v0, 0x0

    invoke-virtual {v2, v6, v0, v1, v4}, LX/0KUf;->A01(LX/14az;LX/0R3s;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x557f965a

    goto/16 :goto_5

    :pswitch_8
    check-cast v6, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v2, v4, 0x3

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-static {v2, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v6, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_4a

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x124b5315

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    iget-object v0, v3, LX/0QiK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0AMQ;

    invoke-virtual {v0, v6, v1}, LX/0AMQ;->A0A(LX/14az;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x4ed52f37

    goto/16 :goto_5

    :pswitch_9
    check-cast v6, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v2, v4, 0x3

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-static {v2, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v6, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_4a

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x20ac2646

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_5
    iget-object v0, v3, LX/0QiK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0AMQ;

    invoke-virtual {v0, v6, v1}, LX/0AMQ;->A09(LX/14az;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x593c9e86

    goto/16 :goto_5

    :pswitch_a
    check-cast v6, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x3

    const/4 v5, 0x0

    const/4 v4, 0x2

    invoke-static {v0, v4}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v6, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_4a

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x7c0cd386

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_6
    iget-object v2, v3, LX/0QiK;->A00:Ljava/lang/Object;

    invoke-interface {v6, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_7

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_8

    :cond_7
    const/4 v0, 0x3

    new-instance v1, LX/0kiM;

    invoke-direct {v1, v2, v0}, LX/0kiM;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v6, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_8
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-static {v6, v0, v1, v5, v4}, LX/0GnF;->A00(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x73dc38a2

    goto/16 :goto_5

    :pswitch_b
    check-cast v6, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x3

    const/4 v5, 0x0

    const/4 v4, 0x2

    invoke-static {v0, v4}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v6, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_4a

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x6902e0b9

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_9
    iget-object v2, v3, LX/0QiK;->A00:Ljava/lang/Object;

    invoke-interface {v6, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_a

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_b

    :cond_a
    const/16 v0, 0x23

    invoke-static {v6, v2, v0}, LX/0237;->A0t(LX/14az;Ljava/lang/Object;I)LX/0kon;

    move-result-object v1

    :cond_b
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-static {v6, v0, v1, v5, v4}, LX/0GmH;->A00(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x4977fa11

    goto/16 :goto_5

    :pswitch_c
    check-cast v6, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v6, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_4a

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x7cd4e32

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_c
    iget-object v1, v3, LX/0QiK;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HpD;

    iget-object v0, v1, LX/0HpD;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0560;

    iget-object v0, v1, LX/0HpD;->A00:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0944;

    const/16 v10, 0x48

    const/4 v11, 0x4

    const/4 v7, 0x0

    invoke-static/range {v6 .. v11}, LX/0GkI;->A00(LX/14az;LX/0R3s;LX/0560;LX/0944;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x4508bb3d

    goto/16 :goto_5

    :pswitch_d
    iget-object v0, v3, LX/0QiK;->A00:Ljava/lang/Object;

    check-cast v0, LX/08Qj;

    iget-object v1, v0, LX/08Qj;->A00:LX/0JaI;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0JaI;->Fh0(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_e
    iget-object v0, v3, LX/0QiK;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Nf;

    iget-object v0, v0, LX/06Nf;->A0B:LX/01DP;

    iget-object v1, v0, LX/01DP;->A01:LX/00kx;

    const/4 v0, 0x0

    goto :goto_1

    :pswitch_f
    check-cast v6, Lcom/instagram/feed/media/Media;

    invoke-static {v4, v6}, LX/01TN;->A0q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v3, LX/0QiK;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Nf;

    iget-object v0, v0, LX/06Nf;->A0B:LX/01DP;

    iget-object v1, v0, LX/01DP;->A01:LX/00kx;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/00fE;

    invoke-direct {v0, v6, v2}, LX/00fE;-><init>(Lcom/instagram/feed/media/Media;Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v1, v0}, LX/00ks;->A0B(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_10
    check-cast v6, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v0, 0x2

    const/4 v4, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v6, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_4a

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x2519308c

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_d
    iget-object v3, v3, LX/0QiK;->A00:Ljava/lang/Object;

    check-cast v3, LX/06Lw;

    iget-boolean v2, v3, LX/06Lw;->A04:Z

    invoke-interface {v6, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_e

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_f

    :cond_e
    const/4 v0, 0x4

    invoke-static {v6, v3, v0}, LX/0233;->A0b(LX/14az;Ljava/lang/Object;I)LX/0kaX;

    move-result-object v1

    :cond_f
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v6, v1, v4, v2}, LX/0Gh6;->A00(LX/14az;Lkotlin/jvm/functions/Function0;IZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x26fdee7

    goto/16 :goto_5

    :pswitch_11
    iget-object v0, v3, LX/0QiK;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;

    invoke-static {v0}, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A08(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/07KI;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/07KI;->A0D(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_12
    invoke-static {v6}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    check-cast v4, LX/02q1;

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0QiK;->A00:Ljava/lang/Object;

    check-cast v1, LX/03UY;

    iget-object v0, v1, LX/03UY;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/016P;

    invoke-virtual {v0}, LX/016P;->A0k()V

    goto :goto_2

    :pswitch_13
    invoke-static {v6}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    check-cast v4, LX/02q1;

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0QiK;->A00:Ljava/lang/Object;

    check-cast v1, LX/03UY;

    :goto_2
    iget-object v0, v1, LX/03UY;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/016P;

    invoke-virtual {v0, v4, v2}, LX/016P;->A0l(LX/02q1;I)V

    goto/16 :goto_0

    :pswitch_14
    check-cast v6, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v2, v4, 0x3

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-static {v2, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v6, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_4a

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x6fc6814f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_10
    iget-object v0, v3, LX/0QiK;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v6, v0, v1}, LX/0MNo;->A08(LX/14az;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x1acad68b

    goto/16 :goto_5

    :pswitch_15
    check-cast v6, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v6, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_4a

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, 0x5413d10

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_11
    iget-object v1, v3, LX/0QiK;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-static {v6, v1, v0}, LX/0LBr;->A02(LX/14az;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x4e946a4c

    goto/16 :goto_5

    :pswitch_16
    invoke-static {v6}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v4}, LX/01I3;->A1X(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0QiK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0M5O;

    invoke-virtual {v0, v1}, LX/0M5O;->A0b(I)V

    goto/16 :goto_0

    :pswitch_17
    check-cast v6, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v6, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_4a

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, -0xbec2fd0

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_12
    iget-object v1, v3, LX/0QiK;->A00:Ljava/lang/Object;

    check-cast v1, LX/0JZ8;

    const/4 v0, 0x0

    invoke-static {v6, v1, v0}, LX/0JZ8;->A06(LX/14az;LX/0JZ8;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0xa7da6ab

    goto/16 :goto_5

    :pswitch_18
    check-cast v6, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v6, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_4a

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, -0x47408507

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_13
    iget-object v1, v3, LX/0QiK;->A00:Ljava/lang/Object;

    check-cast v1, LX/0JZ8;

    const/4 v0, 0x0

    invoke-static {v6, v1, v0}, LX/0JZ8;->A06(LX/14az;LX/0JZ8;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x2b804ac9

    goto/16 :goto_5

    :pswitch_19
    check-cast v6, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v6, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_4a

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, -0x1b78efe4

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_14
    iget-object v1, v3, LX/0QiK;->A00:Ljava/lang/Object;

    check-cast v1, LX/09Ex;

    iget-object v0, v1, LX/09Ex;->A03:LX/09Cd;

    if-eqz v0, :cond_15

    iget-object v2, v0, LX/09Cd;->A03:Ljava/lang/String;

    :goto_3
    iget-boolean v1, v1, LX/09Ex;->A06:Z

    const/4 v0, 0x0

    invoke-static {v6, v2, v0, v1}, LX/0MMp;->A07(LX/14az;Ljava/lang/String;IZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x75f7956f

    goto/16 :goto_5

    :cond_15
    const/4 v2, 0x0

    goto :goto_3

    :pswitch_1a
    invoke-static {v6}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v5, LX/0Tl1;

    invoke-direct {v5, v0}, LX/0Tl1;-><init>(LX/06es;)V

    iget-object v2, v3, LX/0QiK;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x2

    new-instance v0, LX/0a9p;

    invoke-direct {v0, v4, v1}, LX/0a9p;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v2, v0, v6}, LX/0Tl1;->A00(Lcom/instagram/common/session/UserSession;LX/0JA5;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_1b
    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0QiK;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/01T4;->A11(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v6, v4}, LX/0211;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_1c
    check-cast v4, Ljava/lang/String;

    iget-object v0, v3, LX/0QiK;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/0AJX;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_1d
    check-cast v6, Ljava/lang/String;

    invoke-static {v4, v6}, LX/01TN;->A0q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/0QiK;->A00:Ljava/lang/Object;

    check-cast v0, LX/06md;

    invoke-interface {v0, v6, v1}, LX/06md;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_1e
    check-cast v6, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v2, v4, 0x3

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-static {v2, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v6, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_4a

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, -0x63d762db

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_16
    iget-object v0, v3, LX/0QiK;->A00:Ljava/lang/Object;

    check-cast v0, LX/10AB;

    invoke-static {v6, v0, v1}, LX/0MHp;->A05(LX/14az;LX/10AB;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x66d64126

    goto/16 :goto_5

    :pswitch_1f
    check-cast v6, Ljava/lang/String;

    invoke-static {v4, v6}, LX/01TN;->A0q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v3, LX/0QiK;->A00:Ljava/lang/Object;

    check-cast v1, LX/023q;

    sget-object v0, LX/0AQD;->A03:LX/0AQD;

    invoke-virtual {v1, v0, v6, v2}, LX/023q;->A0l(LX/0AQD;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_20
    check-cast v6, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x3

    const/4 v4, 0x2

    invoke-static {v0, v4}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v6, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_4a

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, 0x3cbe52f1

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_17
    iget-object v2, v3, LX/0QiK;->A00:Ljava/lang/Object;

    check-cast v2, LX/09IS;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v6, v1, v2, v0, v4}, LX/0MQH;->A07(LX/14az;LX/0R3s;LX/09IS;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x402e8073

    goto/16 :goto_5

    :pswitch_21
    check-cast v6, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x3

    const/4 v4, 0x2

    invoke-static {v0, v4}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v6, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_4a

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, -0x27c6dff6

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_18
    iget-object v2, v3, LX/0QiK;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v6, v1, v2, v0, v4}, LX/0MCM;->A04(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x4b136d0e    # 9661710.0f

    goto/16 :goto_5

    :pswitch_22
    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/05CJ;->A03:LX/05CJ;

    if-eq v6, v0, :cond_19

    sget-object v0, LX/05CJ;->A06:LX/05CJ;

    if-ne v6, v0, :cond_0

    :cond_19
    iget-object v1, v3, LX/0QiK;->A00:Ljava/lang/Object;

    check-cast v1, LX/09tj;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/09tj;->A02:Z

    invoke-virtual {v1}, LX/09tj;->A00()V

    goto/16 :goto_0

    :pswitch_23
    check-cast v6, Ljava/lang/String;

    check-cast v4, LX/0BgL;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0QiK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Bgt;

    invoke-virtual {v0, v4, v6}, LX/0Bgt;->A02(LX/0BgL;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_24
    invoke-static {v6}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    check-cast v4, Ljava/lang/String;

    iget-object v0, v3, LX/0QiK;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/rtc/rsys/proxies/SignalingHttpSenderCallback;

    invoke-static {v0, v4, v1}, Lcom/instagram/rtc/rsys/proxies/SignalingHttpSenderCallback$CProxy;->gotHttpResponseJson(Lcom/instagram/rtc/rsys/proxies/SignalingHttpSenderCallback;Ljava/lang/String;I)V

    goto/16 :goto_0

    :pswitch_25
    check-cast v6, Ljava/lang/String;

    check-cast v4, Ljava/lang/String;

    iget-object v2, v3, LX/0QiK;->A00:Ljava/lang/Object;

    check-cast v2, LX/0EFI;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v6, v4, v1, v0}, LX/0EFI;->A01(Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto/16 :goto_0

    :pswitch_26
    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0QiK;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/google/common/collect/ImmutableMap$Builder;

    invoke-virtual {v0, v6, v4}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    goto/16 :goto_0

    :pswitch_27
    check-cast v6, Lcom/instagram/common/session/UserSession;

    check-cast v4, LX/0KVV;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0QiK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0359;

    invoke-virtual {v0, v4, v6}, LX/0359;->A03(LX/0KVV;Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_0

    :pswitch_28
    check-cast v6, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v6, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_4a

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1a

    const v0, -0x5d2ee02d

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1a
    sget-object v2, LX/0433;->A00:LX/044Q;

    sget-object v0, LX/0364;->A01:LX/0R6V;

    invoke-static {v0}, LX/035Q;->A0D(LX/0R3s;)LX/0R3s;

    move-result-object v1

    iget-object v0, v3, LX/0QiK;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    invoke-static {v6, v1, v2, v0}, LX/0MRa;->A0A(LX/14az;LX/0R3s;LX/044Q;Lcom/instagram/common/typedurl/ImageUrl;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x570508ef

    goto/16 :goto_5

    :pswitch_29
    check-cast v6, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v6, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_4a

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1b

    const v0, 0x2e977b51

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1b
    iget-object v1, v3, LX/0QiK;->A00:Ljava/lang/Object;

    check-cast v1, LX/020n;

    const/16 v0, 0x8

    invoke-static {v6, v1, v0}, LX/0FmD;->A00(LX/14az;LX/020n;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x678919d5

    goto/16 :goto_5

    :pswitch_2a
    check-cast v6, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v6, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_4a

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1c

    const v0, -0x3aff1fcc

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1c
    iget-object v1, v3, LX/0QiK;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-static {v6, v1, v0}, LX/0MCE;->A05(LX/14az;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x76fa15ac

    goto/16 :goto_5

    :pswitch_2b
    check-cast v6, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v6, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_4a

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1d

    const v0, -0x257d8bf7

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1d
    iget-object v8, v3, LX/0QiK;->A00:Ljava/lang/Object;

    check-cast v8, LX/0EBq;

    const/4 v10, 0x6

    const/4 v11, 0x4

    const/4 v9, 0x1

    const/4 v7, 0x0

    invoke-static/range {v6 .. v11}, LX/0MBw;->A04(LX/14az;LX/0R3s;LX/0EBq;III)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x2c7de382

    goto/16 :goto_5

    :pswitch_2c
    check-cast v6, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x3

    const/4 v9, 0x2

    invoke-static {v0, v9}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v6, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_4a

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1e

    const v0, 0x4a50c7f5    # 3420669.2f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1e
    iget-object v8, v3, LX/0QiK;->A00:Ljava/lang/Object;

    check-cast v8, LX/0EBq;

    const/4 v10, 0x6

    const/4 v11, 0x4

    const/4 v7, 0x0

    invoke-static/range {v6 .. v11}, LX/0MBw;->A04(LX/14az;LX/0R3s;LX/0EBq;III)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x18549f3

    goto/16 :goto_5

    :pswitch_2d
    check-cast v6, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x3

    const/4 v4, 0x0

    const/4 v2, 0x2

    invoke-static {v0, v2}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v6, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_4a

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1f

    const v0, -0x2694a93e

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1f
    iget-object v1, v3, LX/0QiK;->A00:Ljava/lang/Object;

    check-cast v1, LX/0EBq;

    const/4 v0, 0x0

    invoke-static {v6, v0, v1, v4, v2}, LX/0MBw;->A03(LX/14az;LX/0R3s;LX/0EBq;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x1beca1e5

    goto/16 :goto_5

    :pswitch_2e
    check-cast v6, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x3

    const/4 v4, 0x0

    const/4 v2, 0x2

    invoke-static {v0, v2}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v6, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_4a

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_20

    const v0, 0x152300bc

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_20
    iget-object v1, v3, LX/0QiK;->A00:Ljava/lang/Object;

    check-cast v1, LX/0EBq;

    const/4 v0, 0x0

    invoke-static {v6, v0, v1, v4, v2}, LX/0MBw;->A02(LX/14az;LX/0R3s;LX/0EBq;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7ced5051

    goto/16 :goto_5

    :pswitch_2f
    check-cast v6, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v6, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_4a

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_21

    const v0, 0x1e56c98e

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_21
    iget-object v8, v3, LX/0QiK;->A00:Ljava/lang/Object;

    check-cast v8, LX/0EBq;

    const/4 v10, 0x6

    const/4 v11, 0x4

    const/4 v9, 0x1

    const/4 v7, 0x0

    invoke-static/range {v6 .. v11}, LX/0MBw;->A04(LX/14az;LX/0R3s;LX/0EBq;III)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x13171200

    goto/16 :goto_5

    :pswitch_30
    check-cast v6, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x3

    const/4 v4, 0x0

    const/4 v2, 0x2

    invoke-static {v0, v2}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v6, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_4a

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_22

    const v0, -0x7c446aec

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_22
    iget-object v1, v3, LX/0QiK;->A00:Ljava/lang/Object;

    check-cast v1, LX/0EBq;

    const/4 v0, 0x0

    invoke-static {v6, v0, v1, v4, v2}, LX/0MBw;->A01(LX/14az;LX/0R3s;LX/0EBq;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x61025312

    goto/16 :goto_5

    :pswitch_31
    check-cast v6, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v5

    and-int/lit8 v1, v5, 0x3

    const/4 v0, 0x2

    const/4 v4, 0x0

    const/4 v2, 0x1

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v6, v5, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_4a

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_23

    const v0, 0x3abc7c91

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_23
    const/4 v1, 0x0

    iget-object v0, v3, LX/0QiK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0R3s;

    invoke-static {v6, v1, v0, v4, v2}, LX/0MEY;->A01(LX/14az;LX/0R3s;LX/0R3s;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x3bfcb464

    goto/16 :goto_5

    :pswitch_32
    check-cast v6, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v5

    and-int/lit8 v1, v5, 0x3

    const/4 v0, 0x2

    const/4 v4, 0x0

    const/4 v2, 0x1

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v6, v5, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_4a

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_24

    const v0, 0x65115b5d

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_24
    const/4 v1, 0x0

    iget-object v0, v3, LX/0QiK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0R3s;

    invoke-static {v6, v1, v0, v4, v2}, LX/0LXI;->A02(LX/14az;LX/0R3s;LX/0R3s;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x340a8f0b    # -3.2170474E7f

    goto/16 :goto_5

    :pswitch_33
    check-cast v6, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v5

    and-int/lit8 v1, v5, 0x3

    const/4 v0, 0x2

    const/4 v4, 0x0

    const/4 v2, 0x1

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v6, v5, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_4a

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_25

    const v0, -0x22408764

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_25
    const/4 v1, 0x0

    iget-object v0, v3, LX/0QiK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0R3s;

    invoke-static {v6, v1, v0, v4, v2}, LX/0KZm;->A01(LX/14az;LX/0R3s;LX/0R3s;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x414f87cb

    goto/16 :goto_5

    :pswitch_34
    check-cast v6, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v5

    and-int/lit8 v1, v5, 0x3

    const/4 v0, 0x2

    const/4 v4, 0x0

    const/4 v2, 0x1

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v6, v5, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_4a

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_26

    const v0, -0x3a098efd

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_26
    const/4 v1, 0x0

    iget-object v0, v3, LX/0QiK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0R3s;

    invoke-static {v6, v1, v0, v4, v2}, LX/0FfE;->A00(LX/14az;LX/0R3s;LX/0R3s;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x4db9cdea    # 3.8965997E8f

    goto/16 :goto_5

    :pswitch_35
    check-cast v6, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v5

    and-int/lit8 v1, v5, 0x3

    const/4 v0, 0x2

    const/4 v4, 0x0

    const/4 v2, 0x1

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v6, v5, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_4a

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_27

    const v0, 0x1f20bf0c

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_27
    const/4 v1, 0x0

    iget-object v0, v3, LX/0QiK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0R3s;

    invoke-static {v6, v1, v0, v4, v2}, LX/0FfE;->A00(LX/14az;LX/0R3s;LX/0R3s;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0xa0d5c00

    goto/16 :goto_5

    :pswitch_36
    check-cast v6, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v0, 0x2

    const/4 v5, 0x0

    const/4 v4, 0x1

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v6, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_4a

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_28

    const v0, 0x30cfb070

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_28
    iget-object v2, v3, LX/0QiK;->A00:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    const/4 v1, 0x0

    :cond_29
    const/4 v0, 0x0

    invoke-static {v6, v0, v2, v5, v4}, LX/0FfE;->A00(LX/14az;LX/0R3s;LX/0R3s;II)V

    add-int/lit8 v1, v1, 0x1

    const/4 v0, 0x6

    if-lt v1, v0, :cond_29

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x5364489c

    goto/16 :goto_5

    :pswitch_37
    check-cast v6, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v5

    and-int/lit8 v1, v5, 0x3

    const/4 v0, 0x2

    const/4 v4, 0x0

    const/4 v2, 0x1

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v6, v5, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_4a

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2a

    const v0, -0x16f17e30

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2a
    const/4 v1, 0x0

    iget-object v0, v3, LX/0QiK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0R3s;

    invoke-static {v6, v1, v0, v4, v2}, LX/0KZm;->A01(LX/14az;LX/0R3s;LX/0R3s;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x4515ab8c

    goto/16 :goto_5

    :pswitch_38
    check-cast v6, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v5

    and-int/lit8 v1, v5, 0x3

    const/4 v0, 0x2

    const/4 v4, 0x0

    const/4 v2, 0x1

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v6, v5, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_4a

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2b

    const v0, -0x2e32f6c2

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2b
    const/4 v1, 0x0

    iget-object v0, v3, LX/0QiK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0R3s;

    invoke-static {v6, v1, v0, v4, v2}, LX/0MEY;->A01(LX/14az;LX/0R3s;LX/0R3s;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x54b0d2f5

    goto/16 :goto_5

    :pswitch_39
    check-cast v6, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v5

    and-int/lit8 v1, v5, 0x3

    const/4 v0, 0x2

    const/4 v4, 0x0

    const/4 v2, 0x1

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v6, v5, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_4a

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2c

    const v0, 0x34fcc72b

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2c
    const/4 v1, 0x0

    iget-object v0, v3, LX/0QiK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0R3s;

    invoke-static {v6, v1, v0, v4, v2}, LX/0LXI;->A02(LX/14az;LX/0R3s;LX/0R3s;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x4353959

    goto/16 :goto_5

    :pswitch_3a
    check-cast v6, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v0, 0x2

    const/4 v5, 0x0

    const/4 v4, 0x1

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v6, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_4a

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2d

    const v0, -0x170d2d69

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2d
    iget-object v2, v3, LX/0QiK;->A00:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    const/4 v1, 0x0

    :cond_2e
    const/4 v0, 0x0

    invoke-static {v6, v0, v2, v5, v4}, LX/0FfE;->A00(LX/14az;LX/0R3s;LX/0R3s;II)V

    add-int/lit8 v1, v1, 0x1

    const/4 v0, 0x6

    if-lt v1, v0, :cond_2e

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x752f75f

    goto/16 :goto_5

    :pswitch_3b
    check-cast v6, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v5

    and-int/lit8 v1, v5, 0x3

    const/4 v0, 0x2

    const/4 v4, 0x0

    const/4 v2, 0x1

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v6, v5, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_4a

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2f

    const v0, -0x2bf04c63

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2f
    const/4 v1, 0x0

    iget-object v0, v3, LX/0QiK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0R3s;

    invoke-static {v6, v1, v0, v4, v2}, LX/0MEY;->A01(LX/14az;LX/0R3s;LX/0R3s;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x2aa90e94

    goto/16 :goto_5

    :pswitch_3c
    check-cast v6, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v6, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_4a

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_30

    const v0, -0x37c220c

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_30
    iget-object v1, v3, LX/0QiK;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-static {v6, v1, v0}, LX/0KZd;->A02(LX/14az;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x2ecac721

    goto/16 :goto_5

    :pswitch_3d
    check-cast v6, Ljava/lang/String;

    invoke-static {v4, v6}, LX/01TN;->A0q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v3, LX/0QiK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GLy;

    iget-object v1, v0, LX/0GLy;->A05:LX/0TGA;

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/0GLy;->A08:LX/0DDs;

    if-eqz v0, :cond_31

    invoke-virtual {v0, v6, v2}, LX/0DDs;->A00(Ljava/lang/String;Ljava/lang/String;)LX/0CDt;

    move-result-object v0

    :goto_4
    iput-object v0, v1, LX/0TGA;->A00:LX/0CDt;

    goto/16 :goto_0

    :cond_31
    const/4 v0, 0x0

    goto :goto_4

    :pswitch_3e
    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0QiK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HJV;

    invoke-virtual {v0, v6}, LX/0HJV;->accept(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_3f
    invoke-static {v6}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    check-cast v4, Ljava/lang/String;

    iget-object v0, v3, LX/0QiK;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/00hQ;->A00(Lcom/instagram/common/session/UserSession;)LX/00hT;

    move-result-object v1

    const/16 v0, 0xdf

    invoke-static {v1, v4, v0, v2}, LX/0QPc;->A01(LX/00hT;Ljava/lang/String;II)V

    goto/16 :goto_0

    :pswitch_40
    check-cast v6, Ljava/lang/String;

    check-cast v4, LX/0KQZ;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0QiK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RIg;

    iget-object v0, v0, LX/0RIg;->A07:LX/0NKY;

    invoke-virtual {v0, v4, v6}, LX/0NKY;->A00(LX/0KQZ;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_41
    check-cast v6, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v6, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_4a

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_32

    const v0, -0x7e27c164

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_32
    iget-object v0, v3, LX/0QiK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Q3P;

    iget-object v2, v0, LX/0Q3P;->A02:Ljava/lang/String;

    invoke-interface {v6, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_33

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_34

    :cond_33
    invoke-static {v6, v2}, LX/0223;->A0j(LX/14az;Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v1

    :cond_34
    check-cast v1, Lcom/instagram/common/typedurl/ImageUrlBase;

    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v0}, LX/035Q;->A0A(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v6, v0, v1}, LX/0MRa;->A0V(LX/14az;LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0xc6bd862

    goto/16 :goto_5

    :pswitch_42
    invoke-static {v6}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    check-cast v4, LX/045h;

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0QiK;->A00:Ljava/lang/Object;

    check-cast v0, LX/05D0;

    invoke-virtual {v0}, LX/05D0;->A3T()LX/02N5;

    move-result-object v0

    invoke-virtual {v0, v4, v1}, LX/02N5;->EUl(LX/045h;I)V

    goto/16 :goto_0

    :pswitch_43
    invoke-static {v6}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0QiK;->A00:Ljava/lang/Object;

    check-cast v0, LX/05D0;

    invoke-virtual {v0}, LX/05D0;->A3T()LX/02N5;

    move-result-object v0

    invoke-virtual {v0, v1, v4}, LX/02N5;->FLk(ILjava/lang/String;)V

    goto/16 :goto_0

    :pswitch_44
    invoke-static {v6}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    check-cast v4, LX/09Kl;

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0QiK;->A00:Ljava/lang/Object;

    check-cast v0, LX/05D0;

    invoke-virtual {v0}, LX/05D0;->A3T()LX/02N5;

    move-result-object v0

    invoke-virtual {v0, v4, v1}, LX/02N5;->F28(LX/09Kl;I)Z

    goto/16 :goto_0

    :pswitch_45
    check-cast v6, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v2, v4, 0x3

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-static {v2, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v6, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_4a

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_35

    const v0, -0x74858f15

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_35
    iget-object v0, v3, LX/0QiK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CDg;

    invoke-virtual {v0, v6, v1}, LX/0CDg;->A3T(LX/14az;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x37baf660

    goto/16 :goto_5

    :pswitch_46
    check-cast v6, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v6, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_4a

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_36

    const v0, 0x4470205d

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_36
    iget-object v1, v3, LX/0QiK;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GLV;

    iget-object v0, v1, LX/0GLV;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/057w;

    iget-object v8, v0, LX/057w;->A00:Ljava/lang/String;

    iget-object v9, v1, LX/0GLV;->A00:Ljava/lang/String;

    invoke-interface {v6, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_37

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_38

    :cond_37
    const/16 v0, 0x1d

    invoke-static {v6, v1, v0}, LX/0233;->A0c(LX/14az;Ljava/lang/Object;I)LX/0lcz;

    move-result-object v10

    :cond_38
    check-cast v10, Lkotlin/jvm/functions/Function0;

    const/4 v11, 0x0

    const/16 v12, 0x8

    const/4 v7, 0x0

    invoke-static/range {v6 .. v12}, LX/0IzV;->A01(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7fa0e2f8

    goto/16 :goto_5

    :pswitch_47
    check-cast v6, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x3

    const/4 v2, 0x2

    invoke-static {v0, v2}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v6, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_4a

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_39

    const v0, 0x68637114

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_39
    iget-object v1, v3, LX/0QiK;->A00:Ljava/lang/Object;

    check-cast v1, LX/088f;

    iget-object v0, v1, LX/088f;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;

    invoke-interface {v6, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_3a

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_3b

    :cond_3a
    new-instance v9, LX/0hb3;

    invoke-direct {v9, v1, v2}, LX/0hb3;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v6, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3b
    check-cast v9, Lkotlin/jvm/functions/Function0;

    const/16 v10, 0x8

    const/4 v11, 0x4

    const/4 v7, 0x0

    invoke-static/range {v6 .. v11}, LX/0MB0;->A02(LX/14az;LX/0R3s;Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x258bc517

    goto/16 :goto_5

    :pswitch_48
    check-cast v6, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x3

    const/4 v4, 0x0

    const/4 v2, 0x2

    invoke-static {v0, v2}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v6, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_4a

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3c

    const v0, 0x41a0cb91

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3c
    iget-object v1, v3, LX/0QiK;->A00:Ljava/lang/Object;

    check-cast v1, LX/0DwW;

    const/4 v0, 0x0

    invoke-static {v6, v0, v1, v4, v2}, LX/0EyX;->A00(LX/14az;LX/0R3s;LX/0DwW;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x258414cf

    goto/16 :goto_5

    :pswitch_49
    check-cast v6, Ljava/lang/String;

    check-cast v4, Ljava/lang/String;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0QiK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Fje;

    invoke-virtual {v0, v6, v4}, LX/0Fje;->A3X(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_4a
    invoke-static {v4}, LX/01I3;->A1X(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0QiK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WKn;

    invoke-static {v0}, LX/0WKn;->A00(LX/0WKn;)V

    goto/16 :goto_0

    :pswitch_4b
    check-cast v6, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v6, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_4a

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3d

    const v0, -0x5470929b

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3d
    iget-object v0, v3, LX/0QiK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TbP;

    check-cast v0, LX/0Xps;

    iget-object v8, v0, LX/0Xps;->A02:LX/09TS;

    const/4 v15, 0x0

    const/16 v16, 0xfe

    const/4 v7, 0x0

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move-object v14, v7

    invoke-static/range {v6 .. v16}, LX/0MPI;->A04(LX/14az;LX/0R3s;LX/09TS;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x2a068e7c

    goto/16 :goto_5

    :pswitch_4c
    check-cast v6, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v6, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_4a

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3e

    const v0, 0x277bfad2

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3e
    sget-object v2, LX/0433;->A00:LX/044Q;

    sget-object v1, LX/0364;->A01:LX/0R6V;

    iget-object v0, v3, LX/0QiK;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v6, v1, v2, v0}, LX/0MRa;->A09(LX/14az;LX/0R3s;LX/044Q;Lcom/instagram/common/typedurl/ImageUrl;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x3a0a9c99

    goto/16 :goto_5

    :pswitch_4d
    check-cast v6, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0QiK;->A00:Ljava/lang/Object;

    check-cast v0, LX/12zS;

    invoke-interface {v0, v6, v4}, LX/12zS;->Eee(Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :pswitch_4e
    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_4f
    check-cast v6, LX/0CyY;

    invoke-static {v4, v6}, LX/0223;->A1J(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6}, LX/0nJp;->A03(LX/0CyY;)V

    goto/16 :goto_0

    :pswitch_50
    check-cast v6, Ljava/lang/String;

    invoke-static {v4, v6}, LX/01TN;->A0q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/0QiK;->A00:Ljava/lang/Object;

    check-cast v0, LX/12zS;

    invoke-interface {v0, v6, v1}, LX/12zS;->Ewb(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_51
    check-cast v6, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x3

    const/4 v4, 0x2

    invoke-static {v0, v4}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v6, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_4a

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3f

    const v0, -0x32c28c1c

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3f
    iget-object v2, v3, LX/0QiK;->A00:Ljava/lang/Object;

    check-cast v2, LX/054f;

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v1, :cond_40

    const/4 v0, 0x3

    new-instance v8, LX/0kon;

    invoke-direct {v8, v2, v0}, LX/0kon;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v6, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_40
    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v1, :cond_41

    new-instance v9, LX/0kon;

    invoke-direct {v9, v2, v4}, LX/0kon;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v6, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_41
    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v1, :cond_42

    const/16 v0, 0x24

    new-instance v10, LX/0Hin;

    invoke-direct {v10, v2, v0}, LX/0Hin;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v6, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_42
    check-cast v10, Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/054f;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0169;

    const/16 v11, 0xdb0

    invoke-static/range {v6 .. v11}, LX/0IrV;->A00(LX/14az;LX/0169;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x2913846

    goto/16 :goto_5

    :pswitch_52
    check-cast v6, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v0, 0x2

    const/4 v4, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v6, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_4a

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_43

    const v0, 0x1dbe344f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_43
    iget-object v3, v3, LX/0QiK;->A00:Ljava/lang/Object;

    invoke-interface {v6, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_44

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_45

    :cond_44
    new-instance v2, LX/0jaF;

    invoke-direct {v2, v3, v4}, LX/0jaF;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v6, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_45
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-interface {v6, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_46

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_47

    :cond_46
    const/4 v1, 0x1

    new-instance v0, LX/0jaF;

    invoke-direct {v0, v3, v1}, LX/0jaF;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v6, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_47
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v6, v2, v0, v4}, LX/0EKv;->A00(LX/14az;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0xa0091b8

    goto :goto_5

    :pswitch_53
    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_54
    check-cast v6, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v2, v4, 0x3

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-static {v2, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v6, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_4a

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_48

    const v0, -0x570fd83a

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_48
    iget-object v0, v3, LX/0QiK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SFu;

    invoke-virtual {v0, v6, v1}, LX/0SFu;->A07(LX/14az;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x40377d69

    goto :goto_5

    :pswitch_55
    check-cast v6, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v2, v4, 0x3

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-static {v2, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v6, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_4a

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_49

    const v0, 0x24ce9c1b

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_49
    iget-object v0, v3, LX/0QiK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SFu;

    invoke-virtual {v0, v6, v1}, LX/0SFu;->A07(LX/14az;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x6463f28

    :goto_5
    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto/16 :goto_0

    :cond_4a
    invoke-interface {v6}, LX/14az;->GXy()V

    goto/16 :goto_0

    :pswitch_56
    check-cast v6, LX/0LAo;

    invoke-static {v4, v6}, LX/01TN;->A0q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v3, LX/0QiK;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v6, v2}, Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;->A0D(LX/0CDL;LX/0LAo;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_57
    check-cast v6, Ljava/lang/String;

    invoke-static {v4, v6}, LX/01TN;->A0q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/0QiK;->A00:Ljava/lang/Object;

    check-cast v0, LX/063r;

    iget-object v0, v0, LX/063r;->A07:LX/0MzX;

    invoke-virtual {v0, v6, v1}, LX/0MzX;->A05(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_58
    const/4 v0, 0x0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_59
    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0QiK;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/01T4;->A11(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/10AB;

    invoke-interface {v0, v6, v4}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5a
    check-cast v6, LX/0KRV;

    invoke-static {v4, v6}, LX/0029;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v3, LX/0QiK;->A00:Ljava/lang/Object;

    invoke-static {v6, v0, v1}, LX/0GC6;->A00(LX/0KRV;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_5b
    check-cast v6, Ljava/lang/String;

    invoke-static {v4, v6}, LX/0029;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v3, LX/0QiK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dCL;

    invoke-static {v0, v6, v1}, LX/0dCL;->A0B(LX/0dCL;Ljava/lang/String;I)LX/0TLB;

    move-result-object v0

    return-object v0

    :pswitch_5c
    check-cast v6, LX/0FY9;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v3, LX/0QiK;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Boolean;

    iget-object v1, v6, LX/0FY9;->A00:Ljava/lang/Boolean;

    new-instance v0, LX/0FY9;

    invoke-direct {v0, v2, v1}, LX/0FY9;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_57
        :pswitch_56
        :pswitch_55
        :pswitch_54
        :pswitch_5c
        :pswitch_53
        :pswitch_52
        :pswitch_51
        :pswitch_50
        :pswitch_4f
        :pswitch_4e
        :pswitch_4e
        :pswitch_58
        :pswitch_58
        :pswitch_4d
        :pswitch_4c
        :pswitch_58
        :pswitch_58
        :pswitch_4b
        :pswitch_4a
        :pswitch_49
        :pswitch_49
        :pswitch_48
        :pswitch_47
        :pswitch_46
        :pswitch_45
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_5b
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_5a
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1d
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_59
        :pswitch_1a
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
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
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
