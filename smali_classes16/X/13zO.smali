.class public final LX/13zO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0gul;


# static fields
.field public static final A01:LX/13zf;


# instance fields
.field public A00:Landroidx/room/coroutines/PassthroughConnection;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/13zf;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/13zO;->A01:LX/13zf;

    return-void
.end method


# virtual methods
.method public final BFt(Ljava/lang/Object;LX/07xo;)Ljava/lang/Object;
    .locals 1

    invoke-static {p2}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-interface {p2, p1, p0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final BHa(LX/1Oze;)LX/0gul;
    .locals 1

    invoke-static {p0, p1}, LX/0Scu;->A00(LX/0gul;LX/1Oze;)LX/0gul;

    move-result-object v0

    return-object v0
.end method

.method public final CTt()LX/1Oze;
    .locals 1

    sget-object v0, LX/13zO;->A01:LX/13zf;

    return-object v0
.end method

.method public final Edq(LX/1Oze;)LX/0fhm;
    .locals 1

    invoke-static {p0, p1}, LX/0Scu;->A01(LX/0gul;LX/1Oze;)LX/0fhm;

    move-result-object v0

    return-object v0
.end method

.method public final Fxu(LX/0fhm;)LX/0fhm;
    .locals 1

    invoke-static {p0, p1}, LX/0Scu;->A02(LX/0gul;LX/0fhm;)LX/0fhm;

    move-result-object v0

    return-object v0
.end method
