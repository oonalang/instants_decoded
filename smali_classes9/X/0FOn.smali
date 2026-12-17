.class public final LX/0FOn;
.super LX/0IZJ;
.source ""


# instance fields
.field public A00:LX/0mBx;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0U3l;

.field public A03:LX/09mB;

.field public A04:LX/0P8b;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;


# virtual methods
.method public final A0m(LX/0IZY;)LX/0Wed;
    .locals 6

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v5, LX/0Oje;->A00:LX/0Oje;

    const/16 v0, 0x10a

    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object v4

    sget-object v0, LX/0Oar;->A00:LX/0Oar;

    const/4 v3, 0x0

    invoke-static {v0}, LX/0210;->A0a(LX/0ki0;)LX/0aDu;

    move-result-object v2

    const/4 v1, 0x4

    new-instance v0, LX/0TcA;

    invoke-direct {v0, v1, p0, p1}, LX/0TcA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, v2, v4, v0}, LX/01Z1;->A0T(LX/0IZY;LX/0loD;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)LX/0Wfy;

    move-result-object v0

    invoke-static {v3, v5, v0}, LX/01I3;->A0T(LX/0MmE;LX/0lpf;LX/0Wfy;)LX/0Wed;

    move-result-object v0

    return-object v0
.end method
