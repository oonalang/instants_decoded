.class public final LX/0FKy;
.super LX/0IZJ;
.source ""


# instance fields
.field public A00:LX/0MmE;

.field public A01:LX/0Mla;


# virtual methods
.method public final A0m(LX/0IZY;)LX/0Wed;
    .locals 12

    const/4 v9, 0x0

    invoke-static {p1, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v4, LX/0OkA;->A00:LX/0OkA;

    const/16 v0, 0x5c4

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v1

    const/16 v0, 0x6f

    new-instance v8, LX/0OIx;

    invoke-direct {v8, v0}, LX/0OIx;-><init>(I)V

    sget-object v7, LX/0Odj;->A00:LX/0Odj;

    sget-object v6, LX/0JHB;->A00:LX/0JHB;

    new-instance v5, LX/0aDu;

    move v10, v9

    move v11, v9

    invoke-direct/range {v5 .. v11}, LX/0aDu;-><init>(LX/0Tf7;LX/0ki0;Lkotlin/jvm/functions/Function1;IZZ)V

    const/16 v0, 0x23

    invoke-static {p1, v5, p0, v1, v0}, LX/0Tcl;->A00(LX/0IZY;LX/0loD;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;I)LX/0Wfy;

    move-result-object v3

    iget-object v2, p0, LX/0FKy;->A00:LX/0MmE;

    if-nez v2, :cond_0

    sget-object v2, LX/0MmE;->A02:LX/0FeY;

    :cond_0
    sget-object v0, LX/0Ufp;->A00:LX/0MPh;

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v0}, LX/01I3;->A04(F)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0OCz;->A00(LX/0MmE;J)LX/0MmE;

    move-result-object v0

    invoke-static {v0, v4, v3}, LX/01I3;->A0T(LX/0MmE;LX/0lpf;LX/0Wfy;)LX/0Wed;

    move-result-object v0

    return-object v0
.end method
