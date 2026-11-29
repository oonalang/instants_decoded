.class public final LX/0NSV;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0TWM;


# virtual methods
.method public final A00(LX/0RYd;)V
    .locals 3

    iget-object v2, p0, LX/0NSV;->A00:LX/0TWM;

    const/4 v1, 0x0

    const/4 v0, -0x5

    invoke-static {v2, p1, v1, v0}, LX/0TWM;->A03(LX/0TWM;LX/0RYd;Ljava/lang/String;I)LX/0TWM;

    move-result-object v0

    iput-object v0, p0, LX/0NSV;->A00:LX/0TWM;

    return-void
.end method

.method public final A01(Z)V
    .locals 1

    iget-object v0, p0, LX/0NSV;->A00:LX/0TWM;

    invoke-static {v0, p1}, LX/0TWM;->A04(LX/0TWM;Z)LX/0TWM;

    move-result-object v0

    iput-object v0, p0, LX/0NSV;->A00:LX/0TWM;

    return-void
.end method
