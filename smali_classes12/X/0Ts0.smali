.class public abstract LX/0Ts0;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Ljava/lang/Integer;LX/0nAm;)V
    .locals 3

    sget-object v2, LX/0QYI;->A01:LX/0lbX;

    const/4 v1, 0x2

    new-instance v0, LX/0lcB;

    invoke-direct {v0, v2, v1}, LX/0esm;-><init>(LX/0lbX;I)V

    iput-object p0, v0, LX/0lcB;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0eun;->A00(LX/0mgL;)LX/0eun;

    move-result-object v0

    invoke-interface {p1, v0}, LX/0nAm;->AMt(LX/0mfD;)V

    return-void
.end method

.method public static A01(Ljava/lang/Integer;LX/0nAm;)V
    .locals 3

    sget-object v2, LX/0QYI;->A02:LX/0lbX;

    const/4 v1, 0x2

    new-instance v0, LX/0lcC;

    invoke-direct {v0, v2, v1}, LX/0esm;-><init>(LX/0lbX;I)V

    iput-object p0, v0, LX/0lcC;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0eun;->A00(LX/0mgL;)LX/0eun;

    move-result-object v0

    invoke-interface {p1, v0}, LX/0nAm;->AMt(LX/0mfD;)V

    return-void
.end method

.method public static A02(Ljava/lang/Integer;LX/0nAm;)V
    .locals 3

    sget-object v2, LX/0QYI;->A03:LX/0lbX;

    const/4 v1, 0x2

    new-instance v0, LX/0lcE;

    invoke-direct {v0, v2, v1}, LX/0esm;-><init>(LX/0lbX;I)V

    iput-object p0, v0, LX/0lcE;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0eun;->A00(LX/0mgL;)LX/0eun;

    move-result-object v0

    invoke-interface {p1, v0}, LX/0nAm;->AMt(LX/0mfD;)V

    return-void
.end method

.method public static A03(LX/0nAm;)V
    .locals 5

    const/4 v4, 0x1

    const/16 v3, 0x9

    sget-object v2, LX/0lbZ;->A02:Ljava/util/List;

    invoke-static {v2}, LX/0996;->A0b(Ljava/lang/Object;)V

    sget-object v0, LX/0QYI;->A00:LX/0lbW;

    new-instance v1, LX/0lbZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0erl;->A03:LX/0Og0;

    iput v4, v1, LX/0erl;->A01:I

    iput v3, v1, LX/0erl;->A00:I

    iput-object v2, v1, LX/0erl;->A02:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v4, v1, LX/0lbZ;->A01:I

    iput v3, v1, LX/0lbZ;->A00:I

    invoke-static {v1}, LX/0eun;->A00(LX/0mgL;)LX/0eun;

    move-result-object v0

    invoke-interface {p0, v0}, LX/0nAm;->AMt(LX/0mfD;)V

    return-void
.end method
