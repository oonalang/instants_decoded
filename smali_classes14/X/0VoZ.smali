.class public final LX/0VoZ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0PGO;

.field public final synthetic A01:LX/0XNa;


# direct methods
.method public constructor <init>(LX/0PGO;LX/0XNa;)V
    .locals 0

    iput-object p2, p0, LX/0VoZ;->A01:LX/0XNa;

    iput-object p1, p0, LX/0VoZ;->A00:LX/0PGO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/0VoZ;Ljava/lang/Integer;)V
    .locals 8

    iget-object v7, p0, LX/0VoZ;->A01:LX/0XNa;

    iget-object v3, p0, LX/0VoZ;->A00:LX/0PGO;

    iget-object v0, v7, LX/0XNa;->A03:LX/0PGO;

    if-ne v0, v3, :cond_0

    const/4 v0, 0x0

    iput-object v0, v7, LX/0XNa;->A03:LX/0PGO;

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v2, 0x1

    const/4 v0, 0x0

    if-eqz v1, :cond_6

    if-eq v1, v2, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v6, v3, LX/0PGO;->A01:LX/0XFA;

    const-string v5, "REFUSED"

    invoke-static {v6, v5}, LX/0XFA;->A02(LX/0XFA;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v6, LX/0XFA;->A07:LX/0XEK;

    iget-object v4, v0, LX/0XEK;->A01:LX/02su;

    iget v3, v6, LX/0XFA;->A00:I

    const-string v2, "refused_reason"

    const-string v1, "recording"

    const v0, 0x5a71680

    invoke-interface {v4, v0, v3, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x4

    invoke-static {v6, v5, v0}, LX/0XFA;->A00(LX/0XFA;Ljava/lang/String;S)V

    goto :goto_0

    :cond_2
    iput-boolean v2, v7, LX/0XNa;->A0G:Z

    iget-object v1, v3, LX/0PGO;->A01:LX/0XFA;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0XFA;->A04(Ljava/lang/Integer;)V

    iget-object v1, v3, LX/0PGO;->A00:LX/0N1X;

    sget-object v0, LX/0N1X;->A01:LX/0N1X;

    if-ne v1, v0, :cond_8

    iput-boolean v2, v7, LX/0XNa;->A0F:Z

    iget-object v0, v7, LX/0XNa;->A06:Ljava/lang/Boolean;

    if-nez v0, :cond_3

    iget-object v0, v7, LX/0XNa;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    iput-object v0, v7, LX/0XNa;->A06:Ljava/lang/Boolean;

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-boolean v0, v7, LX/0XNa;->A0E:Z

    if-eqz v0, :cond_4

    iget-object v0, v7, LX/0XNa;->A04:LX/0VnY;

    iput-boolean v2, v0, LX/0VnY;->A00:Z

    :cond_4
    sget-object v1, LX/0N1X;->A02:LX/0N1X;

    sget-object v0, LX/0009;->A15:Ljava/lang/Integer;

    invoke-static {v1, v7, v0}, LX/0XNa;->A01(LX/0N1X;LX/0XNa;Ljava/lang/Integer;)V

    goto :goto_0

    :cond_5
    invoke-static {v7}, LX/0XNa;->A02(LX/0XNa;)V

    goto :goto_0

    :cond_6
    iput-boolean v0, v7, LX/0XNa;->A0G:Z

    iget-object v0, v3, LX/0PGO;->A01:LX/0XFA;

    iget-object v1, v3, LX/0PGO;->A00:LX/0N1X;

    invoke-virtual {v0, v1}, LX/0XFA;->A03(LX/0N1X;)V

    iget-object v0, v7, LX/0XNa;->A0D:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_7
    iget-object v2, v3, LX/0PGO;->A01:LX/0XFA;

    iget-boolean v0, v7, LX/0XNa;->A0K:Z

    invoke-static {v0}, LX/01T4;->A0q(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0XFA;->A01(LX/0XFA;Ljava/lang/Integer;Ljava/lang/String;)Z

    :cond_8
    :goto_0
    invoke-static {v7}, LX/0XNa;->A03(LX/0XNa;)V

    return-void
.end method
