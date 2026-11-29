.class public final LX/0JGs;
.super LX/0BvS;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0QMW;


# direct methods
.method public constructor <init>(LX/0YdL;LX/0WCv;JZ)V
    .locals 2

    invoke-direct {p0, p3, p4}, LX/0BvS;-><init>(J)V

    const/4 v0, 0x0

    iput v0, p0, LX/0JGs;->A00:I

    new-instance v0, LX/0QMW;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0JGs;->A01:LX/0QMW;

    if-eqz p2, :cond_0

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/0Te9;->A05(LX/0YdL;)LX/0RmI;

    move-result-object v0

    iget-boolean v0, v0, LX/0RmI;->A08:Z

    if-eqz v0, :cond_2

    new-instance v1, LX/0K2n;

    invoke-direct {v1, p1}, LX/0WJn;-><init>(LX/0YdL;)V

    invoke-static {p1}, LX/0Te9;->A0C(LX/0YdL;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v1, LX/0K2n;->A01:Z

    iput-object p1, v1, LX/0K2n;->A00:LX/0YdL;

    invoke-static {v1, p0, p2}, LX/0T3l;->A02(LX/0foo;LX/0TNL;Ljava/lang/Object;)V

    new-instance v1, LX/0K4L;

    invoke-direct {v1, p1}, LX/0WJn;-><init>(LX/0YdL;)V

    invoke-static {p1}, LX/0Te9;->A0C(LX/0YdL;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v1, LX/0K4L;->A01:Z

    iput-object p1, v1, LX/0K4L;->A00:LX/0YdL;

    invoke-static {v1, p0, p2}, LX/0T3l;->A02(LX/0foo;LX/0TNL;Ljava/lang/Object;)V

    new-instance v1, LX/0K4o;

    invoke-direct {v1, p1}, LX/0WJn;-><init>(LX/0YdL;)V

    invoke-static {p1}, LX/0Te9;->A0C(LX/0YdL;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v1, LX/0K4o;->A02:Z

    iput-object p1, v1, LX/0K4o;->A00:LX/0YdL;

    iput-object p0, v1, LX/0K4o;->A01:LX/0JGs;

    invoke-static {v1, p0, p2}, LX/0T3l;->A02(LX/0foo;LX/0TNL;Ljava/lang/Object;)V

    new-instance v1, LX/0K1k;

    invoke-direct {v1, p1}, LX/0WJn;-><init>(LX/0YdL;)V

    invoke-static {p1}, LX/0Te9;->A0C(LX/0YdL;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v1, LX/0K1k;->A00:Z

    invoke-static {v1, p0, p2}, LX/0T3l;->A02(LX/0foo;LX/0TNL;Ljava/lang/Object;)V

    new-instance v1, LX/0K3o;

    invoke-direct {v1, p1}, LX/0WJn;-><init>(LX/0YdL;)V

    invoke-static {p1}, LX/0Te9;->A0C(LX/0YdL;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v1, LX/0K3o;->A01:Z

    iput-object p1, v1, LX/0K3o;->A00:LX/0YdL;

    invoke-static {v1, p0, p2}, LX/0T3l;->A02(LX/0foo;LX/0TNL;Ljava/lang/Object;)V

    new-instance v1, LX/0K3L;

    invoke-direct {v1, p1}, LX/0WJn;-><init>(LX/0YdL;)V

    invoke-static {p1}, LX/0Te9;->A0C(LX/0YdL;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v1, LX/0K3L;->A01:Z

    iput-object p1, v1, LX/0K3L;->A00:LX/0YdL;

    :goto_0
    invoke-static {v1, p0, p2}, LX/0T3l;->A02(LX/0foo;LX/0TNL;Ljava/lang/Object;)V

    :cond_0
    new-instance v0, LX/0WIo;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, p0}, LX/0T3l;->A00(LX/0foo;LX/0TNL;)V

    if-nez p5, :cond_1

    new-instance v0, LX/0WJA;

    invoke-direct {v0, p0}, LX/0WJA;-><init>(LX/0JGs;)V

    invoke-static {v0, p0}, LX/0T3l;->A00(LX/0foo;LX/0TNL;)V

    :cond_1
    return-void

    :cond_2
    new-instance v1, LX/0K4M;

    invoke-direct {v1, p1}, LX/0WJn;-><init>(LX/0YdL;)V

    invoke-static {p1}, LX/0Te9;->A0C(LX/0YdL;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v1, LX/0K4M;->A02:Z

    iput-object p1, v1, LX/0K4M;->A00:LX/0YdL;

    iput-object p0, v1, LX/0K4M;->A01:LX/0JGs;

    goto :goto_0
.end method

.method public static A00(LX/0WCv;)LX/0WCv;
    .locals 5

    const/16 v0, 0x4d

    move-object v1, p0

    invoke-virtual {p0, v0}, LX/0WCv;->A0A(I)LX/0WCv;

    move-result-object v0

    if-eqz v0, :cond_0

    iget p0, p0, LX/0WCv;->A01:I

    iget-object v4, v1, LX/0WCv;->A08:LX/0RFT;

    new-instance v0, LX/0K7M;

    move-object v2, v1

    move-object v3, v1

    invoke-direct/range {v0 .. v5}, LX/0K7M;-><init>(LX/0WCv;LX/0WCv;LX/0WCv;LX/0RFT;I)V

    return-object v0

    :cond_0
    return-object p0
.end method

.method public static A01(LX/0JDK;Z)V
    .locals 3

    instance-of v0, p0, LX/0JCc;

    if-eqz v0, :cond_0

    check-cast p0, LX/0JCc;

    invoke-virtual {p0, p1}, LX/0JCc;->setDrawablesRequireHardwareLayer(Z)V

    return-void

    :cond_0
    const/4 v2, 0x0

    if-eqz p1, :cond_1

    const/4 v2, 0x2

    :cond_1
    const/4 v1, 0x0

    const v0, 0x5291c806

    invoke-static {v1, p0, v2, v0}, LX/0EOE;->A02(Landroid/graphics/Paint;Landroid/view/View;II)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic B0h(Landroid/content/Context;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010
        }
        names = {
            null
        }
    .end annotation

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v3, LX/0JCc;

    invoke-direct {v3, p1}, LX/0JDK;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x5

    new-instance v0, LX/0UBt;

    invoke-direct {v0, v3, v1}, LX/0UBt;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0JCc;->A00:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    new-instance v2, LX/0NWV;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x1

    invoke-static {v1}, LX/0125;->A0O(I)Landroid/graphics/Paint;

    move-result-object v0

    iput-object v0, v2, LX/0NWV;->A05:Landroid/graphics/Paint;

    invoke-static {v1}, LX/0125;->A0O(I)Landroid/graphics/Paint;

    move-result-object v0

    iput-object v0, v2, LX/0NWV;->A04:Landroid/graphics/Paint;

    invoke-static {}, LX/0125;->A0P()Landroid/graphics/Path;

    move-result-object v0

    iput-object v0, v2, LX/0NWV;->A07:Landroid/graphics/Path;

    invoke-static {}, LX/0125;->A0U()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, v2, LX/0NWV;->A09:Landroid/graphics/RectF;

    invoke-static {}, LX/0125;->A0U()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, v2, LX/0NWV;->A08:Landroid/graphics/RectF;

    invoke-static {}, LX/0125;->A0P()Landroid/graphics/Path;

    move-result-object v0

    iput-object v0, v2, LX/0NWV;->A06:Landroid/graphics/Path;

    const/16 v0, 0x8

    new-array v0, v0, [F

    iput-object v0, v2, LX/0NWV;->A0F:[F

    iput-boolean v1, v2, LX/0NWV;->A0D:Z

    iput-object v3, v2, LX/0NWV;->A0A:Landroid/view/View;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v3, LX/0JCc;->A02:LX/0NWV;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method
