.class public final LX/01F5;
.super LX/00he;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/05tx;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:Lcom/instagram/reels/prompt/model/PromptStickerModel;

.field public A05:LX/08bT;

.field public A06:Ljava/util/List;

.field public A07:LX/07qg;

.field public A08:LX/07qf;


# direct methods
.method public static A00(LX/01F5;Ljava/util/AbstractCollection;Ljava/util/Iterator;)V
    .locals 6

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/03oC;

    invoke-interface {v5}, LX/03oC;->Cqs()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v5}, LX/03oC;->DXP()Lcom/instagram/user/model/User;

    move-result-object v0

    new-instance v3, LX/05xO;

    invoke-direct {v3, v0}, LX/05xO;-><init>(Lcom/instagram/user/model/User;)V

    iget-object v2, p0, LX/01F5;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v1, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-interface {v5}, LX/03oC;->DXP()Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    new-instance v1, LX/0mnS;

    invoke-direct {v1, v3, v4, v0}, LX/0mnS;-><init>(LX/0pnZ;Ljava/lang/String;Z)V

    invoke-static {v2}, LX/04rT;->A02(Lcom/instagram/common/session/UserSession;)LX/05Sz;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/05Sz;->A0D(LX/0mnS;)V

    invoke-virtual {p1, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final A0j(I)V
    .locals 9

    iget-object v2, p0, LX/01F5;->A08:LX/07qf;

    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, LX/04YY;

    if-eqz v0, :cond_0

    check-cast v4, LX/04YY;

    if-nez v4, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    const/16 v8, 0x3ff

    const/4 v3, 0x0

    const/4 v6, 0x0

    move v7, p1

    move-object v5, v3

    invoke-static/range {v3 .. v8}, LX/04YY;->A00(LX/07f7;LX/04YY;Ljava/util/List;III)LX/04YY;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void
.end method
