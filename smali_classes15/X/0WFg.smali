.class public final LX/0WFg;
.super LX/0IwK;
.source ""


# static fields
.field public static final A04:F

.field public static final A05:LX/0WBO;


# instance fields
.field public A00:LX/04cN;

.field public A01:LX/0Yoz;

.field public A02:LX/0cWk;

.field public A03:LX/04iS;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/high16 v1, 0x40c00000    # 6.0f

    const/high16 v0, 0x3fc00000    # 1.5f

    add-float/2addr v1, v0

    const/high16 v0, 0x41600000    # 14.0f

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    sput v0, LX/0WFg;->A04:F

    sget-object v0, LX/0mhm;->A00:LX/0mhm;

    invoke-static {v0}, LX/021R;->A0Y(LX/0eat;)LX/0WBO;

    move-result-object v0

    sput-object v0, LX/0WFg;->A05:LX/0WBO;

    return-void
.end method


# virtual methods
.method public final A0y(LX/0IjC;)LX/0RjH;
    .locals 6

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0WFg;->A01:LX/0Yoz;

    invoke-virtual {v0}, LX/0Yoz;->A0F()I

    move-result v0

    new-instance v5, LX/0miz;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v0, v5, LX/0miz;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x67f

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v2

    sget-object v1, LX/0WFg;->A05:LX/0WBO;

    const/16 v0, 0x16

    invoke-static {p1, v1, p0, v2, v0}, LX/021R;->A0X(LX/0IjC;LX/0gaQ;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;I)LX/0RlI;

    move-result-object v4

    sget-object v0, LX/0MiO;->A02:LX/0BmE;

    invoke-static {v0}, LX/0TfE;->A01(LX/0MiO;)LX/0MiO;

    move-result-object v3

    invoke-static {}, LX/0Tev;->A0H()J

    move-result-wide v1

    invoke-static {v1, v2}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v0

    invoke-static {v3, v0, v1, v2}, LX/021O;->A0X(LX/0MiO;LX/0TLy;J)LX/0MiO;

    move-result-object v1

    const-string v0, "clips_carousel_segmented_scrubber_component"

    invoke-static {v1, v0}, LX/0TfC;->A0M(LX/0MiO;Ljava/lang/String;)LX/0MiO;

    move-result-object v1

    iget-object v0, p0, LX/0WFg;->A00:LX/04cN;

    invoke-static {v0, v1}, LX/0TdF;->A01(LX/04cN;LX/0MiO;)LX/0MiO;

    move-result-object v0

    invoke-static {v0, v5, v4}, LX/020P;->A0V(LX/0MiO;LX/0gjl;LX/0RlI;)LX/0RjH;

    move-result-object v0

    return-object v0
.end method
