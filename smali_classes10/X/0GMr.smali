.class public abstract LX/0GMr;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0C5P;)LX/0BFf;
    .locals 13

    const/4 v12, 0x0

    invoke-static {p0, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/high16 v0, 0x41400000    # 12.0f

    const/4 v10, 0x0

    invoke-static {v10, v0}, LX/0394;->A06(FF)LX/0394;

    move-result-object v7

    const/16 v1, 0x10

    const/16 v0, 0x14

    sget-object v2, LX/035R;->A05:LX/035R;

    invoke-static {p0, v2, v1, v0}, LX/0LVL;->A00(LX/0C5P;LX/035R;II)LX/0C3w;

    move-result-object v8

    const/16 v1, 0xc

    const/16 v0, 0x10

    invoke-static {p0, v2, v1, v0}, LX/0LVL;->A00(LX/0C5P;LX/035R;II)LX/0C3w;

    move-result-object v2

    const-wide v0, 0x3f847ae147ae147bL    # 0.01

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/TextUnitKt;->A00(D)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0C3w;->A0J(LX/0C3w;J)LX/0C3w;

    move-result-object v9

    const v11, 0xff3d

    new-instance v6, LX/0BFX;

    invoke-direct/range {v6 .. v12}, LX/0BFX;-><init>(LX/0C1I;LX/0C3w;LX/0C3w;FIZ)V

    const/high16 v0, 0x40c00000    # 6.0f

    new-instance v3, LX/0394;

    invoke-direct {v3, v10, v0, v10, v10}, LX/0394;-><init>(FFFF)V

    sget-object v2, LX/035R;->A04:LX/035R;

    const/16 v1, 0xe

    const/16 v0, 0x12

    invoke-static {p0, v2, v1, v0}, LX/0LVL;->A00(LX/0C5P;LX/035R;II)LX/0C3w;

    move-result-object v2

    const/high16 v1, 0x42400000    # 48.0f

    const/4 v0, 0x1

    new-instance v5, LX/0B7t;

    invoke-direct {v5, v3, v2, v1, v0}, LX/0B7t;-><init>(LX/0C1I;LX/0C3w;FZ)V

    const/high16 v4, 0x3f800000    # 1.0f

    const/high16 v3, 0x41800000    # 16.0f

    invoke-static {v3, v10}, LX/0394;->A06(FF)LX/0394;

    move-result-object v2

    const/high16 v0, 0x41c00000    # 24.0f

    new-instance v1, LX/0BFf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0BFf;->A08:LX/0BFX;

    iput-object v5, v1, LX/0BFf;->A07:LX/0B7t;

    iput v10, v1, LX/0BFf;->A00:F

    iput-boolean v12, v1, LX/0BFf;->A09:Z

    iput-boolean v12, v1, LX/0BFf;->A0A:Z

    iput v4, v1, LX/0BFf;->A01:F

    iput-object v2, v1, LX/0BFf;->A06:LX/0C1I;

    iput v0, v1, LX/0BFf;->A05:F

    iput v10, v1, LX/0BFf;->A04:F

    iput v10, v1, LX/0BFf;->A03:F

    iput v3, v1, LX/0BFf;->A02:F

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
