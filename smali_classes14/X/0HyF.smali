.class public final LX/0HyF;
.super LX/0Wzt;
.source ""


# instance fields
.field public final A00:LX/14dz;

.field public final A01:LX/14dz;

.field public final A02:LX/14dz;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 1

    invoke-direct {p0}, LX/0Wzt;-><init>()V

    const/16 v0, 0xca

    invoke-static {p1, v0}, LX/058S;->A0u(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0HyF;->A02:LX/14dz;

    const/16 v0, 0x34

    invoke-static {p1, v0}, LX/0633;->A0r(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0HyF;->A01:LX/14dz;

    const/16 v0, 0xc9

    invoke-static {p1, v0}, LX/058S;->A0u(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0HyF;->A00:LX/14dz;

    return-void
.end method
