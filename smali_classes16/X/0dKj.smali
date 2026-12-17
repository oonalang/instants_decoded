.class public final LX/0dKj;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0dPL;


# direct methods
.method public constructor <init>(LX/0dPL;)V
    .locals 0

    iput-object p1, p0, LX/0dKj;->A00:LX/0dPL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 7

    iget-object v0, p0, LX/0dKj;->A00:LX/0dPL;

    iget-object v0, v0, LX/0dPL;->A0U:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0XG0;

    if-eqz v6, :cond_2

    const/4 v5, 0x0

    iput-boolean v5, v6, LX/0XG0;->A26:Z

    iget-object v0, v6, LX/0XG0;->A0f:LX/0aJ5;

    if-nez v0, :cond_2

    invoke-static {v6}, LX/0XG0;->A0s(LX/0XG0;)Z

    move-result v4

    const/4 v3, 0x1

    if-eqz v4, :cond_0

    iput-boolean v3, v6, LX/0XG0;->A2N:Z

    :cond_0
    iget-object v2, v6, LX/0XG0;->A0h:LX/0mhY;

    if-eqz v2, :cond_1

    iget-object v1, v2, LX/0mhY;->A04:Landroid/os/Handler;

    iget-object v0, v2, LX/0mhY;->A0L:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iput-boolean v5, v2, LX/0mhY;->A12:Z

    :cond_1
    invoke-static {v6}, LX/0XG0;->A0e(LX/0XG0;)V

    if-eqz v4, :cond_3

    invoke-virtual {v6, v3}, LX/0XG0;->A1O(Z)V

    :cond_2
    return-void

    :cond_3
    iget v0, v6, LX/0XG0;->A0I:I

    if-ltz v0, :cond_2

    iget-object v3, v6, LX/0nSe;->A00:LX/0poJ;

    if-eqz v3, :cond_2

    invoke-interface {v3}, LX/0poJ;->BWy()I

    move-result v2

    iget-object v1, v6, LX/0XG0;->A0j:LX/0nFH;

    iget-object v0, v6, LX/0XG0;->A0t:LX/0lDE;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v3, v1, v0, v2, v5}, LX/0jC5;->A00(LX/0poJ;LX/0nFH;LX/0lDE;IZ)V

    return-void
.end method

.method public final A01(I)V
    .locals 4

    iget-object v0, p0, LX/0dKj;->A00:LX/0dPL;

    iget-object v0, v0, LX/0dPL;->A0U:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0XG0;

    if-eqz v3, :cond_0

    iget-boolean v0, v3, LX/0XG0;->A22:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v3, LX/0XG0;->A2C:Z

    if-nez v0, :cond_0

    iget-object v0, v3, LX/0XG0;->A0n:LX/0mxG;

    iget-object v0, v0, LX/0mxG;->A0f:LX/0mLE;

    invoke-virtual {v0}, LX/0mLE;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R12;

    iget-boolean v0, v0, LX/0R12;->A0Q:Z

    if-eqz v0, :cond_1

    if-ltz v1, :cond_0

    if-ne p1, v1, :cond_0

    iget-object v0, v3, LX/0nSe;->A00:LX/0poJ;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0poJ;->BWy()I

    move-result v0

    if-ge v0, v1, :cond_0

    invoke-virtual {v3}, LX/0XG0;->A1C()V

    :cond_0
    return-void

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0
.end method

.method public final A02(Ljava/lang/String;D)V
    .locals 9

    iget-object v0, p0, LX/0dKj;->A00:LX/0dPL;

    iget-object v0, v0, LX/0dPL;->A0U:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0XG0;

    if-eqz v3, :cond_4

    const/4 v2, 0x0

    iget-object v0, v3, LX/0XG0;->A0n:LX/0mxG;

    const/4 v6, 0x0

    const/4 v4, 0x1

    iget-object v0, v0, LX/0mxG;->A0f:LX/0mLE;

    invoke-virtual {v0}, LX/0mLE;->getItems()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R12;

    invoke-virtual {v0}, LX/0R12;->A0e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, -0x1

    :cond_1
    invoke-static {v7, v1}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0R12;

    if-eqz v7, :cond_3

    iget-object v8, v3, LX/0XG0;->A0h:LX/0mhY;

    if-eqz v8, :cond_3

    iget-boolean v0, v8, LX/0mhY;->A0t:Z

    if-eqz v0, :cond_3

    iget-object v0, v8, LX/0mhY;->A0b:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v5, LX/0l7m;->A00:LX/0l7m;

    iget-object v0, v8, LX/0mhY;->A08:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v5, v7, v0}, LX/0l7m;->A0Q(LX/0R12;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v8, LX/0mhY;->A0E:LX/0km2;

    iget-object v0, v0, LX/0km2;->A05:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v5, v7, v0}, LX/0l7m;->A0P(LX/0R12;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v3, LX/0XG0;->A14:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-boolean v0, v3, LX/0XG0;->A24:Z

    if-eqz v0, :cond_5

    iget v0, v3, LX/0XG0;->A0J:I

    if-ne v1, v0, :cond_5

    :cond_2
    :goto_1
    new-instance v6, LX/0Zhf;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object p1, v6, LX/0Zhf;->A01:Ljava/lang/String;

    iput-wide p2, v6, LX/0Zhf;->A00:D

    iput-boolean v4, v6, LX/0Zhf;->A02:Z

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_3
    iput-object v6, v3, LX/0XG0;->A0m:LX/0Zhf;

    iput-boolean v2, v3, LX/0XG0;->A24:Z

    invoke-static {v3}, LX/0XG0;->A0c(LX/0XG0;)V

    :cond_4
    return-void

    :cond_5
    const/4 v4, 0x0

    goto :goto_1
.end method
