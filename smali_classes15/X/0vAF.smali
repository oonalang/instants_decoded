.class public final LX/0vAF;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0vAF;->$t:I

    iput-object p1, p0, LX/0vAF;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;I)LX/03ZA;
    .locals 3

    const/4 v2, 0x0

    new-instance v1, LX/0vAF;

    invoke-direct {v1, p0, p1}, LX/0vAF;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/03ZA;

    invoke-direct {v0, v2, v1}, LX/03ZA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 22

    move-object/from16 v1, p0

    iget v0, v1, LX/0vAF;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, v1, LX/0vAF;->A00:Ljava/lang/Object;

    check-cast v1, LX/0leQ;

    iget-object v0, v1, LX/0leQ;->A03:Lcom/instagram/common/session/UserSession;

    move-object/from16 v18, v0

    iget-object v0, v1, LX/0leQ;->A0J:LX/0nek;

    move-object/from16 v17, v0

    iget-object v0, v1, LX/0leQ;->A1J:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0XEv;

    iget-object v0, v1, LX/0leQ;->A3t:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0WzZ;

    iget-object v0, v1, LX/0leQ;->A31:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0XFg;

    invoke-virtual {v1}, LX/0leQ;->A02()LX/0XFd;

    move-result-object v16

    iget-object v0, v1, LX/0leQ;->A4I:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/03xS;

    iget-object v0, v1, LX/0leQ;->A3J:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0M33;

    iget-object v0, v1, LX/0leQ;->A2L:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0Rmv;

    iget-object v0, v1, LX/0leQ;->A1F:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0c8m;

    iget-object v0, v1, LX/0leQ;->A1A:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0MHs;

    iget-object v0, v1, LX/0leQ;->A1G:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0cHL;

    iget-object v0, v1, LX/0leQ;->A4C:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0juo;

    iget-object v0, v1, LX/0leQ;->A1d:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0RPQ;

    iget-object v0, v1, LX/0leQ;->A0t:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0jto;

    iget-object v0, v1, LX/0leQ;->A1e:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0juO;

    iget-object v0, v1, LX/0leQ;->A4T:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0XEw;

    invoke-static/range {v18 .. v18}, LX/0423;->A10(Ljava/lang/Object;)V

    move-object/from16 v1, v17

    move-object/from16 v0, v16

    invoke-static {v1, v15, v14, v13, v0}, LX/001Y;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v12, v11, v10}, LX/0881;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9, v8, v7, v6, v5}, LX/012O;->A15(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, LX/0423;->A0r(Ljava/lang/Object;)V

    invoke-static {v3, v2}, LX/0129;->A19(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v1, LX/0X0P;

    invoke-direct {v1, v0}, LX/0eAq;-><init>(LX/07to;)V

    move-object/from16 v0, v18

    iput-object v0, v1, LX/0X0P;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0X0P;->A00:LX/06fb;

    iput-object v15, v1, LX/0X0P;->A03:LX/0XEv;

    iput-object v14, v1, LX/0X0P;->A07:LX/0WzZ;

    iput-object v13, v1, LX/0X0P;->A08:LX/0XFg;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0X0P;->A0A:LX/0XFd;

    iput-object v12, v1, LX/0X0P;->A0B:LX/03xS;

    iput-object v11, v1, LX/0X0P;->A09:LX/0M33;

    iput-object v10, v1, LX/0X0P;->A02:LX/0Rmv;

    iput-object v9, v1, LX/0X0P;->A06:LX/0c8m;

    iput-object v8, v1, LX/0X0P;->A04:LX/0MHs;

    iput-object v7, v1, LX/0X0P;->A05:LX/0cHL;

    iput-object v6, v1, LX/0X0P;->A0F:LX/0juo;

    iput-object v5, v1, LX/0X0P;->A0D:LX/0RPQ;

    iput-object v4, v1, LX/0X0P;->A0C:LX/0jto;

    iput-object v3, v1, LX/0X0P;->A0E:LX/0juO;

    iput-object v2, v1, LX/0X0P;->A0G:LX/0XEw;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_0
    iget-object v0, v1, LX/0vAF;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/profile/header/feature/bannersrow/ProfileBannersRowUseCaseProvider;

    iget-object v2, v0, Lcom/instagram/profile/header/feature/bannersrow/ProfileBannersRowUseCaseProvider;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v1, LX/0WW0;

    invoke-direct {v1, v0}, LX/0eAq;-><init>(LX/07to;)V

    iput-object v2, v1, LX/0WW0;->A00:Lcom/instagram/common/session/UserSession;

    goto :goto_0

    :pswitch_1
    iget-object v0, v1, LX/0vAF;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/profile/header/feature/bannersrow/ProfileBannersRowUseCaseProvider;

    iget-object v2, v0, Lcom/instagram/profile/header/feature/bannersrow/ProfileBannersRowUseCaseProvider;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v1, LX/0WWA;

    invoke-direct {v1, v0}, LX/0eAq;-><init>(LX/07to;)V

    iput-object v2, v1, LX/0WWA;->A00:Lcom/instagram/common/session/UserSession;

    goto :goto_0

    :pswitch_2
    iget-object v0, v1, LX/0vAF;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/profile/header/feature/bannersrow/ProfileBannersRowUseCaseProvider;

    iget-object v2, v0, Lcom/instagram/profile/header/feature/bannersrow/ProfileBannersRowUseCaseProvider;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v1, LX/0WWz;

    invoke-direct {v1, v0}, LX/0eAq;-><init>(LX/07to;)V

    iput-object v2, v1, LX/0WWz;->A00:Lcom/instagram/common/session/UserSession;

    goto :goto_0

    :pswitch_3
    iget-object v0, v1, LX/0vAF;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/profile/header/feature/bannersrow/ProfileBannersRowUseCaseProvider;

    iget-object v3, v0, Lcom/instagram/profile/header/feature/bannersrow/ProfileBannersRowUseCaseProvider;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, Lcom/instagram/profile/header/feature/bannersrow/ProfileBannersRowUseCaseProvider;->A00:LX/06fb;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v1, LX/0WgH;

    invoke-direct {v1, v0}, LX/0eAq;-><init>(LX/07to;)V

    iput-object v3, v1, LX/0WgH;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v2, v1, LX/0WgH;->A00:LX/06fb;

    goto :goto_0

    :pswitch_4
    iget-object v0, v1, LX/0vAF;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/profile/header/feature/bannersrow/ProfileBannersRowUseCaseProvider;

    iget-object v3, v0, Lcom/instagram/profile/header/feature/bannersrow/ProfileBannersRowUseCaseProvider;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, Lcom/instagram/profile/header/feature/bannersrow/ProfileBannersRowUseCaseProvider;->A00:LX/06fb;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v1, LX/0WgW;

    invoke-direct {v1, v0}, LX/0eAq;-><init>(LX/07to;)V

    iput-object v3, v1, LX/0WgW;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v2, v1, LX/0WgW;->A00:LX/06fb;

    goto :goto_0

    :pswitch_5
    iget-object v0, v1, LX/0vAF;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/profile/header/feature/bannersrow/ProfileBannersRowUseCaseProvider;

    iget-object v2, v0, Lcom/instagram/profile/header/feature/bannersrow/ProfileBannersRowUseCaseProvider;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/profile/header/feature/bannersrow/ProfileBannersRowUseCaseProvider;->A00:LX/06fb;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/0amC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0amC;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0amC;->A00:LX/06fb;

    goto/16 :goto_0

    :pswitch_6
    iget-object v0, v1, LX/0vAF;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/profile/header/feature/bannersrow/ProfileBannersRowUseCaseProvider;

    iget-object v3, v0, Lcom/instagram/profile/header/feature/bannersrow/ProfileBannersRowUseCaseProvider;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, Lcom/instagram/profile/header/feature/bannersrow/ProfileBannersRowUseCaseProvider;->A00:LX/06fb;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v1, LX/0Wgg;

    invoke-direct {v1, v0}, LX/0eAq;-><init>(LX/07to;)V

    iput-object v3, v1, LX/0Wgg;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v2, v1, LX/0Wgg;->A00:LX/06fb;

    goto/16 :goto_0

    :pswitch_7
    iget-object v1, v1, LX/0vAF;->A00:Ljava/lang/Object;

    check-cast v1, LX/0leQ;

    const/4 v0, 0x1

    new-instance v2, LX/07li;

    invoke-direct {v2, v1, v0}, LX/07li;-><init>(Ljava/lang/Object;I)V

    const/16 v20, 0x0

    move-object/from16 v0, v20

    invoke-static {v0, v2}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v2

    iget-object v0, v1, LX/0leQ;->A03:Lcom/instagram/common/session/UserSession;

    move-object/from16 v21, v0

    iget-object v0, v1, LX/0leQ;->A0J:LX/0nek;

    move-object v15, v0

    iget-object v0, v1, LX/0leQ;->A1J:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0XEv;

    iget-object v0, v1, LX/0leQ;->A3t:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v19

    check-cast v19, LX/0WzZ;

    iget-object v0, v1, LX/0leQ;->A31:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/0XFg;

    invoke-virtual {v1}, LX/0leQ;->A02()LX/0XFd;

    move-result-object v13

    iget-object v0, v1, LX/0leQ;->A3J:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/0M33;

    iget-object v0, v1, LX/0leQ;->A1v:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/0bXO;

    iget-object v0, v1, LX/0leQ;->A2L:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0Rmv;

    invoke-virtual {v2}, LX/03ZA;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/02uH;

    iget-object v0, v1, LX/0leQ;->A0a:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0Wrz;

    iget-object v0, v1, LX/0leQ;->A1A:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0MHs;

    iget-object v0, v1, LX/0leQ;->A1G:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0cHL;

    iget-object v0, v1, LX/0leQ;->A4C:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0juo;

    iget-object v0, v1, LX/0leQ;->A1d:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0RPQ;

    iget-object v0, v1, LX/0leQ;->A1x:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0cNu;

    iget-object v0, v1, LX/0leQ;->A0t:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0jto;

    iget-object v0, v1, LX/0leQ;->A1e:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0juO;

    iget-object v0, v1, LX/0leQ;->A4T:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0XEw;

    invoke-static/range {v21 .. v21}, LX/0423;->A10(Ljava/lang/Object;)V

    move-object/from16 v1, v19

    move-object/from16 v0, v18

    invoke-static {v15, v14, v1, v0, v13}, LX/001Y;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v1, v17

    move-object/from16 v0, v16

    invoke-static {v1, v0, v12}, LX/0881;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11, v10, v9, v8, v7}, LX/012O;->A15(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v5}, LX/0126;->A1B(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x10

    invoke-static {v0, v4, v3, v2}, LX/00V9;->A15(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0XEh;

    move-object/from16 v0, v20

    invoke-direct {v1, v0}, LX/0eAq;-><init>(LX/07to;)V

    move-object/from16 v0, v21

    iput-object v0, v1, LX/0XEh;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v15, v1, LX/0XEh;->A00:LX/06fb;

    iput-object v14, v1, LX/0XEh;->A03:LX/0XEv;

    move-object/from16 v0, v19

    iput-object v0, v1, LX/0XEh;->A07:LX/0WzZ;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/0XEh;->A08:LX/0XFg;

    iput-object v13, v1, LX/0XEh;->A0B:LX/0XFd;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0XEh;->A0A:LX/0M33;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0XEh;->A0I:LX/0bXO;

    iput-object v12, v1, LX/0XEh;->A02:LX/0Rmv;

    iput-object v11, v1, LX/0XEh;->A0H:LX/02uH;

    iput-object v10, v1, LX/0XEh;->A04:LX/0Wrz;

    iput-object v9, v1, LX/0XEh;->A05:LX/0MHs;

    iput-object v8, v1, LX/0XEh;->A06:LX/0cHL;

    iput-object v7, v1, LX/0XEh;->A0F:LX/0juo;

    iput-object v6, v1, LX/0XEh;->A0D:LX/0RPQ;

    iput-object v5, v1, LX/0XEh;->A09:LX/0cNu;

    iput-object v4, v1, LX/0XEh;->A0C:LX/0jto;

    iput-object v3, v1, LX/0XEh;->A0E:LX/0juO;

    iput-object v2, v1, LX/0XEh;->A0G:LX/0XEw;

    const/4 v0, 0x6

    invoke-static {v1, v0}, LX/0vAD;->A00(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v1, LX/0XEh;->A0J:LX/14ze;

    const/4 v0, 0x7

    invoke-static {v1, v0}, LX/0vAD;->A00(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v1, LX/0XEh;->A0K:LX/14ze;

    goto/16 :goto_0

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
    .end packed-switch
.end method
