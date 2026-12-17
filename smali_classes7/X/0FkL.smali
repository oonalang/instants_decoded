.class public final LX/0FkL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pjG;


# instance fields
.field public final synthetic A00:Lcom/instagram/common/gallery/Medium;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:LX/02X6;

.field public final synthetic A03:LX/0Mdg;

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/gallery/Medium;Lcom/instagram/common/session/UserSession;LX/02X6;LX/0Mdg;Z)V
    .locals 0

    iput-object p3, p0, LX/0FkL;->A02:LX/02X6;

    iput-object p1, p0, LX/0FkL;->A00:Lcom/instagram/common/gallery/Medium;

    iput-object p4, p0, LX/0FkL;->A03:LX/0Mdg;

    iput-object p2, p0, LX/0FkL;->A01:Lcom/instagram/common/session/UserSession;

    iput-boolean p5, p0, LX/0FkL;->A04:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F0h(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final FV3(Landroid/view/View;)Z
    .locals 5

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0FkL;->A02:LX/02X6;

    iget-object v3, p0, LX/0FkL;->A00:Lcom/instagram/common/gallery/Medium;

    iget-object v2, p0, LX/0FkL;->A03:LX/0Mdg;

    iget-object v1, p0, LX/0FkL;->A01:Lcom/instagram/common/session/UserSession;

    iget-boolean v0, p0, LX/0FkL;->A04:Z

    invoke-static {v3, v1, v4, v2, v0}, LX/0DkN;->A04(Lcom/instagram/common/gallery/Medium;Lcom/instagram/common/session/UserSession;LX/02X6;LX/0Mdg;Z)V

    invoke-static {p1}, LX/0Yc5;->A05(Landroid/view/View;)V

    const/4 v0, 0x1

    return v0
.end method
