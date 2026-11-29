.class public final LX/0QUw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A02:LX/0QHt;

.field public final synthetic A03:Lcom/instagram/common/session/UserSession;

.field public final synthetic A04:Lcom/instagram/feed/media/Media;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Z


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;LX/0QHt;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 0

    iput-object p1, p0, LX/0QUw;->A01:Landroidx/fragment/app/FragmentActivity;

    iput-object p3, p0, LX/0QUw;->A03:Lcom/instagram/common/session/UserSession;

    iput-boolean p8, p0, LX/0QUw;->A07:Z

    iput p7, p0, LX/0QUw;->A00:I

    iput-object p4, p0, LX/0QUw;->A04:Lcom/instagram/feed/media/Media;

    iput-object p5, p0, LX/0QUw;->A06:Ljava/lang/String;

    iput-object p2, p0, LX/0QUw;->A02:LX/0QHt;

    iput-object p6, p0, LX/0QUw;->A05:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 12

    const v0, -0x2ff0c82

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v1

    sget-object v2, LX/0QML;->A00:LX/0QML;

    iget-object v3, p0, LX/0QUw;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v5, p0, LX/0QUw;->A03:Lcom/instagram/common/session/UserSession;

    iget-boolean v10, p0, LX/0QUw;->A07:Z

    iget v9, p0, LX/0QUw;->A00:I

    iget-object v6, p0, LX/0QUw;->A04:Lcom/instagram/feed/media/Media;

    iget-object v7, p0, LX/0QUw;->A06:Ljava/lang/String;

    iget-object v4, p0, LX/0QUw;->A02:LX/0QHt;

    iget-object v8, p0, LX/0QUw;->A05:Ljava/lang/String;

    const/4 v11, 0x1

    invoke-virtual/range {v2 .. v11}, LX/0QML;->A0C(Landroidx/fragment/app/FragmentActivity;LX/0QHt;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Ljava/lang/String;Ljava/lang/String;IZZ)V

    const v0, -0x2bdcc82d

    invoke-static {v0, v1}, LX/06bp;->A0C(II)V

    return-void
.end method
