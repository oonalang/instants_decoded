.class public final LX/0PGy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lgx;


# instance fields
.field public final synthetic A00:LX/0HcG;


# direct methods
.method public constructor <init>(LX/0HcG;)V
    .locals 0

    iput-object p1, p0, LX/0PGy;->A00:LX/0HcG;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Eri(Lcom/instagram/common/ui/widget/imageview/IgImageView;LX/13zc;II)V
    .locals 8

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, 0x3006b

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v0, p0, LX/0PGy;->A00:LX/0HcG;

    iget-object v3, v0, LX/0HcG;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v4, LX/0nee;

    invoke-direct {v4, v3, p2}, LX/0nee;-><init>(Lcom/instagram/common/session/UserSession;LX/13zc;)V

    iput p4, v4, LX/0nee;->A00:I

    iput p3, v4, LX/0nee;->A01:I

    iget-object v2, v0, LX/0HcG;->A01:Landroidx/fragment/app/Fragment;

    sget-object v6, LX/0Zrp;->A4d:LX/0Zrp;

    iget-object v5, v0, LX/0HcG;->A03:LX/15zg;

    const/4 v7, 0x0

    new-instance v1, LX/0LZk;

    invoke-direct/range {v1 .. v7}, LX/0LZk;-><init>(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0ymo;LX/15zg;LX/0Zrp;Ljava/lang/ref/WeakReference;)V

    invoke-interface {p2}, LX/13zc;->CcW()Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0LZk;->A02(Lcom/instagram/feed/media/Media;)V

    iput p4, v1, LX/0LZk;->A06:I

    iput p3, v1, LX/0LZk;->A08:I

    invoke-static {p2}, LX/0dpk;->A00(LX/13zc;)LX/0cMl;

    move-result-object v0

    iput-object v0, v1, LX/0LZk;->A0O:LX/0cMl;

    const v0, 0x180ed

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0idS;

    invoke-virtual {v0, v1}, LX/0idS;->A00(LX/0LZk;)V

    return-void
.end method
