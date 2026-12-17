.class public final LX/0FkM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pjG;


# instance fields
.field public final synthetic A00:Lcom/instagram/common/gallery/Medium;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:LX/0FqO;

.field public final synthetic A03:LX/02X6;

.field public final synthetic A04:LX/0Mdg;

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/gallery/Medium;Lcom/instagram/common/session/UserSession;LX/0FqO;LX/02X6;LX/0Mdg;Z)V
    .locals 0

    iput-object p4, p0, LX/0FkM;->A03:LX/02X6;

    iput-object p3, p0, LX/0FkM;->A02:LX/0FqO;

    iput-object p1, p0, LX/0FkM;->A00:Lcom/instagram/common/gallery/Medium;

    iput-boolean p6, p0, LX/0FkM;->A05:Z

    iput-object p5, p0, LX/0FkM;->A04:LX/0Mdg;

    iput-object p2, p0, LX/0FkM;->A01:Lcom/instagram/common/session/UserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F0h(Landroid/view/View;)V
    .locals 7

    iget-object v5, p0, LX/0FkM;->A03:LX/02X6;

    iget-object v3, p0, LX/0FkM;->A00:Lcom/instagram/common/gallery/Medium;

    iget-object v6, p0, LX/0FkM;->A04:LX/0Mdg;

    iget-object v4, p0, LX/0FkM;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0DkN;->A00(LX/02X6;)Landroid/graphics/Bitmap;

    move-result-object v2

    iget-object v0, v5, LX/02X6;->A00:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v1, LX/0Kqy;

    invoke-direct/range {v1 .. v6}, LX/0Kqy;-><init>(Landroid/graphics/Bitmap;Lcom/instagram/common/gallery/Medium;Lcom/instagram/common/session/UserSession;LX/02X6;LX/0Mdg;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final FV3(Landroid/view/View;)Z
    .locals 6

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0FkM;->A03:LX/02X6;

    iget-object v2, p0, LX/0FkM;->A02:LX/0FqO;

    iget-object v0, p0, LX/0FkM;->A00:Lcom/instagram/common/gallery/Medium;

    iget-boolean v5, p0, LX/0FkM;->A05:Z

    iget-object v4, p0, LX/0FkM;->A04:LX/0Mdg;

    iget-object v1, p0, LX/0FkM;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static/range {v0 .. v5}, LX/0DkN;->A03(Lcom/instagram/common/gallery/Medium;Lcom/instagram/common/session/UserSession;LX/0FqO;LX/02X6;LX/0Mdg;Z)V

    invoke-static {p1}, LX/0Yc5;->A05(Landroid/view/View;)V

    const/4 v0, 0x1

    return v0
.end method
