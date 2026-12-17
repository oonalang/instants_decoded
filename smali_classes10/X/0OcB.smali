.class public final LX/0OcB;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0OcB;->$t:I

    iput-object p1, p0, LX/0OcB;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v6, p1

    iget v0, p0, LX/0OcB;->$t:I

    check-cast v6, LX/14az;

    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    packed-switch v0, :pswitch_data_0

    invoke-static {v1}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v6, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x5249a32b

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    iget-object v3, p0, LX/0OcB;->A00:Ljava/lang/Object;

    check-cast v3, LX/0JSJ;

    iget-object v2, v3, LX/0JSJ;->A03:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x23

    new-instance v1, LX/0OcB;

    invoke-direct {v1, v3, v0}, LX/0OcB;-><init>(Ljava/lang/Object;I)V

    const v0, 0x3e0d78cb

    invoke-static {v6, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v1

    const-string v0, "ai_studio_deprecation_banner"

    invoke-static {v6, v2, v0, v1}, LX/0222;->A1X(LX/14az;LX/06by;Ljava/lang/String;LX/10AB;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0xedea1c7

    :goto_0
    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    invoke-static {v1}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v6, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x2c7d26ec

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    iget-object v1, p0, LX/0OcB;->A00:Ljava/lang/Object;

    check-cast v1, LX/0JSJ;

    iget-object v0, v1, LX/0JSJ;->A05:LX/0CHw;

    iget-object v8, v0, LX/0CHw;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v6, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_3

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_4

    :cond_3
    const/16 v0, 0x33

    invoke-static {v6, v1, v0}, LX/0233;->A1D(LX/14az;Ljava/lang/Object;I)LX/0geO;

    move-result-object v9

    :cond_4
    check-cast v9, LX/1Lzp;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    const/4 v10, 0x0

    const/4 v11, 0x4

    const/4 v7, 0x0

    invoke-static/range {v6 .. v11}, LX/0GvJ;->A00(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x14f617b0

    goto :goto_0

    :pswitch_1
    invoke-static {v1}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v6, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x7ad566d

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_5
    iget-object v3, p0, LX/0OcB;->A00:Ljava/lang/Object;

    check-cast v3, LX/0JWX;

    invoke-static {v3}, LX/0JWX;->A07(LX/0JWX;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/16 v0, 0x49

    new-instance v1, LX/0QhE;

    invoke-direct {v1, v3, v0}, LX/0QhE;-><init>(Ljava/lang/Object;I)V

    const v0, 0x69815467

    invoke-static {v6, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v1

    const-string v0, "poll_voters"

    invoke-static {v6, v2, v0, v1}, LX/0222;->A1X(LX/14az;LX/06by;Ljava/lang/String;LX/10AB;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x2048ab76

    goto/16 :goto_0

    :pswitch_2
    invoke-static {v1}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v6, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x1d43209

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_6
    iget-object v3, p0, LX/0OcB;->A00:Ljava/lang/Object;

    check-cast v3, LX/0JWX;

    invoke-static {v3}, LX/0JWX;->A07(LX/0JWX;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/16 v0, 0x20

    new-instance v1, LX/0OcB;

    invoke-direct {v1, v3, v0}, LX/0OcB;-><init>(Ljava/lang/Object;I)V

    const v0, -0x446952e8

    invoke-static {v6, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v1

    const-string v0, "NoteComments"

    invoke-static {v6, v2, v0, v1}, LX/0222;->A1X(LX/14az;LX/06by;Ljava/lang/String;LX/10AB;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x4d9599bb    # 3.13735E8f

    goto/16 :goto_0

    :pswitch_3
    and-int/lit8 v0, v1, 0x3

    const/4 v4, 0x0

    const/4 v3, 0x2

    invoke-static {v0, v3}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v6, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x2085d798

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_7
    iget-object v2, p0, LX/0OcB;->A00:Ljava/lang/Object;

    invoke-interface {v6, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_8

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_9

    :cond_8
    const/16 v0, 0xa

    new-instance v1, LX/0kfk;

    invoke-direct {v1, v2, v0}, LX/0kfk;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v6, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_9
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-static {v6, v0, v1, v4, v3}, LX/0FMr;->A00(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x254d784

    goto/16 :goto_0

    :pswitch_4
    invoke-static {v1}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v6, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x70e5d35c

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_a
    iget-object v4, p0, LX/0OcB;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Ytz;

    iget-object v3, v4, LX/0Ytz;->A1d:Ljava/lang/String;

    invoke-virtual {v4}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/16 v0, 0xd

    new-instance v1, LX/0lAT;

    invoke-direct {v1, v4, v0}, LX/0lAT;-><init>(Ljava/lang/Object;I)V

    const v0, 0x53e5e9ff

    invoke-static {v6, v2, v1, v3, v0}, LX/0245;->A1N(LX/14az;LX/06by;Ljava/lang/Object;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x60fd31dc

    goto/16 :goto_0

    :pswitch_5
    invoke-static {v1}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v6, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x38f4354f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_b
    iget-object v4, p0, LX/0OcB;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Ytz;

    iget-object v3, v4, LX/0Ytz;->A1d:Ljava/lang/String;

    invoke-virtual {v4}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/16 v0, 0x17

    new-instance v1, LX/0OcW;

    invoke-direct {v1, v4, v0}, LX/0OcW;-><init>(Ljava/lang/Object;I)V

    const v0, 0x686be536

    invoke-static {v6, v2, v1, v3, v0}, LX/0245;->A1N(LX/14az;LX/06by;Ljava/lang/Object;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x494c23ed

    goto/16 :goto_0

    :pswitch_6
    invoke-static {v1}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v6, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x13b75c3d

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_c
    iget-object v4, p0, LX/0OcB;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Ytz;

    iget-object v3, v4, LX/0Ytz;->A1d:Ljava/lang/String;

    invoke-virtual {v4}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/16 v0, 0x16

    new-instance v1, LX/0OcW;

    invoke-direct {v1, v4, v0}, LX/0OcW;-><init>(Ljava/lang/Object;I)V

    const v0, 0x147b3343

    invoke-static {v6, v2, v1, v3, v0}, LX/0245;->A1N(LX/14az;LX/06by;Ljava/lang/Object;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x44a6db8e

    goto/16 :goto_0

    :pswitch_7
    invoke-static {v1}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v6, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x78cfc991

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_d
    iget-object v3, p0, LX/0OcB;->A00:Ljava/lang/Object;

    check-cast v3, LX/02e9;

    invoke-virtual {v3}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/16 v0, 0xa

    new-instance v1, LX/0OcM;

    invoke-direct {v1, v3, v0}, LX/0OcM;-><init>(Ljava/lang/Object;I)V

    const v0, 0x3c08f175

    invoke-static {v6, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v1

    const-string v0, "ThemeColorPicker"

    invoke-static {v6, v2, v0, v1}, LX/0222;->A1X(LX/14az;LX/06by;Ljava/lang/String;LX/10AB;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x58822110

    goto/16 :goto_0

    :pswitch_8
    invoke-static {v1}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v6, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x401fee9c

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_e
    iget-object v4, p0, LX/0OcB;->A00:Ljava/lang/Object;

    check-cast v4, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    invoke-virtual {v4}, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->getModuleName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/4 v0, 0x3

    new-instance v1, LX/0lAS;

    invoke-direct {v1, v4, v0}, LX/0lAS;-><init>(Ljava/lang/Object;I)V

    const v0, 0x41b058d9

    invoke-static {v6, v2, v1, v3, v0}, LX/0245;->A1N(LX/14az;LX/06by;Ljava/lang/Object;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x60698423

    goto/16 :goto_0

    :pswitch_9
    invoke-static {v1}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v6, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x7d38141

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_f
    iget-object v4, p0, LX/0OcB;->A00:Ljava/lang/Object;

    check-cast v4, LX/05DR;

    iget-object v3, v4, LX/05DR;->A04:Ljava/lang/String;

    invoke-virtual {v4}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/16 v0, 0x15

    new-instance v1, LX/0OcW;

    invoke-direct {v1, v4, v0}, LX/0OcW;-><init>(Ljava/lang/Object;I)V

    const v0, 0x12443f66

    invoke-static {v6, v2, v1, v3, v0}, LX/0245;->A1N(LX/14az;LX/06by;Ljava/lang/Object;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x129e1958

    goto/16 :goto_0

    :pswitch_a
    invoke-static {v1}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v6, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, -0x5df4545

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_10
    iget-object v4, p0, LX/0OcB;->A00:Ljava/lang/Object;

    check-cast v4, LX/02e9;

    const/16 v0, 0x60e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/16 v0, 0x18

    new-instance v1, LX/0OcB;

    invoke-direct {v1, v4, v0}, LX/0OcB;-><init>(Ljava/lang/Object;I)V

    const v0, -0x5e539c1b

    invoke-static {v6, v2, v1, v3, v0}, LX/0245;->A1N(LX/14az;LX/06by;Ljava/lang/Object;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x6f389179

    goto/16 :goto_0

    :pswitch_b
    and-int/lit8 v2, v1, 0x3

    const/4 v0, 0x2

    const/4 v4, 0x0

    const/4 v3, 0x1

    invoke-static {v2, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v6, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, -0x74f96c8a

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_11
    iget-object v2, p0, LX/0OcB;->A00:Ljava/lang/Object;

    invoke-interface {v6, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_12

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_13

    :cond_12
    const/16 v0, 0x19

    new-instance v1, LX/0jaB;

    invoke-direct {v1, v2, v0}, LX/0jaB;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v6, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_13
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-static {v6, v0, v1, v4, v3}, LX/0Gk8;->A00(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x31f74572

    goto/16 :goto_0

    :pswitch_c
    invoke-static {v1}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v6, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, 0x2267c14b

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_14
    iget-object v2, p0, LX/0OcB;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Gvk;

    iget-object v7, v2, LX/0Gvk;->A00:Lcom/instagram/common/session/UserSession;

    iget-boolean v12, v2, LX/0Gvk;->A04:Z

    const/4 v0, 0x4

    new-instance v1, LX/0OcV;

    invoke-direct {v1, v2, v0}, LX/0OcV;-><init>(Ljava/lang/Object;I)V

    const v0, -0x7081a7fe

    invoke-static {v6, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v9

    const v10, 0x180006

    const/16 v11, 0x38

    const-string v8, "CropBottomSheetContentController"

    invoke-static/range {v6 .. v12}, LX/0269;->A06(LX/14az;LX/06by;Ljava/lang/String;LX/10AB;IIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x1bb4ad2f

    goto/16 :goto_0

    :pswitch_d
    invoke-static {v1}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v6, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, 0x750888f8

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_15
    iget-object v3, p0, LX/0OcB;->A00:Ljava/lang/Object;

    check-cast v3, LX/0FlN;

    iget-object v2, v3, LX/0FlN;->A02:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x15

    new-instance v1, LX/0OcB;

    invoke-direct {v1, v3, v0}, LX/0OcB;-><init>(Ljava/lang/Object;I)V

    const v0, 0x50b26c65

    invoke-static {v6, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v1

    const-string v0, "memu_sticker_edit_controller"

    invoke-static {v6, v2, v0, v1}, LX/0222;->A1X(LX/14az;LX/06by;Ljava/lang/String;LX/10AB;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x5c8c8e67

    goto/16 :goto_0

    :pswitch_e
    invoke-static {v1}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v6, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, -0x3caa94c4

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_16
    iget-object v1, p0, LX/0OcB;->A00:Ljava/lang/Object;

    check-cast v1, LX/0FlN;

    invoke-interface {v6, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_17

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_18

    :cond_17
    const/16 v0, 0x56

    invoke-static {v6, v1, v0}, LX/0234;->A0o(LX/14az;Ljava/lang/Object;I)LX/0Sqe;

    move-result-object v10

    :cond_18
    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-interface {v6, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_19

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_1a

    :cond_19
    const/16 v0, 0x81

    new-instance v11, LX/0owF;

    invoke-direct {v11, v1, v0}, LX/0owF;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v6, v11}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1a
    check-cast v11, Lkotlin/jvm/functions/Function1;

    iget-object v8, v1, LX/0FlN;->A03:LX/0nva;

    iget-object v7, v1, LX/0FlN;->A00:LX/0G87;

    iget-object v9, v1, LX/0FlN;->A04:LX/027c;

    const v12, 0x8000

    const/4 v13, 0x0

    invoke-static/range {v6 .. v13}, LX/0Gf7;->A00(LX/14az;LX/0G87;LX/0nva;LX/027c;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x5afd3dda

    goto/16 :goto_0

    :pswitch_f
    invoke-static {v1}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v6, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1b

    const v0, 0x3fdbcf3b

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1b
    iget-object v3, p0, LX/0OcB;->A00:Ljava/lang/Object;

    check-cast v3, LX/0CiM;

    iget-object v2, v3, LX/0CiM;->A05:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x13

    new-instance v1, LX/0OcB;

    invoke-direct {v1, v3, v0}, LX/0OcB;-><init>(Ljava/lang/Object;I)V

    const v0, 0x48fc048c    # 516132.38f

    invoke-static {v6, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v1

    const/16 v0, 0x370

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v2, v0, v1}, LX/0222;->A1X(LX/14az;LX/06by;Ljava/lang/String;LX/10AB;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x6d6cc57f

    goto/16 :goto_0

    :pswitch_10
    invoke-static {v1}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v6, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1c

    const v0, 0x23f18aff

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1c
    iget-object v1, p0, LX/0OcB;->A00:Ljava/lang/Object;

    check-cast v1, LX/0CiM;

    invoke-interface {v6, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_1d

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_1e

    :cond_1d
    const/16 v0, 0x95

    invoke-static {v6, v1, v0}, LX/0NtR;->A01(LX/14az;Ljava/lang/Object;I)LX/0NtR;

    move-result-object v2

    :cond_1e
    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, v1, LX/0CiM;->A06:LX/10AB;

    const/4 v0, 0x0

    invoke-static {v6, v2, v1, v0}, LX/0Ge9;->A00(LX/14az;Lkotlin/jvm/functions/Function0;LX/10AB;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0xe6eaa8

    goto/16 :goto_0

    :pswitch_11
    invoke-static {v1}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v6, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1f

    const v0, 0x576391c6

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1f
    iget-object v4, p0, LX/0OcB;->A00:Ljava/lang/Object;

    check-cast v4, LX/05CP;

    const/16 v0, 0x25e

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v4, LX/05CP;->A0B:LX/14dz;

    invoke-static {v0}, LX/0017;->A0c(LX/14dz;)LX/06by;

    move-result-object v2

    const/16 v0, 0xe

    new-instance v1, LX/0OcS;

    invoke-direct {v1, v4, v0}, LX/0OcS;-><init>(Ljava/lang/Object;I)V

    const v0, 0x199cb633

    invoke-static {v6, v2, v1, v3, v0}, LX/0243;->A1V(LX/14az;LX/06by;Ljava/lang/Object;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x343427db    # -2.6718282E7f

    goto/16 :goto_0

    :pswitch_12
    invoke-static {v1}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v6, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_20

    const v0, -0x38114ef1

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_20
    iget-object v4, p0, LX/0OcB;->A00:Ljava/lang/Object;

    check-cast v4, LX/05C9;

    const/16 v0, 0x25d

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v4, LX/05C9;->A04:LX/14dz;

    invoke-static {v0}, LX/0017;->A0c(LX/14dz;)LX/06by;

    move-result-object v2

    const/16 v0, 0xc

    new-instance v1, LX/0OcS;

    invoke-direct {v1, v4, v0}, LX/0OcS;-><init>(Ljava/lang/Object;I)V

    const v0, -0x7bc1e92b

    invoke-static {v6, v2, v1, v3, v0}, LX/0243;->A1V(LX/14az;LX/06by;Ljava/lang/Object;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x5653d07e

    goto/16 :goto_0

    :pswitch_13
    invoke-static {v1}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v6, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_21

    const v0, 0xd17a0da

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_21
    iget-object v4, p0, LX/0OcB;->A00:Ljava/lang/Object;

    check-cast v4, LX/05CQ;

    const/16 v0, 0x5f

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v4, LX/05CQ;->A00:LX/14dz;

    invoke-static {v0}, LX/0017;->A0c(LX/14dz;)LX/06by;

    move-result-object v2

    const/16 v0, 0xb

    new-instance v1, LX/0OcS;

    invoke-direct {v1, v4, v0}, LX/0OcS;-><init>(Ljava/lang/Object;I)V

    const v0, -0x5595b5ab

    invoke-static {v6, v2, v1, v3, v0}, LX/0243;->A1V(LX/14az;LX/06by;Ljava/lang/Object;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x570d7e58

    goto/16 :goto_0

    :pswitch_14
    invoke-static {v1}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v6, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_22

    const v0, 0x6ff6eb94

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_22
    iget-object v3, p0, LX/0OcB;->A00:Ljava/lang/Object;

    check-cast v3, Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;

    iget-object v2, v3, Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;->A07:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x9

    new-instance v1, LX/0luA;

    invoke-direct {v1, v3, v0}, LX/0luA;-><init>(Ljava/lang/Object;I)V

    const v0, 0x16fda48f

    invoke-static {v6, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v1

    const/16 v0, 0x2b

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v2, v0, v1}, LX/0222;->A1W(LX/14az;LX/06by;Ljava/lang/String;LX/10AB;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x3316adec

    goto/16 :goto_0

    :pswitch_15
    invoke-static {v1}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v6, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_23

    const v0, 0x1c75a611

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_23
    iget-object v4, p0, LX/0OcB;->A00:Ljava/lang/Object;

    check-cast v4, LX/0BNl;

    iget-object v3, v4, LX/0BNl;->A08:Ljava/lang/String;

    iget-object v2, v4, LX/0BNl;->A04:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0xe

    new-instance v1, LX/0OcX;

    invoke-direct {v1, v4, v0}, LX/0OcX;-><init>(Ljava/lang/Object;I)V

    const v0, 0x2772b0ec

    invoke-static {v6, v2, v1, v3, v0}, LX/0243;->A1V(LX/14az;LX/06by;Ljava/lang/Object;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x16fd8187

    goto/16 :goto_0

    :pswitch_16
    invoke-static {v1}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v6, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_24

    const v0, 0x8607b35

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_24
    iget-object v3, p0, LX/0OcB;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Gb7;

    iget-object v2, v3, LX/0Gb7;->A02:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0xc

    new-instance v1, LX/0OcB;

    invoke-direct {v1, v3, v0}, LX/0OcB;-><init>(Ljava/lang/Object;I)V

    const v0, -0x78275e8

    invoke-static {v6, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v1

    const/16 v0, 0xbc

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v2, v0, v1}, LX/0222;->A1X(LX/14az;LX/06by;Ljava/lang/String;LX/10AB;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x6026ba40

    goto/16 :goto_0

    :pswitch_17
    and-int/lit8 v2, v1, 0x3

    const/4 v0, 0x2

    const/4 v3, 0x0

    invoke-static {v2, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v6, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_25

    const v0, 0x41c5afd7

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_25
    iget-object v2, p0, LX/0OcB;->A00:Ljava/lang/Object;

    invoke-interface {v6, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_26

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_27

    :cond_26
    const/16 v1, 0x2f

    new-instance v0, LX/0lcy;

    invoke-direct {v0, v2, v1}, LX/0lcy;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v6, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_27
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v6, v0, v3}, LX/0FHd;->A00(LX/14az;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x4285158

    goto/16 :goto_0

    :pswitch_18
    invoke-static {v1}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v6, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_28

    const v0, -0x60e60c2d

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_28
    iget-object v4, p0, LX/0OcB;->A00:Ljava/lang/Object;

    check-cast v4, LX/0dCG;

    iget-object v3, v4, LX/0dCG;->A0B:Ljava/lang/String;

    iget-object v2, v4, LX/0dCG;->A07:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0xa

    new-instance v1, LX/0OcB;

    invoke-direct {v1, v4, v0}, LX/0OcB;-><init>(Ljava/lang/Object;I)V

    const v0, -0xa8775f7

    invoke-static {v6, v2, v1, v3, v0}, LX/0245;->A1N(LX/14az;LX/06by;Ljava/lang/Object;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x747c4d55

    goto/16 :goto_0

    :pswitch_19
    and-int/lit8 v0, v1, 0x3

    const/4 v3, 0x0

    const/4 v2, 0x2

    invoke-static {v0, v2}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v6, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_29

    const v0, -0x17291294

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_29
    iget-object v0, p0, LX/0OcB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dCG;

    iget-object v0, v0, LX/0dCG;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/096i;

    const/4 v0, 0x0

    invoke-static {v6, v0, v1, v3, v2}, LX/0LGu;->A01(LX/14az;LX/0R3s;LX/096i;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x11eb8325

    goto/16 :goto_0

    :pswitch_1a
    invoke-static {v1}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v6, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2a

    const v0, -0x91d7619

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2a
    iget-object v4, p0, LX/0OcB;->A00:Ljava/lang/Object;

    check-cast v4, LX/02e9;

    const/16 v0, 0xc

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/16 v0, 0x22

    new-instance v1, LX/0QhE;

    invoke-direct {v1, v4, v0}, LX/0QhE;-><init>(Ljava/lang/Object;I)V

    const v0, 0x5d1de16

    invoke-static {v6, v2, v1, v3, v0}, LX/0245;->A1N(LX/14az;LX/06by;Ljava/lang/Object;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x464f43a8

    goto/16 :goto_0

    :pswitch_1b
    invoke-static {v1}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v6, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2b

    const v0, -0x5a67299b

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2b
    iget-object v3, p0, LX/0OcB;->A00:Ljava/lang/Object;

    check-cast v3, LX/0689;

    iget-object v2, v3, LX/0689;->A0N:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    new-instance v1, LX/0Hwn;

    invoke-direct {v1, v3, v0}, LX/0Hwn;-><init>(Ljava/lang/Object;I)V

    const v0, 0x5a7a5c01

    invoke-static {v6, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v1

    const-string v0, "igd_ai_voice_top_composer_content"

    invoke-static {v6, v2, v0, v1}, LX/0222;->A1X(LX/14az;LX/06by;Ljava/lang/String;LX/10AB;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x129976fc

    goto/16 :goto_0

    :pswitch_1c
    and-int/lit8 v0, v1, 0x3

    const/4 v4, 0x0

    const/4 v3, 0x2

    invoke-static {v0, v3}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v6, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2c

    const v0, -0x77e1e057

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2c
    iget-object v2, p0, LX/0OcB;->A00:Ljava/lang/Object;

    invoke-interface {v6, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_2d

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2e

    :cond_2d
    const/16 v0, 0x11

    invoke-static {v6, v2, v0}, LX/0233;->A1E(LX/14az;Ljava/lang/Object;I)LX/0geo;

    move-result-object v1

    :cond_2e
    check-cast v1, LX/1Lzp;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-static {v6, v0, v1, v4, v3}, LX/0FMr;->A00(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x51701f29

    goto/16 :goto_0

    :pswitch_1d
    and-int/lit8 v0, v1, 0x3

    const/4 v5, 0x2

    invoke-static {v0, v5}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v6, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2f

    const v0, 0x41bb5a5f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2f
    iget-object v4, p0, LX/0OcB;->A00:Ljava/lang/Object;

    check-cast v4, LX/0YrZ;

    iget-object v3, v4, LX/0YrZ;->A0J:Ljava/lang/String;

    iget-object v0, v4, LX/0YrZ;->A0N:LX/14dz;

    invoke-static {v0}, LX/0017;->A0c(LX/14dz;)LX/06by;

    move-result-object v2

    new-instance v1, LX/0maU;

    invoke-direct {v1, v4, v5}, LX/0maU;-><init>(Ljava/lang/Object;I)V

    const v0, -0x43cbd438

    invoke-static {v6, v2, v1, v3, v0}, LX/0245;->A1N(LX/14az;LX/06by;Ljava/lang/Object;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x43723a1e

    goto/16 :goto_0

    :pswitch_1e
    invoke-static {v1}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v6, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_30

    const v0, 0x4e831067    # 1.0994451E9f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_30
    iget-object v3, p0, LX/0OcB;->A00:Ljava/lang/Object;

    check-cast v3, LX/0CiN;

    iget-object v2, v3, LX/0CiN;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x1

    new-instance v1, LX/0maU;

    invoke-direct {v1, v3, v0}, LX/0maU;-><init>(Ljava/lang/Object;I)V

    const v0, 0x5943cfe1

    invoke-static {v6, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v1

    const-string v0, "lipsync"

    invoke-static {v6, v2, v0, v1}, LX/0222;->A1W(LX/14az;LX/06by;Ljava/lang/String;LX/10AB;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x40d27c4c

    goto/16 :goto_0

    :pswitch_1f
    invoke-static {v1}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v6, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_31

    const v0, -0xbbd3566

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_31
    iget-object v3, p0, LX/0OcB;->A00:Ljava/lang/Object;

    check-cast v3, LX/0bYM;

    iget-object v2, v3, LX/0bYM;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    new-instance v1, LX/0liL;

    invoke-direct {v1, v3, v0}, LX/0liL;-><init>(Ljava/lang/Object;I)V

    const v0, 0x6adaca12

    invoke-static {v6, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v1

    const-string v0, "ClipsTimelineCropToolViewController"

    invoke-static {v6, v2, v0, v1}, LX/0222;->A1W(LX/14az;LX/06by;Ljava/lang/String;LX/10AB;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x4de2c460

    goto/16 :goto_0

    :pswitch_20
    invoke-static {v1}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v6, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_32

    const v0, 0x307f15d    # 3.9950006E-37f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_32
    iget-object v3, p0, LX/0OcB;->A00:Ljava/lang/Object;

    check-cast v3, LX/0XfX;

    iget-object v2, v3, LX/0XfX;->A0G:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x4

    new-instance v1, LX/0OcG;

    invoke-direct {v1, v3, v0}, LX/0OcG;-><init>(Ljava/lang/Object;I)V

    const v0, -0x20ed778e

    invoke-static {v6, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v1

    const-string v0, "PostCaptureButtonControllerHelper"

    invoke-static {v6, v2, v0, v1}, LX/0222;->A1W(LX/14az;LX/06by;Ljava/lang/String;LX/10AB;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x683817e

    goto/16 :goto_0

    :pswitch_21
    invoke-static {v1}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v6, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_33

    const v0, -0x24630df6

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_33
    iget-object v4, p0, LX/0OcB;->A00:Ljava/lang/Object;

    check-cast v4, LX/0JLJ;

    iget-object v3, v4, LX/0JLJ;->A03:Ljava/lang/String;

    iget-object v2, v4, LX/0JLJ;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x1

    new-instance v1, LX/0OcB;

    invoke-direct {v1, v4, v0}, LX/0OcB;-><init>(Ljava/lang/Object;I)V

    const v0, 0x225e107b

    invoke-static {v6, v2, v1, v3, v0}, LX/0245;->A1N(LX/14az;LX/06by;Ljava/lang/Object;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x41be0bf9

    goto/16 :goto_0

    :pswitch_22
    invoke-static {v1}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v6, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_34

    const v0, -0x4ad5037a

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_34
    iget-object v0, p0, LX/0OcB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JLJ;

    iget-object v9, v0, LX/0JLJ;->A01:LX/0MvQ;

    iget-object v8, v0, LX/0JLJ;->A00:LX/0ME9;

    iget-object v10, v0, LX/0JLJ;->A05:Lkotlin/jvm/functions/Function0;

    iget-object v11, v0, LX/0JLJ;->A04:Lkotlin/jvm/functions/Function0;

    const/4 v7, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x10

    invoke-static/range {v6 .. v13}, LX/0ELb;->A00(LX/14az;LX/0R3s;LX/0ME9;LX/0MvQ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0xdcdd72e

    goto/16 :goto_0

    :pswitch_23
    invoke-static {v1}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v6, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_35

    const v0, 0x5937a668

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_35
    iget-object v4, p0, LX/0OcB;->A00:Ljava/lang/Object;

    check-cast v4, LX/088x;

    iget-object v3, v4, LX/088x;->A02:Ljava/lang/String;

    invoke-virtual {v4}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/4 v0, 0x0

    new-instance v1, LX/0OcW;

    invoke-direct {v1, v4, v0}, LX/0OcW;-><init>(Ljava/lang/Object;I)V

    const v0, -0x6fc2b351

    invoke-static {v6, v2, v1, v3, v0}, LX/0245;->A1N(LX/14az;LX/06by;Ljava/lang/Object;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x3a4304c

    goto/16 :goto_0

    :cond_36
    invoke-interface {v6}, LX/14az;->GXy()V

    goto/16 :goto_1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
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
