.class public final LX/0IOF;
.super LX/06ml;
.source ""


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroid/content/Context;

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;

.field public final synthetic A03:Lcom/instagram/feed/media/Media;

.field public final synthetic A04:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Lkotlin/jvm/functions/Function0;I)V
    .locals 0

    iput-object p1, p0, LX/0IOF;->A01:Landroid/content/Context;

    iput p5, p0, LX/0IOF;->A00:I

    iput-object p4, p0, LX/0IOF;->A04:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/0IOF;->A03:Lcom/instagram/feed/media/Media;

    iput-object p2, p0, LX/0IOF;->A02:Lcom/instagram/common/session/UserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A05(LX/0aKc;)V
    .locals 5

    const v0, -0x366e0096

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, LX/06ml;->A05(LX/0aKc;)V

    iget-object v0, p0, LX/0IOF;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v2, p0, LX/0IOF;->A01:Landroid/content/Context;

    const-string/jumbo v1, "network_error"

    const v0, 0x7f134b00

    invoke-static {v2, v1, v0, v3}, LX/0ANE;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    iget-object v1, p0, LX/0IOF;->A03:Lcom/instagram/feed/media/Media;

    iget-object v0, p0, LX/0IOF;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, Lcom/instagram/feed/media/Media;->AD1(Lcom/instagram/common/session/UserSession;)V

    const v0, -0x31e5a38b

    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A07(Ljava/lang/Object;)V
    .locals 4

    const v0, 0x673744d6

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    const v0, -0x1decc262

    invoke-static {p1, v0}, LX/00J6;->A03(Ljava/lang/Object;I)I

    move-result v2

    invoke-super {p0, p1}, LX/06ml;->A07(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0IOF;->A01:Landroid/content/Context;

    iget v0, p0, LX/0IOF;->A00:I

    invoke-static {v1, v0}, LX/0ANE;->A05(Landroid/content/Context;I)V

    const v0, -0x28627c43

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    const v0, 0x63d7c34d

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    return-void
.end method
