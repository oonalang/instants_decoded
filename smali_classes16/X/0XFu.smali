.class public final LX/0XFu;
.super LX/0nSe;
.source ""


# instance fields
.field public A00:LX/0mLv;

.field public A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

.field public A02:LX/08mk;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0oaa;

.field public A05:LX/0poG;

.field public A06:LX/0aMf;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Z

.field public A09:Z


# direct methods
.method public static final A00(LX/0XFu;I)V
    .locals 5

    iget-object v1, p0, LX/0XFu;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mxG;

    iget-object v0, v0, LX/0mxG;->A0f:LX/0mLE;

    invoke-virtual {v0}, LX/0mLE;->size()I

    move-result v0

    if-ge p1, v0, :cond_1

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mxG;

    iget-object v0, v0, LX/0mxG;->A0f:LX/0mLE;

    invoke-virtual {v0, p1}, LX/0mLE;->CAR(I)LX/0R12;

    move-result-object v4

    iget-object v1, p0, LX/0XFu;->A06:LX/0aMf;

    iget-object v0, v1, LX/0aMf;->A09:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0aMf;->A09:Ljava/util/Set;

    invoke-virtual {v4}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-boolean v0, p0, LX/0XFu;->A09:Z

    if-nez v0, :cond_1

    const/4 v3, 0x1

    iput-boolean v3, p0, LX/0XFu;->A09:Z

    iget-object v0, p0, LX/0XFu;->A04:LX/0oaa;

    invoke-interface {v0}, LX/0oaa;->Aos()LX/06do;

    move-result-object v2

    const/16 v0, 0xeb

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, p0, LX/0XFu;->A09:Z

    invoke-interface {v2, v1, v0}, LX/06do;->Fn0(Ljava/lang/String;Z)V

    invoke-interface {v2}, LX/06do;->apply()V

    iget-object v1, p0, LX/0XFu;->A05:LX/0poG;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-interface {v1, v4, v3, v0}, LX/0poG;->EJI(Ljava/lang/Object;ZZ)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final A15(I)V
    .locals 6

    iget-object v5, p0, LX/0XFu;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0NbE;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v5}, LX/0NbE;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_0
    if-nez p1, :cond_4

    iget-object v0, p0, LX/0XFu;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mxG;

    iget-object v0, v0, LX/0mxG;->A0f:LX/0mLE;

    invoke-virtual {v0}, LX/0mLE;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v2, v1, 0x1

    if-gez v1, :cond_1

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    check-cast v0, LX/0R12;

    if-lez v1, :cond_2

    iget-object v1, v0, LX/0R12;->A02:LX/0Xwa;

    sget-object v0, LX/0Xwa;->A03:LX/0Xwa;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/0Xwa;->A07:LX/0Xwa;

    if-eq v1, v0, :cond_2

    goto :goto_2

    :cond_2
    move v1, v2

    goto :goto_0

    :cond_3
    const/4 v4, 0x0

    invoke-static {v5}, LX/0NbE;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const-string v3, ","

    if-nez v0, :cond_8

    invoke-static {v5}, LX/0NbE;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {v5, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x83055500030255L

    :goto_1
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DFb(J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v4}, LX/0982;->A16(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, LX/0XFu;->A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    :goto_2
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0XFu;->A08:Z

    :cond_5
    iget-object v2, p0, LX/0XFu;->A05:LX/0poG;

    if-eqz v2, :cond_6

    iget-boolean v1, p0, LX/0XFu;->A08:Z

    iget-object v0, p0, LX/0XFu;->A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, p1, v0, v1}, LX/0poG;->EG8(ILjava/lang/String;Z)V

    :cond_6
    invoke-static {p0, p1}, LX/0XFu;->A00(LX/0XFu;I)V

    :cond_7
    return-void

    :cond_8
    invoke-static {v5, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x83031a002f0103L

    goto :goto_1
.end method
