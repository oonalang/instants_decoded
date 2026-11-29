.class public abstract LX/0iIQ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/01dI;

.field public static final A01:LX/01dI;

.field public static final A02:LX/01dI;

.field public static final A03:LX/01dI;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-wide v0, 0x81003200030098L

    invoke-static {v0, v1}, LX/0005;->A0C(J)LX/01dI;

    move-result-object v0

    sput-object v0, LX/0iIQ;->A00:LX/01dI;

    const-wide v0, 0x8200320001009bL

    invoke-static {v0, v1}, LX/0005;->A0C(J)LX/01dI;

    move-result-object v0

    sput-object v0, LX/0iIQ;->A01:LX/01dI;

    const-wide v0, 0x8200320002009cL

    invoke-static {v0, v1}, LX/0005;->A0C(J)LX/01dI;

    move-result-object v0

    sput-object v0, LX/0iIQ;->A02:LX/01dI;

    const-wide v0, 0x2081003200000097L    # 4.057519446169798E-152

    invoke-static {v0, v1}, LX/0005;->A0C(J)LX/01dI;

    move-result-object v0

    sput-object v0, LX/0iIQ;->A03:LX/01dI;

    return-void
.end method
