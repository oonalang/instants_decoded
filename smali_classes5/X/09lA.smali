.class public final LX/09lA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06ir;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AP0(LX/07eM;Lcom/instagram/common/session/UserSession;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/05c9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/05c9;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, p1, LX/07eM;->A08:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/0hjx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0hjx;->A00:Lcom/instagram/common/session/UserSession;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/01DX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/01DX;->A00:Lcom/instagram/common/session/UserSession;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p1, LX/07eM;->A07:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final AcM(LX/07eM;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/07eM;->A06:Z

    iput-boolean v0, p1, LX/07eM;->A05:Z

    iput-boolean v0, p1, LX/07eM;->A04:Z

    return-void
.end method

.method public final Ajh()Ljava/lang/String;
    .locals 1

    const-string v0, "feed_creation"

    return-object v0
.end method

.method public final bridge ELT()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final Fna()I
    .locals 1

    const v0, 0x27d57c10

    return v0
.end method

.method public final Gdc()I
    .locals 1

    const v0, 0x39319e52

    return v0
.end method

.method public final bridge GmE()I
    .locals 1

    const/4 v0, 0x3

    return v0
.end method
