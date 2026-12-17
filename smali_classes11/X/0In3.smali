.class public final LX/0In3;
.super LX/039Q;
.source ""


# instance fields
.field public final synthetic A00:LX/0LMX;

.field public final synthetic A01:LX/0R6z;

.field public final synthetic A02:LX/0PXb;

.field public final synthetic A03:LX/07hX;

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(LX/0LMX;LX/0R6z;LX/0PXb;LX/07hX;IZ)V
    .locals 1

    iput-object p4, p0, LX/0In3;->A03:LX/07hX;

    iput-object p3, p0, LX/0In3;->A02:LX/0PXb;

    iput-object p2, p0, LX/0In3;->A01:LX/0R6z;

    iput-object p1, p0, LX/0In3;->A00:LX/0LMX;

    iput-boolean p6, p0, LX/0In3;->A04:Z

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p0, v0}, LX/039Q;-><init>(Ljava/lang/Integer;)V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    sget-object v3, LX/0LGW;->A04:LX/0LGW;

    sget-object v2, LX/0LDX;->A02:LX/0LDX;

    iget-object v0, p0, LX/0In3;->A02:LX/0PXb;

    iget-object v1, v0, LX/0PXb;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/05Jy;->A02:LX/05Jy;

    invoke-static {v2, v0, v3, v1}, LX/07hX;->A00(LX/0LDX;LX/05Jy;LX/0LGW;Lcom/instagram/common/session/UserSession;)V

    iget-object v3, p0, LX/0In3;->A01:LX/0R6z;

    iget-object v2, p0, LX/0In3;->A00:LX/0LMX;

    iget-boolean v1, p0, LX/0In3;->A04:Z

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v0, v1}, LX/0R6z;->A01(LX/0LMX;Ljava/lang/String;Z)V

    return-void
.end method

.method public final updateDrawState(Landroid/text/TextPaint;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, LX/039Q;->updateDrawState(Landroid/text/TextPaint;)V

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    return-void
.end method
