.class public final LX/0aI1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/01A2;

.field public final synthetic A01:Lcom/facebook/rendercore/text/RCTextView;

.field public final synthetic A02:LX/0QXE;


# direct methods
.method public constructor <init>(LX/01A2;Lcom/facebook/rendercore/text/RCTextView;LX/0QXE;)V
    .locals 0

    iput-object p1, p0, LX/0aI1;->A00:LX/01A2;

    iput-object p3, p0, LX/0aI1;->A02:LX/0QXE;

    iput-object p2, p0, LX/0aI1;->A01:Lcom/facebook/rendercore/text/RCTextView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v2, p0, LX/0aI1;->A00:LX/01A2;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0aI1;->A02:LX/0QXE;

    iget-object v1, p0, LX/0aI1;->A01:Lcom/facebook/rendercore/text/RCTextView;

    iget-object v0, v0, LX/0QXE;->A04:LX/0N4J;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0N4J;->A03:LX/0IKg;

    if-eqz v0, :cond_0

    iget v7, v0, LX/0IKg;->A02:I

    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    move-result v6

    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v5

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v4

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v3

    const/4 v1, 0x0

    const-string v0, "ads_text_overlay_client_logging_client_rendering"

    invoke-static {v2, v0}, LX/00C1;->A0C(Ljava/lang/Object;Ljava/lang/String;)LX/01A4;

    move-result-object v2

    invoke-interface {v2}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "original_overlay_text"

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "actual_overlay_text"

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "number_of_lines"

    invoke-interface {v2, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v6}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "text_overlay_position_x"

    invoke-interface {v2, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v5}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "text_overlay_position_y"

    invoke-interface {v2, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v4}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "text_overlay_view_width"

    invoke-interface {v2, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v3}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "text_overlay_view_height"

    invoke-interface {v2, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v2}, LX/01A4;->ERn()V

    :cond_0
    return-void
.end method
