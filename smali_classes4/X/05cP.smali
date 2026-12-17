.class public final LX/05cP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06hj;


# instance fields
.field public A00:LX/0aO4;

.field public A01:Ljava/util/Map;


# virtual methods
.method public final As1(LX/0QyF;LX/06kl;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-interface {p2, p1}, LX/06kl;->DbO(LX/0QyF;)LX/0Xp9;

    move-result-object v1

    sget-object v0, LX/0Xp9;->A03:LX/0Xp9;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/05cP;->A01:Ljava/util/Map;

    iget-object v0, p1, LX/0QyF;->A03:Ljava/lang/Object;

    check-cast v0, LX/0kmA;

    invoke-virtual {v0}, LX/0kmA;->A0C()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
