.class public abstract LX/0iEQ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/01dI;

.field public static final A01:LX/01dI;

.field public static final A02:LX/01dI;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-wide v0, 0x810529000d185eL

    invoke-static {v0, v1}, LX/0005;->A0C(J)LX/01dI;

    move-result-object v0

    sput-object v0, LX/0iEQ;->A00:LX/01dI;

    const-wide v0, 0x8105290003185dL

    invoke-static {v0, v1}, LX/0005;->A0C(J)LX/01dI;

    move-result-object v0

    sput-object v0, LX/0iEQ;->A01:LX/01dI;

    const-wide v0, 0x810529000e185fL    # 3.029688488397E-306

    invoke-static {v0, v1}, LX/0005;->A0C(J)LX/01dI;

    move-result-object v0

    sput-object v0, LX/0iEQ;->A02:LX/01dI;

    return-void
.end method
