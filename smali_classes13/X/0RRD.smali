.class public abstract synthetic LX/0RRD;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0loD;I)LX/0aG2;
    .locals 1

    const/4 v0, -0x1

    if-gt p1, v0, :cond_0

    invoke-interface {p0}, LX/0loD;->FjG()I

    move-result p1

    :cond_0
    invoke-interface {p0}, LX/0loD;->Cgs()Ljava/lang/Object;

    move-result-object p0

    new-instance v0, LX/0aG2;

    invoke-direct {v0, p0, p1}, LX/0aG2;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method
