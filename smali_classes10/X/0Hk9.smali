.class public final LX/0Hk9;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;

.field public A01:Ljava/lang/String;

.field public A02:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final A00(LX/0F1p;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)LX/0F1p;
    .locals 7

    move-object v6, p2

    move-object v4, p3

    invoke-static {p1, p3, p2}, LX/0131;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v5, LX/0P5A;->A00:LX/0P5A;

    const/4 v2, 0x5

    new-instance v1, LX/0VbK;

    move-object v3, p0

    invoke-direct/range {v1 .. v6}, LX/0VbK;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Landroidx/compose/ui/platform/InspectableValueKt;->A00:Lkotlin/jvm/functions/Function1;

    invoke-static {p1, v0, v1}, LX/0F0x;->A02(LX/0F1p;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)LX/0F1p;

    move-result-object v0

    return-object v0
.end method
