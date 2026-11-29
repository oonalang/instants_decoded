.class public final LX/0hDy;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0a5l;


# direct methods
.method public static A00(LX/0NuT;)LX/0a5l;
    .locals 2

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    const/16 v0, 0x25

    new-instance v1, LX/0vcm;

    invoke-direct {v1, p0, v0}, LX/0vcm;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0hDy;

    invoke-virtual {p0, v0, v1}, LX/0NuT;->A08(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hDy;

    iget-object v0, v0, LX/0hDy;->A00:LX/0a5l;

    return-object v0
.end method
