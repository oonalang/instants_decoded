.class public abstract LX/0h4N;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Q31;

.field public static final A01:LX/0Q31;

.field public static final A02:LX/0Q31;

.field public static final A03:LX/0Q31;

.field public static final A04:LX/0Q31;

.field public static final A05:LX/0Q31;

.field public static final A06:LX/0Q31;

.field public static final A07:LX/0Q31;

.field public static final A08:LX/0Q31;

.field public static final A09:LX/0Q31;

.field public static final A0A:LX/0CS5;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/high16 v1, 0x41e00000    # 28.0f

    invoke-static {v1}, LX/0MPa;->A09(F)LX/0Q31;

    move-result-object v0

    sput-object v0, LX/0h4N;->A00:LX/0Q31;

    const/4 v2, 0x0

    invoke-static {v1, v1, v2, v2}, LX/0MPa;->A0A(FFFF)LX/0Q31;

    move-result-object v0

    sput-object v0, LX/0h4N;->A05:LX/0Q31;

    const/high16 v1, 0x40800000    # 4.0f

    invoke-static {v1}, LX/0MPa;->A09(F)LX/0Q31;

    move-result-object v0

    sput-object v0, LX/0h4N;->A01:LX/0Q31;

    invoke-static {v1, v1, v2, v2}, LX/0MPa;->A0A(FFFF)LX/0Q31;

    move-result-object v0

    sput-object v0, LX/0h4N;->A06:LX/0Q31;

    sget-object v0, LX/0MPa;->A00:LX/0Q31;

    sput-object v0, LX/0h4N;->A07:LX/0Q31;

    const/high16 v1, 0x41800000    # 16.0f

    invoke-static {v1}, LX/0MPa;->A09(F)LX/0Q31;

    move-result-object v0

    sput-object v0, LX/0h4N;->A02:LX/0Q31;

    invoke-static {v2, v1, v1, v2}, LX/0MPa;->A0A(FFFF)LX/0Q31;

    move-result-object v0

    sput-object v0, LX/0h4N;->A08:LX/0Q31;

    invoke-static {v1, v1, v2, v2}, LX/0MPa;->A0A(FFFF)LX/0Q31;

    move-result-object v0

    sput-object v0, LX/0h4N;->A09:LX/0Q31;

    invoke-static {}, LX/0MPa;->A03()LX/0Q31;

    move-result-object v0

    sput-object v0, LX/0h4N;->A03:LX/0Q31;

    sget-object v0, LX/0411;->A00:LX/0CS5;

    sput-object v0, LX/0h4N;->A0A:LX/0CS5;

    invoke-static {}, LX/0MPa;->A04()LX/0Q31;

    move-result-object v0

    sput-object v0, LX/0h4N;->A04:LX/0Q31;

    return-void
.end method
