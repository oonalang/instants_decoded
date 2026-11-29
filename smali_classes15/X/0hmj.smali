.class public final LX/0hmj;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/06gy;

.field public A01:LX/0JkT;

.field public A02:LX/0Km9;


# direct methods
.method public static A00(LX/0NuT;)LX/0Km9;
    .locals 3

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    const-class v2, LX/0hmj;

    const/4 v1, 0x5

    new-instance v0, LX/0vAA;

    invoke-direct {v0, p0, v1}, LX/0vAA;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v2, v0}, LX/0NuT;->A08(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hmj;

    iget-object v0, v0, LX/0hmj;->A02:LX/0Km9;

    return-object v0
.end method
