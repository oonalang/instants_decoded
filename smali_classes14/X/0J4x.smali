.class public final LX/0J4x;
.super LX/06kn;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/interfaces/ClipStore;

.field public final A02:LX/0mdt;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/interfaces/ClipStore;LX/0mdt;)V
    .locals 0

    invoke-static {p1, p2, p3}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0J4x;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0J4x;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/interfaces/ClipStore;

    iput-object p3, p0, LX/0J4x;->A02:LX/0mdt;

    return-void
.end method


# virtual methods
.method public final bridge synthetic A02()LX/00he;
    .locals 9

    sget-object v0, LX/0C6g;->A07:LX/0FU4;

    iget-object v8, p0, LX/0J4x;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/interfaces/ClipStore;

    iget-object v2, p0, LX/0J4x;->A02:LX/0mdt;

    const v0, 0x3400a

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0WDj;

    iget-object v0, p0, LX/0J4x;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0WDj;->A00(Lcom/instagram/common/session/UserSession;)LX/09Tl;

    move-result-object v1

    invoke-static {v0}, LX/0Pt9;->A00(Lcom/instagram/common/session/UserSession;)LX/0NJR;

    move-result-object v0

    invoke-static {v8, v2, v1, v0}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, LX/0C6g;

    invoke-direct {v7}, LX/00he;-><init>()V

    iput-object v8, v7, LX/0C6g;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/interfaces/ClipStore;

    iput-object v2, v7, LX/0C6g;->A01:LX/0mdt;

    iput-object v1, v7, LX/0C6g;->A02:LX/09Tl;

    iput-object v0, v7, LX/0C6g;->A03:LX/0NJR;

    const/4 v6, 0x0

    invoke-static {v6}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v5

    iput-object v5, v7, LX/0C6g;->A05:LX/07qf;

    invoke-static {v6}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v4

    iput-object v4, v7, LX/0C6g;->A04:LX/07qf;

    iget-object v3, v0, LX/0NJR;->A05:LX/07qh;

    invoke-interface {v8}, Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/interfaces/ClipStore;->BOA()LX/07mp;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/0kAq;

    invoke-direct {v0, v7, v6, v1}, LX/0kAq;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v4, v5, v3, v2}, LX/05pk;->A02(LX/0pbx;LX/07mp;LX/07mp;LX/07mp;LX/07mp;)LX/06ug;

    move-result-object v3

    invoke-static {v7}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v2

    sget-object v1, LX/05pm;->A01:LX/05po;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v0, v2, v3, v1}, LX/04bp;->A02(Ljava/lang/Object;LX/07mo;LX/07mp;LX/05po;)LX/04bq;

    move-result-object v0

    iput-object v0, v7, LX/0C6g;->A06:LX/07qh;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v7
.end method
