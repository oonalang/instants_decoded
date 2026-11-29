.class public abstract LX/0eij;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0NuT;)LX/0paW;
    .locals 3

    const-class v2, LX/0paW;

    const/16 v1, 0xa

    new-instance v0, LX/0tdk;

    invoke-direct {v0, p0, v1}, LX/0tdk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p0, v2, v0}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0paW;

    return-object v0
.end method
