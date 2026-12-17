.class public abstract LX/0FCV;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;II)LX/04SQ;
    .locals 2

    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_0

    sget-object p1, LX/0009;->A00:Ljava/lang/Integer;

    :cond_0
    const/4 v1, 0x1

    and-int/lit8 v0, p4, 0x20

    if-eqz v0, :cond_2

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object p2

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne p2, v0, :cond_1

    const/16 v0, 0x15d

    invoke-static {p0, v0}, LX/0232;->A14(LX/14az;I)LX/0ino;

    move-result-object p2

    :cond_1
    check-cast p2, Lkotlin/jvm/functions/Function0;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x2e277617

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    invoke-static {p0, p3}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, p2, v1}, LX/04SQ;->A02(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/04SQ;

    move-result-object v1

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x44bc1fa

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_4
    return-object v1
.end method
