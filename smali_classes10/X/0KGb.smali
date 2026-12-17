.class public abstract LX/0KGb;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/14dz;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/0NsS;

    invoke-direct {v0, v1}, LX/0NsS;-><init>(I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    sput-object v0, LX/0KGb;->A00:LX/14dz;

    return-void
.end method

.method public static final A00(Ljava/util/List;)LX/06af;
    .locals 3

    invoke-static {p0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0575;

    invoke-static {v0, v2}, LX/0C7U;->A00(LX/0575;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_0
    invoke-static {v2}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v0

    return-object v0
.end method
