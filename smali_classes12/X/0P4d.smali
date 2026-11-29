.class public abstract LX/0P4d;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0KTn;)LX/0Sks;
    .locals 2

    const v1, 0x7f0b0479

    iget-object v0, p0, LX/0KTn;->A00:Landroid/util/SparseArray;

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    check-cast p0, LX/0NuT;

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v0, 0x7

    new-instance v1, LX/0bkP;

    invoke-direct {v1, p0, v0}, LX/0bkP;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0XfK;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p0, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XfK;

    iget-object v0, v0, LX/0XfK;->A00:LX/0Sks;

    return-object v0

    :cond_0
    const/16 v0, 0x1bb

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method
