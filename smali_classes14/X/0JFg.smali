.class public final LX/0JFg;
.super LX/06aR;
.source ""


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/0QF9;


# direct methods
.method public constructor <init>(LX/0QF9;II)V
    .locals 3

    iput-object p1, p0, LX/0JFg;->A02:LX/0QF9;

    iput p2, p0, LX/0JFg;->A01:I

    iput p3, p0, LX/0JFg;->A00:I

    const/4 v2, 0x3

    const/4 v1, 0x0

    const/16 v0, 0x5e

    invoke-direct {p0, v0, v2, v1}, LX/06aR;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    sget-object v0, LX/0XdH;->A00:LX/0XdH;

    iget-object v5, p0, LX/0JFg;->A02:LX/0QF9;

    iget-object v4, v5, LX/0QF9;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v5, LX/0QF9;->A02:LX/0PY3;

    iget-object v0, v0, LX/0PY3;->A03:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0127;->A10(Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    iget v2, p0, LX/0JFg;->A01:I

    iget v1, p0, LX/0JFg;->A00:I

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v4, v3, v2, v1}, LX/0XdH;->A02(Landroid/graphics/Bitmap$Config;Lcom/instagram/common/session/UserSession;Ljava/io/File;II)Landroid/graphics/Bitmap;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v0, v5, LX/0QF9;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    iget-object v0, v5, LX/0QF9;->A03:LX/0UVL;

    invoke-virtual {v0, v1, v3}, LX/0UVL;->A00(ILandroid/graphics/Bitmap;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
