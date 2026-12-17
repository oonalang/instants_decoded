.class public final LX/0HK7;
.super LX/0GFh;
.source ""


# instance fields
.field public final A00:LX/0RPi;

.field public final A01:LX/0RPi;

.field public final A02:LX/0RPi;

.field public final A03:I


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 1

    const v0, 0x1e50007

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/0GFh;-><init>(LX/08fd;)V

    iput v0, p0, LX/0HK7;->A03:I

    const-string/jumbo v0, "network"

    invoke-virtual {p0, v0}, LX/0TQl;->A02(Ljava/lang/String;)LX/0RPi;

    move-result-object v0

    iput-object v0, p0, LX/0HK7;->A02:LX/0RPi;

    const-string/jumbo v0, "list_render"

    invoke-virtual {p0, v0}, LX/0TQl;->A02(Ljava/lang/String;)LX/0RPi;

    move-result-object v0

    iput-object v0, p0, LX/0HK7;->A01:LX/0RPi;

    const-string v0, "api_callback"

    invoke-virtual {p0, v0}, LX/0TQl;->A02(Ljava/lang/String;)LX/0RPi;

    move-result-object v0

    iput-object v0, p0, LX/0HK7;->A00:LX/0RPi;

    return-void
.end method


# virtual methods
.method public final A01()I
    .locals 1

    iget v0, p0, LX/0HK7;->A03:I

    return v0
.end method
