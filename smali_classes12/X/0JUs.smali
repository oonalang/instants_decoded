.class public abstract LX/0JUs;
.super LX/06mr;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:Lcom/instagram/feed/media/Media;

.field public final A03:Ljava/lang/Integer;

.field public final A04:LX/0242;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0JUs;->A02:Lcom/instagram/feed/media/Media;

    iput-object p2, p0, LX/0JUs;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0JUs;->A00:Landroid/content/Context;

    const/4 v1, 0x1

    new-instance v0, LX/0242;

    invoke-direct {v0, p1, v1}, LX/0242;-><init>(Landroid/content/Context;Z)V

    iput-object v0, p0, LX/0JUs;->A04:LX/0242;

    invoke-virtual {p0}, LX/0JUs;->A0B()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0JUs;->A03:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public A04()V
    .locals 2

    const v0, 0x1cf45e5c

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v1

    iget-object v0, p0, LX/0JUs;->A04:LX/0242;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    const v0, 0x77a8ff52

    invoke-static {v0, v1}, LX/06bp;->A0A(II)V

    return-void
.end method

.method public final A05()V
    .locals 4

    const v0, 0x52c91117

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v3

    iget-object v2, p0, LX/0JUs;->A04:LX/0242;

    iget-object v0, p0, LX/0JUs;->A03:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, p0, LX/0JUs;->A00:Landroid/content/Context;

    const v0, 0x7f136a22

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/0JUs;->A00:Landroid/content/Context;

    const v0, 0x7f131d60

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/0JUs;->A00:Landroid/content/Context;

    const v0, 0x7f135536

    :goto_0
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0242;->A00(Ljava/lang/String;)V

    invoke-static {v2}, LX/0HyN;->A00(Landroid/app/Dialog;)V

    const v0, -0x37c0aa17

    invoke-static {v0, v3}, LX/06bp;->A0A(II)V

    return-void
.end method

.method public A06(LX/0HnX;)V
    .locals 4

    const v0, 0x457d8402

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v3

    iget-object v2, p0, LX/0JUs;->A00:Landroid/content/Context;

    invoke-virtual {p0}, LX/0JUs;->A0A()I

    move-result v1

    const-string v0, "edit_media_callback_failure"

    invoke-static {v2, v0, v1}, LX/0AsH;->A0B(Landroid/content/Context;Ljava/lang/String;I)V

    const v0, 0x1af740b4

    invoke-static {v0, v3}, LX/06bp;->A0A(II)V

    return-void
.end method

.method public A08(Ljava/lang/Object;)V
    .locals 3

    const v0, -0x63b5d15e

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v2

    iget-object v1, p0, LX/0JUs;->A02:Lcom/instagram/feed/media/Media;

    iget-object v0, p0, LX/0JUs;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, Lcom/instagram/feed/media/Media;->ADY(Lcom/instagram/common/session/UserSession;)V

    const v0, 0x11e2356b

    invoke-static {v0, v2}, LX/06bp;->A0A(II)V

    return-void
.end method

.method public A0A()I
    .locals 2

    iget-object v0, p0, LX/0JUs;->A02:Lcom/instagram/feed/media/Media;

    invoke-static {v0}, LX/0UyQ;->A00(LX/06cp;)LX/0HOb;

    move-result-object v0

    invoke-static {v0}, LX/0PGP;->A00(LX/0HOb;)Z

    move-result v1

    const v0, 0x7f131d2f

    if-eqz v1, :cond_0

    const v0, 0x7f131d41

    :cond_0
    return v0
.end method

.method public A0B()Ljava/lang/Integer;
    .locals 2

    iget-object v1, p0, LX/0JUs;->A02:Lcom/instagram/feed/media/Media;

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->ALQ()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A2O()LX/05g4;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_0
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    return-object v0
.end method
