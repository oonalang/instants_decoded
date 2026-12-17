.class public final synthetic LX/0K6v;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I


# direct methods
.method public synthetic constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/0K6v;->A00:I

    iput p2, p0, LX/0K6v;->A01:I

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v3, p0, LX/0K6v;->A00:I

    iget v2, p0, LX/0K6v;->A01:I

    sget-object v0, LX/0J9V;->A00:LX/0K32;

    sget-object v0, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A0O:LX/10Zq;

    const/4 v0, 0x2

    new-instance v1, LX/0K3U;

    invoke-direct {v1, v0}, LX/0K3U;-><init>(I)V

    new-instance v0, Landroidx/compose/foundation/lazy/grid/LazyGridState;

    invoke-direct {v0, v1, v3, v2}, Landroidx/compose/foundation/lazy/grid/LazyGridState;-><init>(LX/0ybW;II)V

    return-object v0
.end method
