.class public final LX/0RmM;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;

.field public final A03:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 1

    iput p4, p0, LX/0RmM;->$t:I

    iput-object p1, p0, LX/0RmM;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0RmM;->A02:Ljava/lang/String;

    iput-object p3, p0, LX/0RmM;->A01:Ljava/lang/String;

    iput-boolean p5, p0, LX/0RmM;->A03:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 8

    iget v1, p0, LX/0RmM;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    iget-object v7, p0, LX/0RmM;->A01:Ljava/lang/String;

    iget-boolean v6, p0, LX/0RmM;->A03:Z

    iget-object v5, p0, LX/0RmM;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0RmM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HnX;

    invoke-virtual {v0}, LX/0HnX;->A00()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06mo;

    const/4 v3, 0x0

    const/4 v1, 0x1

    if-eqz v4, :cond_0

    invoke-interface {v4}, LX/06mo;->C3q()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0017;->A1b(Ljava/util/List;)Z

    move-result v0

    const/4 v2, 0x1

    if-eq v0, v1, :cond_1

    :cond_0
    const/4 v2, 0x0

    if-eqz v4, :cond_2

    :cond_1
    invoke-interface {v4}, LX/06mo;->C3j()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    const/4 v3, 0x1

    :cond_2
    const-string v0, "onFail: errorType="

    invoke-static {v0, v7}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", isNetworkError="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", reportedErrorType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", hasErrorStrings="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", hasErrorMessage="

    invoke-static {v0, v1, v3}, LX/001K;->A0r(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    iget-object v1, p0, LX/0RmM;->A00:Ljava/lang/Object;

    check-cast v1, LX/0lva;

    iget-object v2, p0, LX/0RmM;->A02:Ljava/lang/String;

    iget-object v5, p0, LX/0RmM;->A01:Ljava/lang/String;

    iget-boolean v0, p0, LX/0RmM;->A03:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    const/16 v0, 0xd4

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-interface/range {v1 .. v6}, LX/0lva;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    iget-object v5, p0, LX/0RmM;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Cuj;

    iget-object v0, v5, LX/0Cuj;->A02:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    iget-object v3, p0, LX/0RmM;->A02:Ljava/lang/String;

    iget-boolean v2, p0, LX/0RmM;->A03:Z

    iget-object v1, p0, LX/0RmM;->A01:Ljava/lang/String;

    if-nez v2, :cond_7

    iget-object v0, v5, LX/0Cuj;->A01:LX/14ze;

    goto :goto_0

    :cond_5
    iget-object v5, p0, LX/0RmM;->A00:Ljava/lang/Object;

    check-cast v5, LX/0CuY;

    iget-object v0, v5, LX/0CuY;->A01:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    iget-object v3, p0, LX/0RmM;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const-string v0, "0"

    invoke-static {v1, v0}, LX/0a6z;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v2

    iget-object v1, p0, LX/0RmM;->A01:Ljava/lang/String;

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0RmM;->A03:Z

    if-nez v0, :cond_7

    iget-object v0, v5, LX/0CuY;->A00:LX/14ze;

    :goto_0
    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/0GP1;->A09:LX/0GP1;

    :goto_1
    invoke-static {v0, v4, v3, v1, v2}, LX/0aIa;->A0D(LX/0GP1;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v5}, LX/007t;->A2i()V

    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    sget-object v0, LX/0GP1;->A08:LX/0GP1;

    goto :goto_1

    :cond_7
    sget-object v0, LX/0GP1;->A05:LX/0GP1;

    goto :goto_1
.end method
