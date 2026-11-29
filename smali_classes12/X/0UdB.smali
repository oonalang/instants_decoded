.class public final LX/0UdB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0EMs;


# static fields
.field public static final A00:LX/0UdB;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0UdB;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0UdB;->A00:LX/0UdB;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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

    invoke-static {p0, p1}, LX/0Scu;->A00(LX/0gul;LX/1Oze;)LX/0gul;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic CTt()LX/1Oze;
    .locals 1

    sget-object v0, LX/0EMs;->A00:LX/0E12;

    return-object v0
.end method

.method public final DEy()F
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    return v0
.end method

.method public final bridge Edq(LX/1Oze;)LX/0fhm;
    .locals 1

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
