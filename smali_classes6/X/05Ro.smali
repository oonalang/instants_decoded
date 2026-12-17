.class public abstract LX/05Ro;
.super LX/06ml;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:Lcom/instagram/feed/media/Media;

.field public final A03:Ljava/lang/Integer;

.field public final A04:LX/0573;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/05Ro;->A02:Lcom/instagram/feed/media/Media;

    iput-object p2, p0, LX/05Ro;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/05Ro;->A00:Landroid/content/Context;

    invoke-static {p1}, LX/0113;->A0d(Landroid/content/Context;)LX/0573;

    move-result-object v0

    iput-object v0, p0, LX/05Ro;->A04:LX/0573;

    instance-of v0, p0, LX/07Pt;

    if-eqz v0, :cond_0

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_0
    iput-object v0, p0, LX/05Ro;->A03:Ljava/lang/Integer;

    return-void

    :cond_0
    instance-of v0, p0, LX/07Pr;

    if-nez v0, :cond_2

    iget-object v1, p0, LX/05Ro;->A02:Lcom/instagram/feed/media/Media;

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->AKW()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A2H()LX/03xB;

    move-result-object v0

    if-eqz v0, :cond_2

    :cond_1
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_0
.end method


# virtual methods
.method public A03()V
    .locals 2

    const v0, 0x1cf45e5c

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    iget-object v0, p0, LX/05Ro;->A04:LX/0573;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    const v0, 0x77a8ff52

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final A04()V
    .locals 4

    const v0, 0x52c91117

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    iget-object v2, p0, LX/05Ro;->A04:LX/0573;

    iget-object v0, p0, LX/05Ro;->A03:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, p0, LX/05Ro;->A00:Landroid/content/Context;

    const v0, 0x7f136c39

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/05Ro;->A00:Landroid/content/Context;

    const v0, 0x7f131d79

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/05Ro;->A00:Landroid/content/Context;

    const v0, 0x7f1356c9

    :goto_0
    invoke-static {v1, v2, v0}, LX/010p;->A19(Landroid/content/Context;LX/0573;I)V

    invoke-static {v2}, LX/0ZSn;->A00(Landroid/app/Dialog;)V

    const v0, -0x37c0aa17

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public A05(LX/0aKc;)V
    .locals 4

    const v0, 0x457d8402

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    iget-object v2, p0, LX/05Ro;->A00:Landroid/content/Context;

    instance-of v0, p0, LX/07Pt;

    if-eqz v0, :cond_1

    const v1, 0x7f135489

    :cond_0
    :goto_0
    const-string v0, "edit_media_callback_failure"

    invoke-static {v2, v0, v1}, LX/0ANE;->A0B(Landroid/content/Context;Ljava/lang/String;I)V

    const v0, 0x1af740b4

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    return-void

    :cond_1
    instance-of v0, p0, LX/07Pr;

    if-eqz v0, :cond_2

    const v1, 0x7f13315e

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/05Ro;->A02:Lcom/instagram/feed/media/Media;

    invoke-static {v0}, LX/08lG;->A00(LX/06cn;)LX/02D3;

    move-result-object v0

    invoke-static {v0}, LX/08mD;->A00(LX/02D3;)Z

    move-result v0

    const v1, 0x7f131d48

    if-eqz v0, :cond_0

    const v1, 0x7f131d5a

    goto :goto_0
.end method

.method public A07(Ljava/lang/Object;)V
    .locals 3

    const v0, -0x63b5d15e

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    iget-object v1, p0, LX/05Ro;->A02:Lcom/instagram/feed/media/Media;

    iget-object v0, p0, LX/05Ro;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, Lcom/instagram/feed/media/Media;->AD1(Lcom/instagram/common/session/UserSession;)V

    const v0, 0x11e2356b

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return-void
.end method
