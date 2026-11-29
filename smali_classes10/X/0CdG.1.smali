.class public final LX/0CdG;
.super LX/0Cfb;
.source ""


# instance fields
.field public final A00:I

.field public final A01:LX/0N3f;

.field public final A02:LX/0N3f;

.field public final A03:LX/0N3f;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 1

    const v0, 0x1e50007

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/0Cfb;-><init>(LX/0NuT;)V

    iput v0, p0, LX/0CdG;->A00:I

    const-string v0, "network"

    invoke-virtual {p0, v0}, LX/0OYh;->A03(Ljava/lang/String;)LX/0N3f;

    move-result-object v0

    iput-object v0, p0, LX/0CdG;->A03:LX/0N3f;

    const-string v0, "list_render"

    invoke-virtual {p0, v0}, LX/0OYh;->A03(Ljava/lang/String;)LX/0N3f;

    move-result-object v0

    iput-object v0, p0, LX/0CdG;->A02:LX/0N3f;

    const-string v0, "api_callback"

    invoke-virtual {p0, v0}, LX/0OYh;->A03(Ljava/lang/String;)LX/0N3f;

    move-result-object v0

    iput-object v0, p0, LX/0CdG;->A01:LX/0N3f;

    return-void
.end method
