.class public final LX/0VdT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0eaH;


# instance fields
.field public A00:[LX/0ghl;


# direct methods
.method public static A00(LX/0gaJ;LX/0gel;LX/0VdT;I)Z
    .locals 3

    invoke-interface {p1}, LX/0gel;->COE()LX/0SHA;

    move-result-object v0

    iget-object v2, v0, LX/0SHA;->A08:LX/0R9g;

    :goto_0
    iget-object v1, p2, LX/0VdT;->A00:[LX/0ghl;

    array-length v0, v1

    if-ge p3, v0, :cond_1

    aget-object v0, v1, p3

    invoke-interface {v0, v2}, LX/0ghl;->AXP(LX/0R9g;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    if-eq p3, v0, :cond_1

    iget-object v0, p2, LX/0VdT;->A00:[LX/0ghl;

    aget-object v1, v0, p3

    new-instance v0, LX/0ICa;

    invoke-direct {v0, p0, p1, p2, p3}, LX/0ICa;-><init>(LX/0gaJ;LX/0gel;LX/0VdT;I)V

    invoke-interface {v1, v0, p1}, LX/0eaH;->G0b(LX/0gaJ;LX/0gel;)V

    const/4 v0, 0x1

    return v0

    :cond_0
    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final G0b(LX/0gaJ;LX/0gel;)V
    .locals 3

    invoke-interface {p2}, LX/0gel;->COE()LX/0SHA;

    move-result-object v0

    iget-object v0, v0, LX/0SHA;->A08:LX/0R9g;

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-static {p1, p2, p0, v0}, LX/0VdT;->A00(LX/0gaJ;LX/0gel;LX/0VdT;I)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-interface {p1, v1, v2}, LX/0gaJ;->FLV(Ljava/lang/Object;I)V

    :cond_1
    return-void
.end method
