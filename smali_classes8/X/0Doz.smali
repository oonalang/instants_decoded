.class public abstract LX/0Doz;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/String;LX/00Qd;LX/00RD;)LX/00QG;
    .locals 1

    invoke-virtual {p2, p0, p1}, LX/00RD;->A02(Ljava/lang/String;LX/00Qd;)LX/00QG;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p2}, LX/00RD;->A01()LX/03fB;

    move-result-object v0

    invoke-static {p0, v0}, LX/0CFm;->A00(Ljava/lang/String;LX/03fB;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public static final A01(Ljava/lang/Object;Lkotlinx/serialization/encoding/Encoder;LX/00RD;)LX/00QD;
    .locals 1

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p2, p0, p1}, LX/00RD;->A03(Ljava/lang/Object;Lkotlinx/serialization/encoding/Encoder;)LX/00QD;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object p1

    invoke-virtual {p2}, LX/00RD;->A01()LX/03fB;

    move-result-object p0

    invoke-static {p0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/0vaM;->D8E()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :cond_1
    invoke-static {v0, p0}, LX/0CFm;->A00(Ljava/lang/String;LX/03fB;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method
