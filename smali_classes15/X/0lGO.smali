.class public final LX/0lGO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0TAm;


# instance fields
.field public A00:J

.field public A01:Landroid/net/ConnectivityManager;


# virtual methods
.method public final Djb(LX/0ihz;)Z
    .locals 3

    const/4 v2, 0x0

    iget-object v1, p1, LX/0ihz;->A0C:LX/0hAv;

    iget-object v0, v1, LX/0hAv;->A02:LX/0ict;

    iget-object v0, v0, LX/0ict;->A00:Ljava/lang/Object;

    if-nez v0, :cond_0

    iget-object v1, v1, LX/0hAv;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method public final GdY(LX/0hAv;)LX/05np;
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v2, 0x0

    const/4 v1, 0x2

    new-instance v0, LX/0zA0;

    invoke-direct {v0, p1, p0, v2, v1}, LX/0zA0;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0}, LX/05no;->A00(LX/10AB;)LX/05np;

    move-result-object v0

    return-object v0
.end method
