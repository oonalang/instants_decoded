.class public final LX/0Aci;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:LX/08fd;

.field public final synthetic A01:Z

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(LX/08fd;ZZ)V
    .locals 1

    iput-object p1, p0, LX/0Aci;->A00:LX/08fd;

    iput-boolean p2, p0, LX/0Aci;->A01:Z

    iput-boolean p3, p0, LX/0Aci;->A02:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 8

    iget-object v7, p0, LX/0Aci;->A00:LX/08fd;

    invoke-static {v7}, LX/04Og;->A00(LX/08fd;)Landroid/content/Context;

    move-result-object v1

    const/16 v0, 0x13

    new-instance v4, LX/0oi0;

    invoke-direct {v4, v1, v0}, LX/0oi0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7}, LX/08fd;->getDeviceSession()LX/04Og;

    move-result-object v2

    iget-boolean v3, p0, LX/0Aci;->A01:Z

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0x17

    new-instance v1, LX/0oqN;

    invoke-direct {v1, v0, v2, v3}, LX/0oqN;-><init>(ILjava/lang/Object;Z)V

    const-class v0, LX/02nk;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02nk;

    iget-boolean v2, p0, LX/0Aci;->A02:Z

    const/4 v6, 0x1

    invoke-static {v0, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v5, LX/02kA;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/02kA;->A01:LX/02nk;

    iput-object v7, v5, LX/02kA;->A00:LX/08fd;

    const/16 v1, 0x227

    new-instance v0, LX/0ooU;

    invoke-direct {v0, v1, v4}, LX/0ooU;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v5, LX/02kA;->A02:LX/14dz;

    if-nez v3, :cond_0

    invoke-static {v5}, LX/02kA;->A00(LX/02kA;)V

    :cond_0
    if-eqz v2, :cond_1

    iget-boolean v0, v5, LX/02kA;->A04:Z

    if-nez v0, :cond_1

    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    move-result-object v4

    new-instance v3, LX/09zo;

    invoke-direct {v3, v5}, LX/09zo;-><init>(LX/02kA;)V

    const v2, 0x4b57c122    # 1.4139682E7f

    const/4 v1, 0x2

    new-instance v0, LX/02ws;

    invoke-direct {v0, v3, v2, v1, v6}, LX/02ws;-><init>(Ljava/lang/Runnable;IIZ)V

    invoke-interface {v4, v0}, LX/06aL;->As0(LX/06aR;)V

    :cond_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5
.end method
