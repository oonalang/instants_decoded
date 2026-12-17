.class public final LX/05b5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07mv;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Landroid/os/Bundle;

.field public final synthetic A02:Landroidx/fragment/app/Fragment;

.field public final synthetic A03:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A04:Lcom/instagram/common/session/UserSession;

.field public final synthetic A05:LX/09Td;

.field public final synthetic A06:LX/0mff;

.field public final synthetic A07:Lcom/instagram/model/mediasize/ExtendedImageUrl;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Bundle;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/09Td;LX/0mff;Lcom/instagram/model/mediasize/ExtendedImageUrl;)V
    .locals 0

    iput-object p2, p0, LX/05b5;->A01:Landroid/os/Bundle;

    iput-object p8, p0, LX/05b5;->A07:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    iput-object p5, p0, LX/05b5;->A04:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/05b5;->A02:Landroidx/fragment/app/Fragment;

    iput-object p1, p0, LX/05b5;->A00:Landroid/content/Context;

    iput-object p7, p0, LX/05b5;->A06:LX/0mff;

    iput-object p6, p0, LX/05b5;->A05:LX/09Td;

    iput-object p4, p0, LX/05b5;->A03:Landroidx/fragment/app/FragmentActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailure(Ljava/lang/Exception;)V
    .locals 2

    iget-object v1, p0, LX/05b5;->A03:Landroidx/fragment/app/FragmentActivity;

    const/16 v0, 0xe3

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0ANE;->A08(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public final bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 10

    check-cast p1, Ljava/io/File;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/05b5;->A01:Landroid/os/Bundle;

    const-string v1, "ReelMentionReshareCameraFragment.ARGUMENTS_KEY_BACKGROUND_MEDIUM_FILE_PATH"

    invoke-virtual {p1}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v9, p0, LX/05b5;->A07:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    if-eqz v9, :cond_0

    const v0, 0x3c008

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v6, p0, LX/05b5;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8115a500027744L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    move-result-object v0

    iget-object v5, p0, LX/05b5;->A03:Landroidx/fragment/app/FragmentActivity;

    iget-object v4, p0, LX/05b5;->A02:Landroidx/fragment/app/Fragment;

    iget-object v2, p0, LX/05b5;->A00:Landroid/content/Context;

    iget-object v8, p0, LX/05b5;->A06:LX/0mff;

    iget-object v7, p0, LX/05b5;->A05:LX/09Td;

    new-instance v1, LX/02v3;

    invoke-direct/range {v1 .. v9}, LX/02v3;-><init>(Landroid/content/Context;Landroid/os/Bundle;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/09Td;LX/0mff;Lcom/instagram/model/mediasize/ExtendedImageUrl;)V

    invoke-interface {v0, v1}, LX/06aL;->As0(LX/06aR;)V

    return-void

    :cond_0
    iget-object v5, p0, LX/05b5;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/05b5;->A02:Landroidx/fragment/app/Fragment;

    iget-object v2, p0, LX/05b5;->A00:Landroid/content/Context;

    iget-object v7, p0, LX/05b5;->A06:LX/0mff;

    iget-object v6, p0, LX/05b5;->A05:LX/09Td;

    invoke-static/range {v2 .. v7}, LX/0n1K;->A01(Landroid/content/Context;Landroid/os/Bundle;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/09Td;LX/0mff;)V

    return-void
.end method
