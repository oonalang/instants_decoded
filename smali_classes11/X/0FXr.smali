.class public final LX/0FXr;
.super LX/06kt;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/interfaces/ClipStore;

.field public final A02:LX/0bik;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/interfaces/ClipStore;LX/0bik;)V
    .locals 0

    invoke-static {p1, p2, p3}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0FXr;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0FXr;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/interfaces/ClipStore;

    iput-object p3, p0, LX/0FXr;->A02:LX/0bik;

    return-void
.end method


# virtual methods
.method public final bridge synthetic A02()LX/00gv;
    .locals 8

    sget-object v0, LX/065W;->A07:LX/0CPA;

    iget-object v7, p0, LX/0FXr;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/interfaces/ClipStore;

    iget-object v2, p0, LX/0FXr;->A02:LX/0bik;

    const v0, 0x1002c

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CcV;

    iget-object v0, p0, LX/0FXr;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0CcV;->A00(Lcom/instagram/common/session/UserSession;)LX/0KVQ;

    move-result-object v1

    invoke-static {v0}, LX/09z1;->A00(Lcom/instagram/common/session/UserSession;)LX/0cGu;

    move-result-object v0

    invoke-static {v7, v2, v1, v0}, LX/001Y;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, LX/065W;

    invoke-direct {v6}, LX/00gv;-><init>()V

    iput-object v7, v6, LX/065W;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/interfaces/ClipStore;

    iput-object v2, v6, LX/065W;->A01:LX/0bik;

    iput-object v1, v6, LX/065W;->A02:LX/0KVQ;

    iput-object v0, v6, LX/065W;->A03:LX/0cGu;

    const/4 v5, 0x0

    invoke-static {v5}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v4

    iput-object v4, v6, LX/065W;->A05:LX/07ya;

    invoke-static {v5}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v3

    iput-object v3, v6, LX/065W;->A04:LX/07ya;

    iget-object v2, v0, LX/0cGu;->A05:LX/19yo;

    invoke-interface {v7}, Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/interfaces/ClipStore;->BhN()LX/07tp;

    move-result-object v1

    new-instance v0, LX/0ZAh;

    invoke-direct {v0, v6, v5}, LX/0ZAh;-><init>(LX/065W;LX/0faJ;)V

    invoke-static {v0, v3, v4, v2, v1}, LX/05pl;->A02(LX/0lva;LX/07tp;LX/07tp;LX/07tp;LX/07tp;)LX/06qI;

    move-result-object v3

    invoke-static {v6}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v2

    sget-object v1, LX/05pn;->A01:LX/05pq;

    sget-object v0, LX/0284;->A00:LX/0284;

    invoke-static {v0, v2, v3, v1}, LX/04bq;->A02(Ljava/lang/Object;LX/07to;LX/07tp;LX/05pq;)LX/04bs;

    move-result-object v0

    iput-object v0, v6, LX/065W;->A06:LX/19yo;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6
.end method
