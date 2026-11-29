.class public abstract LX/0Idv;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;LX/0F1p;LX/0Mx6;LX/0BIQ;FII)LX/0F1p;
    .locals 5

    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_0

    invoke-static {}, LX/0Idu;->A00()LX/0BIQ;

    move-result-object p3

    :cond_0
    const/high16 v4, 0x43870000    # 270.0f

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x320cf2fe

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1
    and-int/lit16 v0, p5, 0x1c00

    xor-int/lit16 v0, v0, 0xc00

    const/4 v3, 0x0

    const/16 v1, 0x800

    if-le v0, v1, :cond_2

    invoke-interface {p0, p4}, LX/0Xwn;->AYj(F)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    and-int/lit16 v0, p5, 0xc00

    const/4 v2, 0x0

    if-ne v0, v1, :cond_4

    :cond_3
    const/4 v2, 0x1

    :cond_4
    invoke-interface {p0, v4}, LX/0Xwn;->AYj(F)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v3, 0x1

    :cond_5
    or-int/2addr v2, v3

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_6

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_7

    :cond_6
    const/16 v0, 0x14

    new-instance v1, LX/0Va0;

    invoke-direct {v1, p4, v0}, LX/0Va0;-><init>(FI)V

    invoke-interface {p0, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_7
    check-cast v1, Lkotlin/jvm/functions/Function3;

    invoke-static {p2, p3, v1}, LX/001K;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0654;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p2, v0, LX/0654;->A01:LX/0Mx6;

    iput-object p3, v0, LX/0654;->A02:LX/0BIQ;

    iput p4, v0, LX/0654;->A00:F

    iput-object v1, v0, LX/0654;->A03:Lkotlin/jvm/functions/Function3;

    invoke-static {p1, v0}, LX/0211;->A0O(LX/0F1p;LX/0F1p;)LX/0F1p;

    move-result-object v1

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x50ff0267

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_8
    return-object v1
.end method
