.class public final LX/0nrU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/15bz;


# instance fields
.field public final A00:LX/0nrW;


# direct methods
.method public constructor <init>(LX/0nrW;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0nrU;->A00:LX/0nrW;

    return-void
.end method


# virtual methods
.method public final BLS()LX/0h9m;
    .locals 2

    iget-object v0, p0, LX/0nrU;->A00:LX/0nrW;

    invoke-static {v0}, LX/0nrW;->A00(LX/0nrW;)Landroid/content/ClipboardManager;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/ClipboardManager;->getPrimaryClip()Landroid/content/ClipData;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/0h9m;

    invoke-direct {v0, v1}, LX/0h9m;-><init>(Landroid/content/ClipData;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final G6l(LX/0h9m;)V
    .locals 2

    iget-object v0, p0, LX/0nrU;->A00:LX/0nrW;

    if-nez p1, :cond_0

    invoke-static {v0}, LX/0nrW;->A00(LX/0nrW;)Landroid/content/ClipboardManager;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/ClipboardManager;->clearPrimaryClip()V

    return-void

    :cond_0
    invoke-static {v0}, LX/0nrW;->A00(LX/0nrW;)Landroid/content/ClipboardManager;

    move-result-object v1

    iget-object v0, p1, LX/0h9m;->A00:Landroid/content/ClipData;

    invoke-virtual {v1, v0}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    return-void
.end method
