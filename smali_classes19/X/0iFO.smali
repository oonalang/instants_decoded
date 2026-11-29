.class public abstract LX/0iFO;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/01dI;

.field public static final A01:LX/01dI;

.field public static final A02:LX/01dI;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-wide v0, 0x204106d1000123eaL    # 2.539807651801953E-153

    invoke-static {v0, v1}, LX/0005;->A0C(J)LX/01dI;

    move-result-object v0

    sput-object v0, LX/0iFO;->A00:LX/01dI;

    const-wide v0, 0x204106d1000323ecL

    invoke-static {v0, v1}, LX/0005;->A0C(J)LX/01dI;

    move-result-object v0

    sput-object v0, LX/0iFO;->A01:LX/01dI;

    const-wide v0, 0x204106d1000423edL

    invoke-static {v0, v1}, LX/0005;->A0C(J)LX/01dI;

    move-result-object v0

    sput-object v0, LX/0iFO;->A02:LX/01dI;

    return-void
.end method
