.class public final LX/0Qey;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mZA;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0Qey;->$t:I

    iput-object p3, p0, LX/0Qey;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0Qey;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Euc(LX/0MFQ;)V
    .locals 4

    iget v0, p0, LX/0Qey;->$t:I

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Qey;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Qjk;

    iget-object v0, p0, LX/0Qey;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/feed/media/Media;

    const/4 v3, 0x1

    invoke-static {v0, p1, v1}, LX/0Qjk;->A0A(Lcom/instagram/feed/media/Media;LX/0MFQ;LX/0Qjk;)V

    iget-object v0, v1, LX/0Qjk;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Jof;->A00(Lcom/instagram/common/session/UserSession;)LX/0LFl;

    move-result-object v0

    iget-boolean v0, v0, LX/0LFl;->A01:Z

    iget-object v2, v1, LX/0Qjk;->A03:Landroid/content/Context;

    const v1, 0x7f135717

    if-eqz v0, :cond_0

    const v1, 0x7f135719

    :cond_0
    const/4 v0, 0x0

    invoke-static {v2, v0, v1, v3}, LX/0ANE;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    return-void

    :cond_1
    iget-object v0, p0, LX/0Qey;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Uc8;

    iget-object v1, v0, LX/0Uc8;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0Qey;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/feed/media/Media;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0PRI;->A00(Lcom/instagram/common/session/UserSession;)LX/0Ikg;

    move-result-object v2

    const/4 v1, 0x1

    iget-object v0, v3, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v0, v0, LX/03eV;->AAF:Ljava/lang/String;

    invoke-virtual {v2, v0, v1}, LX/0Ikg;->A03(Ljava/lang/String;Z)V

    return-void
.end method
