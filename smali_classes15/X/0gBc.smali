.class public abstract LX/0gBc;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0RYW;)Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsAdKey;
    .locals 2

    if-eqz p0, :cond_0

    invoke-static {p0}, LX/0lxE;->A02(LX/0RYW;)LX/0TQy;

    move-result-object v0

    iget-object p0, v0, LX/0TQy;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/0TQy;->A04:Ljava/lang/String;

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v1, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsAdKey;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsAdKey;->A00:Ljava/lang/String;

    iput-object v0, v1, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsAdKey;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method
