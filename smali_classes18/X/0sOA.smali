.class public final LX/0sOA;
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

    iput p2, p0, LX/0sOA;->$t:I

    iput-object p1, p0, LX/0sOA;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 26

    move-object/from16 v2, p0

    iget v0, v2, LX/0sOA;->$t:I

    packed-switch v0, :pswitch_data_0

    const v1, 0x38046

    :goto_0
    iget-object v0, v2, LX/0sOA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NGu;

    iget-object v0, v0, LX/0NGu;->A00:Lcom/instagram/common/session/UserSession;

    :goto_1
    invoke-static {v0, v1}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v12

    return-object v12

    :pswitch_0
    const v1, 0x2000e

    iget-object v0, v2, LX/0sOA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Njm;

    iget-object v0, v0, LX/0Njm;->A05:LX/06bz;

    goto :goto_1

    :pswitch_1
    const v1, 0x14097

    iget-object v0, v2, LX/0sOA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Qz1;

    iget-object v0, v0, LX/0Qz1;->A0D:Lcom/instagram/common/session/UserSession;

    goto :goto_1

    :pswitch_2
    const v1, 0x38047

    goto :goto_0

    :pswitch_3
    iget-object v0, v2, LX/0sOA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OUt;

    iget-object v2, v0, LX/0OUt;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0OUt;->A00:LX/06ey;

    iget-object v0, v0, LX/0OUt;->A03:LX/0GKI;

    invoke-static {v2, v1, v0}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, Lcom/instagram/profile/header/feature/bannersrow/ProfileBannersRowUseCaseProvider;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v2, v12, Lcom/instagram/profile/header/feature/bannersrow/ProfileBannersRowUseCaseProvider;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v1, v12, Lcom/instagram/profile/header/feature/bannersrow/ProfileBannersRowUseCaseProvider;->A00:LX/06ey;

    iput-object v0, v12, Lcom/instagram/profile/header/feature/bannersrow/ProfileBannersRowUseCaseProvider;->A02:LX/0GKI;

    const/4 v0, 0x2

    new-instance v1, LX/0sOA;

    invoke-direct {v1, v12, v0}, LX/0sOA;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    new-instance v0, LX/03TA;

    invoke-direct {v0, v2, v1}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v12, Lcom/instagram/profile/header/feature/bannersrow/ProfileBannersRowUseCaseProvider;->A06:LX/14dz;

    const/16 v0, 0xe

    invoke-static {v12, v0}, LX/0kbJ;->A01(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, v12, Lcom/instagram/profile/header/feature/bannersrow/ProfileBannersRowUseCaseProvider;->A05:LX/14dz;

    const/16 v0, 0x153

    invoke-static {v0}, LX/0137;->A0t(I)LX/03TA;

    move-result-object v0

    iput-object v0, v12, Lcom/instagram/profile/header/feature/bannersrow/ProfileBannersRowUseCaseProvider;->A07:LX/14dz;

    const/16 v0, 0xde

    invoke-static {v0}, LX/0137;->A0u(I)LX/03TA;

    move-result-object v0

    iput-object v0, v12, Lcom/instagram/profile/header/feature/bannersrow/ProfileBannersRowUseCaseProvider;->A08:LX/14dz;

    const/16 v0, 0xf

    invoke-static {v12, v0}, LX/0kbJ;->A01(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, v12, Lcom/instagram/profile/header/feature/bannersrow/ProfileBannersRowUseCaseProvider;->A0B:LX/14dz;

    const/4 v0, 0x4

    new-instance v1, LX/0sOA;

    invoke-direct {v1, v12, v0}, LX/0sOA;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/03TA;

    invoke-direct {v0, v2, v1}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v12, Lcom/instagram/profile/header/feature/bannersrow/ProfileBannersRowUseCaseProvider;->A0A:LX/14dz;

    const/4 v0, 0x5

    new-instance v1, LX/0sOA;

    invoke-direct {v1, v12, v0}, LX/0sOA;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/03TA;

    invoke-direct {v0, v2, v1}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v12, Lcom/instagram/profile/header/feature/bannersrow/ProfileBannersRowUseCaseProvider;->A0C:LX/14dz;

    const/16 v0, 0x10

    invoke-static {v12, v0}, LX/0kbJ;->A01(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, v12, Lcom/instagram/profile/header/feature/bannersrow/ProfileBannersRowUseCaseProvider;->A0D:LX/14dz;

    const/16 v0, 0xdc

    invoke-static {v0}, LX/0137;->A0u(I)LX/03TA;

    move-result-object v0

    iput-object v0, v12, Lcom/instagram/profile/header/feature/bannersrow/ProfileBannersRowUseCaseProvider;->A03:LX/14dz;

    const/16 v0, 0x154

    invoke-static {v0}, LX/0137;->A0t(I)LX/03TA;

    move-result-object v0

    iput-object v0, v12, Lcom/instagram/profile/header/feature/bannersrow/ProfileBannersRowUseCaseProvider;->A0G:LX/14dz;

    const/16 v0, 0xe1

    invoke-static {v0}, LX/0137;->A0u(I)LX/03TA;

    move-result-object v0

    iput-object v0, v12, Lcom/instagram/profile/header/feature/bannersrow/ProfileBannersRowUseCaseProvider;->A0H:LX/14dz;

    const/16 v0, 0xe0

    invoke-static {v0}, LX/0137;->A0u(I)LX/03TA;

    move-result-object v0

    iput-object v0, v12, Lcom/instagram/profile/header/feature/bannersrow/ProfileBannersRowUseCaseProvider;->A0F:LX/14dz;

    const/4 v0, 0x6

    new-instance v1, LX/0sOA;

    invoke-direct {v1, v12, v0}, LX/0sOA;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/03TA;

    invoke-direct {v0, v2, v1}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v12, Lcom/instagram/profile/header/feature/bannersrow/ProfileBannersRowUseCaseProvider;->A0I:LX/14dz;

    const/16 v0, 0x11

    invoke-static {v12, v0}, LX/0kbJ;->A01(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, v12, Lcom/instagram/profile/header/feature/bannersrow/ProfileBannersRowUseCaseProvider;->A0J:LX/14dz;

    const/16 v0, 0xdd

    invoke-static {v0}, LX/0137;->A0u(I)LX/03TA;

    move-result-object v0

    iput-object v0, v12, Lcom/instagram/profile/header/feature/bannersrow/ProfileBannersRowUseCaseProvider;->A04:LX/14dz;

    const/16 v0, 0x155

    invoke-static {v0}, LX/0137;->A0t(I)LX/03TA;

    move-result-object v0

    iput-object v0, v12, Lcom/instagram/profile/header/feature/bannersrow/ProfileBannersRowUseCaseProvider;->A0K:LX/14dz;

    const/4 v0, 0x7

    new-instance v1, LX/0sOA;

    invoke-direct {v1, v12, v0}, LX/0sOA;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/03TA;

    invoke-direct {v0, v2, v1}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v12, Lcom/instagram/profile/header/feature/bannersrow/ProfileBannersRowUseCaseProvider;->A0L:LX/14dz;

    const/16 v0, 0x12

    invoke-static {v12, v0}, LX/0kbJ;->A01(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, v12, Lcom/instagram/profile/header/feature/bannersrow/ProfileBannersRowUseCaseProvider;->A0M:LX/14dz;

    const/16 v0, 0x13

    invoke-static {v12, v0}, LX/0kbJ;->A01(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, v12, Lcom/instagram/profile/header/feature/bannersrow/ProfileBannersRowUseCaseProvider;->A0N:LX/14dz;

    const/16 v0, 0xdf

    invoke-static {v0}, LX/0137;->A0u(I)LX/03TA;

    move-result-object v0

    iput-object v0, v12, Lcom/instagram/profile/header/feature/bannersrow/ProfileBannersRowUseCaseProvider;->A0E:LX/14dz;

    const/4 v0, 0x3

    new-instance v1, LX/0sOA;

    invoke-direct {v1, v12, v0}, LX/0sOA;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/03TA;

    invoke-direct {v0, v2, v1}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v12, Lcom/instagram/profile/header/feature/bannersrow/ProfileBannersRowUseCaseProvider;->A09:LX/14dz;

    goto/16 :goto_2

    :pswitch_4
    iget-object v1, v2, LX/0sOA;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/profile/header/feature/bannersrow/ProfileBannersRowUseCaseProvider;

    iget-object v0, v1, Lcom/instagram/profile/header/feature/bannersrow/ProfileBannersRowUseCaseProvider;->A01:Lcom/instagram/common/session/UserSession;

    move-object v15, v0

    iget-object v0, v1, Lcom/instagram/profile/header/feature/bannersrow/ProfileBannersRowUseCaseProvider;->A00:LX/06ey;

    move-object v14, v0

    iget-object v0, v1, Lcom/instagram/profile/header/feature/bannersrow/ProfileBannersRowUseCaseProvider;->A02:LX/0GKI;

    move-object/from16 v25, v0

    iget-object v0, v1, Lcom/instagram/profile/header/feature/bannersrow/ProfileBannersRowUseCaseProvider;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v24

    check-cast v24, LX/0HzE;

    iget-object v0, v1, Lcom/instagram/profile/header/feature/bannersrow/ProfileBannersRowUseCaseProvider;->A07:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v23

    check-cast v23, LX/0Yyf;

    iget-object v0, v1, Lcom/instagram/profile/header/feature/bannersrow/ProfileBannersRowUseCaseProvider;->A08:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v22

    check-cast v22, LX/0h3O;

    iget-object v0, v1, Lcom/instagram/profile/header/feature/bannersrow/ProfileBannersRowUseCaseProvider;->A0B:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v21

    check-cast v21, LX/0HzH;

    iget-object v0, v1, Lcom/instagram/profile/header/feature/bannersrow/ProfileBannersRowUseCaseProvider;->A0A:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v20

    check-cast v20, LX/0dqK;

    iget-object v0, v1, Lcom/instagram/profile/header/feature/bannersrow/ProfileBannersRowUseCaseProvider;->A0C:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v19

    check-cast v19, LX/0VPq;

    iget-object v0, v1, Lcom/instagram/profile/header/feature/bannersrow/ProfileBannersRowUseCaseProvider;->A0D:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/0I0Y;

    iget-object v0, v1, Lcom/instagram/profile/header/feature/bannersrow/ProfileBannersRowUseCaseProvider;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/0h4n;

    iget-object v0, v1, Lcom/instagram/profile/header/feature/bannersrow/ProfileBannersRowUseCaseProvider;->A0F:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0h4M;

    iget-object v0, v1, Lcom/instagram/profile/header/feature/bannersrow/ProfileBannersRowUseCaseProvider;->A0G:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0Yyt;

    iget-object v0, v1, Lcom/instagram/profile/header/feature/bannersrow/ProfileBannersRowUseCaseProvider;->A0H:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0h5M;

    iget-object v0, v1, Lcom/instagram/profile/header/feature/bannersrow/ProfileBannersRowUseCaseProvider;->A0I:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/0VPr;

    iget-object v0, v1, Lcom/instagram/profile/header/feature/bannersrow/ProfileBannersRowUseCaseProvider;->A0J:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0I0n;

    iget-object v0, v1, Lcom/instagram/profile/header/feature/bannersrow/ProfileBannersRowUseCaseProvider;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0h6M;

    iget-object v0, v1, Lcom/instagram/profile/header/feature/bannersrow/ProfileBannersRowUseCaseProvider;->A0K:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Yyu;

    iget-object v0, v1, Lcom/instagram/profile/header/feature/bannersrow/ProfileBannersRowUseCaseProvider;->A0L:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0VPx;

    iget-object v0, v1, Lcom/instagram/profile/header/feature/bannersrow/ProfileBannersRowUseCaseProvider;->A0M:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0OC1;

    iget-object v0, v1, Lcom/instagram/profile/header/feature/bannersrow/ProfileBannersRowUseCaseProvider;->A0N:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0I0y;

    iget-object v0, v1, Lcom/instagram/profile/header/feature/bannersrow/ProfileBannersRowUseCaseProvider;->A0E:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0h3n;

    iget-object v0, v1, Lcom/instagram/profile/header/feature/bannersrow/ProfileBannersRowUseCaseProvider;->A09:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0dpQ;

    move-object/from16 v13, v25

    move-object/from16 v12, v24

    move-object/from16 v0, v23

    invoke-static {v15, v14, v13, v12, v0}, LX/0212;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v13, v22

    move-object/from16 v12, v21

    move-object/from16 v0, v20

    invoke-static {v13, v12, v0}, LX/0114;->A1R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v19 .. v19}, LX/0996;->A0h(Ljava/lang/Object;)V

    move-object/from16 v12, v18

    move-object/from16 v0, v17

    invoke-static {v12, v0, v11, v10, v9}, LX/0212;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, LX/0996;->A0a(Ljava/lang/Object;)V

    invoke-static {v8, v7}, LX/01F1;->A1L(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v5, v4}, LX/013P;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x14

    invoke-static {v3, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0x15

    invoke-static {v2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0x16

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    new-instance v12, LX/0VQB;

    invoke-direct {v12, v0}, LX/0bb7;-><init>(LX/07mo;)V

    iput-object v15, v12, LX/0VQB;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v14, v12, LX/0VQB;->A00:LX/06ey;

    move-object/from16 v0, v25

    iput-object v0, v12, LX/0VQB;->A02:LX/0GKI;

    move-object/from16 v0, v24

    iput-object v0, v12, LX/0VQB;->A03:LX/0HzE;

    move-object/from16 v0, v23

    iput-object v0, v12, LX/0VQB;->A04:LX/0Yyf;

    iput-object v13, v12, LX/0VQB;->A05:LX/0h3O;

    move-object/from16 v0, v21

    iput-object v0, v12, LX/0VQB;->A09:LX/0HzH;

    move-object/from16 v0, v20

    iput-object v0, v12, LX/0VQB;->A08:LX/0dqK;

    move-object/from16 v0, v19

    iput-object v0, v12, LX/0VQB;->A0A:LX/0VPq;

    move-object/from16 v0, v18

    iput-object v0, v12, LX/0VQB;->A0B:LX/0I0Y;

    move-object/from16 v0, v17

    iput-object v0, v12, LX/0VQB;->A0E:LX/0h4n;

    iput-object v11, v12, LX/0VQB;->A0D:LX/0h4M;

    iput-object v10, v12, LX/0VQB;->A0F:LX/0Yyt;

    iput-object v9, v12, LX/0VQB;->A0G:LX/0h5M;

    move-object/from16 v0, v16

    iput-object v0, v12, LX/0VQB;->A0H:LX/0VPr;

    iput-object v8, v12, LX/0VQB;->A0I:LX/0I0n;

    iput-object v7, v12, LX/0VQB;->A0J:LX/0h6M;

    iput-object v6, v12, LX/0VQB;->A0K:LX/0Yyu;

    iput-object v5, v12, LX/0VQB;->A0L:LX/0VPx;

    iput-object v4, v12, LX/0VQB;->A0M:LX/0OC1;

    iput-object v3, v12, LX/0VQB;->A0N:LX/0I0y;

    iput-object v2, v12, LX/0VQB;->A0C:LX/0h3n;

    iput-object v1, v12, LX/0VQB;->A06:LX/0dpQ;

    goto/16 :goto_2

    :pswitch_5
    iget-object v0, v2, LX/0sOA;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/profile/header/feature/bannersrow/ProfileBannersRowUseCaseProvider;

    iget-object v0, v0, Lcom/instagram/profile/header/feature/bannersrow/ProfileBannersRowUseCaseProvider;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v12, LX/0dpQ;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v0, v12, LX/0dpQ;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_2

    :pswitch_6
    iget-object v0, v2, LX/0sOA;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/profile/header/feature/bannersrow/ProfileBannersRowUseCaseProvider;

    iget-object v2, v0, Lcom/instagram/profile/header/feature/bannersrow/ProfileBannersRowUseCaseProvider;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0x8

    new-instance v1, LX/0sOA;

    invoke-direct {v1, v2, v0}, LX/0sOA;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0dqK;

    invoke-virtual {v2, v0, v1}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v12

    return-object v12

    :pswitch_7
    iget-object v0, v2, LX/0sOA;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/profile/header/feature/bannersrow/ProfileBannersRowUseCaseProvider;

    iget-object v1, v0, Lcom/instagram/profile/header/feature/bannersrow/ProfileBannersRowUseCaseProvider;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v12, LX/0VPq;

    invoke-direct {v12, v0}, LX/0bb7;-><init>(LX/07mo;)V

    iput-object v1, v12, LX/0VPq;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_2

    :pswitch_8
    iget-object v0, v2, LX/0sOA;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/profile/header/feature/bannersrow/ProfileBannersRowUseCaseProvider;

    iget-object v1, v0, Lcom/instagram/profile/header/feature/bannersrow/ProfileBannersRowUseCaseProvider;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v12, LX/0VPr;

    invoke-direct {v12, v0}, LX/0bb7;-><init>(LX/07mo;)V

    iput-object v1, v12, LX/0VPr;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_2

    :pswitch_9
    iget-object v0, v2, LX/0sOA;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/profile/header/feature/bannersrow/ProfileBannersRowUseCaseProvider;

    iget-object v1, v0, Lcom/instagram/profile/header/feature/bannersrow/ProfileBannersRowUseCaseProvider;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v12, LX/0VPx;

    invoke-direct {v12, v0}, LX/0bb7;-><init>(LX/07mo;)V

    iput-object v1, v12, LX/0VPx;->A00:Lcom/instagram/common/session/UserSession;

    goto :goto_2

    :pswitch_a
    iget-object v0, v2, LX/0sOA;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v12, LX/0dqK;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v0, v12, LX/0dqK;->A00:Lcom/instagram/common/session/UserSession;

    goto :goto_2

    :pswitch_b
    const v1, 0xc04a

    iget-object v0, v2, LX/0sOA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Z3z;

    iget-object v0, v0, LX/0Z3z;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02yS;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v12, LX/02i5;

    invoke-direct {v12, v0}, LX/0bb7;-><init>(LX/07mo;)V

    iput-object v1, v12, LX/02i5;->A00:LX/02yS;

    goto :goto_2

    :pswitch_c
    iget-object v0, v2, LX/0sOA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Z3z;

    iget-object v2, v0, LX/0Z3z;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0x2c

    new-instance v1, LX/0Hhn;

    invoke-direct {v1, v2, v0}, LX/0Hhn;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/03sY;

    invoke-virtual {v2, v0, v1}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03sY;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v12, LX/03Vc;

    invoke-direct {v12, v0}, LX/0bb7;-><init>(LX/07mo;)V

    iput-object v1, v12, LX/03Vc;->A00:LX/03sY;

    goto :goto_2

    :pswitch_d
    iget-object v0, v2, LX/0sOA;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v12, LX/0NGu;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v0, v12, LX/0NGu;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0xd

    new-instance v1, LX/0sOA;

    invoke-direct {v1, v12, v0}, LX/0sOA;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    new-instance v0, LX/03TA;

    invoke-direct {v0, v2, v1}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v12, LX/0NGu;->A01:LX/14dz;

    const/16 v0, 0xe

    new-instance v1, LX/0sOA;

    invoke-direct {v1, v12, v0}, LX/0sOA;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/03TA;

    invoke-direct {v0, v2, v1}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v12, LX/0NGu;->A02:LX/14dz;

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v12

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_1
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_2
    .end packed-switch
.end method
