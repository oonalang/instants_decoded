.class public final LX/0omU;
.super LX/0BX7;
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

    iput p5, p0, LX/0omU;->$t:I

    iput-object p1, p0, LX/0omU;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0omU;->A02:Ljava/lang/String;

    iput-boolean p6, p0, LX/0omU;->A04:Z

    iput-object p3, p0, LX/0omU;->A01:Ljava/lang/String;

    iput-object p4, p0, LX/0omU;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 12

    iget v1, p0, LX/0omU;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    iget-object v0, p0, LX/0omU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jC3;

    iget-object v3, v0, LX/0jC3;->A0Y:Lkotlin/jvm/functions/Function3;

    iget-object v2, p0, LX/0omU;->A03:Ljava/lang/String;

    iget-boolean v0, p0, LX/0omU;->A04:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0omU;->A02:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_ctd"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-object v0, p0, LX/0omU;->A01:Ljava/lang/String;

    invoke-interface {v3, v2, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const-string/jumbo v1, "reel"

    goto :goto_0

    :cond_2
    iget-object v6, p0, LX/0omU;->A00:Ljava/lang/Object;

    check-cast v6, LX/0mBm;

    iget-object v5, p0, LX/0omU;->A01:Ljava/lang/String;

    if-nez v5, :cond_3

    const-string v5, ""

    :cond_3
    iget-object v4, p0, LX/0omU;->A02:Ljava/lang/String;

    iget-object v3, p0, LX/0omU;->A03:Ljava/lang/String;

    iget-boolean v0, p0, LX/0omU;->A04:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    check-cast v6, LX/0agz;

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, v6, LX/0agz;->A02:LX/0TFO;

    instance-of v0, v1, LX/0KW2;

    if-eqz v0, :cond_0

    check-cast v1, LX/0KW2;

    iget-boolean v0, v1, LX/0KW2;->A0b:Z

    if-nez v0, :cond_0

    iget-object v0, v6, LX/0agz;->A03:LX/0mBx;

    invoke-interface {v0, v5, v4, v2, v3}, LX/0mBx;->Em8(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    iget-object v0, p0, LX/0omU;->A00:Ljava/lang/Object;

    check-cast v0, LX/054c;

    iget-object v2, v0, LX/054c;->A01:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v6, p0, LX/0omU;->A02:Ljava/lang/String;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    const-string v0, "0"

    invoke-static {v1, v0}, LX/0NBl;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v10

    iget-boolean v11, p0, LX/0omU;->A04:Z

    iget-object v7, p0, LX/0omU;->A01:Ljava/lang/String;

    invoke-static {v7}, LX/0996;->A0l(Ljava/lang/Object;)V

    sget-object v3, LX/07qI;->A08:LX/07qI;

    if-eqz v11, :cond_5

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v0

    invoke-static {v0}, LX/0MPm;->A00(LX/06jA;)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    :cond_5
    iget-object v9, p0, LX/0omU;->A03:Ljava/lang/String;

    sget-object v2, LX/07r6;->A09:LX/07r6;

    const/16 v0, 0x8b

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v8

    invoke-static/range {v2 .. v11}, LX/0ANL;->A08(LX/07r6;LX/07qI;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto :goto_1
.end method
