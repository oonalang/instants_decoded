.class public final LX/0QP9;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0mFl;

.field public A01:LX/0mFm;

.field public A02:Ljava/net/URI;


# virtual methods
.method public final A00()LX/04of;
    .locals 6

    sget-object v1, LX/04oa;->A03:LX/04ob;

    const/4 v5, 0x0

    new-instance v0, LX/0iIN;

    invoke-direct {v0, p0, v5}, LX/0iIN;-><init>(Ljava/lang/Object;I)V

    const/16 v4, 0x6c

    invoke-virtual {v1, v0, v4}, LX/04ob;->A01(Ljava/util/concurrent/Callable;I)LX/06FP;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x1

    new-instance v0, LX/04wi;

    invoke-direct {v0, v2}, LX/04wi;-><init>(LX/04ny;)V

    const/4 v2, 0x2

    invoke-virtual {v3, v0, v4, v2, v1}, LX/04oa;->A01(LX/04nt;IIZ)LX/06FQ;

    move-result-object v1

    new-instance v0, LX/0bKn;

    invoke-direct {v0, p0, v5}, LX/0bKn;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0, v4, v2, v5}, LX/04oa;->A01(LX/04nt;IIZ)LX/06FQ;

    move-result-object v0

    invoke-static {v0}, LX/0eQn;->A00(LX/04oa;)LX/04of;

    move-result-object v1

    new-instance v0, LX/0IUS;

    invoke-direct {v0, p0}, LX/0IUS;-><init>(LX/0QP9;)V

    iput-object v0, v1, LX/04of;->A00:LX/06ml;

    return-object v1
.end method
