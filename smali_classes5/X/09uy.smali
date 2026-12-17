.class public final LX/09uy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pns;


# instance fields
.field public A00:LX/0mxG;

.field public A01:LX/09rB;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Z


# virtual methods
.method public final bridge EhF(LX/0R12;Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final bridge EhU()V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    return-void
.end method

.method public final bridge EhV(LX/0R12;)V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    return-void
.end method

.method public final bridge FAq(LX/0R12;LX/0Xz1;J)V
    .locals 0

    return-void
.end method

.method public final bridge FDS(LX/0pnI;Z)V
    .locals 0

    return-void
.end method

.method public final bridge FDa(LX/0R12;IIIZ)V
    .locals 0

    return-void
.end method

.method public final bridge FM5(LX/0R12;J)V
    .locals 0

    return-void
.end method

.method public final bridge Fcm(LX/0R12;II)V
    .locals 0

    return-void
.end method

.method public final bridge Fcx(LX/0R12;)V
    .locals 0

    return-void
.end method

.method public final bridge Fd2(LX/0R12;LX/0DHZ;LX/0pnI;LX/0pmg;Z)V
    .locals 0

    return-void
.end method

.method public final Fd3(LX/0R12;Ljava/lang/Integer;I)V
    .locals 11

    const/4 v1, 0x0

    const/4 v10, 0x0

    move-object v5, p1

    invoke-static {p1, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/09uy;->A04:Z

    if-nez v0, :cond_2

    sget-object v0, LX/02Qt;->A00:LX/09av;

    invoke-static {p1, v0}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-static {v4}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_0
    iget-object v0, p0, LX/09uy;->A02:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v4, :cond_0

    iget-object v2, v4, LX/04yQ;->A01:LX/06cn;

    const v0, 0x522312fa

    invoke-interface {v2, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v1, LX/0Guw;->A05:LX/0Guw;

    const v0, -0x3532300e    # -6744057.0f

    invoke-interface {v2, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    :cond_0
    sget-object v0, LX/0Guw;->A03:LX/0Guw;

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LX/09uy;->A00:LX/0mxG;

    iget-object v0, v0, LX/0mxG;->A0f:LX/0mLE;

    invoke-virtual {v0, p1}, LX/0mLE;->A0O(LX/0R12;)LX/0DHZ;

    move-result-object v3

    iget-object v7, p0, LX/09uy;->A01:LX/09rB;

    iget-object v1, v4, LX/04yQ;->A01:LX/06cn;

    const v0, 0x522312fa

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    const/4 v1, 0x0

    const/4 v0, 0x0

    :cond_1
    const/4 v2, 0x1

    if-eqz v0, :cond_5

    const v0, -0x3b9b775f

    invoke-static {v1, v0, v2}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v9

    :goto_1
    iget-object v8, p0, LX/09uy;->A03:Ljava/lang/String;

    invoke-static {v3, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v7, LX/09rB;->A02:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x34

    if-eq v1, v0, :cond_4

    const/16 v0, 0x43

    if-eq v1, v0, :cond_3

    const/4 v4, 0x0

    :goto_2
    iget-object v6, v3, LX/0DHZ;->A0I:LX/021P;

    invoke-static/range {v4 .. v10}, LX/09rB;->A00(LX/0NC9;LX/0R12;LX/021P;LX/09rB;Ljava/lang/String;ZZ)V

    iput-boolean v2, p0, LX/09uy;->A04:Z

    :cond_2
    return-void

    :cond_3
    sget-object v4, LX/0NC9;->A04:LX/0NC9;

    goto :goto_2

    :cond_4
    sget-object v4, LX/0NC9;->A02:LX/0NC9;

    goto :goto_2

    :cond_5
    const/4 v9, 0x0

    goto :goto_1

    :cond_6
    move-object v2, v1

    goto :goto_0
.end method

.method public final bridge FfL(LX/0R12;Z)V
    .locals 0

    return-void
.end method
