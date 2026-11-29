.class public final LX/0bmT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Yb2;
.implements LX/0fmp;


# instance fields
.field public A00:LX/0Tia;

.field public A01:LX/0FSU;

.field public A02:Z


# virtual methods
.method public final D9K()LX/0FSU;
    .locals 1

    iget-object v0, p0, LX/0bmT;->A01:LX/0FSU;

    return-object v0
.end method

.method public final bridge synthetic E8c(Ljava/lang/Object;)Z
    .locals 2

    check-cast p1, LX/0bmT;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0bmT;->A01:LX/0FSU;

    iget-object v0, p1, LX/0bmT;->A01:LX/0FSU;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final bridge synthetic getKey()Ljava/lang/Object;
    .locals 1

    const-string v0, "upcoming-event-reminder-button"

    return-object v0
.end method
