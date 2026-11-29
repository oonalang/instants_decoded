.class public abstract LX/0Bxc;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0BxF;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v2, LX/0284;->A00:LX/0284;

    const/4 v1, 0x0

    new-instance v0, LX/0BxF;

    invoke-direct {v0, v1, v2}, LX/0BxF;-><init>(LX/0BxH;Ljava/util/List;)V

    sput-object v0, LX/0Bxc;->A00:LX/0BxF;

    return-void
.end method

.method public static final A00(LX/0F1p;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;Ljava/lang/Object;)LX/0F1p;
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/0GWq;

    invoke-direct {v0, p1, p2, v1, v1}, LX/0GWq;-><init>(Landroidx/compose/ui/input/pointer/PointerInputEventHandler;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-interface {p0, v0}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/0F1p;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;Ljava/lang/Object;Ljava/lang/Object;)LX/0F1p;
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/0GWq;

    invoke-direct {v0, p1, p2, p3, v1}, LX/0GWq;-><init>(Landroidx/compose/ui/input/pointer/PointerInputEventHandler;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-interface {p0, v0}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(LX/0F1p;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;[Ljava/lang/Object;)LX/0F1p;
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/0GWq;

    invoke-direct {v0, p1, v1, v1, p2}, LX/0GWq;-><init>(Landroidx/compose/ui/input/pointer/PointerInputEventHandler;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-interface {p0, v0}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v0

    return-object v0
.end method

.method public static final A03(Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)LX/0GOq;
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/0GOq;

    invoke-direct {v0, p0, v1, v1, v1}, LX/0GOq;-><init>(Landroidx/compose/ui/input/pointer/PointerInputEventHandler;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)V

    return-object v0
.end method
