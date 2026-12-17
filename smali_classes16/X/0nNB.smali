.class public final LX/0nNB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lhQ;


# instance fields
.field public final synthetic A00:LX/0nB0;


# direct methods
.method public constructor <init>(LX/0nB0;)V
    .locals 0

    iput-object p1, p0, LX/0nNB;->A00:LX/0nB0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EcD(LX/0GqF;)V
    .locals 2

    iget-object v1, p0, LX/0nNB;->A00:LX/0nB0;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0nB0;->A00(Z)V

    return-void
.end method

.method public final FBE()V
    .locals 2

    iget-object v1, p0, LX/0nNB;->A00:LX/0nB0;

    iget-object v0, v1, LX/0nB0;->A03:LX/07ps;

    invoke-interface {v0}, LX/07ps;->Fx9()V

    const/4 v0, 0x0

    iput-object v0, v1, LX/0nB0;->A04:LX/0DvB;

    return-void
.end method

.method public final FBF()V
    .locals 6

    iget-object v2, p0, LX/0nNB;->A00:LX/0nB0;

    const/4 v0, 0x0

    iput-object v0, v2, LX/0nB0;->A06:LX/0pge;

    iget-object v1, v2, LX/0nB0;->A03:LX/07ps;

    const-string v0, "dialog"

    invoke-interface {v1, v0}, LX/07ps;->Fx5(Ljava/lang/String;)V

    iget-object v5, v2, LX/0nB0;->A02:LX/06jA;

    sget-object v2, LX/0c3N;->A00:LX/0Bay;

    sget-object v1, LX/0c3N;->A02:[LX/1Lzn;

    const/4 v0, 0x0

    invoke-static {v5, v2, v1, v0}, LX/0036;->A0l(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sget-object v2, LX/0c3N;->A01:LX/0Bay;

    const/4 v0, 0x1

    aget-object v1, v1, v0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v5, v0, v1}, LX/0Bay;->GRv(Ljava/lang/Object;Ljava/lang/Object;LX/1Lzn;)V

    return-void
.end method
