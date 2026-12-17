.class public final LX/0Hmp;
.super LX/0BX7;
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

    iput p4, p0, LX/0Hmp;->$t:I

    iput-object p1, p0, LX/0Hmp;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0Hmp;->A02:Ljava/lang/String;

    iput-object p3, p0, LX/0Hmp;->A01:Ljava/lang/String;

    iput-boolean p5, p0, LX/0Hmp;->A03:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 8

    iget v1, p0, LX/0Hmp;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    iget-object v7, p0, LX/0Hmp;->A01:Ljava/lang/String;

    iget-boolean v6, p0, LX/0Hmp;->A03:Z

    iget-object v5, p0, LX/0Hmp;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0Hmp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aKc;

    invoke-static {v0}, LX/0061;->A0G(LX/0aKc;)LX/06mi;

    move-result-object v4

    const/4 v3, 0x0

    const/4 v1, 0x1

    if-eqz v4, :cond_0

    invoke-interface {v4}, LX/06mi;->Bl1()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0101;->A1b(Ljava/util/List;)Z

    move-result v0

    const/4 v2, 0x1

    if-eq v0, v1, :cond_1

    :cond_0
    const/4 v2, 0x0

    if-eqz v4, :cond_2

    :cond_1
    invoke-interface {v4}, LX/06mi;->Bku()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    const/4 v3, 0x1

    :cond_2
    const-string v0, "onFail: errorType="

    invoke-static {v0, v7}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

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

    invoke-static {v0, v1, v3}, LX/0117;->A0r(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    iget-object v1, p0, LX/0Hmp;->A00:Ljava/lang/Object;

    check-cast v1, LX/0pbx;

    iget-object v2, p0, LX/0Hmp;->A02:Ljava/lang/String;

    iget-object v5, p0, LX/0Hmp;->A01:Ljava/lang/String;

    iget-boolean v0, p0, LX/0Hmp;->A03:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    const/16 v0, 0x1d6

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-interface/range {v1 .. v6}, LX/0pbx;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_4
    iget-object v4, p0, LX/0Hmp;->A00:Ljava/lang/Object;

    check-cast v4, LX/054d;

    iget-object v0, v4, LX/054d;->A02:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v7, p0, LX/0Hmp;->A02:Ljava/lang/String;

    iget-boolean v6, p0, LX/0Hmp;->A03:Z

    iget-object v5, p0, LX/0Hmp;->A01:Ljava/lang/String;

    if-nez v6, :cond_9

    iget-object v0, v4, LX/054d;->A01:LX/14dz;

    goto :goto_0

    :cond_5
    iget-object v4, p0, LX/0Hmp;->A00:Ljava/lang/Object;

    check-cast v4, LX/054c;

    iget-object v0, v4, LX/054c;->A01:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v7, p0, LX/0Hmp;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const-string v0, "0"

    invoke-static {v1, v0}, LX/0NBl;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v6

    iget-object v5, p0, LX/0Hmp;->A01:Ljava/lang/String;

    invoke-static {v5}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0Hmp;->A03:Z

    if-nez v0, :cond_9

    iget-object v0, v4, LX/054c;->A00:LX/14dz;

    :goto_0
    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v3, LX/07qI;->A09:LX/07qI;

    :goto_1
    invoke-static {v2}, LX/010p;->A0N(LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "ig_bsl_growth_ui_dismiss"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x16d

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v3, v2, v6}, LX/0119;->A0t(LX/01A4;LX/01AC;Z)V

    invoke-virtual {v2, v5}, LX/00FJ;->A23(Ljava/lang/String;)V

    if-eqz v7, :cond_7

    invoke-static {v7}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_2
    invoke-static {v2, v0, v1}, LX/0114;->A18(LX/01AC;J)V

    sget-object v1, LX/07i8;->A03:LX/07i8;

    const-string v0, "overlay_variant"

    invoke-virtual {v2, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_6
    invoke-virtual {v4}, LX/007u;->A2v()V

    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    const-wide/16 v0, 0x0

    goto :goto_2

    :cond_8
    sget-object v3, LX/07qI;->A08:LX/07qI;

    goto :goto_1

    :cond_9
    sget-object v3, LX/07qI;->A05:LX/07qI;

    goto :goto_1
.end method
