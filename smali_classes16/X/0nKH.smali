.class public final LX/0nKH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qfm;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0poM;

.field public A02:LX/0qfN;

.field public A03:LX/0a8Z;

.field public A04:LX/0a3K;

.field public A05:LX/0mf6;

.field public A06:LX/0mgQ;

.field public A07:LX/0mg8;

.field public A08:LX/0piK;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/util/List;

.field public A0B:Ljava/util/Set;

.field public A0C:Lkotlin/jvm/functions/Function1;

.field public A0D:Lkotlin/jvm/functions/Function1;

.field public A0E:LX/10AB;


# virtual methods
.method public final AM9(LX/0pmK;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0nKH;->A0B:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final AZI(Ljava/util/List;)LX/0j4l;
    .locals 1

    sget-object v0, LX/0j4l;->A0b:LX/0j4l;

    return-object v0
.end method

.method public final Aht()LX/0plG;
    .locals 2

    const/4 v1, 0x5

    new-instance v0, LX/0nLN;

    invoke-direct {v0, p0, v1}, LX/0nLN;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public final Aiv()LX/0pjz;
    .locals 2

    const/4 v1, 0x1

    new-instance v0, LX/0nKD;

    invoke-direct {v0, v1}, LX/0nKD;-><init>(I)V

    return-object v0
.end method

.method public final As1(LX/0QyF;LX/06kl;)V
    .locals 8

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0nKH;->A05:LX/0mf6;

    invoke-virtual {v0, p1, p2}, LX/0mf6;->As1(LX/0QyF;LX/06kl;)V

    iget-object v1, p0, LX/0nKH;->A0C:Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, LX/0QyF;->A04:Ljava/lang/Object;

    check-cast v1, LX/0C1R;

    invoke-virtual {v1, v0}, LX/0C1R;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-ltz v5, :cond_3

    invoke-interface {p2, p1}, LX/06kl;->Dci(LX/0QyF;)F

    move-result v3

    iget-object v4, p0, LX/0nKH;->A02:LX/0qfN;

    invoke-interface {p2}, LX/06kl;->Cs8()J

    move-result-wide v0

    invoke-interface {v4, v0, v1, v5, v3}, LX/0pnr;->ENR(JIF)V

    iget-object v0, p0, LX/0nKH;->A0A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pkQ;

    invoke-interface {v0}, LX/0pkQ;->Eoh()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0nKH;->A07:LX/0mg8;

    invoke-virtual {v0, p1, p2}, LX/0mg8;->As1(LX/0QyF;LX/06kl;)V

    iget-object v0, p0, LX/0nKH;->A06:LX/0mgQ;

    invoke-virtual {v0, p1, p2}, LX/0mgQ;->As1(LX/0QyF;LX/06kl;)V

    iget-object v2, p0, LX/0nKH;->A0E:LX/10AB;

    if-eqz v2, :cond_1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v1, p0, LX/0nKH;->A0D:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_2

    iget-object v0, p1, LX/0QyF;->A03:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    :goto_1
    invoke-interface {v4, v0, v3, v5, v6}, LX/0qfN;->Feb(Ljava/lang/Integer;FIZ)V

    iget-object v7, p0, LX/0nKH;->A04:LX/0a3K;

    iget-object v2, v7, LX/0a3K;->A01:LX/0poM;

    iget-object v1, p1, LX/0QyF;->A03:Ljava/lang/Object;

    invoke-interface {v2, v1}, LX/0poM;->Dzr(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2, v1}, LX/0poM;->CAZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    iget-object v5, v7, LX/0a3K;->A04:Ljava/util/Set;

    invoke-interface {v5, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    float-to-double v3, v3

    iget-object v0, v7, LX/0a3K;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    cmpg-double v0, v3, v1

    if-ltz v0, :cond_3

    iget-object v0, v7, LX/0a3K;->A06:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, v7, LX/0a3K;->A02:LX/0qfN;

    invoke-interface {v0}, LX/0qfN;->EwW()V

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    return-void
.end method

.method public final Bop()Ljava/lang/String;
    .locals 1

    const-string v0, "CommonCurrencyRuleEnforcerAction"

    return-object v0
.end method

.method public final CZD(Ljava/lang/Object;)Ljava/lang/Double;
    .locals 2

    iget-object v1, p0, LX/0nKH;->A02:LX/0qfN;

    iget-object v0, p0, LX/0nKH;->A01:LX/0poM;

    invoke-interface {v0, p1}, LX/0poM;->CAZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0qfN;->CZC(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    return-object v0
.end method

.method public final bridge CmR(I)Ljava/util/List;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final CmT(Ljava/util/List;IZZ)LX/0P2R;
    .locals 7

    iget-object v1, p0, LX/0nKH;->A08:LX/0piK;

    iget-object v0, p0, LX/0nKH;->A02:LX/0qfN;

    invoke-interface {v0}, LX/0pnr;->CK1()I

    move-result v3

    move-object v2, p1

    move v4, p2

    move v5, p3

    move v6, p4

    invoke-interface/range {v1 .. v6}, LX/0piK;->Flx(Ljava/util/List;IIZZ)LX/0P2R;

    move-result-object v0

    return-object v0
.end method

.method public final D3O()Ljava/util/Set;
    .locals 1

    sget-object v0, LX/0uA3;->A00:LX/0uA3;

    return-object v0
.end method

.method public final DiW(LX/0XMT;Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final Dpc()V
    .locals 0

    return-void
.end method

.method public final ERK(I)V
    .locals 0

    return-void
.end method

.method public final ERV(I)V
    .locals 0

    return-void
.end method

.method public final bridge ERe(ILjava/lang/String;ZIZ)V
    .locals 0

    return-void
.end method

.method public final bridge ERk(I)V
    .locals 0

    return-void
.end method

.method public final FTn()V
    .locals 2

    iget-object v1, p0, LX/0nKH;->A02:LX/0qfN;

    iget-object v0, p0, LX/0nKH;->A03:LX/0a8Z;

    iget-object v0, v0, LX/0a8Z;->A08:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0qfN;->GfJ(Ljava/lang/String;)V

    iget-object v0, p0, LX/0nKH;->A05:LX/0mf6;

    iget-object v1, v0, LX/0mf6;->A00:LX/0cqK;

    iget-object v0, v1, LX/0cqK;->A00:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, v1, LX/0cqK;->A01:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, p0, LX/0nKH;->A04:LX/0a3K;

    iget-object v0, v0, LX/0a3K;->A04:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    return-void
.end method

.method public final bridge FTt()V
    .locals 0

    return-void
.end method

.method public final bridge FTw(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final FU1(LX/0XuP;)V
    .locals 13

    const/4 v12, 0x0

    invoke-static {p1, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    const/4 v0, 0x5

    if-eq v1, v0, :cond_3

    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_0
    sget-object v4, LX/0d8o;->A0j:LX/0d8o;

    goto :goto_0

    :cond_1
    sget-object v4, LX/0d8o;->A12:LX/0d8o;

    goto :goto_0

    :cond_2
    sget-object v4, LX/0d8o;->A0g:LX/0d8o;

    :goto_0
    iget-object v1, p0, LX/0nKH;->A02:LX/0qfN;

    iget-object v0, p0, LX/0nKH;->A03:LX/0a8Z;

    iget-object v5, v0, LX/0a8Z;->A02:LX/0Xui;

    iget-object v8, p0, LX/0nKH;->A09:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    new-instance v2, LX/0Tvv;

    move-object v6, v3

    move-object v7, v3

    move-object v9, v3

    invoke-direct/range {v2 .. v12}, LX/0Tvv;-><init>(LX/0FsE;LX/0d8o;LX/0Xui;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;JZ)V

    invoke-interface {v1, v2}, LX/0pgx;->F6M(LX/0Tvv;)V

    :cond_3
    return-void
.end method

.method public final FU4()V
    .locals 2

    iget-object v0, p0, LX/0nKH;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0nKH;->A09:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0kfB;->A00(Lcom/instagram/common/session/UserSession;)LX/0aEB;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0aEB;->A00(Ljava/lang/String;)LX/0Trw;

    move-result-object v0

    iget-boolean v0, v0, LX/0Trw;->A0w:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0nKH;->A02:LX/0qfN;

    iget-object v0, p0, LX/0nKH;->A03:LX/0a8Z;

    invoke-interface {v1, v0}, LX/0qfN;->FqQ(LX/0a8Z;)V

    :cond_0
    return-void
.end method

.method public final Fph(Ljava/lang/Integer;)V
    .locals 0

    return-void
.end method

.method public final FsQ(LX/0pmK;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0nKH;->A0B:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final Fyc()V
    .locals 0

    return-void
.end method

.method public final Fyd(LX/0j4l;)V
    .locals 0

    return-void
.end method

.method public final bridge Fzz(Ljava/lang/Iterable;LX/10AB;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final G47(LX/0pnw;)V
    .locals 0

    return-void
.end method

.method public final bridge onAppBackgrounded()V
    .locals 0

    return-void
.end method

.method public final bridge onAppForegrounded()V
    .locals 0

    return-void
.end method
