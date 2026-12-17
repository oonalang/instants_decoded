.class public final LX/0FAM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0mzP;

.field public final synthetic A01:LX/0ice;


# direct methods
.method public constructor <init>(LX/0mzP;LX/0ice;)V
    .locals 0

    iput-object p1, p0, LX/0FAM;->A00:LX/0mzP;

    iput-object p2, p0, LX/0FAM;->A01:LX/0ice;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    sget-object v0, LX/0AlN;->A00:LX/09dX;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/09dX;->A00:LX/05Hd;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f132a4d

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    :goto_0
    const-string v1, "edit_photo_failed"

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0}, LX/0ANE;->A02(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;I)LX/0C2e;

    :cond_0
    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method
