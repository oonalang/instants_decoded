.class public final LX/0bCG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06ho;


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/lang/String;

.field public A02:LX/14ze;


# virtual methods
.method public final BBY(LX/0ZFo;LX/06kr;)V
    .locals 5

    invoke-static {p1, p2}, LX/0881;->A0J(LX/0ZFo;LX/06kr;)LX/0ZLj;

    move-result-object v1

    sget-object v0, LX/0ZLj;->A02:LX/0ZLj;

    if-ne v1, v0, :cond_0

    iget-object v4, p1, LX/0ZFo;->A04:Ljava/lang/Object;

    check-cast v4, LX/0I60;

    iget-object v0, v4, LX/0I60;->A01:LX/0G5x;

    invoke-static {v0}, LX/001B;->A0i(LX/0bMz;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/0bCG;->A01:Ljava/lang/String;

    const-string v0, "recommended_users_direct_inbox"

    new-instance v3, LX/0XpJ;

    invoke-direct {v3, v0, v2, v1}, LX/0XpJ;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/0I60;->A02:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/0XpJ;->A01(Ljava/lang/String;)V

    iget v0, v4, LX/0I60;->A00:I

    iput v0, v3, LX/0XpJ;->A00:I

    iget-object v0, p0, LX/0bCG;->A00:Ljava/lang/String;

    iput-object v0, v3, LX/0XpJ;->A0D:Ljava/lang/String;

    iget-object v0, p0, LX/0bCG;->A02:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0aDa;

    new-instance v1, LX/0aFX;

    invoke-direct {v1, v3}, LX/0aFX;-><init>(LX/0XpJ;)V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0}, LX/0aDa;->A09(LX/0aFX;Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method
