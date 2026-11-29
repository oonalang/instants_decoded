.class public final LX/0OFk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# static fields
.field public static final A00:LX/0OFk;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0OFk;

    invoke-direct {v0}, LX/0OFk;-><init>()V

    sput-object v0, LX/0OFk;->A00:LX/0OFk;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(LX/07wi;LX/0faJ;)Ljava/lang/Object;
    .locals 2

    const/16 v0, 0x19

    invoke-static {p1, p2, v0}, LX/07wi;->A00(LX/07wi;LX/0faJ;I)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1
.end method
