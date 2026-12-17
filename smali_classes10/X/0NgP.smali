.class public final LX/0NgP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06cz;


# instance fields
.field public A00:Lkotlin/jvm/functions/Function1;

.field public A01:LX/06cz;


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 3

    iget-object v0, p0, LX/0NgP;->A01:LX/06cz;

    invoke-interface {v0}, LX/06cz;->iterator()Ljava/util/Iterator;

    move-result-object v2

    iget-object v0, p0, LX/0NgP;->A00:Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0NiU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0NiU;->A01:Ljava/util/Iterator;

    iput-object v0, v1, LX/0NiU;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v1, LX/0NiU;->A00:Ljava/util/HashSet;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
