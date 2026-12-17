.class public final LX/0BdK;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/09Rg;

.field public final A01:Ljava/lang/Runnable;

.field public final A02:Ljava/util/ArrayList;

.field public final synthetic A03:LX/0BjM;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0BjM;)V
    .locals 3

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    iput-object p3, p0, LX/0BdK;->A03:LX/0BjM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0BdK;->A02:Ljava/util/ArrayList;

    new-instance v2, LX/09Rg;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, LX/09Rg;->A00:Landroid/content/Context;

    iput-object p2, v2, LX/09Rg;->A04:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0HT5;

    invoke-direct {v1}, LX/0HT5;-><init>()V

    iput-object v1, v2, LX/09Rg;->A02:LX/0mrz;

    const/16 v0, 0x59

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0HT5;->Bxa(Ljava/lang/String;)Landroid/os/Handler;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v0, v2, LX/09Rg;->A01:Landroid/os/Handler;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/0BdK;->A00:LX/09Rg;

    new-instance v0, LX/0KAS;

    invoke-direct {v0, p0}, LX/0KAS;-><init>(LX/0BdK;)V

    iput-object v0, p0, LX/0BdK;->A01:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final A00(LX/0Lxp;)V
    .locals 6

    const/4 v5, 0x0

    iget-object v0, p0, LX/0BdK;->A00:LX/09Rg;

    iget-object v4, v0, LX/09Rg;->A01:Landroid/os/Handler;

    iget-object v3, p0, LX/0BdK;->A01:Ljava/lang/Runnable;

    invoke-virtual {v4, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v2, p0, LX/0BdK;->A02:Ljava/util/ArrayList;

    invoke-static {p1, v2}, LX/0137;->A1P(Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    :goto_0
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/4 v0, 0x4

    if-le v1, v0, :cond_0

    invoke-virtual {v2, v5}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Lxp;

    invoke-interface {v0}, LX/0Lxp;->FiD()V

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x2710

    invoke-virtual {v4, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
