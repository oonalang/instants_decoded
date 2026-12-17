.class public final LX/0Jwi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0CjO;


# direct methods
.method public constructor <init>(LX/0CjO;)V
    .locals 0

    iput-object p1, p0, LX/0Jwi;->A00:LX/0CjO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0Jwi;->A00:LX/0CjO;

    iget-boolean v0, v3, LX/0CjO;->A0J:Z

    if-nez v0, :cond_1

    iget-object v2, v3, LX/0CjO;->A0F:LX/0oXe;

    if-eqz v2, :cond_1

    iget-object v0, v2, LX/0oXe;->A09:LX/0ocI;

    iget-object v0, v0, LX/0ocI;->A0A:LX/0nUd;

    invoke-virtual {v0}, LX/0nUd;->A0T()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/0oXe;->A0F()I

    move-result v0

    iget v1, v3, LX/0CjO;->A03:I

    if-lt v0, v1, :cond_2

    iget v1, v3, LX/0CjO;->A04:I

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0oXe;->A0Q(IZ)V

    iget-object v1, v3, LX/0CjO;->A0E:Lcom/instagram/creation/capture/quickcapture/sundial/widget/filmstrip/ClipsTrimFilmstrip;

    iget v0, v3, LX/0CjO;->A04:I

    :goto_0
    invoke-virtual {v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/widget/filmstrip/ClipsTrimFilmstrip;->setSeekPosition(I)V

    :cond_0
    iget-object v1, v3, LX/0CjO;->A07:Landroid/view/View;

    iget-object v0, v3, LX/0CjO;->A0D:LX/0Jwi;

    invoke-virtual {v1, v0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    :cond_1
    return-void

    :cond_2
    if-lez v0, :cond_0

    iget-object v1, v3, LX/0CjO;->A0E:Lcom/instagram/creation/capture/quickcapture/sundial/widget/filmstrip/ClipsTrimFilmstrip;

    goto :goto_0
.end method
