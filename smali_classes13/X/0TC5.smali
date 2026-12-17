.class public abstract LX/0TC5;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0ThL;

.field public static final A01:LX/0ThL;

.field public static final A02:LX/0ThL;

.field public static final A03:LX/06di;

.field public static final A04:LX/06di;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/high16 v1, 0x3f000000    # 0.5f

    const/high16 v0, 0x3fe00000    # 1.75f

    invoke-static {v1, v0}, LX/0211;->A1E(FF)LX/0ihP;

    move-result-object v0

    sput-object v0, LX/0TC5;->A00:LX/0ThL;

    const/high16 v2, 0x40400000    # 3.0f

    invoke-static {v2}, LX/0396;->A08(F)LX/0396;

    move-result-object v1

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v1, v0}, LX/0429;->A0z(Ljava/lang/Comparable;F)LX/0NgK;

    move-result-object v0

    sput-object v0, LX/0TC5;->A03:LX/06di;

    invoke-static {v2}, LX/0396;->A08(F)LX/0396;

    move-result-object v1

    const/high16 v0, -0x3fc00000    # -3.0f

    invoke-static {v1, v0}, LX/0429;->A0z(Ljava/lang/Comparable;F)LX/0NgK;

    move-result-object v0

    sput-object v0, LX/0TC5;->A04:LX/06di;

    const/high16 v2, -0x3f600000    # -5.0f

    const/high16 v1, 0x40a00000    # 5.0f

    invoke-static {v2, v1}, LX/0211;->A1E(FF)LX/0ihP;

    move-result-object v0

    sput-object v0, LX/0TC5;->A01:LX/0ThL;

    invoke-static {v2, v1}, LX/0211;->A1E(FF)LX/0ihP;

    move-result-object v0

    sput-object v0, LX/0TC5;->A02:LX/0ThL;

    return-void
.end method
