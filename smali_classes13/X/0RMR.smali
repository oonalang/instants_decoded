.class public abstract LX/0RMR;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/util/SparseArray;LX/0aEs;LX/0YCx;LX/0aEr;IIIIJ)LX/0J0o;
    .locals 5

    instance-of v2, p1, LX/0IZR;

    if-eqz v2, :cond_0

    move-object v1, p1

    check-cast v1, LX/0IZR;

    instance-of v0, v1, LX/0J3P;

    if-eqz v0, :cond_0

    check-cast v1, LX/0J3P;

    iget-boolean v1, v1, LX/0J3P;->A0g:Z

    sget-object v0, LX/0Wds;->A09:Landroid/graphics/Rect;

    const/4 v4, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v4, 0x0

    :cond_1
    const/4 v3, 0x0

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    new-instance v1, LX/0J0o;

    invoke-direct {v1, v3, v0, v0}, LX/0YHy;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    iput-wide p8, v1, LX/0JHK;->A02:J

    iput-object p1, v1, LX/0JHK;->A04:LX/0aEs;

    iput-object p0, v1, LX/0JHK;->A03:Landroid/util/SparseArray;

    iput-object p3, v1, LX/0JHK;->A06:LX/0aEr;

    iput p4, v1, LX/0JHK;->A00:I

    iput-object p2, v1, LX/0JHK;->A05:LX/0YCx;

    iput-boolean v4, v1, LX/0JHK;->A07:Z

    const/16 v0, 0x8

    if-ne p5, v0, :cond_2

    const/4 p5, 0x1

    :cond_2
    iput p5, v1, LX/0JHK;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput p6, v1, LX/0J0o;->A01:I

    iput p7, v1, LX/0J0o;->A00:I

    invoke-virtual {p1}, LX/0aEs;->A0Z()Ljava/lang/Integer;

    move-result-object v3

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v3, v0, :cond_3

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    :cond_3
    iput-object v0, v1, LX/0J0o;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0J0o;->A0A:LX/0lnr;

    invoke-static {v0, v1}, LX/0YBL;->A00(LX/0lnr;Ljava/lang/Object;)LX/0YBL;

    move-result-object v0

    filled-new-array {v0}, [LX/0YBL;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0YHy;->A0K([LX/0YBL;)V

    sget-object v0, LX/0J0o;->A09:LX/0lnr;

    invoke-static {v0, v1}, LX/0YBL;->A00(LX/0lnr;Ljava/lang/Object;)LX/0YBL;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0YHy;->A0I(LX/0YBL;)V

    if-eqz v2, :cond_4

    move-object v0, p1

    check-cast v0, LX/0IZR;

    invoke-virtual {v0}, LX/0IZR;->Cgw()LX/0Tf7;

    move-result-object v0

    :goto_0
    iput-object v0, v1, LX/0J0o;->A03:LX/0Tf7;

    invoke-virtual {p1}, LX/0aEs;->A0c()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0J0o;->A05:Ljava/lang/String;

    iput-object v1, v1, LX/0J0o;->A02:LX/0loD;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_4
    sget-object v0, LX/0JHF;->A00:LX/0JHF;

    goto :goto_0
.end method
