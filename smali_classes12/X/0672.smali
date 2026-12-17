.class public final LX/0672;
.super Landroid/text/style/ClickableSpan;
.source ""


# instance fields
.field public final synthetic A00:LX/07rO;

.field public final synthetic A01:LX/0Rf5;

.field public final synthetic A02:LX/0UFx;

.field public final synthetic A03:Ljava/lang/Boolean;

.field public final synthetic A04:LX/06lq;


# direct methods
.method public constructor <init>(LX/07rO;LX/0Rf5;LX/0UFx;Ljava/lang/Boolean;LX/06lq;)V
    .locals 0

    iput-object p5, p0, LX/0672;->A04:LX/06lq;

    iput-object p3, p0, LX/0672;->A02:LX/0UFx;

    iput-object p1, p0, LX/0672;->A00:LX/07rO;

    iput-object p4, p0, LX/0672;->A03:Ljava/lang/Boolean;

    iput-object p2, p0, LX/0672;->A01:LX/0Rf5;

    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, LX/0672;->A04:LX/06lq;

    iget-object v0, v0, LX/06lq;->A00:Ljava/lang/Object;

    iget-object v3, p0, LX/0672;->A02:LX/0UFx;

    iget-object v2, p0, LX/0672;->A00:LX/07rO;

    iget-object v1, p0, LX/0672;->A03:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    const/16 v0, 0x34

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v2, v3, v1, v0}, LX/0UFx;->A03(LX/07rO;LX/0UFx;Ljava/lang/Boolean;Ljava/lang/String;)V

    iget-object v0, p0, LX/0672;->A01:LX/0Rf5;

    invoke-virtual {v0}, LX/0Rf5;->A00()V

    return-void

    :cond_0
    const/16 v0, 0x8b

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public final updateDrawState(Landroid/text/TextPaint;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    return-void
.end method
