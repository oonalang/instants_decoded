.class public final Lcom/instagram/projects/ui/coach/igbloomheaderimpl/IGBloomHeaderImpl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1Awm;


# static fields
.field public static final A00:Lcom/instagram/projects/ui/coach/igbloomheaderimpl/IGBloomHeaderImpl;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/instagram/projects/ui/coach/igbloomheaderimpl/IGBloomHeaderImpl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/instagram/projects/ui/coach/igbloomheaderimpl/IGBloomHeaderImpl;->A00:Lcom/instagram/projects/ui/coach/igbloomheaderimpl/IGBloomHeaderImpl;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AxE(LX/0YUL;)LX/0QEe;
    .locals 3

    iget-object v2, p1, LX/0YUL;->A03:LX/0Vxi;

    instance-of v0, v2, LX/10Zh;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast v2, LX/10Zh;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/10Zh;->A00:LX/1Kbm;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1Kbm;->AS0()LX/1KaY;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1KaY;->Bzv()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0}, LX/1KaY;->BbI()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0veo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0veo;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0veo;->A00:Ljava/lang/String;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    iput-object v0, v1, LX/0veo;->A02:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0QEe;

    invoke-direct {v0, v1}, LX/0QEe;-><init>(LX/0nnz;)V

    return-object v0

    :cond_0
    return-object v1
.end method
