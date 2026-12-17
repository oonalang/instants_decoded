.class public abstract LX/0Lt6;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0MmE;LX/0Tpf;)LX/0MmE;
    .locals 4

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0xa5

    invoke-static {v0}, LX/01I3;->A12(I)LX/0wby;

    move-result-object v3

    invoke-static {}, LX/0133;->A0x()Ljava/lang/Float;

    move-result-object v2

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0Ogb;

    invoke-direct {v0, p1, v2}, LX/0Ogb;-><init>(LX/0Tpf;Ljava/lang/Object;)V

    invoke-static {p0, v0, v1, v3}, LX/0212;->A0O(LX/0MmE;LX/0piy;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/0MmE;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/0MmE;LX/0Tpf;)LX/0MmE;
    .locals 6

    invoke-static {p0, p1}, LX/0114;->A1O(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xa6

    invoke-static {v0}, LX/01I3;->A12(I)LX/0wby;

    move-result-object v2

    invoke-static {}, LX/0133;->A0x()Ljava/lang/Float;

    move-result-object v5

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0Ogc;

    invoke-direct {v0, p1, v5}, LX/0Ogc;-><init>(LX/0Tpf;Ljava/lang/Object;)V

    sget-object v4, LX/0HIo;->A03:LX/0HIo;

    invoke-static {p0, v4, v0, v1, v2}, LX/0210;->A0Y(LX/0MmE;LX/0HIo;LX/0piy;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/0MmE;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v3

    const/16 v0, 0xa7

    invoke-static {v0}, LX/01I3;->A12(I)LX/0wby;

    move-result-object v2

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0Ogd;

    invoke-direct {v0, p1, v5}, LX/0Ogd;-><init>(LX/0Tpf;Ljava/lang/Object;)V

    invoke-static {v3, v4, v0, v1, v2}, LX/0210;->A0Y(LX/0MmE;LX/0HIo;LX/0piy;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/0MmE;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v0

    return-object v0
.end method
