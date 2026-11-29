.class public final LX/0Tgh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic A00:Landroidx/fragment/app/Fragment;

.field public final synthetic A01:LX/06mr;

.field public final synthetic A02:LX/06mp;

.field public final synthetic A03:Lcom/instagram/common/session/UserSession;

.field public final synthetic A04:Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository;

.field public final synthetic A05:LX/0Ni5;

.field public final synthetic A06:LX/0HhD;

.field public final synthetic A07:Z


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;LX/06mr;LX/06mp;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository;LX/0Ni5;LX/0HhD;Z)V
    .locals 0

    iput-object p7, p0, LX/0Tgh;->A06:LX/0HhD;

    iput-object p5, p0, LX/0Tgh;->A04:Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository;

    iput-object p1, p0, LX/0Tgh;->A00:Landroidx/fragment/app/Fragment;

    iput-object p4, p0, LX/0Tgh;->A03:Lcom/instagram/common/session/UserSession;

    iput-boolean p8, p0, LX/0Tgh;->A07:Z

    iput-object p6, p0, LX/0Tgh;->A05:LX/0Ni5;

    iput-object p2, p0, LX/0Tgh;->A01:LX/06mr;

    iput-object p3, p0, LX/0Tgh;->A02:LX/06mp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 13

    iget-object v0, p0, LX/0Tgh;->A06:LX/0HhD;

    iget-object v6, v0, LX/0bMz;->A01:LX/06cp;

    const/16 v2, 0xd1b

    invoke-interface {v6, v2}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v12

    iget-object v5, p0, LX/0Tgh;->A04:Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository;

    iget-object v4, p0, LX/0Tgh;->A03:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0x1f

    new-instance v0, LX/0kmo;

    invoke-direct {v0, v4, v1}, LX/0kmo;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v12, v0}, Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository;->A0P(Ljava/lang/String;LX/07xo;)V

    iget-object v3, p0, LX/0Tgh;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    const/16 v0, 0x1f3

    invoke-static {v6, v0}, LX/001Y;->A0f(LX/06cp;I)Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, p0, LX/0Tgh;->A07:Z

    invoke-static {v7, v4, v1, v0}, LX/0TFZ;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V

    iget-object v8, p0, LX/0Tgh;->A05:LX/0Ni5;

    if-eqz v8, :cond_0

    invoke-static {v12}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v7, 0x0

    const-string v9, "user"

    const/16 v0, 0x30d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v10

    const-string v11, "tap_move_to_drafts"

    invoke-static/range {v7 .. v12}, LX/0Ni5;->A07(LX/088p;LX/0Ni5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/0TLn;->A02(Lcom/instagram/common/session/UserSession;)V

    :cond_0
    invoke-interface {v6, v2}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x11

    new-instance v0, LX/0jAF;

    invoke-direct {v0, v4, v1}, LX/0jAF;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v2, v0}, Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository;->A0O(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, LX/0Tgh;->A01:LX/06mr;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0Tgh;->A02:LX/06mp;

    invoke-virtual {v0, v1}, LX/06mp;->A0A(LX/06mr;)V

    :cond_1
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v2

    invoke-static {v3}, Landroidx/loader/app/LoaderManager;->A00(LX/000W;)LX/00rv;

    move-result-object v1

    iget-object v0, p0, LX/0Tgh;->A02:LX/06mp;

    invoke-static {v2, v1, v0}, LX/06ev;->A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/06ex;)I

    return-void
.end method
