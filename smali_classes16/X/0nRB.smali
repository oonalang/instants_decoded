.class public final LX/0nRB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pc1;


# instance fields
.field public A00:LX/0WQz;

.field public A01:LX/0ZOj;

.field public A02:Ljava/util/WeakHashMap;


# direct methods
.method public static final A00(LX/0Z2N;LX/0pmO;LX/0nRE;LX/0nRB;)Z
    .locals 8

    move-object v3, p0

    move-object v6, p2

    iget-object v0, p2, LX/0nRE;->A00:LX/0Q3S;

    iget-boolean v1, v0, LX/0Q3S;->A0C:Z

    if-nez v1, :cond_0

    iget-boolean v0, v0, LX/0Q3S;->A0D:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    move-object v5, p3

    iget-object v2, p3, LX/0nRB;->A00:LX/0WQz;

    const/16 v0, 0x11b

    new-instance v7, LX/0QjG;

    invoke-direct {v7, v0}, LX/0QjG;-><init>(I)V

    if-nez v1, :cond_1

    const/4 v3, 0x0

    :cond_1
    const/4 p0, 0x0

    move-object v4, p1

    invoke-virtual/range {v2 .. v8}, LX/0WQz;->A0A(LX/0Z2N;LX/0pmO;LX/0pc1;LX/0pmc;LX/10AB;Z)Z

    move-result v0

    return v0
.end method
