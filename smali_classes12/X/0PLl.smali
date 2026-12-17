.class public abstract LX/0PLl;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xi0;LX/0Wyz;)Ljava/lang/String;
    .locals 2

    iget-object v1, p1, LX/0Wyz;->A03:[Ljava/lang/Object;

    iget v0, p1, LX/0Wyz;->A01:I

    aget-object p1, v1, v0

    check-cast p1, LX/0aH1;

    invoke-virtual {p0}, LX/0Xi0;->A02()LX/0dBD;

    move-result-object p0

    if-eqz p1, :cond_3

    iget v1, p1, LX/0aH1;->A02:I

    const/16 v0, 0x3530

    if-eq v1, v0, :cond_0

    const/16 v0, 0x3581

    if-ne v1, v0, :cond_3

    :cond_0
    invoke-static {p0, p1}, LX/0YcC;->A07(LX/0dBD;LX/0aH1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OIG;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0OIG;->A02:Ljava/lang/String;

    if-nez v0, :cond_2

    :cond_1
    const-string v0, ""

    :cond_2
    return-object v0

    :cond_3
    const-string v0, "Incorrect component type for bk.action.search_bar.GetText"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
