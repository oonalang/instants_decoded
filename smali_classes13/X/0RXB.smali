.class public abstract LX/0RXB;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0QqW;)LX/0YCj;
    .locals 2

    const v1, 0x7f0b047a

    iget-object v0, p0, LX/0QqW;->A00:Landroid/util/SparseArray;

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    check-cast p0, LX/08fd;

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x1

    new-instance v1, LX/0hjo;

    invoke-direct {v1, p0, v0}, LX/0hjo;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0bBJ;

    invoke-virtual {p0, v0, v1}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bBJ;

    iget-object v0, v0, LX/0bBJ;->A00:LX/0YCj;

    return-object v0

    :cond_0
    const-string v0, "Attempting to extract missing value. Please ensure that the value is passed to the BloksObjectSet correctly"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method
