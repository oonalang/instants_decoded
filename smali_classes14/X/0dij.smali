.class public final LX/0dij;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0RaM;


# instance fields
.field public final synthetic A00:Landroid/graphics/RectF;

.field public final synthetic A01:LX/0Rum;

.field public final synthetic A02:LX/0a0B;


# direct methods
.method public constructor <init>(Landroid/graphics/RectF;LX/0Rum;LX/0a0B;)V
    .locals 0

    iput-object p3, p0, LX/0dij;->A02:LX/0a0B;

    iput-object p2, p0, LX/0dij;->A01:LX/0Rum;

    iput-object p1, p0, LX/0dij;->A00:Landroid/graphics/RectF;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final B4H()V
    .locals 0

    return-void
.end method

.method public final Exp()V
    .locals 0

    return-void
.end method

.method public final FIV()V
    .locals 6

    iget-object v5, p0, LX/0dij;->A02:LX/0a0B;

    iget-object v2, v5, LX/0a0B;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v5, LX/0a0B;->A04:LX/0NQm;

    iget-object v0, v0, LX/0NQm;->A00:LX/06lm;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    iget-object v4, p0, LX/0dij;->A01:LX/0Rum;

    invoke-interface {v4}, LX/0Rgo;->DdA()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v4, v0}, LX/0LCg;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Rum;Ljava/lang/String;)Lcom/instagram/model/direct/camera/DirectCameraViewModel;

    move-result-object v3

    iget-object v2, p0, LX/0dij;->A00:Landroid/graphics/RectF;

    sget-object v1, LX/03vi;->A2D:LX/03vi;

    invoke-interface {v4}, LX/0Rgo;->CTm()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    invoke-static {v2, v1, v0, v3, v5}, LX/0a0B;->A00(Landroid/graphics/RectF;LX/03vi;Lcom/instagram/model/direct/DirectThreadKey;Lcom/instagram/model/direct/camera/DirectCameraViewModel;LX/0a0B;)V

    return-void
.end method
