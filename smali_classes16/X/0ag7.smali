.class public abstract LX/0ag7;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0qcI;Ljava/lang/String;)LX/0mDr;
    .locals 6

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, p0, LX/0pfG;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0pfG;

    invoke-interface {v0}, LX/0pfG;->Azo()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v1, 0x0

    move-object v0, p0

    check-cast v0, LX/0pfH;

    invoke-interface {v0}, LX/0pfH;->CHt()LX/0cCZ;

    move-result-object v4

    invoke-interface {p0}, LX/0qcI;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p0}, LX/0qcI;->DUC()LX/0YD9;

    move-result-object v2

    sget-object v0, LX/0YD9;->A06:LX/0YD9;

    if-ne v2, v0, :cond_0

    invoke-interface {p0}, LX/0qcI;->DG6()LX/0Zm9;

    move-result-object v1

    :cond_0
    new-instance v2, LX/0mDr;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0mDr;->A03:Ljava/lang/String;

    sget-object v0, LX/0YD9;->A0B:LX/0YD9;

    iput-object v0, v2, LX/0mDr;->A01:LX/0YD9;

    iput-object v1, v2, LX/0mDr;->A02:LX/0Zm9;

    iput-object v5, v2, LX/0mDr;->A05:Ljava/util/List;

    iput-object v4, v2, LX/0mDr;->A00:LX/0cCZ;

    iput-object p1, v2, LX/0mDr;->A04:Ljava/lang/String;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    iput-object v0, v2, LX/0mDr;->A06:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_1
    const/4 v2, 0x0

    return-object v2
.end method
