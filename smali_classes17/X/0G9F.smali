.class public abstract LX/0G9F;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0GUE;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    const/4 v1, 0x0

    new-instance v0, LX/0GUE;

    invoke-direct {v0, v1, v2}, LX/0GUE;-><init>(LX/0H3R;Ljava/util/List;)V

    sput-object v0, LX/0G9F;->A00:LX/0GUE;

    return-void
.end method

.method public static final A00(LX/0R3s;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;Ljava/lang/Object;)LX/0R3s;
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/0TLR;

    invoke-direct {v0, p1, p2, v1, v1}, LX/0TLR;-><init>(Landroidx/compose/ui/input/pointer/PointerInputEventHandler;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-interface {p0, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/0R3s;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;Ljava/lang/Object;Ljava/lang/Object;)LX/0R3s;
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/0TLR;

    invoke-direct {v0, p1, p2, p3, v1}, LX/0TLR;-><init>(Landroidx/compose/ui/input/pointer/PointerInputEventHandler;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-interface {p0, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(LX/0R3s;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;[Ljava/lang/Object;)LX/0R3s;
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/0TLR;

    invoke-direct {v0, p1, v1, v1, p2}, LX/0TLR;-><init>(Landroidx/compose/ui/input/pointer/PointerInputEventHandler;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-interface {p0, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v0

    return-object v0
.end method

.method public static final A03(Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)LX/0Sxq;
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/0Sxq;

    invoke-direct {v0, p0, v1, v1, v1}, LX/0Sxq;-><init>(Landroidx/compose/ui/input/pointer/PointerInputEventHandler;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)V

    return-object v0
.end method
