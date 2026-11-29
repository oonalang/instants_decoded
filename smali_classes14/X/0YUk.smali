.class public abstract LX/0YUk;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;Ljava/lang/String;)LX/0let;
    .locals 6

    const v0, -0x7df67a66

    invoke-static {p0, v0}, LX/0119;->A1S(LX/0Xwn;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x1f491a67

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    if-nez p1, :cond_2

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x68b9d7ab

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_1
    invoke-static {p0}, LX/00s6;->A1S(Ljava/lang/Object;)V

    const/4 v1, 0x0

    return-object v1

    :cond_2
    invoke-static {p0}, LX/00s6;->A10(LX/0Xwn;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0NuT;

    invoke-interface {p0, v2}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_3

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_4

    :cond_3
    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const/16 v0, 0xc

    new-instance v1, LX/0tdk;

    invoke-direct {v1, v2, v0}, LX/0tdk;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0XQo;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0XQo;

    invoke-interface {p0, v5}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_4
    check-cast v5, LX/0XQo;

    invoke-static {v5}, LX/0119;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x5841163d

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_5
    invoke-interface {p0, v5}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    const/4 v4, 0x0

    invoke-static {p0, p1}, LX/012D;->A1S(LX/0Xwn;Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x0

    if-nez v1, :cond_6

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_7

    :cond_6
    iget-object v1, v5, LX/0XQo;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1}, Lcom/instagram/feed/media/MediaExtKt;->A16(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0les;

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/0YUk;->A01(LX/0les;)LX/0let;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0131;->A0J(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v2

    invoke-interface {p0, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_7
    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-static {p0, v2, v5}, LX/0126;->A1O(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {p0, p1}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v4, 0x1

    :cond_8
    or-int/2addr v1, v4

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_9

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_a

    :cond_9
    new-instance v0, LX/0grN;

    invoke-direct {v0, v2, v5, p1, v3}, LX/0grN;-><init>(Landroidx/compose/runtime/MutableState;LX/0XQo;Ljava/lang/String;LX/0faJ;)V

    invoke-interface {p0, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_a
    invoke-static {p0, v0, v5, p1}, LX/00s6;->A1K(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0let;

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x60056f34

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_b
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x3ab5896f

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_c
    invoke-static {p0}, LX/00s6;->A1S(Ljava/lang/Object;)V

    return-object v1

    :cond_d
    sget-object v0, LX/0dkP;->A00:LX/0dkP;

    goto :goto_0
.end method

.method public static final A01(LX/0les;)LX/0let;
    .locals 3

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    instance-of v0, p0, LX/0dkL;

    if-eqz v0, :cond_0

    check-cast p0, LX/0dkL;

    iget-object v2, p0, LX/0dkL;->A01:LX/0SZK;

    iget-object v0, p0, LX/0dkL;->A00:LX/0SZK;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0JPg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0JPg;->A01:LX/0SZK;

    iput-object v0, v1, LX/0JPg;->A00:LX/0SZK;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    sget-object v0, LX/0dkN;->A00:LX/0dkN;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/0dkj;->A00:LX/0dkj;

    return-object v1

    :cond_1
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method
