.class public final LX/0etN;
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

    iput p2, p0, LX/0etN;->$t:I

    iput-object p1, p0, LX/0etN;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 16

    move-object/from16 v1, p0

    iget v0, v1, LX/0etN;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, v1, LX/0etN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lsM;

    iget-object v4, v0, LX/0lsM;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v3, v0, LX/0lsM;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0lsM;->A0P:LX/0nek;

    iget-object v1, v0, LX/0lsM;->A3H:Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/0PIM;->A00(Lcom/instagram/common/session/UserSession;)LX/0QuH;

    move-result-object v0

    invoke-static {v4, v2, v1}, LX/001K;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A0u(Ljava/lang/Object;)V

    new-instance v12, LX/0Rh2;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v4, v12, LX/0Rh2;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v3, v12, LX/0Rh2;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v2, v12, LX/0Rh2;->A02:LX/15zg;

    iput-object v1, v12, LX/0Rh2;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v0, v12, LX/0Rh2;->A03:LX/0QuH;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    return-object v12

    :pswitch_0
    iget-object v12, v1, LX/0etN;->A00:Ljava/lang/Object;

    check-cast v12, LX/0lsM;

    iget-object v11, v12, LX/0lsM;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v13, v12, LX/0lsM;->A0F:LX/03zZ;

    iget-object v10, v12, LX/0lsM;->A02:LX/06lm;

    iget-object v9, v12, LX/0lsM;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v8, v12, LX/0lsM;->A0P:LX/0nek;

    iget-object v7, v12, LX/0lsM;->A03:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v3, v12, LX/0lsM;->A3I:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0JSi;

    iget-object v2, v12, LX/0lsM;->A3H:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/01tQ;

    iget-object v6, v12, LX/0lsM;->A0B:LX/0DEr;

    iget-object v1, v12, LX/0lsM;->A3G:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18yl;

    iget-object v5, v12, LX/0lsM;->A0T:LX/02tE;

    iget-object v4, v12, LX/0lsM;->A06:LX/0Yb9;

    iget-object v12, v12, LX/0lsM;->A0E:LX/0pra;

    invoke-static {v11}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v13, v10, v9, v8, v7}, LX/001Y;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v15}, LX/0423;->A0w(Ljava/lang/Object;)V

    invoke-static {v14}, LX/0423;->A0x(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0423;->A0y(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A0z(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0423;->A0n(Ljava/lang/Object;)V

    invoke-static {v12}, LX/0423;->A0p(Ljava/lang/Object;)V

    new-instance v12, LX/0Q8g;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v11, v12, LX/0Rti;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v9, v12, LX/0Rti;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v8, v12, LX/0Rti;->A04:LX/15zg;

    iput-object v7, v12, LX/0Rti;->A02:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iput-object v15, v12, LX/0Rti;->A0A:LX/0JSi;

    iput-object v14, v12, LX/0Rti;->A08:LX/01tQ;

    iput-object v6, v12, LX/0Rti;->A06:LX/0DEr;

    iput-object v0, v12, LX/0Rti;->A01:LX/18yl;

    iput-object v5, v12, LX/0Rti;->A09:LX/02tE;

    iput-object v4, v12, LX/0Rti;->A05:LX/0Yb9;

    iput-object v13, v12, LX/0Rti;->A07:LX/03zZ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v11, v12, LX/0Q8g;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v13, v12, LX/0Q8g;->A03:LX/03zZ;

    iput-object v10, v12, LX/0Q8g;->A00:LX/06lm;

    iput-object v7, v12, LX/0Q8g;->A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7}, Lcom/instagram/clips/intf/ClipsViewerConfig;->A05()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0JSi;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01tQ;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18yl;

    invoke-static {v3}, LX/0423;->A0w(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A0x(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A0z(Ljava/lang/Object;)V

    new-instance v1, LX/0Yyp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/0Rti;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v9, v1, LX/0Rti;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v8, v1, LX/0Rti;->A04:LX/15zg;

    iput-object v7, v1, LX/0Rti;->A02:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iput-object v3, v1, LX/0Rti;->A0A:LX/0JSi;

    iput-object v2, v1, LX/0Rti;->A08:LX/01tQ;

    iput-object v6, v1, LX/0Rti;->A06:LX/0DEr;

    iput-object v0, v1, LX/0Rti;->A01:LX/18yl;

    iput-object v5, v1, LX/0Rti;->A09:LX/02tE;

    iput-object v4, v1, LX/0Rti;->A05:LX/0Yb9;

    iput-object v13, v1, LX/0Rti;->A07:LX/03zZ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v11, v1, LX/0Yyp;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v10, v1, LX/0Yyp;->A00:LX/06lm;

    iput-object v12, v1, LX/0Yyp;->A02:LX/0Rti;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_1
    iget-object v10, v1, LX/0etN;->A00:Ljava/lang/Object;

    check-cast v10, LX/0lsM;

    iget-object v9, v10, LX/0lsM;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v8, v10, LX/0lsM;->A0P:LX/0nek;

    iget-object v0, v10, LX/0lsM;->A03:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v7, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1l:Ljava/lang/String;

    iget-object v6, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1m:Ljava/lang/String;

    iget-object v0, v10, LX/0lsM;->A3H:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/01tQ;

    iget-object v0, v10, LX/0lsM;->A3I:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0JSi;

    iget-object v3, v10, LX/0lsM;->A3c:Lkotlin/jvm/functions/Function0;

    iget-object v2, v10, LX/0lsM;->A0T:LX/02tE;

    iget-object v1, v10, LX/0lsM;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v10, LX/0lsM;->A3M:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04iS;

    invoke-static {v9, v8, v5}, LX/0131;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v3, v2}, LX/0131;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/0423;->A0y(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A0z(Ljava/lang/Object;)V

    new-instance v12, LX/0Rku;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v9, v12, LX/0Rku;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v8, v12, LX/0Rku;->A02:LX/15zg;

    iput-object v7, v12, LX/0Rku;->A07:Ljava/lang/String;

    iput-object v6, v12, LX/0Rku;->A08:Ljava/lang/String;

    iput-object v5, v12, LX/0Rku;->A03:LX/01tQ;

    iput-object v4, v12, LX/0Rku;->A05:LX/0JSi;

    iput-object v3, v12, LX/0Rku;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v2, v12, LX/0Rku;->A04:LX/02tE;

    iput-object v1, v12, LX/0Rku;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v12, LX/0Rku;->A06:LX/04iS;

    goto/16 :goto_0

    :pswitch_2
    iget-object v7, v1, LX/0etN;->A00:Ljava/lang/Object;

    check-cast v7, LX/0lsM;

    iget-object v6, v7, LX/0lsM;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v5, v7, LX/0lsM;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v4, v7, LX/0lsM;->A0P:LX/0nek;

    iget-object v0, v7, LX/0lsM;->A3H:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/01tQ;

    iget-object v2, v7, LX/0lsM;->A3D:Lkotlin/jvm/functions/Function0;

    iget-object v1, v7, LX/0lsM;->A30:Lkotlin/jvm/functions/Function0;

    iget-object v0, v7, LX/0lsM;->A03:Lcom/instagram/clips/intf/ClipsViewerConfig;

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v5, v4, v3, v2, v1}, LX/001Y;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A0w(Ljava/lang/Object;)V

    new-instance v12, LX/0RkY;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v6, v12, LX/0RkY;->A05:Lcom/instagram/common/session/UserSession;

    iput-object v5, v12, LX/0RkY;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v4, v12, LX/0RkY;->A03:LX/06fb;

    iput-object v3, v12, LX/0RkY;->A06:LX/01tQ;

    iput-object v2, v12, LX/0RkY;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v1, v12, LX/0RkY;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v0, v12, LX/0RkY;->A02:Lcom/instagram/clips/intf/ClipsViewerConfig;

    goto/16 :goto_0

    :pswitch_3
    iget-object v0, v1, LX/0etN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lsM;

    iget-object v3, v0, LX/0lsM;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v2, v0, LX/0lsM;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0lsM;->A0P:LX/0nek;

    iget-object v0, v0, LX/0lsM;->A0C:LX/03yV;

    invoke-static {v3, v2, v1, v0}, LX/001Y;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, LX/0RgV;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v3, v12, LX/0RgV;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v2, v12, LX/0RgV;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v1, v12, LX/0RgV;->A02:LX/15zg;

    iput-object v0, v12, LX/0RgV;->A04:LX/03yV;

    const/4 v1, 0x2

    new-instance v0, LX/0dHm;

    invoke-direct {v0, v12, v1}, LX/0dHm;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v12, LX/0RgV;->A03:LX/0Rfn;

    goto/16 :goto_0

    :pswitch_4
    iget-object v10, v1, LX/0etN;->A00:Ljava/lang/Object;

    check-cast v10, LX/0lsM;

    iget-object v9, v10, LX/0lsM;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v8, v10, LX/0lsM;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v7, v10, LX/0lsM;->A0P:LX/0nek;

    iget-object v0, v10, LX/0lsM;->A2z:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0lol;

    iget-object v5, v10, LX/0lsM;->A30:Lkotlin/jvm/functions/Function0;

    iget-object v0, v10, LX/0lsM;->A3H:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/01tQ;

    iget-object v3, v10, LX/0lsM;->A0T:LX/02tE;

    iget-object v2, v10, LX/0lsM;->A0G:LX/01tR;

    iget-object v0, v10, LX/0lsM;->A3I:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0JSi;

    iget-object v0, v10, LX/0lsM;->A4V:LX/07xo;

    invoke-static {v9, v8, v7}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6}, LX/0423;->A0u(Ljava/lang/Object;)V

    invoke-static {v5, v4, v3}, LX/0131;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/0423;->A0z(Ljava/lang/Object;)V

    new-instance v12, LX/0QqT;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v9, v12, LX/0QqT;->A00:Landroid/app/Activity;

    iput-object v8, v12, LX/0QqT;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v7, v12, LX/0QqT;->A02:LX/06fb;

    iput-object v7, v12, LX/0QqT;->A04:LX/15zg;

    iput-object v6, v12, LX/0QqT;->A01:LX/0lol;

    iput-object v5, v12, LX/0QqT;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object v4, v12, LX/0QqT;->A08:LX/01tQ;

    iput-object v3, v12, LX/0QqT;->A09:LX/02tE;

    iput-object v2, v12, LX/0QqT;->A06:LX/01tR;

    iput-object v1, v12, LX/0QqT;->A0A:LX/0JSi;

    iput-object v0, v12, LX/0QqT;->A0C:LX/07xo;

    new-instance v0, LX/0YDo;

    invoke-direct {v0, v12}, LX/0YDo;-><init>(LX/0QqT;)V

    iput-object v0, v12, LX/0QqT;->A05:LX/0gln;

    goto/16 :goto_0

    :pswitch_5
    iget-object v0, v1, LX/0etN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lsM;

    iget-object v5, v0, LX/0lsM;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/0lsM;->A0P:LX/0nek;

    iget-object v3, v0, LX/0lsM;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v2, v0, LX/0lsM;->A0E:LX/0pra;

    iget-object v1, v0, LX/0lsM;->A3H:Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, LX/0lsM;->A3M:Lkotlin/jvm/functions/Function0;

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v4, v3, v2, v1, v0}, LX/001Y;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, LX/0RiI;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v5, v12, LX/0RiI;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v4, v12, LX/0RiI;->A03:LX/0nek;

    iput-object v3, v12, LX/0RiI;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v2, v12, LX/0RiI;->A02:LX/0pra;

    iput-object v1, v12, LX/0RiI;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v0, v12, LX/0RiI;->A05:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_0

    :pswitch_6
    iget-object v5, v1, LX/0etN;->A00:Ljava/lang/Object;

    check-cast v5, LX/0lsM;

    iget-object v4, v5, LX/0lsM;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v3, v5, LX/0lsM;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v2, v5, LX/0lsM;->A0P:LX/0nek;

    const/16 v0, 0x9

    new-instance v1, LX/0etN;

    invoke-direct {v1, v5, v0}, LX/0etN;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/0lsM;->A4I:Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v3, v2}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A0u(Ljava/lang/Object;)V

    new-instance v12, LX/0RgZ;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v4, v12, LX/0RgZ;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v3, v12, LX/0RgZ;->A00:Landroid/app/Activity;

    iput-object v2, v12, LX/0RgZ;->A02:LX/15zg;

    iput-object v1, v12, LX/0RgZ;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v0, v12, LX/0RgZ;->A04:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_0

    :pswitch_7
    iget-object v0, v1, LX/0etN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lsM;

    iget-object v6, v0, LX/0lsM;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v5, v0, LX/0lsM;->A0P:LX/0nek;

    iget-object v4, v0, LX/0lsM;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v3, v0, LX/0lsM;->A0E:LX/0pra;

    iget-object v2, v0, LX/0lsM;->A3H:Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, LX/0lsM;->A3M:Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, LX/0lsM;->A0T:LX/02tE;

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v5, v4, v3, v2, v1}, LX/001Y;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A0w(Ljava/lang/Object;)V

    new-instance v12, LX/0XQ1;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v6, v12, LX/0XQ1;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v5, v12, LX/0XQ1;->A03:LX/0nek;

    iput-object v4, v12, LX/0XQ1;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v3, v12, LX/0XQ1;->A02:LX/0pra;

    iput-object v2, v12, LX/0XQ1;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v1, v12, LX/0XQ1;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v0, v12, LX/0XQ1;->A04:LX/02tE;

    goto/16 :goto_0

    :pswitch_8
    iget-object v0, v1, LX/0etN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lsM;

    iget-object v7, v0, LX/0lsM;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v6, v0, LX/0lsM;->A4M:Lkotlin/jvm/functions/Function1;

    iget-object v5, v0, LX/0lsM;->A02:LX/06lm;

    iget-object v4, v0, LX/0lsM;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0lsM;->A0P:LX/0nek;

    iget-object v2, v0, LX/0lsM;->A3w:Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, LX/0lsM;->A3M:Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, LX/0lsM;->A46:Lkotlin/jvm/functions/Function1;

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {v4, v3, v2, v1, v0}, LX/001Y;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, LX/03BC;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v7, v12, LX/03BC;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v6, v12, LX/03BC;->A08:Lkotlin/jvm/functions/Function1;

    iput-object v5, v12, LX/03BC;->A01:LX/06lm;

    iput-object v4, v12, LX/03BC;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v3, v12, LX/03BC;->A03:LX/15zg;

    iput-object v2, v12, LX/03BC;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v1, v12, LX/03BC;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v0, v12, LX/03BC;->A07:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_0

    :pswitch_9
    iget-object v0, v1, LX/0etN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lsM;

    iget-object v6, v0, LX/0lsM;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v5, v0, LX/0lsM;->A0P:LX/0nek;

    iget-object v4, v0, LX/0lsM;->A02:LX/06lm;

    iget-object v3, v0, LX/0lsM;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v2, v0, LX/0lsM;->A03:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v1, v0, LX/0lsM;->A0E:LX/0pra;

    iget-object v0, v0, LX/0lsM;->A3H:Lkotlin/jvm/functions/Function0;

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v5, v4, v3, v2, v1}, LX/001Y;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A0w(Ljava/lang/Object;)V

    new-instance v12, LX/0M1f;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v6, v12, LX/0M1f;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v5, v12, LX/0M1f;->A03:LX/06fb;

    iput-object v4, v12, LX/0M1f;->A01:LX/06lm;

    iput-object v3, v12, LX/0M1f;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v2, v12, LX/0M1f;->A02:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iput-object v1, v12, LX/0M1f;->A05:LX/0pra;

    iput-object v0, v12, LX/0M1f;->A06:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_0

    :pswitch_a
    iget-object v0, v1, LX/0etN;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0PIM;->A00(Lcom/instagram/common/session/UserSession;)LX/0QuH;

    move-result-object v12

    return-object v12

    :pswitch_b
    iget-object v0, v1, LX/0etN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Rfn;

    invoke-interface {v0}, LX/0Rfn;->EoH()V

    goto :goto_1

    :pswitch_c
    iget-object v0, v1, LX/0etN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Rfn;

    invoke-interface {v0}, LX/0Rfn;->EoE()V

    :goto_1
    sget-object v12, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v12

    :pswitch_d
    iget-object v0, v1, LX/0etN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lsM;

    iget-object v0, v0, LX/0lsM;->A3H:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0zAK;

    invoke-interface {v0}, LX/0zAK;->DJr()Ljava/lang/String;

    move-result-object v12

    return-object v12

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_5
        :pswitch_d
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
    .end packed-switch
.end method
