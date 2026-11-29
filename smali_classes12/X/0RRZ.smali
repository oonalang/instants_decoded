.class public abstract LX/0RRZ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x6

    invoke-static {v0}, LX/0225;->A01(I)LX/0225;

    move-result-object v0

    sput-object v0, LX/0RRZ;->A00:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public static final A00(LX/0lfh;LX/0F1p;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/0F1p;
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    filled-new-array {p0, p2, p3}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/04jr;

    invoke-direct {v0, v2, p0, p2, p3}, LX/04jr;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, v0, v1}, LX/0Bxc;->A02(LX/0F1p;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;[Ljava/lang/Object;)LX/0F1p;

    move-result-object v0

    return-object v0
.end method
