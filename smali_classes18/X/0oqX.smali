.class public final LX/0oqX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0xoo;


# instance fields
.field public final synthetic A00:LX/0qNk;

.field public final synthetic A01:LX/0osT;


# direct methods
.method public constructor <init>(LX/0qNk;LX/0osT;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    iput-object p1, p0, LX/0oqX;->A00:LX/0qNk;

    iput-object p2, p0, LX/0oqX;->A01:LX/0osT;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final logWarning(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, LX/0oqX;->A01:LX/0osT;

    iget-object v3, v0, LX/0osT;->A0F:Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/0oqX;->A00:LX/0qNk;

    iget-object v0, v0, LX/0qNk;->A0O:LX/0n5c;

    iget-object v2, v0, LX/0n5c;->A0Q:Ljava/lang/String;

    if-eqz v2, :cond_0

    const-string v1, "MANIFEST"

    const-string v0, "FALLBACK_TRIGGERED"

    invoke-static {v3, v2, v1, v0, p1}, LX/0C5H;->A16(Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
