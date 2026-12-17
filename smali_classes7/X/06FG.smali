.class public final LX/06FG;
.super LX/04li;
.source ""


# instance fields
.field public final synthetic A00:Landroid/graphics/Bitmap;

.field public final synthetic A01:Landroidx/fragment/app/Fragment;

.field public final synthetic A02:LX/0dBD;

.field public final synthetic A03:LX/0Xi0;

.field public final synthetic A04:LX/0Wmt;


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;Landroidx/fragment/app/Fragment;LX/0dBD;LX/0Xi0;LX/0Wmt;)V
    .locals 0

    iput-object p2, p0, LX/06FG;->A01:Landroidx/fragment/app/Fragment;

    iput-object p1, p0, LX/06FG;->A00:Landroid/graphics/Bitmap;

    iput-object p4, p0, LX/06FG;->A03:LX/0Xi0;

    iput-object p5, p0, LX/06FG;->A04:LX/0Wmt;

    iput-object p3, p0, LX/06FG;->A02:LX/0dBD;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A01(Ljava/lang/Exception;)V
    .locals 4

    iget-object v3, p0, LX/06FG;->A03:LX/0Xi0;

    iget-object v2, p0, LX/06FG;->A04:LX/0Wmt;

    iget-object v1, p0, LX/06FG;->A02:LX/0dBD;

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v2, v0}, LX/0Uc2;->A0K(LX/0Xi0;LX/0Wmt;[Ljava/lang/Object;)V

    return-void
.end method

.method public final bridge synthetic A02(Ljava/lang/Object;)V
    .locals 3

    iget-object v2, p0, LX/06FG;->A03:LX/0Xi0;

    iget-object v1, p0, LX/06FG;->A04:LX/0Wmt;

    iget-object v0, p0, LX/06FG;->A02:LX/0dBD;

    filled-new-array {v0, p1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0Uc2;->A0K(LX/0Xi0;LX/0Wmt;[Ljava/lang/Object;)V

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

    iget-object v0, p0, LX/06FG;->A00:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    return-void
.end method

.method public final bridge synthetic call()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, LX/06FG;->A01:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    iget-object v6, p0, LX/06FG;->A00:Landroid/graphics/Bitmap;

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

    move-result-object v3

    :try_start_0
    invoke-interface {v3}, LX/02zw;->Der()Ljava/io/OutputStream;

    move-result-object v2

    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v0, 0x64

    invoke-virtual {v6, v1, v0, v2}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    invoke-interface {v3}, LX/02zw;->Ac0()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
