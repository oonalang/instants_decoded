.class public final LX/0la0;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0la0;->$t:I

    iput-object p3, p0, LX/0la0;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0la0;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 36

    move-object/from16 v0, p0

    iget v1, v0, LX/0la0;->$t:I

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, LX/0la0;->A01:Ljava/lang/Object;

    check-cast v1, LX/0RYl;

    iget-object v3, v1, LX/0RYl;->A06:LX/0Vkk;

    iget-object v2, v1, LX/0RYl;->A07:LX/0RLy;

    iget-object v0, v0, LX/0la0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Dii;

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0WbA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0WbA;->A01:LX/0mnn;

    iput-object v2, v1, LX/0WbA;->A02:LX/0RLy;

    iput-object v0, v1, LX/0WbA;->A00:LX/0Dii;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_0
    iget-object v1, v0, LX/0la0;->A01:Ljava/lang/Object;

    check-cast v1, LX/0RYl;

    iget-object v5, v1, LX/0RYl;->A06:LX/0Vkk;

    iget-object v4, v1, LX/0RYl;->A07:LX/0RLy;

    iget-object v0, v0, LX/0la0;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0256;->A0E(Ljava/lang/Object;)LX/0Rc0;

    move-result-object v3

    iget-object v2, v1, LX/0RYl;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0RYl;->A03:LX/06ey;

    invoke-static {v5, v4, v3, v2, v0}, LX/0212;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0Wbg;

    invoke-direct {v1, v0, v2, v5, v4}, LX/0Wbg;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;LX/0mme;LX/0RLy;)V

    new-instance v0, LX/0I0j;

    invoke-direct {v0, v3, v1}, LX/0HIe;-><init>(LX/0Rc0;LX/0nkh;)V

    return-object v0

    :pswitch_1
    iget-object v1, v0, LX/0la0;->A01:Ljava/lang/Object;

    check-cast v1, LX/0RYl;

    iget-object v6, v1, LX/0RYl;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v5, v1, LX/0RYl;->A03:LX/06ey;

    iget-object v4, v1, LX/0RYl;->A06:LX/0Vkk;

    iget-object v3, v1, LX/0RYl;->A07:LX/0RLy;

    iget-object v0, v0, LX/0la0;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0256;->A0E(Ljava/lang/Object;)LX/0Rc0;

    move-result-object v2

    invoke-static {v6, v5, v4, v3, v2}, LX/0212;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0Wbe;

    invoke-direct {v1, v5, v6, v4, v3}, LX/0Wbe;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;LX/0mme;LX/0RLy;)V

    new-instance v0, LX/0I1A;

    invoke-direct {v0, v2, v1}, LX/0HIe;-><init>(LX/0Rc0;LX/0nkh;)V

    return-object v0

    :pswitch_2
    iget-object v1, v0, LX/0la0;->A01:Ljava/lang/Object;

    check-cast v1, LX/0RYl;

    iget-object v4, v1, LX/0RYl;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v11, v1, LX/0RYl;->A06:LX/0Vkk;

    iget-object v12, v1, LX/0RYl;->A07:LX/0RLy;

    iget-object v1, v1, LX/0RYl;->A03:LX/06ey;

    const/4 v14, 0x0

    invoke-static {v4, v11, v12, v1}, LX/025N;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    new-instance v2, LX/0WaT;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0WaT;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v11, v2, LX/0WaT;->A02:LX/0mme;

    iput-object v12, v2, LX/0WaT;->A03:LX/0RLy;

    iput-object v1, v2, LX/0WaT;->A00:LX/06ey;

    iget-boolean v5, v12, LX/0RLy;->A19:Z

    new-instance v4, LX/0Wbv;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x6

    new-instance v7, LX/0Vau;

    invoke-direct {v7, v2, v1}, LX/0Vau;-><init>(Ljava/lang/Object;I)V

    new-instance v8, LX/0I6k;

    invoke-direct {v8, v11}, LX/0I6k;-><init>(LX/0mme;)V

    new-instance v9, LX/0Vbi;

    invoke-direct {v9, v11, v5}, LX/0Vbi;-><init>(LX/0nfm;Z)V

    new-instance v6, LX/0QvX;

    invoke-direct {v6, v11}, LX/0QvX;-><init>(LX/0mmk;)V

    const/4 v10, 0x0

    new-instance v5, LX/0Wbx;

    move-object v13, v10

    move v15, v14

    invoke-direct/range {v5 .. v15}, LX/0Wbx;-><init>(LX/0QvX;LX/0mll;LX/0mlm;LX/0mln;LX/0mly;LX/0nA8;LX/0RLy;Lkotlin/jvm/functions/Function1;ZZ)V

    invoke-static {v5, v4}, LX/0RNl;->A00(LX/0nki;LX/0nki;)LX/0RNl;

    move-result-object v1

    iput-object v1, v2, LX/0WaT;->A04:LX/0RNl;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v0, LX/0la0;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0256;->A0E(Ljava/lang/Object;)LX/0Rc0;

    move-result-object v1

    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v0, LX/0I0N;

    invoke-direct {v0, v1, v2}, LX/0HIe;-><init>(LX/0Rc0;LX/0nkh;)V

    return-object v0

    :pswitch_3
    iget-object v1, v0, LX/0la0;->A01:Ljava/lang/Object;

    check-cast v1, LX/0RYl;

    iget-object v5, v1, LX/0RYl;->A06:LX/0Vkk;

    iget-object v4, v1, LX/0RYl;->A07:LX/0RLy;

    iget-object v1, v1, LX/0RYl;->A03:LX/06ey;

    invoke-static {v5, v4, v1}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/0WaY;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/0WaY;->A04:LX/0mme;

    iput-object v4, v3, LX/0WaY;->A05:LX/0RLy;

    iput-object v1, v3, LX/0WaY;->A00:LX/06ey;

    const/4 v2, 0x2

    new-instance v1, LX/0Vau;

    invoke-direct {v1, v3, v2}, LX/0Vau;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v3, LX/0WaY;->A03:LX/0mll;

    new-instance v1, LX/0Vbg;

    invoke-direct {v1, v5}, LX/0Vbg;-><init>(LX/0mme;)V

    iput-object v1, v3, LX/0WaY;->A01:LX/0Vbg;

    iget-boolean v2, v4, LX/0RLy;->A19:Z

    new-instance v1, LX/0Vbi;

    invoke-direct {v1, v5, v2}, LX/0Vbi;-><init>(LX/0nfm;Z)V

    iput-object v1, v3, LX/0WaY;->A02:LX/0Vbi;

    const/4 v2, 0x7

    new-instance v1, LX/0Wby;

    invoke-direct {v1, v5, v2}, LX/0Wby;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0RNl;->A01(Ljava/lang/Object;)LX/0RNl;

    move-result-object v1

    iput-object v1, v3, LX/0WaY;->A06:LX/0RNl;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v0, LX/0la0;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0256;->A0E(Ljava/lang/Object;)LX/0Rc0;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v0, LX/0Hz3;

    invoke-direct {v0, v1, v3}, LX/0HIe;-><init>(LX/0Rc0;LX/0nkh;)V

    return-object v0

    :pswitch_4
    iget-object v1, v0, LX/0la0;->A01:Ljava/lang/Object;

    check-cast v1, LX/0RYl;

    iget-object v6, v1, LX/0RYl;->A06:LX/0Vkk;

    iget-object v5, v1, LX/0RYl;->A07:LX/0RLy;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v4, LX/0WaR;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v6, v4, LX/0WaR;->A00:LX/0mme;

    iput-object v6, v4, LX/0WaR;->A01:LX/0mob;

    iput-object v6, v4, LX/0WaR;->A02:LX/0mof;

    sget-object v3, LX/0Vbc;->A00:LX/0Vbc;

    new-instance v2, LX/0QvX;

    invoke-direct {v2, v6}, LX/0QvX;-><init>(LX/0mmk;)V

    const/4 v1, 0x0

    invoke-static {v2, v3, v6, v5, v1}, LX/0RQy;->A00(LX/0QvX;LX/0mll;LX/0mme;LX/0RLy;Lkotlin/jvm/functions/Function1;)LX/0Wbx;

    move-result-object v1

    invoke-static {v1}, LX/0RNl;->A01(Ljava/lang/Object;)LX/0RNl;

    move-result-object v1

    iput-object v1, v4, LX/0WaR;->A03:LX/0RNl;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v0, LX/0la0;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0256;->A0E(Ljava/lang/Object;)LX/0Rc0;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v0, LX/0I0i;

    invoke-direct {v0, v1, v4}, LX/0HIe;-><init>(LX/0Rc0;LX/0nkh;)V

    return-object v0

    :pswitch_5
    iget-object v1, v0, LX/0la0;->A01:Ljava/lang/Object;

    check-cast v1, LX/0RYl;

    iget-object v2, v1, LX/0RYl;->A01:Landroid/content/Context;

    iget-object v4, v1, LX/0RYl;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0la0;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/01I3;->A0k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0N9j;

    iget-object v0, v0, LX/0N9j;->A0C:LX/0WbA;

    new-instance v5, LX/0I4z;

    invoke-direct {v5, v0}, LX/0I4z;-><init>(LX/0WbA;)V

    iget-object v0, v1, LX/0RYl;->A0E:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0HIx;

    iget-object v6, v1, LX/0RYl;->A06:LX/0Vkk;

    iget-object v7, v1, LX/0RYl;->A07:LX/0RLy;

    iget-object v3, v1, LX/0RYl;->A03:LX/06ey;

    invoke-static/range {v2 .. v8}, LX/0OXm;->A00(Landroid/content/Context;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0I4z;LX/0mmc;LX/0RLy;LX/0HIx;)LX/0I0J;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v1, v0, LX/0la0;->A01:Ljava/lang/Object;

    check-cast v1, LX/0RYl;

    iget-object v14, v1, LX/0RYl;->A06:LX/0Vkk;

    iget-object v15, v1, LX/0RYl;->A07:LX/0RLy;

    iget-object v7, v1, LX/0RYl;->A03:LX/06ey;

    iget-object v6, v1, LX/0RYl;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v5, v1, LX/0RYl;->A00:Landroid/app/Activity;

    iget-object v0, v0, LX/0la0;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0256;->A0E(Ljava/lang/Object;)LX/0Rc0;

    move-result-object v4

    const/4 v2, 0x0

    invoke-static {v14, v2, v15}, LX/0029;->A19(Ljava/lang/Object;ILjava/lang/Object;)V

    const/4 v0, 0x2

    invoke-static {v7, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v6, v5, v4}, LX/0114;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, LX/0Vas;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v6, v10, LX/0Vas;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v5, v10, LX/0Vas;->A00:Landroid/app/Activity;

    iput-object v7, v10, LX/0Vas;->A01:LX/06ey;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v1, v15, LX/0RLy;->A19:Z

    new-instance v0, LX/0Wbv;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v11, LX/0I6k;

    invoke-direct {v11, v14}, LX/0I6k;-><init>(LX/0mme;)V

    new-instance v12, LX/0Vbi;

    invoke-direct {v12, v14, v1}, LX/0Vbi;-><init>(LX/0nfm;Z)V

    const/4 v9, 0x0

    new-instance v8, LX/0Wbx;

    move-object v13, v9

    move-object/from16 v16, v9

    move/from16 v17, v2

    move/from16 v18, v2

    invoke-direct/range {v8 .. v18}, LX/0Wbx;-><init>(LX/0QvX;LX/0mll;LX/0mlm;LX/0mln;LX/0mly;LX/0nA8;LX/0RLy;Lkotlin/jvm/functions/Function1;ZZ)V

    invoke-static {v8, v0}, LX/0RNl;->A00(LX/0nki;LX/0nki;)LX/0RNl;

    move-result-object v3

    new-instance v2, LX/0MEs;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/0MEs;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v7, v2, LX/0MEs;->A00:LX/06ey;

    sput v17, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0WaP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0WaP;->A03:LX/0MEs;

    iput-object v3, v1, LX/0WaP;->A02:LX/0RNl;

    iput-object v5, v1, LX/0WaP;->A00:Landroid/app/Activity;

    iput-object v6, v1, LX/0WaP;->A01:Lcom/instagram/common/session/UserSession;

    sput v17, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0I1k;

    invoke-direct {v0, v4, v1}, LX/0HIe;-><init>(LX/0Rc0;LX/0nkh;)V

    return-object v0

    :pswitch_7
    iget-object v2, v0, LX/0la0;->A01:Ljava/lang/Object;

    check-cast v2, LX/0RYl;

    iget-object v5, v2, LX/0RYl;->A06:LX/0Vkk;

    iget-object v6, v2, LX/0RYl;->A07:LX/0RLy;

    iget-object v0, v0, LX/0la0;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0256;->A0E(Ljava/lang/Object;)LX/0Rc0;

    move-result-object v1

    iget-object v3, v2, LX/0RYl;->A03:LX/06ey;

    iget-object v4, v2, LX/0RYl;->A04:Lcom/instagram/common/session/UserSession;

    const/4 v7, 0x0

    invoke-static {v5, v6, v1, v3}, LX/0245;->A0y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v2, LX/0Wbj;

    invoke-direct/range {v2 .. v7}, LX/0Wbj;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;LX/0mmc;LX/0RLy;Z)V

    new-instance v0, LX/0Hz6;

    invoke-direct {v0, v1, v2}, LX/0HIe;-><init>(LX/0Rc0;LX/0nkh;)V

    return-object v0

    :pswitch_8
    iget-object v1, v0, LX/0la0;->A01:Ljava/lang/Object;

    check-cast v1, LX/0RYl;

    iget-object v5, v1, LX/0RYl;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v4, v1, LX/0RYl;->A06:LX/0Vkk;

    iget-object v3, v1, LX/0RYl;->A07:LX/0RLy;

    iget-object v0, v0, LX/0la0;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0256;->A0E(Ljava/lang/Object;)LX/0Rc0;

    move-result-object v2

    iget-object v1, v1, LX/0RYl;->A03:LX/06ey;

    invoke-static {v5, v4, v3, v2}, LX/0210;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0e(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v1, v5, v4, v3, v0}, LX/0QVd;->A00(LX/06ey;Lcom/instagram/common/session/UserSession;LX/0mmc;LX/0RLy;Z)LX/0WaQ;

    move-result-object v1

    new-instance v0, LX/0I2m;

    invoke-direct {v0, v2, v1}, LX/0HIe;-><init>(LX/0Rc0;LX/0nkh;)V

    return-object v0

    :pswitch_9
    iget-object v1, v0, LX/0la0;->A01:Ljava/lang/Object;

    check-cast v1, LX/0RYl;

    iget-object v5, v1, LX/0RYl;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v4, v1, LX/0RYl;->A06:LX/0Vkk;

    iget-object v3, v1, LX/0RYl;->A07:LX/0RLy;

    iget-object v0, v0, LX/0la0;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0256;->A0E(Ljava/lang/Object;)LX/0Rc0;

    move-result-object v2

    iget-object v1, v1, LX/0RYl;->A03:LX/06ey;

    const/4 v0, 0x1

    invoke-static {v0, v5, v4, v3, v2}, LX/0119;->A0i(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static {v1, v5, v4, v3, v0}, LX/0QVd;->A00(LX/06ey;Lcom/instagram/common/session/UserSession;LX/0mmc;LX/0RLy;Z)LX/0WaQ;

    move-result-object v1

    new-instance v0, LX/0I2z;

    invoke-direct {v0, v2, v1}, LX/0HIe;-><init>(LX/0Rc0;LX/0nkh;)V

    return-object v0

    :pswitch_a
    iget-object v1, v0, LX/0la0;->A01:Ljava/lang/Object;

    check-cast v1, LX/0RYl;

    iget-object v7, v1, LX/0RYl;->A06:LX/0Vkk;

    iget-object v6, v1, LX/0RYl;->A07:LX/0RLy;

    iget-object v0, v0, LX/0la0;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/01I3;->A0k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0N9j;

    iget-object v4, v0, LX/0N9j;->A07:LX/0RLy;

    iget-object v3, v0, LX/0N9j;->A0C:LX/0WbA;

    iget-object v2, v0, LX/0N9j;->A0J:LX/0Way;

    iget-object v1, v0, LX/0N9j;->A08:LX/0WaB;

    iget-object v12, v0, LX/0N9j;->A03:LX/0Waa;

    const/4 v9, 0x0

    const/4 v0, 0x1

    new-instance v8, LX/0I5l;

    move-object v10, v9

    move-object v11, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    move-object/from16 v22, v9

    move-object/from16 v23, v9

    move-object/from16 v24, v9

    move-object/from16 v25, v9

    move-object/from16 v26, v9

    move-object/from16 v27, v9

    move-object/from16 v28, v2

    move-object/from16 v29, v9

    move-object/from16 v30, v9

    move-object/from16 v31, v9

    move-object/from16 v32, v9

    move-object/from16 v33, v9

    move-object/from16 v34, v9

    move/from16 v35, v0

    move-object/from16 v16, v4

    move-object/from16 v17, v1

    move-object/from16 v21, v3

    invoke-direct/range {v8 .. v35}, LX/0I5l;-><init>(LX/0Wai;LX/0Wa4;LX/0WaI;LX/0Waa;LX/0Wab;LX/0WaJ;LX/0Wa5;LX/0RLy;LX/0WaB;LX/0Wac;LX/0WaO;LX/0Wad;LX/0WbA;LX/0WaC;LX/0Wae;LX/0Waf;LX/0Wa6;LX/0WaD;LX/0Wah;LX/0Way;LX/0Waj;LX/0Wa7;LX/0Wa8;LX/0WaS;LX/0WaE;LX/0HGt;Z)V

    invoke-static {v0, v7, v6}, LX/0029;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    new-instance v4, LX/0WaF;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v7, v4, LX/0WaF;->A00:LX/0mme;

    new-instance v3, LX/0Vau;

    invoke-direct {v3, v4, v5}, LX/0Vau;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0Vbh;

    invoke-direct {v2, v6, v4}, LX/0Vbh;-><init>(LX/0RLy;LX/0WaF;)V

    new-instance v1, LX/0Vbj;

    invoke-direct {v1, v4}, LX/0Vbj;-><init>(LX/0WaF;)V

    new-instance v0, LX/0Vbg;

    invoke-direct {v0, v7}, LX/0Vbg;-><init>(LX/0mme;)V

    new-instance v10, LX/0Wbx;

    move/from16 v20, v5

    move-object v12, v3

    move-object v13, v0

    move-object v14, v2

    move-object v15, v1

    move-object/from16 v16, v7

    move-object/from16 v17, v6

    move/from16 v19, v5

    invoke-direct/range {v10 .. v20}, LX/0Wbx;-><init>(LX/0QvX;LX/0mll;LX/0mlm;LX/0mln;LX/0mly;LX/0nA8;LX/0RLy;Lkotlin/jvm/functions/Function1;ZZ)V

    invoke-static {v10}, LX/0RNl;->A01(Ljava/lang/Object;)LX/0RNl;

    move-result-object v0

    iput-object v0, v4, LX/0WaF;->A01:LX/0RNl;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0HyV;

    invoke-direct {v0, v8, v4}, LX/0HIe;-><init>(LX/0Rc0;LX/0nkh;)V

    return-object v0

    :pswitch_b
    iget-object v1, v0, LX/0la0;->A01:Ljava/lang/Object;

    check-cast v1, LX/0RYl;

    iget-object v1, v1, LX/0RYl;->A03:LX/06ey;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0WaA;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0WaA;->A00:LX/06ey;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v0, LX/0la0;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0256;->A0E(Ljava/lang/Object;)LX/0Rc0;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v0, LX/0I1M;

    invoke-direct {v0, v1, v2}, LX/0HIe;-><init>(LX/0Rc0;LX/0nkh;)V

    return-object v0

    :pswitch_c
    iget-object v1, v0, LX/0la0;->A01:Ljava/lang/Object;

    check-cast v1, LX/0RYl;

    iget-object v9, v1, LX/0RYl;->A06:LX/0Vkk;

    iget-object v10, v1, LX/0RYl;->A07:LX/0RLy;

    iget-object v0, v0, LX/0la0;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0256;->A0E(Ljava/lang/Object;)LX/0Rc0;

    move-result-object v2

    invoke-static {v9, v10, v2}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0Wa9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v5, LX/0Vaa;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v9, v5, LX/0Vaa;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v6, LX/0Vbg;

    invoke-direct {v6, v9}, LX/0Vbg;-><init>(LX/0mme;)V

    iget-boolean v0, v10, LX/0RLy;->A19:Z

    new-instance v7, LX/0Vbi;

    invoke-direct {v7, v9, v0}, LX/0Vbi;-><init>(LX/0nfm;Z)V

    const/4 v4, 0x0

    const/4 v12, 0x0

    new-instance v3, LX/0Wbx;

    move-object v8, v4

    move-object v11, v4

    move v13, v12

    invoke-direct/range {v3 .. v13}, LX/0Wbx;-><init>(LX/0QvX;LX/0mll;LX/0mlm;LX/0mln;LX/0mly;LX/0nA8;LX/0RLy;Lkotlin/jvm/functions/Function1;ZZ)V

    invoke-static {v3}, LX/0RNl;->A01(Ljava/lang/Object;)LX/0RNl;

    move-result-object v0

    iput-object v0, v1, LX/0Wa9;->A00:LX/0RNl;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0HyZ;

    invoke-direct {v0, v2, v1}, LX/0HIe;-><init>(LX/0Rc0;LX/0nkh;)V

    return-object v0

    :pswitch_d
    iget-object v1, v0, LX/0la0;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/01I3;->A0k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0War;

    iget-object v0, v0, LX/0la0;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0256;->A0E(Ljava/lang/Object;)LX/0Rc0;

    move-result-object v1

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v0, LX/0I0Z;

    invoke-direct {v0, v1, v2}, LX/0HIe;-><init>(LX/0Rc0;LX/0nkh;)V

    return-object v0

    :pswitch_e
    iget-object v1, v0, LX/0la0;->A01:Ljava/lang/Object;

    check-cast v1, LX/0RYl;

    iget-object v3, v1, LX/0RYl;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v10, v1, LX/0RYl;->A06:LX/0Vkk;

    iget-object v11, v1, LX/0RYl;->A07:LX/0RLy;

    iget-object v2, v1, LX/0RYl;->A03:LX/06ey;

    iget-object v0, v0, LX/0la0;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0256;->A0E(Ljava/lang/Object;)LX/0Rc0;

    move-result-object v1

    const/4 v13, 0x0

    invoke-static {v3, v10, v11, v2}, LX/025N;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    invoke-static {v1}, LX/0996;->A0d(Ljava/lang/Object;)V

    iget-boolean v4, v11, LX/0RLy;->A19:Z

    iget-object v0, v11, LX/0RLy;->A0z:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v20

    const/16 v18, 0x2c

    const/4 v9, 0x0

    new-instance v6, LX/0Vaz;

    move-object v14, v6

    move-object v15, v10

    move/from16 v17, v13

    move/from16 v19, v13

    invoke-direct/range {v14 .. v20}, LX/0Vaz;-><init>(LX/0nA1;IIIZZ)V

    new-instance v7, LX/0I6k;

    invoke-direct {v7, v10}, LX/0I6k;-><init>(LX/0mme;)V

    new-instance v8, LX/0Vbi;

    invoke-direct {v8, v10, v4}, LX/0Vbi;-><init>(LX/0nfm;Z)V

    new-instance v5, LX/0QvX;

    invoke-direct {v5, v10}, LX/0QvX;-><init>(LX/0mmk;)V

    new-instance v4, LX/0Wbx;

    move-object v12, v9

    move v14, v13

    invoke-direct/range {v4 .. v14}, LX/0Wbx;-><init>(LX/0QvX;LX/0mll;LX/0mlm;LX/0mln;LX/0mly;LX/0nA8;LX/0RLy;Lkotlin/jvm/functions/Function1;ZZ)V

    const/16 v0, 0x8

    invoke-static {v4, v10, v0}, LX/0Wby;->A01(LX/0nki;Ljava/lang/Object;I)Ljava/util/List;

    move-result-object v0

    new-instance v4, LX/0SlJ;

    invoke-direct {v4, v0, v3, v2}, LX/0SlJ;-><init>(Ljava/util/List;Lcom/instagram/common/session/UserSession;LX/06ey;)V

    new-instance v0, LX/0HzR;

    invoke-direct {v0, v1, v4}, LX/0HIe;-><init>(LX/0Rc0;LX/0nkh;)V

    return-object v0

    :pswitch_f
    iget-object v1, v0, LX/0la0;->A01:Ljava/lang/Object;

    check-cast v1, LX/0RYl;

    iget-object v3, v1, LX/0RYl;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v9, v1, LX/0RYl;->A06:LX/0Vkk;

    iget-object v10, v1, LX/0RYl;->A07:LX/0RLy;

    iget-object v0, v0, LX/0la0;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0256;->A0E(Ljava/lang/Object;)LX/0Rc0;

    move-result-object v2

    const/4 v13, 0x0

    invoke-static {v3, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v12, 0x1

    invoke-static {v12, v9, v10, v2}, LX/0029;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v1, v10, LX/0RLy;->A19:Z

    new-instance v5, LX/0Vah;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, LX/0Vah;->A00:Lcom/instagram/common/session/UserSession;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v6, LX/0I6k;

    invoke-direct {v6, v9}, LX/0I6k;-><init>(LX/0mme;)V

    new-instance v7, LX/0Vbi;

    invoke-direct {v7, v9, v1}, LX/0Vbi;-><init>(LX/0nfm;Z)V

    new-instance v4, LX/0QvX;

    invoke-direct {v4, v9}, LX/0QvX;-><init>(LX/0mmk;)V

    const/4 v8, 0x0

    new-instance v3, LX/0Wbx;

    move-object v11, v8

    invoke-direct/range {v3 .. v13}, LX/0Wbx;-><init>(LX/0QvX;LX/0mll;LX/0mlm;LX/0mln;LX/0mly;LX/0nA8;LX/0RLy;Lkotlin/jvm/functions/Function1;ZZ)V

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    new-instance v1, LX/0Sl2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0RNl;

    invoke-direct {v0, v3}, LX/0RNl;-><init>(Ljava/util/List;)V

    iput-object v0, v1, LX/0Sl2;->A01:LX/0RNl;

    new-instance v0, LX/00mk;

    invoke-direct {v0, v1, v12}, LX/00mk;-><init>(LX/000W;Z)V

    iput-object v0, v1, LX/0Sl2;->A00:LX/00mk;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0HyJ;

    invoke-direct {v0, v2, v1}, LX/0HIe;-><init>(LX/0Rc0;LX/0nkh;)V

    return-object v0

    nop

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
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
    .end packed-switch
.end method
