.class public final LX/06ss;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/app/Activity;

.field public final synthetic A01:Landroid/os/Bundle;

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;

.field public final synthetic A03:Ljava/io/File;

.field public final synthetic A04:[I


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;Ljava/io/File;[I)V
    .locals 0

    iput-object p2, p0, LX/06ss;->A01:Landroid/os/Bundle;

    iput-object p5, p0, LX/06ss;->A04:[I

    iput-object p3, p0, LX/06ss;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/06ss;->A00:Landroid/app/Activity;

    iput-object p4, p0, LX/06ss;->A03:Ljava/io/File;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/06ss;->A01:Landroid/os/Bundle;

    const/16 v0, 0x157

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/06ss;->A04:[I

    invoke-virtual {v5, v1, v0}, Landroid/os/BaseBundle;->putIntArray(Ljava/lang/String;[I)V

    iget-object v4, p0, LX/06ss;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/06ss;->A00:Landroid/app/Activity;

    iget-object v2, p0, LX/06ss;->A03:Ljava/io/File;

    const/16 v0, 0x156

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-class v1, Lcom/instagram/modal/TransparentModalActivity;

    const/16 v0, 0x556

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v5, v4, v1, v0}, LX/0UBv;->A01(Landroid/app/Activity;Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;Ljava/lang/Class;Ljava/lang/String;)LX/0UEZ;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0UEZ;->A08(Landroid/content/Context;)V

    return-void
.end method
