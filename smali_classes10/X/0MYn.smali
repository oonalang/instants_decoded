.class public abstract LX/0MYn;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    invoke-static {}, LX/001K;->A0i()Ljava/lang/Long;

    move-result-object v3

    const-wide/16 v0, 0xaf

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-wide/16 v0, 0x15e

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v3, v2, v0}, [Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0MYn;->A00:Ljava/util/List;

    return-void
.end method

.method public static final A00(LX/0Xwn;LX/0F1p;J)LX/0F1p;
    .locals 7

    const/4 v3, 0x1

    const/4 v6, 0x0

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x30e91873

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    sget-object v5, LX/0Mk4;->A00:Ljava/lang/Object;

    invoke-static {p0, v0, v5}, LX/0129;->A0h(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07to;

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_1

    invoke-static {v0, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v4, LX/0HKQ;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0HKQ;->A03:LX/07to;

    invoke-static {}, LX/094S;->A01()LX/094Q;

    move-result-object v2

    invoke-static {}, LX/094S;->A01()LX/094Q;

    move-result-object v1

    invoke-static {}, LX/094S;->A01()LX/094Q;

    move-result-object v0

    filled-new-array {v2, v1, v0}, [LX/094Q;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v4, LX/0HKQ;->A01:Ljava/util/List;

    invoke-static {}, LX/094S;->A00()LX/094Q;

    move-result-object v0

    iput-object v0, v4, LX/0HKQ;->A00:LX/094Q;

    sget-object v0, LX/0284;->A00:LX/0284;

    iput-object v0, v4, LX/0HKQ;->A02:Ljava/util/List;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v0, p0

    check-cast v0, LX/0376;

    invoke-virtual {v0, v4}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v3, 0x0

    invoke-interface {p0, v4}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_2

    if-ne v0, v5, :cond_3

    :cond_2
    new-instance v0, LX/0SBB;

    invoke-direct {v0, v4, v6}, LX/0SBB;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_3
    invoke-static {p0, v0, v2}, LX/00s6;->A1H(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, v4}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_4

    if-ne v0, v5, :cond_5

    :cond_4
    const/16 v0, 0x13

    invoke-static {p0, v4, v0}, LX/0126;->A0p(LX/0Xwn;Ljava/lang/Object;I)LX/043U;

    move-result-object v0

    :cond_5
    invoke-static {p1, v0}, LX/010p;->A0U(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v2

    invoke-interface {p0, v4}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {p0, p2, p3}, LX/0Xwn;->AYl(J)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v3, 0x1

    :cond_6
    or-int/2addr v1, v3

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_7

    if-ne v0, v5, :cond_8

    :cond_7
    const/4 v1, 0x5

    new-instance v0, LX/0kbp;

    invoke-direct {v0, v4, p2, p3, v1}, LX/0kbp;-><init>(Ljava/lang/Object;JI)V

    invoke-interface {p0, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_8
    invoke-static {v2, v0}, LX/010p;->A0V(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v1

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x66483ea6    # -1.899985E-23f

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_9
    return-object v1
.end method
