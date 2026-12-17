.class public final LX/0CnO;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0Lwk;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0Isk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0Isk;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/0CnO;->A00:LX/0Lwk;

    return-void
.end method

.method public static A00(Lcom/instagram/common/session/UserSession;)LX/07YD;
    .locals 3

    new-instance v2, LX/0CnO;

    invoke-direct {v2, p0}, LX/0CnO;-><init>(Lcom/instagram/common/session/UserSession;)V

    const-class v1, LX/07YD;

    new-instance v0, LX/07Yj;

    invoke-direct {v0, p0}, LX/07Yj;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v2, v0, v1}, LX/0CnO;->A01(LX/08g1;Ljava/lang/Class;)LX/04ve;

    move-result-object v0

    check-cast v0, LX/07YD;

    return-object v0
.end method


# virtual methods
.method public final A01(LX/08g1;Ljava/lang/Class;)LX/04ve;
    .locals 1

    iget-object v0, p0, LX/0CnO;->A00:LX/0Lwk;

    invoke-interface {v0}, LX/0Lwk;->Ctc()LX/0Jty;

    move-result-object v0

    invoke-static {v0, p2, p1}, LX/0Jty;->A00(LX/0Jty;Ljava/lang/Class;Ljava/lang/Object;)LX/04ve;

    move-result-object v0

    return-object v0
.end method
