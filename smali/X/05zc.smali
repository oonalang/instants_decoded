.class public final LX/05zc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0gul;


# static fields
.field public static final A01:LX/05zd;


# instance fields
.field public A00:LX/07xq;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/05zd;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/05zc;->A01:LX/05zd;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final BFt(Ljava/lang/Object;LX/07xo;)Ljava/lang/Object;
    .locals 1

    .line 0
    invoke-static {p2}, LX/0423;->A0s(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-interface {p2, p1, p0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final BHa(LX/1Oze;)LX/0gul;
    .locals 1

    .line 0
    invoke-static {p0, p1}, LX/0Scu;->A00(LX/0gul;LX/1Oze;)LX/0gul;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method

.method public final CTt()LX/1Oze;
    .locals 1

    .line 0
    sget-object v0, LX/05zc;->A01:LX/05zd;

    .line 1
    .line 2
    return-object v0
.end method

.method public final Edq(LX/1Oze;)LX/0fhm;
    .locals 1

    .line 0
    invoke-static {p0, p1}, LX/0Scu;->A01(LX/0gul;LX/1Oze;)LX/0fhm;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method

.method public final Fxu(LX/0fhm;)LX/0fhm;
    .locals 1

    .line 0
    invoke-static {p0, p1}, LX/0Scu;->A02(LX/0gul;LX/0fhm;)LX/0fhm;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method
