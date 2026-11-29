.class public final LX/0oSa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0zBD;


# instance fields
.field public final synthetic A00:LX/0qOz;

.field public final synthetic A01:LX/0oTc;


# direct methods
.method public constructor <init>(LX/0qOz;LX/0oTc;)V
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

    iput-object p1, p0, LX/0oSa;->A00:LX/0qOz;

    iput-object p2, p0, LX/0oSa;->A01:LX/0oTc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final logWarning(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, LX/0oSa;->A01:LX/0oTc;

    iget-object v3, v0, LX/0oTc;->A0F:Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/0oSa;->A00:LX/0qOz;

    iget-object v0, v0, LX/0qOz;->A0O:LX/0mLN;

    iget-object v2, v0, LX/0mLN;->A0Q:Ljava/lang/String;

    if-eqz v2, :cond_0

    const-string v1, "MANIFEST"

    const-string v0, "FALLBACK_TRIGGERED"

    invoke-static {v3, v2, v1, v0, p1}, LX/0VOF;->A00(Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
