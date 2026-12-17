.class public final synthetic LX/0vbe;
.super LX/0C29;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final A00:LX/0vbe;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0vbe;

    invoke-direct {v0}, LX/0vbe;-><init>()V

    sput-object v0, LX/0vbe;->A00:LX/0vbe;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/0gcX;

    const-string v4, "unclippedRootBounds(Landroidx/compose/ui/layout/LayoutCoordinates;)Landroidx/compose/ui/geometry/Rect;"

    const/4 v1, 0x1

    const-string v3, "unclippedRootBounds"

    move-object v0, p0

    move v5, v1

    invoke-direct/range {v0 .. v5}, LX/0C29;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/0G3G;

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-interface {p1}, LX/0G3G;->isAttached()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0Q85;->A04(LX/0G3G;)LX/0G3G;

    move-result-object v1

    invoke-interface {v1}, LX/0G3G;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1, p1, v3}, LX/0G3G;->ECB(LX/0G3G;Z)LX/0R65;

    move-result-object v2

    :cond_0
    return-object v2
.end method
