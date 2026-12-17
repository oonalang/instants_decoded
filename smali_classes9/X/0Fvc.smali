.class public final LX/0Fvc;
.super LX/0Fqx;
.source ""


# instance fields
.field public final synthetic A00:Lcom/instagram/feed/media/Media;

.field public final synthetic A01:LX/0Nyn;

.field public final synthetic A02:LX/0AUB;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(Lcom/instagram/feed/media/Media;LX/0Nyn;LX/0AUB;Z)V
    .locals 0

    iput-object p1, p0, LX/0Fvc;->A00:Lcom/instagram/feed/media/Media;

    iput-boolean p4, p0, LX/0Fvc;->A03:Z

    iput-object p2, p0, LX/0Fvc;->A01:LX/0Nyn;

    iput-object p3, p0, LX/0Fvc;->A02:LX/0AUB;

    invoke-direct {p0}, LX/0Fqx;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    iget-object v4, p0, LX/0Fvc;->A00:Lcom/instagram/feed/media/Media;

    if-eqz v4, :cond_1

    iget-boolean v0, p0, LX/0Fvc;->A03:Z

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/0KHz;->A00(Lcom/instagram/feed/media/Media;)LX/09UZ;

    move-result-object v6

    iget-object v3, p0, LX/0Fvc;->A01:LX/0Nyn;

    iget-object v2, v3, LX/0Nyn;->A05:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0Gwj;->A0D:LX/0Gwj;

    const/4 v1, 0x0

    invoke-static {v2, v0, v6, v1}, LX/0Moz;->A01(Lcom/instagram/common/session/UserSession;LX/0Gwj;LX/09UZ;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810e2300055036L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, v3, LX/0Nyn;->A04:LX/06hi;

    iget-object v0, p0, LX/0Fvc;->A02:LX/0AUB;

    iget-object v2, v0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v2}, LX/0BrZ;->A00(LX/06cn;)LX/0BrZ;

    move-result-object v0

    invoke-static {v0}, LX/0N7A;->A02(LX/0BrZ;)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2}, LX/01T4;->A13(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v2, LX/0DLs;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0DLs;->A00:Lcom/instagram/feed/media/Media;

    iput-object v1, v2, LX/0DLs;->A01:Ljava/lang/Integer;

    iput-object v0, v2, LX/0DLs;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    check-cast v2, LX/06hy;

    invoke-virtual {v3, v2}, LX/06hi;->A00(LX/06hy;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0Fvc;->A01:LX/0Nyn;

    iget-object v3, v0, LX/0Nyn;->A04:LX/06hi;

    iget-object v0, p0, LX/0Fvc;->A02:LX/0AUB;

    iget-object v2, v0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v2}, LX/0BrZ;->A00(LX/06cn;)LX/0BrZ;

    move-result-object v0

    invoke-static {v0}, LX/0N7A;->A02(LX/0BrZ;)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2}, LX/01T4;->A13(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/0DMY;

    invoke-direct {v2, v5, v4, v1, v0}, LX/0DMY;-><init>(LX/0PKq;Lcom/instagram/feed/media/Media;Ljava/lang/Integer;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final updateDrawState(Landroid/text/TextPaint;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Fvc;->A02:LX/0AUB;

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/0N7A;->A00(LX/06cn;)LX/0PDR;

    move-result-object v1

    sget-object v0, LX/0PDR;->A08:LX/0PDR;

    if-eq v1, v0, :cond_0

    const/16 v0, 0x40

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Paint;->getColor()I

    move-result v0

    iput v0, p0, LX/0Fqx;->A00:I

    return-void
.end method
