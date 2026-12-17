.class public abstract LX/0j1l;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0mLb;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0aZT;->A00:LX/0mMB;

    invoke-static {v0}, LX/0hdy;->A00(LX/1Hfl;)LX/0mLb;

    move-result-object v0

    sput-object v0, LX/0j1l;->A00:LX/0mLb;

    return-void
.end method

.method public static final A00(LX/0TtI;Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    const-string v0, "["

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "Discovery"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "] "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p0, :cond_5

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v4

    iget-object v1, p0, LX/0TtI;->A02:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "device="

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v1, v0, v4}, LX/01ZX;->A1T(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;)V

    :cond_0
    iget-object v1, p0, LX/0TtI;->A00:Ljava/lang/String;

    const-string v2, ", "

    if-eqz v1, :cond_2

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    const-string v0, "manufacturer="

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v1, v0, v4}, LX/01ZX;->A1T(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;)V

    :cond_2
    iget-object v1, p0, LX/0TtI;->A01:Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_3

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    const-string v0, "model="

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v1, v0, v4}, LX/01ZX;->A1T(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;)V

    :cond_4
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    const-string v0, " - "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_5
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/0TtI;Ljava/lang/String;)V
    .locals 2

    sget-object v1, LX/0j1l;->A00:LX/0mLb;

    new-instance v0, LX/0kcP;

    invoke-direct {v0, p0, p1}, LX/0kcP;-><init>(LX/0TtI;Ljava/lang/String;)V

    invoke-interface {v1, v0}, LX/0mnb;->DnO(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final A02(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    sget-object v1, LX/0j1l;->A00:LX/0mLb;

    new-instance v0, LX/0lcg;

    invoke-direct {v0, p1, p0}, LX/0lcg;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v0}, LX/0mnb;->Aon(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
