.class public final LX/05b4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07mv;


# instance fields
.field public final synthetic A00:Landroid/app/Activity;

.field public final synthetic A01:Landroid/os/Bundle;

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;

.field public final synthetic A03:Lcom/instagram/model/mediasize/ExtendedImageUrl;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/mediasize/ExtendedImageUrl;)V
    .locals 0

    iput-object p3, p0, LX/05b4;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/05b4;->A00:Landroid/app/Activity;

    iput-object p4, p0, LX/05b4;->A03:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    iput-object p2, p0, LX/05b4;->A01:Landroid/os/Bundle;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailure(Ljava/lang/Exception;)V
    .locals 2

    iget-object v1, p0, LX/05b4;->A00:Landroid/app/Activity;

    const/16 v0, 0xe3

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0ANE;->A08(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public final bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 7

    move-object v6, p1

    check-cast v6, Ljava/io/File;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, p0, LX/05b4;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810fb800065963L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    move-result-object v0

    iget-object v2, p0, LX/05b4;->A00:Landroid/app/Activity;

    iget-object v5, p0, LX/05b4;->A03:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    iget-object v3, p0, LX/05b4;->A01:Landroid/os/Bundle;

    new-instance v1, LX/02u3;

    invoke-direct/range {v1 .. v6}, LX/02u3;-><init>(Landroid/app/Activity;Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/mediasize/ExtendedImageUrl;Ljava/io/File;)V

    invoke-interface {v0, v1}, LX/06aL;->As0(LX/06aR;)V

    return-void

    :cond_0
    iget-object v3, p0, LX/05b4;->A00:Landroid/app/Activity;

    iget-object v0, p0, LX/05b4;->A03:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    invoke-static {v3, v0}, LX/04uS;->A08(Landroid/content/Context;Lcom/instagram/common/typedurl/ImageUrl;)[I

    move-result-object v1

    iget-object v2, p0, LX/05b4;->A01:Landroid/os/Bundle;

    const/16 v0, 0x157

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putIntArray(Ljava/lang/String;[I)V

    const/16 v0, 0x156

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-class v1, Lcom/instagram/modal/TransparentModalActivity;

    const/16 v0, 0x556

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v4, v1, v0}, LX/0UBv;->A01(Landroid/app/Activity;Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;Ljava/lang/Class;Ljava/lang/String;)LX/0UEZ;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0UEZ;->A08(Landroid/content/Context;)V

    return-void
.end method
