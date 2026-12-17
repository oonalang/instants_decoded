.class public final LX/0MZb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;IJ)V
    .locals 0

    iput p2, p0, LX/0MZb;->$t:I

    iput-object p1, p0, LX/0MZb;->A01:Ljava/lang/Object;

    iput-wide p3, p0, LX/0MZb;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(LX/0TeO;LX/07nn;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/0MZb;->$t:I

    move-object v7, p1

    if-eqz v0, :cond_1

    iget-object v8, p0, LX/0MZb;->A01:Ljava/lang/Object;

    iget-wide v5, p0, LX/0MZb;->A00:J

    const/16 v4, 0xa

    new-instance v3, LX/0OfB;

    invoke-direct/range {v3 .. v8}, LX/0OfB;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    new-instance v2, LX/0259;

    invoke-direct {v2, v0}, LX/0259;-><init>(I)V

    const/4 v1, 0x0

    new-instance v0, LX/0257;

    invoke-direct {v0, v1}, LX/0257;-><init>(I)V

    invoke-static {p1, p2, v0, v2, v3}, LX/0257;->A00(LX/0TeO;LX/07nn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1

    :cond_1
    iget-object v6, p0, LX/0MZb;->A01:Ljava/lang/Object;

    iget-wide v4, p0, LX/0MZb;->A00:J

    const/16 v3, 0x15

    new-instance v2, LX/0Ob1;

    invoke-direct/range {v2 .. v7}, LX/0Ob1;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, p2, v2}, LX/0220;->A1O(LX/0TeO;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0
.end method
