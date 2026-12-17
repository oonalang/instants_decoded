.class public abstract LX/0hmL;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/14dz;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x1b

    new-instance v2, LX/0zbk;

    invoke-direct {v2, v0}, LX/0zbk;-><init>(I)V

    const/4 v1, 0x0

    new-instance v0, LX/03TA;

    invoke-direct {v0, v1, v2}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    sput-object v0, LX/0hmL;->A00:LX/14dz;

    return-void
.end method

.method public static final A00(LX/0ml8;)LX/0mcN;
    .locals 4

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0hmL;->A00:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    iget-object v0, p0, LX/0ml8;->A08:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0mcN;

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    iget v1, p0, LX/0ml8;->A00:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return-object v3

    :cond_0
    return-object v2
.end method
