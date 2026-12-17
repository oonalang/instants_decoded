.class public final LX/0MZh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;III)V
    .locals 0

    iput p4, p0, LX/0MZh;->$t:I

    iput p2, p0, LX/0MZh;->A01:I

    iput p3, p0, LX/0MZh;->A00:I

    iput-object p1, p0, LX/0MZh;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(LX/0TeO;LX/07nn;)Ljava/lang/Object;
    .locals 10

    iget v1, p0, LX/0MZh;->$t:I

    move-object v0, p1

    check-cast v0, LX/0Sxq;

    iget-wide v8, v0, LX/0Sxq;->A00:J

    iget v5, p0, LX/0MZh;->A01:I

    iget v6, p0, LX/0MZh;->A00:I

    iget-object v4, p0, LX/0MZh;->A02:Ljava/lang/Object;

    if-eqz v1, :cond_1

    const/16 v7, 0xb

    :goto_0
    new-instance v3, LX/0QeG;

    invoke-direct/range {v3 .. v9}, LX/0QeG;-><init>(Ljava/lang/Object;IIIJ)V

    const/4 v0, 0x3

    new-instance v2, LX/0259;

    invoke-direct {v2, v0}, LX/0259;-><init>(I)V

    const/4 v1, 0x0

    new-instance v0, LX/0257;

    invoke-direct {v0, v1}, LX/0257;-><init>(I)V

    invoke-static {p1, p2, v0, v2, v3}, LX/0257;->A00(LX/0TeO;LX/07nn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1

    :cond_1
    const/4 v7, 0x4

    goto :goto_0
.end method
