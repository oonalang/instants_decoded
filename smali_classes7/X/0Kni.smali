.class public final LX/0Kni;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

.field public final synthetic A01:LX/0JhQ;

.field public final synthetic A02:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;LX/0JhQ;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p2, p0, LX/0Kni;->A01:LX/0JhQ;

    iput-object p1, p0, LX/0Kni;->A00:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    iput-object p3, p0, LX/0Kni;->A02:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v6, p0, LX/0Kni;->A01:LX/0JhQ;

    iget-object v5, v6, LX/0JhQ;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v4, v6, LX/0JhQ;->A07:LX/0Mfs;

    iget-object v3, p0, LX/0Kni;->A00:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    iget-object v2, p0, LX/0Kni;->A02:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x4c

    new-instance v0, LX/0pEb;

    invoke-direct {v0, v1, v2, v6}, LX/0pEb;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v2, LX/0EoL;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0EoL;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v4, v2, LX/0EoL;->A03:LX/0Mfs;

    iput-object v3, v2, LX/0EoL;->A02:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    iput-object v0, v2, LX/0EoL;->A04:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v2, LX/0EoL;->A00:Landroid/os/Handler;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v6, LX/0JhQ;->A09:LX/09Rg;

    iget-object v0, v1, LX/09Rg;->A03:LX/0R9B;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0R9B;->A06()V

    invoke-virtual {v6}, LX/0JhQ;->FiD()V

    invoke-virtual {v1, v2}, LX/09Rg;->A00(LX/0mOf;)LX/0VGG;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0VGG;->A04()V

    iget-object v1, v6, LX/0JhQ;->A08:LX/0BdK;

    iget-object v0, v1, LX/0BdK;->A00:LX/09Rg;

    iget-object v3, v0, LX/09Rg;->A01:Landroid/os/Handler;

    iget-object v2, v1, LX/0BdK;->A01:Ljava/lang/Runnable;

    invoke-virtual {v3, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-wide/16 v0, 0x2710

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_0
    invoke-virtual {v2}, LX/0EoL;->cancel()V

    return-void
.end method
