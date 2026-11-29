.class public final LX/0pbA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/11yo;


# instance fields
.field public final synthetic A00:LX/11zj;


# direct methods
.method public constructor <init>(LX/11zj;)V
    .locals 0

    iput-object p1, p0, LX/0pbA;->A00:LX/11zj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final G0q(LX/0bdG;LX/0ZFo;LX/06kr;)LX/0za7;
    .locals 7

    invoke-interface {p3, p2}, LX/06kr;->DrF(LX/0ZFo;)LX/0ZLj;

    move-result-object v1

    sget-object v0, LX/0ZLj;->A02:LX/0ZLj;

    invoke-static {v1, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {p3, p2}, LX/06kr;->DrF(LX/0ZFo;)LX/0ZLj;

    move-result-object v1

    sget-object v0, LX/0ZLj;->A03:LX/0ZLj;

    invoke-static {v1, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    iget-object v0, p0, LX/0pbA;->A00:LX/11zj;

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    iget-object v1, p1, LX/0bdG;->A00:LX/0lmG;

    iget-object v2, p1, LX/0bdG;->A01:LX/0za7;

    :goto_0
    invoke-interface {p3}, LX/06kr;->D8z()J

    move-result-wide v3

    invoke-interface/range {v0 .. v6}, LX/11zj;->G0p(LX/0lmG;LX/0za7;JZZ)LX/0za7;

    move-result-object v0

    return-object v0

    :cond_0
    move-object v1, v2

    goto :goto_0
.end method

.method public final G0r()LX/0xaW;
    .locals 2

    iget-object v0, p0, LX/0pbA;->A00:LX/11zj;

    invoke-interface {v0}, LX/11zj;->C5c()LX/0za7;

    move-result-object v1

    instance-of v0, v1, LX/0xaW;

    if-eqz v0, :cond_0

    check-cast v1, LX/0xaW;

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method

.method public final G0u()LX/0xaW;
    .locals 2

    iget-object v0, p0, LX/0pbA;->A00:LX/11zj;

    invoke-interface {v0}, LX/11zj;->C5d()LX/0za7;

    move-result-object v1

    instance-of v0, v1, LX/0xaW;

    if-eqz v0, :cond_0

    check-cast v1, LX/0xaW;

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method

.method public final G17()LX/0za7;
    .locals 1

    iget-object v0, p0, LX/0pbA;->A00:LX/11zj;

    invoke-interface {v0}, LX/11zj;->DGT()LX/0za7;

    move-result-object v0

    return-object v0
.end method
