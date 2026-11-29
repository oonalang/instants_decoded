.class public final LX/0tar;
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

    iput p2, p0, LX/0tar;->$t:I

    iput-object p1, p0, LX/0tar;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 13

    iget v2, p0, LX/0tar;->$t:I

    if-eqz v2, :cond_4

    const/4 v0, 0x1

    if-eq v2, v0, :cond_3

    const/4 v0, 0x2

    if-eq v2, v0, :cond_2

    const/4 v0, 0x3

    if-eq v2, v0, :cond_1

    const/4 v1, 0x4

    iget-object v0, p0, LX/0tar;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    const/16 v12, 0x7f

    new-instance v3, LX/0XFZ;

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    invoke-direct/range {v3 .. v12}, LX/0XFZ;-><init>(LX/0X6M;LX/0X6k;LX/0X7n;LX/0X8n;LX/0Wf6;LX/0WfD;LX/0X9k;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    if-eq v2, v1, :cond_0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v2, LX/0WkG;

    invoke-direct {v2, v4}, LX/0eAq;-><init>(LX/07to;)V

    iput-object v0, v2, LX/0WkG;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v3, v2, LX/0WkG;->A01:LX/0XFZ;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_0
    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v2, LX/0XEY;

    invoke-direct {v2, v4}, LX/0eAq;-><init>(LX/07to;)V

    iput-object v0, v2, LX/0XEY;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v3, v2, LX/0XEY;->A01:LX/0XFZ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0Wg3;

    invoke-direct {v1, v4}, LX/0eAq;-><init>(LX/07to;)V

    iput-object v2, v1, LX/0Wg3;->A00:LX/0XEY;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/06dz;->A01:LX/06dz;

    invoke-static {v0}, LX/0949;->A0s(Ljava/lang/Object;)LX/06dA;

    move-result-object v0

    new-instance v2, LX/0auY;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0auY;->A00:LX/0Wg3;

    iput-object v0, v2, LX/0auY;->A01:LX/14ze;

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0tar;->A00:Ljava/lang/Object;

    check-cast v0, LX/0piz;

    iget-object v0, v0, LX/0piz;->A06:LX/0WtQ;

    iget-object v9, v0, LX/0WtQ;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v8, v0, LX/0WtQ;->A01:LX/06fb;

    iget-object v7, v0, LX/0WtQ;->A04:LX/0hLo;

    iget-object v6, v0, LX/0WtQ;->A06:LX/02tE;

    iget-object v5, v0, LX/0WtQ;->A05:LX/01tQ;

    iget-object v4, v0, LX/0WtQ;->A03:LX/01tR;

    iget-object v3, v0, LX/0WtQ;->A00:LX/18yl;

    iget-boolean v0, v0, LX/0WtQ;->A07:Z

    invoke-static {v9}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0oov;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0oov;->A00:Lcom/instagram/common/session/UserSession;

    iput-boolean v0, v1, LX/0oov;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v8, v7, v6}, LX/00M0;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, LX/0423;->A0u(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0423;->A0w(Ljava/lang/Object;)V

    new-instance v2, LX/0boX;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v9, v2, LX/0boX;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v8, v2, LX/0boX;->A01:LX/06fb;

    iput-object v7, v2, LX/0boX;->A05:LX/0hLo;

    iput-object v6, v2, LX/0boX;->A07:LX/02tE;

    iput-object v5, v2, LX/0boX;->A06:LX/01tQ;

    iput-object v4, v2, LX/0boX;->A04:LX/01tR;

    iput-object v3, v2, LX/0boX;->A00:LX/18yl;

    iput-object v1, v2, LX/0boX;->A03:LX/0lmn;

    const/16 v1, 0x8

    new-instance v0, LX/0vAD;

    invoke-direct {v0, v2, v1}, LX/0vAD;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    invoke-static {v3, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v2, LX/0boX;->A08:LX/14ze;

    sget-object v0, LX/0Q4f;->A00:LX/0DXY;

    sget-object v1, LX/01od;->A00:LX/01ok;

    new-instance v0, LX/0xBg;

    invoke-direct {v0, v3}, LX/0xBg;-><init>(LX/0gtn;)V

    invoke-static {v1, v0}, LX/0120;->A1E(LX/0gul;LX/0fhm;)LX/0FF3;

    move-result-object v0

    iput-object v0, v2, LX/0boX;->A0D:LX/07to;

    goto/16 :goto_0

    :cond_2
    iget-object v1, p0, LX/0tar;->A00:Ljava/lang/Object;

    check-cast v1, LX/0leQ;

    iget-object v9, v1, LX/0leQ;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v8, v1, LX/0leQ;->A0J:LX/0nek;

    iget-object v0, v1, LX/0leQ;->A3M:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0hLo;

    iget-object v6, v1, LX/0leQ;->A0M:LX/02tE;

    iget-object v5, v1, LX/0leQ;->A0L:LX/01tQ;

    iget-object v4, v1, LX/0leQ;->A0C:LX/01tR;

    iget-object v3, v1, LX/0leQ;->A00:LX/18yl;

    iget-object v0, v1, LX/0leQ;->A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-boolean v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3K:Z

    invoke-static {v9, v8, v7, v6, v5}, LX/0BRI;->A1A(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LX/0423;->A0w(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v2, LX/0WtQ;

    invoke-direct {v2, v0}, LX/0eAq;-><init>(LX/07to;)V

    iput-object v9, v2, LX/0WtQ;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v8, v2, LX/0WtQ;->A01:LX/06fb;

    iput-object v7, v2, LX/0WtQ;->A04:LX/0hLo;

    iput-object v6, v2, LX/0WtQ;->A06:LX/02tE;

    iput-object v5, v2, LX/0WtQ;->A05:LX/01tQ;

    iput-object v4, v2, LX/0WtQ;->A03:LX/01tR;

    iput-object v3, v2, LX/0WtQ;->A00:LX/18yl;

    iput-boolean v1, v2, LX/0WtQ;->A07:Z

    goto/16 :goto_0

    :cond_3
    iget-object v3, p0, LX/0tar;->A00:Ljava/lang/Object;

    check-cast v3, LX/0leQ;

    iget-object v0, v3, LX/0leQ;->A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v8, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    const/16 v0, 0x22

    new-instance v7, LX/0tci;

    invoke-direct {v7, v3, v0}, LX/0tci;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v3, LX/0leQ;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0019;->A0c(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v0

    new-instance v6, LX/0Whu;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/0Whu;->A00:LX/06jf;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v5, LX/03BL;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, LX/03BL;->A00:Lcom/instagram/common/session/UserSession;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2}, LX/0019;->A0c(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v0

    new-instance v4, LX/02oW;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/02oW;->A00:LX/06jf;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v1, 0x0

    new-instance v0, LX/0tar;

    invoke-direct {v0, v3, v1}, LX/0tar;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/04eN;

    invoke-direct {v3, v2, v0}, LX/04eN;-><init>(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)V

    sget-object v2, LX/0Rgr;->A01:LX/0Rgr;

    const/16 v0, 0x44

    new-instance v1, LX/088S;

    invoke-direct {v1, v2, v0}, LX/088S;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v2, LX/01rk;

    invoke-direct {v2, v0}, LX/0eAq;-><init>(LX/07to;)V

    iput-object v8, v2, LX/01rk;->A07:Lcom/instagram/clips/intf/ClipsViewerSource;

    iput-object v7, v2, LX/01rk;->A0K:Lkotlin/jvm/functions/Function0;

    iput-object v6, v2, LX/01rk;->A09:LX/0Whu;

    iput-object v5, v2, LX/01rk;->A08:LX/03BL;

    iput-object v4, v2, LX/01rk;->A0A:LX/02oW;

    iput-object v3, v2, LX/01rk;->A0D:LX/04eN;

    iput-object v1, v2, LX/01rk;->A0M:Lkotlin/jvm/functions/Function1;

    const/4 v1, -0x1

    iput v1, v2, LX/01rk;->A01:I

    iput v1, v2, LX/01rk;->A03:I

    iput v1, v2, LX/01rk;->A02:I

    sget-object v0, LX/0284;->A00:LX/0284;

    iput-object v0, v2, LX/01rk;->A0I:Ljava/util/List;

    iput-object v0, v2, LX/01rk;->A0H:Ljava/util/List;

    sget-object v0, LX/06cy;->A00:LX/06cy;

    iput-object v0, v2, LX/01rk;->A0J:Ljava/util/Map;

    iput v1, v2, LX/01rk;->A05:I

    new-instance v0, LX/0Wi3;

    invoke-direct {v0, v2}, LX/0Wi3;-><init>(LX/01rk;)V

    iput-object v0, v2, LX/01rk;->A0C:LX/0Wi3;

    goto/16 :goto_0

    :cond_4
    iget-object v0, p0, LX/0tar;->A00:Ljava/lang/Object;

    check-cast v0, LX/0leQ;

    iget-object v0, v0, LX/0leQ;->A0L:LX/01tQ;

    invoke-static {v0}, LX/04hR;->A03(LX/01tQ;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    return-object v1

    :cond_5
    const/4 v0, 0x0

    return-object v0
.end method
