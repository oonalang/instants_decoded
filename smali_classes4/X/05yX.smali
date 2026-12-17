.class public final LX/05yX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07nd;


# instance fields
.field public final synthetic A00:LX/06AP;


# direct methods
.method public constructor <init>(LX/06AP;)V
    .locals 0

    iput-object p1, p0, LX/05yX;->A00:LX/06AP;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F02(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final F0C(Ljava/lang/String;Z)V
    .locals 7

    iget-object v5, p0, LX/05yX;->A00:LX/06AP;

    iget-object v0, v5, LX/06AP;->A09:LX/07pn;

    invoke-interface {v0, p1}, LX/07po;->Cqz(Ljava/lang/String;)LX/0kmA;

    move-result-object v6

    if-eqz v6, :cond_0

    iget-object v1, v5, LX/06AP;->A0C:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v6}, LX/0kmA;->A0C()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    iget-object v1, v5, LX/06AP;->A05:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_1

    invoke-virtual {v6, v1}, LX/0kmA;->A09(Lcom/instagram/common/session/UserSession;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v0

    :goto_0
    invoke-virtual {v6, v0, v1}, LX/0kmA;->A0F(Lcom/instagram/model/reels/ReelItem;Lcom/instagram/common/session/UserSession;)V

    iget-object v3, v5, LX/06AP;->A05:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v6, v3}, LX/0kmA;->A0H(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, v5, LX/06AP;->A07:LX/0PDp;

    iget-object v4, v6, LX/0kmA;->A0V:LX/0mnS;

    invoke-static {v3, v6}, LX/0026;->A1B(Lcom/instagram/common/session/UserSession;LX/0kmA;)Ljava/util/List;

    move-result-object v1

    iget v0, v6, LX/0kmA;->A00:I

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/reels/ReelItem;

    invoke-virtual {v2, v4, v0, p2}, LX/0PDp;->A02(LX/0mnS;Lcom/instagram/model/reels/ReelItem;Z)V

    invoke-static {v3}, LX/08yK;->A00(Lcom/instagram/common/session/UserSession;)LX/0mVf;

    move-result-object v0

    iget-object v3, v0, LX/0mVf;->A0M:LX/04sj;

    if-eqz v3, :cond_0

    iget-object v0, v5, LX/06AP;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810ed1000553acL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3, v4}, LX/04sj;->A05(LX/0mnS;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x0

    goto :goto_0
.end method
