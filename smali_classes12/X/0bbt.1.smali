.class public final synthetic LX/0bbt;
.super LX/0C3F;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final A00:LX/0bbt;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0bbt;

    invoke-direct {v0}, LX/0bbt;-><init>()V

    sput-object v0, LX/0bbt;->A00:LX/0bbt;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/0fdE;

    const-string v4, "unclippedRootBounds(Landroidx/compose/ui/layout/LayoutCoordinates;)Landroidx/compose/ui/geometry/Rect;"

    const/4 v1, 0x1

    const-string v3, "unclippedRootBounds"

    move-object v0, p0

    move v5, v1

    invoke-direct/range {v0 .. v5}, LX/0C3F;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/0CN7;

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-interface {p1}, LX/0CN7;->isAttached()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0EUT;->A04(LX/0CN7;)LX/0CN7;

    move-result-object v1

    invoke-interface {v1}, LX/0CN7;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1, p1, v3}, LX/0CN7;->ERa(LX/0CN7;Z)LX/0EUK;

    move-result-object v2

    :cond_0
    return-object v2
.end method
