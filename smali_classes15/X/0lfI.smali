.class public final LX/0lfI;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0mku;

.field public final A01:LX/03qo;

.field public final A02:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(LX/03qo;Lcom/instagram/common/session/UserSession;)V
    .locals 3

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0lfI;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0lfI;->A01:LX/03qo;

    const/16 v0, 0x33

    new-instance v2, LX/088S;

    invoke-direct {v2, p1, v0}, LX/088S;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/0mku;

    invoke-direct {v0, v2, v1}, LX/0mku;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    iput-object v0, p0, LX/0lfI;->A00:LX/0mku;

    return-void
.end method

.method public static synthetic A00(LX/0lfI;)LX/0lCN;
    .locals 2

    const/4 v1, 0x1

    invoke-static {}, LX/0BRI;->A0R()LX/0lCN;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/0lfI;->A01(LX/0lCN;Z)LX/0lCN;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A01(LX/0lCN;Z)LX/0lCN;
    .locals 2

    if-eqz p2, :cond_0

    iget-object v0, p0, LX/0lfI;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0kgK;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0lfI;->A00:LX/0mku;

    iget-object v0, p0, LX/0lfI;->A01:LX/03qo;

    iget-object v0, v0, LX/03qo;->A04:LX/14ze;

    invoke-static {v0}, LX/001K;->A0A(LX/14ze;)I

    move-result v0

    invoke-static {v1, p1, v0}, LX/0eq2;->A00(LX/18az;LX/0lCN;I)LX/0lCN;

    move-result-object v0

    return-object v0

    :cond_0
    return-object p1
.end method

.method public final A02(Landroid/media/AudioManager$OnAudioFocusChangeListener;LX/15yk;Z)V
    .locals 2

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    if-eqz p3, :cond_1

    iget-object v0, p0, LX/0lfI;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0kgK;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p2, :cond_0

    iget-object v1, p0, LX/0lfI;->A00:LX/0mku;

    const/4 v0, 0x0

    invoke-virtual {v1, p1, p2, v0}, LX/0mku;->A05(Landroid/media/AudioManager$OnAudioFocusChangeListener;LX/10mz;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0lfI;->A01:LX/03qo;

    invoke-virtual {v0, p1}, LX/03qo;->A03(Landroid/media/AudioManager$OnAudioFocusChangeListener;)V

    return-void
.end method

.method public final A03(Landroid/media/AudioManager$OnAudioFocusChangeListener;Z)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    if-eqz p2, :cond_0

    iget-object v0, p0, LX/0lfI;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0kgK;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0lfI;->A00:LX/0mku;

    invoke-virtual {v0, p1}, LX/0mku;->A04(Landroid/media/AudioManager$OnAudioFocusChangeListener;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0lfI;->A01:LX/03qo;

    invoke-virtual {v0, p1}, LX/03qo;->A02(Landroid/media/AudioManager$OnAudioFocusChangeListener;)V

    return-void
.end method
