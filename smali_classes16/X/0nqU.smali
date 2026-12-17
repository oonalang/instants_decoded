.class public final LX/0nqU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0mi8;


# direct methods
.method public constructor <init>(LX/0mi8;)V
    .locals 0

    iput-object p1, p0, LX/0nqU;->A00:LX/0mi8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0nqU;->A00:LX/0mi8;

    iget-boolean v0, v2, LX/0mi8;->A0m:Z

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/0mi8;->A0D:Lcom/instagram/common/ui/base/IgEditText;

    if-nez v0, :cond_0

    const-string/jumbo v0, "stickerEditText"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, Landroid/widget/TextView;->getLineCount()I

    move-result v1

    iget v0, v2, LX/0mi8;->A02:I

    if-eq v1, v0, :cond_1

    invoke-static {v2}, LX/0mi8;->A0D(LX/0mi8;)V

    :cond_1
    return-void
.end method
