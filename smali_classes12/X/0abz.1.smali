.class public abstract LX/0abz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0gul;


# instance fields
.field public final A00:LX/1Oze;


# direct methods
.method public constructor <init>(LX/1Oze;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0abz;->A00:LX/1Oze;

    return-void
.end method


# virtual methods
.method public final bridge BFt(Ljava/lang/Object;LX/07xo;)Ljava/lang/Object;
    .locals 1

    invoke-static {p2}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-interface {p2, p1, p0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final bridge BHa(LX/1Oze;)LX/0gul;
    .locals 1

    instance-of v0, p0, LX/0DXY;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0DXY;

    invoke-static {v0, p1}, LX/0RQQ;->A00(LX/07xq;LX/1Oze;)LX/0gul;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p0, p1}, LX/0Scu;->A00(LX/0gul;LX/1Oze;)LX/0gul;

    move-result-object v0

    return-object v0
.end method

.method public final CTt()LX/1Oze;
    .locals 1

    iget-object v0, p0, LX/0abz;->A00:LX/1Oze;

    return-object v0
.end method

.method public final bridge Edq(LX/1Oze;)LX/0fhm;
    .locals 1

    instance-of v0, p0, LX/0DXY;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0DXY;

    invoke-static {v0, p1}, LX/0RQQ;->A01(LX/07xq;LX/1Oze;)LX/0fhm;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p0, p1}, LX/0Scu;->A01(LX/0gul;LX/1Oze;)LX/0fhm;

    move-result-object v0

    return-object v0
.end method

.method public final bridge Fxu(LX/0fhm;)LX/0fhm;
    .locals 1

    invoke-static {p0, p1}, LX/0Scu;->A02(LX/0gul;LX/0fhm;)LX/0fhm;

    move-result-object v0

    return-object v0
.end method
