.class public final LX/0etl;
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

    iput p2, p0, LX/0etl;->$t:I

    iput-object p1, p0, LX/0etl;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 16

    move-object/from16 v1, p0

    iget v0, v1, LX/0etl;->$t:I

    if-eqz v0, :cond_2

    iget-object v10, v1, LX/0etl;->A00:Ljava/lang/Object;

    check-cast v10, LX/0lsM;

    iget-object v12, v10, LX/0lsM;->A02:LX/06lm;

    iget-object v11, v10, LX/0lsM;->A0C:LX/03yV;

    iget-object v0, v10, LX/0lsM;->A3H:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/01tQ;

    iget-object v8, v10, LX/0lsM;->A0P:LX/0nek;

    iget-object v7, v10, LX/0lsM;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v6, v10, LX/0lsM;->A06:LX/0Yb9;

    iget-object v2, v10, LX/0lsM;->A03:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v0, v2, Lcom/instagram/clips/intf/ClipsViewerConfig;->A13:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    :goto_0
    iget-object v4, v2, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1I:Ljava/lang/String;

    if-nez v4, :cond_0

    iget-object v0, v10, LX/0lsM;->A0T:LX/02tE;

    iget-object v4, v0, LX/02tE;->A02:Ljava/lang/String;

    :cond_0
    iget-object v3, v2, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1O:Ljava/lang/String;

    iget-object v2, v2, Lcom/instagram/clips/intf/ClipsViewerConfig;->A29:Ljava/lang/String;

    const/16 v1, 0x9

    new-instance v0, LX/07ly;

    invoke-direct {v0, v10, v1}, LX/07ly;-><init>(Ljava/lang/Object;I)V

    invoke-static {v12, v11, v9, v8}, LX/001Y;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7}, LX/0423;->A0u(Ljava/lang/Object;)V

    new-instance v10, LX/0ajY;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v12, v10, LX/0ajY;->A01:LX/06lm;

    iput-object v11, v10, LX/0ajY;->A08:LX/03yV;

    iput-object v9, v10, LX/0ajY;->A07:LX/0zAK;

    iput-object v8, v10, LX/0ajY;->A04:LX/15zg;

    iput-object v7, v10, LX/0ajY;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v6, v10, LX/0ajY;->A05:LX/0Yb9;

    iput-object v5, v10, LX/0ajY;->A09:Ljava/lang/String;

    iput-object v4, v10, LX/0ajY;->A0A:Ljava/lang/String;

    iput-object v2, v10, LX/0ajY;->A0B:Ljava/lang/String;

    iput-object v3, v10, LX/0ajY;->A0C:Ljava/lang/String;

    iput-object v0, v10, LX/0ajY;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    iput-object v0, v10, LX/0ajY;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v7}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v0

    iput-object v0, v10, LX/0ajY;->A02:LX/06hm;

    const/4 v1, 0x2

    new-instance v0, LX/0dBf;

    invoke-direct {v0, v10, v1}, LX/0dBf;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v10, LX/0ajY;->A06:LX/0gAP;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v10

    :cond_1
    iget-object v0, v10, LX/0lsM;->A0T:LX/02tE;

    iget-object v0, v0, LX/02tE;->A01:Ljava/lang/String;

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A15(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :cond_2
    iget-object v1, v1, LX/0etl;->A00:Ljava/lang/Object;

    check-cast v1, LX/0leQ;

    iget-object v15, v1, LX/0leQ;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v14, v1, LX/0leQ;->A0J:LX/0nek;

    iget-object v3, v1, LX/0leQ;->A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v11, v3, Lcom/instagram/clips/intf/ClipsViewerConfig;->A13:Ljava/lang/Long;

    iget-object v10, v3, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1I:Ljava/lang/String;

    iget-object v13, v3, Lcom/instagram/clips/intf/ClipsViewerConfig;->A26:Ljava/lang/String;

    if-eqz v13, :cond_3

    invoke-static {v13}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v8

    :goto_2
    iget-object v7, v3, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1P:Ljava/lang/String;

    iget-object v6, v3, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1O:Ljava/lang/String;

    iget-object v5, v3, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1Q:Ljava/lang/String;

    iget-object v4, v3, Lcom/instagram/clips/intf/ClipsViewerConfig;->A29:Ljava/lang/String;

    const/4 v9, 0x0

    invoke-static {v15}, LX/0cny;->A00(LX/06cA;)LX/0lfM;

    move-result-object v2

    invoke-static {v15}, LX/0JSP;->A00(Lcom/instagram/common/session/UserSession;)LX/0FOW;

    move-result-object v0

    invoke-static {v14}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A0z(Ljava/lang/Object;)V

    new-instance v12, LX/0Rl9;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v15, v12, LX/0Rl9;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v14, v12, LX/0Rl9;->A01:LX/06fb;

    iput-object v11, v12, LX/0Rl9;->A04:Ljava/lang/Long;

    iput-object v10, v12, LX/0Rl9;->A06:Ljava/lang/String;

    iput-object v8, v12, LX/0Rl9;->A05:Ljava/lang/Long;

    iput-object v7, v12, LX/0Rl9;->A08:Ljava/lang/String;

    iput-object v6, v12, LX/0Rl9;->A07:Ljava/lang/String;

    iput-object v5, v12, LX/0Rl9;->A09:Ljava/lang/String;

    iput-object v4, v12, LX/0Rl9;->A0A:Ljava/lang/String;

    iput-object v2, v12, LX/0Rl9;->A00:LX/0lfM;

    iput-object v0, v12, LX/0Rl9;->A03:LX/0FOW;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v11, v1, LX/0leQ;->A0L:LX/01tQ;

    iget-object v8, v1, LX/0leQ;->A0N:LX/0JSi;

    iget-object v7, v1, LX/0leQ;->A0M:LX/02tE;

    iget-object v6, v1, LX/0leQ;->A00:LX/18yl;

    iget-object v5, v3, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0h:Ljava/lang/Integer;

    iget-object v4, v3, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1D:Ljava/lang/String;

    iget-object v3, v3, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    iget-object v2, v1, LX/0leQ;->A06:LX/0Yb9;

    iget-object v0, v1, LX/0leQ;->A08:LX/0leC;

    const/4 v1, 0x1

    invoke-static {v11}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {v8, v7, v6}, LX/0126;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LX/0423;->A0z(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A0p(Ljava/lang/Object;)V

    new-instance v10, LX/0JSU;

    invoke-direct {v10, v9}, LX/0eAq;-><init>(LX/07to;)V

    iput-object v15, v10, LX/0JSU;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v14, v10, LX/0JSU;->A05:LX/15zg;

    iput-object v11, v10, LX/0JSU;->A09:LX/01tQ;

    iput-object v8, v10, LX/0JSU;->A0B:LX/0JSi;

    iput-object v7, v10, LX/0JSU;->A0A:LX/02tE;

    iput-object v6, v10, LX/0JSU;->A00:LX/18yl;

    iput-object v12, v10, LX/0JSU;->A08:LX/0Rl9;

    iput-object v5, v10, LX/0JSU;->A0C:Ljava/lang/Integer;

    iput-object v4, v10, LX/0JSU;->A0D:Ljava/lang/String;

    iput-object v3, v10, LX/0JSU;->A01:Lcom/instagram/clips/intf/ClipsViewerSource;

    iput-object v13, v10, LX/0JSU;->A0E:Ljava/lang/String;

    iput-object v2, v10, LX/0JSU;->A06:LX/0Yb9;

    iput-object v0, v10, LX/0JSU;->A07:LX/0leC;

    new-instance v0, Lcom/instagram/common/mvvm/MutableUiEffect;

    invoke-direct {v0, v9, v9, v1}, Lcom/instagram/common/mvvm/MutableUiEffect;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;LX/06mA;I)V

    iput-object v0, v10, LX/0JSU;->A02:Lcom/instagram/common/mvvm/MutableUiEffect;

    invoke-static {v0}, LX/03c9;->A00(Lcom/instagram/common/mvvm/MutableUiEffect;)LX/06qG;

    move-result-object v0

    iput-object v0, v10, LX/0JSU;->A03:LX/06qG;

    const/4 v0, 0x0

    new-instance v1, LX/0esO;

    invoke-direct {v1, v10, v0}, LX/0esO;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/03ZA;

    invoke-direct {v0, v9, v1}, LX/03ZA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v10, LX/0JSU;->A0F:LX/14ze;

    goto/16 :goto_1

    :cond_3
    const/4 v8, 0x0

    goto/16 :goto_2
.end method
