.class public abstract LX/0PKu;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xi0;LX/0Wyz;)Ljava/lang/Object;
    .locals 5

    const/4 v4, 0x0

    iget-object v1, p1, LX/0Wyz;->A03:[Ljava/lang/Object;

    iget v0, p1, LX/0Wyz;->A01:I

    aget-object v1, v1, v0

    invoke-static {p0}, LX/0Uc2;->A0B(LX/0Xi0;)LX/0dBD;

    move-result-object v3

    const/4 v0, 0x4

    new-instance v2, LX/0Rb5;

    invoke-direct {v2, v0, v3, p0, v1}, LX/0Rb5;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x0

    new-instance v0, LX/0VcK;

    invoke-direct {v0, v1, v1, v2, v4}, LX/0VcK;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Z)V

    invoke-static {v0, v3, v4}, LX/0TmX;->A00(LX/0mmI;LX/0dBD;Z)V

    return-object v1
.end method
