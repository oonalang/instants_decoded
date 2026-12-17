.class public final LX/0XmJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Tqm;


# instance fields
.field public final synthetic A00:LX/0OSB;


# direct methods
.method public constructor <init>(LX/0OSB;)V
    .locals 0

    iput-object p1, p0, LX/0XmJ;->A00:LX/0OSB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EcU(Lcom/instagram/common/ui/widget/imageview/IgImageView;LX/13mz;II)V
    .locals 8

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x48027

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v0, p0, LX/0XmJ;->A00:LX/0OSB;

    iget-object v3, v0, LX/0OSB;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v4, LX/0mrt;

    invoke-direct {v4, v3, p2}, LX/0mrt;-><init>(Lcom/instagram/common/session/UserSession;LX/13mz;)V

    iput p4, v4, LX/0mrt;->A00:I

    iput p3, v4, LX/0mrt;->A01:I

    iget-object v2, v0, LX/0OSB;->A01:Landroidx/fragment/app/Fragment;

    sget-object v6, LX/0Gxb;->A4c:LX/0Gxb;

    iget-object v5, v0, LX/0OSB;->A03:LX/0Uiu;

    const/4 v7, 0x0

    new-instance v1, LX/0NBi;

    invoke-direct/range {v1 .. v7}, LX/0NBi;-><init>(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0pfd;LX/0Uiu;LX/0Gxb;Ljava/lang/ref/WeakReference;)V

    invoke-interface {p2}, LX/13mz;->CKR()Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0NBi;->A06(Lcom/instagram/feed/media/Media;)V

    iput p4, v1, LX/0NBi;->A06:I

    iput p3, v1, LX/0NBi;->A08:I

    invoke-static {p2}, LX/0b3z;->A00(LX/13mz;)LX/0dPj;

    move-result-object v0

    iput-object v0, v1, LX/0NBi;->A0O:LX/0dPj;

    invoke-static {v1}, LX/0MXh;->A00(LX/0NBi;)V

    return-void
.end method
