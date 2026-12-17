.class public abstract LX/0KjW;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/01dE;

.field public static final A01:LX/01dE;

.field public static final A02:LX/01dE;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-wide v0, 0x81060f00011e15L    # 3.030313203419997E-306

    invoke-static {v0, v1}, LX/0005;->A0C(J)LX/01dE;

    move-result-object v0

    sput-object v0, LX/0KjW;->A00:LX/01dE;

    const-wide v0, 0x81060f00021e16L

    invoke-static {v0, v1}, LX/0005;->A0C(J)LX/01dE;

    move-result-object v0

    sput-object v0, LX/0KjW;->A01:LX/01dE;

    const-wide v0, 0x81060f001c1e2bL

    invoke-static {v0, v1}, LX/0005;->A0C(J)LX/01dE;

    move-result-object v0

    sput-object v0, LX/0KjW;->A02:LX/01dE;

    return-void
.end method
