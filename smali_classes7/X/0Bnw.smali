.class public abstract LX/0Bnw;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/06nA;)LX/03Y3;
    .locals 7

    invoke-static {p0}, LX/0138;->A0W(LX/06nA;)Landroid/graphics/Point;

    move-result-object v6

    iget-object v1, p0, LX/06nA;->A0r:LX/05jc;

    iget-object v5, v1, LX/05jc;->A0O:Ljava/lang/String;

    iget-object v4, p0, LX/06nA;->A1L:Ljava/lang/String;

    iget-object v0, p0, LX/06nA;->A0N:LX/05jv;

    if-eqz v0, :cond_0

    iget-boolean v3, v0, LX/05jv;->A07:Z

    :goto_0
    iget v2, v1, LX/05jc;->A01:I

    iget v0, v1, LX/05jc;->A07:I

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/03Y3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/03Y3;->A03:Ljava/lang/String;

    iput-object v4, v1, LX/03Y3;->A04:Ljava/lang/String;

    iput-boolean v3, v1, LX/03Y3;->A05:Z

    iput v0, v1, LX/03Y3;->A00:I

    iput-object v6, v1, LX/03Y3;->A02:Landroid/graphics/Point;

    iput v2, v1, LX/03Y3;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public static final A01(LX/06nA;I)LX/04EM;
    .locals 3

    invoke-static {p0}, LX/0138;->A0W(LX/06nA;)Landroid/graphics/Point;

    move-result-object v1

    new-instance v0, LX/0FmQ;

    invoke-direct {v0, p1}, LX/0FmQ;-><init>(I)V

    invoke-virtual {v0, v1}, LX/0FmQ;->Csq(Landroid/graphics/Point;)Landroid/graphics/Point;

    move-result-object v0

    iget v1, v0, Landroid/graphics/Point;->x:I

    iget v0, v0, Landroid/graphics/Point;->y:I

    new-instance v2, Landroid/graphics/Point;

    invoke-direct {v2, v1, v0}, Landroid/graphics/Point;-><init>(II)V

    invoke-static {p0}, LX/0Bnw;->A00(LX/06nA;)LX/03Y3;

    move-result-object v1

    new-instance v0, LX/04EM;

    invoke-direct {v0, v2, v1}, LX/04EM;-><init>(Landroid/graphics/Point;LX/03Y3;)V

    return-object v0
.end method
