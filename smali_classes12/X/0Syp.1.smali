.class public abstract LX/0Syp;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0omJ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0PWS;->A00:LX/0omQ;

    invoke-static {v0}, LX/0nng;->A00(LX/1aKo;)LX/0omJ;

    move-result-object v0

    sput-object v0, LX/0Syp;->A00:LX/0omJ;

    return-void
.end method

.method public static final A00(LX/0TY2;Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    const-string v0, "["

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "Discovery"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "] "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p0, :cond_5

    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v1, p0, LX/0TY2;->A02:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "device="

    invoke-static {v0, v1, v3}, LX/021U;->A1S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    :cond_0
    iget-object v1, p0, LX/0TY2;->A00:Ljava/lang/String;

    const-string v2, ", "

    if-eqz v1, :cond_2

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    const-string v0, "manufacturer="

    invoke-static {v0, v1, v3}, LX/021U;->A1S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    :cond_2
    iget-object v1, p0, LX/0TY2;->A01:Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    const-string v0, "model="

    invoke-static {v0, v1, v3}, LX/021U;->A1S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    :cond_4
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    const-string v0, " - "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_5
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/0TY2;Ljava/lang/String;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget-object v1, LX/0Syp;->A00:LX/0omJ;

    new-instance v0, LX/0ijl;

    invoke-direct {v0, p0, p1}, LX/0ijl;-><init>(LX/0TY2;Ljava/lang/String;)V

    invoke-interface {v1, v0}, LX/0a4m;->E2q(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final A02(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    sget-object v1, LX/0Syp;->A00:LX/0omJ;

    new-instance v0, LX/0Rza;

    invoke-direct {v0, p1, p0}, LX/0Rza;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v0}, LX/0a4m;->B8L(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
