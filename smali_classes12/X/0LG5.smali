.class public final LX/0LG5;
.super LX/04id;
.source ""


# instance fields
.field public A00:J

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/04ih;

.field public A03:LX/0GDe;

.field public A04:LX/0Bay;


# virtual methods
.method public final A02(LX/0FxF;LX/04ia;)LX/0GDe;
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0LG5;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01I3;->A1V(Lcom/instagram/common/session/UserSession;)V

    iget-object v0, p0, LX/0LG5;->A03:LX/0GDe;

    return-object v0
.end method

.method public final CDE()J
    .locals 2

    iget-wide v0, p0, LX/0LG5;->A00:J

    return-wide v0
.end method

.method public final DUM()LX/04ih;
    .locals 1

    iget-object v0, p0, LX/0LG5;->A02:LX/04ih;

    return-object v0
.end method
