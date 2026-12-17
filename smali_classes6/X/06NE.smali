.class public final LX/06NE;
.super LX/0AJH;
.source ""

# interfaces
.implements LX/0TJz;


# instance fields
.field public A00:Landroidx/compose/runtime/MutableState;

.field public A01:LX/002B;

.field public A02:LX/06lg;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/06jA;

.field public A05:LX/0mtT;

.field public A06:LX/06PD;

.field public A07:LX/06JN;

.field public A08:Ljava/lang/Boolean;

.field public A09:Ljava/lang/Boolean;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:Lkotlin/jvm/functions/Function1;

.field public A0D:LX/10AB;

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z


# direct methods
.method public static final A00(LX/06NE;)V
    .locals 4

    sget-object v3, LX/03wr;->A01:LX/03wr;

    invoke-static {}, LX/0017;->A0h()LX/0kQn;

    move-result-object v2

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/0kQn;->A07(Ljava/lang/Integer;)V

    invoke-virtual {v2}, LX/0kQn;->A02()V

    iget-boolean v0, p0, LX/06NE;->A0E:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/06NE;->A0G:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/06NE;->A02:LX/06lg;

    const v0, 0x7f131b86

    :goto_0
    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->A29(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0kQn;->A0D:Ljava/lang/CharSequence;

    const/16 v0, 0xdac

    iput v0, v2, LX/0kQn;->A00:I

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0kQn;->A0O:Z

    invoke-static {v3, v2}, LX/0032;->A1D(LX/03wr;LX/0kQn;)V

    return-void

    :cond_0
    iget-object v1, p0, LX/06NE;->A02:LX/06lg;

    const v0, 0x7f131b88

    goto :goto_0
.end method

.method public static final A01(LX/06NE;Z)V
    .locals 5

    iget-object v0, p0, LX/06NE;->A07:LX/06JN;

    const/4 v4, 0x0

    if-nez v0, :cond_1

    iget-object v2, p0, LX/06NE;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    xor-int/lit8 v1, p1, 0x1

    if-nez p1, :cond_0

    invoke-static {p0}, LX/06NE;->A03(LX/06NE;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v4, 0x1

    :cond_0
    new-instance v0, LX/0B4E;

    invoke-direct {v0, v4, v1, p1}, LX/0B4E;-><init>(ZZZ)V

    invoke-interface {v2, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    return-void

    :cond_1
    invoke-static {p0}, LX/06NE;->A04(LX/06NE;)Z

    move-result v3

    iget-object v1, p0, LX/06NE;->A07:LX/06JN;

    const-string v2, "stickerTranslationsSwitchCell"

    if-nez v1, :cond_2

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    if-nez p1, :cond_3

    const/4 v0, 0x1

    if-nez v3, :cond_4

    :cond_3
    const/4 v0, 0x0

    :cond_4
    invoke-virtual {v1, v0}, LX/06JN;->setEnableSwitchView(Z)V

    iget-object v1, p0, LX/06NE;->A07:LX/06JN;

    if-nez v1, :cond_5

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    if-nez p1, :cond_6

    const/4 v0, 0x0

    if-nez v3, :cond_7

    :cond_6
    const/4 v0, 0x1

    :cond_7
    invoke-virtual {v1, v0}, LX/06JN;->setShowDisabledState(Z)V

    iget-object v1, p0, LX/06NE;->A07:LX/06JN;

    if-nez v1, :cond_8

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    if-nez p1, :cond_9

    invoke-static {p0}, LX/06NE;->A03(LX/06NE;)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v3, :cond_9

    const/4 v4, 0x1

    :cond_9
    invoke-virtual {v1, v4}, LX/06JN;->setChecked(Z)V

    return-void
.end method

.method public static final A02(LX/06NE;)Z
    .locals 5

    iget-object v4, p0, LX/06NE;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810474000b1396L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v4, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81047400061394L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/06NE;->A08:Ljava/lang/Boolean;

    invoke-static {v0}, LX/00K4;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/06NE;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8104740011139cL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v3, 0x1

    :cond_1
    return v3
.end method

.method public static final A03(LX/06NE;)Z
    .locals 3

    iget-object v1, p0, LX/06NE;->A08:Ljava/lang/Boolean;

    const/4 v2, 0x1

    invoke-static {v1, v2}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/06NE;->A09:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/06NE;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_1
    const/4 v2, 0x0

    invoke-static {v1, v2}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_3

    if-nez v1, :cond_2

    iget-object v0, p0, LX/06NE;->A04:LX/06jA;

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/06jA;->A01:LX/0oaa;

    const-string v0, "translate_stickers"

    invoke-interface {v1, v0, v2}, LX/0oaa;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0

    :cond_2
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_3
    return v2
.end method

.method public static final A04(LX/06NE;)Z
    .locals 5

    iget-object v0, p0, LX/06NE;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/00WW;

    if-eqz v4, :cond_0

    sget-object v3, LX/0XhJ;->A00:LX/0XhJ;

    iget-object v2, p0, LX/06NE;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/06NE;->A06:LX/06PD;

    iget-object v0, v0, LX/06PD;->A04:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04QM;

    iget-boolean v1, v0, LX/04QM;->A02:Z

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v4, v1, v0}, LX/0XhJ;->A0Q(Lcom/instagram/common/session/UserSession;LX/00WW;ZZ)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public final BRI()LX/10AB;
    .locals 1

    iget-object v0, p0, LX/06NE;->A0D:LX/10AB;

    return-object v0
.end method

.method public final D5k()Z
    .locals 1

    iget-boolean v0, p0, LX/06NE;->A0H:Z

    return v0
.end method
