.class public final LX/0Mn5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# static fields
.field public static final A00:LX/0Mn5;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Mn5;

    invoke-direct {v0}, LX/0Mn5;-><init>()V

    sput-object v0, LX/0Mn5;->A00:LX/0Mn5;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(LX/0TeO;LX/07nn;)Ljava/lang/Object;
    .locals 2

    const/16 v1, 0x1e

    new-instance v0, LX/0osz;

    invoke-direct {v0, v1}, LX/0osz;-><init>(I)V

    invoke-static {p1, p2, v0}, LX/0220;->A1O(LX/0TeO;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1
.end method
