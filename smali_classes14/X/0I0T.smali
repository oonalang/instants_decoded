.class public final LX/0I0T;
.super LX/0I0f;
.source ""


# instance fields
.field public final A00:LX/14dz;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0cAu;Lcom/instagram/common/session/UserSession;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p3, p2, v0}, LX/0I0f;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/00WZ;Z)V

    const/16 v0, 0x127

    invoke-static {p3, v0}, LX/058S;->A0u(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0I0T;->A00:LX/14dz;

    return-void
.end method
