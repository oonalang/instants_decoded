.class public abstract LX/0Qe7;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0P54;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x3e5

    invoke-static {v0}, LX/023r;->A0W(I)LX/0STB;

    move-result-object v0

    sput-object v0, LX/0Qe7;->A00:LX/0P54;

    return-void
.end method

.method public static final A00(LX/0Q31;LX/0R3s;LX/06af;)LX/0R3s;
    .locals 1

    new-instance v0, LX/049X;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p2, v0, LX/049X;->A01:LX/06af;

    iput-object p0, v0, LX/049X;->A00:LX/0Q31;

    invoke-static {p1, v0}, LX/0221;->A0s(LX/0R3s;LX/0R3s;)LX/0R3s;

    move-result-object p0

    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v0}, LX/035O;->A00(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-interface {p0, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v0

    return-object v0
.end method
