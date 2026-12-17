.class public final LX/0Onq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07lb;


# instance fields
.field public final synthetic A00:LX/09sQ;

.field public final synthetic A01:LX/0Hwg;


# direct methods
.method public constructor <init>(LX/09sQ;LX/0Hwg;)V
    .locals 0

    iput-object p1, p0, LX/0Onq;->A00:LX/09sQ;

    iput-object p2, p0, LX/0Onq;->A01:LX/0Hwg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EUC(Lcom/instagram/user/model/User;)V
    .locals 5

    iget-object v4, p0, LX/0Onq;->A00:LX/09sQ;

    iget-object v3, p0, LX/0Onq;->A01:LX/0Hwg;

    iget-object v1, v3, LX/0Hwg;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v3, LX/0Hwg;->A01:LX/06lg;

    invoke-static {v0}, Landroidx/loader/app/LoaderManager;->A00(LX/000W;)LX/00sg;

    move-result-object v0

    new-instance v2, LX/0BbI;

    invoke-direct {v2, v1, v0}, LX/0BbI;-><init>(Landroid/content/Context;Landroidx/loader/app/LoaderManager;)V

    iget-object v1, v3, LX/0Hwg;->A03:LX/0Uiu;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v4, v1, v2, p1, v0}, LX/09sQ;->A02(LX/06ey;LX/06es;Lcom/instagram/user/model/User;Ljava/lang/Integer;)V

    return-void
.end method
