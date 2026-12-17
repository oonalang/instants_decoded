.class public abstract LX/0bN2;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/08fd;)LX/0a3m;
    .locals 3

    const-class v2, LX/0a3m;

    const/4 v1, 0x7

    new-instance v0, LX/0kbk;

    invoke-direct {v0, p0, v1}, LX/0kbk;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v2, v0}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0a3m;

    return-object v0
.end method
