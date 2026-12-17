.class public final LX/06JE;
.super LX/04lj;
.source ""


# instance fields
.field public final synthetic A00:Landroid/app/Activity;

.field public final synthetic A01:Landroidx/fragment/app/Fragment;

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;

.field public final synthetic A03:Lcom/instagram/feed/media/Media;

.field public final synthetic A04:LX/0A6D;

.field public final synthetic A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0A6D;Ljava/lang/String;)V
    .locals 0

    iput-object p5, p0, LX/06JE;->A04:LX/0A6D;

    iput-object p3, p0, LX/06JE;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/06JE;->A00:Landroid/app/Activity;

    iput-object p2, p0, LX/06JE;->A01:Landroidx/fragment/app/Fragment;

    iput-object p4, p0, LX/06JE;->A03:Lcom/instagram/feed/media/Media;

    iput-object p6, p0, LX/06JE;->A05:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A01(Ljava/lang/Exception;)V
    .locals 2

    iget-object v1, p0, LX/06JE;->A00:Landroid/app/Activity;

    iget-object v0, p0, LX/06JE;->A01:Landroidx/fragment/app/Fragment;

    invoke-static {v1, v0}, LX/0A6D;->A00(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)V

    return-void
.end method

.method public final bridge synthetic A02(Ljava/lang/Object;)V
    .locals 8

    move-object v6, p1

    check-cast v6, Ljava/io/File;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v5, p0, LX/06JE;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/06JE;->A00:Landroid/app/Activity;

    iget-object v3, p0, LX/06JE;->A01:Landroidx/fragment/app/Fragment;

    iget-object v1, p0, LX/06JE;->A03:Lcom/instagram/feed/media/Media;

    const v0, 0xa2b2b1f

    invoke-static {v1, v0}, LX/0029;->A0D(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v4

    iget-object v7, p0, LX/06JE;->A05:Ljava/lang/String;

    invoke-static/range {v2 .. v7}, LX/0A6D;->A01(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/06cn;Lcom/instagram/common/session/UserSession;Ljava/io/File;Ljava/lang/String;)V

    return-void
.end method
