.class public abstract LX/0P4l;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Sju;LX/0SGP;)Ljava/lang/String;
    .locals 2

    iget-object v1, p1, LX/0SGP;->A03:[Ljava/lang/Object;

    iget v0, p1, LX/0SGP;->A01:I

    aget-object p1, v1, v0

    check-cast p1, LX/0WCv;

    invoke-virtual {p0}, LX/0Sju;->A02()LX/0YdL;

    move-result-object p0

    if-eqz p1, :cond_3

    iget v1, p1, LX/0WCv;->A02:I

    const/16 v0, 0x3530

    if-eq v1, v0, :cond_0

    const/16 v0, 0x3581

    if-ne v1, v0, :cond_3

    :cond_0
    invoke-static {p0, p1}, LX/0Te9;->A06(LX/0YdL;LX/0WCv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0N0o;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0N0o;->A02:Ljava/lang/String;

    if-nez v0, :cond_2

    :cond_1
    const-string v0, ""

    :cond_2
    return-object v0

    :cond_3
    const-string v0, "Incorrect component type for bk.action.search_bar.GetText"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
