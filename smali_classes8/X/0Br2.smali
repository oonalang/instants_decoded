.class public abstract LX/0Br2;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroidx/fragment/app/FragmentActivity;)V
    .locals 3

    invoke-static {}, LX/0017;->A0h()LX/0kQn;

    move-result-object v2

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f130f8d

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0kQn;->A0D:Ljava/lang/CharSequence;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f130f8e

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0kQn;->A0M:Ljava/lang/String;

    sget-object v0, LX/07Sk;->A05:LX/07Sk;

    iput-object v0, v2, LX/0kQn;->A0C:LX/07Sk;

    const-string v0, "carrera_sticker_share"

    iput-object v0, v2, LX/0kQn;->A0L:Ljava/lang/String;

    invoke-static {v2}, LX/0032;->A1E(LX/0kQn;)V

    return-void
.end method
