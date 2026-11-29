.class public final LX/0BYe;
.super Landroid/text/style/ClickableSpan;
.source ""


# instance fields
.field public final synthetic A00:LX/08Sx;

.field public final synthetic A01:LX/0Xkb;

.field public final synthetic A02:LX/0aFW;

.field public final synthetic A03:Ljava/lang/Boolean;

.field public final synthetic A04:LX/06lx;


# direct methods
.method public constructor <init>(LX/08Sx;LX/0Xkb;LX/0aFW;Ljava/lang/Boolean;LX/06lx;)V
    .locals 0

    iput-object p5, p0, LX/0BYe;->A04:LX/06lx;

    iput-object p3, p0, LX/0BYe;->A02:LX/0aFW;

    iput-object p1, p0, LX/0BYe;->A00:LX/08Sx;

    iput-object p4, p0, LX/0BYe;->A03:Ljava/lang/Boolean;

    iput-object p2, p0, LX/0BYe;->A01:LX/0Xkb;

    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, LX/0BYe;->A04:LX/06lx;

    iget-object v0, v0, LX/06lx;->A00:Ljava/lang/Object;

    iget-object v3, p0, LX/0BYe;->A02:LX/0aFW;

    iget-object v2, p0, LX/0BYe;->A00:LX/08Sx;

    iget-object v1, p0, LX/0BYe;->A03:Ljava/lang/Boolean;

    if-nez v0, :cond_1

    const-string v0, "https://help.instagram.com/270447560766967"

    :goto_0
    invoke-static {v2, v3, v1, v0}, LX/0aFW;->A03(LX/08Sx;LX/0aFW;Ljava/lang/Boolean;Ljava/lang/String;)V

    iget-object v0, p0, LX/0BYe;->A01:LX/0Xkb;

    iget-object v0, v0, LX/0Xkb;->A02:LX/0li1;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0li1;->A09()V

    :cond_0
    return-void

    :cond_1
    const-string v0, "https://help.instagram.com/270447560766967/?helpref=hc_fnav"

    goto :goto_0
.end method

.method public final updateDrawState(Landroid/text/TextPaint;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    return-void
.end method
