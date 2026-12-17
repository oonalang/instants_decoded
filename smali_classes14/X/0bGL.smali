.class public final LX/0bGL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06ll;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0bGL;->$t:I

    iput-object p3, p0, LX/0bGL;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0bGL;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FfK(Landroid/view/KeyEvent;Ljava/lang/Integer;)Z
    .locals 5

    iget v0, p0, LX/0bGL;->$t:I

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-static {v2, p2, p1}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v3, p0, LX/0bGL;->A01:Ljava/lang/Object;

    check-cast v3, LX/0R8D;

    iget-object v0, v3, LX/0R8D;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pnO;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0pnO;->A0G()Z

    move-result v0

    if-ne v0, v4, :cond_2

    invoke-virtual {v3}, LX/0R8D;->A03()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne p2, v0, :cond_2

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    invoke-virtual {v3, v2, v0}, LX/0R8D;->A02(ZI)V

    return v4

    :cond_0
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne p2, v0, :cond_2

    iget-object v0, v3, LX/0R8D;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0f2N;->A00(Lcom/instagram/common/session/UserSession;)LX/0dna;

    iget-object v1, p0, LX/0bGL;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/media/AudioManager;

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Landroid/media/AudioManager;->getStreamVolume(I)I

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    invoke-virtual {v3, v4, v0}, LX/0R8D;->A02(ZI)V

    return v4

    :cond_1
    invoke-static {p2, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0bGL;->A01:Ljava/lang/Object;

    check-cast v0, LX/0pmN;

    invoke-virtual {v0}, LX/0pmN;->A03()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0bGL;->A00:Ljava/lang/Object;

    check-cast v1, LX/10zQ;

    invoke-interface {v1}, LX/10zQ;->isMuted()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne p2, v0, :cond_2

    invoke-interface {v1, v2}, LX/10zQ;->GDq(Z)V

    const/4 v4, 0x1

    return v4

    :cond_2
    return v2
.end method
