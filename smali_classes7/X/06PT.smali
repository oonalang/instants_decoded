.class public final LX/06PT;
.super LX/06aR;
.source ""


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Landroid/os/Bundle;

.field public final synthetic A02:Landroidx/fragment/app/Fragment;

.field public final synthetic A03:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A04:Lcom/instagram/common/session/UserSession;

.field public final synthetic A05:LX/09Td;

.field public final synthetic A06:Lcom/instagram/model/mediasize/ExtendedImageUrl;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Bundle;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/09Td;Lcom/instagram/model/mediasize/ExtendedImageUrl;)V
    .locals 3

    iput-object p4, p0, LX/06PT;->A03:Landroidx/fragment/app/FragmentActivity;

    iput-object p7, p0, LX/06PT;->A06:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    iput-object p2, p0, LX/06PT;->A01:Landroid/os/Bundle;

    iput-object p5, p0, LX/06PT;->A04:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/06PT;->A02:Landroidx/fragment/app/Fragment;

    iput-object p1, p0, LX/06PT;->A00:Landroid/content/Context;

    iput-object p6, p0, LX/06PT;->A05:LX/09Td;

    const/4 v2, 0x1

    const/4 v1, 0x0

    const v0, 0x7f58cc22

    invoke-direct {p0, v0, v2, v1}, LX/06aR;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v1, p0, LX/06PT;->A03:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, p0, LX/06PT;->A06:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    invoke-static {v1, v0}, LX/04uS;->A08(Landroid/content/Context;Lcom/instagram/common/typedurl/ImageUrl;)[I

    move-result-object v6

    iget-object v2, p0, LX/06PT;->A01:Landroid/os/Bundle;

    iget-object v4, p0, LX/06PT;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/06PT;->A02:Landroidx/fragment/app/Fragment;

    iget-object v1, p0, LX/06PT;->A00:Landroid/content/Context;

    iget-object v5, p0, LX/06PT;->A05:LX/09Td;

    new-instance v0, LX/0Krr;

    invoke-direct/range {v0 .. v6}, LX/0Krr;-><init>(Landroid/content/Context;Landroid/os/Bundle;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/09Td;[I)V

    invoke-static {v0}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    return-void
.end method
