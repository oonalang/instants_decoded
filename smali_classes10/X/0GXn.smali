.class public abstract LX/0GXn;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;Lkotlin/jvm/functions/Function1;I)V
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x57cc209e

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_3

    invoke-static {p0, p1}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p2

    :goto_0
    invoke-static {v1}, LX/0243;->A1E(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x19affb17

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    new-instance v4, LX/0CHL;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-static {p0}, LX/00rA;->A00(LX/14az;)LX/000Z;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-static {v3}, LX/0248;->A0b(Ljava/lang/Object;)LX/00qq;

    move-result-object v2

    const-class v0, LX/029Y;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v4, v3, v2, v0, v1}, LX/00rn;->A00(LX/00hd;LX/000Z;LX/00qq;Ljava/lang/String;LX/03fB;)LX/00he;

    move-result-object v2

    check-cast v2, LX/029Y;

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1

    const/16 v1, 0x13

    new-instance v0, LX/0xeN;

    invoke-direct {v0, v2, v1}, LX/0xeN;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0E4l;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0E4l;->A01:Lkotlin/jvm/functions/Function3;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/0E4l;->A00:Ljava/util/List;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {p1, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v1}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_1
    check-cast v1, LX/0E4l;

    iget-object v0, v2, LX/029Y;->A04:LX/07qh;

    invoke-static {p0, v0, v5}, LX/0222;->A0S(LX/14az;LX/07qh;I)LX/06kA;

    move-result-object v4

    iget-object v0, v1, LX/0E4l;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/09Q0;

    invoke-interface {v4}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/040Z;

    iget-object v1, v0, LX/040Z;->A00:Ljava/util/Set;

    iget-object v0, v2, LX/09Q0;->A00:LX/08LI;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0xbe2312a

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    iget-object v0, v2, LX/09Q0;->A02:LX/10AB;

    invoke-static {p0, v0, v5}, LX/00C1;->A1S(Ljava/lang/Object;LX/10AB;I)V

    :goto_2
    invoke-static {p0, v5}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    goto :goto_1

    :cond_2
    const v0, -0xbe1bccb

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    goto :goto_2

    :cond_3
    move v1, p2

    goto/16 :goto_0

    :cond_4
    invoke-static {}, LX/0222;->A0s()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_3

    :cond_6
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x34e25237    # -1.0333641E7f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_7
    :goto_3
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_8

    const/16 v0, 0x38

    invoke-static {v1, p1, p2, v0}, LX/0QjP;->A02(LX/0P2P;Lkotlin/jvm/functions/Function1;II)V

    :cond_8
    return-void
.end method
