.class public final LX/0PJY;
.super LX/05ME;
.source ""


# instance fields
.field public final synthetic A00:LX/0NGT;


# direct methods
.method public constructor <init>(LX/0NGT;)V
    .locals 14

    move-object v3, p0

    iput-object p1, p0, LX/0PJY;->A00:LX/0NGT;

    iget-object v7, p1, LX/0NGT;->A05:LX/15zg;

    iget-object v5, p1, LX/0NGT;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/03fD;->A00(Lcom/instagram/common/session/UserSession;)LX/0mun;

    move-result-object v8

    sget-object v2, LX/06ej;->A03:LX/06ek;

    const-string v1, "comment_list_impression"

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v0, LX/08aC;

    invoke-direct {v0, v1, v5}, LX/08aC;-><init>(Ljava/lang/String;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v2, v0}, LX/06ek;->A01(LX/08aC;)LX/06ej;

    move-result-object v4

    const/16 v9, 0x7f0

    const/4 v6, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    move v13, v12

    invoke-direct/range {v3 .. v13}, LX/05ME;-><init>(LX/06ej;Lcom/instagram/common/session/UserSession;LX/0Fun;LX/15zg;LX/0mun;IJZZ)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic A04(Ljava/lang/Object;Ljava/lang/Object;)LX/15zl;
    .locals 4

    check-cast p1, LX/0TeH;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0PJY;->A00:LX/0NGT;

    const/16 v0, 0xdc

    new-instance v3, LX/0ink;

    invoke-direct {v3, v1, v0}, LX/0ink;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v1, LX/0NGT;->A01:LX/0G8A;

    iget-object v1, v1, LX/0NGT;->A02:LX/06et;

    iget-object v0, p0, LX/05ME;->A08:LX/15zg;

    invoke-static {p1, v2, v1, v0, v3}, LX/0SPJ;->A00(LX/0TeH;LX/0G8A;LX/06et;LX/15zg;Lkotlin/jvm/functions/Function0;)LX/0ncp;

    move-result-object v0

    return-object v0
.end method

.method public final A05()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final A07()Ljava/lang/String;
    .locals 1

    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    invoke-static {v0}, LX/0lhB;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
