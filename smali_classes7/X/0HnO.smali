.class public final LX/0HnO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1Gzl;


# instance fields
.field public final synthetic A00:LX/0Jni;

.field public final synthetic A01:Ljava/lang/Runnable;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0Jni;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/0HnO;->A01:Ljava/lang/Runnable;

    iput-object p3, p0, LX/0HnO;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/0HnO;->A00:LX/0Jni;

    iput-object p4, p0, LX/0HnO;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge Esu(LX/12xv;)V
    .locals 0

    return-void
.end method

.method public final F0H(LX/0Mcv;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0HnO;->A01:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    invoke-interface {p1}, LX/0Mcv;->getWidth()I

    move-result v0

    int-to-float v4, v0

    invoke-interface {p1}, LX/0Mcv;->getHeight()I

    move-result v0

    int-to-float v5, v0

    iget-object v2, p0, LX/0HnO;->A03:Ljava/lang/String;

    invoke-static {p2}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v1

    const v6, 0x3f19999a    # 0.6f

    move-object v3, v2

    invoke-static/range {v1 .. v6}, LX/09eJ;->A00(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;FFF)LX/0DjP;

    move-result-object v1

    sget-object v0, LX/0DeS;->A1O:LX/0DeS;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sget-object v0, LX/00JV;->A0h:LX/00JV;

    invoke-static {v0, v2, v1}, LX/0127;->A0f(LX/00JV;Ljava/lang/String;Ljava/util/List;)LX/0DeS;

    move-result-object v3

    iget-object v2, p0, LX/0HnO;->A00:LX/0Jni;

    iget-object v1, v2, LX/0Jni;->A01:Landroid/content/Context;

    iget-object v0, v2, LX/0Jni;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0, v3}, LX/0BmY;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0DeS;)LX/01Sm;

    move-result-object v1

    new-instance v0, LX/0Koh;

    invoke-direct {v0, v1, v3, v2}, LX/0Koh;-><init>(LX/01Sm;LX/0DeS;LX/0Jni;)V

    invoke-static {v0}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final bridge F0I(LX/0Mcv;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final FDJ(Ljava/lang/String;F)V
    .locals 0

    return-void
.end method

.method public final bridge GTr()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge GU6()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onError(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, LX/0HnO;->A01:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    iget-object v1, p0, LX/0HnO;->A02:Ljava/lang/String;

    const-string v0, "failed to import gif "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "StickerOverlayController"

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/06fA;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/0HnO;->A00:LX/0Jni;

    iget-object v2, v0, LX/0Jni;->A01:Landroid/content/Context;

    iget v1, v0, LX/0Jni;->A00:I

    const-string v0, "failed_to_import_gif"

    invoke-static {v2, v0, v1}, LX/0ANE;->A0B(Landroid/content/Context;Ljava/lang/String;I)V

    return-void
.end method
