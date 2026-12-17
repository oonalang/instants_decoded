.class public final LX/067i;
.super LX/06kn;
.source ""


# instance fields
.field public final A00:Landroidx/fragment/app/FragmentActivity;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/interfaces/ClipStore;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/interfaces/ClipStore;Ljava/lang/String;)V
    .locals 0

    invoke-static {p2, p4, p3}, LX/0029;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/067i;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object p2, p0, LX/067i;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/067i;->A03:Ljava/lang/String;

    iput-object p3, p0, LX/067i;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/interfaces/ClipStore;

    return-void
.end method


# virtual methods
.method public final bridge synthetic A02()LX/00he;
    .locals 10

    iget-object v0, p0, LX/067i;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    iget-object v9, p0, LX/067i;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v8, p0, LX/067i;->A03:Ljava/lang/String;

    invoke-static {v0, v9, v8}, LX/0PPI;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/data/MovieGenRepository;

    move-result-object v7

    sget-object v1, LX/06ap;->A00:LX/06ap;

    const v0, 0x3b81dd10

    invoke-virtual {v1, v0}, LX/06aq;->A05(I)LX/06ar;

    move-result-object v6

    invoke-static {v9}, LX/0Pt9;->A00(Lcom/instagram/common/session/UserSession;)LX/0NJR;

    move-result-object v5

    iget-object v4, p0, LX/067i;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/interfaces/ClipStore;

    const v0, 0x3400a

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WDj;

    invoke-virtual {v0, v9}, LX/0WDj;->A00(Lcom/instagram/common/session/UserSession;)LX/09Tl;

    move-result-object v1

    new-instance v0, LX/0Aw1;

    invoke-direct {v0}, LX/0Aw1;-><init>()V

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0996;->A0e(Ljava/lang/Object;)V

    new-instance v2, LX/02M0;

    invoke-direct {v2}, LX/00he;-><init>()V

    iput-object v4, v2, LX/02M0;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/interfaces/ClipStore;

    iput-object v7, v2, LX/02M0;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/data/MovieGenRepository;

    iput-object v6, v2, LX/02M0;->A07:LX/11zG;

    iput-object v9, v2, LX/02M0;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v1, v2, LX/02M0;->A03:LX/09Tl;

    iput-object v5, v2, LX/02M0;->A04:LX/0NJR;

    iput-object v0, v2, LX/02M0;->A05:LX/0Aw1;

    iput-object v8, v2, LX/02M0;->A06:Ljava/lang/String;

    sget-object v0, LX/07C6;->A00:LX/07C6;

    invoke-static {v0}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v2, LX/02M0;->A0F:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v2, LX/02M0;->A0H:LX/07qh;

    const/4 v1, 0x0

    invoke-static {v3}, LX/0127;->A17(I)LX/06ls;

    move-result-object v0

    iput-object v0, v2, LX/02M0;->A0D:LX/06lu;

    invoke-static {v0}, LX/05yi;->A03(LX/06lw;)LX/02ox;

    move-result-object v0

    iput-object v0, v2, LX/02M0;->A0E:LX/07mp;

    invoke-static {v1}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v2, LX/02M0;->A0G:LX/07qf;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
