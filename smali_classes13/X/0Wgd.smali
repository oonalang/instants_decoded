.class public final LX/0Wgd;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A06:LX/0Wgd;

.field public static final A07:LX/0Wgd;

.field public static final A08:LX/0Wgd;

.field public static final A09:LX/0Wgd;

.field public static final A0A:LX/0Wgd;

.field public static final A0B:LX/0Wgd;

.field public static final A0C:LX/0Wgd;

.field public static final A0D:LX/0Wgd;


# instance fields
.field public final A00:F

.field public final A01:F

.field public final A02:LX/0CS5;

.field public final A03:LX/0396;

.field public final A04:LX/0396;

.field public final A05:LX/0396;


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    const/4 v2, 0x0

    const/high16 v5, 0x41000000    # 8.0f

    const/high16 v6, 0x42200000    # 40.0f

    invoke-static {}, LX/0MPa;->A01()LX/0Q31;

    move-result-object v1

    new-instance v0, LX/0Wgd;

    move-object v3, v2

    move-object v4, v2

    invoke-direct/range {v0 .. v6}, LX/0Wgd;-><init>(LX/0CS5;LX/0396;LX/0396;LX/0396;FF)V

    sput-object v0, LX/0Wgd;->A0B:LX/0Wgd;

    const/high16 v0, 0x42a40000    # 82.0f

    invoke-static {v0}, LX/0396;->A08(F)LX/0396;

    move-result-object v10

    const/high16 v12, 0x42000000    # 32.0f

    invoke-static {}, LX/0MPa;->A01()LX/0Q31;

    move-result-object v7

    new-instance v6, LX/0Wgd;

    move-object v8, v2

    move-object v9, v2

    move v11, v5

    invoke-direct/range {v6 .. v12}, LX/0Wgd;-><init>(LX/0CS5;LX/0396;LX/0396;LX/0396;FF)V

    sput-object v6, LX/0Wgd;->A0C:LX/0Wgd;

    invoke-static {v0}, LX/0396;->A08(F)LX/0396;

    move-result-object v10

    const/high16 v11, 0x40c00000    # 6.0f

    invoke-static {}, LX/0MPa;->A01()LX/0Q31;

    move-result-object v7

    new-instance v6, LX/0Wgd;

    invoke-direct/range {v6 .. v12}, LX/0Wgd;-><init>(LX/0CS5;LX/0396;LX/0396;LX/0396;FF)V

    sput-object v6, LX/0Wgd;->A09:LX/0Wgd;

    invoke-static {v0}, LX/0396;->A08(F)LX/0396;

    move-result-object v4

    invoke-static {}, LX/0MPa;->A01()LX/0Q31;

    move-result-object v1

    new-instance v0, LX/0Wgd;

    move v6, v12

    invoke-direct/range {v0 .. v6}, LX/0Wgd;-><init>(LX/0CS5;LX/0396;LX/0396;LX/0396;FF)V

    sput-object v0, LX/0Wgd;->A08:LX/0Wgd;

    invoke-static {}, LX/0MPa;->A01()LX/0Q31;

    move-result-object v1

    new-instance v0, LX/0Wgd;

    move-object v4, v2

    invoke-direct/range {v0 .. v6}, LX/0Wgd;-><init>(LX/0CS5;LX/0396;LX/0396;LX/0396;FF)V

    sput-object v0, LX/0Wgd;->A07:LX/0Wgd;

    sget-object v7, LX/0MPa;->A00:LX/0Q31;

    invoke-static {v5}, LX/0396;->A08(F)LX/0396;

    move-result-object v8

    invoke-static {v5}, LX/0396;->A08(F)LX/0396;

    move-result-object v9

    const/4 v12, 0x0

    new-instance v6, LX/0Wgd;

    move-object v10, v2

    move v11, v5

    invoke-direct/range {v6 .. v12}, LX/0Wgd;-><init>(LX/0CS5;LX/0396;LX/0396;LX/0396;FF)V

    sput-object v6, LX/0Wgd;->A0D:LX/0Wgd;

    const/high16 v6, 0x42000000    # 32.0f

    invoke-static {}, LX/0MPa;->A01()LX/0Q31;

    move-result-object v1

    new-instance v0, LX/0Wgd;

    invoke-direct/range {v0 .. v6}, LX/0Wgd;-><init>(LX/0CS5;LX/0396;LX/0396;LX/0396;FF)V

    sput-object v0, LX/0Wgd;->A0A:LX/0Wgd;

    const/high16 v5, 0x40800000    # 4.0f

    const/high16 v0, 0x41600000    # 14.0f

    invoke-static {v0}, LX/0MPa;->A09(F)LX/0Q31;

    move-result-object v1

    const/4 v6, 0x0

    new-instance v0, LX/0Wgd;

    invoke-direct/range {v0 .. v6}, LX/0Wgd;-><init>(LX/0CS5;LX/0396;LX/0396;LX/0396;FF)V

    sput-object v0, LX/0Wgd;->A06:LX/0Wgd;

    return-void
.end method

.method public constructor <init>(LX/0CS5;LX/0396;LX/0396;LX/0396;FF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p5, p0, LX/0Wgd;->A01:F

    iput p6, p0, LX/0Wgd;->A00:F

    iput-object p1, p0, LX/0Wgd;->A02:LX/0CS5;

    iput-object p2, p0, LX/0Wgd;->A05:LX/0396;

    iput-object p3, p0, LX/0Wgd;->A04:LX/0396;

    iput-object p4, p0, LX/0Wgd;->A03:LX/0396;

    return-void
.end method
