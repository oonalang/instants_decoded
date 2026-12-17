.class public final LX/02tm;
.super LX/06aR;
.source ""


# instance fields
.field public final synthetic A00:Landroid/app/Activity;

.field public final synthetic A01:Landroid/os/Bundle;

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;

.field public final synthetic A03:Lcom/instagram/model/mediasize/ExtendedImageUrl;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/mediasize/ExtendedImageUrl;)V
    .locals 3

    iput-object p1, p0, LX/02tm;->A00:Landroid/app/Activity;

    iput-object p4, p0, LX/02tm;->A03:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    iput-object p2, p0, LX/02tm;->A01:Landroid/os/Bundle;

    iput-object p3, p0, LX/02tm;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x1

    const/4 v1, 0x0

    const v0, 0x7f58cc22

    invoke-direct {p0, v0, v2, v1}, LX/06aR;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/02tm;->A00:Landroid/app/Activity;

    iget-object v0, p0, LX/02tm;->A03:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    invoke-static {v4, v0}, LX/04uS;->A08(Landroid/content/Context;Lcom/instagram/common/typedurl/ImageUrl;)[I

    move-result-object v3

    iget-object v2, p0, LX/02tm;->A01:Landroid/os/Bundle;

    iget-object v1, p0, LX/02tm;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/06se;

    invoke-direct {v0, v4, v2, v1, v3}, LX/06se;-><init>(Landroid/app/Activity;Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;[I)V

    invoke-static {v0}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    return-void
.end method
