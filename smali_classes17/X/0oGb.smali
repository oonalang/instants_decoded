.class public final LX/0oGb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/04oA;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0oGb;->$t:I

    iput-object p3, p0, LX/0oGb;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0oGb;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Dpn(Ljava/lang/Throwable;)V
    .locals 12

    iget v1, p0, LX/0oGb;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0oGb;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HTf;

    sget-object v0, LX/0O7I;->A00:LX/0O7I;

    iput-object v0, v1, LX/0HTf;->A01:LX/0POW;

    iget-object v0, p0, LX/0oGb;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    :goto_0
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0oGb;->A01:Ljava/lang/Object;

    check-cast v2, LX/0dDe;

    iget-object v0, p0, LX/0oGb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XPf;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_2

    const-string v7, "network_error"

    :cond_2
    sget-object v3, LX/0mVn;->A00:LX/0mVn;

    iget-object v6, v2, LX/0dDe;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v5, v2, LX/0dDe;->A02:LX/06ey;

    iget-object v8, v0, LX/0XPf;->A00:Ljava/lang/String;

    iget-object v9, v0, LX/0XPf;->A01:Ljava/lang/String;

    sget-object v4, LX/0bJb;->A02:LX/0bJb;

    iget-object v10, v2, LX/0dDe;->A07:Ljava/lang/String;

    const/4 v11, 0x0

    invoke-virtual/range {v3 .. v11}, LX/0mVn;->A02(LX/0bJb;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, v2, LX/0dDe;->A05:LX/0dns;

    invoke-static {v9}, LX/0026;->A06(Ljava/lang/String;)I

    move-result v4

    iget-object v3, v0, LX/0dns;->A00:LX/02su;

    const v1, 0x384c3dc7

    const-string v0, "error"

    invoke-interface {v3, v1, v4, v0, v7}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x3

    invoke-interface {v3, v1, v4, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    iget-object v0, v2, LX/0dDe;->A04:LX/0hXO;

    iget v3, v2, LX/0dDe;->A00:I

    iget-object v2, v0, LX/0hXO;->A00:LX/0mG1;

    iget-object v1, v2, LX/0mG1;->A01:Landroid/content/Context;

    const-string v0, "network_error"

    invoke-static {v1, v0}, LX/0ANE;->A0A(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v0, v2, LX/0mG1;->A06:LX/0hQP;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0hQP;->A00:LX/0ZMa;

    iget-object v0, v0, LX/0ZMa;->A03:LX/11zW;

    invoke-interface {v0, v3}, LX/11zW;->FGG(I)V

    return-void

    :cond_3
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0oGb;->A01:Ljava/lang/Object;

    check-cast v2, LX/0mF9;

    iget-object v1, v2, LX/0mF9;->A06:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v5, p0, LX/0oGb;->A00:Ljava/lang/Object;

    const/4 v4, 0x1

    new-instance v0, LX/0tbQ;

    invoke-direct {v0, v4, v5, p1}, LX/0tbQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndUpdate(Ljava/util/function/UnaryOperator;)Ljava/lang/Object;

    iget-object v3, v2, LX/0mF9;->A03:LX/11hz;

    check-cast v3, LX/0pEf;

    iget v1, v3, LX/0pEf;->$t:I

    if-ne v1, v4, :cond_0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    const-string v0, "Pagination failed for "

    invoke-static {v5, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ": "

    invoke-static {v0, v2, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "DirectStickerTabController"

    invoke-static {v0, v1}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/0pEf;->A00:Ljava/lang/Object;

    check-cast v1, LX/0pED;

    iget-object v0, v1, LX/0pED;->A0X:LX/0XlG;

    invoke-static {v0}, LX/0XlG;->A02(LX/0XlG;)LX/0XlG;

    move-result-object v0

    invoke-static {v1, v0, v4}, LX/0pED;->A09(LX/0pED;LX/0XlG;Z)V

    return-void

    :cond_4
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0oGb;->A01:Ljava/lang/Object;

    check-cast v5, LX/0mxV;

    iget-object v1, v5, LX/0mxV;->A07:LX/0dns;

    iget-object v4, p0, LX/0oGb;->A00:Ljava/lang/Object;

    check-cast v4, LX/0XPf;

    iget-object v0, v4, LX/0XPf;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0026;->A06(Ljava/lang/String;)I

    move-result v3

    iget-object v2, v1, LX/0dns;->A00:LX/02su;

    const v1, 0x384c3dc7

    const-string v0, "server_response_received"

    invoke-interface {v2, v1, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    const-string v0, "network_error"

    :cond_5
    invoke-static {v5, v4, v0}, LX/0mxV;->A00(LX/0mxV;LX/0XPf;Ljava/lang/String;)V

    iget-object v0, v5, LX/0mxV;->A09:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_0
.end method
