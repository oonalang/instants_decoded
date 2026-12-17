.class public final LX/0JJJ;
.super LX/0JHe;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0ThH;


# direct methods
.method public constructor <init>(LX/0dBD;LX/0aH1;JZ)V
    .locals 2

    invoke-direct {p0, p3, p4}, LX/0JHe;-><init>(J)V

    const/4 v0, 0x0

    iput v0, p0, LX/0JJJ;->A00:I

    new-instance v0, LX/0ThH;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0JJJ;->A01:LX/0ThH;

    if-eqz p2, :cond_0

    invoke-static {p1}, LX/0YcC;->A06(LX/0dBD;)LX/0Wgx;

    move-result-object v0

    iget-boolean v0, v0, LX/0Wgx;->A0A:Z

    if-eqz v0, :cond_2

    new-instance v1, LX/0L4J;

    invoke-direct {v1, p1}, LX/0aLx;-><init>(LX/0dBD;)V

    invoke-static {p1}, LX/0YcC;->A0C(LX/0dBD;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v1, LX/0L4J;->A01:Z

    iput-object p1, v1, LX/0L4J;->A00:LX/0dBD;

    invoke-static {v1, p0, p2}, LX/0YBL;->A03(LX/0lnr;LX/0YHy;Ljava/lang/Object;)V

    new-instance v1, LX/0L4g;

    invoke-direct {v1, p1}, LX/0aLx;-><init>(LX/0dBD;)V

    invoke-static {p1}, LX/0YcC;->A0C(LX/0dBD;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v1, LX/0L4g;->A01:Z

    iput-object p1, v1, LX/0L4g;->A00:LX/0dBD;

    invoke-static {v1, p0, p2}, LX/0YBL;->A03(LX/0lnr;LX/0YHy;Ljava/lang/Object;)V

    new-instance v1, LX/0L4o;

    invoke-direct {v1, p1}, LX/0aLx;-><init>(LX/0dBD;)V

    invoke-static {p1}, LX/0YcC;->A0C(LX/0dBD;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v1, LX/0L4o;->A02:Z

    iput-object p1, v1, LX/0L4o;->A00:LX/0dBD;

    iput-object p0, v1, LX/0L4o;->A01:LX/0JJJ;

    invoke-static {v1, p0, p2}, LX/0YBL;->A03(LX/0lnr;LX/0YHy;Ljava/lang/Object;)V

    new-instance v1, LX/0L4F;

    invoke-direct {v1, p1}, LX/0aLx;-><init>(LX/0dBD;)V

    invoke-static {p1}, LX/0YcC;->A0C(LX/0dBD;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v1, LX/0L4F;->A00:Z

    invoke-static {v1, p0, p2}, LX/0YBL;->A03(LX/0lnr;LX/0YHy;Ljava/lang/Object;)V

    new-instance v1, LX/0L4d;

    invoke-direct {v1, p1}, LX/0aLx;-><init>(LX/0dBD;)V

    invoke-static {p1}, LX/0YcC;->A0C(LX/0dBD;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v1, LX/0L4d;->A01:Z

    iput-object p1, v1, LX/0L4d;->A00:LX/0dBD;

    invoke-static {v1, p0, p2}, LX/0YBL;->A03(LX/0lnr;LX/0YHy;Ljava/lang/Object;)V

    new-instance v1, LX/0L4Z;

    invoke-direct {v1, p1}, LX/0aLx;-><init>(LX/0dBD;)V

    invoke-static {p1}, LX/0YcC;->A0C(LX/0dBD;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v1, LX/0L4Z;->A01:Z

    iput-object p1, v1, LX/0L4Z;->A00:LX/0dBD;

    :goto_0
    invoke-static {v1, p0, p2}, LX/0YBL;->A03(LX/0lnr;LX/0YHy;Ljava/lang/Object;)V

    :cond_0
    new-instance v0, LX/0aLq;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, p0}, LX/0YBL;->A01(LX/0lnr;LX/0YHy;)V

    if-nez p5, :cond_1

    new-instance v0, LX/0aLs;

    invoke-direct {v0, p0}, LX/0aLs;-><init>(LX/0JJJ;)V

    invoke-static {v0, p0}, LX/0YBL;->A01(LX/0lnr;LX/0YHy;)V

    :cond_1
    return-void

    :cond_2
    new-instance v1, LX/0L4l;

    invoke-direct {v1, p1}, LX/0aLx;-><init>(LX/0dBD;)V

    invoke-static {p1}, LX/0YcC;->A0C(LX/0dBD;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v1, LX/0L4l;->A02:Z

    iput-object p1, v1, LX/0L4l;->A00:LX/0dBD;

    iput-object p0, v1, LX/0L4l;->A01:LX/0JJJ;

    goto :goto_0
.end method

.method public static A00(LX/0aH1;)LX/0aH1;
    .locals 5

    const/16 v0, 0x4d

    move-object v1, p0

    invoke-virtual {p0, v0}, LX/0aH1;->A09(I)LX/0aH1;

    move-result-object v0

    if-eqz v0, :cond_0

    iget p0, p0, LX/0aH1;->A01:I

    iget-object v4, v1, LX/0aH1;->A08:LX/0Ur1;

    new-instance v0, LX/0L5C;

    move-object v2, v1

    move-object v3, v1

    invoke-direct/range {v0 .. v5}, LX/0L5C;-><init>(LX/0aH1;LX/0aH1;LX/0aH1;LX/0Ur1;I)V

    return-object v0

    :cond_0
    return-object p0
.end method

.method public static A01(LX/0JGc;LX/0dBD;LX/0aH1;LX/0JJJ;)V
    .locals 9

    :try_start_0
    invoke-static {p2}, LX/0JJJ;->A00(LX/0aH1;)LX/0aH1;

    move-result-object v7

    invoke-virtual {p2}, LX/0aH1;->A07()LX/0aH1;

    move-result-object v1

    const/4 v8, 0x1

    const/4 v6, 0x0

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    invoke-static {}, LX/06fo;->A00()LX/06fo;

    sget-object v0, LX/0Wlw;->A00:LX/0Wlw;

    invoke-virtual {v0, p1, v1, v7}, LX/0Wlw;->A00(LX/0dBD;LX/0aH1;LX/0aH1;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {}, LX/06fo;->A00()LX/06fo;

    invoke-virtual {v0, v1}, LX/0Wlw;->A01(LX/0aH1;)Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_2

    goto :goto_0

    :cond_0
    move-object v2, v4

    :cond_1
    :goto_0
    const/4 v3, 0x0

    :cond_2
    const/16 v0, 0x31

    invoke-virtual {p2, v0}, LX/0aH1;->A09(I)LX/0aH1;

    move-result-object v5

    if-eqz v5, :cond_5

    invoke-static {}, LX/06fo;->A00()LX/06fo;

    sget-object v1, LX/0Wlw;->A00:LX/0Wlw;

    invoke-static {p2}, LX/0JJJ;->A00(LX/0aH1;)LX/0aH1;

    move-result-object v0

    invoke-virtual {v1, p1, v5, v0}, LX/0Wlw;->A00(LX/0dBD;LX/0aH1;LX/0aH1;)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-static {}, LX/06fo;->A00()LX/06fo;

    invoke-virtual {v1, v5}, LX/0Wlw;->A01(LX/0aH1;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_4

    :cond_3
    const/4 v0, 0x0

    :cond_4
    or-int/2addr v3, v0

    :cond_5
    if-nez v2, :cond_8

    if-ne v7, p2, :cond_8

    const/16 v0, 0x2b
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-virtual {p2, v0, v6}, LX/0aH1;->A0S(IZ)Z

    move-result v5

    invoke-static {p2}, LX/0421;->A0u(LX/0aH1;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0Ycf;->A01(Ljava/lang/String;)F

    move-result v0

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_6

    const/4 v8, 0x0

    :cond_6
    if-eqz v5, :cond_7

    if-eqz v8, :cond_8

    :cond_7
    invoke-virtual {p2}, LX/0aH1;->A0G()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0Ycf;->A01(Ljava/lang/String;)F

    move-result v0

    float-to-int v0, v0

    if-eqz v0, :cond_8

    invoke-static {p1, p2, v6}, LX/0YYl;->A03(LX/0dBD;LX/0aH1;I)LX/0CZ4;

    move-result-object v2

    goto :goto_1
    :try_end_1
    .catch LX/0P0l; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    :try_start_2
    move-exception v1

    const-string v0, "HostWithDecoratorRenderUnit"

    invoke-static {v0, v1}, LX/02zf;->A06(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    :goto_1
    const v0, -0x1cf8d6db

    invoke-static {v2, p0, v0}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    if-eqz v4, :cond_9

    invoke-virtual {p0, v4}, LX/0JGc;->setForegroundCompat(Landroid/graphics/drawable/Drawable;)V

    :cond_9
    invoke-static {p0, v3}, LX/0JJJ;->A03(LX/0JGc;Z)V

    move-object v0, p0

    check-cast v0, LX/0JGV;

    invoke-static {p1, p2, v0, p3}, LX/0YXm;->A02(LX/0dBD;LX/0aH1;LX/0JGV;LX/0JJJ;)V

    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v0, v1, Landroid/graphics/drawable/Animatable;

    if-eqz v0, :cond_a

    check-cast v1, Landroid/graphics/drawable/Animatable;

    invoke-interface {v1}, Landroid/graphics/drawable/Animatable;->start()V

    :cond_a
    invoke-virtual {p0}, Landroid/view/View;->getForeground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v0, v1, Landroid/graphics/drawable/Animatable;

    if-eqz v0, :cond_b

    check-cast v1, Landroid/graphics/drawable/Animatable;

    invoke-interface {v1}, Landroid/graphics/drawable/Animatable;->start()V

    :cond_b
    return-void
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v3

    const-string v2, "Parse exception while binding Box Decoration"

    const/4 v1, 0x0

    const-string v0, "HostWithDecoratorRenderUnit"

    invoke-static {v1, v0, v2, v3}, LX/02zf;->A01(LX/0dBD;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static A02(LX/0JGc;LX/0JJJ;)V
    .locals 3

    move-object v1, p0

    check-cast v1, LX/0JGV;

    iget-object v0, v1, LX/0JGV;->A02:LX/0R3c;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, LX/0R3c;->A00(Z)V

    invoke-static {v1, p1}, LX/0YXm;->A08(LX/0JGV;LX/0JJJ;)V

    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0}, LX/0429;->A1L(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/View;->getForeground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0}, LX/0429;->A1L(Ljava/lang/Object;)V

    const v0, -0x1ec9e5b9

    const/4 v1, 0x0

    invoke-static {v1, p0, v0}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    invoke-virtual {p0, v1}, LX/0JGc;->setForegroundCompat(Landroid/graphics/drawable/Drawable;)V

    const v0, -0x62b75b98

    invoke-static {v1, p0, v2, v0}, LX/0Ycu;->A02(Landroid/graphics/Paint;Landroid/view/View;II)V

    return-void
.end method

.method public static A03(LX/0JGc;Z)V
    .locals 3

    instance-of v0, p0, LX/0JGV;

    if-eqz v0, :cond_0

    check-cast p0, LX/0JGV;

    invoke-virtual {p0, p1}, LX/0JGV;->setDrawablesRequireHardwareLayer(Z)V

    return-void

    :cond_0
    const/4 v2, 0x0

    if-eqz p1, :cond_1

    const/4 v2, 0x2

    :cond_1
    const/4 v1, 0x0

    const v0, 0x5291c806

    invoke-static {v1, p0, v2, v0}, LX/0Ycu;->A02(Landroid/graphics/Paint;Landroid/view/View;II)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic Agz(Landroid/content/Context;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010
        }
        names = {
            null
        }
    .end annotation

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v4, LX/0JGV;

    invoke-direct {v4, p1}, LX/0JGc;-><init>(Landroid/content/Context;)V

    const/16 v3, 0x8

    new-instance v0, LX/0Ytn;

    invoke-direct {v0, v4, v3}, LX/0Ytn;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/0JGV;->A00:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    new-instance v2, LX/0R3c;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x1

    invoke-static {v1}, LX/0017;->A0D(I)Landroid/graphics/Paint;

    move-result-object v0

    iput-object v0, v2, LX/0R3c;->A05:Landroid/graphics/Paint;

    invoke-static {v1}, LX/0017;->A0D(I)Landroid/graphics/Paint;

    move-result-object v0

    iput-object v0, v2, LX/0R3c;->A04:Landroid/graphics/Paint;

    invoke-static {}, LX/0127;->A0N()Landroid/graphics/Path;

    move-result-object v0

    iput-object v0, v2, LX/0R3c;->A07:Landroid/graphics/Path;

    invoke-static {}, LX/0127;->A0Q()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, v2, LX/0R3c;->A09:Landroid/graphics/RectF;

    invoke-static {}, LX/0127;->A0Q()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, v2, LX/0R3c;->A08:Landroid/graphics/RectF;

    invoke-static {}, LX/0127;->A0N()Landroid/graphics/Path;

    move-result-object v0

    iput-object v0, v2, LX/0R3c;->A06:Landroid/graphics/Path;

    new-array v0, v3, [F

    iput-object v0, v2, LX/0R3c;->A0F:[F

    iput-boolean v1, v2, LX/0R3c;->A0D:Z

    iput-object v4, v2, LX/0R3c;->A0A:Landroid/view/View;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v4, LX/0JGV;->A02:LX/0R3c;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4
.end method
