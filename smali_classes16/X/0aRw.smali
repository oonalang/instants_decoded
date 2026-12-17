.class public abstract LX/0aRw;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/08fd;)LX/0aMC;
    .locals 3

    const-class v2, LX/0aMC;

    const/4 v1, 0x0

    new-instance v0, LX/0oeO;

    invoke-direct {v0, p0, v1}, LX/0oeO;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v2, v0}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aMC;

    return-object v0
.end method
