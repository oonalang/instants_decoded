.class public final LX/0QIy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/11jz;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0QIy;->$t:I

    iput-object p1, p0, LX/0QIy;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EmL()V
    .locals 0

    return-void
.end method

.method public final synthetic EmM()V
    .locals 0

    return-void
.end method

.method public final EmO(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    iget v1, p0, LX/0QIy;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/0QIy;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/nux/fragment/AddProfilePhotoFragment;

    iget-object v3, v0, Lcom/instagram/nux/fragment/AddProfilePhotoFragment;->A02:LX/0P9A;

    if-eqz v3, :cond_0

    const/4 v2, 0x0

    const/4 v0, 0x0

    new-instance v1, LX/0524;

    invoke-direct {v1, v2, v3, v0}, LX/0524;-><init>(Landroid/net/Uri;LX/0P9A;I)V

    new-array v0, v0, [Ljava/lang/Void;

    invoke-virtual {v1, v0}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    :cond_0
    return-void

    :cond_1
    sget-object v2, LX/0P9z;->A0A:Landroid/os/Handler;

    iget-object v1, p0, LX/0QIy;->A00:Ljava/lang/Object;

    check-cast v1, LX/0P9z;

    new-instance v0, LX/0QRd;

    invoke-direct {v0, v1}, LX/0QRd;-><init>(LX/0P9z;)V

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_2
    invoke-static {}, LX/0017;->A0f()LX/0Y9l;

    move-result-object v2

    iget-object v0, p0, LX/0QIy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Vij;

    iget-object v0, v0, LX/0Vij;->A0D:LX/0THM;

    iget-object v1, v0, LX/0THM;->A0B:Landroid/content/Context;

    const v0, 0x7f135f1a

    invoke-static {v1, v2, v0}, LX/0017;->A1R(Landroid/content/Context;LX/0Y9l;I)V

    invoke-static {v2}, LX/001Y;->A19(LX/0Y9l;)V

    return-void
.end method
