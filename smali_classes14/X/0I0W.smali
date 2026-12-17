.class public final LX/0I0W;
.super LX/0I0f;
.source ""


# instance fields
.field public final A00:LX/14dz;

.field public final A01:LX/14dz;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/00WZ;LX/0Q8M;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, p3, v0}, LX/0I0f;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/00WZ;Z)V

    const/16 v0, 0xc9

    invoke-static {p4, v0}, LX/0633;->A0r(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0I0W;->A00:LX/14dz;

    const/16 v0, 0xca

    invoke-static {p4, v0}, LX/0633;->A0r(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0I0W;->A01:LX/14dz;

    return-void
.end method
