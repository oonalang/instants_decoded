.class public final LX/0WDg;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0WDg;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0WDg;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0WDg;->A00:LX/0WDg;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/05jv;Ljava/lang/Float;Ljava/lang/Float;)LX/0CZ8;
    .locals 17

    move-object/from16 v8, p1

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget v3, v8, LX/05jv;->A03:F

    iget v0, v8, LX/05jv;->A00:F

    mul-float/2addr v3, v0

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v4, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v0, v4

    if-gtz v0, :cond_1

    iget v0, v8, LX/05jv;->A02:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v4

    if-gtz v0, :cond_1

    new-instance v2, LX/0CZ8;

    invoke-direct {v2}, LX/01AD;-><init>()V

    sget-object v1, LX/0O9p;->A02:LX/0O9p;

    const-string v0, "scope"

    invoke-virtual {v2, v1, v0}, LX/01AD;->A02(LX/01A4;Ljava/lang/String;)V

    iget v0, v8, LX/05jv;->A02:F

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "rotation_deg"

    invoke-virtual {v2, v0, v1}, LX/01AD;->A05(Ljava/lang/String;Ljava/lang/Double;)V

    float-to-double v0, v3

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "zoom"

    invoke-virtual {v2, v0, v1}, LX/01AD;->A05(Ljava/lang/String;Ljava/lang/Double;)V

    if-eqz p2, :cond_0

    if-eqz p3, :cond_0

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const/4 v3, 0x0

    cmpl-float v0, v1, v3

    if-lez v0, :cond_0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v4

    if-gtz v0, :cond_0

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Number;->floatValue()F

    move-result v7

    cmpl-float v0, v7, v3

    if-lez v0, :cond_0

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v4

    if-gtz v0, :cond_0

    iget v3, v8, LX/05jv;->A03:F

    iget v0, v8, LX/05jv;->A00:F

    mul-float/2addr v3, v0

    float-to-double v15, v3

    iget v0, v8, LX/05jv;->A01:F

    float-to-double v9, v0

    const-wide/high16 v5, 0x4000000000000000L    # 2.0

    div-double/2addr v9, v5

    const-wide/high16 v3, 0x3fe0000000000000L    # 0.5

    add-double/2addr v9, v3

    iget v0, v8, LX/05jv;->A04:F

    float-to-double v11, v0

    div-double/2addr v11, v5

    add-double/2addr v11, v3

    float-to-double v13, v7

    mul-double/2addr v13, v15

    float-to-double v0, v1

    div-double/2addr v13, v0

    invoke-static/range {v9 .. v16}, LX/0VLp;->A01(DDDD)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static/range {v9 .. v16}, LX/0VLp;->A00(DDDD)LX/0CZB;

    move-result-object v1

    const-string v0, "position_rect"

    invoke-virtual {v2, v1, v0}, LX/01AD;->A03(LX/01AD;Ljava/lang/String;)V

    :cond_0
    return-object v2

    :cond_1
    const/4 v2, 0x0

    return-object v2
.end method
