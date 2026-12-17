.class public final LX/0aDy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0jcM;


# instance fields
.field public A00:LX/0aDo;

.field public A01:LX/0ld3;


# virtual methods
.method public final A00(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, LX/0aDy;->A01:LX/0ld3;

    invoke-interface {v0, p1}, LX/0ld3;->Fog(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iget-object v4, p0, LX/0aDy;->A00:LX/0aDo;

    if-eqz v4, :cond_1

    invoke-interface {v0, p1}, LX/0ld3;->Foh(Ljava/lang/Object;)J

    move-result-wide v2

    iget-object v1, v4, LX/0aDo;->A00:LX/00Bw;

    if-nez v1, :cond_0

    const/4 v0, 0x2

    new-instance v1, LX/00Bw;

    invoke-direct {v1, v0}, LX/00Bw;-><init>(I)V

    iput-object v1, v4, LX/0aDo;->A00:LX/00Bw;

    :cond_0
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, LX/00Bw;->A0C(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    if-nez v5, :cond_2

    const/4 v5, 0x0

    :cond_2
    return-object v5
.end method
