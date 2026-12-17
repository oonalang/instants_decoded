.class public final LX/02I8;
.super LX/00he;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:I

.field public A04:I

.field public A05:Lcom/instagram/common/session/UserSession;

.field public A06:LX/06lu;

.field public A07:LX/07mp;

.field public A08:LX/07qf;

.field public A09:LX/07qh;

.field public A0A:Z

.field public A0B:Z


# direct methods
.method public static final A00(LX/08Xb;LX/02I8;)V
    .locals 5

    invoke-static {p1}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v4

    sget-object v0, LX/06yL;->A00:LX/00w9;

    sget-object v0, LX/01og;->A00:LX/01om;

    check-cast v0, LX/01ok;

    iget-object v3, v0, LX/01ok;->A02:LX/01ok;

    const/4 v2, 0x0

    const/16 v1, 0x13

    new-instance v0, LX/0LgA;

    invoke-direct {v0, p0, p1, v2, v1}, LX/0LgA;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v3, v0, v4}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    return-void
.end method
