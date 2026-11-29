.class public abstract LX/0iDt;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/01dI;

.field public static final A01:LX/01dI;

.field public static final A02:LX/01dI;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-wide v0, 0x820a90000216a8L

    invoke-static {v0, v1}, LX/0005;->A0C(J)LX/01dI;

    move-result-object v0

    sput-object v0, LX/0iDt;->A00:LX/01dI;

    const-wide v0, 0x820a90000316a9L    # 3.2114508384504E-306

    invoke-static {v0, v1}, LX/0005;->A0C(J)LX/01dI;

    move-result-object v0

    sput-object v0, LX/0iDt;->A01:LX/01dI;

    const-wide v0, 0x810a9000013d29L

    invoke-static {v0, v1}, LX/0005;->A0C(J)LX/01dI;

    move-result-object v0

    sput-object v0, LX/0iDt;->A02:LX/01dI;

    return-void
.end method
