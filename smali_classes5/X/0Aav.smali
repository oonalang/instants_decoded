.class public final LX/0Aav;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0Aav;->$t:I

    iput-object p1, p0, LX/0Aav;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 18

    move-object/from16 v1, p0

    iget v0, v1, LX/0Aav;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, v1, LX/0Aav;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/profile/edit/username/domain/EditProfileUsernameUseCase;

    iget-object v2, v0, Lcom/instagram/profile/edit/username/domain/EditProfileUsernameUseCase;->A05:LX/07qf;

    iget-object v0, v0, Lcom/instagram/profile/edit/username/domain/EditProfileUsernameUseCase;->A06:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07eV;

    invoke-virtual {v0}, LX/07eV;->A05()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v0}, LX/07eV;->A06()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v0}, LX/07eV;->A01()I

    move-result v15

    invoke-virtual {v0}, LX/07eV;->A02()LX/0G09;

    move-result-object v10

    invoke-virtual {v0}, LX/07eV;->A03()LX/02VK;

    move-result-object v11

    invoke-virtual {v0}, LX/07eV;->A09()Z

    move-result v16

    invoke-virtual {v0}, LX/07eV;->A08()Z

    move-result v17

    new-instance v9, LX/04j1;

    move-object v13, v12

    invoke-direct/range {v9 .. v17}, LX/04j1;-><init>(LX/0G09;LX/02VK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZ)V

    :goto_0
    invoke-interface {v2, v9}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v2, v1, LX/0Aav;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/profile/edit/username/domain/EditProfileUsernameUseCase;

    iget-object v0, v2, Lcom/instagram/profile/edit/username/domain/EditProfileUsernameUseCase;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05h8;

    iget-object v0, v0, LX/05h8;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06jA;

    invoke-static {v0}, LX/0017;->A0m(LX/06jA;)LX/06do;

    move-result-object v1

    const-string v0, "has_seen_ac_username_change_disclosure"

    const/4 v8, 0x1

    invoke-interface {v1, v0, v8}, LX/06do;->Fn0(Ljava/lang/String;Z)V

    invoke-interface {v1}, LX/06do;->apply()V

    iget-object v2, v2, Lcom/instagram/profile/edit/username/domain/EditProfileUsernameUseCase;->A05:LX/07qf;

    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/07eV;

    instance-of v0, v9, LX/04j1;

    if-eqz v0, :cond_1

    check-cast v9, LX/04j1;

    iget-object v12, v9, LX/04j1;->A05:Ljava/lang/String;

    iget-object v13, v9, LX/04j1;->A03:Ljava/lang/String;

    iget-object v14, v9, LX/04j1;->A04:Ljava/lang/String;

    iget v1, v9, LX/04j1;->A00:I

    iget-object v10, v9, LX/04j1;->A01:LX/0G09;

    iget-object v11, v9, LX/04j1;->A02:LX/02VK;

    iget-boolean v0, v9, LX/04j1;->A07:Z

    invoke-static {v8, v12, v13, v10}, LX/00I2;->A14(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, LX/04j1;

    move v15, v1

    move/from16 v16, v0

    move/from16 v17, v8

    invoke-direct/range {v9 .. v17}, LX/04j1;-><init>(LX/0G09;LX/02VK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZ)V

    goto :goto_0

    :cond_1
    instance-of v0, v9, LX/04i8;

    if-eqz v0, :cond_2

    check-cast v9, LX/04i8;

    iget-object v7, v9, LX/04i8;->A05:Ljava/lang/String;

    iget-object v6, v9, LX/04i8;->A03:Ljava/lang/String;

    iget-object v5, v9, LX/04i8;->A04:Ljava/lang/String;

    iget v4, v9, LX/04i8;->A00:I

    iget-object v3, v9, LX/04i8;->A01:LX/0G09;

    iget-object v1, v9, LX/04i8;->A02:LX/02VK;

    iget-boolean v0, v9, LX/04i8;->A07:Z

    invoke-static {v8, v7, v6, v3}, LX/00I2;->A14(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, LX/04i8;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    invoke-static {v3, v1, v9}, LX/07eV;->A00(LX/0G09;LX/02VK;LX/07eV;)V

    iput-object v7, v9, LX/04i8;->A05:Ljava/lang/String;

    iput-object v6, v9, LX/04i8;->A03:Ljava/lang/String;

    iput-object v5, v9, LX/04i8;->A04:Ljava/lang/String;

    iput v4, v9, LX/04i8;->A00:I

    iput-object v3, v9, LX/04i8;->A01:LX/0G09;

    iput-object v1, v9, LX/04i8;->A02:LX/02VK;

    iput-boolean v0, v9, LX/04i8;->A07:Z

    iput-boolean v8, v9, LX/04i8;->A06:Z

    goto/16 :goto_4

    :cond_2
    instance-of v0, v9, LX/04iR;

    if-eqz v0, :cond_3

    check-cast v9, LX/04iR;

    iget-object v7, v9, LX/04iR;->A05:Ljava/lang/String;

    iget-object v6, v9, LX/04iR;->A03:Ljava/lang/String;

    iget-object v5, v9, LX/04iR;->A04:Ljava/lang/String;

    iget v4, v9, LX/04iR;->A00:I

    iget-object v3, v9, LX/04iR;->A01:LX/0G09;

    iget-object v1, v9, LX/04iR;->A02:LX/02VK;

    iget-boolean v0, v9, LX/04iR;->A07:Z

    invoke-static {v8, v7, v6, v3}, LX/00I2;->A14(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, LX/04iR;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    invoke-static {v3, v1, v9}, LX/07eV;->A00(LX/0G09;LX/02VK;LX/07eV;)V

    iput-object v7, v9, LX/04iR;->A05:Ljava/lang/String;

    iput-object v6, v9, LX/04iR;->A03:Ljava/lang/String;

    iput-object v5, v9, LX/04iR;->A04:Ljava/lang/String;

    iput v4, v9, LX/04iR;->A00:I

    iput-object v3, v9, LX/04iR;->A01:LX/0G09;

    iput-object v1, v9, LX/04iR;->A02:LX/02VK;

    iput-boolean v0, v9, LX/04iR;->A07:Z

    iput-boolean v8, v9, LX/04iR;->A06:Z

    goto/16 :goto_4

    :cond_3
    instance-of v0, v9, LX/04j0;

    if-eqz v0, :cond_4

    check-cast v9, LX/04j0;

    iget-object v10, v9, LX/04j0;->A05:Ljava/lang/String;

    iget-object v7, v9, LX/04j0;->A03:Ljava/lang/String;

    iget-object v6, v9, LX/04j0;->A04:Ljava/lang/String;

    iget v5, v9, LX/04j0;->A00:I

    iget-object v4, v9, LX/04j0;->A01:LX/0G09;

    iget-object v3, v9, LX/04j0;->A02:LX/02VK;

    iget-boolean v1, v9, LX/04j0;->A08:Z

    iget-boolean v0, v9, LX/04j0;->A07:Z

    invoke-static {v8, v10, v7, v4}, LX/00I2;->A14(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, LX/04j0;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    invoke-static {v4, v3, v9}, LX/07eV;->A00(LX/0G09;LX/02VK;LX/07eV;)V

    iput-object v10, v9, LX/04j0;->A05:Ljava/lang/String;

    iput-object v7, v9, LX/04j0;->A03:Ljava/lang/String;

    iput-object v6, v9, LX/04j0;->A04:Ljava/lang/String;

    iput v5, v9, LX/04j0;->A00:I

    iput-object v4, v9, LX/04j0;->A01:LX/0G09;

    iput-object v3, v9, LX/04j0;->A02:LX/02VK;

    iput-boolean v1, v9, LX/04j0;->A08:Z

    iput-boolean v8, v9, LX/04j0;->A06:Z

    iput-boolean v0, v9, LX/04j0;->A07:Z

    goto/16 :goto_4

    :cond_4
    instance-of v0, v9, LX/0COR;

    if-eqz v0, :cond_5

    check-cast v9, LX/0COR;

    iget-object v11, v9, LX/0COR;->A07:Ljava/lang/String;

    iget-object v10, v9, LX/0COR;->A05:Ljava/lang/String;

    iget-object v7, v9, LX/0COR;->A06:Ljava/lang/String;

    iget v6, v9, LX/0COR;->A00:I

    iget-object v5, v9, LX/0COR;->A01:LX/0G09;

    iget-object v4, v9, LX/0COR;->A02:LX/02VK;

    iget-boolean v3, v9, LX/0COR;->A09:Z

    iget-object v1, v9, LX/0COR;->A03:Ljava/lang/String;

    iget-object v0, v9, LX/0COR;->A04:Ljava/lang/String;

    invoke-static {v8, v11, v10, v5}, LX/00I2;->A14(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, LX/0COR;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    invoke-static {v5, v4, v9}, LX/07eV;->A00(LX/0G09;LX/02VK;LX/07eV;)V

    iput-object v11, v9, LX/0COR;->A07:Ljava/lang/String;

    iput-object v10, v9, LX/0COR;->A05:Ljava/lang/String;

    iput-object v7, v9, LX/0COR;->A06:Ljava/lang/String;

    iput v6, v9, LX/0COR;->A00:I

    iput-object v5, v9, LX/0COR;->A01:LX/0G09;

    iput-object v4, v9, LX/0COR;->A02:LX/02VK;

    iput-boolean v3, v9, LX/0COR;->A09:Z

    iput-boolean v8, v9, LX/0COR;->A08:Z

    iput-object v1, v9, LX/0COR;->A03:Ljava/lang/String;

    iput-object v0, v9, LX/0COR;->A04:Ljava/lang/String;

    goto/16 :goto_4

    :cond_5
    instance-of v0, v9, LX/04i9;

    if-eqz v0, :cond_a

    check-cast v9, LX/04i9;

    iget-object v7, v9, LX/04i9;->A05:Ljava/lang/String;

    iget-object v6, v9, LX/04i9;->A03:Ljava/lang/String;

    iget-object v5, v9, LX/04i9;->A04:Ljava/lang/String;

    iget v4, v9, LX/04i9;->A00:I

    iget-object v3, v9, LX/04i9;->A01:LX/0G09;

    iget-object v1, v9, LX/04i9;->A02:LX/02VK;

    iget-boolean v0, v9, LX/04i9;->A07:Z

    invoke-static {v8, v7, v6, v3}, LX/00I2;->A14(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, LX/04i9;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    invoke-static {v3, v1, v9}, LX/07eV;->A00(LX/0G09;LX/02VK;LX/07eV;)V

    iput-object v7, v9, LX/04i9;->A05:Ljava/lang/String;

    iput-object v6, v9, LX/04i9;->A03:Ljava/lang/String;

    iput-object v5, v9, LX/04i9;->A04:Ljava/lang/String;

    iput v4, v9, LX/04i9;->A00:I

    iput-object v3, v9, LX/04i9;->A01:LX/0G09;

    iput-object v1, v9, LX/04i9;->A02:LX/02VK;

    iput-boolean v0, v9, LX/04i9;->A07:Z

    iput-boolean v8, v9, LX/04i9;->A06:Z

    goto/16 :goto_4

    :pswitch_2
    iget-object v0, v1, LX/0Aav;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/profile/edit/username/domain/EditProfileUsernameUseCase;

    iget-object v2, v0, Lcom/instagram/profile/edit/username/domain/EditProfileUsernameUseCase;->A05:LX/07qf;

    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07eV;

    invoke-virtual {v0}, LX/07eV;->A07()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, LX/07eV;->A05()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, LX/07eV;->A06()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, LX/07eV;->A01()I

    move-result v5

    invoke-virtual {v0}, LX/07eV;->A02()LX/0G09;

    move-result-object v4

    invoke-virtual {v0}, LX/07eV;->A03()LX/02VK;

    move-result-object v3

    invoke-virtual {v0}, LX/07eV;->A09()Z

    move-result v1

    invoke-virtual {v0}, LX/07eV;->A08()Z

    move-result v0

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v9, LX/04iR;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    invoke-static {v4, v3, v9}, LX/07eV;->A00(LX/0G09;LX/02VK;LX/07eV;)V

    iput-object v8, v9, LX/04iR;->A05:Ljava/lang/String;

    iput-object v7, v9, LX/04iR;->A03:Ljava/lang/String;

    iput-object v6, v9, LX/04iR;->A04:Ljava/lang/String;

    iput v5, v9, LX/04iR;->A00:I

    iput-object v4, v9, LX/04iR;->A01:LX/0G09;

    iput-object v3, v9, LX/04iR;->A02:LX/02VK;

    iput-boolean v1, v9, LX/04iR;->A07:Z

    iput-boolean v0, v9, LX/04iR;->A06:Z

    goto/16 :goto_4

    :pswitch_3
    iget-object v4, v1, LX/0Aav;->A00:Ljava/lang/Object;

    check-cast v4, LX/016U;

    iget-boolean v0, v4, LX/016U;->A09:Z

    if-eqz v0, :cond_6

    iget-object v0, v4, LX/016U;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0A49;->A00(Lcom/instagram/common/session/UserSession;)LX/0BkL;

    move-result-object v1

    iget-object v0, v1, LX/0BkL;->A0A:LX/04vv;

    iget-wide v2, v1, LX/0BkL;->A08:J

    new-instance v1, LX/0AHB;

    invoke-direct {v1, v0}, LX/0AHB;-><init>(LX/04vv;)V

    iput-wide v2, v1, LX/0AHB;->A01:J

    const-string v0, "TAG_CHANNELS_TAPPED"

    invoke-virtual {v1, v0}, LX/0AHB;->A05(Ljava/lang/String;)V

    :cond_6
    iget-object v3, v4, LX/016U;->A06:LX/07qf;

    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/04Wr;

    if-eqz v0, :cond_8

    iget-object v2, v4, LX/016U;->A01:Lcom/instagram/creation/channels/model/AddChannelsRowChannelInfo;

    if-eqz v2, :cond_b

    invoke-static {v4}, LX/016U;->A00(LX/016U;)LX/02o2;

    move-result-object v0

    new-instance v1, LX/03Gs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/03Gs;->A00:Lcom/instagram/creation/channels/model/AddChannelsRowChannelInfo;

    iput-object v0, v1, LX/03Gs;->A01:LX/02o2;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_7
    :goto_2
    iget-object v0, v4, LX/016U;->A03:LX/06jA;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0017;->A0m(LX/06jA;)LX/06do;

    move-result-object v1

    const-string v0, "feed_post_add_channels_row_badge_tapped"

    invoke-static {v1, v0}, LX/00I2;->A1L(LX/06do;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_8
    iget-object v1, v4, LX/016U;->A05:LX/07qf;

    iget-boolean v0, v4, LX/016U;->A0A:Z

    if-eqz v0, :cond_9

    sget-object v0, LX/04x4;->A00:LX/04x4;

    :goto_3
    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v0, v4, LX/016U;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Bb6;

    iget-object v0, v3, LX/0Bb6;->A01:LX/06ep;

    invoke-static {v0}, LX/00FJ;->A0j(LX/01A6;)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v2, v3}, LX/00I2;->A1I(LX/00FJ;LX/0Bb6;)V

    const-string v0, "tag_channels_sheet_rendered"

    invoke-virtual {v2, v0}, LX/00FJ;->A24(Ljava/lang/String;)V

    const-string v0, "tap"

    invoke-virtual {v2, v0}, LX/00FJ;->A1x(Ljava/lang/String;)V

    const-string v0, "tag_channels_item"

    invoke-virtual {v2, v0}, LX/00FJ;->A2B(Ljava/lang/String;)V

    const-string v0, "new_post_editor"

    invoke-virtual {v2, v0}, LX/00FJ;->A2C(Ljava/lang/String;)V

    const-string v1, "broadcast"

    const-string v0, "parent_surface"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/00FJ;->A2H(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, LX/00FJ;->A1w(Ljava/lang/Long;)V

    iget-object v0, v3, LX/0Bb6;->A04:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/00FJ;->A2A(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    goto :goto_2

    :cond_9
    sget-object v0, LX/04x5;->A00:LX/04x5;

    goto :goto_3

    :pswitch_4
    iget-object v1, v1, LX/0Aav;->A00:Ljava/lang/Object;

    check-cast v1, LX/016U;

    const/4 v0, 0x0

    iput-object v0, v1, LX/016U;->A01:Lcom/instagram/creation/channels/model/AddChannelsRowChannelInfo;

    iget-object v2, v1, LX/016U;->A06:LX/07qf;

    invoke-static {v1}, LX/016U;->A00(LX/016U;)LX/02o2;

    move-result-object v0

    new-instance v9, LX/03Gt;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v0, v9, LX/03Gt;->A00:LX/02o2;

    :goto_4
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_0

    :pswitch_5
    iget-object v1, v1, LX/0Aav;->A00:Ljava/lang/Object;

    check-cast v1, LX/06MY;

    iget-object v0, v1, LX/06MY;->A04:LX/016U;

    iget-object v0, v0, LX/016U;->A08:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ilo;

    invoke-static {v0, v1}, LX/06MY;->A00(LX/0Ilo;LX/06MY;)V

    goto/16 :goto_1

    :pswitch_6
    iget-object v0, v1, LX/0Aav;->A00:Ljava/lang/Object;

    check-cast v0, LX/06MY;

    iget-object v0, v0, LX/06MY;->A04:LX/016U;

    iget-object v0, v0, LX/016U;->A08:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Ilo;

    instance-of v0, v1, LX/03Gs;

    if-eqz v0, :cond_0

    check-cast v1, LX/03Gs;

    iget-object v0, v1, LX/03Gs;->A01:LX/02o2;

    iget-object v0, v0, LX/02o2;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_7
    iget-object v0, v1, LX/0Aav;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/profile/edit/username/domain/EditProfileUsernameUseCase;

    iget-object v0, v0, Lcom/instagram/profile/edit/username/domain/EditProfileUsernameUseCase;->A06:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07eV;

    invoke-virtual {v0}, LX/07eV;->A07()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v0, v1, LX/0Aav;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/profile/edit/username/domain/EditProfileUsernameUseCase;

    iget-object v0, v0, Lcom/instagram/profile/edit/username/domain/EditProfileUsernameUseCase;->A06:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07eV;

    invoke-virtual {v0}, LX/07eV;->A02()LX/0G09;

    move-result-object v0

    return-object v0

    :cond_a
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_7
        :pswitch_8
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
