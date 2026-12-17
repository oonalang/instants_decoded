.class public final LX/0Pvt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ugt;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic C8h(Ljava/lang/Object;)LX/0Uec;
    .locals 4

    check-cast p1, LX/0Cke;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, LX/0Nnv;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LX/0Cke;->A0A:Lcom/instagram/common/session/UserSession;

    iput-object v0, v3, LX/0Nnv;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v2, p1, LX/0Cke;->A0C:Lcom/instagram/feed/media/Media;

    if-eqz v2, :cond_0

    const v1, -0x73dcdb78

    const-string v0, "itas-android"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/086Y;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :goto_0
    iput-object v0, v3, LX/0Nnv;->A03:LX/086Y;

    iget-object v0, p1, LX/0Cke;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v0, v3, LX/0Nnv;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v1, p1, LX/0Cke;->A03:LX/0CNZ;

    iget-object v0, v1, LX/0CNZ;->A04:Ljava/lang/String;

    iput-object v0, v3, LX/0Nnv;->A05:Ljava/lang/String;

    iget-object v0, v1, LX/0CNZ;->A01:Ljava/lang/String;

    iput-object v0, v3, LX/0Nnv;->A04:Ljava/lang/String;

    new-instance v0, LX/0LZb;

    invoke-direct {v0}, LX/0LZb;-><init>()V

    iput-object v0, v3, LX/0Nnv;->A01:LX/0LZb;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
