.class public final LX/0aLk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mdo;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A02:LX/05ES;

.field public final synthetic A03:LX/0PJd;

.field public final synthetic A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;LX/05ES;LX/0PJd;Ljava/lang/String;)V
    .locals 0

    iput-object p3, p0, LX/0aLk;->A02:LX/05ES;

    iput-object p4, p0, LX/0aLk;->A03:LX/0PJd;

    iput-object p5, p0, LX/0aLk;->A04:Ljava/lang/String;

    iput-object p2, p0, LX/0aLk;->A01:Landroidx/fragment/app/FragmentActivity;

    iput-object p1, p0, LX/0aLk;->A00:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Buo()LX/08IJ;
    .locals 1

    sget-object v0, LX/08IJ;->A03:LX/08IJ;

    return-object v0
.end method

.method public final bridge EMY()V
    .locals 0

    return-void
.end method

.method public final EaE(Ljava/util/List;)V
    .locals 6

    const/4 v5, 0x0

    move-object v4, p1

    invoke-static {p1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/0Rn9;->A00:LX/0RgC;

    iget-object v1, p0, LX/0aLk;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v1, v0}, LX/0032;->A13(Landroid/app/Activity;LX/0RgC;)V

    iget-object v2, p0, LX/0aLk;->A03:LX/0PJd;

    iget-object v3, p0, LX/0aLk;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/0aLk;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static/range {v0 .. v5}, LX/0PJd;->A00(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;LX/0PJd;Ljava/lang/String;Ljava/util/List;Z)V

    return-void
.end method

.method public final Eaz()V
    .locals 3

    iget-object v2, p0, LX/0aLk;->A02:LX/05ES;

    iget-object v0, p0, LX/0aLk;->A03:LX/0PJd;

    iget-object v1, v0, LX/0PJd;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0aLk;->A04:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/0NVF;->A00(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-void
.end method

.method public final bridge Ehc(Lcom/instagram/common/gallery/Medium;LX/0CwH;)V
    .locals 0

    return-void
.end method

.method public final bridge Evh()V
    .locals 0

    return-void
.end method

.method public final FMR(I)V
    .locals 0

    return-void
.end method
