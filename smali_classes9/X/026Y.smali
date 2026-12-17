.class public final LX/026Y;
.super Landroid/text/style/ClickableSpan;
.source ""


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/0Uja;

.field public final synthetic A03:LX/0Hfu;

.field public final synthetic A04:Ljava/lang/Integer;

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(LX/0Uja;LX/0Hfu;Ljava/lang/Integer;IIZ)V
    .locals 0

    iput-object p1, p0, LX/026Y;->A02:LX/0Uja;

    iput-boolean p6, p0, LX/026Y;->A05:Z

    iput-object p3, p0, LX/026Y;->A04:Ljava/lang/Integer;

    iput-object p2, p0, LX/026Y;->A03:LX/0Hfu;

    iput p4, p0, LX/026Y;->A00:I

    iput p5, p0, LX/026Y;->A01:I

    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v2, p0, LX/026Y;->A02:LX/0Uja;

    if-eqz v2, :cond_1

    iget-boolean v0, p0, LX/026Y;->A05:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/026Y;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/026Y;->A03:LX/0Hfu;

    iget-object v0, v0, LX/0Hfu;->A00:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_2

    invoke-interface {v2, v0}, LX/0Uja;->Ech(Lcom/instagram/feed/media/Media;)V

    :cond_1
    return-void

    :cond_2
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final updateDrawState(Landroid/text/TextPaint;)V
    .locals 2

    invoke-static {p1}, LX/0114;->A0w(Landroid/graphics/Paint;)V

    iget-boolean v0, p0, LX/026Y;->A05:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/026Y;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    iget v0, p0, LX/026Y;->A01:I

    :goto_0
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    return-void

    :cond_0
    iget v0, p0, LX/026Y;->A00:I

    goto :goto_0
.end method
