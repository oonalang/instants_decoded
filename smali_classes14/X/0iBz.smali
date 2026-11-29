.class public final LX/0iBz;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;

.field public final A04:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 1

    iput p5, p0, LX/0iBz;->$t:I

    iput-object p1, p0, LX/0iBz;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0iBz;->A02:Ljava/lang/String;

    iput-boolean p6, p0, LX/0iBz;->A04:Z

    iput-object p3, p0, LX/0iBz;->A01:Ljava/lang/String;

    iput-object p4, p0, LX/0iBz;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 11

    iget v1, p0, LX/0iBz;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    iget-object v0, p0, LX/0iBz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZPo;

    iget-object v3, v0, LX/0ZPo;->A0Y:Lkotlin/jvm/functions/Function3;

    iget-object v2, p0, LX/0iBz;->A03:Ljava/lang/String;

    iget-boolean v0, p0, LX/0iBz;->A04:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0iBz;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0896;->A0c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-object v0, p0, LX/0iBz;->A01:Ljava/lang/String;

    invoke-interface {v3, v2, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const-string v1, "reel"

    goto :goto_0

    :cond_2
    iget-object v6, p0, LX/0iBz;->A00:Ljava/lang/Object;

    check-cast v6, LX/0gko;

    iget-object v5, p0, LX/0iBz;->A01:Ljava/lang/String;

    if-nez v5, :cond_3

    const-string v5, ""

    :cond_3
    iget-object v4, p0, LX/0iBz;->A02:Ljava/lang/String;

    iget-object v3, p0, LX/0iBz;->A03:Ljava/lang/String;

    iget-boolean v0, p0, LX/0iBz;->A04:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    check-cast v6, LX/0XIL;

    invoke-static {v4}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v1, v6, LX/0XIL;->A02:LX/0TeH;

    instance-of v0, v1, LX/0JTw;

    if-eqz v0, :cond_0

    check-cast v1, LX/0JTw;

    iget-boolean v0, v1, LX/0JTw;->A0b:Z

    if-nez v0, :cond_0

    iget-object v0, v6, LX/0XIL;->A03:LX/0rgv;

    invoke-interface {v0, v5, v4, v2, v3}, LX/0rgv;->F1G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    iget-object v0, p0, LX/0iBz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CuY;

    iget-object v1, v0, LX/0CuY;->A01:LX/14ze;

    invoke-static {v1}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-object v5, p0, LX/0iBz;->A02:Ljava/lang/String;

    invoke-static {v1}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v0}, LX/0861;->A1Y(Lcom/instagram/common/session/UserSession;)Z

    move-result v9

    iget-boolean v10, p0, LX/0iBz;->A04:Z

    iget-object v6, p0, LX/0iBz;->A01:Ljava/lang/String;

    invoke-static {v6}, LX/0423;->A12(Ljava/lang/Object;)V

    sget-object v2, LX/0GP1;->A08:LX/0GP1;

    if-eqz v10, :cond_5

    invoke-static {v1}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v0

    invoke-static {v0}, LX/0Ylh;->A00(LX/06jf;)I

    move-result v0

    invoke-static {v0}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v4

    :cond_5
    iget-object v8, p0, LX/0iBz;->A03:Ljava/lang/String;

    sget-object v1, LX/0S7L;->A09:LX/0S7L;

    const-string v7, "EDITS_AI_RESTYLE"

    invoke-static/range {v1 .. v10}, LX/0aIa;->A0A(LX/0S7L;LX/0GP1;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto :goto_1
.end method
