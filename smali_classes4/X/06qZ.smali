.class public final LX/06qZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:LX/03Fb;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/03Fb;)V
    .locals 0

    iput-object p2, p0, LX/06qZ;->A01:LX/03Fb;

    iput-object p1, p0, LX/06qZ;->A00:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, LX/06qZ;->A01:LX/03Fb;

    iget-object v4, v0, LX/03Fb;->A02:LX/0UOC;

    iget-object v3, v0, LX/03Fb;->A00:Landroid/view/ViewGroup;

    iget-object v2, v0, LX/05b7;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/06qZ;->A00:Landroid/view/View;

    const v0, 0x7f133e73

    invoke-virtual {v4, v1, v3, v2, v0}, LX/0UOC;->A00(Landroid/view/View;Landroid/view/ViewGroup;Lcom/instagram/common/session/UserSession;I)V

    return-void
.end method
