.class public final LX/06SC;
.super LX/09CF;
.source ""


# instance fields
.field public A00:LX/03vh;

.field public A01:LX/0DjP;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;


# virtual methods
.method public final A02()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/06SC;->A02:Ljava/lang/String;

    return-object v0
.end method

.method public final A04(Lcom/instagram/common/session/UserSession;)I
    .locals 1

    const/16 v0, 0x1d

    return v0
.end method

.method public final A05(Landroid/app/Activity;Landroid/os/Bundle;LX/06lg;Lcom/instagram/common/session/UserSession;)V
    .locals 7

    const/4 v0, 0x0

    invoke-static {p4, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v6, p0, LX/06SC;->A02:Ljava/lang/String;

    if-eqz v6, :cond_2

    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0787;->A08([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {p4}, LX/08fV;->A00(Lcom/instagram/common/session/UserSession;)LX/0Wpk;

    move-result-object v0

    iget-object v5, v0, LX/0Wpk;->A00:Landroid/util/LruCache;

    invoke-virtual {v5, v6}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/06SC;->A01:LX/0DjP;

    if-eqz v1, :cond_0

    sget-object v0, LX/0DeS;->A1H:LX/0DeS;

    iget-object v3, v1, LX/0DjP;->A0X:Ljava/lang/String;

    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1}, LX/0DjP;->A06()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    sget-object v1, LX/00JV;->A0E:LX/00JV;

    :goto_0
    new-instance v0, LX/0DeS;

    invoke-direct {v0, v1, v3, v2}, LX/0DeS;-><init>(LX/00JV;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v5, v6, v0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_1
    const v0, 0xc087

    invoke-static {p4, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/09Kg;

    iget-object v1, p0, LX/06SC;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/06SC;->A00:LX/03vh;

    invoke-virtual {v2, p3, v0, v1, v4}, LX/09Kg;->A00(Landroidx/fragment/app/Fragment;LX/03vh;Ljava/lang/String;Ljava/util/ArrayList;)V

    return-void

    :cond_1
    sget-object v1, LX/00JV;->A0G:LX/00JV;

    goto :goto_0

    :cond_2
    const/4 v4, 0x0

    goto :goto_1
.end method
