.class public final LX/0HxG;
.super LX/0E2c;
.source ""


# instance fields
.field public A00:LX/0mot;

.field public final A01:LX/14dz;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0E2c;-><init>()V

    invoke-static {p0}, LX/0To1;->A02(Landroidx/fragment/app/Fragment;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0HxG;->A01:LX/14dz;

    return-void
.end method


# virtual methods
.method public final A2p(Landroid/content/Context;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->A2p(Landroid/content/Context;)V

    iget-object v0, p0, LX/0HxG;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0mot;

    invoke-direct {v0, p1, v1}, LX/0mot;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    iput-object v0, p0, LX/0HxG;->A00:LX/0mot;

    return-void
.end method
