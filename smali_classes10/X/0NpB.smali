.class public final synthetic LX/0NpB;
.super LX/0C29;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final A00:LX/0NpB;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0NpB;

    invoke-direct {v0}, LX/0NpB;-><init>()V

    sput-object v0, LX/0NpB;->A00:LX/0NpB;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/0HHu;

    const-string v4, "fullWidthBand(Landroidx/compose/ui/layout/LayoutCoordinates;)Landroidx/compose/ui/geometry/Rect;"

    const/4 v1, 0x1

    const-string v3, "fullWidthBand"

    move-object v0, p0

    move v5, v1

    invoke-direct/range {v0 .. v5}, LX/0C29;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/0G3G;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0234;->A0J(LX/0G3G;)J

    move-result-wide v0

    const/16 v3, 0x20

    invoke-static {v0, v1}, LX/0026;->A00(J)F

    move-result v4

    invoke-static {p1}, LX/0Q85;->A04(LX/0G3G;)LX/0G3G;

    move-result-object v0

    invoke-interface {v0}, LX/0G3G;->D8Q()J

    move-result-wide v1

    shr-long/2addr v1, v3

    long-to-int v0, v1

    int-to-float v3, v0

    neg-float v2, v4

    sub-float/2addr v3, v4

    invoke-interface {p1}, LX/0G3G;->D8Q()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0226;->A03(J)I

    move-result v0

    int-to-float v1, v0

    const/4 v0, 0x0

    invoke-static {v2, v0, v3, v1}, LX/0211;->A0g(FFFF)LX/0R65;

    move-result-object v0

    return-object v0
.end method
