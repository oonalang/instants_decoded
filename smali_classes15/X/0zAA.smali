.class public final synthetic LX/0zAA;
.super LX/0C29;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const-class v3, LX/0jCK;

    const-string v5, "getAllActiveSurfaceViews()Lkotlin/sequences/Sequence;"

    const-string v4, "getAllActiveSurfaceViews"

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, p1

    move v6, v1

    invoke-direct/range {v0 .. v6}, LX/0C2T;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0jCK;

    iget-object v0, v0, LX/0jCK;->A02:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A14(Ljava/lang/Iterable;)LX/0JyQ;

    move-result-object v3

    const/16 v0, 0xa3

    new-instance v2, LX/0otN;

    invoke-direct {v2, v0}, LX/0otN;-><init>(I)V

    sget-object v1, LX/0zai;->A00:LX/0zai;

    new-instance v0, LX/0vaS;

    invoke-direct {v0, v2, v1, v3}, LX/0vaS;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06cz;)V

    return-object v0
.end method
