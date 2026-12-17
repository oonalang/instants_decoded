.class public final LX/0ojp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1Gal;


# instance fields
.field public A00:LX/0aMC;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/14dz;


# virtual methods
.method public final AXo(Ljava/lang/Object;)Z
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x0

    return v0
.end method

.method public final Ars(Ljava/lang/Object;)LX/13zz;
    .locals 5

    iget-object v0, p0, LX/0ojp;->A00:LX/0aMC;

    invoke-static {v0}, LX/0dQ1;->A00(LX/0aMC;)LX/0qgB;

    move-result-object v4

    invoke-static {v0}, LX/0dQ1;->A01(LX/0aMC;)LX/0qgO;

    move-result-object v3

    iget-object v0, p0, LX/0ojp;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04vi;

    invoke-virtual {v0}, LX/04vi;->A01()Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x1

    new-instance v1, LX/0H6s;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/0H6s;->A03:Z

    iput-object v4, v1, LX/0H6s;->A00:LX/0qgB;

    iput-object v3, v1, LX/0H6s;->A01:LX/0qgO;

    iput-object v2, v1, LX/0H6s;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final Bla()I
    .locals 1

    const/16 v0, -0x14

    return v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    const-string v0, "DspDataSnapshotPlugin"

    return-object v0
.end method
