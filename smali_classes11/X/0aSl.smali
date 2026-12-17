.class public final LX/0aSl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0JaF;


# instance fields
.field public final synthetic A00:Landroid/graphics/RectF;

.field public final synthetic A01:LX/0Jjm;

.field public final synthetic A02:LX/0ROb;


# direct methods
.method public constructor <init>(Landroid/graphics/RectF;LX/0Jjm;LX/0ROb;)V
    .locals 0

    iput-object p3, p0, LX/0aSl;->A02:LX/0ROb;

    iput-object p2, p0, LX/0aSl;->A01:LX/0Jjm;

    iput-object p1, p0, LX/0aSl;->A00:Landroid/graphics/RectF;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ake()V
    .locals 0

    return-void
.end method

.method public final Eie()V
    .locals 0

    return-void
.end method

.method public final F3Y()V
    .locals 6

    iget-object v5, p0, LX/0aSl;->A02:LX/0ROb;

    iget-object v2, v5, LX/0ROb;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v5, LX/0ROb;->A04:LX/0RtP;

    iget-object v0, v0, LX/0RtP;->A00:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    iget-object v4, p0, LX/0aSl;->A01:LX/0Jjm;

    invoke-interface {v4}, LX/0oaU;->DMx()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v4, v0}, LX/0RCx;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Jjm;Ljava/lang/String;)Lcom/instagram/model/direct/camera/DirectCameraViewModel;

    move-result-object v3

    iget-object v2, p0, LX/0aSl;->A00:Landroid/graphics/RectF;

    sget-object v1, LX/03vh;->A2D:LX/03vh;

    invoke-interface {v4}, LX/0oaU;->CBM()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    invoke-static {v2, v1, v0, v3, v5}, LX/0ROb;->A00(Landroid/graphics/RectF;LX/03vh;Lcom/instagram/model/direct/DirectThreadKey;Lcom/instagram/model/direct/camera/DirectCameraViewModel;LX/0ROb;)V

    return-void
.end method
