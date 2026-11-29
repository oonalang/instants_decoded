.class public final LX/0bBw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06ho;


# instance fields
.field public A00:LX/0aHV;


# virtual methods
.method public final BBY(LX/0ZFo;LX/06kr;)V
    .locals 2

    invoke-static {p1, p2}, LX/0881;->A0J(LX/0ZFo;LX/06kr;)LX/0ZLj;

    move-result-object v1

    sget-object v0, LX/0ZLj;->A02:LX/0ZLj;

    if-ne v1, v0, :cond_1

    iget-object v1, p1, LX/0ZFo;->A04:Ljava/lang/Object;

    instance-of v0, v1, LX/0PC8;

    if-nez v0, :cond_0

    instance-of v0, v1, LX/0PD3;

    if-nez v0, :cond_0

    instance-of v0, v1, LX/0PC6;

    if-eqz v0, :cond_1

    :cond_0
    iget-object v1, p0, LX/0bBw;->A00:LX/0aHV;

    const-string v0, "organic"

    invoke-virtual {v1, v0}, LX/0aHV;->A0F(Ljava/lang/String;)V

    :cond_1
    return-void
.end method
