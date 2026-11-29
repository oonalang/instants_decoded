.class public final LX/0tjm;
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

    iput p2, p0, LX/0tjm;->$t:I

    iput-object p1, p0, LX/0tjm;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 15

    iget v0, p0, LX/0tjm;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/0tjm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lxd;

    iget-object v0, v0, LX/0lxd;->A08:LX/0cUN;

    invoke-virtual {v0}, LX/0cUN;->Ej4()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, p0, LX/0tjm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0loE;

    iget-object v0, v0, LX/0loE;->A01:LX/18yl;

    return-object v0

    :pswitch_1
    iget-object v2, p0, LX/0tjm;->A00:Ljava/lang/Object;

    check-cast v2, LX/0loE;

    iget-object v0, v2, LX/0loE;->A06:LX/0bLn;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const v0, 0x2c031

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0lbJ;

    iget-object v4, v2, LX/0loE;->A00:Landroid/app/Activity;

    iget-object v5, v2, LX/0loE;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v6, v2, LX/0loE;->A04:LX/15zg;

    sget-object v7, LX/0Zhw;->A05:LX/0Zhw;

    new-instance v8, LX/0onb;

    invoke-direct {v8, v2}, LX/0onb;-><init>(LX/0loE;)V

    iget-object v0, v2, LX/0loE;->A0A:LX/01tQ;

    invoke-static {v0}, LX/04hR;->A03(LX/01tQ;)Ljava/lang/String;

    move-result-object v9

    const/4 v1, 0x0

    new-instance v0, LX/0tjm;

    invoke-direct {v0, v2, v1}, LX/0tjm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v10

    invoke-virtual/range {v3 .. v10}, LX/0lbJ;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/15zg;LX/0Zhw;LX/0lpb;Ljava/lang/String;LX/14ze;)LX/0lxd;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v2, p0, LX/0tjm;->A00:Ljava/lang/Object;

    check-cast v2, LX/0lsM;

    iget-object v12, v2, LX/0lsM;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v11, v2, LX/0lsM;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v10, v2, LX/0lsM;->A0P:LX/0nek;

    iget-object v0, v2, LX/0lsM;->A3H:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/01tQ;

    iget-object v0, v2, LX/0lsM;->A3G:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/18yl;

    iget-object v0, v2, LX/0lsM;->A03:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v7, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    iget-object v6, v2, LX/0lsM;->A0C:LX/03yV;

    iget-object v5, v2, LX/0lsM;->A3M:Lkotlin/jvm/functions/Function0;

    iget-object v4, v2, LX/0lsM;->A2v:Lkotlin/jvm/functions/Function0;

    iget-object v3, v2, LX/0lsM;->A49:Lkotlin/jvm/functions/Function1;

    iget-boolean v1, v2, LX/0lsM;->A4j:Z

    iget-object v0, v2, LX/0lsM;->A46:Lkotlin/jvm/functions/Function1;

    invoke-static {v12}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v11, v10, v9, v8, v7}, LX/001Y;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v5, v4}, LX/0881;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A0o(Ljava/lang/Object;)V

    new-instance v2, LX/0loE;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v12, v2, LX/0loE;->A00:Landroid/app/Activity;

    iput-object v11, v2, LX/0loE;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v10, v2, LX/0loE;->A04:LX/15zg;

    iput-object v9, v2, LX/0loE;->A0A:LX/01tQ;

    iput-object v8, v2, LX/0loE;->A01:LX/18yl;

    iput-object v7, v2, LX/0loE;->A02:Lcom/instagram/clips/intf/ClipsViewerSource;

    iput-object v6, v2, LX/0loE;->A05:LX/03yV;

    iput-object v5, v2, LX/0loE;->A0D:Lkotlin/jvm/functions/Function0;

    iput-object v4, v2, LX/0loE;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object v3, v2, LX/0loE;->A0F:Lkotlin/jvm/functions/Function1;

    iput-boolean v1, v2, LX/0loE;->A0H:Z

    iput-object v0, v2, LX/0loE;->A0E:Lkotlin/jvm/functions/Function1;

    invoke-static {v11}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0aXS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/0aXS;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0loE;->A09:LX/0aXS;

    const/4 v1, 0x1

    new-instance v0, LX/0tjm;

    invoke-direct {v0, v2, v1}, LX/0tjm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v2, LX/0loE;->A0B:LX/14ze;

    goto/16 :goto_0

    :pswitch_3
    iget-object v2, p0, LX/0tjm;->A00:Ljava/lang/Object;

    check-cast v2, LX/0lsM;

    iget-object v14, v2, LX/0lsM;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v13, v2, LX/0lsM;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v12, v2, LX/0lsM;->A02:LX/06lm;

    iget-object v11, v2, LX/0lsM;->A0P:LX/0nek;

    iget-object v1, v2, LX/0lsM;->A3H:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/01tQ;

    const-string v0, "null cannot be cast to non-null type instagram.features.clips.viewer.intf.ClipsContainerProvider"

    invoke-static {v12, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, v12

    check-cast v0, LX/01pM;

    invoke-static {v13, v11, v3, v0}, LX/001Y;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, LX/0cDr;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v13, v10, LX/0cDr;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v11, v10, LX/0cDr;->A01:LX/15zg;

    iput-object v3, v10, LX/0cDr;->A03:LX/01tQ;

    iput-object v0, v10, LX/0cDr;->A02:LX/01pM;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v2, LX/0lsM;->A0j:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0MhQ;

    iget-object v0, v2, LX/0lsM;->A3M:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0951;->A0e(Lkotlin/jvm/functions/Function0;)LX/04iS;

    move-result-object v8

    iget-object v0, v2, LX/0lsM;->A03:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v7, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A21:Ljava/lang/String;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/01tQ;

    iget-object v5, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A29:Ljava/lang/String;

    iget-object v4, v2, LX/0lsM;->A0T:LX/02tE;

    iget-object v3, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    iget-object v1, v2, LX/0lsM;->A0C:LX/03yV;

    iget-object v0, v2, LX/0lsM;->A3t:Lkotlin/jvm/functions/Function0;

    invoke-static {v14}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0423;->A0v(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0423;->A0y(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0423;->A0z(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0423;->A0n(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A0p(Ljava/lang/Object;)V

    new-instance v2, LX/0cJq;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v14, v2, LX/0cJq;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v13, v2, LX/0cJq;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v12, v2, LX/0cJq;->A01:LX/06lm;

    iput-object v11, v2, LX/0cJq;->A04:LX/15zg;

    iput-object v10, v2, LX/0cJq;->A08:LX/0cDr;

    iput-object v9, v2, LX/0cJq;->A07:LX/0MhQ;

    iput-object v8, v2, LX/0cJq;->A0B:LX/04iS;

    iput-object v7, v2, LX/0cJq;->A0C:Ljava/lang/String;

    iput-object v6, v2, LX/0cJq;->A09:LX/01tQ;

    iput-object v4, v2, LX/0cJq;->A0A:LX/02tE;

    iput-object v3, v2, LX/0cJq;->A02:Lcom/instagram/clips/intf/ClipsViewerSource;

    iput-object v1, v2, LX/0cJq;->A06:LX/03yV;

    iput-object v0, v2, LX/0cJq;->A0E:Lkotlin/jvm/functions/Function0;

    iput-object v5, v2, LX/0cJq;->A0D:Ljava/lang/String;

    const/4 v1, 0x2

    new-instance v0, LX/05pZ;

    invoke-direct {v0, v2, v1}, LX/05pZ;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0cJq;->A05:LX/0Rfn;

    goto/16 :goto_0

    :pswitch_4
    iget-object v14, p0, LX/0tjm;->A00:Ljava/lang/Object;

    check-cast v14, LX/0lsM;

    iget-object v13, v14, LX/0lsM;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v12, v14, LX/0lsM;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v11, v14, LX/0lsM;->A0P:LX/0nek;

    iget-object v0, v14, LX/0lsM;->A3H:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/01tQ;

    iget-object v0, v14, LX/0lsM;->A0I:LX/0zaJ;

    invoke-interface {v0}, LX/0zaZ;->Beq()LX/0cFt;

    move-result-object v9

    iget-object v0, v14, LX/0lsM;->A3M:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0017;->A0p(Lkotlin/jvm/functions/Function0;)LX/04iS;

    move-result-object v8

    iget-object v7, v14, LX/0lsM;->A03:Lcom/instagram/clips/intf/ClipsViewerConfig;

    const/16 v0, 0x10

    new-instance v6, LX/0wal;

    invoke-direct {v6, v14, v0}, LX/0wal;-><init>(Ljava/lang/Object;I)V

    iget-object v5, v14, LX/0lsM;->A4f:LX/07xp;

    iget-object v4, v14, LX/0lsM;->A4e:LX/07xp;

    iget-object v3, v14, LX/0lsM;->A4N:LX/07xo;

    const/4 v1, 0x0

    new-instance v2, LX/0taz;

    invoke-direct {v2, v14, v1}, LX/0taz;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0kek;

    invoke-direct {v0, v14, v1}, LX/0kek;-><init>(Ljava/lang/Object;I)V

    invoke-static {v13}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v12}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v11, v10, v9, v8, v7}, LX/001Y;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, LX/0423;->A0z(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0423;->A0n(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0423;->A0o(Ljava/lang/Object;)V

    new-instance v1, LX/0iuO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v13, v1, LX/0iuO;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v12, v1, LX/0iuO;->A01:Landroidx/fragment/app/FragmentActivity;

    iput-object v12, v1, LX/0iuO;->A00:Landroid/content/Context;

    iput-object v11, v1, LX/0iuO;->A04:LX/15zg;

    iput-object v10, v1, LX/0iuO;->A06:LX/01tQ;

    iput-object v9, v1, LX/0iuO;->A05:LX/0cFt;

    iput-object v8, v1, LX/0iuO;->A07:LX/04iS;

    iput-object v7, v1, LX/0iuO;->A02:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iput-object v6, v1, LX/0iuO;->A09:Lkotlin/jvm/functions/Function1;

    iput-object v5, v1, LX/0iuO;->A0D:LX/07xp;

    iput-object v4, v1, LX/0iuO;->A0C:LX/07xp;

    iput-object v3, v1, LX/0iuO;->A0A:LX/07xo;

    iput-object v2, v1, LX/0iuO;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0iuO;->A0B:LX/07xo;

    goto/16 :goto_1

    :pswitch_5
    iget-object v0, p0, LX/0tjm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lsM;

    iget-object v0, v0, LX/0lsM;->A3V:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/02De;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return-object v0

    :pswitch_6
    iget-object v2, p0, LX/0tjm;->A00:Ljava/lang/Object;

    check-cast v2, LX/0lsM;

    iget-object v9, v2, LX/0lsM;->A00:Landroidx/fragment/app/FragmentActivity;

    const/16 v0, 0x26

    new-instance v8, LX/07mj;

    invoke-direct {v8, v2, v0}, LX/07mj;-><init>(Ljava/lang/Object;I)V

    iget-object v7, v2, LX/0lsM;->A3M:Lkotlin/jvm/functions/Function0;

    iget-object v6, v2, LX/0lsM;->A0H:LX/03xY;

    const/4 v0, 0x5

    new-instance v5, LX/0tjm;

    invoke-direct {v5, v2, v0}, LX/0tjm;-><init>(Ljava/lang/Object;I)V

    iget-object v4, v2, LX/0lsM;->A46:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x2

    invoke-static {v2, v0}, LX/0949;->A16(Ljava/lang/Object;I)LX/0tA0;

    move-result-object v3

    const/16 v1, 0xa

    new-instance v0, LX/0hjl;

    invoke-direct {v0, v2, v1}, LX/0hjl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v7, v6}, LX/001K;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, LX/0423;->A0v(Ljava/lang/Object;)V

    new-instance v2, LX/0cIv;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v9, v2, LX/0cIv;->A00:Landroid/content/Context;

    iput-object v8, v2, LX/0cIv;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v7, v2, LX/0cIv;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v6, v2, LX/0cIv;->A01:LX/03xY;

    iput-object v5, v2, LX/0cIv;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v4, v2, LX/0cIv;->A07:Lkotlin/jvm/functions/Function1;

    iput-object v3, v2, LX/0cIv;->A08:Lkotlin/jvm/functions/Function1;

    iput-object v0, v2, LX/0cIv;->A03:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0xb

    new-instance v0, LX/0vxm;

    invoke-direct {v0, v2, v1}, LX/0vxm;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0cIv;->A09:Lkotlin/jvm/functions/Function1;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_7
    iget-object v13, p0, LX/0tjm;->A00:Ljava/lang/Object;

    check-cast v13, LX/0lsM;

    iget-object v12, v13, LX/0lsM;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v11, v13, LX/0lsM;->A0P:LX/0nek;

    iget-object v10, v13, LX/0lsM;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v9, v13, LX/0lsM;->A02:LX/06lm;

    iget-object v8, v13, LX/0lsM;->A3y:Lkotlin/jvm/functions/Function0;

    iget-object v7, v13, LX/0lsM;->A03:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v6, v13, LX/0lsM;->A3M:Lkotlin/jvm/functions/Function0;

    iget-object v5, v13, LX/0lsM;->A46:Lkotlin/jvm/functions/Function1;

    iget-object v0, v13, LX/0lsM;->A1z:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x7

    new-instance v4, LX/0Gik;

    invoke-direct {v4, v1, v0}, LX/0Gik;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v13, LX/0lsM;->A1z:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x12

    new-instance v3, LX/0Gho;

    invoke-direct {v3, v1, v0}, LX/0Gho;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x17

    new-instance v2, LX/0kzp;

    invoke-direct {v2, v13, v0}, LX/0kzp;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v13, LX/0lsM;->A08:LX/06jn;

    invoke-static {v12, v11, v10, v9}, LX/0968;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8}, LX/0423;->A0v(Ljava/lang/Object;)V

    invoke-static {v7, v6, v5}, LX/0881;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A0p(Ljava/lang/Object;)V

    new-instance v1, LX/0bo5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/0bo5;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v11, v1, LX/0bo5;->A05:LX/15zg;

    iput-object v10, v1, LX/0bo5;->A01:Landroidx/fragment/app/FragmentActivity;

    iput-object v10, v1, LX/0bo5;->A00:Landroid/content/Context;

    iput-object v9, v1, LX/0bo5;->A02:LX/06lm;

    iput-object v8, v1, LX/0bo5;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v7, v1, LX/0bo5;->A03:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iput-object v6, v1, LX/0bo5;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v5, v1, LX/0bo5;->A09:Lkotlin/jvm/functions/Function1;

    iput-object v4, v1, LX/0bo5;->A0B:Lkotlin/jvm/functions/Function3;

    iput-object v3, v1, LX/0bo5;->A0A:LX/07xo;

    iput-object v2, v1, LX/0bo5;->A0C:LX/07xp;

    iput-object v0, v1, LX/0bo5;->A06:LX/06jn;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1
    return-object v1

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
