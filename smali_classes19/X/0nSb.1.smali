.class public final LX/0nSb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rBU;


# instance fields
.field public A00:J


# virtual methods
.method public final Byo()J
    .locals 2

    iget-wide v0, p0, LX/0nSb;->A00:J

    return-wide v0
.end method

.method public final DHl(J)LX/0mYM;
    .locals 4

    const-wide/16 v2, 0x0

    new-instance v1, LX/0mYd;

    invoke-direct {v1, p1, p2, v2, v3}, LX/0mYd;-><init>(JJ)V

    new-instance v0, LX/0mYM;

    invoke-direct {v0, v1, v1}, LX/0mYM;-><init>(LX/0mYd;LX/0mYd;)V

    return-object v0
.end method

.method public final ELS()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
