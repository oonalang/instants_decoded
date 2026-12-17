.class public final LX/04Og;
.super LX/04Oo;
.source ""


# instance fields
.field public A00:Landroid/content/Context;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/08fd;-><init>()V

    return-void
.end method

.method public static A00(LX/08fd;)Landroid/content/Context;
    .locals 0

    invoke-virtual {p0}, LX/08fd;->getDeviceSession()LX/04Og;

    move-result-object p0

    invoke-virtual {p0}, LX/04Og;->A0F()Landroid/content/Context;

    move-result-object p0

    return-object p0
.end method

.method public static A01(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/instagram/common/session/UserSession;->deviceSession:LX/04Og;

    invoke-virtual {p0}, LX/04Og;->A0F()Landroid/content/Context;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final A0F()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, LX/04Og;->A00:Landroid/content/Context;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "context"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final getDeviceSession()LX/04Og;
    .locals 0

    return-object p0
.end method
