.class public final LX/0E5z;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;

.field public A01:Ljava/lang/String;

.field public A02:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final A00(LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)LX/0R3s;
    .locals 7

    move-object v4, p2

    move-object v6, p3

    invoke-static {p1, p3, p2}, LX/0137;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v3, LX/0NHc;->A00:LX/0NHc;

    const/4 v2, 0x2

    new-instance v1, LX/0QnM;

    move-object v5, p0

    invoke-direct/range {v1 .. v6}, LX/0QnM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/0F74;->A00:Lkotlin/jvm/functions/Function1;

    invoke-static {p1, v0, v1}, LX/0F78;->A01(LX/0R3s;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)LX/0R3s;

    move-result-object v0

    return-object v0
.end method
