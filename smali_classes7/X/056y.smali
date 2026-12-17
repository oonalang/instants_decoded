.class public final LX/056y;
.super LX/0GFh;
.source ""


# instance fields
.field public final A00:LX/0RPi;

.field public final A01:LX/0RPi;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/0GFh;-><init>(LX/08fd;)V

    const-string v1, "gallery_loading"

    new-instance v0, LX/0RPi;

    invoke-direct {v0, p0, v1}, LX/0RPi;-><init>(LX/0oaM;Ljava/lang/String;)V

    iput-object v0, p0, LX/056y;->A01:LX/0RPi;

    const-string v1, "cameraInitialization"

    new-instance v0, LX/0RPi;

    invoke-direct {v0, p0, v1}, LX/0RPi;-><init>(LX/0oaM;Ljava/lang/String;)V

    iput-object v0, p0, LX/056y;->A00:LX/0RPi;

    return-void
.end method


# virtual methods
.method public final A01()I
    .locals 1

    const v0, 0x1e50010

    return v0
.end method
