.class public abstract LX/0iCq;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/01dI;

.field public static final A01:LX/01dI;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-wide v0, 0x208106df0001242eL    # 4.063743227634275E-152

    invoke-static {v0, v1}, LX/0005;->A0C(J)LX/01dI;

    move-result-object v0

    sput-object v0, LX/0iCq;->A00:LX/01dI;

    const-wide v0, 0x208106df0002242fL    # 4.063743227689845E-152

    invoke-static {v0, v1}, LX/0005;->A0C(J)LX/01dI;

    move-result-object v0

    sput-object v0, LX/0iCq;->A01:LX/01dI;

    return-void
.end method
