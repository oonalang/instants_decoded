.class public final LX/06Ew;
.super LX/04li;
.source ""


# instance fields
.field public final A00:Landroid/graphics/Bitmap;

.field public final synthetic A01:LX/03Ud;


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;LX/03Ud;)V
    .locals 0

    iput-object p2, p0, LX/06Ew;->A01:LX/03Ud;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/06Ew;->A00:Landroid/graphics/Bitmap;

    return-void
.end method


# virtual methods
.method public final A01(Ljava/lang/Exception;)V
    .locals 2

    iget-object v0, p0, LX/06Ew;->A01:LX/03Ud;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f13087b

    invoke-static {v1, v0}, LX/0ANE;->A05(Landroid/content/Context;I)V

    return-void
.end method

.method public final bridge synthetic A02(Ljava/lang/Object;)V
    .locals 3

    invoke-static {p1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    iget-object v2, p0, LX/06Ew;->A01:LX/03Ud;

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v0, LX/0009;->A1G:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/07vy;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f130878

    invoke-static {v1, v0}, LX/0ANE;->A05(Landroid/content/Context;I)V

    sget-object v0, LX/06uR;->A00:LX/04Og;

    invoke-static {v0}, LX/06cb;->A00(LX/04Og;)LX/06cc;

    move-result-object v0

    const/4 v2, 0x1

    iget-object v0, v0, LX/06cc;->A01:LX/0oaa;

    invoke-interface {v0}, LX/0oaa;->Aos()LX/06do;

    move-result-object v1

    const-string v0, "has_backup_codes"

    invoke-interface {v1, v0, v2}, LX/06do;->Fn0(Ljava/lang/String;Z)V

    invoke-interface {v1}, LX/06do;->apply()V

    return-void

    :cond_0
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f13087b

    invoke-static {v1, v0}, LX/0ANE;->A05(Landroid/content/Context;I)V

    return-void
.end method

.method public final CxR()I
    .locals 1

    const/16 v0, 0x102

    return v0
.end method

.method public final ErA()V
    .locals 1

    invoke-super {p0}, LX/04li;->ErA()V

    iget-object v0, p0, LX/06Ew;->A00:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_0
    return-void
.end method

.method public final bridge synthetic call()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, LX/06Ew;->A01:LX/03Ud;

    iget-object v6, p0, LX/06Ew;->A00:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    new-instance v5, LX/0BB3;

    invoke-direct {v5, v0}, LX/0BB3;-><init>(Ljava/util/List;)V

    const/4 v4, 0x0

    invoke-static {v1}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v3

    iget-object v0, v5, LX/0BB3;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/01rn;->A00(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    iget-object v1, v5, LX/0BB3;->A03:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v2}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LX/0127;->A0z(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    goto :goto_0

    :cond_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    move-object v4, v0

    :cond_1
    invoke-static {v3, v5, v4}, LX/09Wj;->A00(Landroid/content/Context;LX/0BB3;Ljava/io/File;)LX/02zw;

    move-result-object v2

    :try_start_0
    invoke-interface {v2}, LX/02zw;->Der()Ljava/io/OutputStream;

    move-result-object v1

    if-eqz v6, :cond_2

    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    invoke-static {v0, v6, v1}, LX/0A60;->A00(Landroid/graphics/Bitmap$CompressFormat;Landroid/graphics/Bitmap;Ljava/io/OutputStream;)Z

    :cond_2
    invoke-interface {v2}, LX/02zw;->Ac0()V

    const/4 v0, 0x1

    goto :goto_1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
