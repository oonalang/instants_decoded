.class public final LX/0aUl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0JAG;


# instance fields
.field public final synthetic A00:LX/0ThQ;


# direct methods
.method public constructor <init>(LX/0ThQ;)V
    .locals 0

    iput-object p1, p0, LX/0aUl;->A00:LX/0ThQ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FEx(LX/0QB9;)V
    .locals 2

    iget-object v0, p0, LX/0aUl;->A00:LX/0ThQ;

    iget-object v1, p1, LX/0QB9;->A01:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0ThQ;->A02(LX/0ThQ;Ljava/lang/String;)V

    iget-object v0, v0, LX/0ThQ;->A0H:Lcom/instagram/ui/widget/search/SearchController;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/instagram/ui/widget/search/SearchController;->A03(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final FEz(LX/0QB9;)V
    .locals 4

    const v1, 0x28015

    iget-object v2, p0, LX/0aUl;->A00:LX/0ThQ;

    iget-object v0, v2, LX/0ThQ;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0UbH;

    iget-object v0, p1, LX/0QB9;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0UbH;->A05(Ljava/lang/String;)V

    iget-object v3, v2, LX/0ThQ;->A0K:LX/0Ydm;

    if-eqz v3, :cond_0

    iget-object v0, v3, LX/0Ydm;->A0J:LX/0Jau;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Jau;->Cvh()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/0Ydm;->A00(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, ""

    invoke-virtual {v3, v0, v2, v1, v1}, LX/0Ydm;->A05(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
