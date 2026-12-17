.class public final LX/0HJX;
.super LX/08fd;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroidx/fragment/app/Fragment;

.field public A02:Landroidx/fragment/app/FragmentActivity;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0Uiu;

.field public A05:LX/03Zy;


# virtual methods
.method public final getDeviceSession()LX/04Og;
    .locals 1

    iget-object v0, p0, LX/0HJX;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->deviceSession:LX/04Og;

    return-object v0
.end method
