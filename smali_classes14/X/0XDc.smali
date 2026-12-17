.class public final LX/0XDc;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:F

.field public static A01:I

.field public static A02:Ljava/lang/Float;

.field public static final A03:LX/0XDc;

.field public static final A04:LX/07mo;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0XDc;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0XDc;->A03:LX/0XDc;

    sget-object v1, LX/06ap;->A00:LX/06ap;

    const v0, 0x107c01e1

    invoke-virtual {v1, v0}, LX/06aq;->A04(I)LX/06ar;

    move-result-object v0

    invoke-static {v0}, LX/0R3X;->A02(LX/11zG;)LX/0S1W;

    move-result-object v0

    sput-object v0, LX/0XDc;->A04:LX/07mo;

    const/4 v0, -0x1

    sput v0, LX/0XDc;->A01:I

    const/high16 v0, -0x40800000    # -1.0f

    sput v0, LX/0XDc;->A00:F

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;I)F
    .locals 1

    const-string v0, "display"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Landroid/hardware/display/DisplayManager;

    if-eqz v0, :cond_0

    check-cast p0, Landroid/hardware/display/DisplayManager;

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/hardware/display/DisplayManager;->getDisplay(I)Landroid/view/Display;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Display;->getRefreshRate()F

    move-result p0

    const/high16 v0, 0x41f00000    # 30.0f

    cmpl-float v0, p0, v0

    if-ltz v0, :cond_0

    int-to-float v0, p1

    cmpg-float v0, p0, v0

    if-gtz v0, :cond_0

    return p0

    :cond_0
    const/high16 p0, 0x42700000    # 60.0f

    return p0
.end method

.method public static final A01(Landroid/content/Context;Z)LX/04bq;
    .locals 6

    const/high16 v0, 0x42700000    # 60.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v3

    sget-object v0, LX/0XDc;->A04:LX/07mo;

    const/4 v4, 0x0

    const/4 v5, 0x5

    new-instance v1, LX/00G4;

    move-object v2, p0

    move p0, p1

    invoke-direct/range {v1 .. v6}, LX/00G4;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IZ)V

    invoke-static {v1, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    invoke-static {v3}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A02(Landroid/content/Context;)F
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0XDc;->A02:Ljava/lang/Float;

    if-nez v0, :cond_0

    const v0, 0x7fffffff

    invoke-static {p1, v0}, LX/0XDc;->A00(Landroid/content/Context;I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    sput-object v0, LX/0XDc;->A02:Ljava/lang/Float;

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const/high16 v0, 0x41f00000    # 30.0f

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_1

    const/high16 v0, 0x437a0000    # 250.0f

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_1

    return v1

    :cond_1
    const/high16 v1, 0x42700000    # 60.0f

    return v1
.end method
