.class public final LX/0Ugf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/compose/ui/platform/Clipboard;


# instance fields
.field public final A00:LX/0Ugh;


# direct methods
.method public constructor <init>(LX/0Ugh;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Ugf;->A00:LX/0Ugh;

    return-void
.end method


# virtual methods
.method public final Bef()LX/0Q9a;
    .locals 2

    iget-object v0, p0, LX/0Ugf;->A00:LX/0Ugh;

    iget-object v0, v0, LX/0Ugh;->A00:Landroid/content/ClipboardManager;

    invoke-virtual {v0}, Landroid/content/ClipboardManager;->getPrimaryClip()Landroid/content/ClipData;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/0Q9a;

    invoke-direct {v0, v1}, LX/0Q9a;-><init>(Landroid/content/ClipData;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final GLC(LX/0Q9a;)V
    .locals 2

    iget-object v0, p0, LX/0Ugf;->A00:LX/0Ugh;

    iget-object v1, v0, LX/0Ugh;->A00:Landroid/content/ClipboardManager;

    if-nez p1, :cond_0

    invoke-virtual {v1}, Landroid/content/ClipboardManager;->clearPrimaryClip()V

    return-void

    :cond_0
    iget-object v0, p1, LX/0Q9a;->A00:Landroid/content/ClipData;

    invoke-virtual {v1, v0}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    return-void
.end method
