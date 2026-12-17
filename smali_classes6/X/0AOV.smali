.class public final LX/0AOV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic A00:Landroidx/fragment/app/Fragment;

.field public final synthetic A01:LX/06ml;

.field public final synthetic A02:LX/06mj;

.field public final synthetic A03:Lcom/instagram/common/session/UserSession;

.field public final synthetic A04:Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository;

.field public final synthetic A05:LX/0AMV;

.field public final synthetic A06:LX/032d;

.field public final synthetic A07:Z


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;LX/06ml;LX/06mj;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository;LX/0AMV;LX/032d;Z)V
    .locals 0

    iput-object p7, p0, LX/0AOV;->A06:LX/032d;

    iput-object p5, p0, LX/0AOV;->A04:Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository;

    iput-object p1, p0, LX/0AOV;->A00:Landroidx/fragment/app/Fragment;

    iput-object p4, p0, LX/0AOV;->A03:Lcom/instagram/common/session/UserSession;

    iput-boolean p8, p0, LX/0AOV;->A07:Z

    iput-object p6, p0, LX/0AOV;->A05:LX/0AMV;

    iput-object p2, p0, LX/0AOV;->A01:LX/06ml;

    iput-object p3, p0, LX/0AOV;->A02:LX/06mj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 14

    iget-object v0, p0, LX/0AOV;->A06:LX/032d;

    iget-object v7, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v6, 0xd1b

    invoke-interface {v7, v6}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v13

    iget-object v5, p0, LX/0AOV;->A04:Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository;

    iget-object v4, p0, LX/0AOV;->A03:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0x47

    new-instance v0, LX/0QiK;

    invoke-direct {v0, v4, v1}, LX/0QiK;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v13, v0}, Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository;->A0P(Ljava/lang/String;LX/10AB;)V

    iget-object v3, p0, LX/0AOV;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const/16 v0, 0x1c4

    invoke-static {v7, v0}, LX/0032;->A0r(LX/06cn;I)Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, p0, LX/0AOV;->A07:Z

    invoke-static {v2, v4, v1, v0}, LX/0AJX;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V

    iget-object v9, p0, LX/0AOV;->A05:LX/0AMV;

    if-eqz v9, :cond_0

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v8, 0x0

    const-string v10, "user"

    const-string v11, "delete_media_confirmation_dialog"

    const-string v12, "tap_move_to_drafts"

    invoke-static/range {v8 .. v13}, LX/0AMV;->A07(LX/01Xp;LX/0AMV;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/0ALM;->A02(Lcom/instagram/common/session/UserSession;)V

    :cond_0
    invoke-interface {v7, v6}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x11

    new-instance v0, LX/0Adx;

    invoke-direct {v0, v4, v1}, LX/0Adx;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v2, v0}, Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository;->A0O(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, LX/0AOV;->A01:LX/06ml;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0AOV;->A02:LX/06mj;

    invoke-virtual {v0, v1}, LX/06mj;->A09(LX/06ml;)V

    :cond_1
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    invoke-static {v3}, Landroidx/loader/app/LoaderManager;->A00(LX/000W;)LX/00sg;

    move-result-object v1

    iget-object v0, p0, LX/0AOV;->A02:LX/06mj;

    invoke-static {v2, v1, v0}, LX/06er;->A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/06et;)I

    return-void
.end method
